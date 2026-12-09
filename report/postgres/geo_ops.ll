Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/geo_ops?download=true
inline.NumInlined: 1108
inline.NumDeleted: 81
begin_hunk_0_@path_send:bb.a
  %i.ab = load double, ptr %i.aa, align 8
  call void @pq_sendfloat8(ptr noundef nonnull %1, double noundef %i.ab) #12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ac = load i32, ptr %i.n, align 4
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp slt i64 %indvars.iv.next, %i.ad
  br i1 %i.ae, label %bb.b, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.af = call ptr @pq_endtypsend(ptr noundef nonnull %1) #12
  %i.ag = ptrtoint ptr %i.af to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  ret i64 %i.ag
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @path_n_lt(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @pg_detoast_datum(ptr noundef %i.g) #12
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp slt i32 %i.j, %i.l
  %i.n = zext i1 %i.m to i64
  ret i64 %i.n
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @path_n_gt(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @pg_detoast_datum(ptr noundef %i.g) #12
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp sgt i32 %i.j, %i.l
  %i.n = zext i1 %i.m to i64
  ret i64 %i.n
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @path_n_eq(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @pg_detoast_datum(ptr noundef %i.g) #12
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp eq i32 %i.j, %i.l
  %i.n = zext i1 %i.m to i64
  ret i64 %i.n
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @path_n_le(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @pg_detoast_datum(ptr noundef %i.g) #12
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp sle i32 %i.j, %i.l
  %i.n = zext i1 %i.m to i64
  ret i64 %i.n
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @path_n_ge(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @pg_detoast_datum(ptr noundef %i.g) #12
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp sge i32 %i.j, %i.l
  %i.n = zext i1 %i.m to i64
  ret i64 %i.n
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @path_isclosed(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8
  %i.g = icmp ne i32 %i.f, 0
  %i.h = zext i1 %i.g to i64
  ret i64 %i.h
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @path_isopen(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8
  %.not = icmp eq i32 %i.f, 0
  %i.g = zext i1 %.not to i64
  ret i64 %i.g
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 -2147483648, 2147483648) i64 @path_npoints(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = sext i32 %i.f to i64
  ret i64 %i.g
}

; Function Attrs: nounwind uwtable
define dso_local i64 @path_close(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum_copy(ptr noundef %i.c) #12 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 1, ptr %i.e, align 8
  %i.f = ptrtoint ptr %i.d to i64
  ret i64 %i.f
}

; Function Attrs: nounwind uwtable
define dso_local i64 @path_open(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum_copy(ptr noundef %i.c) #12 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 0, ptr %i.e, align 8
  %i.f = ptrtoint ptr %i.d to i64
  ret i64 %i.f
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @path_inter(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.Point, align 8              ; 5 uses
  %2 = alloca %struct.LINE, align 16              ; 9 uses
  %3 = alloca %struct.LSEG, align 16              ; 5 uses
  %4 = alloca %struct.LSEG, align 16              ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum(ptr noundef %i.c) #12 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @pg_detoast_datum(ptr noundef %i.g) #12 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  %i.j = load <2 x double>, ptr %i.i, align 8
  %5 = shufflevector <2 x double> %i.j, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4              ; 4 uses
  %i.m = icmp sgt i32 %i.l, 1
  br i1 %i.m, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.l to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %6 = phi <4 x double> [ %5, %.lr.ph.preheader ], [ %29, %.lr.ph ] ; 4 uses
  %7 = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv
  %8 = load <2 x double>, ptr %7, align 8
  %9 = shufflevector <2 x double> %8, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %10 = shufflevector <4 x double> %9, <4 x double> %6, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 3 uses
  %11 = fcmp uno <4 x double> %10, zeroinitializer
  %12 = fcmp ord <4 x double> %10, zeroinitializer
  %13 = shufflevector <4 x i1> %11, <4 x i1> %12, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %14 = shufflevector <4 x double> %9, <4 x double> <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, <4 x i32> <i32 4, i32 5, i32 0, i32 1> ; 2 uses
  %15 = fcmp ord <4 x double> %14, %6
  %16 = fcmp ogt <4 x double> %14, %6
  %17 = shufflevector <4 x i1> %15, <4 x i1> %16, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %18 = shufflevector <4 x double> %9, <4 x double> <double poison, double poison, double 0.000000e+00, double 0.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %19 = shufflevector <4 x double> %6, <4 x double> %9, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 3 uses
  %20 = fcmp uge <4 x double> %18, %19
  %21 = fcmp uno <4 x double> %18, %19
  %22 = shufflevector <4 x i1> %20, <4 x i1> %21, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %23 = and <4 x i1> %22, %17
  %24 = or <4 x i1> %22, %17
  %25 = shufflevector <4 x i1> %23, <4 x i1> %24, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %26 = or <4 x i1> %25, %13
  %27 = and <4 x i1> %25, %13
  %28 = shufflevector <4 x i1> %26, <4 x i1> %27, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %29 = select <4 x i1> %28, <4 x double> %19, <4 x double> %10 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !31

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %30 = phi <4 x double> [ %5, %bb.a ], [ %29, %.lr.ph ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 4 uses
  %i.o = load <2 x double>, ptr %i.n, align 8
  %i.p = shufflevector <2 x double> %i.o, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4              ; 4 uses
  %i.s = icmp sgt i32 %i.r, 1
  br i1 %i.s, label %.lr.ph116.preheader, label %._crit_edge117

.lr.ph116.preheader:                              ; preds = %._crit_edge
  %wide.trip.count139 = zext nneg i32 %i.r to i64
  br label %.lr.ph116

.lr.ph116:                                        ; preds = %.lr.ph116.preheader, %.lr.ph116
  %indvars.iv136 = phi i64 [ 1, %.lr.ph116.preheader ], [ %indvars.iv.next137, %.lr.ph116 ] ; 2 uses
  %i.t = phi <4 x double> [ %i.p, %.lr.ph116.preheader ], [ %i.aq, %.lr.ph116 ] ; 4 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %indvars.iv136
  %i.v = load <2 x double>, ptr %i.u, align 8
  %i.w = shufflevector <2 x double> %i.v, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %i.x = shufflevector <4 x double> %i.w, <4 x double> %i.t, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 3 uses
  %i.y = fcmp uno <4 x double> %i.x, zeroinitializer
  %i.z = fcmp ord <4 x double> %i.x, zeroinitializer
  %i.aa = shufflevector <4 x i1> %i.y, <4 x i1> %i.z, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.ab = shufflevector <4 x double> %i.w, <4 x double> <double 0.000000e+00, double 0.000000e+00, double poison, double poison>, <4 x i32> <i32 4, i32 5, i32 0, i32 1> ; 2 uses
  %i.ac = fcmp ord <4 x double> %i.ab, %i.t
  %i.ad = fcmp ogt <4 x double> %i.ab, %i.t
  %i.ae = shufflevector <4 x i1> %i.ac, <4 x i1> %i.ad, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.af = shufflevector <4 x double> %i.w, <4 x double> <double poison, double poison, double 0.000000e+00, double 0.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.ag = shufflevector <4 x double> %i.t, <4 x double> %i.w, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 3 uses
  %i.ah = fcmp uge <4 x double> %i.af, %i.ag
  %i.ai = fcmp uno <4 x double> %i.af, %i.ag
  %i.aj = shufflevector <4 x i1> %i.ah, <4 x i1> %i.ai, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.ak = and <4 x i1> %i.aj, %i.ae
  %i.al = or <4 x i1> %i.aj, %i.ae
  %i.am = shufflevector <4 x i1> %i.ak, <4 x i1> %i.al, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.an = or <4 x i1> %i.am, %i.aa
  %i.ao = and <4 x i1> %i.am, %i.aa
  %i.ap = shufflevector <4 x i1> %i.an, <4 x i1> %i.ao, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.aq = select <4 x i1> %i.ap, <4 x double> %i.ag, <4 x double> %i.x ; 2 uses
  %indvars.iv.next137 = add nuw nsw i64 %indvars.iv136, 1 ; 2 uses
  %exitcond140.not = icmp eq i64 %indvars.iv.next137, %wide.trip.count139
  br i1 %exitcond140.not, label %._crit_edge117, label %.lr.ph116, !llvm.loop !32

._crit_edge117:                                   ; preds = %.lr.ph116, %._crit_edge
  %i.ar = phi <4 x double> [ %i.p, %._crit_edge ], [ %i.aq, %.lr.ph116 ] ; 2 uses
  %31 = shufflevector <4 x double> %i.ar, <4 x double> %30, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %i.as = fadd <4 x double> %31, splat (double f0x3EB0C6F7A0B5ED8D)
  %32 = shufflevector <4 x double> %30, <4 x double> %i.ar, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.at = fcmp ole <4 x double> %32, %i.as
  %i.au = icmp sgt i32 %i.l, 0
  %i.av = freeze <4 x i1> %i.at
  %i.aw = bitcast <4 x i1> %i.av to i4
  %i.ax = icmp eq i4 %i.aw, -1
  %op.rdx = and i1 %i.ax, %i.au
  br i1 %op.rdx, label %.lr.ph127, label %box_ov.exit.thread

.lr.ph127:                                        ; preds = %._crit_edge117
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph127, %.loopexit
  %i.be = phi i32 [ %i.l, %.lr.ph127 ], [ %i.eo, %.loopexit ] ; 3 uses
  %i.bf = phi i32 [ %i.r, %.lr.ph127 ], [ %i.ep, %.loopexit ] ; 3 uses
  %i.bg = phi i32 [ %i.r, %.lr.ph127 ], [ %i.eq, %.loopexit ] ; 4 uses
  %indvars.iv144 = phi i64 [ 0, %.lr.ph127 ], [ %indvars.iv.next145, %.loopexit ] ; 4 uses
  %.not185 = icmp eq i64 %indvars.iv144, 0
  %i.bh = trunc nuw nsw i64 %indvars.iv144 to i32
  br i1 %.not185, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bi = load i32, ptr %i.ay, align 8
  %.not = icmp eq i32 %i.bi, 0
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.052.in = phi i32 [ %i.bh, %bb.b ], [ %i.be, %bb.c ]
  %i.bj = icmp sgt i32 %i.bg, 0
  br i1 %i.bj, label %.lr.ph124, label %.loopexit

.lr.ph124:                                        ; preds = %bb.d
  %i.bk = sext i32 %.052.in to i64
  %i.bl = getelementptr [16 x i8], ptr %i.i, i64 %i.bk
  %i.bm = getelementptr i8, ptr %i.bl, i64 -16
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv144
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph124, %bb.af
  %i.bo = phi i32 [ %i.bf, %.lr.ph124 ], [ %i.el, %bb.af ]
  %indvars.iv141 = phi i64 [ 0, %.lr.ph124 ], [ %indvars.iv.next142, %bb.af ] ; 4 uses
  %i.bp = phi i32 [ %i.bg, %.lr.ph124 ], [ %i.el, %bb.af ]
  %.not100 = icmp eq i64 %indvars.iv141, 0
  %i.bq = trunc nuw nsw i64 %indvars.iv141 to i32
  br i1 %.not100, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.br = load i32, ptr %i.az, align 8
  %.not62 = icmp eq i32 %i.br, 0
  br i1 %.not62, label %bb.af, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0.in = phi i32 [ %i.bq, %bb.e ], [ %i.bp, %bb.f ]
  %i.bs = load <2 x double>, ptr %i.bm, align 8
  store <2 x double> %i.bs, ptr %3, align 16
  %i.bt = load <2 x double>, ptr %i.bn, align 8
  store <2 x double> %i.bt, ptr %i.ba, align 16
  %i.bu = sext i32 %.0.in to i64
  %i.bv = getelementptr [16 x i8], ptr %i.n, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 -16
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %indvars.iv141
  %i.by = load <2 x double>, ptr %i.bw, align 8   ; 4 uses
  %i.bz = extractelement <2 x double> %i.by, i64 1 ; 6 uses
  %i.ca = extractelement <2 x double> %i.by, i64 0 ; 6 uses
  store <2 x double> %i.by, ptr %4, align 16
  %i.cb = load <2 x double>, ptr %i.bx, align 8   ; 4 uses
  store <2 x double> %i.cb, ptr %i.bb, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.cc = extractelement <2 x double> %i.cb, i64 0 ; 2 uses
  %i.cd = fcmp oeq double %i.ca, %i.cc
  %foldExtExtBinop = fsub <2 x double> %i.by, %i.cb
  %i.ce = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 3 uses
  %i.cf = call double @llvm.fabs.f64(double %i.ce) ; 2 uses
  %i.cg = fcmp ole double %i.cf, f0x3EB0C6F7A0B5ED8D
  %i.ch = or i1 %i.cd, %i.cg
  br i1 %i.ch, label %point_sl.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ci = extractelement <2 x double> %i.cb, i64 1 ; 3 uses
  %i.cj = fcmp oeq double %i.bz, %i.ci
  %i.ck = fsub double %i.bz, %i.ci                ; 3 uses
  %i.cl = call double @llvm.fabs.f64(double %i.ck) ; 2 uses
  %i.cm = fcmp ole double %i.cl, f0x3EB0C6F7A0B5ED8D
  %i.cn = or i1 %i.cj, %i.cm
  br i1 %i.cn, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.co = fcmp oeq double %i.cl, +inf
  br i1 %i.co, label %bb.j, label %float8_mi.exit.i, !prof !11

bb.j:                                             ; preds = %bb.i
  %i.cp = call double @llvm.fabs.f64(double %i.bz)
  %i.cq = fcmp oeq double %i.cp, +inf
  %i.cr = call double @llvm.fabs.f64(double %i.ci)
  %i.cs = fcmp oeq double %i.cr, +inf
  %or.cond.i.i.i = or i1 %i.cq, %i.cs
  br i1 %or.cond.i.i.i, label %float8_mi.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ct = call double @float_overflow_error_ext(ptr noundef null) #12
  br label %float8_mi.exit.i

float8_mi.exit.i:                                 ; preds = %bb.k, %bb.j, %bb.i
  %.0.i.i.i = phi double [ %i.ck, %bb.i ], [ %i.ck, %bb.j ], [ %i.ct, %bb.k ] ; 4 uses
  %i.cu = fcmp oeq double %i.cf, +inf
  br i1 %i.cu, label %bb.l, label %float8_mi.exit11.i, !prof !11

bb.l:                                             ; preds = %float8_mi.exit.i
  %i.cv = call double @llvm.fabs.f64(double %i.ca)
  %i.cw = fcmp oeq double %i.cv, +inf
  %i.cx = call double @llvm.fabs.f64(double %i.cc)
  %i.cy = fcmp oeq double %i.cx, +inf
  %or.cond.i.i10.i = or i1 %i.cw, %i.cy
  br i1 %or.cond.i.i10.i, label %float8_mi.exit11.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cz = call double @float_overflow_error_ext(ptr noundef null) #12
  br label %float8_mi.exit11.i

float8_mi.exit11.i:                               ; preds = %bb.m, %bb.l, %float8_mi.exit.i
  %.0.i.i9.i = phi double [ %i.cz, %bb.m ], [ %i.ce, %bb.l ], [ %i.ce, %float8_mi.exit.i ] ; 3 uses
  %i.da = fcmp oeq double %.0.i.i9.i, 0.000000e+00
  br i1 %i.da, label %bb.n, label %bb.p, !prof !11

bb.n:                                             ; preds = %float8_mi.exit11.i
  %i.db = fcmp uno double %.0.i.i.i, 0.000000e+00
  br i1 %i.db, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dc = call double @float_zero_divide_error_ext(ptr noundef null) #12
  br label %point_sl.exit

bb.p:                                             ; preds = %bb.n, %float8_mi.exit11.i
  %i.dd = fdiv double %.0.i.i.i, %.0.i.i9.i       ; 4 uses
  %i.de = call double @llvm.fabs.f64(double %i.dd)
  %i.df = fcmp oeq double %i.de, +inf
  br i1 %i.df, label %bb.q, label %bb.s, !prof !11

bb.q:                                             ; preds = %bb.p
  %i.dg = call double @llvm.fabs.f64(double %.0.i.i.i)
  %i.dh = fcmp oeq double %i.dg, +inf
  br i1 %i.dh, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.di = call double @float_overflow_error_ext(ptr noundef null) #12
  br label %point_sl.exit

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.dj = fcmp oeq double %i.dd, 0.000000e+00
  br i1 %i.dj, label %bb.t, label %point_sl.exit, !prof !11

bb.t:                                             ; preds = %bb.s
  %i.dk = fcmp oeq double %.0.i.i.i, 0.000000e+00
  %i.dl = call double @llvm.fabs.f64(double %.0.i.i9.i)
  %i.dm = fcmp oeq double %i.dl, +inf
  %or.cond.i.i13.i = or i1 %i.dk, %i.dm
  br i1 %or.cond.i.i13.i, label %point_sl.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dn = call double @float_underflow_error_ext(ptr noundef null) #12
  br label %point_sl.exit

point_sl.exit:                                    ; preds = %bb.o, %bb.r, %bb.s, %bb.t, %bb.u
  %.0.i63 = phi double [ %i.dd, %bb.t ], [ %i.dd, %bb.s ], [ %i.dc, %bb.o ], [ %i.dn, %bb.u ], [ %i.di, %bb.r ] ; 4 uses
  %i.do = call double @llvm.fabs.f64(double %.0.i63)
  %i.dp = fcmp oeq double %i.do, +inf
  br i1 %i.dp, label %point_sl.exit.thread, label %bb.v

point_sl.exit.thread:                             ; preds = %bb.g, %point_sl.exit
  store <2 x double> <double -1.000000e+00, double 0.000000e+00>, ptr %2, align 16
  br label %line_construct.exit.i

bb.v:                                             ; preds = %point_sl.exit
  %i.dq = fcmp oeq double %.0.i63, 0.000000e+00
  br i1 %i.dq, label %.thread, label %bb.w

.thread:                                          ; preds = %bb.h, %bb.v
  store <2 x double> <double 0.000000e+00, double -1.000000e+00>, ptr %2, align 16
  br label %line_construct.exit.i

bb.w:                                             ; preds = %bb.v
  store double %.0.i63, ptr %2, align 16
  store double -1.000000e+00, ptr %i.bc, align 8
  %i.dr = fmul double %i.ca, %.0.i63              ; 4 uses
  %i.ds = call double @llvm.fabs.f64(double %i.dr)
  %i.dt = fcmp oeq double %i.ds, +inf
  br i1 %i.dt, label %bb.x, label %bb.z, !prof !11

bb.x:                                             ; preds = %bb.w
  %i.du = call double @llvm.fabs.f64(double %i.ca)
  %i.dv = fcmp oeq double %i.du, +inf
  br i1 %i.dv, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dw = call double @float_overflow_error_ext(ptr noundef null) #12
end_hunk_0
