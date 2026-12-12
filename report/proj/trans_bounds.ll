Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/trans_bounds?download=true
inline.NumInlined: 330
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZL24target_crs_lon_lat_orderP6pj_ctxP8PJconsts12PJ_DIRECTION:bb.a
bb.ad:                                            ; preds = %bb.ac
  %i.dm = tail call ptr @proj_crs_get_sub_crs(ptr noundef %0, ptr noundef nonnull %.0.i101, i32 noundef 0) ; 3 uses
  %.not.not = icmp eq ptr %i.dm, null
  br i1 %.not.not, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dn = tail call ptr @proj_crs_get_coordinate_system(ptr noundef %0, ptr noundef nonnull %i.dm)
  %i.do = tail call ptr @proj_destroy(ptr noundef nonnull %i.dm) ; 0 uses
  br label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.dp = tail call ptr @proj_crs_get_coordinate_system(ptr noundef %0, ptr noundef nonnull %.0.i101)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %.1 = phi ptr [ %i.dn, %bb.ae ], [ %i.dp, %bb.af ] ; 3 uses
  %i.dq = tail call ptr @proj_destroy(ptr noundef nonnull %.0.i101) ; 0 uses
  %i.dr = icmp eq ptr %.1, null
  br i1 %i.dr, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  tail call void (ptr, ptr, ...) @_Z22proj_context_log_debugP6pj_ctxPKcz(ptr noundef %0, ptr noundef nonnull @.str.11)
  br label %.critedge

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16
  store ptr null, ptr %i.g, align 8, !tbaa !43
  %i.ds = call i32 @proj_cs_get_axis_info(ptr noundef %0, ptr noundef nonnull %.1, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.g, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null)
  %i.dt = call ptr @proj_destroy(ptr noundef nonnull %.1) ; 0 uses
  %.not = icmp eq i32 %i.ds, 1
  br i1 %.not, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.du = load ptr, ptr %i.g, align 8, !tbaa !43  ; 2 uses
  %i.dv = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.du, ptr noundef nonnull dereferenceable(4) @.str.12) #17
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.du, ptr noundef nonnull dereferenceable(4) @.str.13) #17
  %i.dy = icmp eq i32 %i.dx, 0
  %i.dz = zext i1 %i.dy to i32
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak, %bb.ai
  %.239 = phi i32 [ -1, %bb.ai ], [ 1, %bb.aj ], [ %i.dz, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  br label %.critedge

.critedge:                                        ; preds = %bb.ah, %bb.al, %bb.ad, %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %.4 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ], [ -1, %bb.aa ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71 ], [ -1, %bb.ah ], [ %.239, %bb.al ], [ -1, %bb.ad ]
  ret i32 %.4
}

declare noundef i32 @_Z21pj_opposite_direction12PJ_DIRECTION(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZL19contains_north_poleP8PJconsts12PJ_DIRECTIONddddb(ptr noundef nonnull %0, i32 noundef range(i32 1, 0) %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, i1 noundef zeroext %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 6 uses
  %i.b = alloca double, align 8                   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store double 9.000000e+01, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !14
  br i1 %6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !14
  store double 9.000000e+01, ptr %i.b, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call noundef i32 @_Z21pj_opposite_direction12PJ_DIRECTION(i32 noundef %1)
  %i.d = call i64 @proj_trans_generic(ptr noundef nonnull %0, i32 noundef %i.c, ptr noundef nonnull %i.b, i64 noundef 8, i64 noundef 1, ptr noundef nonnull %i.a, i64 noundef 8, i64 noundef 1, ptr noundef null, i64 noundef 8, i64 noundef 0, ptr noundef null, i64 noundef 8, i64 noundef 0) ; 0 uses
  %i.e = load double, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.f = fcmp olt double %2, %i.e
  %i.g = fcmp olt double %i.e, %4
  %or.cond = and i1 %i.f, %i.g
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load double, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.i = fcmp ogt double %5, %i.h
  %i.j = fcmp ogt double %i.h, %3
  %or.cond9 = and i1 %i.i, %i.j
  br i1 %or.cond9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZL19contains_south_poleP8PJconsts12PJ_DIRECTIONddddb(ptr noundef nonnull %0, i32 noundef range(i32 1, 0) %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, i1 noundef zeroext %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 6 uses
  %i.b = alloca double, align 8                   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store double -9.000000e+01, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !14
  br i1 %6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !14
  store double -9.000000e+01, ptr %i.b, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call noundef i32 @_Z21pj_opposite_direction12PJ_DIRECTION(i32 noundef %1)
  %i.d = call i64 @proj_trans_generic(ptr noundef nonnull %0, i32 noundef %i.c, ptr noundef nonnull %i.b, i64 noundef 8, i64 noundef 1, ptr noundef nonnull %i.a, i64 noundef 8, i64 noundef 1, ptr noundef null, i64 noundef 8, i64 noundef 0, ptr noundef null, i64 noundef 8, i64 noundef 0) ; 0 uses
  %i.e = load double, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.f = fcmp olt double %2, %i.e
  %i.g = fcmp olt double %i.e, %4
  %or.cond = and i1 %i.f, %i.g
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load double, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.i = fcmp ogt double %5, %i.h
  %i.j = fcmp ogt double %i.h, %3
  %or.cond9 = and i1 %i.i, %i.j
  br i1 %or.cond9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i1 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

declare i64 @proj_trans_generic(ptr noundef, i32 noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef double @_ZL16antimeridian_minPKdi(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 4, 120013) %1) unnamed_addr #8 {
bb.a:
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.j
  switch i32 %.244, label %bb.l [
    i32 2, label %bb.m
    i32 4, label %bb.k
  ]

bb.c:                                             ; preds = %bb.a, %bb.j
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.j ] ; 6 uses
  %.04170 = phi i1 [ false, %bb.a ], [ %.2, %bb.j ] ; 2 uses
  %.04269 = phi i32 [ 0, %bb.a ], [ %.244, %bb.j ] ; 7 uses
  %.04568 = phi double [ +inf, %bb.a ], [ %.247, %bb.j ] ; 4 uses
  %.04867 = phi double [ +inf, %bb.a ], [ %.5, %bb.j ] ; 5 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.b = load double, ptr %i.a, align 8, !tbaa !14 ; 7 uses
  %i.c = fcmp oeq double %i.b, +inf
  br i1 %i.c, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = icmp eq i64 %indvars.iv, 0
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select.i = select i1 %i.d, i32 %1, i32 %i.e
  %.113.i = add nsw i32 %spec.select.i, -1        ; 3 uses
  %i.f = sext i32 %.113.i to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f
  %i.h = load double, ptr %i.g, align 8, !tbaa !14 ; 2 uses
  %i.i = fcmp oeq double %i.h, +inf
  %i.j = zext i32 %.113.i to i64
  %i.k = icmp ne i64 %indvars.iv, %i.j
  %i.l = and i1 %i.k, %i.i
  br i1 %i.l, label %.lr.ph.i, label %_ZL19find_previous_indexiPKdi.exit

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.114.i = phi i32 [ %.1.i, %.lr.ph.i ], [ %.113.i, %bb.d ] ; 2 uses
  %i.m = icmp eq i32 %.114.i, 0
  %spec.select12.i = select i1 %i.m, i32 %1, i32 %.114.i
  %.1.i = add nsw i32 %spec.select12.i, -1        ; 3 uses
  %i.n = sext i32 %.1.i to i64
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.n
  %i.p = load double, ptr %i.o, align 8, !tbaa !14 ; 2 uses
  %i.q = fcmp oeq double %i.p, +inf
  %i.r = zext i32 %.1.i to i64
  %i.s = icmp ne i64 %indvars.iv, %i.r
  %i.t = and i1 %i.q, %i.s
  br i1 %i.t, label %.lr.ph.i, label %_ZL19find_previous_indexiPKdi.exit, !llvm.loop !2

_ZL19find_previous_indexiPKdi.exit:               ; preds = %.lr.ph.i, %bb.d
  %i.u = phi double [ %i.h, %bb.d ], [ %i.p, %.lr.ph.i ]
  %i.v = fsub double %i.u, %i.b                   ; 3 uses
  %i.w = fcmp oge double %i.v, 2.000000e+02
  %i.x = fcmp une double %i.v, +inf               ; 2 uses
  %or.cond = and i1 %i.w, %i.x
  br i1 %or.cond, label %.thread63, label %bb.e

.thread63:                                        ; preds = %_ZL19find_previous_indexiPKdi.exit
  %i.y = icmp eq i32 %.04269, 0
  %.149 = select i1 %i.y, double %.04568, double %.04867
  %i.z = add nsw i32 %.04269, 1
  br label %bb.i

bb.e:                                             ; preds = %_ZL19find_previous_indexiPKdi.exit
  %2 = fcmp ole double %i.v, -2.000000e+02
  %or.cond3 = and i1 %2, %i.x
  br i1 %or.cond3, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e
  %i.aa = icmp eq i32 %.04269, 0
  %.250 = select i1 %i.aa, double %i.b, double %.04867
  %i.ab = add nsw i32 %.04269, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  br i1 %.04170, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.thread, %bb.f
  %.14360 = phi i32 [ %i.ab, %.thread ], [ %.04269, %bb.f ] ; 2 uses
  %.358 = phi double [ %.250, %.thread ], [ %.04867, %bb.f ] ; 2 uses
  %i.ac = fcmp olt double %i.b, %.358
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  br label %bb.i

bb.i:                                             ; preds = %.thread63, %bb.h, %bb.g, %bb.f
  %.161 = phi i1 [ true, %bb.h ], [ true, %bb.g ], [ false, %bb.f ], [ false, %.thread63 ]
  %.14359 = phi i32 [ %.14360, %bb.h ], [ %.14360, %bb.g ], [ %.04269, %bb.f ], [ %i.z, %.thread63 ]
  %.4 = phi double [ %i.b, %bb.h ], [ %.358, %bb.g ], [ %.04867, %bb.f ], [ %.149, %.thread63 ]
  %i.ad = fcmp olt double %i.b, %.04568
  %.146 = select i1 %i.ad, double %i.b, double %.04568
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.i
  %.5 = phi double [ %.04867, %bb.c ], [ %.4, %bb.i ] ; 2 uses
  %.247 = phi double [ %.04568, %bb.c ], [ %.146, %bb.i ] ; 2 uses
  %.244 = phi i32 [ %.04269, %bb.c ], [ %.14359, %bb.i ] ; 2 uses
  %.2 = phi i1 [ %.04170, %bb.c ], [ %.161, %bb.i ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !3

bb.k:                                             ; preds = %bb.b
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %bb.l, %bb.k
  %.051 = phi double [ %.247, %bb.l ], [ -1.800000e+02, %bb.k ], [ %.5, %bb.b ]
  ret double %.051
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef double @_ZL16antimeridian_maxPKdi(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 4, 120013) %1) unnamed_addr #8 {
bb.a:
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.j
  switch i32 %.2, label %bb.l [
    i32 2, label %bb.m
    i32 4, label %bb.k
  ]

bb.c:                                             ; preds = %bb.a, %bb.j
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.j ] ; 6 uses
  %.05182 = phi i32 [ 0, %bb.a ], [ %.2, %bb.j ]  ; 7 uses
  %.05281 = phi i1 [ false, %bb.a ], [ %.254, %bb.j ] ; 2 uses
  %.05580 = phi double [ -inf, %bb.a ], [ %.257, %bb.j ] ; 5 uses
  %.05879 = phi double [ -inf, %bb.a ], [ %.5, %bb.j ] ; 5 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.b = load double, ptr %i.a, align 8, !tbaa !14 ; 7 uses
  %i.c = fcmp oeq double %i.b, +inf
  br i1 %i.c, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = icmp eq i64 %indvars.iv, 0
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select.i = select i1 %i.d, i32 %1, i32 %i.e
  %.113.i = add nsw i32 %spec.select.i, -1        ; 3 uses
  %i.f = sext i32 %.113.i to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %0, i64 %i.f
  %i.h = load double, ptr %i.g, align 8, !tbaa !14 ; 2 uses
  %i.i = fcmp oeq double %i.h, +inf
  %i.j = zext i32 %.113.i to i64
  %i.k = icmp ne i64 %indvars.iv, %i.j
  %i.l = and i1 %i.k, %i.i
  br i1 %i.l, label %.lr.ph.i, label %_ZL19find_previous_indexiPKdi.exit

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.114.i = phi i32 [ %.1.i, %.lr.ph.i ], [ %.113.i, %bb.d ] ; 2 uses
  %i.m = icmp eq i32 %.114.i, 0
  %spec.select12.i = select i1 %i.m, i32 %1, i32 %.114.i
  %.1.i = add nsw i32 %spec.select12.i, -1        ; 3 uses
  %i.n = sext i32 %.1.i to i64
  %i.o = getelementptr inbounds [8 x i8], ptr %0, i64 %i.n
  %i.p = load double, ptr %i.o, align 8, !tbaa !14 ; 2 uses
  %i.q = fcmp oeq double %i.p, +inf
  %i.r = zext i32 %.1.i to i64
  %i.s = icmp ne i64 %indvars.iv, %i.r
  %i.t = and i1 %i.q, %i.s
  br i1 %i.t, label %.lr.ph.i, label %_ZL19find_previous_indexiPKdi.exit, !llvm.loop !2

_ZL19find_previous_indexiPKdi.exit:               ; preds = %.lr.ph.i, %bb.d
  %i.u = phi double [ %i.h, %bb.d ], [ %i.p, %.lr.ph.i ]
  %i.v = fsub double %i.u, %i.b                   ; 3 uses
  %i.w = fcmp oge double %i.v, 2.000000e+02
  %i.x = fcmp une double %i.v, +inf               ; 2 uses
  %or.cond = and i1 %i.w, %i.x
  br i1 %or.cond, label %.thread, label %bb.e

.thread:                                          ; preds = %_ZL19find_previous_indexiPKdi.exit
  %i.y = icmp eq i32 %.05182, 0
  %.159 = select i1 %i.y, double %i.b, double %.05879
  %i.z = add nsw i32 %.05182, 1
  br label %bb.g

bb.e:                                             ; preds = %_ZL19find_previous_indexiPKdi.exit
  %2 = fcmp ole double %i.v, -2.000000e+02
  %or.cond3 = and i1 %2, %i.x
  br i1 %or.cond3, label %.thread75, label %bb.f

.thread75:                                        ; preds = %bb.e
  %i.aa = icmp eq i32 %.05182, 0
  %.260 = select i1 %i.aa, double %.05580, double %.05879
  %i.ab = add nsw i32 %.05182, 1
  br label %bb.i

bb.f:                                             ; preds = %bb.e
  br i1 %.05281, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.thread, %bb.f
  %.174 = phi i32 [ %i.z, %.thread ], [ %.05182, %bb.f ] ; 2 uses
  %.370 = phi double [ %.159, %.thread ], [ %.05879, %bb.f ] ; 3 uses
  %i.ac = fcmp ogt double %i.b, %.370
  %i.ad = fcmp oeq double %.370, +inf
  %or.cond5 = or i1 %i.ac, %i.ad
  br i1 %or.cond5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  br label %bb.i

bb.i:                                             ; preds = %.thread75, %bb.g, %bb.h, %bb.f
  %.173 = phi i32 [ %.174, %bb.h ], [ %.05182, %bb.f ], [ %.174, %bb.g ], [ %i.ab, %.thread75 ]
  %.15371 = phi i1 [ true, %bb.h ], [ false, %bb.f ], [ true, %bb.g ], [ false, %.thread75 ]
  %.4 = phi double [ %i.b, %bb.h ], [ %.05879, %bb.f ], [ %.370, %bb.g ], [ %.260, %.thread75 ]
  %i.ae = fcmp ogt double %i.b, %.05580
  %i.af = fcmp oeq double %.05580, +inf
  %or.cond7 = or i1 %i.af, %i.ae
  %.156 = select i1 %or.cond7, double %i.b, double %.05580
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.i
  %.5 = phi double [ %.05879, %bb.c ], [ %.4, %bb.i ] ; 2 uses
  %.257 = phi double [ %.05580, %bb.c ], [ %.156, %bb.i ] ; 2 uses
  %.254 = phi i1 [ %.05281, %bb.c ], [ %.15371, %bb.i ]
  %.2 = phi i32 [ %.05182, %bb.c ], [ %.173, %bb.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !4

bb.k:                                             ; preds = %bb.b
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %bb.l, %bb.k
  %.061 = phi double [ %.257, %bb.l ], [ 1.800000e+02, %bb.k ], [ %.5, %bb.b ]
  ret double %.061
}

; Function Attrs: mustprogress uwtable
define range(i32 0, 2) i32 @proj_trans_bounds_3D(ptr noundef %0, ptr noundef %1, i32 noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6, double noundef %7, double noundef %8, ptr nofree noundef captures(none) initializes((0, 8)) %9, ptr nofree noundef captures(none) initializes((0, 8)) %10, ptr nofree noundef captures(none) initializes((0, 8)) %11, ptr nofree noundef captures(none) initializes((0, 8)) %12, ptr nofree noundef captures(none) initializes((0, 8)) %13, ptr nofree noundef captures(none) initializes((0, 8)) %14, i32 noundef %15) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %16 = alloca %struct.PJ_PROJ_INFO, align 8      ; 5 uses
  store double +inf, ptr %9, align 8, !tbaa !14
  store double +inf, ptr %10, align 8, !tbaa !14
  store double +inf, ptr %11, align 8, !tbaa !14
  store double +inf, ptr %12, align 8, !tbaa !14
  store double +inf, ptr %13, align 8, !tbaa !14
  store double +inf, ptr %14, align 8, !tbaa !14
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef null, ptr noundef nonnull @.str)
  %i.b = tail call i32 @proj_errno_set(ptr noundef null, i32 noundef 1027) ; 0 uses
  br label %bb.ck

bb.c:                                             ; preds = %bb.a
  %or.cond = icmp ugt i32 %15, 10000
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.1)
  %i.c = tail call i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027) ; 0 uses
  br label %bb.ck

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  call void @proj_pj_info(ptr dead_on_unwind nonnull writable sret(%struct.PJ_PROJ_INFO) align 8 %16, ptr noundef nonnull %1)
  %i.d = load ptr, ptr %16, align 8, !tbaa !18    ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.2)
  %i.f = call i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027) ; 0 uses
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit667

bb.g:                                             ; preds = %bb.e
  %i.g = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(5) @.str.3) #17
  %i.h = icmp eq i32 %i.g, 0
  %i.i = icmp eq i32 %2, 0
  %or.cond4 = or i1 %i.i, %i.h
  br i1 %or.cond4, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store double %3, ptr %9, align 8, !tbaa !14
  store double %6, ptr %12, align 8, !tbaa !14
  store double %4, ptr %10, align 8, !tbaa !14
  store double %7, ptr %13, align 8, !tbaa !14
  store double %5, ptr %11, align 8, !tbaa !14
  store double %8, ptr %14, align 8, !tbaa !14
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit667

bb.i:                                             ; preds = %bb.g
  %i.j = call i32 @proj_degree_output(ptr noundef nonnull %1, i32 noundef %2)
  %i.k = icmp ne i32 %i.j, 0                      ; 4 uses
  %i.l = call i32 @proj_degree_input(ptr noundef nonnull %1, i32 noundef %2)
  %.not470 = icmp ne i32 %i.l, 0                  ; 4 uses
  %i.m = icmp samesign ult i32 %15, 2
  %or.cond6 = and i1 %i.m, %i.k
  br i1 %or.cond6, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef nonnull @.str.4)
  %i.n = call i32 @proj_errno_set(ptr noundef nonnull %1, i32 noundef 1027) ; 0 uses
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit667

bb.k:                                             ; preds = %bb.i
  %i.o = add nuw nsw i32 %15, 1                   ; 12 uses
  %i.p = icmp eq i32 %2, 1
  br i1 %i.p, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.q = call ptr @proj_get_source_crs(ptr noundef %0, ptr noundef nonnull %1)
  br label %_ZL13get_input_crsP6pj_ctxP8PJconsts12PJ_DIRECTION.exit

bb.m:                                             ; preds = %bb.k
  %i.r = call ptr @proj_get_target_crs(ptr noundef %0, ptr noundef nonnull %1)
  br label %_ZL13get_input_crsP6pj_ctxP8PJconsts12PJ_DIRECTION.exit

_ZL13get_input_crsP6pj_ctxP8PJconsts12PJ_DIRECTION.exit: ; preds = %bb.l, %bb.m
  %.0.i = phi ptr [ %i.q, %bb.l ], [ %i.r, %bb.m ] ; 3 uses
  %.not471 = icmp eq ptr %.0.i, null
  br i1 %.not471, label %.thread, label %bb.n

.thread:                                          ; preds = %_ZL13get_input_crsP6pj_ctxP8PJconsts12PJ_DIRECTION.exit
  %i.s = call ptr @proj_destroy(ptr noundef null) ; 0 uses
  %i.t = shl nuw nsw i32 %i.o, 2
  br label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i

bb.n:                                             ; preds = %_ZL13get_input_crsP6pj_ctxP8PJconsts12PJ_DIRECTION.exit
  %i.u = call i32 @proj_get_type(ptr noundef nonnull %.0.i)
  %.fr = freeze i32 %i.u
  %i.v = icmp eq i32 %.fr, 10                     ; 2 uses
  %i.w = call ptr @proj_destroy(ptr noundef nonnull %.0.i) ; 0 uses
  %i.x = mul nuw nsw i32 %i.o, 12
  %i.y = shl nuw nsw i32 %i.o, 2
  %spec.select = select i1 %i.v, i32 %i.x, i32 %i.y
  br label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.n, %.thread
  %i.z = phi i1 [ false, %.thread ], [ %i.v, %bb.n ]
  %i.aa = phi i32 [ %i.t, %.thread ], [ %spec.select, %bb.n ] ; 5 uses
  %i.ab = zext nneg i32 %i.aa to i64              ; 15 uses
  %i.ac = shl nuw nsw i64 %i.ab, 3                ; 6 uses
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #18
          to label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682 unwind label %bb.o ; 45 uses

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682: ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i
  store double 0.000000e+00, ptr %i.ad, align 8, !tbaa !14
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %.idx.i.i.i.i.i31.i = add nsw i64 %i.ac, -8     ; 3 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.ae, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !14
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab ; 8 uses
  %i.ag = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #18
          to label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699 unwind label %bb.o ; 44 uses

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699: ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682
  store double 0.000000e+00, ptr %i.ag, align 8, !tbaa !14
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  call void @llvm.memset.p0.i64(ptr align 8 %i.ah, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !14
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ab ; 7 uses
  %i.aj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #18
          to label %bb.t unwind label %bb.o       ; 63 uses

bb.o:                                             ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i
  %.sroa.0845.0 = phi ptr [ %i.ad, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682 ], [ %i.ad, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699 ], [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i ] ; 3 uses
  %.sroa.43.0 = phi ptr [ %i.af, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682 ], [ %i.af, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699 ], [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i ] ; 3 uses
  %.sroa.0807.0 = phi ptr [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682 ], [ %i.ag, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699 ], [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i ] ; 3 uses
  %.sroa.45.0 = phi ptr [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i682 ], [ %i.ai, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i699 ], [ null, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  %i.ak = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.al = extractvalue { ptr, i32 } %i.ak, 1
  %i.am = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #16
  %i.an = icmp eq i32 %i.al, %i.am
  br i1 %i.an, label %bb.p, label %_ZNSt6vectorIdSaIdEED2Ev.exit669

bb.p:                                             ; preds = %bb.o
  %i.ao = extractvalue { ptr, i32 } %i.ak, 0
  %i.ap = call ptr @__cxa_begin_catch(ptr %i.ao) #16 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !20
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = call noundef ptr %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.ap) #16
  invoke void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %1, ptr noundef %i.at)
          to label %bb.q unwind label %bb.s
end_hunk_0
begin_hunk_1_@proj_trans_bounds_3D:bb.a
  %i.yg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.11005, i64 %indvars.iv.i571.epil.init
  %i.yh = load double, ptr %i.yg, align 8, !tbaa !14 ; 3 uses
  %i.yi = fcmp ogt double %i.yh, %.01316.i572.epil.init
  %i.yj = fcmp oeq double %.01316.i572.epil.init, +inf
  %or.cond.i573.epil = or i1 %i.yj, %i.yi
  %i.yk = fcmp une double %i.yh, +inf
  %or.cond15.i574.epil = and i1 %i.yk, %or.cond.i573.epil
  %.1.i575.epil = select i1 %or.cond15.i574.epil, double %i.yh, double %.01316.i572.epil.init
  br label %_ZL10simple_maxPKdi.exit578

_ZL10simple_maxPKdi.exit578:                      ; preds = %_ZL10simple_maxPKdi.exit578.unr-lcssa, %.epil.preheader1717
  %.1.i575.lcssa = phi double [ %.1.i575.1, %_ZL10simple_maxPKdi.exit578.unr-lcssa ], [ %.1.i575.epil, %.epil.preheader1717 ] ; 2 uses
  %i.yl = load double, ptr %13, align 8, !tbaa !14 ; 2 uses
  %i.ym = fcmp olt double %i.yl, %.1.i575.lcssa
  %.sroa.speculated739 = select i1 %i.ym, double %.1.i575.lcssa, double %i.yl
  store double %.sroa.speculated739, ptr %13, align 8, !tbaa !14
  br label %bb.by

.thread883:                                       ; preds = %bb.at, %bb.au
  %.sroa.45.2901 = phi ptr [ %.sroa.45.11006, %bb.au ], [ %.sroa.43.11004, %bb.at ] ; 3 uses
  %.sroa.0807.2896 = phi ptr [ %.sroa.0807.11005, %bb.au ], [ %.sroa.0845.11003, %bb.at ] ; 23 uses
  %.sroa.43.2895 = phi ptr [ %.sroa.43.11004, %bb.au ], [ %.sroa.45.11006, %bb.at ] ; 3 uses
  %.sroa.0845.2891 = phi ptr [ %.sroa.0845.11003, %bb.au ], [ %.sroa.0807.11005, %bb.at ] ; 9 uses
  br i1 %.1430, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %.thread883
  store double -1.800000e+02, ptr %9, align 8, !tbaa !14
  store double 1.800000e+02, ptr %12, align 8, !tbaa !14
  %i.yn = load double, ptr %.sroa.0807.2896, align 8, !tbaa !14 ; 2 uses
  br i1 %i.dp, label %.epil.preheader1751, label %.new1750

.new1750:                                         ; preds = %bb.ay, %.new1750
  %indvars.iv.i581 = phi i64 [ %indvars.iv.next.i584.3, %.new1750 ], [ 1, %bb.ay ] ; 5 uses
  %.0911.i582 = phi double [ %.1.i583.3, %.new1750 ], [ %i.yn, %bb.ay ] ; 2 uses
  %niter1758 = phi i64 [ %niter1758.next.3, %.new1750 ], [ 0, %bb.ay ]
  %i.yo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i581
  %i.yp = load double, ptr %i.yo, align 8, !tbaa !14 ; 2 uses
  %i.yq = fcmp olt double %i.yp, %.0911.i582
  %.1.i583 = select i1 %i.yq, double %i.yp, double %.0911.i582 ; 2 uses
  %i.yr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i581
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 8
  %i.yt = load double, ptr %i.ys, align 8, !tbaa !14 ; 2 uses
  %i.yu = fcmp olt double %i.yt, %.1.i583
  %.1.i583.1 = select i1 %i.yu, double %i.yt, double %.1.i583 ; 2 uses
  %i.yv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i581
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 16
  %i.yx = load double, ptr %i.yw, align 8, !tbaa !14 ; 2 uses
  %i.yy = fcmp olt double %i.yx, %.1.i583.1
  %.1.i583.2 = select i1 %i.yy, double %i.yx, double %.1.i583.1 ; 2 uses
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i581
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 24
  %i.zb = load double, ptr %i.za, align 8, !tbaa !14 ; 2 uses
  %i.zc = fcmp olt double %i.zb, %.1.i583.2
  %.1.i583.3 = select i1 %i.zc, double %i.zb, double %.1.i583.2 ; 3 uses
  %indvars.iv.next.i584.3 = add nuw nsw i64 %indvars.iv.i581, 4 ; 2 uses
  %niter1758.next.3 = add nuw i64 %niter1758, 4   ; 2 uses
  %niter1758.ncmp.3 = icmp eq i64 %niter1758.next.3, %unroll_iter1757
  br i1 %niter1758.ncmp.3, label %_ZL10simple_minPKdi.exit586.unr-lcssa, label %.new1750, !llvm.loop !0

_ZL10simple_minPKdi.exit586.unr-lcssa:            ; preds = %.new1750
  br i1 %lcmp.mod1754.not, label %_ZL10simple_minPKdi.exit586, label %.epil.preheader1751

.epil.preheader1751:                              ; preds = %_ZL10simple_minPKdi.exit586.unr-lcssa, %bb.ay
  %indvars.iv.i581.epil.init = phi i64 [ 1, %bb.ay ], [ %indvars.iv.next.i584.3, %_ZL10simple_minPKdi.exit586.unr-lcssa ]
  %.0911.i582.epil.init = phi double [ %i.yn, %bb.ay ], [ %.1.i583.3, %_ZL10simple_minPKdi.exit586.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1756)
  br label %bb.az

bb.az:                                            ; preds = %bb.az, %.epil.preheader1751
  %indvars.iv.i581.epil = phi i64 [ %indvars.iv.i581.epil.init, %.epil.preheader1751 ], [ %indvars.iv.next.i584.epil, %bb.az ] ; 2 uses
  %.0911.i582.epil = phi double [ %.0911.i582.epil.init, %.epil.preheader1751 ], [ %.1.i583.epil, %bb.az ] ; 2 uses
  %epil.iter1753 = phi i64 [ 0, %.epil.preheader1751 ], [ %epil.iter1753.next, %bb.az ]
  %i.zd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i581.epil
  %i.ze = load double, ptr %i.zd, align 8, !tbaa !14 ; 2 uses
  %i.zf = fcmp olt double %i.ze, %.0911.i582.epil
  %.1.i583.epil = select i1 %i.zf, double %i.ze, double %.0911.i582.epil ; 2 uses
  %indvars.iv.next.i584.epil = add nuw nsw i64 %indvars.iv.i581.epil, 1
  %epil.iter1753.next = add i64 %epil.iter1753, 1 ; 2 uses
  %epil.iter1753.cmp.not = icmp eq i64 %epil.iter1753.next, %xtraiter1752
  br i1 %epil.iter1753.cmp.not, label %_ZL10simple_minPKdi.exit586, label %bb.az, !llvm.loop !75

_ZL10simple_minPKdi.exit586:                      ; preds = %bb.az, %_ZL10simple_minPKdi.exit586.unr-lcssa
  %.1.i583.lcssa = phi double [ %.1.i583.3, %_ZL10simple_minPKdi.exit586.unr-lcssa ], [ %.1.i583.epil, %bb.az ] ; 2 uses
  %i.zg = load double, ptr %10, align 8, !tbaa !14 ; 2 uses
  %i.zh = fcmp olt double %.1.i583.lcssa, %i.zg
  %.sroa.speculated735 = select i1 %i.zh, double %.1.i583.lcssa, double %i.zg
  store double %.sroa.speculated735, ptr %10, align 8, !tbaa !14
  store double 9.000000e+01, ptr %13, align 8, !tbaa !14
  br label %bb.by

bb.ba:                                            ; preds = %.thread883
  br i1 %.1428, label %bb.bb, label %.preheader977

bb.bb:                                            ; preds = %bb.ba
  store double -1.800000e+02, ptr %9, align 8, !tbaa !14
  store double 1.800000e+02, ptr %12, align 8, !tbaa !14
  store double -9.000000e+01, ptr %10, align 8, !tbaa !14
  %i.zi = load double, ptr %.sroa.0807.2896, align 8, !tbaa !14 ; 2 uses
  br i1 %i.do, label %.epil.preheader1742, label %.new1741

.new1741:                                         ; preds = %bb.bb, %.new1741
  %indvars.iv.i589 = phi i64 [ %indvars.iv.next.i594.1, %.new1741 ], [ 1, %bb.bb ] ; 3 uses
  %.01316.i590 = phi double [ %.1.i593.1, %.new1741 ], [ %i.zi, %bb.bb ] ; 3 uses
  %niter1749 = phi i64 [ %niter1749.next.1, %.new1741 ], [ 0, %bb.bb ]
  %i.zj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i589
  %i.zk = load double, ptr %i.zj, align 8, !tbaa !14 ; 3 uses
  %i.zl = fcmp ogt double %i.zk, %.01316.i590
  %i.zm = fcmp oeq double %.01316.i590, +inf
  %or.cond.i591 = or i1 %i.zm, %i.zl
  %i.zn = fcmp une double %i.zk, +inf
  %or.cond15.i592 = and i1 %i.zn, %or.cond.i591
  %.1.i593 = select i1 %or.cond15.i592, double %i.zk, double %.01316.i590 ; 3 uses
  %i.zo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i589
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  %i.zq = load double, ptr %i.zp, align 8, !tbaa !14 ; 3 uses
  %i.zr = fcmp ogt double %i.zq, %.1.i593
  %i.zs = fcmp oeq double %.1.i593, +inf
  %or.cond.i591.1 = or i1 %i.zs, %i.zr
  %i.zt = fcmp une double %i.zq, +inf
  %or.cond15.i592.1 = and i1 %i.zt, %or.cond.i591.1
  %.1.i593.1 = select i1 %or.cond15.i592.1, double %i.zq, double %.1.i593 ; 3 uses
  %indvars.iv.next.i594.1 = add nuw nsw i64 %indvars.iv.i589, 2 ; 2 uses
  %niter1749.next.1 = add nuw i64 %niter1749, 2   ; 2 uses
  %niter1749.ncmp.1 = icmp eq i64 %niter1749.next.1, %unroll_iter1748
  br i1 %niter1749.ncmp.1, label %_ZL10simple_maxPKdi.exit596.unr-lcssa, label %.new1741, !llvm.loop !1

_ZL10simple_maxPKdi.exit596.unr-lcssa:            ; preds = %.new1741
  br i1 %lcmp.mod1745.not, label %_ZL10simple_maxPKdi.exit596, label %.epil.preheader1742

.epil.preheader1742:                              ; preds = %_ZL10simple_maxPKdi.exit596.unr-lcssa, %bb.bb
  %indvars.iv.i589.epil.init = phi i64 [ 1, %bb.bb ], [ %indvars.iv.next.i594.1, %_ZL10simple_maxPKdi.exit596.unr-lcssa ]
  %.01316.i590.epil.init = phi double [ %i.zi, %bb.bb ], [ %.1.i593.1, %_ZL10simple_maxPKdi.exit596.unr-lcssa ] ; 3 uses
  call void @llvm.assume(i1 %lcmp.mod1747)
  %i.zu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i589.epil.init
  %i.zv = load double, ptr %i.zu, align 8, !tbaa !14 ; 3 uses
  %i.zw = fcmp ogt double %i.zv, %.01316.i590.epil.init
  %i.zx = fcmp oeq double %.01316.i590.epil.init, +inf
  %or.cond.i591.epil = or i1 %i.zx, %i.zw
  %i.zy = fcmp une double %i.zv, +inf
  %or.cond15.i592.epil = and i1 %i.zy, %or.cond.i591.epil
  %.1.i593.epil = select i1 %or.cond15.i592.epil, double %i.zv, double %.01316.i590.epil.init
  br label %_ZL10simple_maxPKdi.exit596

_ZL10simple_maxPKdi.exit596:                      ; preds = %_ZL10simple_maxPKdi.exit596.unr-lcssa, %.epil.preheader1742
  %.1.i593.lcssa = phi double [ %.1.i593.1, %_ZL10simple_maxPKdi.exit596.unr-lcssa ], [ %.1.i593.epil, %.epil.preheader1742 ] ; 2 uses
  %i.zz = load double, ptr %13, align 8, !tbaa !14 ; 2 uses
  %i.aaa = fcmp olt double %i.zz, %.1.i593.lcssa
  %.sroa.speculated731 = select i1 %i.aaa, double %.1.i593.lcssa, double %i.zz
  store double %.sroa.speculated731, ptr %13, align 8, !tbaa !14
  br label %bb.by

bb.bc:                                            ; preds = %bb.bj
  switch i32 %.244.i, label %bb.bl [
    i32 2, label %_ZL16antimeridian_minPKdi.exit
    i32 4, label %bb.bk
  ]

.preheader977:                                    ; preds = %bb.ba, %bb.bj
  %indvars.iv.i599 = phi i64 [ %indvars.iv.next.i601, %bb.bj ], [ 0, %bb.ba ] ; 6 uses
  %.04170.i = phi i1 [ %.2.i, %bb.bj ], [ false, %bb.ba ] ; 2 uses
  %.04269.i = phi i32 [ %.244.i, %bb.bj ], [ 0, %bb.ba ] ; 7 uses
  %.04568.i = phi double [ %.247.i, %bb.bj ], [ +inf, %bb.ba ] ; 4 uses
  %.04867.i = phi double [ %.5.i, %bb.bj ], [ +inf, %bb.ba ] ; 5 uses
  %i.aab = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.2891, i64 %indvars.iv.i599
  %i.aac = load double, ptr %i.aab, align 8, !tbaa !14 ; 7 uses
  %i.aad = fcmp oeq double %i.aac, +inf
  br i1 %i.aad, label %bb.bj, label %bb.bd

bb.bd:                                            ; preds = %.preheader977
  %i.aae = icmp eq i64 %indvars.iv.i599, 0
  %i.aaf = trunc nuw nsw i64 %indvars.iv.i599 to i32
  %spec.select.i.i = select i1 %i.aae, i32 %i.aa, i32 %i.aaf
  %.113.i.i = add nsw i32 %spec.select.i.i, -1    ; 3 uses
  %i.aag = sext i32 %.113.i.i to i64
  %i.aah = getelementptr inbounds [8 x i8], ptr %.sroa.0845.2891, i64 %i.aag
  %i.aai = load double, ptr %i.aah, align 8, !tbaa !14 ; 2 uses
  %i.aaj = fcmp oeq double %i.aai, +inf
  %i.aak = zext i32 %.113.i.i to i64
  %i.aal = icmp ne i64 %indvars.iv.i599, %i.aak
  %i.aam = and i1 %i.aal, %i.aaj
  br i1 %i.aam, label %.lr.ph.i.i, label %_ZL19find_previous_indexiPKdi.exit.i

.lr.ph.i.i:                                       ; preds = %bb.bd, %.lr.ph.i.i
  %.114.i.i = phi i32 [ %.1.i.i, %.lr.ph.i.i ], [ %.113.i.i, %bb.bd ] ; 2 uses
  %i.aan = icmp eq i32 %.114.i.i, 0
  %spec.select12.i.i = select i1 %i.aan, i32 %i.aa, i32 %.114.i.i
  %.1.i.i = add nsw i32 %spec.select12.i.i, -1    ; 3 uses
  %i.aao = sext i32 %.1.i.i to i64
  %i.aap = getelementptr inbounds [8 x i8], ptr %.sroa.0845.2891, i64 %i.aao
  %i.aaq = load double, ptr %i.aap, align 8, !tbaa !14 ; 2 uses
  %i.aar = fcmp oeq double %i.aaq, +inf
  %i.aas = zext i32 %.1.i.i to i64
  %i.aat = icmp ne i64 %indvars.iv.i599, %i.aas
  %i.aau = and i1 %i.aar, %i.aat
  br i1 %i.aau, label %.lr.ph.i.i, label %_ZL19find_previous_indexiPKdi.exit.i, !llvm.loop !2

_ZL19find_previous_indexiPKdi.exit.i:             ; preds = %.lr.ph.i.i, %bb.bd
  %i.aav = phi double [ %i.aai, %bb.bd ], [ %i.aaq, %.lr.ph.i.i ]
  %i.aaw = fsub double %i.aav, %i.aac             ; 3 uses
  %i.aax = fcmp oge double %i.aaw, 2.000000e+02
  %i.aay = fcmp une double %i.aaw, +inf           ; 2 uses
  %or.cond.i600 = and i1 %i.aax, %i.aay
  br i1 %or.cond.i600, label %.thread63.i, label %bb.be

.thread63.i:                                      ; preds = %_ZL19find_previous_indexiPKdi.exit.i
  %i.aaz = icmp eq i32 %.04269.i, 0
  %.149.i = select i1 %i.aaz, double %.04568.i, double %.04867.i
  %i.aba = add nsw i32 %.04269.i, 1
  br label %bb.bi

bb.be:                                            ; preds = %_ZL19find_previous_indexiPKdi.exit.i
  %17 = fcmp ole double %i.aaw, -2.000000e+02
  %or.cond3.i = and i1 %17, %i.aay
  br i1 %or.cond3.i, label %.thread.i, label %bb.bf

.thread.i:                                        ; preds = %bb.be
  %i.abb = icmp eq i32 %.04269.i, 0
  %.250.i = select i1 %i.abb, double %i.aac, double %.04867.i
  %i.abc = add nsw i32 %.04269.i, 1
  br label %bb.bg

bb.bf:                                            ; preds = %bb.be
  br i1 %.04170.i, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf, %.thread.i
  %.14360.i = phi i32 [ %i.abc, %.thread.i ], [ %.04269.i, %bb.bf ] ; 2 uses
  %.358.i = phi double [ %.250.i, %.thread.i ], [ %.04867.i, %bb.bf ] ; 2 uses
  %i.abd = fcmp olt double %i.aac, %.358.i
  br i1 %i.abd, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf, %.thread63.i
  %.161.i = phi i1 [ true, %bb.bh ], [ true, %bb.bg ], [ false, %bb.bf ], [ false, %.thread63.i ]
  %.14359.i = phi i32 [ %.14360.i, %bb.bh ], [ %.14360.i, %bb.bg ], [ %.04269.i, %bb.bf ], [ %i.aba, %.thread63.i ]
  %.4.i = phi double [ %i.aac, %bb.bh ], [ %.358.i, %bb.bg ], [ %.04867.i, %bb.bf ], [ %.149.i, %.thread63.i ]
  %i.abe = fcmp olt double %i.aac, %.04568.i
  %.146.i = select i1 %i.abe, double %i.aac, double %.04568.i
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %.preheader977
  %.5.i = phi double [ %.04867.i, %.preheader977 ], [ %.4.i, %bb.bi ] ; 2 uses
  %.247.i = phi double [ %.04568.i, %.preheader977 ], [ %.146.i, %bb.bi ] ; 2 uses
  %.244.i = phi i32 [ %.04269.i, %.preheader977 ], [ %.14359.i, %bb.bi ] ; 2 uses
  %.2.i = phi i1 [ %.04170.i, %.preheader977 ], [ %.161.i, %bb.bi ]
  %indvars.iv.next.i601 = add nuw nsw i64 %indvars.iv.i599, 1 ; 2 uses
  %exitcond.not.i602 = icmp eq i64 %indvars.iv.next.i601, %i.ab
  br i1 %exitcond.not.i602, label %bb.bc, label %.preheader977, !llvm.loop !3

bb.bk:                                            ; preds = %bb.bc
  br label %_ZL16antimeridian_minPKdi.exit

bb.bl:                                            ; preds = %bb.bc
  br label %_ZL16antimeridian_minPKdi.exit

_ZL16antimeridian_minPKdi.exit:                   ; preds = %bb.bl, %bb.bk, %bb.bc
  %.051.i = phi double [ %.247.i, %bb.bl ], [ -1.800000e+02, %bb.bk ], [ %.5.i, %bb.bc ] ; 2 uses
  %i.abf = load double, ptr %9, align 8, !tbaa !14 ; 2 uses
  %i.abg = fcmp olt double %.051.i, %i.abf
  %.sroa.speculated727 = select i1 %i.abg, double %.051.i, double %i.abf
  store double %.sroa.speculated727, ptr %9, align 8, !tbaa !14
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bu
  switch i32 %.2.i613, label %bb.bw [
    i32 2, label %_ZL16antimeridian_maxPKdi.exit
    i32 4, label %bb.bv
  ]

bb.bn:                                            ; preds = %bb.bu, %_ZL16antimeridian_minPKdi.exit
  %indvars.iv.i605 = phi i64 [ 0, %_ZL16antimeridian_minPKdi.exit ], [ %indvars.iv.next.i614, %bb.bu ] ; 6 uses
  %.05182.i = phi i32 [ 0, %_ZL16antimeridian_minPKdi.exit ], [ %.2.i613, %bb.bu ] ; 7 uses
  %.05281.i = phi i1 [ false, %_ZL16antimeridian_minPKdi.exit ], [ %.254.i, %bb.bu ] ; 2 uses
  %.05580.i = phi double [ -inf, %_ZL16antimeridian_minPKdi.exit ], [ %.257.i, %bb.bu ] ; 5 uses
  %.05879.i = phi double [ -inf, %_ZL16antimeridian_minPKdi.exit ], [ %.5.i612, %bb.bu ] ; 5 uses
  %i.abh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0845.2891, i64 %indvars.iv.i605
  %i.abi = load double, ptr %i.abh, align 8, !tbaa !14 ; 7 uses
  %i.abj = fcmp oeq double %i.abi, +inf
  br i1 %i.abj, label %bb.bu, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.abk = icmp eq i64 %indvars.iv.i605, 0
  %i.abl = trunc nuw nsw i64 %indvars.iv.i605 to i32
  %spec.select.i.i606 = select i1 %i.abk, i32 %i.aa, i32 %i.abl
  %.113.i.i607 = add nsw i32 %spec.select.i.i606, -1 ; 3 uses
  %i.abm = sext i32 %.113.i.i607 to i64
  %i.abn = getelementptr inbounds [8 x i8], ptr %.sroa.0845.2891, i64 %i.abm
  %i.abo = load double, ptr %i.abn, align 8, !tbaa !14 ; 2 uses
  %i.abp = fcmp oeq double %i.abo, +inf
  %i.abq = zext i32 %.113.i.i607 to i64
  %i.abr = icmp ne i64 %indvars.iv.i605, %i.abq
  %i.abs = and i1 %i.abr, %i.abp
  br i1 %i.abs, label %.lr.ph.i.i617, label %_ZL19find_previous_indexiPKdi.exit.i608

.lr.ph.i.i617:                                    ; preds = %bb.bo, %.lr.ph.i.i617
  %.114.i.i618 = phi i32 [ %.1.i.i620, %.lr.ph.i.i617 ], [ %.113.i.i607, %bb.bo ] ; 2 uses
  %i.abt = icmp eq i32 %.114.i.i618, 0
  %spec.select12.i.i619 = select i1 %i.abt, i32 %i.aa, i32 %.114.i.i618
  %.1.i.i620 = add nsw i32 %spec.select12.i.i619, -1 ; 3 uses
  %i.abu = sext i32 %.1.i.i620 to i64
  %i.abv = getelementptr inbounds [8 x i8], ptr %.sroa.0845.2891, i64 %i.abu
  %i.abw = load double, ptr %i.abv, align 8, !tbaa !14 ; 2 uses
  %i.abx = fcmp oeq double %i.abw, +inf
  %i.aby = zext i32 %.1.i.i620 to i64
  %i.abz = icmp ne i64 %indvars.iv.i605, %i.aby
  %i.aca = and i1 %i.abx, %i.abz
  br i1 %i.aca, label %.lr.ph.i.i617, label %_ZL19find_previous_indexiPKdi.exit.i608, !llvm.loop !2

_ZL19find_previous_indexiPKdi.exit.i608:          ; preds = %.lr.ph.i.i617, %bb.bo
  %i.acb = phi double [ %i.abo, %bb.bo ], [ %i.abw, %.lr.ph.i.i617 ]
  %i.acc = fsub double %i.acb, %i.abi             ; 3 uses
  %i.acd = fcmp oge double %i.acc, 2.000000e+02
  %i.ace = fcmp une double %i.acc, +inf           ; 2 uses
  %or.cond.i609 = and i1 %i.acd, %i.ace
  br i1 %or.cond.i609, label %.thread.i616, label %bb.bp

.thread.i616:                                     ; preds = %_ZL19find_previous_indexiPKdi.exit.i608
  %i.acf = icmp eq i32 %.05182.i, 0
  %.159.i = select i1 %i.acf, double %i.abi, double %.05879.i
  %i.acg = add nsw i32 %.05182.i, 1
  br label %bb.br

bb.bp:                                            ; preds = %_ZL19find_previous_indexiPKdi.exit.i608
  %18 = fcmp ole double %i.acc, -2.000000e+02
  %or.cond3.i610 = and i1 %18, %i.ace
  br i1 %or.cond3.i610, label %.thread75.i, label %bb.bq

.thread75.i:                                      ; preds = %bb.bp
  %i.ach = icmp eq i32 %.05182.i, 0
  %.260.i = select i1 %i.ach, double %.05580.i, double %.05879.i
  %i.aci = add nsw i32 %.05182.i, 1
  br label %bb.bt

bb.bq:                                            ; preds = %bb.bp
  br i1 %.05281.i, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq, %.thread.i616
  %.174.i = phi i32 [ %i.acg, %.thread.i616 ], [ %.05182.i, %bb.bq ] ; 2 uses
  %.370.i = phi double [ %.159.i, %.thread.i616 ], [ %.05879.i, %bb.bq ] ; 3 uses
  %i.acj = fcmp ogt double %i.abi, %.370.i
  %i.ack = fcmp oeq double %.370.i, +inf
  %or.cond5.i = or i1 %i.acj, %i.ack
  br i1 %or.cond5.i, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bq, %.thread75.i
  %.173.i = phi i32 [ %.174.i, %bb.bs ], [ %.05182.i, %bb.bq ], [ %.174.i, %bb.br ], [ %i.aci, %.thread75.i ]
  %.15371.i = phi i1 [ true, %bb.bs ], [ false, %bb.bq ], [ true, %bb.br ], [ false, %.thread75.i ]
  %.4.i611 = phi double [ %i.abi, %bb.bs ], [ %.05879.i, %bb.bq ], [ %.370.i, %bb.br ], [ %.260.i, %.thread75.i ]
  %i.acl = fcmp ogt double %i.abi, %.05580.i
  %i.acm = fcmp oeq double %.05580.i, +inf
  %or.cond7.i = or i1 %i.acm, %i.acl
  %.156.i = select i1 %or.cond7.i, double %i.abi, double %.05580.i
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bn
  %.5.i612 = phi double [ %.05879.i, %bb.bn ], [ %.4.i611, %bb.bt ] ; 2 uses
  %.257.i = phi double [ %.05580.i, %bb.bn ], [ %.156.i, %bb.bt ] ; 2 uses
  %.254.i = phi i1 [ %.05281.i, %bb.bn ], [ %.15371.i, %bb.bt ]
  %.2.i613 = phi i32 [ %.05182.i, %bb.bn ], [ %.173.i, %bb.bt ] ; 2 uses
  %indvars.iv.next.i614 = add nuw nsw i64 %indvars.iv.i605, 1 ; 2 uses
  %exitcond.not.i615 = icmp eq i64 %indvars.iv.next.i614, %i.ab
  br i1 %exitcond.not.i615, label %bb.bm, label %bb.bn, !llvm.loop !4

bb.bv:                                            ; preds = %bb.bm
  br label %_ZL16antimeridian_maxPKdi.exit

bb.bw:                                            ; preds = %bb.bm
  br label %_ZL16antimeridian_maxPKdi.exit

_ZL16antimeridian_maxPKdi.exit:                   ; preds = %bb.bm, %bb.bv, %bb.bw
  %.061.i = phi double [ %.257.i, %bb.bw ], [ 1.800000e+02, %bb.bv ], [ %.5.i612, %bb.bm ] ; 2 uses
  %i.acn = load double, ptr %12, align 8, !tbaa !14 ; 2 uses
  %i.aco = fcmp olt double %i.acn, %.061.i
  %.sroa.speculated723 = select i1 %i.aco, double %.061.i, double %i.acn ; 2 uses
  store double %.sroa.speculated723, ptr %12, align 8, !tbaa !14
  %i.acp = load double, ptr %9, align 8, !tbaa !14
  %i.acq = load double, ptr %.sroa.0807.2896, align 8, !tbaa !14 ; 2 uses
  br i1 %i.dm, label %.epil.preheader1725, label %_ZL16antimeridian_maxPKdi.exit.new

_ZL16antimeridian_maxPKdi.exit.new:               ; preds = %_ZL16antimeridian_maxPKdi.exit, %_ZL16antimeridian_maxPKdi.exit.new
  %indvars.iv.i623 = phi i64 [ %indvars.iv.next.i626.3, %_ZL16antimeridian_maxPKdi.exit.new ], [ 1, %_ZL16antimeridian_maxPKdi.exit ] ; 5 uses
  %.0911.i624 = phi double [ %.1.i625.3, %_ZL16antimeridian_maxPKdi.exit.new ], [ %i.acq, %_ZL16antimeridian_maxPKdi.exit ] ; 2 uses
  %niter1732 = phi i64 [ %niter1732.next.3, %_ZL16antimeridian_maxPKdi.exit.new ], [ 0, %_ZL16antimeridian_maxPKdi.exit ]
  %i.acr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i623
  %i.acs = load double, ptr %i.acr, align 8, !tbaa !14 ; 2 uses
  %i.act = fcmp olt double %i.acs, %.0911.i624
  %.1.i625 = select i1 %i.act, double %i.acs, double %.0911.i624 ; 2 uses
  %i.acu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i623
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acu, i64 8
  %i.acw = load double, ptr %i.acv, align 8, !tbaa !14 ; 2 uses
  %i.acx = fcmp olt double %i.acw, %.1.i625
  %.1.i625.1 = select i1 %i.acx, double %i.acw, double %.1.i625 ; 2 uses
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i623
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 16
  %i.ada = load double, ptr %i.acz, align 8, !tbaa !14 ; 2 uses
  %i.adb = fcmp olt double %i.ada, %.1.i625.1
  %.1.i625.2 = select i1 %i.adb, double %i.ada, double %.1.i625.1 ; 2 uses
  %i.adc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i623
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 24
  %i.ade = load double, ptr %i.add, align 8, !tbaa !14 ; 2 uses
  %i.adf = fcmp olt double %i.ade, %.1.i625.2
  %.1.i625.3 = select i1 %i.adf, double %i.ade, double %.1.i625.2 ; 3 uses
  %indvars.iv.next.i626.3 = add nuw nsw i64 %indvars.iv.i623, 4 ; 2 uses
  %niter1732.next.3 = add nuw i64 %niter1732, 4   ; 2 uses
  %niter1732.ncmp.3 = icmp eq i64 %niter1732.next.3, %unroll_iter1731
  br i1 %niter1732.ncmp.3, label %_ZL10simple_minPKdi.exit628.unr-lcssa, label %_ZL16antimeridian_maxPKdi.exit.new, !llvm.loop !0

_ZL10simple_minPKdi.exit628.unr-lcssa:            ; preds = %_ZL16antimeridian_maxPKdi.exit.new
  br i1 %lcmp.mod1728.not, label %_ZL10simple_minPKdi.exit628, label %.epil.preheader1725

.epil.preheader1725:                              ; preds = %_ZL10simple_minPKdi.exit628.unr-lcssa, %_ZL16antimeridian_maxPKdi.exit
  %indvars.iv.i623.epil.init = phi i64 [ 1, %_ZL16antimeridian_maxPKdi.exit ], [ %indvars.iv.next.i626.3, %_ZL10simple_minPKdi.exit628.unr-lcssa ]
  %.0911.i624.epil.init = phi double [ %i.acq, %_ZL16antimeridian_maxPKdi.exit ], [ %.1.i625.3, %_ZL10simple_minPKdi.exit628.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1730)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bx, %.epil.preheader1725
  %indvars.iv.i623.epil = phi i64 [ %indvars.iv.i623.epil.init, %.epil.preheader1725 ], [ %indvars.iv.next.i626.epil, %bb.bx ] ; 2 uses
  %.0911.i624.epil = phi double [ %.0911.i624.epil.init, %.epil.preheader1725 ], [ %.1.i625.epil, %bb.bx ] ; 2 uses
  %epil.iter1727 = phi i64 [ 0, %.epil.preheader1725 ], [ %epil.iter1727.next, %bb.bx ]
  %i.adg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i623.epil
  %i.adh = load double, ptr %i.adg, align 8, !tbaa !14 ; 2 uses
  %i.adi = fcmp olt double %i.adh, %.0911.i624.epil
  %.1.i625.epil = select i1 %i.adi, double %i.adh, double %.0911.i624.epil ; 2 uses
  %indvars.iv.next.i626.epil = add nuw nsw i64 %indvars.iv.i623.epil, 1
  %epil.iter1727.next = add i64 %epil.iter1727, 1 ; 2 uses
  %epil.iter1727.cmp.not = icmp eq i64 %epil.iter1727.next, %xtraiter1726
  br i1 %epil.iter1727.cmp.not, label %_ZL10simple_minPKdi.exit628, label %bb.bx, !llvm.loop !76

_ZL10simple_minPKdi.exit628:                      ; preds = %bb.bx, %_ZL10simple_minPKdi.exit628.unr-lcssa
  %.1.i625.lcssa = phi double [ %.1.i625.3, %_ZL10simple_minPKdi.exit628.unr-lcssa ], [ %.1.i625.epil, %bb.bx ] ; 2 uses
  %i.adj = load double, ptr %10, align 8, !tbaa !14 ; 2 uses
  %i.adk = fcmp olt double %.1.i625.lcssa, %i.adj
  %.sroa.speculated719 = select i1 %i.adk, double %.1.i625.lcssa, double %i.adj
  store double %.sroa.speculated719, ptr %10, align 8, !tbaa !14
  %i.adl = load double, ptr %.sroa.0807.2896, align 8, !tbaa !14 ; 2 uses
  br i1 %i.dn, label %.epil.preheader1733, label %_ZL10simple_minPKdi.exit628.new

_ZL10simple_minPKdi.exit628.new:                  ; preds = %_ZL10simple_minPKdi.exit628, %_ZL10simple_minPKdi.exit628.new
  %indvars.iv.i631 = phi i64 [ %indvars.iv.next.i636.1, %_ZL10simple_minPKdi.exit628.new ], [ 1, %_ZL10simple_minPKdi.exit628 ] ; 3 uses
  %.01316.i632 = phi double [ %.1.i635.1, %_ZL10simple_minPKdi.exit628.new ], [ %i.adl, %_ZL10simple_minPKdi.exit628 ] ; 3 uses
  %niter1740 = phi i64 [ %niter1740.next.1, %_ZL10simple_minPKdi.exit628.new ], [ 0, %_ZL10simple_minPKdi.exit628 ]
  %i.adm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i631
  %i.adn = load double, ptr %i.adm, align 8, !tbaa !14 ; 3 uses
  %i.ado = fcmp ogt double %i.adn, %.01316.i632
  %i.adp = fcmp oeq double %.01316.i632, +inf
  %or.cond.i633 = or i1 %i.adp, %i.ado
  %i.adq = fcmp une double %i.adn, +inf
  %or.cond15.i634 = and i1 %i.adq, %or.cond.i633
  %.1.i635 = select i1 %or.cond15.i634, double %i.adn, double %.01316.i632 ; 3 uses
  %i.adr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i631
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 8
  %i.adt = load double, ptr %i.ads, align 8, !tbaa !14 ; 3 uses
  %i.adu = fcmp ogt double %i.adt, %.1.i635
  %i.adv = fcmp oeq double %.1.i635, +inf
  %or.cond.i633.1 = or i1 %i.adv, %i.adu
  %i.adw = fcmp une double %i.adt, +inf
  %or.cond15.i634.1 = and i1 %i.adw, %or.cond.i633.1
  %.1.i635.1 = select i1 %or.cond15.i634.1, double %i.adt, double %.1.i635 ; 3 uses
  %indvars.iv.next.i636.1 = add nuw nsw i64 %indvars.iv.i631, 2 ; 2 uses
  %niter1740.next.1 = add nuw i64 %niter1740, 2   ; 2 uses
  %niter1740.ncmp.1 = icmp eq i64 %niter1740.next.1, %unroll_iter1739
  br i1 %niter1740.ncmp.1, label %_ZL10simple_maxPKdi.exit638.unr-lcssa, label %_ZL10simple_minPKdi.exit628.new, !llvm.loop !1

_ZL10simple_maxPKdi.exit638.unr-lcssa:            ; preds = %_ZL10simple_minPKdi.exit628.new
  br i1 %lcmp.mod1736.not, label %_ZL10simple_maxPKdi.exit638, label %.epil.preheader1733

.epil.preheader1733:                              ; preds = %_ZL10simple_maxPKdi.exit638.unr-lcssa, %_ZL10simple_minPKdi.exit628
  %indvars.iv.i631.epil.init = phi i64 [ 1, %_ZL10simple_minPKdi.exit628 ], [ %indvars.iv.next.i636.1, %_ZL10simple_maxPKdi.exit638.unr-lcssa ]
  %.01316.i632.epil.init = phi double [ %i.adl, %_ZL10simple_minPKdi.exit628 ], [ %.1.i635.1, %_ZL10simple_maxPKdi.exit638.unr-lcssa ] ; 3 uses
  call void @llvm.assume(i1 %lcmp.mod1738)
  %i.adx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0807.2896, i64 %indvars.iv.i631.epil.init
  %i.ady = load double, ptr %i.adx, align 8, !tbaa !14 ; 3 uses
  %i.adz = fcmp ogt double %i.ady, %.01316.i632.epil.init
  %i.aea = fcmp oeq double %.01316.i632.epil.init, +inf
  %or.cond.i633.epil = or i1 %i.aea, %i.adz
  %i.aeb = fcmp une double %i.ady, +inf
  %or.cond15.i634.epil = and i1 %i.aeb, %or.cond.i633.epil
  %.1.i635.epil = select i1 %or.cond15.i634.epil, double %i.ady, double %.01316.i632.epil.init
  br label %_ZL10simple_maxPKdi.exit638

_ZL10simple_maxPKdi.exit638:                      ; preds = %_ZL10simple_maxPKdi.exit638.unr-lcssa, %.epil.preheader1733
  %.1.i635.lcssa = phi double [ %.1.i635.1, %_ZL10simple_maxPKdi.exit638.unr-lcssa ], [ %.1.i635.epil, %.epil.preheader1733 ] ; 2 uses
  %i.aec = fcmp ogt double %i.acp, %.sroa.speculated723
  %i.aed = load double, ptr %13, align 8, !tbaa !14 ; 2 uses
  %i.aee = fcmp olt double %i.aed, %.1.i635.lcssa
  %.sroa.speculated715 = select i1 %i.aee, double %.1.i635.lcssa, double %i.aed
  store double %.sroa.speculated715, ptr %13, align 8, !tbaa !14
  %i.aef = or i1 %i.aec, %i.bx
  br label %bb.by

bb.by:                                            ; preds = %_ZL10simple_minPKdi.exit586, %_ZL10simple_maxPKdi.exit638, %_ZL10simple_maxPKdi.exit596, %_ZL10simple_maxPKdi.exit578
  %.sroa.45.2900 = phi ptr [ %.sroa.45.2901, %_ZL10simple_minPKdi.exit586 ], [ %.sroa.45.2901, %_ZL10simple_maxPKdi.exit596 ], [ %.sroa.45.2901, %_ZL10simple_maxPKdi.exit638 ], [ %.sroa.45.11006, %_ZL10simple_maxPKdi.exit578 ] ; 3 uses
  %.sroa.0807.2897 = phi ptr [ %.sroa.0807.2896, %_ZL10simple_minPKdi.exit586 ], [ %.sroa.0807.2896, %_ZL10simple_maxPKdi.exit596 ], [ %.sroa.0807.2896, %_ZL10simple_maxPKdi.exit638 ], [ %.sroa.0807.11005, %_ZL10simple_maxPKdi.exit578 ] ; 10 uses
  %.sroa.43.2894 = phi ptr [ %.sroa.43.2895, %_ZL10simple_minPKdi.exit586 ], [ %.sroa.43.2895, %_ZL10simple_maxPKdi.exit596 ], [ %.sroa.43.2895, %_ZL10simple_maxPKdi.exit638 ], [ %.sroa.43.11004, %_ZL10simple_maxPKdi.exit578 ] ; 3 uses
  %.sroa.0845.2890 = phi ptr [ %.sroa.0845.2891, %_ZL10simple_minPKdi.exit586 ], [ %.sroa.0845.2891, %_ZL10simple_maxPKdi.exit596 ], [ %.sroa.0845.2891, %_ZL10simple_maxPKdi.exit638 ], [ %.sroa.0845.11003, %_ZL10simple_maxPKdi.exit578 ] ; 10 uses
  %.0410 = phi i1 [ %i.bx, %_ZL10simple_minPKdi.exit586 ], [ %i.bx, %_ZL10simple_maxPKdi.exit596 ], [ %i.aef, %_ZL10simple_maxPKdi.exit638 ], [ %i.bx, %_ZL10simple_maxPKdi.exit578 ]
  %.sroa.0807.28971191 = ptrtoaddr ptr %.sroa.0807.2897 to i64 ; 2 uses
  %.sroa.0845.28901192 = ptrtoaddr ptr %.sroa.0845.2890 to i64 ; 2 uses
  %i.aeg = load double, ptr %i.aj, align 8, !tbaa !14 ; 4 uses
  br i1 %i.dq, label %.epil.preheader1760, label %.new1759

.new1759:                                         ; preds = %bb.by, %.new1759
  %indvars.iv.i641 = phi i64 [ %indvars.iv.next.i644.3, %.new1759 ], [ 1, %bb.by ] ; 5 uses
  %.0911.i642 = phi double [ %.1.i643.3, %.new1759 ], [ %i.aeg, %bb.by ] ; 2 uses
  %niter1767 = phi i64 [ %niter1767.next.3, %.new1759 ], [ 0, %bb.by ]
  %i.aeh = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i641
  %i.aei = load double, ptr %i.aeh, align 8, !tbaa !14 ; 2 uses
  %i.aej = fcmp olt double %i.aei, %.0911.i642
  %.1.i643 = select i1 %i.aej, double %i.aei, double %.0911.i642 ; 2 uses
  %i.aek = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i641
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 8
  %i.aem = load double, ptr %i.ael, align 8, !tbaa !14 ; 2 uses
  %i.aen = fcmp olt double %i.aem, %.1.i643
  %.1.i643.1 = select i1 %i.aen, double %i.aem, double %.1.i643 ; 2 uses
  %i.aeo = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i641
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 16
  %i.aeq = load double, ptr %i.aep, align 8, !tbaa !14 ; 2 uses
  %i.aer = fcmp olt double %i.aeq, %.1.i643.1
  %.1.i643.2 = select i1 %i.aer, double %i.aeq, double %.1.i643.1 ; 2 uses
  %i.aes = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i641
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aes, i64 24
  %i.aeu = load double, ptr %i.aet, align 8, !tbaa !14 ; 2 uses
end_hunk_1
