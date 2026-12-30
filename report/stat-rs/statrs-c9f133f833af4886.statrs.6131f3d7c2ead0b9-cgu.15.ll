Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stat-rs/original/statrs-c9f133f833af4886.statrs.6131f3d7c2ead0b9-cgu.15?download=true
inline.NumInlined: 54
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12inv_beta_reg:bb.a
bb.r:                                             ; preds = %bb.d, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta7ln_beta.exit, %.loopexit
  %.sroa.038.1 = phi double [ %.sroa.038.0, %.loopexit ], [ 0.000000e+00, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta7ln_beta.exit ], [ 1.000000e+00, %bb.d ]
  ret double %.sroa.038.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta15checked_ln_beta(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, double noundef %1, double noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = fcmp ugt double %1, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp ugt double %2, 0.000000e+00
  br i1 %i.b, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.c, align 1
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.d = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %1)
  %i.e = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %2)
  %i.f = fadd double %i.d, %i.e
  %i.g = fadd double %1, %2
  %i.h = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %i.g)
  %i.i = fsub double %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.i, ptr %i.j, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.k, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sink = phi i8 [ 0, %bb.d ], [ 1, %bb.e ], [ 1, %bb.c ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_inc(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, double noundef %1, double noundef %2, double noundef %3) unnamed_addr #2 {
bb.a:
  tail call void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_reg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, double noundef %1, double noundef %2, double noundef %3)
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load double, ptr %i.c, align 8, !noundef !5
  %i.e = fcmp ugt double %1, 0.000000e+00
  br i1 %i.e, label %bb.c, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = fcmp ugt double %2, 0.000000e+00
  br i1 %i.f, label %bb.d, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread

_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread: ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ 0, %bb.b ], [ 1, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sink, ptr %i.g, align 1, !alias.scope !27
  store i8 1, ptr %0, align 8, !alias.scope !28
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %1)
  %i.i = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %2)
  %i.j = fadd double %i.h, %i.i
  %i.k = fadd double %1, %2
  %i.l = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %i.k)
  %i.m = fsub double %i.j, %i.l
  %i.n = tail call double @llvm.exp.f64(double %i.m)
  %i.o = fmul double %i.d, %i.n
  store double %i.o, ptr %i.c, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread, %bb.d, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: write) uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_reg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, double noundef %1, double noundef %2, double noundef %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = fcmp ugt double %1, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp ugt double %2, 0.000000e+00
  br i1 %i.b, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.c, align 1
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.d = fcmp oge double %3, 0.000000e+00
  %i.e = fcmp ole double %3, 1.000000e+00
  %spec.select.i = and i1 %i.d, %i.e
  br i1 %spec.select.i, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.f, align 1
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.g, align 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.h = fcmp oeq double %3, 0.000000e+00
  br i1 %i.h, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread, label %bb.i

bb.h:                                             ; preds = %bb.n, %bb.l, %bb.f, %bb.e, %bb.c
  %.sink86 = phi i8 [ 0, %bb.n ], [ 0, %bb.l ], [ 1, %bb.f ], [ 1, %bb.e ], [ 1, %bb.c ]
  store i8 %.sink86, ptr %0, align 8
  ret void

bb.i:                                             ; preds = %bb.g
  %i.i = fadd double %3, -1.000000e+00
  %i.j = tail call double @llvm.fabs.f64(double %i.i)
  %i.k = fcmp ugt double %i.j, 1.000000e-15
  br i1 %i.k, label %bb.j, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.l = bitcast double %3 to i64                 ; 3 uses
  %.not.i = icmp ugt i64 %i.l, 4607182418800017408
  br i1 %.not.i, label %.split, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit

.split:                                           ; preds = %bb.j
  %i.m = icmp ult i64 %i.l, 4607182418800017414
  br i1 %i.m, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread72

_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit: ; preds = %bb.j
  %i.n = icmp samesign ugt i64 %i.l, 4607182418800017402
  br i1 %i.n, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread72

_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread72: ; preds = %.split, %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit
  %i.o = fadd double %1, %2
  %i.p = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %i.o)
  %i.q = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %1)
  %i.r = fsub double %i.p, %i.q
  %i.s = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %2)
  %i.t = fsub double %i.r, %i.s
  %i.u = tail call nnan ninf double @llvm.log.f64(double %3)
  %i.v = fmul double %1, %i.u
  %i.w = fadd double %i.v, %i.t
  %i.x = fsub nnan ninf double 1.000000e+00, %3
  %i.y = tail call double @llvm.log.f64(double %i.x)
  %i.z = fmul double %2, %i.y
  %i.aa = fadd double %i.z, %i.w
  %i.ab = tail call double @llvm.exp.f64(double %i.aa)
  br label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread

_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread: ; preds = %bb.i, %.split, %bb.g, %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit, %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread72
  %.sroa.029.0 = phi double [ %i.ab, %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread72 ], [ 0.000000e+00, %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit ], [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %.split ], [ 0.000000e+00, %bb.i ] ; 2 uses
  %i.ac = fadd double %1, 1.000000e+00
  %i.ad = fadd double %1, %2                      ; 3 uses
  %i.ae = fadd double %i.ad, 2.000000e+00
  %i.af = fdiv double %i.ac, %i.ae
  %i.ag = fcmp oge double %3, %i.af               ; 5 uses
  %i.ah = fsub double 1.000000e+00, %3
  %.sroa.033.0 = select i1 %i.ag, double %i.ah, double %3 ; 3 uses
  %.sroa.021.0 = select i1 %i.ag, double %1, double %2
  %.sroa.0.0 = select i1 %i.ag, double %2, double %1 ; 4 uses
  %i.ai = fadd double %.sroa.0.0, 1.000000e+00    ; 2 uses
  %i.aj = fadd double %.sroa.0.0, -1.000000e+00
  %i.ak = fmul double %i.ad, %.sroa.033.0
  %i.al = fdiv double %i.ak, %i.ai
  %i.am = fsub double 1.000000e+00, %i.al         ; 2 uses
  %i.an = tail call double @llvm.fabs.f64(double %i.am)
  %i.ao = fcmp olt double %i.an, f0x0360000000000000
  %i.ap = fdiv double 1.000000e+00, %i.am
  %i.aq = select i1 %i.ao, double f0x7C80000000000000, double %i.ap ; 2 uses
  br label %bb.m

bb.k:                                             ; preds = %bb.m
  %i.ar = add nuw nsw i32 %.sroa.065.075, 1       ; 2 uses
  %exitcond.not = icmp eq i32 %i.ar, 141
  br i1 %exitcond.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.as = fmul double %.sroa.029.0, %i.cn         ; 2 uses
  %i.at = fdiv double %i.as, %2
  %i.au = fsub double 1.000000e+00, %i.at
  %i.av = fdiv double %i.as, %1
  %.sink = select i1 %i.ag, double %i.au, double %i.av
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sink, ptr %i.aw, align 8
  br label %bb.h

bb.m:                                             ; preds = %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread, %bb.k
  %.sroa.037.078 = phi double [ 1.000000e+00, %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread ], [ %spec.store.select2, %bb.k ]
  %.sroa.043.077 = phi double [ %i.aq, %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread ], [ %i.cl, %bb.k ]
  %.sroa.054.076 = phi double [ %i.aq, %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread ], [ %i.cn, %bb.k ]
  %.sroa.065.075 = phi i32 [ 1, %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread ], [ %i.ar, %bb.k ] ; 3 uses
  %i.ax = uitofp nneg i32 %.sroa.065.075 to double ; 4 uses
  %4 = shl nuw nsw i32 %.sroa.065.075, 1
  %5 = uitofp nneg i32 %4 to double               ; 3 uses
  %6 = fsub double %.sroa.021.0, %i.ax
  %7 = fmul double %6, %i.ax
  %8 = fmul double %.sroa.033.0, %7
  %i.ay = fadd double %i.aj, %5
  %9 = fadd double %.sroa.0.0, %5                 ; 2 uses
  %i.az = fmul double %i.ay, %9
  %10 = fadd double %.sroa.0.0, %i.ax
  %11 = fneg double %10
  %i.ba = fadd double %i.ad, %i.ax
  %12 = fmul double %i.ba, %11
  %i.bb = fmul double %.sroa.033.0, %12
  %i.bc = fdiv double %8, %i.az                   ; 2 uses
  %i.bd = fadd double %i.ai, %5
  %i.be = insertelement <2 x double> poison, double %.sroa.043.077, i64 0
  %i.bf = insertelement <2 x double> %i.be, double %9, i64 1
  %i.bg = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.bh = insertelement <2 x double> %i.bg, double %i.bd, i64 1
  %i.bi = fmul <2 x double> %i.bf, %i.bh
  %i.bj = fadd <2 x double> %i.bi, <double 1.000000e+00, double -0.000000e+00> ; 2 uses
  %i.bk = extractelement <2 x double> %i.bj, i64 0
  %i.bl = tail call double @llvm.fabs.f64(double %i.bk)
  %i.bm = fcmp olt double %i.bl, f0x0360000000000000
  %i.bn = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.bb, i64 1
  %i.bo = fdiv <2 x double> %i.bn, %i.bj          ; 3 uses
  %i.bp = extractelement <2 x double> %i.bo, i64 0
  %i.bq = extractelement <2 x double> %i.bo, i64 1
  %i.br = fdiv double %i.bc, %.sroa.037.078
  %i.bs = fadd double %i.br, 1.000000e+00         ; 2 uses
  %i.bt = tail call double @llvm.fabs.f64(double %i.bs)
  %i.bu = fcmp olt double %i.bt, f0x0360000000000000
  %spec.store.select1 = select i1 %i.bu, double f0x0360000000000000, double %i.bs ; 2 uses
  %i.bv = select i1 %i.bm, double f0x7C80000000000000, double %i.bp ; 2 uses
  %i.bw = fmul double %.sroa.054.076, %i.bv
  %i.bx = fmul double %spec.store.select1, %i.bw
  %i.by = fmul double %i.bq, %i.bv
  %i.bz = fadd double %i.by, 1.000000e+00         ; 2 uses
  %i.ca = tail call double @llvm.fabs.f64(double %i.bz)
  %i.cb = fcmp olt double %i.ca, f0x0360000000000000
  %i.cc = shufflevector <2 x double> %i.bo, <2 x double> <double poison, double 1.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.cd = insertelement <2 x double> poison, double %spec.store.select1, i64 0
  %i.ce = insertelement <2 x double> %i.cd, double %i.bz, i64 1
  %i.cf = fdiv <2 x double> %i.cc, %i.ce          ; 2 uses
  %i.cg = extractelement <2 x double> %i.cf, i64 0
  %i.ch = fadd double %i.cg, 1.000000e+00         ; 2 uses
  %i.ci = tail call double @llvm.fabs.f64(double %i.ch)
  %i.cj = fcmp olt double %i.ci, f0x0360000000000000
  %spec.store.select2 = select i1 %i.cj, double f0x0360000000000000, double %i.ch ; 2 uses
  %i.ck = extractelement <2 x double> %i.cf, i64 1
  %i.cl = select i1 %i.cb, double f0x7C80000000000000, double %i.ck ; 2 uses
  %i.cm = fmul double %i.cl, %spec.store.select2  ; 2 uses
  %i.cn = fmul double %i.bx, %i.cm                ; 3 uses
  %i.co = fadd double %i.cm, -1.000000e+00
  %i.cp = tail call double @llvm.fabs.f64(double %i.co)
  %i.cq = fcmp ugt double %i.cp, f0x3CA0000000000000
  br i1 %i.cq, label %bb.k, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cr = fmul double %.sroa.029.0, %i.cn         ; 2 uses
  %i.cs = fdiv double %i.cr, %2
  %i.ct = fsub double 1.000000e+00, %i.cs
  %i.cu = fdiv double %i.cr, %1
  %.sink80 = select i1 %i.ag, double %i.ct, double %i.cu
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sink80, ptr %i.cv, align 8
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta4beta(double noundef %0, double noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = fcmp ugt double %0, 0.000000e+00
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = fcmp ugt double %1, 0.000000e+00
  br i1 %i.c, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_.exit, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0.ph = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32
  store i8 %.sroa.4.0.ph, ptr %i.a, align 1, !noalias !32
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #15, !noalias !33
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_.exit: ; preds = %bb.b
  %i.d = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %0)
  %i.e = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %1)
  %i.f = fadd double %i.d, %i.e
  %i.g = fadd double %0, %1
  %i.h = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %i.g)
  %i.i = fsub double %i.f, %i.h
  %i.j = tail call double @llvm.exp.f64(double %i.i)
  ret double %i.j
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta7ln_beta(double noundef %0, double noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = fcmp ugt double %0, 0.000000e+00
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = fcmp ugt double %1, 0.000000e+00
  br i1 %i.c, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_.exit, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0.ph = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !37
  store i8 %.sroa.4.0.ph, ptr %i.a, align 1, !noalias !37
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #15, !noalias !38
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_.exit: ; preds = %bb.b
  %i.d = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %0)
  %i.e = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %1)
  %i.f = fadd double %i.d, %i.e
  %i.g = fadd double %0, %1
  %i.h = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %i.g)
  %i.i = fsub double %i.f, %i.h
  ret double %i.i
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_inc(double noundef %0, double noundef %1, double noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_reg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, double noundef %0, double noundef %1, double noundef %2), !alias.scope !48
  %i.c = load i8, ptr %i.b, align 8, !range !4, !alias.scope !48, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = load double, ptr %i.e, align 8, !alias.scope !48, !noundef !5
  %i.g = fcmp ugt double %0, 0.000000e+00
  br i1 %i.g, label %bb.c, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.h = fcmp ugt double %1, 0.000000e+00
  br i1 %i.h, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_.exit, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread.i

_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread.i: ; preds = %bb.c, %bb.b
  %.sink.i = phi i8 [ 0, %bb.b ], [ 1, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sink.i, ptr %i.i, align 1, !alias.scope !50
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !51
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.k = load i8, ptr %i.j, align 1, !range !7, !alias.scope !52, !noundef !5
  store i8 %i.k, ptr %i.a, align 1, !noalias !51
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #15, !noalias !52
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_.exit: ; preds = %bb.c
  %i.l = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %0)
  %i.m = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %1)
  %i.n = fadd double %i.l, %i.m
  %i.o = fadd double %0, %1
  %i.p = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %i.o)
  %i.q = fsub double %i.n, %i.p
  %i.r = tail call double @llvm.exp.f64(double %i.q)
  %i.s = fmul double %i.f, %i.r                   ; 2 uses
  store double %i.s, ptr %i.e, align 8, !alias.scope !48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret double %i.s
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg(double noundef %0, double noundef %1, double noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_reg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, double noundef %0, double noundef %1, double noundef %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56)
  %i.c = load i8, ptr %i.b, align 8, !range !4, !alias.scope !56, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !57
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.f = load i8, ptr %i.e, align 1, !range !7, !alias.scope !56, !noundef !5
  store i8 %i.f, ptr %i.a, align 1, !noalias !57
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #15, !noalias !56
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function4beta13BetaFuncErrorE6unwrapBO_.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load double, ptr %i.g, align 8, !alias.scope !56, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret double %i.h
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(errnomem: write) uwtable
define noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma11inv_digamma(double noundef %0) unnamed_addr #4 {
bb.a:
  %i.a = fcmp uno double %0, 0.000000e+00
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp oeq double %0, -inf
  br i1 %i.b, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = fcmp oeq double %0, +inf
  br i1 %i.c, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call double @llvm.exp.f64(double %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.h
  %.sroa.0.09 = phi double [ %i.d, %bb.d ], [ %i.k, %bb.h ] ; 2 uses
  %.sroa.03.08 = phi double [ 1.000000e+00, %bb.d ], [ %i.l, %bb.h ] ; 2 uses
  %i.e = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma7digamma(double noundef %.sroa.0.09)
end_hunk_0
