Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/geo_ops?download=true
inline.NumInlined: 1108
inline.NumDeleted: 81
begin_hunk_0_@dist_ps:bb.a
  ret i64 %i.h
}

; Function Attrs: nounwind uwtable
define internal fastcc double @lseg_closept_point(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.Point, align 8              ; 7 uses
  %4 = alloca %struct.LINE, align 16              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = tail call fastcc double @point_invsl(ptr noundef %1, ptr noundef nonnull %i.a) ; 4 uses
  %i.c = tail call double @llvm.fabs.f64(double %i.b)
  %i.d = fcmp oeq double %i.c, +inf
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store <2 x double> <double -1.000000e+00, double 0.000000e+00>, ptr %4, align 16
  %i.f = load double, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  store double %i.f, ptr %i.g, align 16
  br label %line_construct.exit

bb.c:                                             ; preds = %bb.a
  %i.h = fcmp oeq double %i.b, 0.000000e+00
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store <2 x double> <double 0.000000e+00, double -1.000000e+00>, ptr %4, align 16
  %i.j = load double, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  store double %i.j, ptr %i.k, align 16
  br label %line_construct.exit

bb.e:                                             ; preds = %bb.c
  store double %i.b, ptr %4, align 16
  store double -1.000000e+00, ptr %i.e, align 8
  %i.l = load double, ptr %i.i, align 8           ; 2 uses
  %i.m = load double, ptr %2, align 8             ; 3 uses
  %i.n = fmul double %i.b, %i.m                   ; 4 uses
  %i.o = tail call double @llvm.fabs.f64(double %i.n)
  %i.p = fcmp oeq double %i.o, +inf
  br i1 %i.p, label %bb.f, label %bb.h, !prof !11

bb.f:                                             ; preds = %bb.e
  %i.q = tail call double @llvm.fabs.f64(double %i.m)
  %i.r = fcmp oeq double %i.q, +inf
  br i1 %i.r, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call double @float_overflow_error_ext(ptr noundef null) #12
  br label %float8_mul.exit.i

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.t = fcmp oeq double %i.n, 0.000000e+00
  br i1 %i.t, label %bb.i, label %float8_mul.exit.i, !prof !11

bb.i:                                             ; preds = %bb.h
  %i.u = fcmp une double %i.m, 0.000000e+00
  br i1 %i.u, label %bb.j, label %float8_mul.exit.i

bb.j:                                             ; preds = %bb.i
  %i.v = tail call double @float_underflow_error_ext(ptr noundef null) #12
  br label %float8_mul.exit.i

float8_mul.exit.i:                                ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %.0.i.i.i = phi double [ %i.v, %bb.j ], [ %i.s, %bb.g ], [ %i.n, %bb.i ], [ %i.n, %bb.h ] ; 2 uses
  %i.w = fsub double %i.l, %.0.i.i.i              ; 3 uses
  %i.x = tail call double @llvm.fabs.f64(double %i.w)
  %i.y = fcmp oeq double %i.x, +inf
  br i1 %i.y, label %bb.k, label %float8_mi.exit.i, !prof !11

bb.k:                                             ; preds = %float8_mul.exit.i
  %i.z = tail call double @llvm.fabs.f64(double %i.l)
  %i.aa = fcmp oeq double %i.z, +inf
  %i.ab = tail call double @llvm.fabs.f64(double %.0.i.i.i)
  %i.ac = fcmp oeq double %i.ab, +inf
  %or.cond.i.i20.i = or i1 %i.aa, %i.ac
  br i1 %or.cond.i.i20.i, label %float8_mi.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = tail call double @float_overflow_error_ext(ptr noundef null) #12
  br label %float8_mi.exit.i

float8_mi.exit.i:                                 ; preds = %bb.l, %bb.k, %float8_mul.exit.i
  %.0.i.i19.i = phi double [ %i.ad, %bb.l ], [ %i.w, %bb.k ], [ %i.w, %float8_mul.exit.i ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.af = fcmp oeq double %.0.i.i19.i, 0.000000e+00
  %spec.store.select.i = select i1 %i.af, double 0.000000e+00, double %.0.i.i19.i
  store double %spec.store.select.i, ptr %i.ae, align 16
  br label %line_construct.exit

line_construct.exit:                              ; preds = %bb.b, %bb.d, %float8_mi.exit.i
  %i.ag = call fastcc zeroext i1 @lseg_interpt_line(ptr noundef nonnull %3, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %4)
  br i1 %i.ag, label %lseg_closept_line.exit, label %bb.m

bb.m:                                             ; preds = %line_construct.exit
  %i.ah = call fastcc double @line_closept_point(ptr noundef null, ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %1)
  %i.ai = call fastcc double @line_closept_point(ptr noundef null, ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %i.a)
  %i.aj = fcmp olt double %i.ah, %i.ai
  %.25.i = select i1 %i.aj, ptr %1, ptr %i.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %.25.i, i64 16, i1 false)
  br label %lseg_closept_line.exit

lseg_closept_line.exit:                           ; preds = %line_construct.exit, %bb.m
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %lseg_closept_line.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %lseg_closept_line.exit
  %i.ak = load double, ptr %3, align 8            ; 2 uses
  %i.al = load double, ptr %2, align 8            ; 2 uses
  %i.am = fsub double %i.ak, %i.al                ; 3 uses
  %i.an = call double @llvm.fabs.f64(double %i.am)
  %i.ao = fcmp oeq double %i.an, +inf
  br i1 %i.ao, label %bb.p, label %float8_mi_safe.exit.i, !prof !11

bb.p:                                             ; preds = %bb.o
  %i.ap = call double @llvm.fabs.f64(double %i.ak)
  %i.aq = fcmp oeq double %i.ap, +inf
  %i.ar = call double @llvm.fabs.f64(double %i.al)
  %i.as = fcmp oeq double %i.ar, +inf
  %or.cond.i.i = or i1 %i.aq, %i.as
  br i1 %or.cond.i.i, label %float8_mi_safe.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = call double @float_overflow_error_ext(ptr noundef null) #12
  br label %float8_mi_safe.exit.i

float8_mi_safe.exit.i:                            ; preds = %bb.q, %bb.p, %bb.o
  %.0.i.i = phi double [ %i.at, %bb.q ], [ %i.am, %bb.p ], [ %i.am, %bb.o ]
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.av = load double, ptr %i.au, align 8         ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ax = load double, ptr %i.aw, align 8         ; 2 uses
  %i.ay = fsub double %i.av, %i.ax                ; 3 uses
  %i.az = call double @llvm.fabs.f64(double %i.ay)
  %i.ba = fcmp oeq double %i.az, +inf
  br i1 %i.ba, label %bb.r, label %point_dt.exit, !prof !11

bb.r:                                             ; preds = %float8_mi_safe.exit.i
  %i.bb = call double @llvm.fabs.f64(double %i.av)
  %i.bc = fcmp oeq double %i.bb, +inf
  %i.bd = call double @llvm.fabs.f64(double %i.ax)
  %i.be = fcmp oeq double %i.bd, +inf
  %or.cond.i19.i = or i1 %i.bc, %i.be
  br i1 %or.cond.i19.i, label %point_dt.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = call double @float_overflow_error_ext(ptr noundef null) #12
  br label %point_dt.exit

point_dt.exit:                                    ; preds = %float8_mi_safe.exit.i, %bb.r, %bb.s
  %.0.i18.i = phi double [ %i.bf, %bb.s ], [ %i.ay, %bb.r ], [ %i.ay, %float8_mi_safe.exit.i ]
  %i.bg = call double @hypot(double noundef %.0.i.i, double noundef %.0.i18.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret double %i.bg
}

; Function Attrs: nounwind uwtable
define dso_local i64 @dist_sp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = tail call fastcc double @lseg_closept_point(ptr noundef null, ptr noundef %i.c, ptr noundef %i.f)
  %i.h = bitcast double %i.g to i64
  ret i64 %i.h
}

; Function Attrs: nounwind uwtable
define dso_local i64 @dist_ppath(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = tail call ptr @pg_detoast_datum(ptr noundef %i.f) #12
  %i.h = tail call fastcc double @dist_ppath_internal(ptr noundef %i.c, ptr noundef %i.g)
  %i.i = bitcast double %i.h to i64
  ret i64 %i.i
}

; Function Attrs: nounwind uwtable
define internal fastcc double @dist_ppath_internal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.LSEG, align 16              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4              ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8
  %.not.peel.not = icmp eq i32 %i.g, 0            ; 2 uses
  br i1 %.not.peel.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = zext nneg i32 %i.b to i64
  %i.i = getelementptr [16 x i8], ptr %i.d, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 -16
  %i.k = load <2 x double>, ptr %i.j, align 8
  store <2 x double> %i.k, ptr %2, align 16
  %i.l = load <2 x double>, ptr %i.d, align 8
  store <2 x double> %i.l, ptr %i.e, align 16
  %i.m = call fastcc double @lseg_closept_point(ptr noundef null, ptr noundef nonnull %2, ptr noundef %0)
  %.pre = load i32, ptr %i.a, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %3 = phi i32 [ %i.b, %bb.b ], [ %.pre, %bb.c ]
  %.220.peel = phi double [ 0.000000e+00, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.n = icmp sgt i32 %3, 1
  br i1 %i.n, label %.peel.next.peel, label %._crit_edge

.peel.next.peel:                                  ; preds = %bb.d
  %i.o = getelementptr i8, ptr %1, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load <2 x double>, ptr %i.o, align 8
  store <2 x double> %i.q, ptr %2, align 16
  %i.r = load <2 x double>, ptr %i.p, align 8
  store <2 x double> %i.r, ptr %i.e, align 16
  %i.s = call fastcc double @lseg_closept_point(ptr noundef null, ptr noundef nonnull %2, ptr noundef %0) ; 3 uses
  br i1 %.not.peel.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.peel.next.peel
  %i.t = fcmp ord double %i.s, 0.000000e+00
  %i.u = fcmp uno double %.220.peel, 0.000000e+00
  %i.v = fcmp olt double %i.s, %.220.peel
  %i.w = or i1 %i.u, %i.v
  %i.x = and i1 %i.t, %i.w
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %.peel.next.peel
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.220.peel31 = phi double [ %.220.peel, %bb.e ], [ %i.s, %bb.f ] ; 2 uses
  %i.y = load i32, ptr %i.a, align 4
  %i.z = icmp sgt i32 %i.y, 2
  br i1 %i.z, label %.peel.next, label %._crit_edge

.peel.next:                                       ; preds = %bb.g, %.peel.next
  %indvars.iv = phi i64 [ %indvars.iv.next, %.peel.next ], [ 2, %bb.g ] ; 3 uses
  %.01823 = phi double [ %.220, %.peel.next ], [ %.220.peel31, %bb.g ] ; 3 uses
  %i.aa = shl nuw nsw i64 %indvars.iv, 4
  %i.ab = getelementptr i8, ptr %i.d, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 -16
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv
  %i.ae = load <2 x double>, ptr %i.ac, align 8
  store <2 x double> %i.ae, ptr %2, align 16
  %i.af = load <2 x double>, ptr %i.ad, align 8
  store <2 x double> %i.af, ptr %i.e, align 16
  %i.ag = call fastcc double @lseg_closept_point(ptr noundef null, ptr noundef nonnull %2, ptr noundef %0) ; 3 uses
  %i.ah = fcmp ord double %i.ag, 0.000000e+00
  %i.ai = fcmp uno double %.01823, 0.000000e+00
  %i.aj = fcmp olt double %i.ag, %.01823
  %i.ak = or i1 %i.ai, %i.aj
  %i.al = and i1 %i.ah, %i.ak
  %.220 = select i1 %i.al, double %i.ag, double %.01823 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.am = load i32, ptr %i.a, align 4
  %i.an = sext i32 %i.am to i64
  %i.ao = icmp slt i64 %indvars.iv.next, %i.an
  br i1 %i.ao, label %.peel.next, label %._crit_edge, !llvm.loop !40

._crit_edge:                                      ; preds = %bb.g, %.peel.next, %bb.d, %bb.a
  %.018.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %.220.peel, %bb.d ], [ %.220.peel31, %bb.g ], [ %.220, %.peel.next ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret double %.018.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local i64 @dist_pathp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call fastcc double @dist_ppath_internal(ptr noundef %i.g, ptr noundef %i.d)
  %i.i = bitcast double %i.h to i64
  ret i64 %i.i
}

; Function Attrs: nounwind uwtable
define dso_local i64 @dist_pb(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = tail call fastcc double @box_closept_point(ptr noundef null, ptr noundef %i.f, ptr noundef %i.c)
  %i.h = bitcast double %i.g to i64
  ret i64 %i.h
}

; Function Attrs: nounwind uwtable
define internal fastcc double @box_closept_point(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.Point, align 8              ; 8 uses
  %4 = alloca %struct.LSEG, align 16              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.a = load double, ptr %1, align 8
  %i.b = load double, ptr %2, align 8             ; 2 uses
  %i.c = fcmp ult double %i.a, %i.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre = load double, ptr %.phi.trans.insert, align 8 ; 4 uses
  %i.d = fcmp ugt double %.pre, %i.b
  %or.cond = select i1 %i.c, i1 true, i1 %i.d
  br i1 %or.cond, label %box_contain_point.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load double, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load double, ptr %i.g, align 8           ; 2 uses
  %i.i = fcmp ult double %i.f, %i.h
  br i1 %i.i, label %box_contain_point.exit.thread, label %box_contain_point.exit

box_contain_point.exit:                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load double, ptr %i.j, align 8
  %i.l = fcmp ugt double %i.k, %i.h
  br i1 %i.l, label %box_contain_point.exit.thread, label %bb.c

bb.c:                                             ; preds = %box_contain_point.exit
  %.not41 = icmp eq ptr %0, null
  br i1 %.not41, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false)
  br label %bb.m

box_contain_point.exit.thread:                    ; preds = %bb.a, %bb.b, %box_contain_point.exit
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load double, ptr %i.n, align 8           ; 2 uses
  store double %.pre, ptr %4, align 16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = load double, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  store double %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store double %.pre, ptr %i.s, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  store double %i.o, ptr %i.t, align 8
  %i.u = call fastcc double @lseg_closept_point(ptr noundef %0, ptr noundef nonnull %4, ptr noundef nonnull %2) ; 3 uses
  %i.v = load <2 x double>, ptr %1, align 8
  store <2 x double> %i.v, ptr %4, align 16
  store double %.pre, ptr %i.s, align 16
  store double %i.o, ptr %i.t, align 8
  %i.w = call fastcc double @lseg_closept_point(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %2) ; 4 uses
  %i.x = fcmp ord double %i.w, 0.000000e+00
  %i.y = fcmp uno double %i.u, 0.000000e+00
  %i.z = fcmp olt double %i.w, %i.u
  %i.aa = or i1 %i.y, %i.z
  %i.ab = and i1 %i.x, %i.aa
  br i1 %i.ab, label %bb.e, label %bb.g

bb.e:                                             ; preds = %box_contain_point.exit.thread
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %box_contain_point.exit.thread
  %.0 = phi double [ %i.w, %bb.f ], [ %i.w, %bb.e ], [ %i.u, %box_contain_point.exit.thread ] ; 3 uses
  %i.ac = load double, ptr %1, align 8            ; 2 uses
  %i.ad = load double, ptr %i.p, align 8          ; 2 uses
  %i.ae = load <2 x double>, ptr %i.m, align 8
  store <2 x double> %i.ae, ptr %4, align 16
  store double %i.ac, ptr %i.s, align 16
  store double %i.ad, ptr %i.t, align 8
  %i.af = call fastcc double @lseg_closept_point(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %2) ; 4 uses
  %i.ag = fcmp ord double %i.af, 0.000000e+00
  %i.ah = fcmp uno double %.0, 0.000000e+00
  %i.ai = fcmp olt double %i.af, %.0
  %i.aj = or i1 %i.ah, %i.ai
  %i.ak = and i1 %i.ag, %i.aj
  br i1 %i.ak, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %.not39 = icmp eq ptr %0, null
  br i1 %.not39, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %.1 = phi double [ %i.af, %bb.i ], [ %i.af, %bb.h ], [ %.0, %bb.g ] ; 3 uses
  %i.al = load <2 x double>, ptr %1, align 8
  store <2 x double> %i.al, ptr %4, align 16
  store double %i.ac, ptr %i.s, align 16
  store double %i.ad, ptr %i.t, align 8
  %i.am = call fastcc double @lseg_closept_point(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %2) ; 4 uses
  %i.an = fcmp ord double %i.am, 0.000000e+00
  %i.ao = fcmp uno double %.1, 0.000000e+00
  %i.ap = fcmp olt double %i.am, %.1
  %i.aq = or i1 %i.ao, %i.ap
  %i.ar = and i1 %i.an, %i.aq
  br i1 %i.ar, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
end_hunk_0
begin_hunk_1_@circle_poly_internal:bb.a
  %.0.i = phi double [ %i.aw, %bb.s ], [ %i.at, %bb.p ], [ %i.aq, %bb.r ], [ %i.aq, %bb.q ] ; 2 uses
  %i.ax = load ptr, ptr %i.ah, align 8            ; 5 uses
  %.not73 = icmp eq ptr %i.ax, null
  br i1 %.not73, label %bb.v, label %bb.t

bb.t:                                             ; preds = %float8_mul_safe.exit
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = icmp eq i32 %i.ay, 468
  br i1 %i.az, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.bb = load i8, ptr %i.ba, align 4, !range !8, !noundef !9
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %float8_mul_safe.exit
  %i.bd = load double, ptr %i.a, align 8          ; 3 uses
  %i.be = tail call double @cos(double noundef %.0.i) #12 ; 3 uses
  %i.bf = fmul double %i.bd, %i.be                ; 4 uses
  %i.bg = tail call double @llvm.fabs.f64(double %i.bf)
  %i.bh = fcmp oeq double %i.bg, +inf
  br i1 %i.bh, label %bb.w, label %bb.y, !prof !11

bb.w:                                             ; preds = %bb.v
  %i.bi = tail call double @llvm.fabs.f64(double %i.bd)
  %i.bj = fcmp oeq double %i.bi, +inf
  %i.bk = tail call double @llvm.fabs.f64(double %i.be)
  %i.bl = fcmp oeq double %i.bk, +inf
  %or.cond14.i = or i1 %i.bj, %i.bl
  br i1 %or.cond14.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bm = tail call double @float_overflow_error_ext(ptr noundef %i.ax) #12
  br label %float8_mul_safe.exit80

bb.y:                                             ; preds = %bb.w, %bb.v
  %i.bn = fcmp oeq double %i.bf, 0.000000e+00
  br i1 %i.bn, label %bb.z, label %float8_mul_safe.exit80, !prof !11

bb.z:                                             ; preds = %bb.y
  %i.bo = fcmp une double %i.bd, 0.000000e+00
  %i.bp = fcmp une double %i.be, 0.000000e+00
  %or.cond.i79 = and i1 %i.bo, %i.bp
  br i1 %or.cond.i79, label %bb.aa, label %float8_mul_safe.exit80

bb.aa:                                            ; preds = %bb.z
  %i.bq = tail call double @float_underflow_error_ext(ptr noundef %i.ax) #12
  br label %float8_mul_safe.exit80

float8_mul_safe.exit80:                           ; preds = %bb.x, %bb.y, %bb.z, %bb.aa
  %.0.i78 = phi double [ %i.bq, %bb.aa ], [ %i.bm, %bb.x ], [ %i.bf, %bb.z ], [ %i.bf, %bb.y ] ; 2 uses
  %i.br = load ptr, ptr %i.ah, align 8            ; 4 uses
  %.not74 = icmp eq ptr %i.br, null
  br i1 %.not74, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %float8_mul_safe.exit80
  %i.bs = load i32, ptr %i.br, align 4
  %i.bt = icmp eq i32 %i.bs, 468
  br i1 %i.bt, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.bv = load i8, ptr %i.bu, align 4, !range !8, !noundef !9
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %float8_mul_safe.exit80
  %i.bx = load double, ptr %1, align 8            ; 2 uses
  %i.by = fsub double %i.bx, %.0.i78              ; 3 uses
  %i.bz = tail call double @llvm.fabs.f64(double %i.by)
  %i.ca = fcmp oeq double %i.bz, +inf
  br i1 %i.ca, label %bb.ae, label %float8_mi_safe.exit, !prof !11

bb.ae:                                            ; preds = %bb.ad
  %i.cb = tail call double @llvm.fabs.f64(double %i.bx)
  %i.cc = fcmp oeq double %i.cb, +inf
  %i.cd = tail call double @llvm.fabs.f64(double %.0.i78)
  %i.ce = fcmp oeq double %i.cd, +inf
  %or.cond.i82 = or i1 %i.ce, %i.cc
  br i1 %or.cond.i82, label %float8_mi_safe.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cf = tail call double @float_overflow_error_ext(ptr noundef %i.br) #12
  br label %float8_mi_safe.exit

float8_mi_safe.exit:                              ; preds = %bb.ad, %bb.ae, %bb.af
  %.0.i81 = phi double [ %i.cf, %bb.af ], [ %i.by, %bb.ae ], [ %i.by, %bb.ad ]
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %indvars.iv ; 2 uses
  store double %.0.i81, ptr %i.cg, align 8
  %i.ch = load ptr, ptr %i.ah, align 8            ; 5 uses
  %.not75 = icmp eq ptr %i.ch, null
  br i1 %.not75, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %float8_mi_safe.exit
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = icmp eq i32 %i.ci, 468
  br i1 %i.cj, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cl = load i8, ptr %i.ck, align 4, !range !8, !noundef !9
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %float8_mi_safe.exit
  %i.cn = load double, ptr %i.a, align 8          ; 3 uses
  %i.co = tail call double @sin(double noundef %.0.i) #12 ; 3 uses
  %i.cp = fmul double %i.cn, %i.co                ; 4 uses
  %i.cq = tail call double @llvm.fabs.f64(double %i.cp)
  %i.cr = fcmp oeq double %i.cq, +inf
  br i1 %i.cr, label %bb.aj, label %bb.al, !prof !11

bb.aj:                                            ; preds = %bb.ai
  %i.cs = tail call double @llvm.fabs.f64(double %i.cn)
  %i.ct = fcmp oeq double %i.cs, +inf
  %i.cu = tail call double @llvm.fabs.f64(double %i.co)
  %i.cv = fcmp oeq double %i.cu, +inf
  %or.cond14.i85 = or i1 %i.ct, %i.cv
  br i1 %or.cond14.i85, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cw = tail call double @float_overflow_error_ext(ptr noundef %i.ch) #12
  br label %float8_mul_safe.exit86

bb.al:                                            ; preds = %bb.aj, %bb.ai
  %i.cx = fcmp oeq double %i.cp, 0.000000e+00
  br i1 %i.cx, label %bb.am, label %float8_mul_safe.exit86, !prof !11

bb.am:                                            ; preds = %bb.al
  %i.cy = fcmp une double %i.cn, 0.000000e+00
  %i.cz = fcmp une double %i.co, 0.000000e+00
  %or.cond.i84 = and i1 %i.cy, %i.cz
  br i1 %or.cond.i84, label %bb.an, label %float8_mul_safe.exit86

bb.an:                                            ; preds = %bb.am
  %i.da = tail call double @float_underflow_error_ext(ptr noundef %i.ch) #12
  br label %float8_mul_safe.exit86

float8_mul_safe.exit86:                           ; preds = %bb.ak, %bb.al, %bb.am, %bb.an
  %.0.i83 = phi double [ %i.da, %bb.an ], [ %i.cw, %bb.ak ], [ %i.cp, %bb.am ], [ %i.cp, %bb.al ] ; 2 uses
  %i.db = load ptr, ptr %i.ah, align 8            ; 4 uses
  %.not76 = icmp eq ptr %i.db, null
  br i1 %.not76, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %float8_mul_safe.exit86
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = icmp eq i32 %i.dc, 468
  br i1 %i.dd, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.df = load i8, ptr %i.de, align 4, !range !8, !noundef !9
  %i.dg = trunc nuw i8 %i.df to i1
  br i1 %i.dg, label %.loopexit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %float8_mul_safe.exit86
  %i.dh = load double, ptr %i.am, align 8         ; 2 uses
  %i.di = fadd double %.0.i83, %i.dh              ; 3 uses
  %i.dj = tail call double @llvm.fabs.f64(double %i.di)
  %i.dk = fcmp oeq double %i.dj, +inf
  br i1 %i.dk, label %bb.ar, label %float8_pl_safe.exit, !prof !11

bb.ar:                                            ; preds = %bb.aq
  %i.dl = tail call double @llvm.fabs.f64(double %i.dh)
  %i.dm = fcmp oeq double %i.dl, +inf
  %i.dn = tail call double @llvm.fabs.f64(double %.0.i83)
  %i.do = fcmp oeq double %i.dn, +inf
  %or.cond.i88 = or i1 %i.do, %i.dm
  br i1 %or.cond.i88, label %float8_pl_safe.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dp = tail call double @float_overflow_error_ext(ptr noundef %i.db) #12
  br label %float8_pl_safe.exit

float8_pl_safe.exit:                              ; preds = %bb.aq, %bb.ar, %bb.as
  %.0.i87 = phi double [ %i.dp, %bb.as ], [ %i.di, %bb.ar ], [ %i.di, %bb.aq ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store double %.0.i87, ptr %i.dq, align 8
  %i.dr = load ptr, ptr %i.ah, align 8            ; 4 uses
  %.not77 = icmp eq ptr %i.dr, null
  br i1 %.not77, label %.critedge, label %bb.at

bb.at:                                            ; preds = %float8_pl_safe.exit
  %i.ds = load i32, ptr %i.dr, align 4
  %i.dt = icmp eq i32 %i.ds, 468
  br i1 %i.dt, label %bb.au, label %.critedge

bb.au:                                            ; preds = %bb.at
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.dv = load i8, ptr %i.du, align 4, !range !8, !noundef !9
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %.loopexit, label %.critedge

.critedge:                                        ; preds = %bb.au, %bb.at, %float8_pl_safe.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !70

._crit_edge:                                      ; preds = %.critedge
  %.pre91 = load i32, ptr %i.aa, align 4          ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 2 uses
  %i.dy = load <2 x double>, ptr %i.dx, align 8   ; 4 uses
  %i.dz = icmp sgt i32 %.pre91, 1
  br i1 %i.dz, label %.lr.ph.preheader.i, label %make_bound_box.exit

.lr.ph.preheader.i:                               ; preds = %._crit_edge
  %wide.trip.count.i = zext nneg i32 %.pre91 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.ea = phi <2 x double> [ %i.dy, %.lr.ph.preheader.i ], [ %i.ep, %.lr.ph.i ] ; 3 uses
  %i.eb = phi <2 x double> [ %i.dy, %.lr.ph.preheader.i ], [ %i.eo, %.lr.ph.i ] ; 3 uses
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.dx, i64 %indvars.iv.i
  %i.ed = fcmp uno <2 x double> %i.eb, zeroinitializer
  %i.ee = fcmp ord <2 x double> %i.ea, zeroinitializer
  %i.ef = load <2 x double>, ptr %i.ec, align 8   ; 5 uses
  %i.eg = fcmp ord <2 x double> %i.ef, zeroinitializer ; 2 uses
  %i.eh = xor <2 x i1> %i.eg, splat (i1 true)
  %i.ei = fcmp ogt <2 x double> %i.ef, %i.ea
  %i.ej = or <2 x i1> %i.ei, %i.eh
  %i.ek = and <2 x i1> %i.ee, %i.ej
  %i.el = fcmp olt <2 x double> %i.ef, %i.eb
  %i.em = or <2 x i1> %i.ed, %i.el
  %i.en = and <2 x i1> %i.eg, %i.em
  %i.eo = select <2 x i1> %i.en, <2 x double> %i.ef, <2 x double> %i.eb ; 2 uses
  %i.ep = select <2 x i1> %i.ek, <2 x double> %i.ef, <2 x double> %i.ea ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %make_bound_box.exit, label %.lr.ph.i, !llvm.loop !1

make_bound_box.exit:                              ; preds = %.lr.ph.i, %._crit_edge
  %i.eq = phi <2 x double> [ %i.dy, %._crit_edge ], [ %i.ep, %.lr.ph.i ]
  %i.er = phi <2 x double> [ %i.dy, %._crit_edge ], [ %i.eo, %.lr.ph.i ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store <2 x double> %i.er, ptr %i.et, align 8
  store <2 x double> %i.eq, ptr %i.es, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.u, %bb.ac, %bb.ah, %bb.ap, %bb.au, %bb.h, %bb.i, %bb.e, %bb.f, %bb.b, %bb.c, %make_bound_box.exit
  %.2 = phi ptr [ %i.y, %make_bound_box.exit ], [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.h ], [ null, %bb.c ], [ null, %bb.f ], [ null, %bb.i ], [ null, %bb.au ], [ null, %bb.ap ], [ null, %bb.ah ], [ null, %bb.ac ], [ null, %bb.u ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define dso_local noundef i64 @circle_to_poly(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call fastcc ptr @circle_poly_internal(i32 noundef 12, ptr noundef %i.c, ptr noundef %0)
  %i.e = ptrtoint ptr %i.d to i64
  ret i64 %i.e
}

; Function Attrs: nounwind uwtable
define dso_local noundef i64 @poly_circle(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12
  %i.e = tail call ptr @palloc(i64 noundef 24) #12 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  tail call fastcc void @poly_to_circle(ptr noundef %i.e, ptr noundef %i.d, ptr noundef %i.g)
  %i.h = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp eq i32 %i.i, 468
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i8, ptr %i.k, align 4, !range !8, !noundef !9
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.n, align 4
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.o = ptrtoint ptr %i.e to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i64 [ 0, %bb.d ], [ %i.o, %bb.e ]
  ret i64 %.0
}

declare double @float_overflow_error_ext(ptr noundef) local_unnamed_addr #2

declare double @float_underflow_error_ext(ptr noundef) local_unnamed_addr #2

declare ptr @pg_detoast_datum(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #9

declare void @enlargeStringInfo(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #5

declare ptr @pg_detoast_datum_copy(ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc double @point_invsl(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = load double, ptr %0, align 8             ; 3 uses
  %i.b = load double, ptr %1, align 8             ; 3 uses
  %i.c = fcmp oeq double %i.a, %i.b
  %i.d = fsub double %i.a, %i.b                   ; 3 uses
  %i.e = tail call double @llvm.fabs.f64(double %i.d) ; 2 uses
  %i.f = fcmp ole double %i.e, f0x3EB0C6F7A0B5ED8D
  %i.g = or i1 %i.c, %i.f
  br i1 %i.g, label %float8_div.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load double, ptr %i.h, align 8           ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load double, ptr %i.j, align 8           ; 4 uses
  %i.l = fcmp oeq double %i.i, %i.k
  %i.m = fsub double %i.i, %i.k
  %i.n = tail call double @llvm.fabs.f64(double %i.m)
  %i.o = fcmp ole double %i.n, f0x3EB0C6F7A0B5ED8D
  %i.p = or i1 %i.l, %i.o
  br i1 %i.p, label %float8_div.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = fcmp oeq double %i.e, +inf
  br i1 %i.q, label %bb.d, label %float8_mi.exit, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.r = tail call double @llvm.fabs.f64(double %i.a)
  %i.s = fcmp oeq double %i.r, +inf
  %i.t = tail call double @llvm.fabs.f64(double %i.b)
  %i.u = fcmp oeq double %i.t, +inf
  %or.cond.i.i = or i1 %i.s, %i.u
  br i1 %or.cond.i.i, label %float8_mi.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = tail call double @float_overflow_error_ext(ptr noundef null) #12
  %.pre = load double, ptr %i.j, align 8
  %.pre14 = load double, ptr %i.h, align 8
  br label %float8_mi.exit

float8_mi.exit:                                   ; preds = %bb.c, %bb.d, %bb.e
  %i.w = phi double [ %.pre14, %bb.e ], [ %i.i, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %i.x = phi double [ %.pre, %bb.e ], [ %i.k, %bb.d ], [ %i.k, %bb.c ] ; 2 uses
  %.0.i.i = phi double [ %i.v, %bb.e ], [ %i.d, %bb.d ], [ %i.d, %bb.c ] ; 4 uses
  %i.y = fsub double %i.x, %i.w                   ; 3 uses
  %i.z = tail call double @llvm.fabs.f64(double %i.y)
  %i.aa = fcmp oeq double %i.z, +inf
  br i1 %i.aa, label %bb.f, label %float8_mi.exit11, !prof !11

bb.f:                                             ; preds = %float8_mi.exit
  %i.ab = tail call double @llvm.fabs.f64(double %i.x)
  %i.ac = fcmp oeq double %i.ab, +inf
  %i.ad = tail call double @llvm.fabs.f64(double %i.w)
  %i.ae = fcmp oeq double %i.ad, +inf
  %or.cond.i.i10 = or i1 %i.ac, %i.ae
  br i1 %or.cond.i.i10, label %float8_mi.exit11, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = tail call double @float_overflow_error_ext(ptr noundef null) #12
  br label %float8_mi.exit11

float8_mi.exit11:                                 ; preds = %float8_mi.exit, %bb.f, %bb.g
  %.0.i.i9 = phi double [ %i.af, %bb.g ], [ %i.y, %bb.f ], [ %i.y, %float8_mi.exit ] ; 3 uses
  %i.ag = fcmp oeq double %.0.i.i9, 0.000000e+00
  br i1 %i.ag, label %bb.h, label %bb.j, !prof !11

bb.h:                                             ; preds = %float8_mi.exit11
  %i.ah = fcmp uno double %.0.i.i, 0.000000e+00
  br i1 %i.ah, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = tail call double @float_zero_divide_error_ext(ptr noundef null) #12
  br label %float8_div.exit

bb.j:                                             ; preds = %bb.h, %float8_mi.exit11
  %i.aj = fdiv double %.0.i.i, %.0.i.i9           ; 4 uses
  %i.ak = tail call double @llvm.fabs.f64(double %i.aj)
  %i.al = fcmp oeq double %i.ak, +inf
  br i1 %i.al, label %bb.k, label %bb.m, !prof !11

bb.k:                                             ; preds = %bb.j
  %i.am = tail call double @llvm.fabs.f64(double %.0.i.i)
  %i.an = fcmp oeq double %i.am, +inf
  br i1 %i.an, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = tail call double @float_overflow_error_ext(ptr noundef null) #12
  br label %float8_div.exit

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.ap = fcmp oeq double %i.aj, 0.000000e+00
  br i1 %i.ap, label %bb.n, label %float8_div.exit, !prof !11

end_hunk_1
