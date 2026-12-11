Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/LineSegment?download=true
inline.NumInlined: 170
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE:bb.a
  %i.n = fcmp oeq double %i.e, %i.m
  %.0.i.i14 = select i1 %i.k, i1 %i.n, i1 false
  br i1 %.0.i.i14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = fsub double %i.j, %i.b                   ; 3 uses
  %i.p = fsub double %i.m, %i.g                   ; 3 uses
  %i.q = fmul double %i.o, %i.o
  %i.r = fmul double %i.p, %i.p
  %i.s = fadd double %i.q, %i.r
  %i.t = fsub double %i.a, %i.b
  %i.u = fmul double %i.t, %i.o
  %i.v = fsub double %i.e, %i.g
  %i.w = fmul double %i.v, %i.p
  %i.x = fadd double %i.u, %i.w
  %i.y = fdiv double %i.x, %i.s
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi double [ %i.y, %bb.c ], [ 0.000000e+00, %bb.a ], [ 1.000000e+00, %bb.b ]
  ret double %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef double @_ZNK4geos4geom11LineSegment15segmentFractionERKNS0_10CoordinateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #1 align 2 !guid !43 {
bb.a:
  %i.a = load double, ptr %1, align 8, !tbaa !22  ; 3 uses
  %i.b = load double, ptr %0, align 8, !tbaa !22  ; 3 uses
  %i.c = fcmp oeq double %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load double, ptr %i.d, align 8           ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load double, ptr %i.f, align 8           ; 3 uses
  %i.h = fcmp oeq double %i.e, %i.g
  %.0.i.i.i = select i1 %i.c, i1 %i.h, i1 false
  br i1 %.0.i.i.i, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load double, ptr %i.i, align 8, !tbaa !22 ; 2 uses
  %i.k = fcmp oeq double %i.a, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load double, ptr %i.l, align 8           ; 2 uses
  %i.n = fcmp oeq double %i.e, %i.m
  %.0.i.i14.i = select i1 %i.k, i1 %i.n, i1 false
  br i1 %.0.i.i14.i, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = fsub double %i.j, %i.b                   ; 3 uses
  %i.p = fsub double %i.m, %i.g                   ; 3 uses
  %i.q = fmul double %i.o, %i.o
  %i.r = fmul double %i.p, %i.p
  %i.s = fadd double %i.q, %i.r
  %i.t = fsub double %i.a, %i.b
  %i.u = fmul double %i.t, %i.o
  %i.v = fsub double %i.e, %i.g
  %i.w = fmul double %i.v, %i.p
  %i.x = fadd double %i.u, %i.w
  %i.y = fdiv double %i.x, %i.s
  br label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi double [ %i.y, %bb.c ], [ 0.000000e+00, %bb.a ], [ 1.000000e+00, %bb.b ] ; 3 uses
  %i.z = fcmp olt double %.0.i, 0.000000e+00
  %i.aa = fcmp ogt double %.0.i, 1.000000e+00
  %spec.store.select = select i1 %i.aa, double 1.000000e+00, double %.0.i
  %.0 = select i1 %i.z, double 0.000000e+00, double %spec.store.select
  ret double %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK4geos4geom11LineSegment7projectERKNS0_10CoordinateERS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %2) local_unnamed_addr #0 align 2 !guid !44 {
bb.a:
  %i.a = load double, ptr %1, align 8, !tbaa !22  ; 3 uses
  %i.b = load double, ptr %0, align 8, !tbaa !22  ; 2 uses
  %i.c = fcmp oeq double %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load double, ptr %i.d, align 8           ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load double, ptr %i.f, align 8           ; 2 uses
  %i.h = fcmp oeq double %i.e, %i.g
  %.0.i.i = select i1 %i.c, i1 %i.h, i1 false
  br i1 %.0.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load double, ptr %i.i, align 8, !tbaa !22
  %i.k = fcmp oeq double %i.a, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load double, ptr %i.l, align 8
  %i.n = fcmp oeq double %i.e, %i.m
  %.0.i.i9 = select i1 %i.k, i1 %i.n, i1 false
  br i1 %.0.i.i9, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !20
  %.pre = load double, ptr %1, align 8, !tbaa !22
  %.pre10 = load double, ptr %0, align 8, !tbaa !22
  %.pre11 = load double, ptr %i.d, align 8
  %.pre12 = load double, ptr %i.f, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = phi double [ %.pre12, %bb.c ], [ %i.g, %bb.b ] ; 5 uses
  %i.p = phi double [ %.pre11, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.q = phi double [ %.pre10, %bb.c ], [ %i.b, %bb.b ] ; 5 uses
  %i.r = phi double [ %.pre, %bb.c ], [ %i.a, %bb.b ] ; 3 uses
  %i.s = fcmp oeq double %i.r, %i.q
  %i.t = fcmp oeq double %i.p, %i.o
  %.0.i.i.i = select i1 %i.s, i1 %i.t, i1 false
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre13 = load double, ptr %.phi.trans.insert, align 8, !tbaa !22 ; 3 uses
  br i1 %.0.i.i.i, label %._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit_crit_edge, label %bb.e

._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit_crit_edge: ; preds = %bb.d
  %.phi.trans.insert14 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre15 = load double, ptr %.phi.trans.insert14, align 8, !tbaa !46
  br label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit

bb.e:                                             ; preds = %bb.d
  %i.u = fcmp oeq double %i.r, %.pre13
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load double, ptr %i.v, align 8           ; 4 uses
  %i.x = fcmp oeq double %i.p, %i.w
  %.0.i.i14.i = select i1 %i.u, i1 %i.x, i1 false
  br i1 %.0.i.i14.i, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = fsub double %.pre13, %i.q                ; 3 uses
  %i.z = fsub double %i.w, %i.o                   ; 3 uses
  %i.aa = fmul double %i.y, %i.y
  %i.ab = fmul double %i.z, %i.z
  %i.ac = fadd double %i.aa, %i.ab
  %i.ad = fsub double %i.r, %i.q
  %i.ae = fmul double %i.ad, %i.y
  %i.af = fsub double %i.p, %i.o
  %i.ag = fmul double %i.af, %i.z
  %i.ah = fadd double %i.ae, %i.ag
  %i.ai = fdiv double %i.ah, %i.ac
  br label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit: ; preds = %._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit_crit_edge, %bb.e, %bb.f
  %i.aj = phi double [ %i.w, %bb.f ], [ %.pre15, %._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit_crit_edge ], [ %i.w, %bb.e ]
  %.0.i = phi double [ %i.ai, %bb.f ], [ 0.000000e+00, %._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit_crit_edge ], [ 1.000000e+00, %bb.e ] ; 2 uses
  %i.ak = fsub double %.pre13, %i.q
  %i.al = fmul double %.0.i, %i.ak
  %i.am = fadd double %i.q, %i.al
  %i.an = fsub double %i.aj, %i.o
  %i.ao = fmul double %.0.i, %i.an
  %i.ap = fadd double %i.o, %i.ao
  store double %i.am, ptr %2, align 8, !tbaa !19
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store double %i.ap, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !19
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double +qnan, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !19
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, double noundef %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %2) local_unnamed_addr #0 align 2 !guid !47 {
bb.a:
  %i.a = fcmp oeq double %1, 1.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !tbaa.struct !20
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load <2 x double>, ptr %0, align 8, !tbaa !19 ; 2 uses
  %i.e = load <2 x double>, ptr %i.c, align 8, !tbaa !19
  %i.f = fsub <2 x double> %i.e, %i.d
  %i.g = insertelement <2 x double> poison, double %1, i64 0
  %i.h = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> zeroinitializer
  %i.i = fmul <2 x double> %i.h, %i.f
  %i.j = fadd <2 x double> %i.d, %i.i
  store <2 x double> %i.j, ptr %2, align 8, !tbaa !19
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double +qnan, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef zeroext i1 @_ZNK4geos4geom11LineSegment7projectERKS1_RS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) %2) local_unnamed_addr #0 align 2 !guid !48 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load <2 x double>, ptr %1, align 8       ; 4 uses
  %i.c = load double, ptr %i.a, align 8           ; 2 uses
  %i.d = load <2 x double>, ptr %0, align 8       ; 13 uses
  %3 = fcmp oeq <2 x double> %i.b, %i.d
  %4 = extractelement <2 x i1> %3, i64 0
  %i.e = extractelement <2 x double> %i.d, i64 1  ; 2 uses
  %i.f = fcmp oeq double %i.c, %i.e
  %.0.i.i.i = select i1 %4, i1 %i.f, i1 false
  br i1 %.0.i.i.i, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load <2 x double>, ptr %i.g, align 8     ; 5 uses
  %5 = fcmp oeq <2 x double> %i.b, %i.h
  %6 = extractelement <2 x i1> %5, i64 0
  %i.i = extractelement <2 x double> %i.h, i64 1
  %i.j = fcmp oeq double %i.c, %i.i
  %.0.i.i14.i = select i1 %6, i1 %i.j, i1 false
  br i1 %.0.i.i14.i, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = fsub <2 x double> %i.h, %i.d             ; 2 uses
  %i.l = shufflevector <2 x double> %i.b, <2 x double> %i.h, <2 x i32> <i32 0, i32 3>
  %i.m = fsub <2 x double> %i.l, %i.d
  %i.n = shufflevector <2 x double> %i.h, <2 x double> %i.b, <2 x i32> <i32 0, i32 3>
  %i.o = fsub <2 x double> %i.n, %i.d
  %i.p = fmul <2 x double> %i.k, %i.m
  %i.q = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.r = fmul <2 x double> %i.k, %i.o
  %i.s = fadd <2 x double> %i.r, %i.q             ; 2 uses
  %shift = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fdiv <2 x double> %shift, %i.s
  %i.t = extractelement <2 x double> %foldExtExtBinop, i64 0
  br label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi double [ %i.t, %bb.c ], [ 0.000000e+00, %bb.a ], [ 1.000000e+00, %bb.b ] ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load <2 x double>, ptr %i.u, align 8     ; 4 uses
  %i.x = load double, ptr %i.v, align 8           ; 2 uses
  %7 = fcmp oeq <2 x double> %i.w, %i.d
  %8 = extractelement <2 x i1> %7, i64 0
  %i.y = fcmp oeq double %i.x, %i.e
  %.0.i.i.i14 = select i1 %8, i1 %i.y, i1 false
  br i1 %.0.i.i.i14, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load <2 x double>, ptr %i.z, align 8    ; 5 uses
  %9 = fcmp oeq <2 x double> %i.w, %i.aa
  %10 = extractelement <2 x i1> %9, i64 0
  %i.ab = extractelement <2 x double> %i.aa, i64 1
  %i.ac = fcmp oeq double %i.x, %i.ab
  %.0.i.i14.i15 = select i1 %10, i1 %i.ac, i1 false
  br i1 %.0.i.i14.i15, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = fsub <2 x double> %i.aa, %i.d           ; 2 uses
  %i.ae = shufflevector <2 x double> %i.w, <2 x double> %i.aa, <2 x i32> <i32 0, i32 3>
  %i.af = fsub <2 x double> %i.ae, %i.d
  %i.ag = shufflevector <2 x double> %i.aa, <2 x double> %i.w, <2 x i32> <i32 0, i32 3>
  %i.ah = fsub <2 x double> %i.ag, %i.d
  %i.ai = fmul <2 x double> %i.ad, %i.af
  %i.aj = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ak = fmul <2 x double> %i.ad, %i.ah
  %i.al = fadd <2 x double> %i.ak, %i.aj          ; 2 uses
  %shift38 = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop39 = fdiv <2 x double> %shift38, %i.al
  %i.am = extractelement <2 x double> %foldExtExtBinop39, i64 0
  br label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17: ; preds = %bb.d, %bb.e
  %.0.i16 = phi double [ %i.am, %bb.e ], [ 1.000000e+00, %bb.d ] ; 2 uses
  %i.an = fcmp oge double %.0.i, 1.000000e+00
  %i.ao = fcmp oge double %.0.i16, 1.000000e+00
  %or.cond = and i1 %i.an, %i.ao
  br i1 %or.cond, label %bb.k, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17.thread

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17.thread: ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17
  %.0.i1636 = phi double [ %.0.i16, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17 ], [ 0.000000e+00, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit ] ; 3 uses
  %i.ap = fcmp ole double %.0.i, 0.000000e+00
  %i.aq = fcmp ole double %.0.i1636, 0.000000e+00
  %or.cond3 = and i1 %i.ap, %i.aq
  br i1 %or.cond3, label %bb.k, label %bb.f

bb.f:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17.thread
  %i.ar = fcmp oeq double %.0.i, 1.000000e+00
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.sroa.026.0.copyload = load double, ptr %i.as, align 8, !tbaa !19 ; 2 uses
  br i1 %i.ar, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.at = load <2 x double>, ptr %i.as, align 8, !tbaa !19
  %.sroa.731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.731.0.copyload = load double, ptr %.sroa.731.0..sroa_idx, align 8, !tbaa !19
  br label %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit

bb.h:                                             ; preds = %bb.f
  %i.au = load <2 x double>, ptr %i.as, align 8, !tbaa !19
  %i.av = fsub <2 x double> %i.au, %i.d
  %i.aw = insertelement <2 x double> poison, double %.0.i, i64 0
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ay = fmul <2 x double> %i.ax, %i.av
  %i.az = fadd <2 x double> %i.d, %i.ay
  br label %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit

_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit: ; preds = %bb.g, %bb.h
  %.sroa.731.0 = phi double [ %.sroa.731.0.copyload, %bb.g ], [ +qnan, %bb.h ]
  %i.ba = phi <2 x double> [ %i.at, %bb.g ], [ %i.az, %bb.h ]
  %.sroa.6.0.copyload.in = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.6.0.copyload = load double, ptr %.sroa.6.0.copyload.in, align 8, !tbaa !19 ; 2 uses
  %i.bb = fcmp oeq double %.0.i1636, 1.000000e+00
  br i1 %i.bb, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.7.0.copyload = load double, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !19
  %i.bc = insertelement <2 x double> poison, double %.sroa.026.0.copyload, i64 0
  %i.bd = insertelement <2 x double> %i.bc, double %.sroa.6.0.copyload, i64 1
  br label %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit20

bb.j:                                             ; preds = %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit
  %i.be = insertelement <2 x double> poison, double %.sroa.026.0.copyload, i64 0
  %i.bf = insertelement <2 x double> %i.be, double %.sroa.6.0.copyload, i64 1
  %i.bg = fsub <2 x double> %i.bf, %i.d
  %i.bh = insertelement <2 x double> poison, double %.0.i1636, i64 0
  %i.bi = shufflevector <2 x double> %i.bh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bj = fmul <2 x double> %i.bi, %i.bg
  %i.bk = fadd <2 x double> %i.d, %i.bj
  br label %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit20

_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit20: ; preds = %bb.i, %bb.j
  %.sroa.7.0 = phi double [ %.sroa.7.0.copyload, %bb.i ], [ +qnan, %bb.j ]
  %i.bl = phi <2 x double> [ %i.bd, %bb.i ], [ %i.bk, %bb.j ]
  store <2 x double> %i.ba, ptr %2, align 8, !tbaa !19
  %.sroa.731.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double %.sroa.731.0, ptr %.sroa.731.0..sroa_idx32, align 8, !tbaa !19
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 24
  store <2 x double> %i.bl, ptr %i.bm, align 8, !tbaa !19
  %.sroa.7.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %2, i64 40
  store double %.sroa.7.0, ptr %.sroa.7.0..sroa_idx24, align 8, !tbaa !19
  br label %bb.k

bb.k:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17.thread, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit20
  %.0 = phi i1 [ true, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit20 ], [ false, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17 ], [ false, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit17.thread ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %2) local_unnamed_addr #0 align 2 !guid !49 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load double, ptr %1, align 8, !tbaa !22  ; 4 uses
  %i.d = load <2 x double>, ptr %0, align 8       ; 3 uses
  %i.e = load double, ptr %i.b, align 8           ; 4 uses
  %i.f = extractelement <2 x double> %i.d, i64 0  ; 4 uses
  %i.g = fcmp oeq double %i.c, %i.f
  %i.h = load double, ptr %i.a, align 8           ; 4 uses
  %i.i = fcmp oeq double %i.h, %i.e
  %.0.i.i.i = select i1 %i.g, i1 %i.i, i1 false
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !22 ; 3 uses
  br i1 %.0.i.i.i, label %._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread_crit_edge, label %bb.b

._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread_crit_edge: ; preds = %bb.a
  %.phi.trans.insert16 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre17 = load double, ptr %.phi.trans.insert16, align 8, !tbaa !23
  br label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.j = fcmp oeq double %i.c, %.pre
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load double, ptr %i.k, align 8           ; 4 uses
  %i.m = fcmp oeq double %i.h, %i.l
  %.0.i.i14.i = select i1 %i.j, i1 %i.m, i1 false
  br i1 %.0.i.i14.i, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit: ; preds = %bb.b
  %i.n = fsub double %.pre, %i.f                  ; 4 uses
  %i.o = fsub double %i.l, %i.e                   ; 4 uses
  %i.p = fmul double %i.n, %i.n
  %i.q = fmul double %i.o, %i.o
  %i.r = fadd double %i.p, %i.q
  %i.s = fsub double %i.c, %i.f
  %i.t = fmul double %i.s, %i.n
  %i.u = fsub double %i.h, %i.e
  %i.v = fmul double %i.u, %i.o
  %i.w = fadd double %i.t, %i.v
  %i.x = fdiv double %i.w, %i.r                   ; 4 uses
  %i.y = fcmp ogt double %i.x, 0.000000e+00
  %i.z = fcmp olt double %i.x, 1.000000e+00
  %or.cond = and i1 %i.y, %i.z
  br i1 %or.cond, label %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread

_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit: ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit
  %i.aa = fmul double %i.x, %i.n
  %i.ab = fadd double %i.f, %i.aa
  %i.ac = fmul double %i.x, %i.o
  %i.ad = fadd double %i.e, %i.ac
  store double %i.ab, ptr %2, align 8, !tbaa !19
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store double %i.ad, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !19
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double +qnan, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !19
  br label %bb.e

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread: ; preds = %._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread_crit_edge, %bb.b, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit
  %i.ae = phi double [ %.pre17, %._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread_crit_edge ], [ %i.l, %bb.b ], [ %i.l, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit ]
  %i.af = insertelement <2 x double> %i.d, double %.pre, i64 1
  %i.ag = insertelement <2 x double> poison, double %i.c, i64 0
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ai = fsub <2 x double> %i.af, %i.ah          ; 2 uses
  %i.aj = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ak = insertelement <2 x double> %i.aj, double %i.ae, i64 1
  %i.al = insertelement <2 x double> poison, double %i.h, i64 0
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> zeroinitializer
  %i.an = fsub <2 x double> %i.ak, %i.am          ; 2 uses
  %i.ao = fmul <2 x double> %i.ai, %i.ai
  %i.ap = fmul <2 x double> %i.an, %i.an
  %i.aq = fadd <2 x double> %i.ao, %i.ap
  %i.ar = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.aq) ; 2 uses
  %shift = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %3 = fcmp olt <2 x double> %i.ar, %shift
  %4 = extractelement <2 x i1> %3, i64 0
  br i1 %4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !20
  br label %bb.e

bb.d:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !tbaa.struct !20
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 -1, 2) i32 @_ZNK4geos4geom11LineSegment9compareToERKS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) local_unnamed_addr #1 align 2 !guid !50 {
bb.a:
  %i.a = load double, ptr %0, align 8, !tbaa !22  ; 2 uses
  %i.b = load double, ptr %1, align 8, !tbaa !22  ; 2 uses
  %i.c = fcmp olt double %i.a, %i.b
  br i1 %i.c, label %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = fcmp ogt double %i.a, %i.b
  br i1 %i.d, label %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit8, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load double, ptr %i.e, align 8, !tbaa !23 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load double, ptr %i.g, align 8, !tbaa !23 ; 2 uses
  %i.i = fcmp olt double %i.f, %i.h
  br i1 %i.i, label %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit8, label %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit

_ZNK4geos4geom10Coordinate9compareToERKS1_.exit:  ; preds = %bb.c
  %i.j = fcmp ule double %i.f, %i.h
  br i1 %i.j, label %bb.d, label %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit8

bb.d:                                             ; preds = %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load double, ptr %i.k, align 8, !tbaa !22 ; 2 uses
  %i.n = load double, ptr %i.l, align 8, !tbaa !22 ; 2 uses
  %i.o = fcmp olt double %i.m, %i.n
  br i1 %i.o, label %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit8, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = fcmp ogt double %i.m, %i.n
  br i1 %i.p, label %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit8, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load double, ptr %i.q, align 8, !tbaa !23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load double, ptr %i.s, align 8, !tbaa !23 ; 2 uses
  %i.u = fcmp olt double %i.r, %i.t
  br i1 %i.u, label %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit8, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = fcmp ogt double %i.r, %i.t
  %..i6 = zext i1 %i.v to i32
  br label %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit8

_ZNK4geos4geom10Coordinate9compareToERKS1_.exit8: ; preds = %bb.b, %bb.a, %bb.c, %bb.g, %bb.f, %bb.e, %bb.d, %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit
  %.0 = phi i32 [ %..i6, %bb.g ], [ 1, %_ZNK4geos4geom10Coordinate9compareToERKS1_.exit ], [ -1, %bb.f ], [ -1, %bb.d ], [ 1, %bb.e ], [ 1, %bb.b ], [ -1, %bb.a ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK4geos4geom11LineSegment10equalsTopoERKS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) local_unnamed_addr #1 align 2 !guid !51 {
bb.a:
  %i.a = load double, ptr %0, align 8, !tbaa !22  ; 2 uses
  %i.b = load double, ptr %1, align 8, !tbaa !22  ; 2 uses
  %i.c = fcmp oeq double %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load double, ptr %i.d, align 8           ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load double, ptr %i.f, align 8           ; 2 uses
  %i.h = fcmp oeq double %i.e, %i.g
  %.0.i.i = select i1 %i.c, i1 %i.h, i1 false
  br i1 %.0.i.i, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !22
  %.phi.trans.insert8 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre9 = load double, ptr %.phi.trans.insert8, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load double, ptr %i.i, align 8, !tbaa !22
  %i.l = load double, ptr %i.j, align 8, !tbaa !22 ; 2 uses
  %i.m = fcmp oeq double %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load double, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load double, ptr %i.p, align 8           ; 2 uses
  %i.r = fcmp oeq double %i.o, %i.q
  %.0.i.i5 = select i1 %i.m, i1 %i.r, i1 false
  br i1 %.0.i.i5, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.s = phi double [ %.pre9, %._crit_edge ], [ %i.q, %bb.b ]
  %i.t = phi double [ %.pre, %._crit_edge ], [ %i.l, %bb.b ]
  %i.u = fcmp oeq double %i.a, %i.t
  %i.v = fcmp oeq double %i.e, %i.s
  %.0.i.i6 = select i1 %i.u, i1 %i.v, i1 false
  br i1 %.0.i.i6, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load double, ptr %i.w, align 8, !tbaa !22
  %i.y = fcmp oeq double %i.x, %i.b
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load double, ptr %i.z, align 8
  %i.ab = fcmp oeq double %i.aa, %i.g
  %.0.i.i7 = select i1 %i.y, i1 %i.ab, i1 false
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.ac = phi i1 [ true, %bb.b ], [ false, %bb.c ], [ %.0.i.i7, %bb.d ]
  ret i1 %i.ac
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK4geos4geom11LineSegment16orientationIndexERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #3 align 2 !guid !52 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = tail call noundef i32 @_ZN4geos9algorithm11Orientation5indexERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = tail call noundef i32 @_ZN4geos9algorithm11Orientation5indexERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c) ; 4 uses
  %i.e = or i32 %i.d, %i.b
  %or.cond = icmp sgt i32 %i.e, -1
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.speculated10 = tail call i32 @llvm.smax.i32(i32 %i.b, i32 %i.d)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %i.b, 1
  %i.g = icmp slt i32 %i.d, 1
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.d, i32 %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ %.sroa.speculated10, %bb.b ], [ %.sroa.speculated, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

declare noundef i32 @_ZN4geos9algorithm11Orientation5indexERKNS_4geom10CoordinateES5_S5_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN4geos4geom11LineSegment13closestPointsERKS1_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.std::array") align 8 captures(none) initializes((0, 48)) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #3 align 2 !guid !55 {
_ZNK4geos4geom11LineSegment12intersectionERKS1_.exit:
  %3 = alloca %"class.geos::algorithm::LineIntersector", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15, !noalias !56
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr.i.i, i8 0, i64 16, i1 false), !tbaa !19, !noalias !56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !24, !noalias !56
  store double +qnan, ptr %i.b, align 8, !tbaa !25, !noalias !56
  %.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr.1.i.i, i8 0, i64 16, i1 false), !tbaa !19, !noalias !56
  store double +qnan, ptr %i.c, align 8, !tbaa !25, !noalias !56
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 128
  store i8 0, ptr %i.d, align 8, !tbaa !31, !noalias !56
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  call void @_ZN4geos9algorithm15LineIntersector19computeIntersectionERKNS_4geom10CoordinateES5_S5_S5_(ptr noundef nonnull align 8 dereferenceable(129) %3, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !56
  %i.g = load i64, ptr %i.a, align 8, !tbaa !32, !noalias !56
  %.not.i = icmp eq i64 %i.g, 0                   ; 3 uses
  %.sroa.0122.0.copyload124 = load double, ptr %.ptr.i.i, align 8
  %.sroa.7.0..ptr.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 56
  %.sroa.7.0.copyload127 = load double, ptr %.sroa.7.0..ptr.i.i.sroa_idx, align 8
  %.sroa.9.0.copyload130 = load double, ptr %i.b, align 8
  %.sroa.9.0 = select i1 %.not.i, double +qnan, double %.sroa.9.0.copyload130 ; 3 uses
  %.sroa.7.0 = select i1 %.not.i, double +qnan, double %.sroa.7.0.copyload127 ; 3 uses
  %.sroa.0122.0 = select i1 %.not.i, double +qnan, double %.sroa.0122.0.copyload124 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15, !noalias !56
  %i.h = fcmp uno double %.sroa.0122.0, 0.000000e+00
  %i.i = fcmp uno double %.sroa.7.0, 0.000000e+00
  %or.cond.i = select i1 %i.h, i1 %i.i, i1 false
  %i.j = fcmp uno double %.sroa.9.0, 0.000000e+00
  %i.k = select i1 %or.cond.i, i1 %i.j, i1 false
  br i1 %i.k, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZNK4geos4geom11LineSegment12intersectionERKS1_.exit
  store double %.sroa.0122.0, ptr %0, align 8, !tbaa !19
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !19
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %.sroa.0122.0, ptr %i.l, align 8, !tbaa !19
  %.sroa.7.0..sroa_idx125 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %.sroa.7.0, ptr %.sroa.7.0..sroa_idx125, align 8, !tbaa !19
  %.sroa.9.0..sroa_idx128 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store double %.sroa.9.0, ptr %.sroa.9.0..sroa_idx128, align 8, !tbaa !19
  br label %bb.s

bb.b:                                             ; preds = %_ZNK4geos4geom11LineSegment12intersectionERKS1_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load <2 x double>, ptr %2, align 8       ; 10 uses
  %i.q = extractelement <2 x double> %i.p, i64 0  ; 8 uses
  %i.r = load double, ptr %i.o, align 8           ; 15 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load <2 x double>, ptr %1, align 8       ; 10 uses
  %i.u = extractelement <2 x double> %i.t, i64 0  ; 7 uses
  %i.v = load double, ptr %i.s, align 8           ; 14 uses
  %4 = fcmp oeq <2 x double> %i.p, %i.t
  %5 = extractelement <2 x i1> %4, i64 0
  %i.w = fcmp oeq double %i.r, %i.v
  %.0.i.i.i.i = select i1 %5, i1 %i.w, i1 false   ; 2 uses
  %.pre.i = load double, ptr %i.e, align 8, !tbaa !22 ; 13 uses
  br i1 %.0.i.i.i.i, label %._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread_crit_edge.i, label %bb.c

._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread_crit_edge.i: ; preds = %bb.b
  %.phi.trans.insert16.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre17.i = load double, ptr %.phi.trans.insert16.i, align 8, !tbaa !23
  br label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.x = fcmp oeq double %i.q, %.pre.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.z = load double, ptr %i.y, align 8           ; 5 uses
  %i.aa = fcmp oeq double %i.r, %i.z
  %.0.i.i14.i.i = select i1 %i.x, i1 %i.aa, i1 false
  br i1 %.0.i.i14.i.i, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i: ; preds = %bb.c
  %i.ab = fsub double %.pre.i, %i.u               ; 4 uses
  %i.ac = fsub double %i.z, %i.v                  ; 4 uses
  %i.ad = fmul double %i.ab, %i.ab
  %i.ae = fmul double %i.ac, %i.ac
  %i.af = fadd double %i.ad, %i.ae
  %foldExtExtBinop = fsub <2 x double> %i.p, %i.t
  %i.ag = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ah = fmul double %i.ag, %i.ab
  %i.ai = fsub double %i.r, %i.v
  %i.aj = fmul double %i.ai, %i.ac
  %i.ak = fadd double %i.ah, %i.aj
  %i.al = fdiv double %i.ak, %i.af                ; 4 uses
  %i.am = fcmp ogt double %i.al, 0.000000e+00
  %i.an = fcmp olt double %i.al, 1.000000e+00
  %or.cond.i21 = and i1 %i.am, %i.an
  br i1 %or.cond.i21, label %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i

_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i: ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i
  %i.ao = fmul double %i.ab, %i.al
  %i.ap = fadd double %i.u, %i.ao                 ; 2 uses
  %i.aq = fmul double %i.ac, %i.al
  %i.ar = fadd double %i.v, %i.aq                 ; 2 uses
  %.pre = fsub double %i.ap, %i.q                 ; 2 uses
  %.pre131 = fsub double %i.ar, %i.r              ; 2 uses
  %.pre133 = fmul double %.pre, %.pre
  %.pre135 = fmul double %.pre131, %.pre131
  %.pre137 = fadd double %.pre133, %.pre135
  %.pre139 = call noundef double @llvm.sqrt.f64(double %.pre137)
  br label %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i: ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i, %bb.c, %._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread_crit_edge.i
  %.sroa.8112.0.copyload114 = phi double [ %.pre17.i, %._ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread_crit_edge.i ], [ %i.z, %bb.c ], [ %i.z, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i ] ; 4 uses
  %i.as = insertelement <2 x double> %i.t, double %.pre.i, i64 1
  %i.at = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> zeroinitializer
  %i.au = fsub <2 x double> %i.as, %i.at          ; 2 uses
  %i.av = insertelement <2 x double> poison, double %i.v, i64 0
  %i.aw = insertelement <2 x double> %i.av, double %.sroa.8112.0.copyload114, i64 1
  %i.ax = insertelement <2 x double> poison, double %i.r, i64 0
  %i.ay = shufflevector <2 x double> %i.ax, <2 x double> poison, <2 x i32> zeroinitializer
  %i.az = fsub <2 x double> %i.aw, %i.ay          ; 2 uses
  %i.ba = fmul <2 x double> %i.au, %i.au
  %i.bb = fmul <2 x double> %i.az, %i.az
  %i.bc = fadd <2 x double> %i.ba, %i.bb
  %i.bd = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.bc) ; 2 uses
  %i.be = extractelement <2 x double> %i.bd, i64 0 ; 2 uses
  %i.bf = extractelement <2 x double> %i.bd, i64 1 ; 2 uses
  %i.bg = fcmp olt double %i.be, %i.bf
  br i1 %i.bg, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i
  %.sroa.10117.0..sroa_idx120 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.10117.0.copyload121 = load double, ptr %.sroa.10117.0..sroa_idx120, align 8, !tbaa !19
  br label %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit

bb.e:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i
  %.sroa.10117.0..sroa_idx118 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.10117.0.copyload119 = load double, ptr %.sroa.10117.0..sroa_idx118, align 8, !tbaa !19
  br label %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit

_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit: ; preds = %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i, %bb.d, %bb.e
  %sqrt.i.pre-phi = phi double [ %.pre139, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i ], [ %i.be, %bb.d ], [ %i.bf, %bb.e ] ; 2 uses
  %i.bh = phi double [ %i.z, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i ], [ %.sroa.8112.0.copyload114, %bb.d ], [ %.sroa.8112.0.copyload114, %bb.e ] ; 9 uses
  %.sroa.0109.0 = phi double [ %i.ap, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i ], [ %i.u, %bb.d ], [ %.pre.i, %bb.e ]
  %.sroa.8112.0 = phi double [ %i.ar, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i ], [ %i.v, %bb.d ], [ %.sroa.8112.0.copyload114, %bb.e ]
  %.sroa.10117.0 = phi double [ +qnan, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i ], [ %.sroa.10117.0.copyload121, %bb.d ], [ %.sroa.10117.0.copyload119, %bb.e ]
  store double %.sroa.0109.0, ptr %0, align 8, !tbaa !19
  %.sroa.8112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store double %.sroa.8112.0, ptr %.sroa.8112.0..sroa_idx, align 8, !tbaa !19
  store double %.sroa.10117.0, ptr %i.m, align 8, !tbaa !19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr.1.i, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !20
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bj = load <2 x double>, ptr %i.f, align 8    ; 9 uses
  %i.bk = load double, ptr %i.bi, align 8         ; 11 uses
  %i.bl = extractelement <2 x double> %i.bj, i64 0 ; 5 uses
  %6 = fcmp oeq <2 x double> %i.bj, %i.t
  %7 = extractelement <2 x i1> %6, i64 0
  %i.bm = fcmp oeq double %i.bk, %i.v
  %.0.i.i.i.i22 = select i1 %7, i1 %i.bm, i1 false ; 2 uses
  br i1 %.0.i.i.i.i22, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i28, label %bb.f

bb.f:                                             ; preds = %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit
  %i.bn = fcmp oeq double %i.bl, %.pre.i
  %i.bo = fcmp oeq double %i.bk, %i.bh
  %.0.i.i14.i.i25 = select i1 %i.bn, i1 %i.bo, i1 false
  br i1 %.0.i.i14.i.i25, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i28, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i26

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i26: ; preds = %bb.f
  %i.bp = fsub double %.pre.i, %i.u               ; 4 uses
  %i.bq = fsub double %i.bh, %i.v                 ; 4 uses
  %i.br = fmul double %i.bp, %i.bp
  %i.bs = fmul double %i.bq, %i.bq
  %i.bt = fadd double %i.br, %i.bs
  %foldExtExtBinop179 = fsub <2 x double> %i.bj, %i.t
  %i.bu = extractelement <2 x double> %foldExtExtBinop179, i64 0
  %i.bv = fmul double %i.bp, %i.bu
  %i.bw = fsub double %i.bk, %i.v
  %i.bx = fmul double %i.bw, %i.bq
  %i.by = fadd double %i.bv, %i.bx
  %i.bz = fdiv double %i.by, %i.bt                ; 4 uses
  %i.ca = fcmp ogt double %i.bz, 0.000000e+00
  %i.cb = fcmp olt double %i.bz, 1.000000e+00
  %or.cond.i27 = and i1 %i.ca, %i.cb
  br i1 %or.cond.i27, label %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i31, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i28

_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i31: ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i26
  %i.cc = fmul double %i.bp, %i.bz
  %i.cd = fadd double %i.u, %i.cc                 ; 2 uses
  %i.ce = fmul double %i.bq, %i.bz
  %i.cf = fadd double %i.v, %i.ce                 ; 2 uses
  %.pre140 = fsub double %i.cd, %i.bl             ; 2 uses
  %.pre142 = fsub double %i.cf, %i.bk             ; 2 uses
  %.pre144 = fmul double %.pre140, %.pre140
  %.pre146 = fmul double %.pre142, %.pre142
  %.pre148 = fadd double %.pre144, %.pre146
  %.pre150 = call noundef double @llvm.sqrt.f64(double %.pre148)
  br label %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit37

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i28: ; preds = %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i26, %bb.f
  %i.cg = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ch = insertelement <2 x double> %i.cg, double %i.bh, i64 1
  %i.ci = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.cj = shufflevector <2 x double> %i.ci, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ck = fsub <2 x double> %i.ch, %i.cj          ; 2 uses
  %i.cl = insertelement <2 x double> %i.t, double %.pre.i, i64 1
  %i.cm = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cn = fsub <2 x double> %i.cl, %i.cm          ; 2 uses
  %i.co = fmul <2 x double> %i.cn, %i.cn
  %i.cp = fmul <2 x double> %i.ck, %i.ck
  %i.cq = fadd <2 x double> %i.co, %i.cp
  %i.cr = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.cq) ; 2 uses
  %i.cs = extractelement <2 x double> %i.cr, i64 0 ; 2 uses
  %i.ct = extractelement <2 x double> %i.cr, i64 1 ; 2 uses
  %i.cu = fcmp olt double %i.cs, %i.ct
  br i1 %i.cu, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i28
  %.sroa.10104.0..sroa_idx107 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.10104.0.copyload108 = load double, ptr %.sroa.10104.0..sroa_idx107, align 8, !tbaa !19
  br label %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit37

bb.h:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i28
  %.sroa.10104.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.10104.0.copyload106 = load double, ptr %.sroa.10104.0..sroa_idx105, align 8, !tbaa !19
  br label %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit37

_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit37: ; preds = %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i31, %bb.g, %bb.h
  %sqrt.i38.pre-phi = phi double [ %.pre150, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i31 ], [ %i.cs, %bb.g ], [ %i.ct, %bb.h ] ; 2 uses
  %.sroa.096.0 = phi double [ %i.cd, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i31 ], [ %i.u, %bb.g ], [ %.pre.i, %bb.h ]
  %.sroa.899.0 = phi double [ %i.cf, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i31 ], [ %i.v, %bb.g ], [ %i.bh, %bb.h ]
  %.sroa.10104.0 = phi double [ +qnan, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i31 ], [ %.sroa.10104.0.copyload108, %bb.g ], [ %.sroa.10104.0.copyload106, %bb.h ]
  %i.cv = fcmp olt double %sqrt.i38.pre-phi, %sqrt.i.pre-phi
  br i1 %i.cv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit37
  store double %.sroa.096.0, ptr %0, align 8, !tbaa !19
  store double %.sroa.899.0, ptr %.sroa.8112.0..sroa_idx, align 8, !tbaa !19
  store double %.sroa.10104.0, ptr %i.m, align 8, !tbaa !19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr.1.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !tbaa.struct !20
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit37
  %.0 = phi double [ %sqrt.i38.pre-phi, %bb.i ], [ %sqrt.i.pre-phi, %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit37 ] ; 2 uses
  %brmerge = or i1 %.0.i.i.i.i, %.0.i.i.i.i22
  br i1 %brmerge, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i45, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i43

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i43: ; preds = %bb.j
  %foldExtExtBinop181 = fsub <2 x double> %i.bj, %i.p ; 4 uses
  %i.cw = fsub double %i.bk, %i.r                 ; 4 uses
  %foldExtExtBinop183 = fmul <2 x double> %foldExtExtBinop181, %foldExtExtBinop181
  %i.cx = extractelement <2 x double> %foldExtExtBinop183, i64 0
  %i.cy = fmul double %i.cw, %i.cw
  %i.cz = fadd double %i.cx, %i.cy
  %foldExtExtBinop185 = fsub <2 x double> %i.t, %i.p
  %foldExtExtBinop187 = fmul <2 x double> %foldExtExtBinop185, %foldExtExtBinop181
  %i.da = extractelement <2 x double> %foldExtExtBinop187, i64 0
  %i.db = fsub double %i.v, %i.r
  %i.dc = fmul double %i.db, %i.cw
  %i.dd = fadd double %i.da, %i.dc
  %i.de = fdiv double %i.dd, %i.cz                ; 4 uses
  %i.df = fcmp ogt double %i.de, 0.000000e+00
  %i.dg = fcmp olt double %i.de, 1.000000e+00
  %or.cond.i44 = and i1 %i.df, %i.dg
  br i1 %or.cond.i44, label %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i48, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i45

_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i48: ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i43
  %i.dh = extractelement <2 x double> %foldExtExtBinop181, i64 0
  %i.di = fmul double %i.dh, %i.de
  %i.dj = fadd double %i.q, %i.di                 ; 2 uses
  %i.dk = fmul double %i.cw, %i.de
  %i.dl = fadd double %i.r, %i.dk                 ; 2 uses
  %.pre151 = fsub double %i.dj, %i.u              ; 2 uses
  %.pre153 = fsub double %i.dl, %i.v              ; 2 uses
  %.pre155 = fmul double %.pre151, %.pre151
  %.pre157 = fmul double %.pre153, %.pre153
  %.pre159 = fadd double %.pre155, %.pre157
  %.pre161 = call noundef double @llvm.sqrt.f64(double %.pre159)
  br label %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit54

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i45: ; preds = %bb.j, %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i43
  %i.dm = insertelement <2 x double> poison, double %i.r, i64 0
  %i.dn = insertelement <2 x double> %i.dm, double %i.bk, i64 1
  %i.do = insertelement <2 x double> poison, double %i.v, i64 0
  %i.dp = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dq = fsub <2 x double> %i.dn, %i.dp          ; 2 uses
  %i.dr = shufflevector <2 x double> %i.p, <2 x double> %i.bj, <2 x i32> <i32 0, i32 2>
  %i.ds = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dt = fsub <2 x double> %i.dr, %i.ds          ; 2 uses
  %i.du = fmul <2 x double> %i.dt, %i.dt
  %i.dv = fmul <2 x double> %i.dq, %i.dq
  %i.dw = fadd <2 x double> %i.du, %i.dv
  %i.dx = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.dw) ; 2 uses
  %i.dy = extractelement <2 x double> %i.dx, i64 0 ; 2 uses
  %i.dz = extractelement <2 x double> %i.dx, i64 1 ; 2 uses
  %i.ea = fcmp olt double %i.dy, %i.dz
  br i1 %i.ea, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i45
  %.sroa.1091.0..sroa_idx94 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.1091.0.copyload95 = load double, ptr %.sroa.1091.0..sroa_idx94, align 8, !tbaa !19
  br label %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit54

bb.l:                                             ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i45
  %.sroa.1091.0..sroa_idx92 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.1091.0.copyload93 = load double, ptr %.sroa.1091.0..sroa_idx92, align 8, !tbaa !19
  br label %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit54

_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit54: ; preds = %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i48, %bb.k, %bb.l
  %sqrt.i55.pre-phi = phi double [ %.pre161, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i48 ], [ %i.dy, %bb.k ], [ %i.dz, %bb.l ] ; 2 uses
  %.sroa.083.0 = phi double [ %i.dj, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i48 ], [ %i.q, %bb.k ], [ %i.bl, %bb.l ]
  %.sroa.886.0 = phi double [ %i.dl, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i48 ], [ %i.r, %bb.k ], [ %i.bk, %bb.l ]
  %.sroa.1091.0 = phi double [ +qnan, %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i48 ], [ %.sroa.1091.0.copyload95, %bb.k ], [ %.sroa.1091.0.copyload93, %bb.l ]
  %i.eb = fcmp olt double %sqrt.i55.pre-phi, %.0
  br i1 %i.eb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !20
  store double %.sroa.083.0, ptr %.ptr.1.i, align 8, !tbaa !19
  %.sroa.886.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %.sroa.886.0, ptr %.sroa.886.0..sroa_idx, align 8, !tbaa !19
  store double %.sroa.1091.0, ptr %i.n, align 8, !tbaa !19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit54
  %.1 = phi double [ %sqrt.i55.pre-phi, %bb.m ], [ %.0, %_ZNK4geos4geom11LineSegment12closestPointERKNS0_10CoordinateERS2_.exit54 ]
  %i.ec = fcmp oeq double %.pre.i, %i.q
  %i.ed = fcmp oeq double %i.bh, %i.r
  %.0.i.i.i.i56 = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %.0.i.i.i.i56, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i62, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ee = fcmp oeq double %.pre.i, %i.bl
  %i.ef = fcmp oeq double %i.bh, %i.bk
  %.0.i.i14.i.i59 = select i1 %i.ee, i1 %i.ef, i1 false
  br i1 %.0.i.i14.i.i59, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i62, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i60

_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i60: ; preds = %bb.o
  %foldExtExtBinop189 = fsub <2 x double> %i.bj, %i.p ; 3 uses
  %i.eg = extractelement <2 x double> %foldExtExtBinop189, i64 0 ; 2 uses
  %i.eh = fsub double %i.bk, %i.r                 ; 4 uses
  %foldExtExtBinop191 = fmul <2 x double> %foldExtExtBinop189, %foldExtExtBinop189
  %i.ei = extractelement <2 x double> %foldExtExtBinop191, i64 0
  %i.ej = fmul double %i.eh, %i.eh
  %i.ek = fadd double %i.ei, %i.ej
  %i.el = fsub double %.pre.i, %i.q
  %i.em = fmul double %i.el, %i.eg
  %i.en = fsub double %i.bh, %i.r
  %i.eo = fmul double %i.en, %i.eh
  %i.ep = fadd double %i.em, %i.eo
  %i.eq = fdiv double %i.ep, %i.ek                ; 4 uses
  %i.er = fcmp ogt double %i.eq, 0.000000e+00
  %i.es = fcmp olt double %i.eq, 1.000000e+00
  %or.cond.i61 = and i1 %i.er, %i.es
  br i1 %or.cond.i61, label %_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i65, label %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.thread.i62

_ZNK4geos4geom11LineSegment7projectEdRNS0_10CoordinateE.exit.i65: ; preds = %_ZNK4geos4geom11LineSegment16projectionFactorERKNS0_10CoordinateE.exit.i60
  %i.et = fmul double %i.eg, %i.eq
  %i.eu = fadd double %i.q, %i.et                 ; 2 uses
  %i.ev = fmul double %i.eh, %i.eq
end_hunk_0
