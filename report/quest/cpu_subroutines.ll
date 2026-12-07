Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/cpu_subroutines?download=true
inline.NumInlined: 18129
inline.NumDeleted: 176
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 1432
loop-unroll.NumUnrolled: 1521
begin_hunk_0_@_Z38cpu_densmatr_oneQubitDepolarising_subB5Quregid.omp_outlined:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.g, ptr %i.b, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 1, ptr %i.c, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !28
  %i.h = load i32, ptr %0, align 4, !tbaa !28     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !25
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !25
  %i.k = load i64, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %.not26 = icmp sgt i64 %i.k, %i.j
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.n = load i64, ptr %i.b, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.027 = phi i64 [ %i.k, %.lr.ph ], [ %i.bg, %bb.c ] ; 5 uses
  %i.o = load i32, ptr %3, align 4, !tbaa !28     ; 2 uses
  %i.p = load i32, ptr %4, align 4, !tbaa !28     ; 2 uses
  %i.q = zext nneg i32 %i.o to i64                ; 4 uses
  %i.r = ashr i64 %.027, %i.q
  %notmask.i.i25 = shl nsw i64 -1, %i.q
  %i.s = xor i64 %notmask.i.i25, -1
  %i.t = and i64 %.027, %i.s                      ; 2 uses
  %i.u = sext i32 %i.p to i64
  %i.v = add nsw i32 %i.o, 1
  %i.w = shl i64 %i.u, %i.q
  %i.x = zext nneg i32 %i.v to i64
  %i.y = shl i64 %i.r, %i.x                       ; 2 uses
  %i.z = or i64 %i.t, %i.w
  %i.aa = or i64 %i.z, %i.y                       ; 2 uses
  %i.ab = load i64, ptr %5, align 8, !tbaa !25
  %.not24 = icmp eq i32 %i.p, 0
  %i.ac = zext i1 %.not24 to i64
  %i.ad = shl nuw i64 %i.ac, %i.q
  %i.ae = or i64 %i.t, %i.ad
  %i.af = or i64 %i.ae, %i.y
  %i.ag = load double, ptr %7, align 8, !tbaa !71
  %i.ah = load ptr, ptr %i.l, align 8, !tbaa !22
  %i.ai = getelementptr inbounds [16 x i8], ptr %i.ah, i64 %i.aa ; 2 uses
  %i.aj = load <2 x double>, ptr %i.ai, align 8
  %i.ak = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.al = shufflevector <2 x double> %i.ak, <2 x double> poison, <2 x i32> zeroinitializer
  %i.am = fmul fast <2 x double> %i.aj, %i.al
  store <2 x double> %i.am, ptr %i.ai, align 8
  %i.an = load ptr, ptr %i.m, align 8, !tbaa !46
  %i.ao = getelementptr [16 x i8], ptr %i.an, i64 %.027
  %i.ap = getelementptr [16 x i8], ptr %i.ao, i64 %i.ab
  %i.aq = load double, ptr %8, align 8, !tbaa !71
  %i.ar = load ptr, ptr %i.l, align 8, !tbaa !22
  %i.as = getelementptr inbounds [16 x i8], ptr %i.ar, i64 %i.aa ; 2 uses
  %i.at = load <2 x double>, ptr %i.ap, align 8, !tbaa !23
  %i.au = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aw = fmul fast <2 x double> %i.av, %i.at
  %i.ax = load <2 x double>, ptr %i.as, align 8
  %i.ay = fadd fast <2 x double> %i.ax, %i.aw
  store <2 x double> %i.ay, ptr %i.as, align 8
  %i.az = load double, ptr %9, align 8, !tbaa !71
  %i.ba = load ptr, ptr %i.l, align 8, !tbaa !22
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.ba, i64 %i.af ; 2 uses
  %i.bc = load <2 x double>, ptr %i.bb, align 8
  %i.bd = insertelement <2 x double> poison, double %i.az, i64 0
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = fmul fast <2 x double> %i.bc, %i.be
  store <2 x double> %i.bf, ptr %i.bb, align 8
  %i.bg = add nsw i64 %.027, 1
  %.not.not = icmp slt i64 %.027, %i.n
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z38cpu_densmatr_twoQubitDepolarising_subA5Quregiid(ptr noundef byval(%struct.Qureg) align 8 %0, i32 noundef %1, i32 noundef %2, double noundef nofpclass(nan inf) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca double, align 8                   ; 5 uses
  %4 = alloca %struct.util_Scalars, align 8       ; 4 uses
  %i.g = alloca i32, align 4                      ; 2 uses
  %i.h = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !28
  store i32 %2, ptr %i.b, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i64, ptr %i.i, align 8, !tbaa !24
  store i64 %i.j, ptr %i.c, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.k = tail call noundef i32 @_Z16util_getBraQubiti5Qureg(i32 noundef %1, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  store i32 %i.k, ptr %i.d, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %i.l = tail call noundef i32 @_Z16util_getBraQubiti5Qureg(i32 noundef %2, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  store i32 %i.l, ptr %i.e, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @_Z35util_getTwoQubitDepolarisingFactorsd(ptr dead_on_unwind nonnull writable sret(%struct.util_Scalars) align 8 %4, double noundef nofpclass(nan inf) %3)
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load double, ptr %i.m, align 8, !tbaa !79
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  store double %i.n, ptr %i.f, align 8, !tbaa !71
  %i.o = load i32, ptr %0, align 8, !tbaa !27
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 7, ptr nonnull @_Z38cpu_densmatr_twoQubitDepolarising_subA5Quregiid.omp_outlined, ptr nonnull %i.c, ptr nonnull %i.a, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %0, ptr nonnull %i.f)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.h)
  store i32 %i.h, ptr %i.g, align 4, !tbaa !28
  call void @_Z38cpu_densmatr_twoQubitDepolarising_subA5Quregiid.omp_outlined(ptr nonnull %i.g, ptr nonnull poison, ptr %i.c, ptr %i.a, ptr %i.d, ptr %i.b, ptr %i.e, ptr %0, ptr %i.f) #5
  call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.h)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  ret void
}

declare void @_Z35util_getTwoQubitDepolarisingFactorsd(ptr dead_on_unwind writable sret(%struct.util_Scalars) align 8, double noundef nofpclass(nan inf)) local_unnamed_addr #3

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_Z38cpu_densmatr_twoQubitDepolarising_subA5Quregiid.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8) #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !25     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 0, ptr %i.a, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.g, ptr %i.b, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 1, ptr %i.c, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !28
  %i.h = load i32, ptr %0, align 4, !tbaa !28     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !25
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !25
  %i.k = load i64, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %.not27 = icmp sgt i64 %i.k, %i.j
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.m = load i64, ptr %i.b, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.028 = phi i64 [ %i.k, %.lr.ph ], [ %i.am, %bb.c ] ; 7 uses
  %i.n = load i32, ptr %3, align 4, !tbaa !28
  %i.o = zext nneg i32 %i.n to i64
  %i.p = lshr i64 %.028, %i.o
  %i.q = load i32, ptr %4, align 4, !tbaa !28
  %i.r = zext nneg i32 %i.q to i64
  %i.s = lshr i64 %.028, %i.r
  %i.t = xor i64 %i.s, %i.p
  %i.u = load i32, ptr %5, align 4, !tbaa !28
  %i.v = zext nneg i32 %i.u to i64
  %i.w = lshr i64 %.028, %i.v
  %i.x = load i32, ptr %6, align 4, !tbaa !28
  %i.y = zext nneg i32 %i.x to i64
  %i.z = lshr i64 %.028, %i.y
  %i.aa = xor i64 %i.z, %i.w
  %i.ab = or i64 %i.aa, %i.t
  %i.ac = and i64 %i.ab, 1
  %.not26.not = icmp eq i64 %i.ac, 0
  %i.ad = load double, ptr %8, align 8, !tbaa !71
  %i.ae = fadd fast double %i.ad, 1.000000e+00
  %i.af = select nnan ninf i1 %.not26.not, double 1.000000e+00, double %i.ae
  %i.ag = load ptr, ptr %i.l, align 8, !tbaa !22
  %i.ah = getelementptr inbounds [16 x i8], ptr %i.ag, i64 %.028 ; 2 uses
  %i.ai = load <2 x double>, ptr %i.ah, align 8
  %i.aj = insertelement <2 x double> poison, double %i.af, i64 0
  %i.ak = shufflevector <2 x double> %i.aj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.al = fmul fast <2 x double> %i.ak, %i.ai
  store <2 x double> %i.al, ptr %i.ah, align 8
  %i.am = add nsw i64 %.028, 1
  %.not.not = icmp slt i64 %.028, %i.m
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z38cpu_densmatr_twoQubitDepolarising_subB5Quregiid(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, i32 noundef %1, i32 noundef %2, double noundef nofpclass(nan inf) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.util_Scalars, align 8       ; 5 uses
  %i.f = alloca double, align 8                   ; 5 uses
  %i.g = alloca double, align 8                   ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 2 uses
  %i.j = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !28
  store i32 %2, ptr %i.b, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i64, ptr %i.k, align 8, !tbaa !24
  %i.m = sdiv i64 %i.l, 16
  store i64 %i.m, ptr %i.c, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.n = tail call noundef i32 @_Z16util_getBraQubiti5Qureg(i32 noundef %1, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  store i32 %i.n, ptr %i.d, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %i.o = tail call noundef i32 @_Z16util_getBraQubiti5Qureg(i32 noundef %2, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  store i32 %i.o, ptr %i.e, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @_Z35util_getTwoQubitDepolarisingFactorsd(ptr dead_on_unwind nonnull writable sret(%struct.util_Scalars) align 8 %4, double noundef nofpclass(nan inf) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  %i.p = load double, ptr %4, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = load double, ptr %i.q, align 8, !tbaa !78 ; 2 uses
  store double %i.r, ptr %i.g, align 8, !tbaa !71
  %i.s = fsub fast double %i.p, %i.r
  store double %i.s, ptr %i.f, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !22
  store ptr %i.u, ptr %i.h, align 8, !tbaa !69
  %i.v = load i32, ptr %0, align 8, !tbaa !27
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 8, ptr nonnull @_Z38cpu_densmatr_twoQubitDepolarising_subB5Quregiid.omp_outlined, ptr nonnull %i.c, ptr nonnull %i.e, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.h, ptr nonnull %i.f, ptr nonnull %i.g)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.j)
  store i32 %i.j, ptr %i.i, align 4, !tbaa !28
  call void @_Z38cpu_densmatr_twoQubitDepolarising_subB5Quregiid.omp_outlined(ptr nonnull %i.i, ptr nonnull poison, ptr %i.c, ptr %i.e, ptr %i.d, ptr %i.b, ptr %i.a, ptr %i.h, ptr %i.f, ptr %i.g) #5
  call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.j)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  ret void
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_Z38cpu_densmatr_twoQubitDepolarising_subB5Quregiid.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !25     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 0, ptr %i.a, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.g, ptr %i.b, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 1, ptr %i.c, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !28
  %i.h = load i32, ptr %0, align 4, !tbaa !28     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !25
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !25
  %i.k = load i64, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %.not135 = icmp sgt i64 %i.k, %i.j
  br i1 %.not135, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.l = load i64, ptr %i.b, align 8, !tbaa !25
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0136 = phi i64 [ %i.dk, %.lr.ph ], [ %i.k, %.lr.ph.preheader ] ; 4 uses
  %i.m = load i32, ptr %3, align 4, !tbaa !28     ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !28     ; 2 uses
  %i.o = load i32, ptr %5, align 4, !tbaa !28     ; 2 uses
  %i.p = load i32, ptr %6, align 4, !tbaa !28     ; 2 uses
  %i.q = zext nneg i32 %i.p to i64                ; 3 uses
  %i.r = ashr i64 %.0136, %i.q
  %notmask.i.i7.i = shl nsw i64 -1, %i.q
  %i.s = xor i64 %notmask.i.i7.i, -1
  %i.t = and i64 %.0136, %i.s
  %i.u = add nsw i32 %i.p, 1
  %i.v = zext nneg i32 %i.u to i64
  %i.w = shl i64 %i.r, %i.v
  %i.x = or i64 %i.w, %i.t                        ; 2 uses
  %i.y = zext nneg i32 %i.o to i64                ; 3 uses
  %i.z = ashr i64 %i.x, %i.y
  %notmask.i.i.i = shl nsw i64 -1, %i.y
  %i.aa = xor i64 %notmask.i.i.i, -1
  %i.ab = and i64 %i.x, %i.aa
  %i.ac = add nsw i32 %i.o, 1
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = shl i64 %i.z, %i.ad
  %i.af = or i64 %i.ae, %i.ab                     ; 2 uses
  %i.ag = zext nneg i32 %i.n to i64               ; 3 uses
  %i.ah = ashr i64 %i.af, %i.ag
  %notmask.i.i9.i = shl nsw i64 -1, %i.ag
  %i.ai = xor i64 %notmask.i.i9.i, -1
  %i.aj = and i64 %i.af, %i.ai
  %i.ak = add nsw i32 %i.n, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = shl i64 %i.ah, %i.al
  %i.an = or i64 %i.am, %i.aj                     ; 2 uses
  %i.ao = zext nneg i32 %i.m to i64               ; 3 uses
  %i.ap = ashr i64 %i.an, %i.ao
  %notmask.i.i8.i = shl nsw i64 -1, %i.ao
  %i.aq = xor i64 %notmask.i.i8.i, -1
  %i.ar = and i64 %i.an, %i.aq
  %i.as = add nsw i32 %i.m, 1
  %i.at = zext nneg i32 %i.as to i64
  %i.au = shl i64 %i.ap, %i.at
  %i.av = or i64 %i.au, %i.ar                     ; 3 uses
  %i.aw = shl nuw i64 1, %i.ag
  %i.ax = shl nuw i64 1, %i.q
  %i.ay = xor i64 %i.ax, %i.aw
  %i.az = xor i64 %i.ay, %i.av                    ; 3 uses
  %i.ba = shl nuw i64 1, %i.ao
  %i.bb = shl nuw i64 1, %i.y
  %i.bc = xor i64 %i.bb, %i.ba                    ; 2 uses
  %i.bd = xor i64 %i.bc, %i.av                    ; 2 uses
  %i.be = xor i64 %i.bc, %i.az                    ; 2 uses
  %i.bf = load ptr, ptr %7, align 8, !tbaa !69    ; 4 uses
  %i.bg = getelementptr inbounds [16 x i8], ptr %i.bf, i64 %i.av ; 2 uses
  %i.bh = getelementptr inbounds [16 x i8], ptr %i.bf, i64 %i.az
  %i.bi = getelementptr inbounds [16 x i8], ptr %i.bf, i64 %i.bd
  %i.bj = getelementptr inbounds [16 x i8], ptr %i.bf, i64 %i.be
  %i.bk = load double, ptr %8, align 8, !tbaa !71
  %i.bl = load double, ptr %9, align 8, !tbaa !71
  %i.bm = load <2 x double>, ptr %i.bg, align 8, !tbaa !23 ; 2 uses
  %i.bn = load <2 x double>, ptr %i.bh, align 8
  %i.bo = fadd fast <2 x double> %i.bn, %i.bm
  %i.bp = load <2 x double>, ptr %i.bi, align 8
  %i.bq = fadd fast <2 x double> %i.bo, %i.bp
  %i.br = load <2 x double>, ptr %i.bj, align 8
  %i.bs = fadd fast <2 x double> %i.bq, %i.br     ; 4 uses
  %i.bt = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.bu = shufflevector <2 x double> %i.bt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bv = fmul fast <2 x double> %i.bu, %i.bm
  %i.bw = insertelement <2 x double> poison, double %i.bl, i64 0
  %i.bx = shufflevector <2 x double> %i.bw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.by = fmul fast <2 x double> %i.bx, %i.bs
  %i.bz = fadd fast <2 x double> %i.by, %i.bv
  store <2 x double> %i.bz, ptr %i.bg, align 8, !tbaa !23
  %i.ca = load ptr, ptr %7, align 8, !tbaa !69
  %i.cb = getelementptr inbounds [16 x i8], ptr %i.ca, i64 %i.az ; 2 uses
  %i.cc = load double, ptr %8, align 8, !tbaa !71
  %i.cd = load double, ptr %9, align 8, !tbaa !71
  %i.ce = load <2 x double>, ptr %i.cb, align 8, !tbaa !23
  %i.cf = insertelement <2 x double> poison, double %i.cc, i64 0
  %i.cg = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ch = fmul fast <2 x double> %i.cg, %i.ce
  %i.ci = insertelement <2 x double> poison, double %i.cd, i64 0
  %i.cj = shufflevector <2 x double> %i.ci, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ck = fmul fast <2 x double> %i.cj, %i.bs
  %i.cl = fadd fast <2 x double> %i.ck, %i.ch
  store <2 x double> %i.cl, ptr %i.cb, align 8, !tbaa !23
  %i.cm = load ptr, ptr %7, align 8, !tbaa !69
  %i.cn = getelementptr inbounds [16 x i8], ptr %i.cm, i64 %i.bd ; 2 uses
  %i.co = load double, ptr %8, align 8, !tbaa !71
  %i.cp = load double, ptr %9, align 8, !tbaa !71
  %i.cq = load <2 x double>, ptr %i.cn, align 8, !tbaa !23
  %i.cr = insertelement <2 x double> poison, double %i.co, i64 0
  %i.cs = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ct = fmul fast <2 x double> %i.cs, %i.cq
  %i.cu = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.cv = shufflevector <2 x double> %i.cu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cw = fmul fast <2 x double> %i.cv, %i.bs
  %i.cx = fadd fast <2 x double> %i.cw, %i.ct
  store <2 x double> %i.cx, ptr %i.cn, align 8, !tbaa !23
  %i.cy = load ptr, ptr %7, align 8, !tbaa !69
  %i.cz = getelementptr inbounds [16 x i8], ptr %i.cy, i64 %i.be ; 2 uses
  %i.da = load double, ptr %8, align 8, !tbaa !71
  %i.db = load double, ptr %9, align 8, !tbaa !71
  %i.dc = load <2 x double>, ptr %i.cz, align 8, !tbaa !23
  %i.dd = insertelement <2 x double> poison, double %i.da, i64 0
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.df = fmul fast <2 x double> %i.de, %i.dc
  %i.dg = insertelement <2 x double> poison, double %i.db, i64 0
  %i.dh = shufflevector <2 x double> %i.dg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.di = fmul fast <2 x double> %i.dh, %i.bs
  %i.dj = fadd fast <2 x double> %i.di, %i.df
  store <2 x double> %i.dj, ptr %i.cz, align 8, !tbaa !23
  %i.dk = add nsw i64 %.0136, 1
  %.not.not = icmp slt i64 %.0136, %i.l
  br i1 %.not.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z38cpu_densmatr_twoQubitDepolarising_subC5Quregiid(ptr noundef byval(%struct.Qureg) align 8 %0, i32 noundef %1, i32 noundef %2, double noundef nofpclass(nan inf) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca double, align 8                   ; 5 uses
  %4 = alloca %struct.util_Scalars, align 8       ; 4 uses
  %i.g = alloca i32, align 4                      ; 2 uses
  %i.h = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !28
  store i32 %2, ptr %i.b, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i64, ptr %i.i, align 8, !tbaa !24
  store i64 %i.j, ptr %i.c, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.k = tail call noundef i32 @_Z16util_getBraQubiti5Qureg(i32 noundef %1, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  store i32 %i.k, ptr %i.d, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %i.l = tail call noundef i32 @_Z25util_getRankBitOfBraQubiti5Qureg(i32 noundef %2, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  store i32 %i.l, ptr %i.e, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @_Z35util_getTwoQubitDepolarisingFactorsd(ptr dead_on_unwind nonnull writable sret(%struct.util_Scalars) align 8 %4, double noundef nofpclass(nan inf) %3)
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load double, ptr %i.m, align 8, !tbaa !79
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  store double %i.n, ptr %i.f, align 8, !tbaa !71
  %i.o = load i32, ptr %0, align 8, !tbaa !27
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 7, ptr nonnull @_Z38cpu_densmatr_twoQubitDepolarising_subC5Quregiid.omp_outlined, ptr nonnull %i.c, ptr nonnull %i.a, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %0, ptr nonnull %i.f)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.h)
  store i32 %i.h, ptr %i.g, align 4, !tbaa !28
  call void @_Z38cpu_densmatr_twoQubitDepolarising_subC5Quregiid.omp_outlined(ptr nonnull %i.g, ptr nonnull poison, ptr %i.c, ptr %i.a, ptr %i.d, ptr %i.b, ptr %i.e, ptr %0, ptr %i.f) #5
  call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.h)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  ret void
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_Z38cpu_densmatr_twoQubitDepolarising_subC5Quregiid.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8) #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !25     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 0, ptr %i.a, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.g, ptr %i.b, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 1, ptr %i.c, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !28
  %i.h = load i32, ptr %0, align 4, !tbaa !28     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !25
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !25
  %i.k = load i64, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %.not26 = icmp sgt i64 %i.k, %i.j
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.m = load i64, ptr %i.b, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.027 = phi i64 [ %i.k, %.lr.ph ], [ %i.al, %bb.c ] ; 6 uses
  %i.n = load i32, ptr %3, align 4, !tbaa !28
  %i.o = zext nneg i32 %i.n to i64
  %i.p = lshr i64 %.027, %i.o
  %i.q = load i32, ptr %4, align 4, !tbaa !28
  %i.r = zext nneg i32 %i.q to i64
  %i.s = lshr i64 %.027, %i.r
  %i.t = xor i64 %i.s, %i.p
  %i.u = trunc i64 %i.t to i1
  %i.v = load i32, ptr %5, align 4, !tbaa !28
  %i.w = zext nneg i32 %i.v to i64
  %i.x = lshr i64 %.027, %i.w
  %i.y = trunc i64 %i.x to i32
  %i.z = and i32 %i.y, 1
  %i.aa = load i32, ptr %6, align 4, !tbaa !28
  %i.ab = icmp ne i32 %i.z, %i.aa
  %.not25 = or i1 %i.ab, %i.u
  %i.ac = load double, ptr %8, align 8, !tbaa !71
  %i.ad = fadd fast double %i.ac, 1.000000e+00
  %i.ae = select nnan ninf i1 %.not25, double %i.ad, double 1.000000e+00
  %i.af = load ptr, ptr %i.l, align 8, !tbaa !22
  %i.ag = getelementptr inbounds [16 x i8], ptr %i.af, i64 %.027 ; 2 uses
  %i.ah = load <2 x double>, ptr %i.ag, align 8
  %i.ai = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.aj = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ak = fmul fast <2 x double> %i.aj, %i.ah
  store <2 x double> %i.ak, ptr %i.ag, align 8
  %i.al = add nsw i64 %.027, 1
  %.not.not = icmp slt i64 %.027, %i.m
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z38cpu_densmatr_twoQubitDepolarising_subD5Quregiid(ptr noundef byval(%struct.Qureg) align 8 %0, i32 noundef %1, i32 noundef %2, double noundef nofpclass(nan inf) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.util_Scalars, align 8       ; 5 uses
  %i.g = alloca double, align 8                   ; 5 uses
  %i.h = alloca double, align 8                   ; 5 uses
  %i.i = alloca i32, align 4                      ; 2 uses
  %i.j = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !28
  store i32 %2, ptr %i.b, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i64, ptr %i.k, align 8, !tbaa !24
  %i.m = sdiv i64 %i.l, 8
  store i64 %i.m, ptr %i.c, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i64 0, ptr %i.d, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %i.n = tail call noundef i32 @_Z16util_getBraQubiti5Qureg(i32 noundef %1, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  store i32 %i.n, ptr %i.e, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  %i.o = tail call noundef i32 @_Z25util_getRankBitOfBraQubiti5Qureg(i32 noundef %2, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  store i32 %i.o, ptr %i.f, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @_Z35util_getTwoQubitDepolarisingFactorsd(ptr dead_on_unwind nonnull writable sret(%struct.util_Scalars) align 8 %4, double noundef nofpclass(nan inf) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  %i.p = load double, ptr %4, align 8, !tbaa !77
  store double %i.p, ptr %i.g, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = load double, ptr %i.q, align 8, !tbaa !78
  store double %i.r, ptr %i.h, align 8, !tbaa !71
  %i.s = load i32, ptr %0, align 8, !tbaa !27
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 9, ptr nonnull @_Z38cpu_densmatr_twoQubitDepolarising_subD5Quregiid.omp_outlined, ptr nonnull %i.c, ptr nonnull %i.e, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.f, ptr nonnull %i.d, ptr nonnull %0, ptr nonnull %i.g, ptr nonnull %i.h)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.j)
  store i32 %i.j, ptr %i.i, align 4, !tbaa !28
  call void @_Z38cpu_densmatr_twoQubitDepolarising_subD5Quregiid.omp_outlined(ptr nonnull %i.i, ptr nonnull poison, ptr %i.c, ptr %i.e, ptr %i.b, ptr %i.a, ptr %i.f, ptr %i.d, ptr %0, ptr %i.g, ptr %i.h) #5
  call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.j)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  ret void
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_Z38cpu_densmatr_twoQubitDepolarising_subD5Quregiid.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %10) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !25     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 0, ptr %i.a, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.g, ptr %i.b, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 1, ptr %i.c, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !28
  %i.h = load i32, ptr %0, align 4, !tbaa !28     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !25
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !25
  %i.k = load i64, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %.not85 = icmp sgt i64 %i.k, %i.j
  br i1 %.not85, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 2 uses
  %i.n = load i64, ptr %i.b, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.086 = phi i64 [ %i.k, %.lr.ph ], [ %i.cj, %bb.c ] ; 5 uses
  %i.o = load i32, ptr %3, align 4, !tbaa !28     ; 2 uses
  %i.p = load i32, ptr %4, align 4, !tbaa !28     ; 2 uses
  %i.q = load i32, ptr %5, align 4, !tbaa !28     ; 2 uses
  %i.r = zext nneg i32 %i.q to i64                ; 3 uses
  %i.s = ashr i64 %.086, %i.r
  %notmask.i.i35 = shl nsw i64 -1, %i.r
  %i.t = xor i64 %notmask.i.i35, -1
  %i.u = and i64 %.086, %i.t
  %i.v = add nsw i32 %i.q, 1
  %i.w = zext nneg i32 %i.v to i64
  %i.x = shl i64 %i.s, %i.w
  %i.y = or i64 %i.x, %i.u                        ; 2 uses
  %i.z = zext i32 %i.p to i64                     ; 4 uses
  %i.aa = ashr i64 %i.y, %i.z
  %notmask.i.i = shl nsw i64 -1, %i.z
  %i.ab = xor i64 %notmask.i.i, -1
  %i.ac = and i64 %i.y, %i.ab
  %i.ad = add nsw i32 %i.p, 1
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = shl i64 %i.aa, %i.ae
  %i.ag = or i64 %i.af, %i.ac                     ; 2 uses
  %i.ah = zext nneg i32 %i.o to i64               ; 3 uses
  %i.ai = ashr i64 %i.ag, %i.ah
  %notmask.i.i36 = shl nsw i64 -1, %i.ah
  %i.aj = xor i64 %notmask.i.i36, -1
  %i.ak = and i64 %i.ag, %i.aj
  %i.al = add nsw i32 %i.o, 1
  %i.am = zext nneg i32 %i.al to i64
  %i.an = shl i64 %i.ai, %i.am
  %i.ao = or i64 %i.an, %i.ak
  %i.ap = load i32, ptr %6, align 4, !tbaa !28
  %i.aq = sext i32 %i.ap to i64
  %i.ar = shl i64 %i.aq, %i.z
  %i.as = shl nuw i64 1, %i.z
  %i.at = xor i64 %i.as, -1
  %i.au = and i64 %i.ao, %i.at
  %i.av = or i64 %i.au, %i.ar                     ; 2 uses
  %i.aw = shl nuw i64 1, %i.ah
  %i.ax = shl nuw i64 1, %i.r
  %i.ay = xor i64 %i.ax, %i.aw
  %i.az = xor i64 %i.ay, %i.av                    ; 2 uses
  %i.ba = load i64, ptr %7, align 8, !tbaa !25
  %i.bb = add nsw i64 %i.ba, %.086                ; 2 uses
  %i.bc = load ptr, ptr %i.l, align 8, !tbaa !22  ; 2 uses
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.bc, i64 %i.av ; 2 uses
  %i.be = getelementptr inbounds [16 x i8], ptr %i.bc, i64 %i.az
  %i.bf = load double, ptr %9, align 8, !tbaa !71
  %i.bg = load ptr, ptr %i.m, align 8, !tbaa !46
  %i.bh = getelementptr inbounds [16 x i8], ptr %i.bg, i64 %i.bb
  %i.bi = load double, ptr %10, align 8, !tbaa !71
  %i.bj = load <2 x double>, ptr %i.bd, align 8, !tbaa !23 ; 2 uses
  %i.bk = load <2 x double>, ptr %i.be, align 8, !tbaa !23 ; 2 uses
  %i.bl = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bn = fmul fast <2 x double> %i.bm, %i.bj
  %i.bo = load <2 x double>, ptr %i.bh, align 8
  %i.bp = fadd fast <2 x double> %i.bo, %i.bk
  %i.bq = insertelement <2 x double> poison, double %i.bi, i64 0
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = fmul fast <2 x double> %i.br, %i.bp
  %i.bt = fadd fast <2 x double> %i.bs, %i.bn
  store <2 x double> %i.bt, ptr %i.bd, align 8, !tbaa !23
  %i.bu = load double, ptr %9, align 8, !tbaa !71
  %i.bv = load ptr, ptr %i.m, align 8, !tbaa !46
  %i.bw = getelementptr inbounds [16 x i8], ptr %i.bv, i64 %i.bb
  %i.bx = load double, ptr %10, align 8, !tbaa !71
  %i.by = load ptr, ptr %i.l, align 8, !tbaa !22
  %i.bz = getelementptr inbounds [16 x i8], ptr %i.by, i64 %i.az
  %i.ca = insertelement <2 x double> poison, double %i.bu, i64 0
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cc = fmul fast <2 x double> %i.cb, %i.bk
  %i.cd = load <2 x double>, ptr %i.bw, align 8
  %i.ce = fadd fast <2 x double> %i.cd, %i.bj
  %i.cf = insertelement <2 x double> poison, double %i.bx, i64 0
  %i.cg = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> zeroinitializer
end_hunk_0
