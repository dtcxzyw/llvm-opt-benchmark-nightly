Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.10?download=true
inline.NumInlined: 1148
inline.NumDeleted: 540
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvMNtCsiAynQAjgDuT_10xet_client11chunk_cacheNtB2_11CacheConfig11from_config:bb.a
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !13, !noundef !9 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.i = icmp samesign ugt i64 %i.e, 3
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 1886221359, ptr %i.h, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 968
  %i.k = load i64, ptr %i.j, align 8, !noundef !9
  store i64 %i.e, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 4, ptr %.sroa.58.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.l, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtCsiAynQAjgDuT_10xet_client9cas_typesINtB2_5RangeyNtB2_2__FE12take_segment(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add i64 %3, %1                           ; 2 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.a, i64 %2) ; 2 uses
  %.not = icmp ugt i64 %2, %i.a
  %. = zext i1 %.not to i64
  store i64 %1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %..i, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %., ptr %i.c, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %..i, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor12rtt_quantile(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0, double noundef %1, i64 noundef %2, double noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = uitofp i64 %2 to double
  %i.b = fmul nnan double %i.a, f0x3EB0000000000000
  %i.c = tail call nsz double @llvm.maximumnum.f64(double %3, double 1.000000e+00)
  %i.d = fmul double %i.b, %i.c                   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load double, ptr %i.e, align 8, !alias.scope !1563, !noundef !9 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load double, ptr %i.g, align 8, !alias.scope !1563, !noundef !9 ; 3 uses
  %i.i = fmul double %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load double, ptr %i.j, align 8, !alias.scope !1563, !noundef !9 ; 4 uses
  %i.l = fmul double %i.k, %i.k
  %i.m = fsub double %i.i, %i.l                   ; 3 uses
  %i.n = tail call double @llvm.fabs.f64(double %i.m)
  %i.o = fcmp uge double %i.n, f0x3D719799812DEA11
  br i1 %i.o, label %bb.b, label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.p = fadd double %i.f, -2.000000e+00          ; 2 uses
  %i.q = fcmp ugt double %i.p, 0.000000e+00
  br i1 %i.q, label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit, label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit.thread

_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load double, ptr %i.r, align 8, !alias.scope !1563, !noundef !9 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load double, ptr %i.t, align 8, !alias.scope !1563, !noundef !9 ; 2 uses
  %i.v = insertelement <2 x double> poison, double %i.f, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.h, i64 1
  %i.x = insertelement <2 x double> poison, double %i.u, i64 0
  %i.y = insertelement <2 x double> %i.x, double %i.s, i64 1 ; 2 uses
  %i.z = fmul <2 x double> %i.w, %i.y
  %i.aa = insertelement <2 x double> poison, double %i.k, i64 0
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ac = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ad = fmul <2 x double> %i.ab, %i.ac
  %i.ae = fsub <2 x double> %i.z, %i.ad
  %i.af = insertelement <2 x double> poison, double %i.m, i64 0
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ah = fdiv <2 x double> %i.ae, %i.ag          ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = load double, ptr %i.ai, align 8, !alias.scope !1563, !noundef !9
  %i.ak = extractelement <2 x double> %i.ah, i64 1 ; 2 uses
  %i.al = fmul double %i.s, %i.ak
  %i.am = fsub double %i.aj, %i.al
  %i.an = extractelement <2 x double> %i.ah, i64 0 ; 2 uses
  %i.ao = fmul double %i.u, %i.an
  %i.ap = fsub double %i.am, %i.ao
  %i.aq = fdiv double %i.ap, %i.p
  %i.ar = tail call nsz double @llvm.maximumnum.f64(double %i.aq, double 0.000000e+00)
  %i.as = fmul double %i.k, 2.000000e+00
  %i.at = fmul double %i.d, %i.as
  %i.au = fsub double %i.h, %i.at
  %i.av = fmul double %i.d, %i.f
  %i.aw = fmul double %i.d, %i.av
  %i.ax = fadd double %i.aw, %i.au
  %i.ay = fmul double %i.ax, %i.ar
  %i.az = fdiv double %i.ay, %i.m                 ; 2 uses
  %i.ba = fcmp olt double %i.az, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.ba, double 0.000000e+00, double %i.az
  %i.bb = tail call double @llvm.sqrt.f64(double %spec.store.select.i.i) ; 2 uses
  %or.cond = tail call i1 @llvm.is.fpclass.f64(double %i.bb, /* (nan pinf zero) */ i32 611)
  br i1 %or.cond, label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit
  %i.bc = fmul double %i.d, %i.an
  %i.bd = fadd double %i.ak, %i.bc
  %i.be = tail call nsz double @llvm.maximumnum.f64(double %i.bd, double 0.000000e+00)
  %i.bf = fsub double %1, %i.be
  %i.bg = fdiv double %i.bf, %i.bb
  %i.bh = fdiv double %i.bg, f0x3FF6A09E667F3BCD
  %i.bi = tail call noundef double @_RNvNtNtCseOJFVEpXgnh_6statrs8function3erf3erf(double noundef %i.bh)
  %i.bj = fadd double %i.bi, 1.000000e+00
  %i.bk = fmul double %i.bj, 5.000000e-01         ; 2 uses
  %i.bl = fcmp olt double %i.bk, 0.000000e+00
  %spec.store.select.i = select i1 %i.bl, double 0.000000e+00, double %i.bk ; 2 uses
  %i.bm = fcmp ogt double %spec.store.select.i, 1.000000e+00
  %spec.store.select1.i = select i1 %i.bm, double 1.000000e+00, double %spec.store.select.i
  br label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit.thread

_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit.thread: ; preds = %bb.b, %bb.a, %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit, %bb.c
  %.sroa.0.0 = phi double [ %spec.store.select1.i, %bb.c ], [ 5.000000e-01, %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit ], [ 5.000000e-01, %bb.b ], [ 5.000000e-01, %bb.a ]
  ret double %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i64, double } @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor13predicted_rtt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef %1, double noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load double, ptr %i.a, align 8, !alias.scope !1568, !noundef !9 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load double, ptr %i.c, align 8, !alias.scope !1568, !noundef !9 ; 2 uses
  %i.e = fmul double %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load double, ptr %i.f, align 8, !alias.scope !1568, !noundef !9 ; 3 uses
  %i.h = fmul double %i.g, %i.g
  %i.i = fsub double %i.e, %i.h                   ; 2 uses
  %i.j = tail call double @llvm.fabs.f64(double %i.i)
  %i.k = fcmp uge double %i.j, f0x3D719799812DEA11 ; 2 uses
  br i1 %i.k, label %bb.b, label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit

bb.b:                                             ; preds = %bb.a
  %i.l = uitofp i64 %1 to double
  %i.m = fmul nnan double %i.l, f0x3EB0000000000000
  %i.n = tail call nsz double @llvm.maximumnum.f64(double %2, double 1.000000e+00)
  %i.o = fmul double %i.m, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load <2 x double>, ptr %i.p, align 8, !alias.scope !1568 ; 2 uses
  %i.r = load <2 x double>, ptr %i.c, align 8, !alias.scope !1568 ; 2 uses
  %i.s = insertelement <2 x double> poison, double %i.b, i64 0
  %i.t = insertelement <2 x double> %i.s, double %i.d, i64 1
  %i.u = shufflevector <2 x double> %i.r, <2 x double> %i.q, <2 x i32> <i32 1, i32 2>
  %i.v = fmul <2 x double> %i.t, %i.u
  %i.w = insertelement <2 x double> poison, double %i.g, i64 0
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> zeroinitializer
  %i.y = shufflevector <2 x double> %i.q, <2 x double> %i.r, <2 x i32> <i32 0, i32 3>
  %i.z = fmul <2 x double> %i.x, %i.y
  %i.aa = fsub <2 x double> %i.v, %i.z
  %i.ab = insertelement <2 x double> poison, double %i.i, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ad = fdiv <2 x double> %i.aa, %i.ac          ; 2 uses
  %i.ae = extractelement <2 x double> %i.ad, i64 0
  %i.af = fmul double %i.o, %i.ae
  %i.ag = extractelement <2 x double> %i.ad, i64 1
  %i.ah = fadd double %i.ag, %i.af
  %i.ai = tail call nsz double @llvm.maximumnum.f64(double %i.ah, double 0.000000e+00)
  br label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit

_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict.exit: ; preds = %bb.b, %bb.a
  %.sroa.5.0.i = phi double [ undef, %bb.a ], [ %i.ai, %bb.b ]
  %.sroa.02.0.i = zext i1 %i.k to i64
  %i.aj = insertvalue { i64, double } poison, i64 %.sroa.02.0.i, 0
  %i.ak = insertvalue { i64, double } %i.aj, double %.sroa.5.0.i, 1
  ret { i64, double } %i.ak
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i64, double } @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor19predicted_bandwidth(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load double, ptr %i.a, align 8, !alias.scope !1575, !noundef !9 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load double, ptr %i.c, align 8, !alias.scope !1575, !noundef !9 ; 2 uses
  %i.e = fmul double %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load double, ptr %i.f, align 8, !alias.scope !1575, !noundef !9 ; 3 uses
  %i.h = fmul double %i.g, %i.g
  %i.i = fsub double %i.e, %i.h                   ; 2 uses
  %i.j = tail call double @llvm.fabs.f64(double %i.i)
  %i.k = fcmp uge double %i.j, f0x3D719799812DEA11 ; 3 uses
  br i1 %i.k, label %bb.b, label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor13predicted_rtt.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load <2 x double>, ptr %i.l, align 8, !alias.scope !1575 ; 2 uses
  %i.n = load <2 x double>, ptr %i.c, align 8, !alias.scope !1575 ; 2 uses
  %i.o = insertelement <2 x double> poison, double %i.b, i64 0
  %i.p = insertelement <2 x double> %i.o, double %i.d, i64 1
  %i.q = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 1, i32 2>
  %i.r = fmul <2 x double> %i.p, %i.q
  %i.s = insertelement <2 x double> poison, double %i.g, i64 0
  %i.t = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> zeroinitializer
  %i.u = shufflevector <2 x double> %i.m, <2 x double> %i.n, <2 x i32> <i32 0, i32 3>
  %i.v = fmul <2 x double> %i.t, %i.u
  %i.w = fsub <2 x double> %i.r, %i.v
  %i.x = insertelement <2 x double> poison, double %i.i, i64 0
  %i.y = shufflevector <2 x double> %i.x, <2 x double> poison, <2 x i32> zeroinitializer
  %i.z = fdiv <2 x double> %i.w, %i.y             ; 2 uses
  %i.aa = extractelement <2 x double> %i.z, i64 0
  %i.ab = fmul double %i.aa, 1.000000e+01
  %i.ac = extractelement <2 x double> %i.z, i64 1
  %i.ad = fadd double %i.ac, %i.ab
  %i.ae = tail call nsz double @llvm.maximumnum.f64(double %i.ad, double f0x3EB0C6F7A0B5ED8D)
  br label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor13predicted_rtt.exit

_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor13predicted_rtt.exit: ; preds = %bb.a, %bb.b
  %.sroa.5.0.i.i = phi double [ f0x3EB0C6F7A0B5ED8D, %bb.a ], [ %i.ae, %bb.b ]
  %i.af = fdiv double f0x4164000000000000, %.sroa.5.0.i.i
  %.sroa.3.0 = select i1 %i.k, double %i.af, double undef
  %.sroa.0.0 = zext i1 %i.k to i64
  %i.ag = insertvalue { i64, double } poison, i64 %.sroa.0.0, 0
  %i.ah = insertvalue { i64, double } %i.ag, double %.sroa.3.0, 1
  ret { i64, double } %i.ah
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, double noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency16exp_weighted_olrNtB2_33ExpWeightedOnlineLinearRegression3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, double noundef %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency14rtt_predictionNtB2_12RTTPredictor7predict(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %1, i64 noundef %2, double noundef %3) unnamed_addr #6 {
bb.a:
  %i.a = uitofp i64 %2 to double
  %i.b = fmul nnan double %i.a, f0x3EB0000000000000
  %i.c = tail call nsz double @llvm.maximumnum.f64(double %3, double 1.000000e+00)
  %i.d = fmul double %i.b, %i.c                   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load double, ptr %i.e, align 8, !alias.scope !1578, !noundef !9 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = load double, ptr %i.g, align 8, !alias.scope !1578, !noundef !9 ; 3 uses
  %i.i = fmul double %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load double, ptr %i.j, align 8, !alias.scope !1578, !noundef !9 ; 4 uses
  %i.l = fmul double %i.k, %i.k
  %i.m = fsub double %i.i, %i.l                   ; 3 uses
  %i.n = tail call double @llvm.fabs.f64(double %i.m)
  %i.o = fcmp uge double %i.n, f0x3D719799812DEA11 ; 3 uses
  br i1 %i.o, label %bb.b, label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency16exp_weighted_olrNtB2_33ExpWeightedOnlineLinearRegression7predict.exit

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load <2 x double>, ptr %i.p, align 8, !alias.scope !1578 ; 2 uses
  %i.r = load <2 x double>, ptr %i.g, align 8, !alias.scope !1578 ; 2 uses
  %i.s = insertelement <2 x double> poison, double %i.f, i64 0
  %i.t = insertelement <2 x double> %i.s, double %i.h, i64 1
  %i.u = shufflevector <2 x double> %i.r, <2 x double> %i.q, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.v = fmul <2 x double> %i.t, %i.u
  %i.w = insertelement <2 x double> poison, double %i.k, i64 0
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> zeroinitializer
  %i.y = shufflevector <2 x double> %i.q, <2 x double> %i.r, <2 x i32> <i32 0, i32 3>
  %i.z = fmul <2 x double> %i.x, %i.y
  %i.aa = fsub <2 x double> %i.v, %i.z
  %i.ab = insertelement <2 x double> poison, double %i.m, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ad = fdiv <2 x double> %i.aa, %i.ac          ; 3 uses
  %i.ae = extractelement <2 x double> %i.ad, i64 0
  %i.af = fmul double %i.d, %i.ae
  %i.ag = extractelement <2 x double> %i.ad, i64 1
  %i.ah = fadd double %i.ag, %i.af                ; 2 uses
  %i.ai = fadd double %i.f, -2.000000e+00         ; 2 uses
  %i.aj = fcmp ugt double %i.ai, 0.000000e+00
  br i1 %i.aj, label %bb.c, label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency16exp_weighted_olrNtB2_33ExpWeightedOnlineLinearRegression7predict.exit

bb.c:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.al = load double, ptr %i.ak, align 8, !alias.scope !1578, !noundef !9
  %i.am = fmul <2 x double> %i.u, %i.ad           ; 2 uses
  %i.an = extractelement <2 x double> %i.am, i64 1
  %i.ao = fsub double %i.al, %i.an
  %i.ap = extractelement <2 x double> %i.am, i64 0
  %i.aq = fsub double %i.ao, %i.ap
  %i.ar = fdiv double %i.aq, %i.ai
  %i.as = tail call nsz double @llvm.maximumnum.f64(double %i.ar, double 0.000000e+00)
  %i.at = fmul double %i.k, 2.000000e+00
  %i.au = fmul double %i.d, %i.at
  %i.av = fsub double %i.h, %i.au
  %i.aw = fmul double %i.d, %i.f
  %i.ax = fmul double %i.d, %i.aw
  %i.ay = fadd double %i.ax, %i.av
  %i.az = fmul double %i.ay, %i.as
  %i.ba = fdiv double %i.az, %i.m                 ; 2 uses
  %i.bb = fcmp olt double %i.ba, 0.000000e+00
  %spec.store.select.i = select i1 %i.bb, double 0.000000e+00, double %i.ba
  %i.bc = tail call double @llvm.sqrt.f64(double %spec.store.select.i)
  br label %_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency16exp_weighted_olrNtB2_33ExpWeightedOnlineLinearRegression7predict.exit

_RNvMNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency16exp_weighted_olrNtB2_33ExpWeightedOnlineLinearRegression7predict.exit: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.13.0 = phi double [ undef, %bb.a ], [ %i.bc, %bb.c ], [ undef, %bb.b ]
  %.sroa.9.0 = phi i64 [ 0, %bb.a ], [ 1, %bb.c ], [ 0, %bb.b ]
  %.sroa.6.0 = phi double [ undef, %bb.a ], [ %i.ah, %bb.c ], [ %i.ah, %bb.b ]
  %i.bd = tail call nsz double @llvm.maximumnum.f64(double %.sroa.6.0, double 0.000000e+00)
  %.sroa.5.0 = select i1 %i.o, double %i.bd, double undef
  %.sroa.02.0 = zext i1 %i.o to i64
  store i64 %.sroa.02.0, ptr %0, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sroa.5.0, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %.sroa.13.0, ptr %i.bg, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMNtNtNtCsiAynQAjgDuT_10xet_client6common4auth6basicsNtB2_20NoopCredentialHelper3new() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !1581
  %i.a = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 2225) 16, i64 noundef 8) #31, !noalias !1581 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #32, !noalias !1581
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 1, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCsiAynQAjgDuT_10xet_client9cas_typesINtB5_5RangeyNtB5_2__HE12range_header(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRINtNtCsiAynQAjgDuT_10xet_client9cas_types5RangeyNtBz_2__HENtB6_7Display3fmtBB_, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @188, ptr noundef nonnull %i.a), !noalias !1584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvMs0_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_11AccessGuardNtNtB7_15table_tree_base23InternalTableDefinitionE13with_arc_pageCsiAynQAjgDuT_10xet_client(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 8), (24, 48), (80, 96)) %0, ptr noundef nonnull %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.01.0 = tail call i64 @llvm.usub.sat.i64(i64 %4, i64 %3)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 3, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.01.0, ptr %i.c, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs0_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_11AccessGuardNtNtB7_15table_tree_base23InternalTableDefinitionE9with_pageCsiAynQAjgDuT_10xet_client(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 8), (24, 64), (80, 96)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.01.0 = tail call i64 @llvm.usub.sat.i64(i64 %3, i64 %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.01.0, ptr %i.c, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvMs0_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_11AccessGuardNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client12FileShardRefE13with_arc_pageB1h_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 8), (24, 48), (80, 96)) %0, ptr noundef nonnull %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.01.0 = tail call i64 @llvm.usub.sat.i64(i64 %4, i64 %3)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 3, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.01.0, ptr %i.c, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_11AccessGuardNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client12FileShardRefE5valueB1h_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !range !40, !noundef !9
  switch i64 %i.b, label %default.unreachable6 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable6:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !9, !noundef !9
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
end_hunk_0
