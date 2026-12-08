Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stat-rs/original/statrs-c9f133f833af4886.statrs.6131f3d7c2ead0b9-cgu.15?download=true
inline.NumInlined: 54
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs1_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt:bb.a

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCs8lmMd0ZksV9_6statrs12distribution5diracNtB5_5DiracNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !align !8, !noundef !5
  %i.e = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d, ptr noundef nonnull @24, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCs8lmMd0ZksV9_6statrs12distribution6paretoNtB5_6ParetoNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.c, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.d = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !8, !noundef !5
  %i.g = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @25, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvXs3_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_13ContinuousCDFddE11inverse_cdf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, double noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = fcmp oge double %1, 0.000000e+00
  %i.b = fcmp ole double %1, 1.000000e+00
  %spec.select.i = and i1 %i.a, %i.b
  br i1 %spec.select.i, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @26, ptr noundef nonnull inttoptr (i64 39 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = fcmp oeq double %1, 0.000000e+00
  br i1 %i.c, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = fcmp oeq double %1, 1.000000e+00
  br i1 %i.d, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call noundef double @_RINvNtNtCs8lmMd0ZksV9_6statrs12distribution8internal23newton_raphson_quantileNCNvXs3_NtB4_13inverse_gammaNtB1l_12InverseGammaINtB4_13ContinuousCDFddE11inverse_cdf0NCB1f_s_0NCB1f_s0_0EB6_(double noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.e
  %.sroa.0.0 = phi double [ %i.e, %bb.e ], [ 0.000000e+00, %bb.c ], [ +inf, %bb.d ]
  ret double %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvXs3_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_13ContinuousCDFddE2sf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, double noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = fcmp ugt double %1, 0.000000e+00
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = fcmp oeq double %1, +inf
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load double, ptr %0, align 8, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load double, ptr %i.f, align 8, !noundef !5
  %i.h = fdiv double %i.g, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_lr(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, double noundef %i.e, double noundef %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.i = load i8, ptr %i.b, align 8, !range !4, !alias.scope !92, !noundef !5
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_lr.exit, !prof !6

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !93
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.l = load i8, ptr %i.k, align 1, !range !4, !alias.scope !92, !noundef !5
  store i8 %i.l, ptr %i.a, align 1, !noalias !93
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #15, !noalias !92
  unreachable

_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_lr.exit: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load double, ptr %i.m, align 8, !alias.scope !92, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_lr.exit
  %.sroa.0.0 = phi double [ %i.n, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_lr.exit ], [ 1.000000e+00, %bb.a ], [ 0.000000e+00, %bb.b ]
  ret double %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvXs3_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_13ContinuousCDFddE3cdf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, double noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = fcmp ugt double %1, 0.000000e+00
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = fcmp oeq double %1, +inf
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load double, ptr %0, align 8, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load double, ptr %i.f, align 8, !noundef !5
  %i.h = fdiv double %i.g, %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_ur(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, double noundef %i.e, double noundef %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  %i.i = load i8, ptr %i.b, align 8, !range !4, !alias.scope !97, !noundef !5
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_ur.exit, !prof !6

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !98
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.l = load i8, ptr %i.k, align 1, !range !4, !alias.scope !97, !noundef !5
  store i8 %i.l, ptr %i.a, align 1, !noalias !98
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #15, !noalias !97
  unreachable

_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_ur.exit: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load double, ptr %i.m, align 8, !alias.scope !97, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_ur.exit
  %.sroa.0.0 = phi double [ %i.n, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_ur.exit ], [ 0.000000e+00, %bb.a ], [ 1.000000e+00, %bb.b ]
  ret double %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvXs3_NtNtCs8lmMd0ZksV9_6statrs12distribution6paretoNtB5_6ParetoINtB7_13ContinuousCDFddE11inverse_cdf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, double noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = fcmp oge double %1, 0.000000e+00
  %i.b = fcmp ole double %1, 1.000000e+00
  %spec.select.i = and i1 %i.a, %i.b
  br i1 %spec.select.i, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @29, ptr noundef nonnull inttoptr (i64 39 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load double, ptr %0, align 8, !noundef !5
  %i.d = fsub double 1.000000e+00, %1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load double, ptr %i.e, align 8, !noundef !5
  %i.g = fdiv double -1.000000e+00, %i.f
  %i.h = tail call double @llvm.pow.f64(double %i.d, double %i.g)
  %i.i = fmul double %i.c, %i.h
  ret double %i.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, errnomem: write) uwtable
define { i64, double } @_RNvXs6_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtNtNtB9_10statistics6traits12DistributiondE7entropy(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %i.a = load double, ptr %0, align 8, !noundef !5 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load double, ptr %i.b, align 8, !noundef !5
  %i.d = tail call double @llvm.log.f64(double %i.c)
  %i.e = fadd double %i.a, %i.d
  %i.f = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %i.a)
  %i.g = fadd double %i.f, %i.e
  %i.h = fadd double %i.a, 1.000000e+00
  %i.i = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma7digamma(double noundef %i.a)
  %i.j = fmul double %i.h, %i.i
  %i.k = fsub double %i.g, %i.j
  %i.l = insertvalue { i64, double } { i64 1, double poison }, double %i.k, 1
  ret { i64, double } %i.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCs8lmMd0ZksV9_6statrs8function4betaNtB5_13BetaFuncErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !7, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs6_NtNtCs8lmMd0ZksV9_6statrs8function4betaNtB5_13BetaFuncErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !99, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs6_NtNtCs8lmMd0ZksV9_6statrs8function4betaNtB5_13BetaFuncErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.21, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCs8lmMd0ZksV9_6statrs8function5gammaNtB5_14GammaFuncErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  %. = select i1 %i.b, ptr @36, ptr @35
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %., i64 noundef 8)
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef double @_RNvXs8_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_10ContinuousddE3pdf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, double noundef %1) unnamed_addr #8 {
bb.a:
  %or.cond = tail call i1 @llvm.is.fpclass.f64(double %1, /* (inf zero nsub nnorm) */ i32 636)
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load double, ptr %0, align 8, !noundef !5 ; 4 uses
  %i.b = fcmp oeq double %i.a, 1.000000e+00
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load double, ptr %i.c, align 8, !noundef !5 ; 4 uses
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call double @llvm.pow.f64(double %i.d, double %i.a)
  %i.f = fsub double -1.000000e+00, %i.a
  %i.g = tail call double @llvm.pow.f64(double %1, double %i.f)
  %i.h = fmul double %i.g, %i.e
  %i.i = fneg double %i.d
  %i.j = fdiv double %i.i, %1
  %i.k = tail call double @llvm.exp.f64(double %i.j)
  %i.l = fmul double %i.h, %i.k
  %i.m = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma5gamma(double noundef %i.a)
  %i.n = fdiv double %i.l, %i.m
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = fneg double %i.d
  %i.p = fmul double %1, %1
  %i.q = insertelement <2 x double> poison, double %i.d, i64 0
  %i.r = insertelement <2 x double> %i.q, double %i.o, i64 1
  %i.s = insertelement <2 x double> poison, double %i.p, i64 0
  %i.t = insertelement <2 x double> %i.s, double %1, i64 1
  %i.u = fdiv <2 x double> %i.r, %i.t             ; 2 uses
  %i.v = extractelement <2 x double> %i.u, i64 1
  %i.w = tail call double @llvm.exp.f64(double %i.v)
  %i.x = extractelement <2 x double> %i.u, i64 0
  %i.y = fmul double %i.x, %i.w
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.c, %bb.d
  %.sroa.0.0 = phi double [ %i.n, %bb.c ], [ %i.y, %bb.d ], [ 0.000000e+00, %bb.a ]
  ret double %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef double @_RNvXs8_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_10ContinuousddE6ln_pdf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, double noundef %1) unnamed_addr #8 {
bb.a:
  %or.cond.i = tail call i1 @llvm.is.fpclass.f64(double %1, /* (inf zero nsub nnorm) */ i32 636)
  br i1 %or.cond.i, label %_RNvXs8_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_10ContinuousddE3pdf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load double, ptr %0, align 8, !alias.scope !102, !noundef !5 ; 4 uses
  %i.b = fcmp oeq double %i.a, 1.000000e+00
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load double, ptr %i.c, align 8, !alias.scope !102, !noundef !5 ; 4 uses
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call double @llvm.pow.f64(double %i.d, double %i.a)
  %i.f = fsub double -1.000000e+00, %i.a
  %i.g = tail call double @llvm.pow.f64(double %1, double %i.f)
  %i.h = fmul double %i.g, %i.e
  %i.i = fneg double %i.d
  %i.j = fdiv double %i.i, %1
  %i.k = tail call double @llvm.exp.f64(double %i.j)
  %i.l = fmul double %i.h, %i.k
  %i.m = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma5gamma(double noundef %i.a)
  %i.n = fdiv double %i.l, %i.m
  br label %_RNvXs8_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_10ContinuousddE3pdf.exit

bb.d:                                             ; preds = %bb.b
  %i.o = fneg double %i.d
  %i.p = fmul double %1, %1
  %i.q = insertelement <2 x double> poison, double %i.d, i64 0
  %i.r = insertelement <2 x double> %i.q, double %i.o, i64 1
  %i.s = insertelement <2 x double> poison, double %i.p, i64 0
  %i.t = insertelement <2 x double> %i.s, double %1, i64 1
  %i.u = fdiv <2 x double> %i.r, %i.t             ; 2 uses
  %i.v = extractelement <2 x double> %i.u, i64 1
  %i.w = tail call double @llvm.exp.f64(double %i.v)
  %i.x = extractelement <2 x double> %i.u, i64 0
  %i.y = fmul double %i.x, %i.w
  br label %_RNvXs8_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_10ContinuousddE3pdf.exit

_RNvXs8_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_10ContinuousddE3pdf.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.sroa.0.0.i = phi double [ %i.n, %bb.c ], [ %i.y, %bb.d ], [ 0.000000e+00, %bb.a ]
  %i.z = tail call double @llvm.log.f64(double %.sroa.0.0.i)
  ret double %i.z
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.exp.f64(double) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log.f64(double) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.powi.f64.i32(double, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.copysign.f64(double, double) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sin.f64(double) #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(errnomem: write) uwtable
declare noundef double @tan(double noundef) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef double @_RINvNtNtCs8lmMd0ZksV9_6statrs12distribution8internal23newton_raphson_quantileNCNvXs3_NtB4_13inverse_gammaNtB1l_12InverseGammaINtB4_13ContinuousCDFddE11inverse_cdf0NCB1f_s_0NCB1f_s0_0EB6_(double noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.is.fpclass.f64(double, i32 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.trunc.f64(double) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v8f64(double, <8 x double>) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree norecurse nosync nounwind nonlazybind memory(errnomem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, errnomem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(errnomem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { noinline noreturn }
attributes #16 = { nounwind }
attributes #17 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!4 = !{i8 0, i8 2}
!5 = !{}
!6 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!7 = !{i8 0, i8 3}
!8 = !{i64 8}
!9 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!10 = distinct !{!10, i1 true, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta15checked_ln_beta"}
!11 = distinct !{!11, !10, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta15checked_ln_beta: argument 0"}
!12 = !{!11}
!13 = distinct !{!13, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_"}
!14 = distinct !{!14, !13, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 1"}
!15 = distinct !{!15, !13, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 0"}
!16 = distinct !{!16, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_"}
!17 = distinct !{!17, !16, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 0"}
!18 = distinct !{!18, !16, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 1"}
!19 = !{!15, !14}
!20 = !{!15}
!21 = !{!17}
!22 = !{!17, !18}
!23 = distinct !{!23, i1 true, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta"}
!24 = distinct !{!24, !23, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta: argument 0"}
!25 = distinct !{!25, i1 true, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta15checked_ln_beta"}
!26 = distinct !{!26, !25, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta15checked_ln_beta: argument 0"}
!27 = !{!26, !24}
!28 = !{!24}
!29 = distinct !{!29, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_"}
!30 = distinct !{!30, !29, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 1"}
!31 = distinct !{!31, !29, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 0"}
!32 = !{!31, !30}
!33 = !{!31}
!34 = distinct !{!34, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_"}
!35 = distinct !{!35, !34, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 1"}
!36 = distinct !{!36, !34, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 0"}
!37 = !{!36, !35}
!38 = !{!36}
!39 = distinct !{!39, i1 true, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_inc"}
!40 = distinct !{!40, !39, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_inc: argument 0"}
!41 = distinct !{!41, i1 true, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta"}
!42 = distinct !{!42, !41, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta: argument 0"}
!43 = distinct !{!43, i1 true, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta15checked_ln_beta"}
!44 = distinct !{!44, !43, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta15checked_ln_beta: argument 0"}
!45 = distinct !{!45, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_"}
!46 = distinct !{!46, !45, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 1"}
!47 = distinct !{!47, !45, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 0"}
!48 = !{!40}
!49 = !{!"branch_weights", i32 1073205, i32 2146410443}
!50 = !{!44, !42, !40}
!51 = !{!47, !46}
!52 = !{!47}
!53 = distinct !{!53, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_"}
!54 = distinct !{!54, !53, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 0"}
!55 = distinct !{!55, !53, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_: argument 1"}
!56 = !{!54}
!57 = !{!54, !55}
!58 = distinct !{!58, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_"}
!59 = distinct !{!59, !58, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 0"}
!60 = distinct !{!60, !58, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 1"}
!61 = !{!59}
!62 = !{!59, !60}
!63 = distinct !{!63, i1 true, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_li"}
!64 = distinct !{!64, !63, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_li: argument 0"}
!65 = distinct !{!65, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_"}
!66 = distinct !{!66, !65, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 1"}
!67 = distinct !{!67, !65, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 0"}
!68 = !{!64}
!69 = !{!67, !66}
!70 = !{!67}
!71 = distinct !{!71, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_"}
!72 = distinct !{!72, !71, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 0"}
!73 = distinct !{!73, !71, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 1"}
!74 = !{!72}
!75 = !{!72, !73}
!76 = distinct !{!76, i1 true, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_ui"}
!77 = distinct !{!77, !76, !"_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_ui: argument 0"}
!78 = distinct !{!78, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_"}
!79 = distinct !{!79, !78, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 1"}
!80 = distinct !{!80, !78, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 0"}
!81 = !{!77}
!82 = !{!80, !79}
!83 = !{!80}
!84 = distinct !{!84, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_"}
!85 = distinct !{!85, !84, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 0"}
!86 = distinct !{!86, !84, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 1"}
!87 = !{!85}
!88 = !{!85, !86}
!89 = distinct !{!89, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_"}
!90 = distinct !{!90, !89, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 0"}
!91 = distinct !{!91, !89, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 1"}
!92 = !{!90}
!93 = !{!90, !91}
!94 = distinct !{!94, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_"}
!95 = distinct !{!95, !94, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 0"}
!96 = distinct !{!96, !94, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_: argument 1"}
!97 = !{!95}
!98 = !{!95, !96}
!99 = !{i8 11, i8 20}
!100 = distinct !{!100, i1 true, !"_RNvXs8_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_10ContinuousddE3pdf"}
!101 = distinct !{!101, !100, !"_RNvXs8_NtNtCs8lmMd0ZksV9_6statrs12distribution13inverse_gammaNtB5_12InverseGammaINtB7_10ContinuousddE3pdf: argument 0"}
!102 = !{!101}
end_hunk_0
