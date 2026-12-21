Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3PgsJacobiSolver?download=true
inline.NumInlined: 892
inline.NumDeleted: 188
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN17b3PgsJacobiSolver10b3RandInt2Ei:bb.a
bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %i.k, 4
  %i.n = xor i64 %i.m, %i.k                       ; 3 uses
  %i.o = icmp samesign ult i32 %1, 5
  br i1 %i.o, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.p = lshr i64 %i.n, 2
  %i.q = xor i64 %i.p, %i.n                       ; 3 uses
  %i.r = icmp samesign ult i32 %1, 3
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = lshr i64 %i.q, 1
  %i.t = xor i64 %i.s, %i.q
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.e, %bb.c, %bb.a
  %.0 = phi i64 [ %i.t, %bb.f ], [ %i.q, %bb.e ], [ %i.n, %bb.d ], [ %i.k, %bb.c ], [ %i.h, %bb.b ], [ %i.e, %bb.a ]
  %i.u = sext i32 %1 to i64
  %i.v = urem i64 %.0, %i.u
  %i.w = trunc nuw i64 %i.v to i32
  ret i32 %i.w
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN17b3PgsJacobiSolver14initSolverBodyEiP12b3SolverBodyP15b3RigidBodyData(ptr nofree nonnull readnone align 8 captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 212)) %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.17 = alloca [4 x float], align 16        ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  %.not = icmp eq ptr %3, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !tbaa !19
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.17, ptr noundef nonnull align 16 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !79
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load float, ptr %i.c, align 16, !tbaa !19, !noalias !119 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.f = load float, ptr %i.e, align 4, !tbaa !19, !noalias !119 ; 5 uses
  %i.g = fmul float %i.f, %i.f
  %i.h = tail call float @llvm.fmuladd.f32(float %i.d, float %i.d, float %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.j = load float, ptr %i.i, align 8, !tbaa !19, !noalias !119 ; 4 uses
  %i.k = tail call float @llvm.fmuladd.f32(float %i.j, float %i.j, float %i.h)
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.m = load float, ptr %i.l, align 4, !tbaa !19, !noalias !119 ; 5 uses
  %i.n = tail call noundef float @llvm.fmuladd.f32(float %i.m, float %i.m, float %i.k)
  %i.o = fdiv float 2.000000e+00, %i.n            ; 3 uses
  %i.p = fmul float %i.d, %i.o                    ; 2 uses
  %i.q = fmul float %i.f, %i.o                    ; 3 uses
  %i.r = fmul float %i.j, %i.o                    ; 4 uses
  %i.s = fmul float %i.m, %i.p                    ; 2 uses
  %i.t = fmul float %i.m, %i.q                    ; 2 uses
  %i.u = fmul float %i.m, %i.r                    ; 2 uses
  %i.v = fmul float %i.d, %i.p                    ; 2 uses
  %i.w = fmul float %i.d, %i.q                    ; 2 uses
  %i.x = fmul float %i.d, %i.r                    ; 2 uses
  %i.y = fmul float %i.f, %i.q                    ; 2 uses
  %i.z = fmul float %i.f, %i.r                    ; 2 uses
  %i.aa = fmul float %i.j, %i.r                   ; 2 uses
  %i.ab = fadd float %i.y, %i.aa
  %i.ac = fsub float 1.000000e+00, %i.ab
  %i.ad = fsub float %i.w, %i.u
  %i.ae = fadd float %i.x, %i.t
  %i.af = fadd float %i.w, %i.u
  %i.ag = fadd float %i.v, %i.aa
  %i.ah = fsub float 1.000000e+00, %i.ag
  %i.ai = fsub float %i.z, %i.s
  %i.aj = fsub float %i.x, %i.t
  %i.ak = fadd float %i.z, %i.s
  %i.al = fadd float %i.v, %i.y
  %i.am = fsub float 1.000000e+00, %i.al
  store float %i.ac, ptr %2, align 16, !tbaa !19
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.ad, ptr %.sroa.443.0..sroa_idx, align 4, !tbaa !19
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.ae, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !19
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  store float 0.000000e+00, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !19
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  store float %i.af, ptr %i.an, align 16, !tbaa !19
  %.sroa.9.16..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  store float %i.ah, ptr %.sroa.9.16..sroa_idx, align 4, !tbaa !19
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  store float %i.ai, ptr %.sroa.10.16..sroa_idx, align 8, !tbaa !19
  %.sroa.11.16..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 28
  store float 0.000000e+00, ptr %.sroa.11.16..sroa_idx, align 4, !tbaa !19
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 32
  store float %i.aj, ptr %i.ao, align 16, !tbaa !19
  %.sroa.14.32..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 36
  store float %i.ak, ptr %.sroa.14.32..sroa_idx, align 4, !tbaa !19
  %.sroa.15.32..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  store float %i.am, ptr %.sroa.15.32..sroa_idx, align 8, !tbaa !19
  %.sroa.16.32..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 44
  store float 0.000000e+00, ptr %.sroa.16.32..sroa_idx, align 4, !tbaa !19
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ap, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.17, i64 16, i1 false), !tbaa.struct !79
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !83 ; 2 uses
  %.sroa.0.0.vec.insert.i = insertelement <2 x float> poison, float %i.ar, i64 0
  %.sroa.0.4.vec.insert.i = shufflevector <2 x float> %.sroa.0.0.vec.insert.i, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ar, i64 0
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 128
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %i.as, align 16, !tbaa !19
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 136
  store <2 x float> %.sroa.3.12.vec.insert.i, ptr %.sroa.441.0..sroa_idx, align 8, !tbaa !19
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 208
  store i32 %1, ptr %i.at, align 16, !tbaa !19
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 96
  store <2 x float> splat (float 1.000000e+00), ptr %i.au, align 16, !tbaa !19
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 104
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !19
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 112
  store <2 x float> splat (float 1.000000e+00), ptr %i.av, align 16, !tbaa !19
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 120
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !19
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 176
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ax, ptr noundef nonnull align 16 dereferenceable(16) %i.aw, i64 16, i1 false), !tbaa.struct !79
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 192
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.az, ptr noundef nonnull align 16 dereferenceable(16) %i.ay, i64 16, i1 false), !tbaa.struct !79
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store float 1.000000e+00, ptr %2, align 16, !tbaa !19
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false), !tbaa !19
  store float 1.000000e+00, ptr %i.bb, align 4, !tbaa !19
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false), !tbaa !19
  store float 1.000000e+00, ptr %i.bd, align 8, !tbaa !19
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.be, i8 0, i64 20, i1 false), !tbaa !19
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false), !tbaa !19
  store i32 %1, ptr %i.bg, align 16, !tbaa !19
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 96
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.bh, align 16, !tbaa !19
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 112
  store <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.bi, align 16, !tbaa !19
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef float @_ZN17b3PgsJacobiSolver16restitutionCurveEff(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(448) %0, float noundef %1, float noundef %2) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = fneg float %1
  %i.b = fmul float %2, %i.a
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN17b3PgsJacobiSolver23setupFrictionConstraintEP15b3RigidBodyDataP13b3InertiaDataR18b3SolverConstraintRK9b3Vector3iiR14b3ContactPointS8_S8_S1_S1_fff(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(448) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull align 16 captures(none) dereferenceable(160) initializes((0, 88), (96, 120), (128, 136), (144, 152)) %3, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(128) %7, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %8, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, float noundef %12, float noundef %13, float noundef %14) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !79
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 2 uses
  %i.d = sext i32 %5 to i64
  %i.e = getelementptr inbounds [240 x i8], ptr %i.c, i64 %i.d ; 5 uses
  %i.f = sext i32 %6 to i64
  %i.g = getelementptr inbounds [240 x i8], ptr %i.c, i64 %i.f ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 208 ; 3 uses
  %i.i = load i32, ptr %i.h, align 16, !tbaa !19
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [80 x i8], ptr %1, i64 %i.j ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 208 ; 3 uses
  %i.m = load i32, ptr %i.l, align 16, !tbaa !19
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [80 x i8], ptr %1, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 144
  store i32 %5, ptr %i.p, align 16, !tbaa !84
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 148
  store i32 %6, ptr %i.q, align 4, !tbaa !85
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 60
  %i.s = load float, ptr %i.r, align 4, !tbaa !86
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 96
  store float %i.s, ptr %i.t, align 16, !tbaa !87
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 128
  store ptr null, ptr %i.u, align 16, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 80
  store <2 x float> zeroinitializer, ptr %i.v, align 16, !tbaa !17
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.z = load <3 x float>, ptr %i.a, align 16, !tbaa !19 ; 10 uses
  %15 = extractelement <3 x float> %i.z, i64 2
  %i.aa = load <1 x float>, ptr %i.y, align 4
  %i.ab = shufflevector <1 x float> %i.aa, <1 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.ac = fneg <3 x float> %i.z                   ; 2 uses
  %i.ad = shufflevector <3 x float> %i.ac, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.ae = load <3 x float>, ptr %8, align 16, !tbaa !19 ; 2 uses
  %16 = fneg float %15
  %i.af = shufflevector <3 x float> %i.ae, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %17 = insertelement <3 x float> %i.ac, float %16, i64 2
  %i.ag = fmul <3 x float> %i.af, %17
  %i.ah = shufflevector <3 x float> %i.z, <3 x float> poison, <3 x i32> <i32 poison, i32 2, i32 0>
  %i.ai = shufflevector <3 x float> %i.ab, <3 x float> %i.ah, <3 x i32> <i32 0, i32 4, i32 5>
  %i.aj = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.ae, <3 x float> %i.ai, <3 x float> %i.ag) ; 10 uses
  %i.ak = shufflevector <3 x float> %i.aj, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.al = shufflevector <3 x float> %i.aj, <3 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.am = insertelement <2 x float> %i.al, float 0.000000e+00, i64 1
  store <2 x float> %i.ak, ptr %3, align 16, !tbaa !19
  %.sroa.6150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x float> %i.am, ptr %.sroa.6150.0..sroa_idx, align 8, !tbaa !19
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.an = load i32, ptr %i.h, align 16, !tbaa !19
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [96 x i8], ptr %2, i64 %i.ao ; 7 uses
  %i.aq = load float, ptr %i.ap, align 16, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %i.as = load float, ptr %i.ar, align 4, !tbaa !19
  %i.at = extractelement <3 x float> %i.aj, i64 2
  %i.au = fmul float %i.at, %i.as
  %i.av = extractelement <3 x float> %i.aj, i64 1
  %i.aw = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.av, float %i.au)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ay = load float, ptr %i.ax, align 8, !tbaa !19
  %i.az = extractelement <3 x float> %i.aj, i64 0
  %i.ba = tail call noundef float @llvm.fmuladd.f32(float %i.ay, float %i.az, float %i.aw)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.bd = load float, ptr %i.bc, align 8, !tbaa !19
  %i.be = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.bg = load float, ptr %i.bf, align 8, !tbaa !19
  %i.bh = load <2 x float>, ptr %i.bb, align 16, !tbaa !19 ; 2 uses
  %i.bi = load <2 x float>, ptr %i.be, align 16, !tbaa !19 ; 2 uses
  %i.bj = shufflevector <3 x float> %i.aj, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.bk = shufflevector <2 x float> %i.bh, <2 x float> %i.bi, <2 x i32> <i32 1, i32 3>
  %i.bl = fmul <2 x float> %i.bj, %i.bk
  %i.bm = shufflevector <2 x float> %i.bh, <2 x float> %i.bi, <2 x i32> <i32 0, i32 2>
  %i.bn = shufflevector <3 x float> %i.aj, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bm, <2 x float> %i.bn, <2 x float> %i.bl)
  %i.bp = insertelement <2 x float> poison, float %i.bd, i64 0
  %i.bq = insertelement <2 x float> %i.bp, float %i.bg, i64 1
  %i.br = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bq, <2 x float> %i.al, <2 x float> %i.bo) ; 2 uses
  %.sroa.0.0.vec.insert.i.i96 = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.bs = shufflevector <2 x float> %.sroa.0.0.vec.insert.i.i96, <2 x float> %i.br, <2 x i32> <i32 0, i32 2>
  %i.bt = shufflevector <2 x float> %i.br, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %.fca.0.insert.i.i99 = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.bs, 0
  %.fca.1.insert.i.i100 = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i.i99, <2 x float> %i.bt, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.pn = phi { <2 x float>, <2 x float> } [ %.fca.1.insert.i.i100, %bb.b ], [ zeroinitializer, %bb.a ] ; 2 uses
  %.sroa.519.0 = extractvalue { <2 x float>, <2 x float> } %.pn, 1 ; 3 uses
  %.sroa.018.0 = extractvalue { <2 x float>, <2 x float> } %.pn, 0 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 48
  store <2 x float> %.sroa.018.0, ptr %i.bu, align 16, !tbaa !19
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 56
  store <2 x float> %.sroa.519.0, ptr %.sroa.519.0..sroa_idx, align 8, !tbaa !19
  %i.bv = load <3 x float>, ptr %9, align 16, !tbaa !19 ; 2 uses
  %i.bw = shufflevector <3 x float> %i.bv, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.bx = fmul <3 x float> %i.z, %i.bw
  %i.by = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.bv, <3 x float> %i.ad, <3 x float> %i.bx) ; 10 uses
  %i.bz = shufflevector <3 x float> %i.by, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ca = shufflevector <3 x float> %i.by, <3 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cb = insertelement <2 x float> %i.ca, float 0.000000e+00, i64 1
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 32
  store <2 x float> %i.bz, ptr %i.cc, align 16, !tbaa !19
  %.sroa.6148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  store <2 x float> %i.cb, ptr %.sroa.6148.0..sroa_idx, align 8, !tbaa !19
  br i1 %.not, label %bb.d, label %.thread163

bb.d:                                             ; preds = %bb.c
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 424
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cd, i8 0, i64 16, i1 false), !tbaa !19
  %i.cf = load i8, ptr %i.ce, align 8, !tbaa !61, !range !64, !noundef !88
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.j, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 68
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !83
  br label %bb.e

.thread163:                                       ; preds = %bb.c
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ci = load i32, ptr %i.l, align 16, !tbaa !19
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds [96 x i8], ptr %2, i64 %i.cj ; 7 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !19
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cp = load float, ptr %i.co, align 8, !tbaa !19
  %i.cq = load <2 x float>, ptr %i.ck, align 16, !tbaa !19 ; 2 uses
  %i.cr = load <2 x float>, ptr %i.cn, align 16, !tbaa !19 ; 2 uses
  %i.cs = shufflevector <3 x float> %i.by, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ct = shufflevector <2 x float> %i.cq, <2 x float> %i.cr, <2 x i32> <i32 1, i32 3>
  %i.cu = fmul <2 x float> %i.cs, %i.ct
  %i.cv = shufflevector <2 x float> %i.cq, <2 x float> %i.cr, <2 x i32> <i32 0, i32 2>
  %i.cw = shufflevector <3 x float> %i.by, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cv, <2 x float> %i.cw, <2 x float> %i.cu)
  %i.cy = insertelement <2 x float> poison, float %i.cm, i64 0
  %i.cz = insertelement <2 x float> %i.cy, float %i.cp, i64 1
  %i.da = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cz, <2 x float> %i.ca, <2 x float> %i.cx) ; 5 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.dc = load float, ptr %i.db, align 16, !tbaa !19
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ck, i64 36
  %i.de = load float, ptr %i.dd, align 4, !tbaa !19
  %i.df = extractelement <3 x float> %i.by, i64 2
  %i.dg = fmul float %i.df, %i.de
  %i.dh = extractelement <3 x float> %i.by, i64 1
  %i.di = tail call float @llvm.fmuladd.f32(float %i.dc, float %i.dh, float %i.dg)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ck, i64 40
  %i.dk = load float, ptr %i.dj, align 8, !tbaa !19
  %i.dl = extractelement <3 x float> %i.by, i64 0
  %i.dm = tail call noundef float @llvm.fmuladd.f32(float %i.dk, float %i.dl, float %i.di) ; 3 uses
  %.sroa.3.12.vec.insert.i.i113 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.dm, i64 0
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 64
  store <2 x float> %i.da, ptr %i.dn, align 16, !tbaa !19
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 72
  store <2 x float> %.sroa.3.12.vec.insert.i.i113, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !19
  %i.do = load float, ptr %i.x, align 8, !tbaa !19 ; 2 uses
  %i.dp = fneg float %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.k, i64 68
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !83 ; 2 uses
  %i.ds = load float, ptr %i.ch, align 8, !tbaa !19
  %i.dt = getelementptr inbounds nuw i8, ptr %i.o, i64 68
  %i.du = load float, ptr %i.dt, align 4, !tbaa !83
  %i.dv = load <2 x float>, ptr %8, align 16, !tbaa !19 ; 3 uses
  %i.dw = load float, ptr %i.w, align 4, !tbaa !19
  %i.dx = fneg float %i.dw
  %i.dy = extractelement <2 x float> %i.dv, i64 0
  %i.dz = fneg float %i.dy
  %i.ea = load <3 x float>, ptr %4, align 16, !tbaa !19 ; 3 uses
  %i.eb = fneg float %i.dm
  %i.ec = load <2 x float>, ptr %9, align 16, !tbaa !19 ; 3 uses
  %i.ed = insertelement <2 x float> %.sroa.519.0, float %i.dm, i64 1
  %i.ee = insertelement <2 x float> %i.ec, float %i.dx, i64 0
  %i.ef = fmul <2 x float> %i.ed, %i.ee
  %i.eg = shufflevector <2 x float> %.sroa.018.0, <2 x float> poison, <2 x i32> <i32 1, i32 poison> ; 2 uses
  %i.eh = fneg <2 x float> %i.da
  %i.ei = shufflevector <2 x float> %i.eg, <2 x float> %i.eh, <2 x i32> <i32 0, i32 3>
  %i.ej = insertelement <2 x float> poison, float %i.do, i64 0
  %i.ek = insertelement <2 x float> %i.ej, float %i.ds, i64 1 ; 2 uses
  %i.el = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ei, <2 x float> %i.ek, <2 x float> %i.ef)
  %i.em = shufflevector <2 x float> %.sroa.018.0, <2 x float> %i.da, <2 x i32> <i32 0, i32 2>
  %i.en = insertelement <2 x float> %i.ek, float %i.dp, i64 0
  %i.eo = fmul <2 x float> %i.em, %i.en
  %i.ep = insertelement <2 x float> %.sroa.519.0, float %i.eb, i64 1
  %i.eq = shufflevector <2 x float> %i.dv, <2 x float> %i.ec, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.er = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ep, <2 x float> %i.eq, <2 x float> %i.eo)
  %i.es = shufflevector <2 x float> %i.eg, <2 x float> %i.da, <2 x i32> <i32 0, i32 3>
  %i.et = insertelement <2 x float> %i.eq, float %i.dz, i64 0
  %i.eu = fmul <2 x float> %i.es, %i.et
  %i.ev = fneg <2 x float> %i.da
  %i.ew = shufflevector <2 x float> %.sroa.018.0, <2 x float> %i.ev, <2 x i32> <i32 0, i32 2>
  %i.ex = shufflevector <2 x float> %i.ec, <2 x float> %i.dv, <2 x i32> <i32 3, i32 1>
  %i.ey = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.ex, <2 x float> %i.eu)
  %i.ez = shufflevector <3 x float> %i.ea, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fa = fmul <2 x float> %i.er, %i.ez
  %i.fb = shufflevector <3 x float> %i.ea, <3 x float> poison, <2 x i32> zeroinitializer
  %i.fc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fb, <2 x float> %i.el, <2 x float> %i.fa)
  %i.fd = shufflevector <3 x float> %i.ea, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.fe = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fd, <2 x float> %i.ey, <2 x float> %i.fc)
  %i.ff = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.fg = insertelement <2 x float> %i.ff, float %i.du, i64 1
  %i.fh = fadd <2 x float> %i.fg, %i.fe           ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.fj = load i8, ptr %i.fi, align 8, !tbaa !61, !range !64, !noundef !88
  %i.fk = trunc nuw i8 %i.fj to i1
  br i1 %i.fk, label %.thread170, label %bb.e

.thread170:                                       ; preds = %.thread163
  %shift = shufflevector <2 x float> %i.fh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.fh, %shift
  %i.fl = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.fm = fdiv float %12, %i.fl                   ; 2 uses
  br label %bb.i

bb.e:                                             ; preds = %._crit_edge, %.thread163
  %i.fn = phi float [ %i.dr, %.thread163 ], [ %.pre, %._crit_edge ]
  %i.fo = phi <2 x float> [ %i.fh, %.thread163 ], [ zeroinitializer, %._crit_edge ] ; 2 uses
  %i.fp = extractelement <2 x float> %i.fo, i64 0 ; 2 uses
  %i.fq = extractelement <2 x float> %i.fo, i64 1 ; 3 uses
  %i.fr = fadd float %i.fq, %i.fp
  %i.fs = fdiv float %12, %i.fr
  %i.ft = fcmp une float %i.fn, 0.000000e+00
  br i1 %i.ft, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fu = load i32, ptr %i.h, align 16, !tbaa !19
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !42
  %i.fx = sext i32 %i.fu to i64
  %i.fy = getelementptr inbounds [4 x i8], ptr %i.fw, i64 %i.fx
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !89
  %i.ga = sitofp i32 %i.fz to float
  br label %bb.g
end_hunk_0
