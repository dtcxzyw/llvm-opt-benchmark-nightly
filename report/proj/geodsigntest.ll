Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/geodsigntest?download=true
inline.NumInlined: 458
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumUnrolled: 76
begin_hunk_0_@geod_setdistance:bb.a
  store double %1, ptr %i.a, align 8, !tbaa !41
  %i.b = tail call double @geod_genposition(ptr noundef %0, i32 noundef 0, double noundef %1, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %i.b, ptr %i.c, align 8, !tbaa !42
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @geod_position(ptr nofree noundef readonly captures(none) %0, double noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call double @geod_genposition(ptr noundef %0, i32 noundef 0, double noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, errnomem: readwrite, target_mem: none) uwtable
define dso_local double @geod_gendirect(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, double noundef %3, i32 noundef %4, double noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7, ptr nofree noundef writeonly captures(address_is_null) %8, ptr nofree noundef writeonly captures(address_is_null) %9, ptr nofree noundef writeonly captures(address_is_null) %10, ptr nofree noundef writeonly captures(address_is_null) %11, ptr nofree noundef writeonly captures(address_is_null) %12, ptr nofree noundef writeonly captures(address_is_null) %13) local_unnamed_addr #3 {
bb.a:
  %14 = alloca %struct.geod_geodesicline, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  %.not = icmp eq ptr %6, null
  %i.a = select i1 %.not, i32 0, i32 128
  %i.b = insertelement <4 x ptr> poison, ptr %7, i64 0
  %i.c = insertelement <4 x ptr> %i.b, ptr %8, i64 1
  %i.d = insertelement <4 x ptr> %i.c, ptr %9, i64 2
  %i.e = insertelement <4 x ptr> %i.d, ptr %10, i64 3
  %i.f = icmp eq <4 x ptr> %i.e, splat (ptr null)
  %i.g = select <4 x i1> %i.f, <4 x i32> zeroinitializer, <4 x i32> <i32 264, i32 512, i32 1025, i32 4101>
  %i.h = icmp ne ptr %11, null
  %i.i = icmp ne ptr %12, null
  %i.j = or i1 %i.h, %i.i
  %i.k = select i1 %i.j, i32 8197, i32 0
  %.not27 = icmp eq ptr %13, null
  %i.l = select i1 %.not27, i32 0, i32 16400
  %i.m = and i32 %4, 1
  %.not28 = icmp eq i32 %i.m, 0
  %i.n = select i1 %.not28, i32 2051, i32 0
  %i.o = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.g)
  %op.rdx = or disjoint i32 %i.o, %i.a
  %op.rdx29 = or i32 %i.n, %i.k
  %op.rdx30 = or i32 %op.rdx, %op.rdx29
  %op.rdx31 = or disjoint i32 %op.rdx30, %i.l
  call void @geod_lineinit(ptr noundef nonnull %14, ptr noundef %0, double noundef %1, double noundef %2, double noundef %3, i32 noundef %op.rdx31)
  %i.p = call double @geod_genposition(ptr noundef nonnull %14, i32 noundef %4, double noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  ret double %i.p
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @geod_direct(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, double noundef %3, double noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7) local_unnamed_addr #5 {
bb.a:
  %8 = alloca %struct.geod_geodesicline, align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %.not.i = icmp eq ptr %5, null
  %.not23.i = icmp eq ptr %6, null
  %i.a = select i1 %.not23.i, i32 0, i32 264
  %.not24.i = icmp eq ptr %7, null
  %i.b = select i1 %.not24.i, i32 0, i32 512
  %i.c = select i1 %.not.i, i32 2051, i32 2179
  %i.d = or disjoint i32 %i.a, %i.c
  %i.e = or disjoint i32 %i.d, %i.b
  call void @geod_lineinit(ptr noundef nonnull %8, ptr noundef readonly %0, double noundef %1, double noundef %2, double noundef %3, i32 noundef %i.e)
  %i.f = call double @geod_genposition(ptr noundef nonnull %8, i32 noundef 0, double noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define dso_local double @geod_geninverse(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, double noundef %3, double noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef writeonly captures(address_is_null) %7, ptr nofree noundef writeonly captures(address_is_null) %8, ptr nofree noundef writeonly captures(address_is_null) %9, ptr nofree noundef writeonly captures(address_is_null) %10, ptr nofree noundef writeonly captures(address_is_null) %11) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.e = call fastcc double @geod_geninverse_int(ptr noundef %0, double noundef %1, double noundef %2, double noundef %3, double noundef %4, ptr noundef %5, ptr noundef %i.a, ptr noundef %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11)
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load double, ptr %i.a, align 8, !tbaa !10 ; 3 uses
  %i.g = load double, ptr %i.b, align 8, !tbaa !10 ; 3 uses
  %i.h = call double @llvm.fabs.f64(double %i.f)
  %i.i = call double @llvm.fabs.f64(double %i.g)
  %i.j = fcmp ogt double %i.h, %i.i               ; 3 uses
  %.013.i = select i1 %i.j, double %i.g, double %i.f ; 2 uses
  %.011.i = select i1 %i.j, double %i.f, double %i.g ; 2 uses
  %.05.i = select i1 %i.j, i32 2, i32 0
  %i.k = bitcast double %.011.i to i64
  %.112.i = call double @llvm.fabs.f64(double %.011.i)
  %.lobit.i = lshr i64 %i.k, 63
  %i.l = trunc nuw nsw i64 %.lobit.i to i32
  %.1.i = or disjoint i32 %.05.i, %i.l
  %i.m = call double @atan2(double noundef %.013.i, double noundef %.112.i) #17
  %i.n = load double, ptr @degree, align 8, !tbaa !10
  %i.o = fdiv double %i.m, %i.n                   ; 4 uses
  switch i32 %.1.i, label %default.unreachable [
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 0, label %atan2dx.exit
  ]

bb.c:                                             ; preds = %bb.b
  %i.p = call double @llvm.copysign.f64(double 1.800000e+02, double %.013.i)
  %i.q = fsub double %i.p, %i.o
  br label %atan2dx.exit

bb.d:                                             ; preds = %bb.b
  %i.r = fsub double 9.000000e+01, %i.o
  br label %atan2dx.exit

bb.e:                                             ; preds = %bb.b
  %i.s = fadd double %i.o, -9.000000e+01
  br label %atan2dx.exit

default.unreachable:                              ; preds = %bb.g, %bb.b
  unreachable

atan2dx.exit:                                     ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi double [ %i.o, %bb.b ], [ %i.q, %bb.c ], [ %i.r, %bb.d ], [ %i.s, %bb.e ]
  store double %.0.i, ptr %6, align 8, !tbaa !10
  br label %bb.f

bb.f:                                             ; preds = %atan2dx.exit, %bb.a
  %.not16 = icmp eq ptr %7, null
  br i1 %.not16, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load double, ptr %i.c, align 8, !tbaa !10 ; 3 uses
  %i.u = load double, ptr %i.d, align 8, !tbaa !10 ; 3 uses
  %i.v = call double @llvm.fabs.f64(double %i.t)
  %i.w = call double @llvm.fabs.f64(double %i.u)
  %i.x = fcmp ogt double %i.v, %i.w               ; 3 uses
  %.013.i17 = select i1 %i.x, double %i.u, double %i.t ; 2 uses
  %.011.i18 = select i1 %i.x, double %i.t, double %i.u ; 2 uses
  %.05.i19 = select i1 %i.x, i32 2, i32 0
  %i.y = bitcast double %.011.i18 to i64
  %.112.i20 = call double @llvm.fabs.f64(double %.011.i18)
  %.lobit.i21 = lshr i64 %i.y, 63
  %i.z = trunc nuw nsw i64 %.lobit.i21 to i32
  %.1.i22 = or disjoint i32 %.05.i19, %i.z
  %i.aa = call double @atan2(double noundef %.013.i17, double noundef %.112.i20) #17
  %i.ab = load double, ptr @degree, align 8, !tbaa !10
  %i.ac = fdiv double %i.aa, %i.ab                ; 4 uses
  switch i32 %.1.i22, label %default.unreachable [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 0, label %atan2dx.exit25
  ]

bb.h:                                             ; preds = %bb.g
  %i.ad = call double @llvm.copysign.f64(double 1.800000e+02, double %.013.i17)
  %i.ae = fsub double %i.ad, %i.ac
  br label %atan2dx.exit25

bb.i:                                             ; preds = %bb.g
  %i.af = fsub double 9.000000e+01, %i.ac
  br label %atan2dx.exit25

bb.j:                                             ; preds = %bb.g
  %i.ag = fadd double %i.ac, -9.000000e+01
  br label %atan2dx.exit25

atan2dx.exit25:                                   ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i23 = phi double [ %i.ac, %bb.g ], [ %i.ae, %bb.h ], [ %i.af, %bb.i ], [ %i.ag, %bb.j ]
  store double %.0.i23, ptr %7, align 8, !tbaa !10
  br label %bb.k

bb.k:                                             ; preds = %atan2dx.exit25, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret double %i.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc double @geod_geninverse_int(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, double noundef %3, double noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef nonnull writeonly captures(none) %6, ptr nofree noundef nonnull writeonly captures(none) %7, ptr nofree noundef writeonly captures(address_is_null) %8, ptr nofree noundef writeonly captures(address_is_null) %9, ptr nofree noundef writeonly captures(address_is_null) %10, ptr nofree noundef writeonly captures(address_is_null) %11, ptr nofree noundef writeonly captures(address_is_null) %12, ptr nofree noundef writeonly captures(address_is_null) %13) unnamed_addr #5 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca double, align 8                   ; 7 uses
  %i.g = alloca double, align 8                   ; 5 uses
  %i.h = alloca double, align 8                   ; 7 uses
  %i.i = alloca double, align 8                   ; 5 uses
  %i.j = alloca double, align 8                   ; 7 uses
  %i.k = alloca double, align 8                   ; 5 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %i.m = alloca double, align 8                   ; 10 uses
  %i.n = alloca double, align 8                   ; 10 uses
  %i.o = alloca double, align 8                   ; 6 uses
  %i.p = alloca double, align 8                   ; 7 uses
  %i.q = alloca double, align 8                   ; 7 uses
  %i.r = alloca [7 x double], align 16            ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #17
  store double 0.000000e+00, ptr %i.m, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #17
  store double 0.000000e+00, ptr %i.n, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #17
  store double 0.000000e+00, ptr %i.p, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #17
  store double 0.000000e+00, ptr %i.q, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #17
  %.not = icmp eq ptr %5, null                    ; 4 uses
  %.not273 = icmp eq ptr %10, null                ; 4 uses
  %i.s = icmp ne ptr %11, null                    ; 2 uses
  %i.t = icmp ne ptr %12, null                    ; 2 uses
  %i.u = or i1 %i.s, %i.t                         ; 8 uses
  %.not274 = icmp eq ptr %13, null                ; 3 uses
  %i.v = call fastcc double @AngDiff(double noundef %2, double noundef %4, ptr noundef nonnull %i.o) ; 2 uses
  %i.w = bitcast double %i.v to i64
  %i.x = icmp slt i64 %i.w, 0
  %i.y = select i1 %i.x, i32 -1, i32 1            ; 2 uses
  %i.z = sitofp i32 %i.y to double                ; 4 uses
  %i.aa = fmul double %i.v, %i.z                  ; 5 uses
  %i.ab = load double, ptr %i.o, align 8, !tbaa !10
  %i.ac = fmul double %i.ab, %i.z                 ; 3 uses
  store double %i.ac, ptr %i.o, align 8, !tbaa !10
  %i.ad = load double, ptr @degree, align 8, !tbaa !10 ; 6 uses
  %i.ae = fmul double %i.ad, %i.aa                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #17
  store i32 0, ptr %i.l, align 4, !tbaa !19
  %i.af = call double @remquo(double noundef %i.aa, double noundef 9.000000e+01, ptr noundef nonnull %i.l) #17
  %i.ag = fadd double %i.ac, %i.af                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ah = call double @llvm.fabs.f64(double %i.ag)
  store volatile double %i.ah, ptr %i.j, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.0..0..0..0..0..0..0..0.2.i.i = load volatile double, ptr %i.j, align 8, !tbaa !10
  %i.ai = fsub double 6.250000e-02, %.0..0..0..0..0..0..0..0.2.i.i
  store volatile double %i.ai, ptr %i.k, align 8, !tbaa !10
  %.0..0..0..0..0..0..0..0..i.i = load volatile double, ptr %i.k, align 8, !tbaa !10
  %i.aj = fcmp ogt double %.0..0..0..0..0..0..0..0..i.i, 0.000000e+00
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.0..0..0..0..0..0..0..0.1.i.i = load volatile double, ptr %i.k, align 8, !tbaa !10
  %i.ak = fsub double 6.250000e-02, %.0..0..0..0..0..0..0..0.1.i.i
  br label %AngRound.exit.i

bb.c:                                             ; preds = %bb.a
  %.0..0..0..0..0..0..0..0.3.i.i = load volatile double, ptr %i.j, align 8, !tbaa !10
  br label %AngRound.exit.i

AngRound.exit.i:                                  ; preds = %bb.c, %bb.b
  %i.al = phi double [ %i.ak, %bb.b ], [ %.0..0..0..0..0..0..0..0.3.i.i, %bb.c ]
  store volatile double %i.al, ptr %i.j, align 8, !tbaa !10
  %.0..0..0..0..0..0..0..0.4.i.i = load volatile double, ptr %i.j, align 8, !tbaa !10
  %i.am = call double @llvm.copysign.f64(double %.0..0..0..0..0..0..0..0.4.i.i, double %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.an = fmul double %i.ad, %i.am                ; 2 uses
  %i.ao = call double @sin(double noundef %i.an) #17 ; 4 uses
  %i.ap = call double @cos(double noundef %i.an) #17 ; 4 uses
  %i.aq = load i32, ptr %i.l, align 4, !tbaa !19
  %i.ar = and i32 %i.aq, 3
  switch i32 %i.ar, label %default.unreachable [
    i32 0, label %sincosde.exit
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ]

bb.d:                                             ; preds = %AngRound.exit.i
  %i.as = fneg double %i.ao
  br label %sincosde.exit

bb.e:                                             ; preds = %AngRound.exit.i
  %i.at = fneg double %i.ao
  %i.au = fneg double %i.ap
  br label %sincosde.exit

default.unreachable:                              ; preds = %sincosdx.exit, %AngRound.exit291, %AngRound.exit.i
  unreachable

bb.f:                                             ; preds = %AngRound.exit.i
  %i.av = fneg double %i.ap
  br label %sincosde.exit

sincosde.exit:                                    ; preds = %AngRound.exit.i, %bb.f, %bb.e, %bb.d
  %.0474 = phi double [ %i.av, %bb.f ], [ %i.ap, %bb.d ], [ %i.at, %bb.e ], [ %i.ao, %AngRound.exit.i ] ; 3 uses
  %i.aw = phi double [ %i.ao, %bb.f ], [ %i.as, %bb.d ], [ %i.au, %bb.e ], [ %i.ap, %AngRound.exit.i ]
  %i.ax = fadd double %i.aw, 0.000000e+00         ; 7 uses
  %i.ay = fcmp oeq double %.0474, 0.000000e+00
  %i.az = call double @llvm.copysign.f64(double %.0474, double %i.aa)
  %.1475 = select i1 %i.ay, double %i.az, double %.0474 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #17
  %i.ba = fsub double 1.800000e+02, %i.aa
  %i.bb = fsub double %i.ba, %i.ac                ; 2 uses
  store double %i.bb, ptr %i.o, align 8, !tbaa !10
  %i.bc = call double @llvm.fabs.f64(double %1)
  %i.bd = fcmp ogt double %i.bc, 9.000000e+01
  %i.be = load double, ptr @NaN, align 8          ; 2 uses
  %i.bf = select i1 %i.bd, double %i.be, double %1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bg = call double @llvm.fabs.f64(double %i.bf)
  store volatile double %i.bg, ptr %i.h, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.0..0..0..0..0..0.2.i = load volatile double, ptr %i.h, align 8, !tbaa !10
  %i.bh = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i
  store volatile double %i.bh, ptr %i.i, align 8, !tbaa !10
  %.0..0..0..0..0..0..i = load volatile double, ptr %i.i, align 8, !tbaa !10
  %i.bi = fcmp ogt double %.0..0..0..0..0..0..i, 0.000000e+00
  br i1 %i.bi, label %bb.g, label %bb.h

bb.g:                                             ; preds = %sincosde.exit
  %.0..0..0..0..0..0.1.i = load volatile double, ptr %i.i, align 8, !tbaa !10
  %i.bj = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i
  br label %AngRound.exit

bb.h:                                             ; preds = %sincosde.exit
  %.0..0..0..0..0..0.3.i = load volatile double, ptr %i.h, align 8, !tbaa !10
  br label %AngRound.exit

AngRound.exit:                                    ; preds = %bb.g, %bb.h
  %i.bk = phi double [ %i.bj, %bb.g ], [ %.0..0..0..0..0..0.3.i, %bb.h ]
  store volatile double %i.bk, ptr %i.h, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i = load volatile double, ptr %i.h, align 8, !tbaa !10 ; 2 uses
  %i.bl = call double @llvm.copysign.f64(double %.0..0..0..0..0..0.4.i, double %i.bf) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bm = call double @llvm.fabs.f64(double %3)
  %i.bn = fcmp ogt double %i.bm, 9.000000e+01
  %i.bo = select i1 %i.bn, double %i.be, double %3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bp = call double @llvm.fabs.f64(double %i.bo)
  store volatile double %i.bp, ptr %i.f, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.0..0..0..0..0..0.2.i286 = load volatile double, ptr %i.f, align 8, !tbaa !10
  %i.bq = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i286
  store volatile double %i.bq, ptr %i.g, align 8, !tbaa !10
  %.0..0..0..0..0..0..i287 = load volatile double, ptr %i.g, align 8, !tbaa !10
  %i.br = fcmp ogt double %.0..0..0..0..0..0..i287, 0.000000e+00
  br i1 %i.br, label %bb.i, label %bb.j

bb.i:                                             ; preds = %AngRound.exit
  %.0..0..0..0..0..0.1.i290 = load volatile double, ptr %i.g, align 8, !tbaa !10
  %i.bs = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i290
  br label %AngRound.exit291

bb.j:                                             ; preds = %AngRound.exit
  %.0..0..0..0..0..0.3.i288 = load volatile double, ptr %i.f, align 8, !tbaa !10
  br label %AngRound.exit291

AngRound.exit291:                                 ; preds = %bb.i, %bb.j
  %i.bt = phi double [ %i.bs, %bb.i ], [ %.0..0..0..0..0..0.3.i288, %bb.j ]
  store volatile double %i.bt, ptr %i.f, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i289 = load volatile double, ptr %i.f, align 8, !tbaa !10 ; 2 uses
  %i.bu = call double @llvm.copysign.f64(double %.0..0..0..0..0..0.4.i289, double %i.bo) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bv = call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i)
  %i.bw = call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i289)
  %i.bx = fcmp olt double %i.bv, %i.bw
  %i.by = fcmp uno double %i.bu, 0.000000e+00
  %i.bz = select i1 %i.bx, i1 true, i1 %i.by      ; 4 uses
  %.0483 = select i1 %i.bz, double %i.bu, double %i.bl ; 2 uses
  %.0482 = select i1 %i.bz, double %i.bl, double %i.bu
  %i.ca = bitcast double %.0483 to i64
  %i.cb = icmp slt i64 %i.ca, 0
  %i.cc = select i1 %i.cb, i32 1, i32 -1          ; 4 uses
  %i.cd = sitofp i32 %i.cc to double              ; 2 uses
  %i.ce = fmul double %.0483, %i.cd               ; 3 uses
  %i.cf = fmul double %.0482, %i.cd               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store i32 0, ptr %i.e, align 4, !tbaa !19
  %i.cg = call double @remquo(double noundef %i.ce, double noundef 9.000000e+01, ptr noundef nonnull %i.e) #17
  %i.ch = fmul double %i.ad, %i.cg                ; 2 uses
  %i.ci = call double @sin(double noundef %i.ch) #17 ; 4 uses
  %i.cj = call double @cos(double noundef %i.ch) #17 ; 4 uses
  %i.ck = load i32, ptr %i.e, align 4, !tbaa !19
  %i.cl = and i32 %i.ck, 3
  switch i32 %i.cl, label %default.unreachable [
    i32 0, label %sincosdx.exit
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
  ]

bb.k:                                             ; preds = %AngRound.exit291
  %i.cm = fneg double %i.ci
  br label %sincosdx.exit

bb.l:                                             ; preds = %AngRound.exit291
  %i.cn = fneg double %i.ci
  %i.co = fneg double %i.cj
  br label %sincosdx.exit

bb.m:                                             ; preds = %AngRound.exit291
  %i.cp = fneg double %i.cj
  br label %sincosdx.exit

sincosdx.exit:                                    ; preds = %AngRound.exit291, %bb.m, %bb.l, %bb.k
end_hunk_0
begin_hunk_1_@geod_geninverse_int:bb.a
  %.051.i.i = phi double [ %i.nq, %bb.az ], [ %i.nz, %bb.ba ] ; 5 uses
  %i.oa = fmul double %.051.i.i, %.051.i.i
  %i.ob = fadd double %i.mr, %i.oa
  %sqrt.i.i = call double @llvm.sqrt.f64(double %i.ob) ; 3 uses
  %i.oc = fcmp olt double %.051.i.i, 0.000000e+00
  %i.od = fsub double %sqrt.i.i, %.051.i.i
  %i.oe = fdiv double %i.mr, %i.od
  %i.of = fadd double %.051.i.i, %sqrt.i.i
  %i.og = select i1 %i.oc, double %i.oe, double %i.of ; 3 uses
  %i.oh = fsub double %i.og, %i.mr
  %i.oi = fmul double %sqrt.i.i, 2.000000e+00
  %i.oj = fdiv double %i.oh, %i.oi                ; 3 uses
  %i.ok = fmul double %i.oj, %i.oj
  %i.ol = fadd double %i.og, %i.ok
  %i.om = call double @sqrt(double noundef %i.ol) #17
  %i.on = fadd double %i.om, %i.oj
  %i.oo = fdiv double %i.og, %i.on
  br label %Astroid.exit.i

Astroid.exit.i:                                   ; preds = %bb.bb, %bb.ax
  %.0.i.i = phi double [ %i.oo, %bb.bb ], [ 0.000000e+00, %bb.ax ] ; 4 uses
  br i1 %i.jx, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %Astroid.exit.i
  %i.op = fneg double %i.lw
  %i.oq = fmul double %.0.i.i, %i.op
  %i.or = fadd double %.0.i.i, 1.000000e+00
  %i.os = fdiv double %i.oq, %i.or
  br label %bb.be

bb.bd:                                            ; preds = %Astroid.exit.i
  %i.ot = fneg double %i.lz
  %i.ou = fadd double %.0.i.i, 1.000000e+00
  %i.ov = fmul double %i.ou, %i.ot
  %i.ow = fdiv double %i.ov, %.0.i.i
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.ox = phi double [ %i.os, %bb.bc ], [ %i.ow, %bb.bd ]
  %i.oy = fmul double %.0153.i, %i.ox             ; 2 uses
  %i.oz = call double @sin(double noundef %i.oy) #17 ; 3 uses
  %i.pa = call double @cos(double noundef %i.oy) #17
  %i.pb = fmul double %.0476, %i.oz
  %i.pc = fmul double %i.oz, %i.oz
  %i.pd = fmul double %i.hd, %i.pc
  %i.pe = fadd double %i.pa, 1.000000e+00
  %i.pf = fdiv double %i.pd, %i.pe
  %i.pg = fsub double %i.hn, %i.pf
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.aw, %bb.av, %bb.ao, %bb.an, %bb.am
  %.0177.i = phi double [ %i.ia, %bb.am ], [ %i.ia, %bb.an ], [ %i.mp, %bb.aw ], [ %i.mf, %bb.av ], [ %i.pb, %bb.be ], [ %i.ia, %bb.ao ] ; 3 uses
  %.0176.i = phi double [ %i.ik, %bb.am ], [ %i.ik, %bb.an ], [ %i.mm, %bb.aw ], [ %i.mj, %bb.av ], [ %i.pg, %bb.be ], [ %i.ik, %bb.ao ] ; 2 uses
  %.0152.i = phi double [ %i.jg, %bb.am ], [ -1.000000e+00, %bb.an ], [ -1.000000e+00, %bb.aw ], [ -1.000000e+00, %bb.av ], [ -1.000000e+00, %bb.be ], [ -1.000000e+00, %bb.ao ] ; 4 uses
  %i.ph = phi <2 x double> [ %i.jf, %bb.am ], [ zeroinitializer, %bb.an ], [ zeroinitializer, %bb.aw ], [ zeroinitializer, %bb.av ], [ zeroinitializer, %bb.be ], [ zeroinitializer, %bb.ao ]
  %i.pi = fcmp ugt double %.0177.i, 0.000000e+00
  br i1 %i.pi, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.pj = call double @hypot(double noundef %.0177.i, double noundef %.0176.i) #17
  %i.pk = insertelement <2 x double> poison, double %i.pj, i64 0
  %i.pl = shufflevector <2 x double> %i.pk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pm = insertelement <2 x double> poison, double %.0177.i, i64 0
  %i.pn = insertelement <2 x double> %i.pm, double %.0176.i, i64 1
  %i.po = fdiv <2 x double> %i.pn, %i.pl
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.pp = phi <2 x double> [ %i.po, %bb.bg ], [ <double 1.000000e+00, double 0.000000e+00>, %bb.bf ] ; 2 uses
  %i.pq = fcmp ult double %.0152.i, 0.000000e+00
  br i1 %i.pq, label %.preheader, label %InverseStart.exit

.preheader:                                       ; preds = %bb.bh
  %.b272 = load i1, ptr @maxit1, align 4          ; 2 uses
  %i.pr = fneg double %i.de
  %i.ps = fcmp une double %.0476, %i.dg           ; 2 uses
  %i.pt = call double @llvm.fabs.f64(double %.0477)
  %i.pu = fcmp une double %i.pt, %i.ef
  %or.cond568 = or i1 %i.ps, %i.pu
  %i.pv = fneg double %.1475
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.px = load double, ptr %i.pw, align 8, !tbaa !10
  %.19.i.i.i296 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.py = load double, ptr %.19.i.i.i296, align 8, !tbaa !10
  %.19.i.119.i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.pz = load double, ptr %.19.i.119.i.i, align 8, !tbaa !10
  %.19.i.221.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.qa = load double, ptr %.19.i.221.i.i, align 8, !tbaa !10
  %.19.i.323.i.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.qb = load double, ptr %.19.i.323.i.i, align 8, !tbaa !10
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.19.i.1.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.qd = load double, ptr %.19.i.1.1.i.i, align 8, !tbaa !10
  %.19.i.1.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.qe = load double, ptr %.19.i.1.2.i.i, align 8, !tbaa !10
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.qg = load <2 x double>, ptr %i.qc, align 8, !tbaa !10 ; 2 uses
  %i.qh = load <2 x double>, ptr %i.qf, align 8, !tbaa !10 ; 2 uses
  %.19.i.2.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.qi = load double, ptr %.19.i.2.1.i.i, align 8, !tbaa !10
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.qk = load double, ptr %i.qj, align 8, !tbaa !10
  %.19.i.3.i.i299 = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ql = load double, ptr %.19.i.3.i.i299, align 8, !tbaa !10
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.qn = load double, ptr %i.qm, align 8, !tbaa !10
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.qp = load double, ptr %i.qo, align 8, !tbaa !13
  %i.qq = fneg double %i.qp
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.qs = load double, ptr %i.qr, align 8, !tbaa !10
  %.19.i.i114.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.qt = load double, ptr %.19.i.i114.i, align 8, !tbaa !10
  %.19.i.1.i115.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.qu = load double, ptr %.19.i.1.i115.i, align 8, !tbaa !10
  %.19.i.2.i116.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.qv = load double, ptr %.19.i.2.i116.i, align 8, !tbaa !10
  %.19.i.3.i117.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.qw = load double, ptr %.19.i.3.i117.i, align 8, !tbaa !10
  %.19.i.4.i.i300 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.qx = load double, ptr %.19.i.4.i.i300, align 8, !tbaa !10
  %i.qy = fsub double %i.dd, %.0477
  %i.qz = fadd double %i.dd, %.0477
  %i.ra = fmul double %i.qy, %i.qz
  %i.rb = fsub double %.0476, %i.dg
  %i.rc = fadd double %i.dg, %.0476
  %i.rd = fmul double %i.rb, %i.rc
  %i.re = load double, ptr @tol0, align 8         ; 2 uses
  %.b = load i1, ptr @maxit2, align 4
  %i.rf = select i1 %.b, i32 83, i32 0
  %i.rg = select i1 %.b272, i32 20, i32 0         ; 2 uses
  %i.rh = load double, ptr @pi, align 8
  %i.ri = fmul double %i.re, 1.600000e+01
  %i.rj = load double, ptr @tolb, align 8         ; 2 uses
  %.587 = select i1 %i.eg, double %i.rd, double %i.ra
  %i.rk = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.de, i64 0
  %i.rl = insertelement <2 x double> <double poison, double -1.000000e+00>, double %i.de, i64 0
  %i.rm = insertelement <2 x double> %i.qg, double 0.000000e+00, i64 1
  %i.rn = shufflevector <2 x double> %i.qg, <2 x double> %i.qh, <2 x i32> <i32 1, i32 2>
  %i.ro = insertelement <2 x double> %i.qh, double %i.qd, i64 0
  %i.rp = insertelement <2 x double> poison, double %i.qe, i64 0
  %i.rq = insertelement <2 x double> %i.rp, double %i.qi, i64 1
  %i.rr = insertelement <2 x double> poison, double %.1475, i64 1
  %i.rs = insertelement <2 x double> poison, double %i.ax, i64 1
  br label %bb.bk

InverseStart.exit:                                ; preds = %bb.bh
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ru = load double, ptr %i.rt, align 8, !tbaa !16 ; 2 uses
  %i.rv = fmul double %.0152.i, %i.ru
  %i.rw = fmul double %.0446, %i.rv
  %i.rx = fmul double %.0446, %.0446
  %i.ry = fmul double %i.rx, %i.ru
  %i.rz = fdiv double %.0152.i, %.0446            ; 2 uses
  %i.sa = call double @sin(double noundef %i.rz) #17
  %i.sb = fmul double %i.ry, %i.sa
  br i1 %i.u, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %InverseStart.exit
  %i.sc = call double @cos(double noundef %i.rz) #17 ; 2 uses
  store double %i.sc, ptr %i.n, align 8, !tbaa !10
  store double %i.sc, ptr %i.m, align 8, !tbaa !10
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %InverseStart.exit
  %i.sd = fmul double %i.cu, %.0446
  %i.se = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.sf = insertelement <2 x double> %i.se, double %.0152.i, i64 1
  %i.sg = insertelement <2 x double> poison, double %i.sd, i64 0
  %i.sh = insertelement <2 x double> %i.sg, double %i.ad, i64 1
  %i.si = fdiv <2 x double> %i.sf, %i.sh
  br label %bb.ce

bb.bk:                                            ; preds = %.preheader, %bb.cc
  %.0235 = phi i32 [ %i.aan, %bb.cc ], [ 0, %.preheader ] ; 5 uses
  %.0232 = phi double [ %.1233, %bb.cc ], [ %i.de, %.preheader ] ; 5 uses
  %.0229 = phi double [ %i.yu, %bb.cc ], [ 1.000000e+00, %.preheader ]
  %.0226 = phi double [ %.1227, %bb.cc ], [ %i.de, %.preheader ] ; 4 uses
  %.0223 = phi double [ %i.yt, %bb.cc ], [ -1.000000e+00, %.preheader ]
  %.0220 = phi i32 [ %.4.ph, %bb.cc ], [ 0, %.preheader ]
  %.0218 = phi i32 [ %.1219.ph, %bb.cc ], [ 0, %.preheader ]
  %i.sj = phi <2 x double> [ %i.aam, %bb.cc ], [ %i.pp, %.preheader ] ; 8 uses
  %i.sk = phi <2 x double> [ %i.yr, %bb.cc ], [ %i.rk, %.preheader ] ; 4 uses
  %i.sl = phi <2 x double> [ %i.ys, %bb.cc ], [ %i.rl, %.preheader ] ; 3 uses
  %i.sm = extractelement <2 x double> %i.sj, i64 0 ; 11 uses
  %i.sn = icmp ult i32 %.0235, 20
  %i.so = select i1 %.b272, i1 %i.sn, i1 false    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.sp = extractelement <2 x double> %i.sj, i64 1 ; 6 uses
  %i.sq = fcmp oeq double %i.sp, 0.000000e+00
  %or.cond.i294 = and i1 %i.gm, %i.sq
  %.0.i295 = select i1 %or.cond.i294, double %i.pr, double %i.sp ; 3 uses
  %i.sr = fmul double %i.dg, %i.sm                ; 5 uses
  %foldExtExtBinop = fmul <2 x double> %i.dc, %i.sj
  %i.ss = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.st = call double @hypot(double noundef %.0.i295, double noundef %i.ss) #17 ; 2 uses
  %i.su = fmul double %i.dd, %i.sr                ; 2 uses
  %i.sv = fmul double %i.dg, %.0.i295             ; 6 uses
  %i.sw = call double @hypot(double noundef %i.dd, double noundef %i.sv) #17 ; 2 uses
  %i.sx = fdiv double %i.dd, %i.sw                ; 6 uses
  %i.sy = fdiv double %i.sv, %i.sw                ; 6 uses
  br i1 %or.cond568, label %._crit_edge.i, label %bb.bl

._crit_edge.i:                                    ; preds = %bb.bk
  %i.sz = fmul double %i.sv, %i.sv
  %i.ta = fadd double %i.sz, %.587
  %i.tb = call double @sqrt(double noundef %i.ta) #17
  %i.tc = fdiv double %i.tb, %.0476
  br label %SinCosSeries.exit.i

bb.bl:                                            ; preds = %bb.bk
  %i.td = call double @llvm.fabs.f64(double %.0.i295)
  br label %SinCosSeries.exit.i

SinCosSeries.exit.i:                              ; preds = %bb.bl, %._crit_edge.i
  %i.te = phi double [ %i.tc, %._crit_edge.i ], [ %i.td, %bb.bl ] ; 4 uses
  %i.tf = fmul double %.0476, %i.te               ; 5 uses
  %i.tg = call double @hypot(double noundef %.0477, double noundef %i.tf) #17 ; 2 uses
  %i.th = fdiv double %i.tf, %i.tg                ; 6 uses
  %i.ti = fmul double %.0477, %i.sr               ; 2 uses
  %i.tj = insertelement <2 x double> poison, double %i.tf, i64 0
  %i.tk = insertelement <2 x double> %i.tj, double %i.th, i64 1
  %i.tl = fneg nsz <2 x double> %i.tk
  %i.tm = insertelement <2 x double> poison, double %i.su, i64 0
  %i.tn = insertelement <2 x double> %i.tm, double %i.sx, i64 1
  %i.to = fmul nsz <2 x double> %i.tn, %i.tl
  %i.tp = fdiv double %.0477, %i.tg               ; 5 uses
  %i.tq = insertelement <2 x double> poison, double %i.sv, i64 0
  %i.tr = insertelement <2 x double> %i.tq, double %i.sy, i64 1
  %i.ts = insertelement <2 x double> poison, double %i.ti, i64 0
  %i.tt = insertelement <2 x double> %i.ts, double %i.tp, i64 1
  %i.tu = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tr, <2 x double> %i.tt, <2 x double> %i.to)
  %i.tv = fmul double %i.su, %i.ti
  %i.tw = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.tu, <2 x double> zeroinitializer) ; 2 uses
  %i.tx = extractelement <2 x double> %i.tw, i64 1
  %i.ty = fadd double %i.tx, 0.000000e+00
  %i.tz = extractelement <2 x double> %i.tw, i64 0
  %i.ua = fadd double %i.tz, 0.000000e+00         ; 2 uses
  %i.ub = call double @llvm.fmuladd.f64(double %i.sv, double %i.tf, double %i.tv) ; 2 uses
  %i.uc = insertelement <2 x double> %i.rr, double %i.sx, i64 0
  %i.ud = insertelement <2 x double> poison, double %i.tp, i64 0 ; 2 uses
  %i.ue = insertelement <2 x double> %i.ud, double %i.ua, i64 1
  %i.uf = fmul <2 x double> %i.uc, %i.ue
  %i.ug = insertelement <2 x double> poison, double %i.sy, i64 0
  %i.uh = insertelement <2 x double> %i.ug, double %i.ub, i64 1
  %i.ui = insertelement <2 x double> %i.rs, double %i.th, i64 0
  %i.uj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.uh, <2 x double> %i.ui, <2 x double> %i.uf) ; 2 uses
  %i.uk = extractelement <2 x double> %i.uj, i64 0
  %i.ul = call double @atan2(double noundef %i.ty, double noundef %i.uk) #17 ; 4 uses
  %i.um = fmul double %i.ub, %i.pv
  %i.un = call double @llvm.fmuladd.f64(double %i.ua, double %i.ax, double %i.um)
  %i.uo = extractelement <2 x double> %i.uj, i64 1
  %i.up = call double @atan2(double noundef %i.un, double noundef %i.uo) #17
  %i.uq = fmul double %i.st, %i.st
  %i.ur = fmul double %i.uq, %i.em                ; 3 uses
  %i.us = fadd double %i.ur, 1.000000e+00
  %i.ut = call double @sqrt(double noundef %i.us) #17
  %i.uu = fadd double %i.ut, 1.000000e+00
  %i.uv = call double @llvm.fmuladd.f64(double %i.uu, double 2.000000e+00, double %i.ur)
  %i.uw = fdiv double %i.ur, %i.uv                ; 20 uses
  %i.ux = call double @llvm.fmuladd.f64(double %i.px, double %i.uw, double %i.py)
  %i.uy = call double @llvm.fmuladd.f64(double %i.ux, double %i.uw, double %i.pz)
  %i.uz = call double @llvm.fmuladd.f64(double %i.uy, double %i.uw, double %i.qa)
  %i.va = call double @llvm.fmuladd.f64(double %i.uz, double %i.uw, double %i.qb)
  %i.vb = fmul double %i.uw, %i.va                ; 2 uses
  %i.vc = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.uw, i64 0 ; 2 uses
  %i.vd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rm, <2 x double> %i.vc, <2 x double> %i.rn)
  %i.ve = shufflevector <2 x double> %i.vc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vd, <2 x double> %i.ve, <2 x double> %i.ro)
  %i.vg = insertelement <2 x double> poison, double %i.uw, i64 0
  %i.vh = shufflevector <2 x double> %i.vg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vf, <2 x double> %i.vh, <2 x double> %i.rq) ; 2 uses
  %i.vj = extractelement <2 x double> %i.vi, i64 1
  %i.vk = call double @llvm.fmuladd.f64(double %i.qk, double %i.uw, double %i.ql)
  %14 = fmul double %i.tp, 2.000000e+00
  %15 = fmul double %i.th, %14
  %i.vl = fmul double %i.uw, %i.uw                ; 2 uses
  %i.vm = fmul double %i.uw, %i.vl                ; 2 uses
  %i.vn = fmul double %i.vm, %i.vj                ; 2 uses
  %i.vo = fmul double %i.uw, %i.vm                ; 2 uses
  %i.vp = fmul double %i.vo, %i.vk                ; 2 uses
  %i.vq = fmul double %i.uw, %i.vo
  %i.vr = fmul double %i.vq, %i.qn                ; 3 uses
  %i.vs = insertelement <2 x double> poison, double %i.th, i64 0
  %i.vt = insertelement <2 x double> %i.vs, double %i.sy, i64 1 ; 2 uses
  %i.vu = insertelement <2 x double> %i.ud, double %i.sx, i64 1 ; 2 uses
  %i.vv = fsub <2 x double> %i.vt, %i.vu
  %i.vw = fmul <2 x double> %i.vv, splat (double 2.000000e+00)
  %i.vx = fadd <2 x double> %i.vu, %i.vt
  %i.vy = fmul <2 x double> %i.vx, %i.vw          ; 4 uses
  %i.vz = extractelement <2 x double> %i.vy, i64 0 ; 3 uses
  %i.wa = fmul double %i.vz, %i.vr
  %i.wb = fadd double %i.vp, %i.wa                ; 2 uses
  %i.wc = fneg double %i.vr                       ; 2 uses
  %i.wd = call double @llvm.fmuladd.f64(double %i.vz, double %i.wb, double %i.wc)
  %i.we = fadd double %i.vn, %i.wd                ; 2 uses
  %i.wf = fneg double %i.wb
  %i.wg = call double @llvm.fmuladd.f64(double %i.vz, double %i.we, double %i.wf)
  %i.wh = fneg double %i.we
  %i.wi = insertelement <2 x double> %i.vy, double %i.vl, i64 0
  %i.wj = insertelement <2 x double> %i.vi, double %i.vr, i64 1
  %i.wk = fmul <2 x double> %i.wi, %i.wj          ; 2 uses
  %i.wl = insertelement <2 x double> poison, double %i.wg, i64 0
  %i.wm = insertelement <2 x double> %i.wl, double %i.vp, i64 1
  %i.wn = fadd <2 x double> %i.wk, %i.wm          ; 2 uses
  %i.wo = insertelement <2 x double> poison, double %i.wh, i64 0
  %i.wp = insertelement <2 x double> %i.wo, double %i.wc, i64 1
  %i.wq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vy, <2 x double> %i.wn, <2 x double> %i.wp) ; 2 uses
  %i.wr = extractelement <2 x double> %i.wq, i64 0
  %i.ws = fadd double %i.vb, %i.wr
  %16 = fmul double %15, %i.ws
  %i.wt = extractelement <2 x double> %i.wq, i64 1
  %i.wu = fadd double %i.vn, %i.wt                ; 2 uses
  %i.wv = extractelement <2 x double> %i.wn, i64 1
  %i.ww = fneg double %i.wv
  %i.wx = extractelement <2 x double> %i.vy, i64 1 ; 2 uses
  %i.wy = call double @llvm.fmuladd.f64(double %i.wx, double %i.wu, double %i.ww)
  %i.wz = extractelement <2 x double> %i.wk, i64 0
  %i.xa = fadd double %i.wz, %i.wy
  %i.xb = fneg double %i.wu
  %i.xc = call double @llvm.fmuladd.f64(double %i.wx, double %i.xa, double %i.xb)
  %i.xd = fadd double %i.vb, %i.xc
  %i.xe = fmul double %i.sx, 2.000000e+00
  %i.xf = fmul double %i.sy, %i.xe
  %i.xg = fmul double %i.xf, %i.xd
  %i.xh = fsub double %16, %i.xg
  %i.xi = call double @llvm.fmuladd.f64(double %i.qs, double %i.uw, double %i.qt)
  %i.xj = call double @llvm.fmuladd.f64(double %i.xi, double %i.uw, double %i.qu)
  %i.xk = call double @llvm.fmuladd.f64(double %i.xj, double %i.uw, double %i.qv)
  %i.xl = call double @llvm.fmuladd.f64(double %i.xk, double %i.uw, double %i.qw)
  %i.xm = call double @llvm.fmuladd.f64(double %i.xl, double %i.uw, double %i.qx)
  %i.xn = fmul double %i.xm, %i.qq
  %i.xo = fmul double %i.sr, %i.xn
  %i.xp = fadd double %i.ul, %i.xh
  %i.xq = fmul double %i.xo, %i.xp                ; 3 uses
  br i1 %i.so, label %bb.bm, label %Lambda12.exit

bb.bm:                                            ; preds = %SinCosSeries.exit.i
  %i.xr = fcmp oeq double %i.te, 0.000000e+00
  br i1 %i.xr, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.xs = load double, ptr %i.ct, align 8, !tbaa !14
  %i.xt = fmul double %i.xs, -2.000000e+00
  %i.xu = fmul double %i.et, %i.xt
  %i.xv = fdiv double %i.xu, %i.dd
  br label %Lambda12.exit

bb.bo:                                            ; preds = %bb.bm
  call fastcc void @Lengths(ptr noundef nonnull readonly %0, double noundef %i.uw, double noundef %i.ul, double noundef %i.sx, double noundef %i.sy, double noundef %i.et, double noundef %i.tp, double noundef %i.th, double noundef %i.ev, double noundef %i.dg, double noundef %.0476, ptr noundef null, ptr noundef %i.a, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.r)
  %i.xw = load double, ptr %i.ct, align 8, !tbaa !14
  %i.xx = fdiv double %i.xw, %i.tf
  %i.xy = load double, ptr %i.a, align 8, !tbaa !10
  %i.xz = fmul double %i.xy, %i.xx
  br label %Lambda12.exit

Lambda12.exit:                                    ; preds = %SinCosSeries.exit.i, %bb.bn, %bb.bo
  %.0439 = phi double [ %i.xv, %bb.bn ], [ %i.xz, %bb.bo ], [ 0.000000e+00, %SinCosSeries.exit.i ] ; 2 uses
  %i.ya = fadd double %i.up, %i.xq                ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.not276 = icmp eq i32 %.0218, 0
  br i1 %.not276, label %bb.bp, label %bb.cd

bb.bp:                                            ; preds = %Lambda12.exit
  %i.yb = call double @llvm.fabs.f64(double %i.ya) ; 2 uses
  %.not277 = icmp eq i32 %.0220, 0
  %i.yc = select i1 %.not277, i32 1, i32 8
  %i.yd = uitofp nneg i32 %i.yc to double
  %i.ye = fmul double %i.re, %i.yd
  %i.yf = fcmp ult double %i.yb, %i.ye
  %i.yg = icmp eq i32 %.0235, %i.rf
  %or.cond285 = select i1 %i.yf, i1 true, i1 %i.yg
  br i1 %or.cond285, label %bb.cd, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.yh = fcmp ogt double %i.ya, 0.000000e+00
  br i1 %i.yh, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq
  %i.yi = icmp ugt i32 %.0235, %i.rg
  br i1 %i.yi, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.yj = fdiv double %i.sp, %i.sm
  %i.yk = fdiv double %.0223, %.0226
  %i.yl = fcmp ogt double %i.yj, %i.yk
  br i1 %i.yl, label %bb.bx, label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bq
  %i.ym = fcmp olt double %i.ya, 0.000000e+00
  br i1 %i.ym, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt
  %i.yn = icmp ugt i32 %.0235, %i.rg
  br i1 %i.yn, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.yo = fdiv double %i.sp, %i.sm
  %i.yp = fdiv double %.0229, %.0232
  %i.yq = fcmp olt double %i.yo, %i.yp
  br i1 %i.yq, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  br label %bb.bx

bb.bx:                                            ; preds = %bb.br, %bb.bs, %bb.bt, %bb.bv, %bb.bw
  %.1233 = phi double [ %.0232, %bb.bt ], [ %i.sm, %bb.bw ], [ %.0232, %bb.bv ], [ %.0232, %bb.bs ], [ %.0232, %bb.br ] ; 2 uses
  %.1227 = phi double [ %.0226, %bb.bt ], [ %.0226, %bb.bw ], [ %.0226, %bb.bv ], [ %i.sm, %bb.bs ], [ %i.sm, %bb.br ] ; 2 uses
  %i.yr = phi <2 x double> [ %i.sk, %bb.bt ], [ %i.sj, %bb.bw ], [ %i.sk, %bb.bv ], [ %i.sk, %bb.bs ], [ %i.sk, %bb.br ] ; 4 uses
  %i.ys = phi <2 x double> [ %i.sl, %bb.bt ], [ %i.sl, %bb.bw ], [ %i.sl, %bb.bv ], [ %i.sj, %bb.bs ], [ %i.sj, %bb.br ] ; 4 uses
  %i.yt = extractelement <2 x double> %i.ys, i64 1
  %i.yu = extractelement <2 x double> %i.yr, i64 1
  %i.yv = fcmp ogt double %.0439, 0.000000e+00
  %or.cond8 = select i1 %i.so, i1 %i.yv, i1 false
  br i1 %or.cond8, label %bb.by, label %.thread498

bb.by:                                            ; preds = %bb.bx
  %i.yw = fneg double %i.ya
  %i.yx = fdiv double %i.yw, %.0439               ; 3 uses
  %i.yy = call double @llvm.fabs.f64(double %i.yx)
  %i.yz = fcmp olt double %i.yy, %i.rh
  br i1 %i.yz, label %bb.bz, label %.thread498

bb.bz:                                            ; preds = %bb.by
  %i.za = call double @sin(double noundef %i.yx) #17 ; 2 uses
  %i.zb = call double @cos(double noundef %i.yx) #17 ; 2 uses
  %i.zc = fmul double %i.sp, %i.za
  %i.zd = call double @llvm.fmuladd.f64(double %i.sm, double %i.zb, double %i.zc) ; 3 uses
  %i.ze = fcmp ule double %i.zd, 0.000000e+00
  br i1 %i.ze, label %.thread498, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.zf = fneg double %i.za
  %i.zg = fmul double %i.sm, %i.zf
  %i.zh = call double @llvm.fmuladd.f64(double %i.sp, double %i.zb, double %i.zg) ; 2 uses
  %i.zi = call double @hypot(double noundef %i.zd, double noundef %i.zh) #17
  %i.zj = insertelement <2 x double> poison, double %i.zi, i64 0
  %i.zk = shufflevector <2 x double> %i.zj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zl = insertelement <2 x double> poison, double %i.zd, i64 0
  %i.zm = insertelement <2 x double> %i.zl, double %i.zh, i64 1
  %i.zn = fdiv <2 x double> %i.zm, %i.zk
  %i.zo = fcmp ole double %i.yb, %i.ri
  %i.zp = zext i1 %i.zo to i32
  br label %bb.cc

.thread498:                                       ; preds = %bb.bz, %bb.by, %bb.bx
  %i.zq = fadd <2 x double> %i.yr, %i.ys
  %i.zr = fmul <2 x double> %i.zq, splat (double 5.000000e-01) ; 3 uses
  %i.zs = extractelement <2 x double> %i.zr, i64 0
  %i.zt = extractelement <2 x double> %i.zr, i64 1
  %i.zu = call double @hypot(double noundef %i.zs, double noundef %i.zt) #17
  %i.zv = insertelement <2 x double> poison, double %i.zu, i64 0
  %i.zw = shufflevector <2 x double> %i.zv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zx = fdiv <2 x double> %i.zr, %i.zw          ; 5 uses
  %i.zy = extractelement <2 x double> %i.zx, i64 0
  %i.zz = fsub double %.1233, %i.zy
  %i.aaa = call double @llvm.fabs.f64(double %i.zz)
  %foldExtExtBinop651 = fsub <2 x double> %i.yr, %i.zx
  %i.aab = extractelement <2 x double> %foldExtExtBinop651, i64 1
  %i.aac = fadd double %i.aab, %i.aaa
  %i.aad = fcmp olt double %i.aac, %i.rj
  br i1 %i.aad, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.thread498
  %i.aae = insertelement <2 x double> %i.ys, double %.1227, i64 0
  %i.aaf = fsub <2 x double> %i.zx, %i.aae        ; 2 uses
  %i.aag = extractelement <2 x double> %i.aaf, i64 0
  %i.aah = call double @llvm.fabs.f64(double %i.aag)
  %i.aai = extractelement <2 x double> %i.aaf, i64 1
  %i.aaj = fadd double %i.aai, %i.aah
  %i.aak = fcmp olt double %i.aaj, %i.rj
  %i.aal = zext i1 %i.aak to i32
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ca, %bb.cb, %.thread498
  %.4.ph = phi i32 [ %i.zp, %bb.ca ], [ 0, %bb.cb ], [ 0, %.thread498 ]
  %.1219.ph = phi i32 [ 0, %bb.ca ], [ %i.aal, %bb.cb ], [ 1, %.thread498 ]
  %i.aam = phi <2 x double> [ %i.zn, %bb.ca ], [ %i.zx, %bb.cb ], [ %i.zx, %.thread498 ]
  %i.aan = add i32 %.0235, 1
  br label %bb.bk

bb.cd:                                            ; preds = %bb.bp, %Lambda12.exit
  %i.aao = fdiv double %i.sr, %.0476
  %i.aap = select i1 %i.ps, double %i.aao, double %i.sm ; 2 uses
  %.9 = select i1 %i.u, ptr %i.m, ptr null
  %i.aaq = select i1 %i.u, ptr %i.n, ptr null
  call fastcc void @Lengths(ptr noundef nonnull %0, double noundef %i.uw, double noundef %i.ul, double noundef %i.sx, double noundef %i.sy, double noundef %i.et, double noundef %i.tp, double noundef %i.th, double noundef %i.ev, double noundef %i.dg, double noundef %.0476, ptr noundef nonnull %i.p, ptr noundef %i.q, ptr noundef null, ptr noundef %.9, ptr noundef %i.aaq, ptr noundef %i.r)
  %i.aar = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aas = load double, ptr %i.aar, align 8, !tbaa !16 ; 2 uses
  %i.aat = load double, ptr %i.q, align 8, !tbaa !10
  %i.aau = fmul double %i.aas, %i.aat             ; 2 uses
  %i.aav = load double, ptr %i.p, align 8, !tbaa !10
  %i.aaw = fmul double %i.aas, %i.aav             ; 2 uses
  %i.aax = load double, ptr @degree, align 8, !tbaa !10
  %i.aay = fdiv double %i.ul, %i.aax              ; 2 uses
  br i1 %.not274, label %.thread523, label %.thread541

.thread523:                                       ; preds = %bb.cd
  %i.aaz = fadd double %i.aaw, 0.000000e+00
  %.0211532 = select i1 %.not, double 0.000000e+00, double %i.aaz
  %i.aba = fadd double %i.aau, 0.000000e+00
  %.0212533 = select i1 %.not273, double 0.000000e+00, double %i.aba
  %i.abb = insertelement <2 x double> poison, double %i.aap, i64 0
  %i.abc = insertelement <2 x double> %i.abb, double %i.te, i64 1
  br label %bb.cm

.thread541:                                       ; preds = %bb.cd
  %i.abd = call double @sin(double noundef %i.xq) #17 ; 2 uses
  %i.abe = call double @cos(double noundef %i.xq) #17
  %i.abf = fneg double %i.abd
  %i.abg = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.abh = insertelement <2 x double> %i.abg, double %.1475, i64 1 ; 2 uses
  %i.abi = insertelement <2 x double> poison, double %i.abf, i64 0
  %i.abj = insertelement <2 x double> %i.abi, double %i.abd, i64 1
  %i.abk = fmul <2 x double> %i.abh, %i.abj
  %i.abl = shufflevector <2 x double> %i.abh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.abm = insertelement <2 x double> poison, double %i.abe, i64 0
  %i.abn = shufflevector <2 x double> %i.abm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.abo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abl, <2 x double> %i.abn, <2 x double> %i.abk)
  %i.abp = fadd double %i.aaw, 0.000000e+00
  %.0211550 = select i1 %.not, double 0.000000e+00, double %i.abp
  %i.abq = fadd double %i.aau, 0.000000e+00
  %.0212551 = select i1 %.not273, double 0.000000e+00, double %i.abq
  %i.abr = insertelement <2 x double> poison, double %i.aap, i64 0
  %i.abs = insertelement <2 x double> %i.abr, double %i.te, i64 1
  br label %bb.cf

bb.ce:                                            ; preds = %.thread, %bb.bj, %bb.ae
  %i.abt = phi double [ %i.gg, %.thread ], [ %i.sb, %bb.bj ], [ %i.gy, %bb.ae ]
  %i.abu = phi double [ %i.gh, %.thread ], [ %i.rw, %bb.bj ], [ %i.gt, %bb.ae ]
  %i.abv = phi i1 [ false, %.thread ], [ true, %bb.bj ], [ true, %bb.ae ]
  %i.abw = phi <2 x double> [ <double 0.000000e+00, double 1.000000e+00>, %.thread ], [ %i.ph, %bb.bj ], [ <double 1.000000e+00, double 0.000000e+00>, %bb.ae ] ; 2 uses
  %i.abx = phi <2 x double> [ %i.gk, %.thread ], [ %i.pp, %bb.bj ], [ <double 1.000000e+00, double 0.000000e+00>, %bb.ae ] ; 4 uses
  %i.aby = phi <2 x double> [ %i.gl, %.thread ], [ %i.si, %bb.bj ], [ %i.hc, %bb.ae ] ; 2 uses
  %i.abz = extractelement <2 x double> %i.abx, i64 0 ; 3 uses
  %i.aca = fadd double %i.abu, 0.000000e+00
  %.0211 = select i1 %.not, double 0.000000e+00, double %i.aca ; 2 uses
  %i.acb = fadd double %i.abt, 0.000000e+00
  %.0212 = select i1 %.not273, double 0.000000e+00, double %i.acb ; 2 uses
  %i.acc = extractelement <2 x double> %i.aby, i64 1 ; 2 uses
  br i1 %.not274, label %bb.cm, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ce
  %.pre600 = fmul double %i.dg, %i.abz
  %foldExtExtBinop653 = fmul <2 x double> %i.dc, %i.abx
  %.pre601 = extractelement <2 x double> %foldExtExtBinop653, i64 0
  %i.acd = extractelement <2 x double> %i.aby, i64 0
  br label %bb.cf

bb.cf:                                            ; preds = %._crit_edge, %.thread541
  %.pre-phi602 = phi double [ %.pre601, %._crit_edge ], [ %i.ss, %.thread541 ]
  %.pre-phi = phi double [ %.pre600, %._crit_edge ], [ %i.sr, %.thread541 ] ; 2 uses
  %.0212561 = phi double [ %.0212, %._crit_edge ], [ %.0212551, %.thread541 ]
  %.0211560 = phi double [ %.0211, %._crit_edge ], [ %.0211550, %.thread541 ]
  %.1245557 = phi double [ %i.acd, %._crit_edge ], [ 0.000000e+00, %.thread541 ] ; 2 uses
  %.3251556 = phi double [ %i.acc, %._crit_edge ], [ %i.aay, %.thread541 ]
  %.6553 = phi double [ %i.abz, %._crit_edge ], [ %i.sm, %.thread541 ] ; 3 uses
  %i.ace = phi i1 [ %i.abv, %._crit_edge ], [ true, %.thread541 ] ; 2 uses
  %i.acf = phi <2 x double> [ %i.abw, %._crit_edge ], [ %i.abs, %.thread541 ] ; 4 uses
  %i.acg = phi <2 x double> [ %i.abx, %._crit_edge ], [ %i.sj, %.thread541 ] ; 4 uses
  %i.ach = phi <2 x double> [ <double 2.000000e+00, double 0.000000e+00>, %._crit_edge ], [ %i.abo, %.thread541 ] ; 2 uses
  %i.aci = extractelement <2 x double> %i.acg, i64 1 ; 2 uses
  %i.acj = call double @hypot(double noundef %i.aci, double noundef %.pre-phi602) #17 ; 4 uses
  %i.ack = fcmp une double %i.acj, 0.000000e+00
  %i.acl = fcmp une double %.pre-phi, 0.000000e+00
  %or.cond11 = select i1 %i.ack, i1 %i.acl, i1 false
  br i1 %or.cond11, label %SinCosSeries.exit, label %bb.cg

SinCosSeries.exit:                                ; preds = %bb.cf
  %i.acm = fmul double %i.acj, %i.acj
  %i.acn = load double, ptr %i.el, align 8, !tbaa !26
  %i.aco = fmul double %i.acm, %i.acn             ; 3 uses
  %i.acp = fadd double %i.aco, 1.000000e+00
  %i.acq = call double @sqrt(double noundef %i.acp) #17
  %i.acr = fadd double %i.acq, 1.000000e+00
  %i.acs = load double, ptr %0, align 8, !tbaa !12 ; 2 uses
  %17 = fmul double %i.acs, %i.acs
  %18 = fmul double %i.acj, %17
  %19 = fmul double %.pre-phi, %18
  %i.act = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.acu = load double, ptr %i.act, align 8, !tbaa !15
  %20 = fmul double %i.acu, %19
  %i.acv = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.19.i.i = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.19.i.119.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  %.19.i.221.i = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.19.i.323.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  %.19.i.425.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.acw = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.19.i.1.i = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.19.i.1.1.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.19.i.1.2.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.19.i.1.3.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.acx = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.acy = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.19.i.3.1.i = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.acz = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.19.i.4.i = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ada = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.adb = insertelement <2 x double> poison, double %.0476, i64 0
  %i.adc = insertelement <2 x double> %i.adb, double %i.dg, i64 1
  %i.add = shufflevector <2 x double> %i.acf, <2 x double> %i.acg, <2 x i32> <i32 1, i32 3>
  %i.ade = fmul <2 x double> %i.adc, %i.add       ; 3 uses
  %i.adf = call double @llvm.fmuladd.f64(double %i.acr, double 2.000000e+00, double %i.aco)
  %i.adg = fdiv double %i.aco, %i.adf             ; 17 uses
  %i.adh = extractelement <2 x double> %i.ade, i64 1
  %i.adi = call double @hypot(double noundef %i.dd, double noundef %i.adh) #17
  %i.adj = extractelement <2 x double> %i.ade, i64 0
  %i.adk = call double @hypot(double noundef %.0477, double noundef %i.adj) #17
  %21 = insertelement <2 x double> poison, double %.0477, i64 0
  %22 = shufflevector <2 x double> %21, <2 x double> %i.dc, <2 x i32> <i32 0, i32 2>
  %23 = insertelement <2 x double> poison, double %i.adk, i64 0
  %24 = insertelement <2 x double> %23, double %i.adi, i64 1 ; 2 uses
  %25 = fdiv <2 x double> %22, %24                ; 2 uses
  %26 = fdiv <2 x double> %i.ade, %24             ; 3 uses
  %i.adl = load double, ptr %i.acv, align 8, !tbaa !10
  %i.adm = load double, ptr %.19.i.i, align 8, !tbaa !10
  %i.adn = call double @llvm.fmuladd.f64(double %i.adl, double %i.adg, double %i.adm)
  %i.ado = load double, ptr %.19.i.119.i, align 8, !tbaa !10
  %i.adp = call double @llvm.fmuladd.f64(double %i.adn, double %i.adg, double %i.ado)
  %i.adq = load double, ptr %.19.i.221.i, align 8, !tbaa !10
  %i.adr = call double @llvm.fmuladd.f64(double %i.adp, double %i.adg, double %i.adq)
  %i.ads = load double, ptr %.19.i.323.i, align 8, !tbaa !10
  %i.adt = call double @llvm.fmuladd.f64(double %i.adr, double %i.adg, double %i.ads)
  %i.adu = load double, ptr %.19.i.425.i, align 8, !tbaa !10
  %i.adv = call double @llvm.fmuladd.f64(double %i.adt, double %i.adg, double %i.adu) ; 2 uses
  store double %i.adv, ptr %i.r, align 16, !tbaa !10
  %i.adw = load double, ptr %i.acw, align 8, !tbaa !10
  %i.adx = load double, ptr %.19.i.1.i, align 8, !tbaa !10
  %i.ady = call double @llvm.fmuladd.f64(double %i.adw, double %i.adg, double %i.adx)
  %i.adz = load double, ptr %.19.i.1.1.i, align 8, !tbaa !10
  %i.aea = call double @llvm.fmuladd.f64(double %i.ady, double %i.adg, double %i.adz)
  %i.aeb = load double, ptr %.19.i.1.2.i, align 8, !tbaa !10
  %i.aec = call double @llvm.fmuladd.f64(double %i.aea, double %i.adg, double %i.aeb)
  %i.aed = load double, ptr %.19.i.1.3.i, align 8, !tbaa !10
  %i.aee = call double @llvm.fmuladd.f64(double %i.aec, double %i.adg, double %i.aed)
  %i.aef = fmul double %i.adg, %i.aee
  %i.aeg = fmul double %i.adg, %i.adg             ; 2 uses
  %i.aeh = fmul double %i.adg, %i.aeg             ; 2 uses
  %i.aei = load double, ptr %.19.i.3.1.i, align 8, !tbaa !10
  %i.aej = load <4 x double>, ptr %i.acx, align 8, !tbaa !10 ; 4 uses
  %i.aek = load <2 x double>, ptr %i.acy, align 8, !tbaa !10
  %i.ael = shufflevector <4 x double> %i.aej, <4 x double> poison, <2 x i32> <i32 0, i32 poison>
  %i.aem = insertelement <2 x double> %i.ael, double -0.000000e+00, i64 1
  %i.aen = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.adg, i64 0 ; 2 uses
  %i.aeo = shufflevector <2 x double> %i.aek, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.aep = shufflevector <4 x double> %i.aej, <4 x double> %i.aeo, <2 x i32> <i32 1, i32 4>
  %i.aeq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aem, <2 x double> %i.aen, <2 x double> %i.aep)
  %i.aer = shufflevector <2 x double> %i.aen, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aes = shufflevector <4 x double> %i.aej, <4 x double> %i.aeo, <2 x i32> <i32 2, i32 5>
  %i.aet = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aeq, <2 x double> %i.aer, <2 x double> %i.aes)
  %i.aeu = shufflevector <4 x double> %i.aej, <4 x double> poison, <2 x i32> <i32 3, i32 poison>
  %i.aev = insertelement <2 x double> %i.aeu, double %i.aei, i64 1
  %i.aew = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aet, <2 x double> %i.aer, <2 x double> %i.aev)
  %i.aex = insertelement <2 x double> poison, double %i.aeg, i64 0
  %i.aey = insertelement <2 x double> %i.aex, double %i.aeh, i64 1
  %i.aez = fmul <2 x double> %i.aey, %i.aew       ; 2 uses
  %i.afa = fmul double %i.adg, %i.aeh             ; 2 uses
  %i.afb = load double, ptr %i.acz, align 8, !tbaa !10
  %i.afc = load double, ptr %.19.i.4.i, align 8, !tbaa !10
  %i.afd = call double @llvm.fmuladd.f64(double %i.afb, double %i.adg, double %i.afc)
  %i.afe = fmul double %i.afa, %i.afd
  %i.aff = load double, ptr %i.ada, align 8, !tbaa !10
  %i.afg = fmul double %i.adg, %i.afa
  %i.afh = fmul double %i.afg, %i.aff
  %i.afi = fsub <2 x double> %26, %25
  %i.afj = fmul <2 x double> %i.afi, splat (double 2.000000e+00)
  %i.afk = fadd <2 x double> %25, %26
  %i.afl = fmul <2 x double> %i.afk, %i.afj       ; 6 uses
  %i.afm = fmul <2 x double> %i.afl, zeroinitializer
  %i.afn = insertelement <2 x double> poison, double %i.afh, i64 0
  %i.afo = shufflevector <2 x double> %i.afn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.afp = fadd <2 x double> %i.afm, %i.afo       ; 2 uses
  %i.afq = fmul <2 x double> %i.afl, %i.afp
  %i.afr = insertelement <2 x double> poison, double %i.afe, i64 0
  %i.afs = shufflevector <2 x double> %i.afr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aft = fadd <2 x double> %i.afs, %i.afq       ; 2 uses
  %i.afu = fneg <2 x double> %i.afp
  %i.afv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afl, <2 x double> %i.aft, <2 x double> %i.afu)
  %i.afw = shufflevector <2 x double> %i.aez, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.afx = fadd <2 x double> %i.afv, %i.afw       ; 2 uses
  %i.afy = fneg <2 x double> %i.aft
  %i.afz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afl, <2 x double> %i.afx, <2 x double> %i.afy)
  %i.aga = shufflevector <2 x double> %i.aez, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agb = fadd <2 x double> %i.aga, %i.afz       ; 2 uses
  %i.agc = fneg <2 x double> %i.afx
  %i.agd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afl, <2 x double> %i.agb, <2 x double> %i.agc)
  %i.age = insertelement <2 x double> poison, double %i.aef, i64 0
  %i.agf = shufflevector <2 x double> %i.age, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agg = fadd <2 x double> %i.agd, %i.agf       ; 2 uses
  %i.agh = fneg <2 x double> %i.agb
  %i.agi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afl, <2 x double> %i.agg, <2 x double> %i.agh)
  %27 = load <2 x double>, ptr %i.r, align 16
  %28 = insertelement <2 x double> %27, double %i.adv, i64 1
  %i.agj = fadd <2 x double> %28, %i.agi
  %i.agk = fsub <2 x double> %i.agj, %i.agg
  %i.agl = fmul <2 x double> %26, %i.agk          ; 2 uses
  %shift = shufflevector <2 x double> %i.agl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop655 = fsub <2 x double> %i.agl, %shift
  %i.agm = extractelement <2 x double> %foldExtExtBinop655, i64 0
  %i.agn = fmul double %20, %i.agm
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %SinCosSeries.exit
  %.0213 = phi double [ %i.agn, %SinCosSeries.exit ], [ 0.000000e+00, %bb.cf ]
  %i.ago = extractelement <2 x double> %i.ach, i64 0 ; 2 uses
  %i.agp = fcmp oeq double %i.ago, 2.000000e+00
  %or.cond13 = select i1 %i.ace, i1 %i.agp, i1 false
  %i.agq = extractelement <2 x double> %i.ach, i64 1
  br i1 %or.cond13, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.agr = call double @sin(double noundef %.1245557) #17
  %i.ags = call double @cos(double noundef %.1245557) #17
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.3243 = phi double [ %i.agr, %bb.ch ], [ %i.ago, %bb.cg ]
  %.3239 = phi double [ %i.ags, %bb.ch ], [ %i.agq, %bb.cg ] ; 2 uses
  %i.agt = fcmp ogt double %.3239, -7.071000e-01
  %or.cond15 = select i1 %i.ace, i1 %i.agt, i1 false
  %i.agu = fsub double %.0477, %i.dd
  %i.agv = fcmp olt double %i.agu, 1.750000e+00
  %or.cond570 = select i1 %or.cond15, i1 %i.agv, i1 false
  br i1 %or.cond570, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.agw = fadd nnan double %.3239, 1.000000e+00
  %i.agx = fadd double %i.dg, 1.000000e+00
  %i.agy = fadd double %.0476, 1.000000e+00
  %i.agz = insertelement <2 x double> poison, double %i.agx, i64 0
  %i.aha = shufflevector <2 x double> %i.agz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ahb = insertelement <2 x double> poison, double %i.agy, i64 0
  %i.ahc = insertelement <2 x double> %i.ahb, double %.0477, i64 1 ; 2 uses
  %i.ahd = fmul <2 x double> %i.aha, %i.ahc
  %i.ahe = shufflevector <2 x double> %i.dc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ahf = shufflevector <2 x double> %i.ahc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ahg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ahe, <2 x double> %i.ahf, <2 x double> %i.ahd) ; 2 uses
  %i.ahh = extractelement <2 x double> %i.ahg, i64 1
  %i.ahi = fmul double %i.ahh, %.3243
  %i.ahj = extractelement <2 x double> %i.ahg, i64 0
  %i.ahk = fmul double %i.ahj, %i.agw
  %i.ahl = call double @atan2(double noundef %i.ahi, double noundef %i.ahk) #17
  %i.ahm = fmul double %i.ahl, 2.000000e+00
  br label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  %i.ahn = fneg double %.6553
  %i.aho = insertelement <2 x double> poison, double %.6553, i64 0
  %i.ahp = insertelement <2 x double> %i.aho, double %i.ahn, i64 1
  %i.ahq = fmul <2 x double> %i.acf, %i.ahp
  %i.ahr = shufflevector <2 x double> %i.ahq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ahs = shufflevector <2 x double> %i.acg, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.aht = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.acf, <2 x double> %i.ahs, <2 x double> %i.ahr) ; 2 uses
  %i.ahu = extractelement <2 x double> %i.aht, i64 0 ; 2 uses
  %i.ahv = fcmp oeq double %i.ahu, 0.000000e+00
  %i.ahw = extractelement <2 x double> %i.aht, i64 1 ; 2 uses
  %i.ahx = fcmp olt double %i.ahw, 0.000000e+00
  %or.cond17 = and i1 %i.ahv, %i.ahx              ; 2 uses
  %i.ahy = load double, ptr @tiny, align 8
  %i.ahz = fmul double %i.aci, %i.ahy
  %.0210 = select i1 %or.cond17, double %i.ahz, double %i.ahu
  %.0 = select i1 %or.cond17, double -1.000000e+00, double %i.ahw
  %i.aia = call double @atan2(double noundef %.0210, double noundef %.0) #17
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.0215 = phi double [ %i.ahm, %bb.cj ], [ %i.aia, %bb.ck ]
  %i.aib = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aic = load double, ptr %i.aib, align 8, !tbaa !17
  %i.aid = call double @llvm.fmuladd.f64(double %i.aic, double %.0215, double %.0213)
  %i.aie = mul nsw i32 %i.cc, %i.y
  %i.aif = sitofp i32 %i.aie to double
  %i.aig = fmul double %i.aid, %i.aif
  %i.aih = fadd double %i.aig, 0.000000e+00
  br label %bb.cm

bb.cm:                                            ; preds = %.thread523, %bb.cl, %bb.ce
  %.0212540 = phi double [ %.0212561, %bb.cl ], [ %.0212, %bb.ce ], [ %.0212533, %.thread523 ]
  %.0211539 = phi double [ %.0211560, %bb.cl ], [ %.0211, %bb.ce ], [ %.0211532, %.thread523 ]
  %.3251538 = phi double [ %.3251556, %bb.cl ], [ %i.acc, %bb.ce ], [ %i.aay, %.thread523 ]
  %.6535 = phi double [ %.6553, %bb.cl ], [ %i.abz, %bb.ce ], [ %i.sm, %.thread523 ] ; 2 uses
  %.1 = phi double [ %i.aih, %bb.cl ], [ 0.000000e+00, %bb.ce ], [ 0.000000e+00, %.thread523 ]
  %i.aii = phi <2 x double> [ %i.acf, %bb.cl ], [ %i.abw, %bb.ce ], [ %i.abc, %.thread523 ] ; 4 uses
  %i.aij = phi <2 x double> [ %i.acg, %bb.cl ], [ %i.abx, %bb.ce ], [ %i.sj, %.thread523 ] ; 2 uses
  %i.aik = extractelement <2 x double> %i.aii, i64 0
  %i.ail = extractelement <2 x double> %i.aii, i64 1
  br i1 %i.bz, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  %i.aim = extractelement <2 x double> %i.aij, i64 1 ; 2 uses
  br i1 %i.u, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.ain = load double, ptr %i.m, align 8, !tbaa !10
  %i.aio = load double, ptr %i.n, align 8, !tbaa !10
  store double %i.aio, ptr %i.m, align 8, !tbaa !10
  store double %i.ain, ptr %i.n, align 8, !tbaa !10
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cn, %bb.co, %bb.cm
  %.3455 = phi double [ %i.aim, %bb.co ], [ %i.aim, %bb.cn ], [ %i.ail, %bb.cm ]
  %.3450 = phi double [ %.6535, %bb.co ], [ %.6535, %bb.cn ], [ %i.aik, %bb.cm ]
  %i.aip = phi <2 x double> [ %i.aii, %bb.co ], [ %i.aii, %bb.cn ], [ %i.aij, %bb.cm ] ; 2 uses
  %i.aiq = extractelement <2 x double> %i.aip, i64 0
  %i.air = fmul double %i.aiq, %i.z
  %i.ais = sub nsw i32 0, %i.cc
  %i.ait = select i1 %i.bz, i32 %i.ais, i32 %i.cc
  %i.aiu = sitofp i32 %i.ait to double            ; 2 uses
  %i.aiv = extractelement <2 x double> %i.aip, i64 1
  %i.aiw = fmul double %i.aiv, %i.aiu
  %i.aix = fmul double %.3455, %i.aiu
  store double %i.air, ptr %6, align 8, !tbaa !10
  store double %i.aiw, ptr %7, align 8, !tbaa !10
  %.not282 = icmp eq ptr %8, null
  br i1 %.not282, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.aiy = fmul double %.3450, %i.z
  store double %i.aiy, ptr %8, align 8, !tbaa !10
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.not283 = icmp eq ptr %9, null
  br i1 %.not283, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  store double %i.aix, ptr %9, align 8, !tbaa !10
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  br i1 %.not, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  store double %.0211539, ptr %5, align 8, !tbaa !10
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  br i1 %.not273, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  store double %.0212540, ptr %10, align 8, !tbaa !10
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  br i1 %i.u, label %bb.cy, label %bb.dc

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.s, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.aiz = load double, ptr %i.m, align 8, !tbaa !10
  store double %i.aiz, ptr %11, align 8, !tbaa !10
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  br i1 %i.t, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.aja = load double, ptr %i.n, align 8, !tbaa !10
  store double %i.aja, ptr %12, align 8, !tbaa !10
  br label %bb.dc

bb.dc:                                            ; preds = %bb.da, %bb.db, %bb.cx
  br i1 %.not274, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  store double %.1, ptr %13, align 8, !tbaa !10
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #17
  ret double %.3251538
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @geod_inverseline(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, i32 noundef %6) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.c = call fastcc double @geod_geninverse_int(ptr noundef %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, ptr noundef null, ptr noundef %i.a, ptr noundef %i.b, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 2 uses
  %i.d = load double, ptr %i.a, align 8, !tbaa !10 ; 4 uses
  %i.e = load double, ptr %i.b, align 8, !tbaa !10 ; 4 uses
  %i.f = tail call double @llvm.fabs.f64(double %i.d)
  %i.g = tail call double @llvm.fabs.f64(double %i.e)
  %i.h = fcmp ogt double %i.f, %i.g               ; 3 uses
  %.013.i = select i1 %i.h, double %i.e, double %i.d ; 2 uses
end_hunk_1
