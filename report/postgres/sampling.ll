Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/sampling?download=true
inline.NumInlined: 11
begin_hunk_0_@BlockSampler_Next:bb.a
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = sub i32 %i.a, %i.c                       ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = sub i32 %i.f, %i.h                       ; 2 uses
  %.not = icmp ult i32 %i.i, %i.d
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.k = tail call double @pg_prng_double(ptr noundef nonnull %i.j) #5 ; 3 uses
  %i.l = fcmp oeq double %i.k, 0.000000e+00
  br i1 %i.l, label %bb.c, label %sampler_random_fract.exit, !prof !5, !llvm.loop !0

sampler_random_fract.exit:                        ; preds = %bb.c
  %i.m = sitofp i32 %i.i to double                ; 2 uses
  %i.n = uitofp i32 %i.d to double
  %i.o = fdiv double %i.m, %i.n
  %i.p = fsub double 1.000000e+00, %i.o           ; 2 uses
  %i.q = fcmp olt double %i.k, %i.p
  %storemerge.in.pre.pre = load i32, ptr %i.b, align 8 ; 2 uses
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %sampler_random_fract.exit, %.lr.ph
  %i.r = phi i32 [ %i.s, %.lr.ph ], [ %storemerge.in.pre.pre, %sampler_random_fract.exit ]
  %.026 = phi double [ %i.x, %.lr.ph ], [ %i.p, %sampler_random_fract.exit ]
  %.02025 = phi i32 [ %i.t, %.lr.ph ], [ %i.d, %sampler_random_fract.exit ]
  %i.s = add i32 %i.r, 1                          ; 2 uses
  %i.t = add i32 %.02025, -1                      ; 2 uses
  %i.u = uitofp i32 %i.t to double
  %i.v = fdiv double %i.m, %i.u
  %i.w = fsub double 1.000000e+00, %i.v
  %i.x = fmul double %.026, %i.w                  ; 2 uses
  %i.y = fcmp olt double %i.k, %i.x
  br i1 %i.y, label %.lr.ph, label %._crit_edge, !llvm.loop !8

._crit_edge:                                      ; preds = %.lr.ph, %sampler_random_fract.exit
  %storemerge.in.pre = phi i32 [ %storemerge.in.pre.pre, %sampler_random_fract.exit ], [ %i.s, %.lr.ph ]
  %i.z = load i32, ptr %i.g, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  %storemerge.in = phi i32 [ %storemerge.in.pre, %._crit_edge ], [ %i.c, %bb.a ] ; 2 uses
  %storemerge24.in = phi i32 [ %i.z, %._crit_edge ], [ %i.h, %bb.a ]
  %storemerge24 = add i32 %storemerge24.in, 1
  store i32 %storemerge24, ptr %i.g, align 4
  %storemerge = add i32 %storemerge.in, 1
  store i32 %storemerge, ptr %i.b, align 8
  ret i32 %storemerge.in
}

; Function Attrs: nounwind uwtable
define dso_local double @sampler_random_fract(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.a = tail call double @pg_prng_double(ptr noundef %0) #5 ; 2 uses
  %i.b = fcmp oeq double %i.a, 0.000000e+00
  br i1 %i.b, label %bb.b, label %bb.c, !prof !5, !llvm.loop !0

bb.c:                                             ; preds = %bb.b
  ret double %i.a
}

; Function Attrs: nounwind uwtable
define dso_local void @reservoir_init_selection_state(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pg_prng_uint32(ptr noundef nonnull @pg_global_prng_state) #5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = zext i32 %i.a to i64
  tail call void @pg_prng_seed(ptr noundef nonnull %i.b, i64 noundef %i.c) #5
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call double @pg_prng_double(ptr noundef nonnull %i.b) #5 ; 2 uses
  %i.e = fcmp oeq double %i.d, 0.000000e+00
  br i1 %i.e, label %bb.b, label %sampler_random_fract.exit, !prof !5, !llvm.loop !0

sampler_random_fract.exit:                        ; preds = %bb.b
  %i.f = tail call double @log(double noundef %i.d) #5
  %i.g = fneg double %i.f
  %i.h = sitofp i32 %1 to double
  %i.i = fdiv double %i.g, %i.h
  %i.j = tail call double @exp(double noundef %i.i) #5
  store double %i.j, ptr %0, align 8
  ret void
}

declare i32 @pg_prng_uint32(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local double @reservoir_get_next_S(ptr noundef %0, double noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = sitofp i32 %2 to double                  ; 8 uses
  %i.b = fmul nnan double %i.a, 2.200000e+01
  %i.c = fcmp ugt double %1, %i.b
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.e = tail call double @pg_prng_double(ptr noundef nonnull %i.d) #5 ; 3 uses
  %i.f = fcmp oeq double %i.e, 0.000000e+00
  br i1 %i.f, label %bb.c, label %sampler_random_fract.exit, !prof !5, !llvm.loop !0

sampler_random_fract.exit:                        ; preds = %bb.c
  %.scalar = fadd double %1, 1.000000e+00         ; 3 uses
  %i.g = fsub double %.scalar, %i.a
  %i.h = fdiv double %i.g, %.scalar               ; 2 uses
  %i.i = fcmp ogt double %i.h, %i.e
  br i1 %i.i, label %.lr.ph.preheader, label %.loopexit97

.lr.ph.preheader:                                 ; preds = %sampler_random_fract.exit
  %i.j = insertelement <2 x double> <double poison, double 0.000000e+00>, double %.scalar, i64 0
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.083109 = phi double [ %i.p, %.lr.ph ], [ %i.h, %.lr.ph.preheader ]
  %i.k = phi <2 x double> [ %i.l, %.lr.ph ], [ %i.j, %.lr.ph.preheader ]
  %i.l = fadd <2 x double> %i.k, splat (double 1.000000e+00) ; 3 uses
  %i.m = extractelement <2 x double> %i.l, i64 0  ; 2 uses
  %i.n = fsub double %i.m, %i.a
  %i.o = fdiv double %i.n, %i.m
  %i.p = fmul double %.083109, %i.o               ; 2 uses
  %i.q = fcmp ogt double %i.p, %i.e
  br i1 %i.q, label %.lr.ph, label %.loopexit97.loopexit, !llvm.loop !9

bb.d:                                             ; preds = %bb.a
  %i.r = load double, ptr %0, align 8
  %i.s = fsub double %1, %i.a                     ; 2 uses
  %i.t = fadd double %i.s, 1.000000e+00           ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = fadd double %1, 1.000000e+00             ; 3 uses
  %i.w = fdiv double %i.v, %i.t                   ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %sampler_random_fract.exit93, %bb.d
  %.081 = phi double [ %i.r, %bb.d ], [ %i.bh, %sampler_random_fract.exit93 ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %i.x = tail call double @pg_prng_double(ptr noundef nonnull %i.u) #5 ; 3 uses
  %i.y = fcmp oeq double %i.x, 0.000000e+00
  br i1 %i.y, label %bb.f, label %sampler_random_fract.exit92, !prof !5, !llvm.loop !0

sampler_random_fract.exit92:                      ; preds = %bb.f
  %i.z = fadd double %.081, -1.000000e+00
  %i.aa = fmul double %1, %i.z                    ; 2 uses
  %i.ab = tail call double @llvm.floor.f64(double %i.aa) ; 5 uses
  %i.ac = fmul double %i.w, %i.x
  %i.ad = fmul double %i.w, %i.ac
  %i.ae = fadd double %i.t, %i.ab                 ; 3 uses
  %i.af = fmul double %i.ae, %i.ad
  %i.ag = fadd double %1, %i.aa                   ; 4 uses
  %i.ah = fdiv double %i.af, %i.ag
  %i.ai = tail call double @log(double noundef %i.ah) #5
  %i.aj = fdiv double %i.ai, %i.a
  %i.ak = tail call double @exp(double noundef %i.aj) #5 ; 2 uses
  %i.al = fdiv double %i.ag, %i.ae
  %i.am = fmul double %i.t, %i.al
  %i.an = fdiv double %i.am, %1                   ; 2 uses
  %i.ao = fcmp ugt double %i.ak, %i.an
  br i1 %i.ao, label %bb.h, label %bb.g

bb.g:                                             ; preds = %sampler_random_fract.exit92
  %i.ap = fdiv double %i.an, %i.ak
  br label %.loopexit

bb.h:                                             ; preds = %sampler_random_fract.exit92
  %i.aq = fmul double %i.v, %i.x
  %i.ar = fdiv double %i.aq, %i.t
  %i.as = fadd double %1, %i.ab                   ; 3 uses
  %i.at = fadd double %i.as, 1.000000e+00
  %i.au = fmul double %i.at, %i.ar
  %i.av = fdiv double %i.au, %i.ag                ; 2 uses
  %i.aw = fcmp ogt double %i.ab, %i.a             ; 2 uses
  %.079 = select i1 %i.aw, double %i.ae, double %i.v ; 2 uses
  %i.ax = fcmp ult double %i.as, %.079
  br i1 %i.ax, label %.preheader, label %.lr.ph113.preheader

.lr.ph113.preheader:                              ; preds = %bb.h
  %i.ay = fadd double %i.s, %i.ab
  %.078 = select i1 %i.aw, double %1, double %i.ay
  %3 = insertelement <2 x double> poison, double %i.as, i64 0
  %4 = insertelement <2 x double> %3, double %.078, i64 1
  br label %.lr.ph113

.preheader:                                       ; preds = %.lr.ph113, %bb.h
  %.077.lcssa = phi double [ %i.av, %bb.h ], [ %i.ba, %.lr.ph113 ]
  br label %bb.i

.lr.ph113:                                        ; preds = %.lr.ph113.preheader, %.lr.ph113
  %.077112 = phi double [ %i.ba, %.lr.ph113 ], [ %i.av, %.lr.ph113.preheader ]
  %5 = phi <2 x double> [ %8, %.lr.ph113 ], [ %4, %.lr.ph113.preheader ] ; 3 uses
  %6 = extractelement <2 x double> %5, i64 0
  %7 = extractelement <2 x double> %5, i64 1
  %i.az = fdiv double %6, %7
  %i.ba = fmul double %.077112, %i.az             ; 2 uses
  %8 = fadd <2 x double> %5, splat (double -1.000000e+00) ; 2 uses
  %9 = extractelement <2 x double> %8, i64 0
  %i.bb = fcmp ult double %9, %.079
  br i1 %i.bb, label %.preheader, label %.lr.ph113, !llvm.loop !10

bb.i:                                             ; preds = %.preheader, %bb.i
  %i.bc = tail call double @pg_prng_double(ptr noundef nonnull %i.u) #5 ; 2 uses
  %i.bd = fcmp oeq double %i.bc, 0.000000e+00
  br i1 %i.bd, label %bb.i, label %sampler_random_fract.exit93, !prof !5, !llvm.loop !0

sampler_random_fract.exit93:                      ; preds = %bb.i
  %i.be = tail call double @log(double noundef %i.bc) #5
  %i.bf = fneg double %i.be
  %i.bg = fdiv double %i.bf, %i.a
  %i.bh = tail call double @exp(double noundef %i.bg) #5 ; 2 uses
  %i.bi = tail call double @log(double noundef %.077.lcssa) #5
  %i.bj = fdiv double %i.bi, %i.a
  %i.bk = tail call double @exp(double noundef %i.bj) #5
  %i.bl = fdiv double %i.ag, %1
  %i.bm = fcmp ugt double %i.bk, %i.bl
  br i1 %i.bm, label %bb.e, label %.loopexit

.loopexit:                                        ; preds = %sampler_random_fract.exit93, %bb.g
  %.182.ph = phi double [ %i.ap, %bb.g ], [ %i.bh, %sampler_random_fract.exit93 ]
  store double %.182.ph, ptr %0, align 8
  br label %.loopexit97

.loopexit97.loopexit:                             ; preds = %.lr.ph
  %i.bn = extractelement <2 x double> %i.l, i64 1
  br label %.loopexit97

.loopexit97:                                      ; preds = %.loopexit97.loopexit, %sampler_random_fract.exit, %.loopexit
  %.185 = phi double [ %i.ab, %.loopexit ], [ 0.000000e+00, %sampler_random_fract.exit ], [ %i.bn, %.loopexit97.loopexit ]
  ret double %.185
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #4

declare void @pg_prng_seed(ptr noundef, i64 noundef) local_unnamed_addr #2

declare double @pg_prng_double(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local double @anl_random_fract() local_unnamed_addr #0 {
bb.a:
  %.b = load i1, ptr @oldrs_initialized, align 1
  br i1 %.b, label %.preheader, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @pg_prng_uint32(ptr noundef nonnull @pg_global_prng_state) #5
  %i.b = zext i32 %i.a to i64
  tail call void @pg_prng_seed(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @oldrs, i64 8), i64 noundef %i.b) #5
  store i1 true, ptr @oldrs_initialized, align 1
  br label %.preheader

.preheader:                                       ; preds = %bb.b, %bb.a
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.c
  %i.c = tail call double @pg_prng_double(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @oldrs, i64 8)) #5 ; 2 uses
  %i.d = fcmp oeq double %i.c, 0.000000e+00
  br i1 %i.d, label %bb.c, label %sampler_random_fract.exit, !prof !5, !llvm.loop !0

sampler_random_fract.exit:                        ; preds = %bb.c
  ret double %i.c
}

; Function Attrs: nounwind uwtable
define dso_local double @anl_init_selection_state(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %.b = load i1, ptr @oldrs_initialized, align 1
  br i1 %.b, label %.preheader, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @pg_prng_uint32(ptr noundef nonnull @pg_global_prng_state) #5
  %i.b = zext i32 %i.a to i64
  tail call void @pg_prng_seed(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @oldrs, i64 8), i64 noundef %i.b) #5
  store i1 true, ptr @oldrs_initialized, align 1
  br label %.preheader

.preheader:                                       ; preds = %bb.b, %bb.a
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.c
  %i.c = tail call double @pg_prng_double(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @oldrs, i64 8)) #5 ; 2 uses
  %i.d = fcmp oeq double %i.c, 0.000000e+00
  br i1 %i.d, label %bb.c, label %sampler_random_fract.exit, !prof !5, !llvm.loop !0

sampler_random_fract.exit:                        ; preds = %bb.c
  %i.e = tail call double @log(double noundef %i.c) #5
  %i.f = fneg double %i.e
  %i.g = sitofp i32 %0 to double
  %i.h = fdiv double %i.f, %i.g
  %i.i = tail call double @exp(double noundef %i.h) #5
  ret double %i.i
}

; Function Attrs: nounwind uwtable
define dso_local double @anl_get_next_S(double noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load double, ptr %2, align 8
  store double %i.a, ptr @oldrs, align 8
  %i.b = tail call double @reservoir_get_next_S(ptr noundef nonnull @oldrs, double noundef %0, i32 noundef %1)
  %i.c = load double, ptr @oldrs, align 8
  store double %i.c, ptr %2, align 8
  ret double %i.b
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{!0, !6}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!6 = !{!"llvm.loop.mustprogress"}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
!10 = distinct !{!10, !6}
end_hunk_0
