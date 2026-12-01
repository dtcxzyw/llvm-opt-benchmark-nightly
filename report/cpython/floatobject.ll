Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/floatobject?download=true
inline.NumInlined: 182
inline.NumDeleted: 43
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@PyFloat_Pack2:bb.a
  %i.c = tail call double @llvm.copysign.f64(double 1.000000e+00, double %0)
  %i.d = fcmp oeq double %i.c, -1.000000e+00
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.e = tail call double @llvm.fabs.f64(double %0) #19
  %i.f = fcmp oeq double %i.e, +inf
  %i.g = bitcast double %0 to i64
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = fcmp olt double %0, 0.000000e+00
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.i = fcmp uno double %0, 0.000000e+00
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = tail call double @llvm.copysign.f64(double 1.000000e+00, double %0)
  %i.k = fcmp oeq double %i.j, -1.000000e+00
  %i.l = lshr i64 %i.g, 42
  %i.m = trunc i64 %i.l to i16
  %i.n = and i16 %i.m, 1023                       ; 2 uses
  %.not54 = icmp eq i16 %i.n, 0
  %spec.select = select i1 %.not54, i16 512, i16 %i.n
  br label %bb.r

bb.g:                                             ; preds = %bb.e
  %i.o = fcmp olt double %0, 0.000000e+00         ; 4 uses
  %i.p = fneg double %0
  %.046 = select i1 %i.o, double %i.p, double %0
  %i.q = call double @frexp(double noundef %.046, ptr noundef nonnull %i.a) #17 ; 3 uses
  %i.r = fcmp olt double %i.q, 5.000000e-01
  %i.s = fcmp oge double %i.q, 1.000000e+00
  %or.cond = or i1 %i.r, %i.s
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !142
  tail call void @PyErr_SetString(ptr noundef %i.t, ptr noundef nonnull @.str.8) #17
  br label %bb.t

bb.i:                                             ; preds = %bb.g
  %i.u = fmul double %i.q, 2.000000e+00           ; 2 uses
  %i.v = load i32, ptr %i.a, align 4, !tbaa !10   ; 3 uses
  %i.w = add i32 %i.v, -1                         ; 3 uses
  %i.x = icmp sgt i32 %i.w, 15
  br i1 %i.x, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = icmp slt i32 %i.w, -25
  br i1 %i.y, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = icmp slt i32 %i.w, -14
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aa = add nuw nsw i32 %i.v, 13
  %i.ab = tail call double @ldexp(double noundef %i.u, i32 noundef %i.aa) #17, !tbaa !10
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ac = add nsw i32 %i.v, 14
  %i.ad = fadd double %i.u, -1.000000e+00
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.m, %bb.l
  %i.ae = phi i32 [ %i.ac, %bb.m ], [ 0, %bb.l ], [ 0, %bb.j ] ; 3 uses
  %.042 = phi double [ %i.ad, %bb.m ], [ %i.ab, %bb.l ], [ 0.000000e+00, %bb.j ]
  %i.af = fmul double %.042, 1.024000e+03         ; 2 uses
  %i.ag = fptoui double %i.af to i16              ; 4 uses
  %i.ah = uitofp i16 %i.ag to double
  %i.ai = fsub double %i.af, %i.ah                ; 2 uses
  %i.aj = fcmp ogt double %i.ai, 5.000000e-01
  br i1 %i.aj, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = fcmp une double %i.ai, 5.000000e-01
  %i.al = and i16 %i.ag, 1
  %.not = icmp eq i16 %i.al, 0
  %or.cond56 = or i1 %.not, %i.ak
  br i1 %or.cond56, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.am = add i16 %i.ag, 1                        ; 2 uses
  %i.an = icmp eq i16 %i.am, 1024
  br i1 %i.an, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ao = add nuw nsw i32 %i.ae, 1                ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 31
  br i1 %i.ap, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.d, %bb.o, %bb.q, %bb.p, %bb.f, %bb.b
  %i.aq = phi i32 [ 0, %bb.b ], [ 31, %bb.d ], [ 31, %bb.f ], [ %i.ao, %bb.q ], [ %i.ae, %bb.p ], [ %i.ae, %bb.o ]
  %.043.in = phi i1 [ %i.d, %bb.b ], [ %i.h, %bb.d ], [ %i.k, %bb.f ], [ %i.o, %bb.q ], [ %i.o, %bb.p ], [ %i.o, %bb.o ]
  %.1 = phi i16 [ 0, %bb.b ], [ 0, %bb.d ], [ %spec.select, %bb.f ], [ 0, %bb.q ], [ %i.am, %bb.p ], [ %i.ag, %bb.o ] ; 2 uses
  %i.ar = shl nuw nsw i32 %i.aq, 10
  %i.as = select i1 %.043.in, i32 32768, i32 0
  %i.at = or i32 %i.ar, %i.as
  %i.au = trunc nuw i32 %i.at to i16
  %i.av = or i16 %.1, %i.au
  %.not55 = icmp ne i32 %2, 0                     ; 2 uses
  %spec.select57.idx = zext i1 %.not55 to i64
  %spec.select57 = getelementptr i8, ptr %1, i64 %spec.select57.idx ; 2 uses
  %spec.select58 = select i1 %.not55, i64 -1, i64 1
  %i.aw = lshr i16 %i.av, 8
  %i.ax = trunc nuw i16 %i.aw to i8
  store i8 %i.ax, ptr %spec.select57, align 1, !tbaa !127
  %i.ay = getelementptr i8, ptr %spec.select57, i64 %spec.select58
  %i.az = trunc i16 %.1 to i8
  store i8 %i.az, ptr %i.ay, align 1, !tbaa !127
  br label %bb.t

bb.s:                                             ; preds = %bb.q, %bb.i
  %i.ba = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !142
  tail call void @PyErr_SetString(ptr noundef %i.ba, ptr noundef nonnull @.str.9) #17
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.h
  %.045 = phi i32 [ 0, %bb.r ], [ -1, %bb.h ], [ -1, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.045
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.copysign.f64(double, double) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare double @frexp(double noundef, ptr noundef captures(none)) local_unnamed_addr #8

declare void @PyErr_SetString(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyFloat_Pack4(double noundef %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #1 !guid !355 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10692), align 4, !tbaa !314 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %.not82 = icmp eq i32 %2, 0                     ; 2 uses
  %spec.select.idx = select i1 %.not82, i64 0, i64 3
  %spec.select = getelementptr i8, ptr %1, i64 %spec.select.idx ; 2 uses
  %spec.select84 = select i1 %.not82, i64 1, i64 -1 ; 3 uses
  %i.d = fcmp olt double %0, 0.000000e+00         ; 2 uses
  %i.e = fneg double %0
  %.076 = select i1 %i.d, double %i.e, double %0
  %.070 = select i1 %i.d, i32 128, i32 0
  %i.f = call double @frexp(double noundef %.076, ptr noundef nonnull %i.a) #17 ; 5 uses
  %i.g = fcmp oge double %i.f, 5.000000e-01
  %i.h = fcmp olt double %i.f, 1.000000e+00
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = fcmp oeq double %i.f, 0.000000e+00
  br i1 %i.i, label %.thread92, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !142
  tail call void @PyErr_SetString(ptr noundef %i.j, ptr noundef nonnull @.str.8) #17
  br label %bb.l

bb.e:                                             ; preds = %bb.b
  %i.k = fmul nnan double %i.f, 2.000000e+00      ; 2 uses
  %i.l = load i32, ptr %i.a, align 4, !tbaa !10   ; 2 uses
  %i.m = add i32 %i.l, -1                         ; 3 uses
  %i.n = icmp sgt i32 %i.m, 127
  br i1 %i.n, label %.thread97, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = icmp slt i32 %i.m, -126
  br i1 %i.o, label %bb.g, label %.thread92

bb.g:                                             ; preds = %bb.f
  %i.p = add nuw nsw i32 %i.l, 125
  %i.q = tail call double @ldexp(double noundef %i.k, i32 noundef %i.p) #17, !tbaa !10
  br label %bb.i

.thread92:                                        ; preds = %bb.c, %bb.f
  %storemerge9096 = phi i32 [ %i.m, %bb.f ], [ 0, %bb.c ] ; 2 uses
  %.0689195 = phi double [ %i.k, %bb.f ], [ %i.f, %bb.c ] ; 3 uses
  %i.r = icmp eq i32 %storemerge9096, 0
  %i.s = fcmp oeq double %.0689195, 0.000000e+00
  %or.cond4 = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond4, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.thread92
  %i.t = add nsw i32 %storemerge9096, 127
  %i.u = fadd double %.0689195, -1.000000e+00
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %.thread92, %bb.h
  %i.v = phi i32 [ 0, %bb.g ], [ 0, %.thread92 ], [ %i.t, %bb.h ] ; 3 uses
  %.169 = phi double [ %i.q, %bb.g ], [ %.0689195, %.thread92 ], [ %i.u, %bb.h ]
  %i.w = fmul double %.169, f0x4160000000000000
  %i.x = fadd double %i.w, 5.000000e-01
  %i.y = fptoui double %i.x to i32                ; 2 uses
  %.not83 = icmp ult i32 %i.y, 8388608
  br i1 %.not83, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = add nuw nsw i32 %i.v, 1
  %i.aa = icmp samesign ugt i32 %i.v, 253
  br i1 %i.aa, label %.thread97, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ab = phi i32 [ %i.z, %bb.j ], [ %i.v, %bb.i ] ; 2 uses
  %.067 = phi i32 [ 0, %bb.j ], [ %i.y, %bb.i ]   ; 3 uses
  %i.ac = lshr i32 %i.ab, 1
  %i.ad = or i32 %i.ac, %.070
  %i.ae = trunc nuw i32 %i.ad to i8
  store i8 %i.ae, ptr %spec.select, align 1, !tbaa !127
  %i.af = getelementptr i8, ptr %spec.select, i64 %spec.select84 ; 2 uses
  %i.ag = shl nuw nsw i32 %i.ab, 7
  %i.ah = lshr i32 %.067, 16
  %i.ai = or disjoint i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i8
  store i8 %i.aj, ptr %i.af, align 1, !tbaa !127
  %i.ak = getelementptr i8, ptr %i.af, i64 %spec.select84 ; 2 uses
  %i.al = lshr i32 %.067, 8
  %i.am = trunc i32 %i.al to i8
  store i8 %i.am, ptr %i.ak, align 1, !tbaa !127
  %i.an = getelementptr i8, ptr %i.ak, i64 %spec.select84
  %i.ao = trunc i32 %.067 to i8
  store i8 %i.ao, ptr %i.an, align 1, !tbaa !127
  br label %bb.l

.thread97:                                        ; preds = %bb.e, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.q

bb.l:                                             ; preds = %bb.k, %bb.d
  %.073 = phi i32 [ -1, %bb.d ], [ 0, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.r

bb.m:                                             ; preds = %bb.a
  %i.ap = fptrunc double %0 to float              ; 3 uses
  %i.aq = tail call float @llvm.fabs.f32(float %i.ap) #19
  %i.ar = fcmp une float %i.aq, +inf
  %i.as = bitcast float %i.ap to i32              ; 4 uses
  %i.at = tail call double @llvm.fabs.f64(double %0) #19
  %i.au = fcmp oeq double %i.at, +inf
  %or.cond86 = or i1 %i.au, %i.ar
  br i1 %or.cond86, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.av = fcmp uno double %0, 0.000000e+00
  br i1 %i.av, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.aw = bitcast double %0 to i64
  %i.ax = and i64 %i.aw, 2251799813685248
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.az = and i32 %i.as, 4194303
  %.not = icmp eq i32 %i.az, 0
  %i.ba = and i32 %i.as, -4194305
  %i.bb = bitcast float %i.ap to i32
  %.pre = select i1 %.not, i32 %i.bb, i32 %i.ba
  br label %.critedge

.critedge:                                        ; preds = %bb.o, %bb.p, %bb.n
  %.pre-phi = phi i32 [ %i.as, %bb.o ], [ %.pre, %bb.p ], [ %i.as, %bb.n ] ; 4 uses
  %.not100 = icmp eq i32 %2, 0
  %or.cond87.v = select i1 %.not100, i32 2, i32 1
  %or.cond87 = icmp eq i32 %i.b, %or.cond87.v     ; 2 uses
  %.172.idx = select i1 %or.cond87, i64 3, i64 0
  %.172 = getelementptr i8, ptr %1, i64 %.172.idx ; 2 uses
  %.061 = select i1 %or.cond87, i64 -1, i64 1     ; 3 uses
  %.sroa.0.0.extract.trunc = trunc i32 %.pre-phi to i8
  store i8 %.sroa.0.0.extract.trunc, ptr %.172, align 1, !tbaa !127
  %i.bc = getelementptr i8, ptr %.172, i64 %.061  ; 2 uses
  %.sroa.0.1.extract.shift = lshr i32 %.pre-phi, 8
  %.sroa.0.1.extract.trunc = trunc i32 %.sroa.0.1.extract.shift to i8
  store i8 %.sroa.0.1.extract.trunc, ptr %i.bc, align 1, !tbaa !127
  %i.bd = getelementptr i8, ptr %i.bc, i64 %.061  ; 2 uses
  %.sroa.0.2.extract.shift = lshr i32 %.pre-phi, 16
  %.sroa.0.2.extract.trunc = trunc i32 %.sroa.0.2.extract.shift to i8
  store i8 %.sroa.0.2.extract.trunc, ptr %i.bd, align 1, !tbaa !127
  %i.be = getelementptr i8, ptr %i.bd, i64 %.061
  %.sroa.0.3.extract.shift = lshr i32 %.pre-phi, 24
  %.sroa.0.3.extract.trunc = trunc nuw i32 %.sroa.0.3.extract.shift to i8
  store i8 %.sroa.0.3.extract.trunc, ptr %i.be, align 1, !tbaa !127
  br label %bb.r

bb.q:                                             ; preds = %.thread97, %bb.m
  %i.bf = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !142
  tail call void @PyErr_SetString(ptr noundef %i.bf, ptr noundef nonnull @.str.10) #17
  br label %bb.r

bb.r:                                             ; preds = %bb.l, %.critedge, %bb.q
  %.275 = phi i32 [ -1, %bb.q ], [ %.073, %bb.l ], [ 0, %.critedge ]
  ret i32 %.275
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #7

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyFloat_Pack8(double noundef %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #1 !guid !356 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10696), align 8, !tbaa !313 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %.not = icmp eq i32 %2, 0                       ; 2 uses
  %spec.select.idx = select i1 %.not, i64 0, i64 7
  %spec.select = getelementptr i8, ptr %1, i64 %spec.select.idx ; 2 uses
  %spec.select87 = select i1 %.not, i64 1, i64 -1 ; 7 uses
  %i.d = fcmp olt double %0, 0.000000e+00         ; 2 uses
  %i.e = fneg double %0
  %.079 = select i1 %i.d, double %i.e, double %0
  %.074 = select i1 %i.d, i32 128, i32 0
  %i.f = call double @frexp(double noundef %.079, ptr noundef nonnull %i.a) #17 ; 5 uses
  %i.g = fcmp oge double %i.f, 5.000000e-01
  %i.h = fcmp olt double %i.f, 1.000000e+00
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = fcmp oeq double %i.f, 0.000000e+00
  br i1 %i.i, label %.thread93, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !142
  tail call void @PyErr_SetString(ptr noundef %i.j, ptr noundef nonnull @.str.8) #17
  br label %bb.n

bb.e:                                             ; preds = %bb.b
  %i.k = fmul nnan double %i.f, 2.000000e+00      ; 2 uses
  %i.l = load i32, ptr %i.a, align 4, !tbaa !10   ; 2 uses
  %i.m = add i32 %i.l, -1                         ; 3 uses
  %i.n = icmp sgt i32 %i.m, 1023
  br i1 %i.n, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = icmp slt i32 %i.m, -1022
  br i1 %i.o, label %bb.g, label %.thread93

bb.g:                                             ; preds = %bb.f
  %i.p = add nuw nsw i32 %i.l, 1021
  %i.q = tail call double @ldexp(double noundef %i.k, i32 noundef %i.p) #17, !tbaa !10
  br label %bb.i

.thread93:                                        ; preds = %bb.c, %bb.f
  %storemerge9197 = phi i32 [ %i.m, %bb.f ], [ 0, %bb.c ] ; 2 uses
  %.0739296 = phi double [ %i.k, %bb.f ], [ %i.f, %bb.c ] ; 3 uses
  %i.r = icmp eq i32 %storemerge9197, 0
  %i.s = fcmp oeq double %.0739296, 0.000000e+00
  %or.cond3 = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond3, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.thread93
  %i.t = add nsw i32 %storemerge9197, 1023
  %i.u = fadd double %.0739296, -1.000000e+00
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %.thread93, %bb.h
  %i.v = phi i32 [ 0, %bb.g ], [ 0, %.thread93 ], [ %i.t, %bb.h ] ; 4 uses
  %.1 = phi double [ %i.q, %bb.g ], [ %.0739296, %.thread93 ], [ %i.u, %bb.h ]
  %i.w = fmul double %.1, f0x41B0000000000000     ; 2 uses
  %i.x = fptoui double %i.w to i32                ; 3 uses
  %i.y = uitofp i32 %i.x to double
  %i.z = fsub double %i.w, %i.y
  %i.aa = fmul double %i.z, f0x4170000000000000
  %i.ab = fadd double %i.aa, 5.000000e-01
  %i.ac = fptoui double %i.ab to i32              ; 2 uses
  %.not85 = icmp ult i32 %i.ac, 16777216
  br i1 %.not85, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = add i32 %i.x, 1                         ; 2 uses
  %.not86 = icmp ult i32 %i.ad, 268435456
  br i1 %.not86, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = add nuw nsw i32 %i.v, 1
  %i.af = icmp samesign ugt i32 %i.v, 2045
  br i1 %i.af, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %i.ag = phi i32 [ %i.ae, %bb.k ], [ %i.v, %bb.j ], [ %i.v, %bb.i ] ; 2 uses
  %.072 = phi i32 [ 0, %bb.k ], [ %i.ad, %bb.j ], [ %i.x, %bb.i ] ; 4 uses
  %.071 = phi i32 [ 0, %bb.k ], [ 0, %bb.j ], [ %i.ac, %bb.i ] ; 3 uses
  %i.ah = lshr i32 %i.ag, 4
  %i.ai = or i32 %i.ah, %.074
  %i.aj = trunc nuw i32 %i.ai to i8
  store i8 %i.aj, ptr %spec.select, align 1, !tbaa !127
  %i.ak = getelementptr i8, ptr %spec.select, i64 %spec.select87 ; 2 uses
  %i.al = shl nuw nsw i32 %i.ag, 4
  %i.am = lshr i32 %.072, 24
  %i.an = or i32 %i.al, %i.am
  %i.ao = trunc i32 %i.an to i8
  store i8 %i.ao, ptr %i.ak, align 1, !tbaa !127
  %i.ap = getelementptr i8, ptr %i.ak, i64 %spec.select87 ; 2 uses
  %i.aq = lshr i32 %.072, 16
  %i.ar = trunc i32 %i.aq to i8
  store i8 %i.ar, ptr %i.ap, align 1, !tbaa !127
  %i.as = getelementptr i8, ptr %i.ap, i64 %spec.select87 ; 2 uses
  %i.at = lshr i32 %.072, 8
  %i.au = trunc i32 %i.at to i8
  store i8 %i.au, ptr %i.as, align 1, !tbaa !127
  %i.av = getelementptr i8, ptr %i.as, i64 %spec.select87 ; 2 uses
  %i.aw = trunc i32 %.072 to i8
  store i8 %i.aw, ptr %i.av, align 1, !tbaa !127
  %i.ax = getelementptr i8, ptr %i.av, i64 %spec.select87 ; 2 uses
  %i.ay = lshr i32 %.071, 16
  %i.az = trunc nuw i32 %i.ay to i8
  store i8 %i.az, ptr %i.ax, align 1, !tbaa !127
  %i.ba = getelementptr i8, ptr %i.ax, i64 %spec.select87 ; 2 uses
  %i.bb = lshr i32 %.071, 8
  %i.bc = trunc i32 %i.bb to i8
  store i8 %i.bc, ptr %i.ba, align 1, !tbaa !127
  %i.bd = getelementptr i8, ptr %i.ba, i64 %spec.select87
  %i.be = trunc i32 %.071 to i8
  store i8 %i.be, ptr %i.bd, align 1, !tbaa !127
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.e
  %i.bf = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !142
  tail call void @PyErr_SetString(ptr noundef %i.bf, ptr noundef nonnull @.str.11) #17
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.d
  %.077 = phi i32 [ -1, %bb.m ], [ 0, %bb.l ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.p

bb.o:                                             ; preds = %bb.a
  %.not98 = icmp eq i32 %2, 0
  %or.cond88.v = select i1 %.not98, i32 2, i32 1
  %or.cond88 = icmp eq i32 %i.b, %or.cond88.v     ; 2 uses
  %.176.idx = select i1 %or.cond88, i64 7, i64 0
  %.176 = getelementptr i8, ptr %1, i64 %.176.idx ; 2 uses
  %.0 = select i1 %or.cond88, i64 -1, i64 1       ; 7 uses
  %i.bg = bitcast double %0 to i64                ; 8 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.bg to i8
  store i8 %.sroa.0.0.extract.trunc, ptr %.176, align 1, !tbaa !127
  %i.bh = getelementptr i8, ptr %.176, i64 %.0    ; 2 uses
  %.sroa.0.1.extract.shift = lshr i64 %i.bg, 8
  %.sroa.0.1.extract.trunc = trunc i64 %.sroa.0.1.extract.shift to i8
  store i8 %.sroa.0.1.extract.trunc, ptr %i.bh, align 1, !tbaa !127
  %i.bi = getelementptr i8, ptr %i.bh, i64 %.0    ; 2 uses
  %.sroa.0.2.extract.shift = lshr i64 %i.bg, 16
  %.sroa.0.2.extract.trunc = trunc i64 %.sroa.0.2.extract.shift to i8
  store i8 %.sroa.0.2.extract.trunc, ptr %i.bi, align 1, !tbaa !127
  %i.bj = getelementptr i8, ptr %i.bi, i64 %.0    ; 2 uses
  %.sroa.0.3.extract.shift = lshr i64 %i.bg, 24
  %.sroa.0.3.extract.trunc = trunc i64 %.sroa.0.3.extract.shift to i8
  store i8 %.sroa.0.3.extract.trunc, ptr %i.bj, align 1, !tbaa !127
  %i.bk = getelementptr i8, ptr %i.bj, i64 %.0    ; 2 uses
  %.sroa.0.4.extract.shift = lshr i64 %i.bg, 32
  %.sroa.0.4.extract.trunc = trunc i64 %.sroa.0.4.extract.shift to i8
  store i8 %.sroa.0.4.extract.trunc, ptr %i.bk, align 1, !tbaa !127
  %i.bl = getelementptr i8, ptr %i.bk, i64 %.0    ; 2 uses
  %.sroa.0.5.extract.shift = lshr i64 %i.bg, 40
  %.sroa.0.5.extract.trunc = trunc i64 %.sroa.0.5.extract.shift to i8
  store i8 %.sroa.0.5.extract.trunc, ptr %i.bl, align 1, !tbaa !127
  %i.bm = getelementptr i8, ptr %i.bl, i64 %.0    ; 2 uses
  %.sroa.0.6.extract.shift = lshr i64 %i.bg, 48
  %.sroa.0.6.extract.trunc = trunc i64 %.sroa.0.6.extract.shift to i8
  store i8 %.sroa.0.6.extract.trunc, ptr %i.bm, align 1, !tbaa !127
  %i.bn = getelementptr i8, ptr %i.bm, i64 %.0
  %.sroa.0.7.extract.shift = lshr i64 %i.bg, 56
  %.sroa.0.7.extract.trunc = trunc nuw i64 %.sroa.0.7.extract.shift to i8
  store i8 %.sroa.0.7.extract.trunc, ptr %i.bn, align 1, !tbaa !127
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.178 = phi i32 [ %.077, %bb.n ], [ 0, %bb.o ]
  ret i32 %.178
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define dso_local double @PyFloat_Unpack2(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #10 !guid !357 {
bb.a:
  %.not = icmp ne i32 %1, 0                       ; 2 uses
  %spec.select.idx = zext i1 %.not to i64
  %spec.select = getelementptr i8, ptr %0, i64 %spec.select.idx ; 2 uses
  %spec.select35 = select i1 %.not, i64 -1, i64 1
  %i.a = load i8, ptr %spec.select, align 1, !tbaa !127 ; 3 uses
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = lshr i32 %i.b, 2
  %i.d = and i32 %i.c, 31                         ; 3 uses
  %i.e = shl nuw nsw i32 %i.b, 8
  %i.f = and i32 %i.e, 768
  %i.g = getelementptr i8, ptr %spec.select, i64 %spec.select35
  %i.h = load i8, ptr %i.g, align 1, !tbaa !127
  %i.i = zext i8 %i.h to i32
  %i.j = or disjoint i32 %i.f, %i.i               ; 3 uses
  %i.k = icmp eq i32 %i.d, 31
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.l = icmp eq i32 %i.j, 0
  %.not34 = icmp sgt i8 %i.a, -1                  ; 2 uses
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = select i1 %.not34, double +inf, double -inf
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.n = select i1 %.not34, i64 9218868437227405312, i64 -4503599627370496
  %i.o = zext nneg i32 %i.j to i64
  %i.p = shl nuw nsw i64 %i.o, 42
  %i.q = or disjoint i64 %i.p, %i.n
  %i.r = bitcast i64 %i.q to double
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.s = uitofp nneg i32 %i.j to double
  %i.t = fmul nnan double %i.s, f0x3F50000000000000 ; 2 uses
  %i.u = icmp eq i32 %i.d, 0                      ; 2 uses
  %i.v = fadd double %i.t, 1.000000e+00
  %i.w = add nsw i32 %i.d, -15
  %.028 = select i1 %i.u, i32 -14, i32 %i.w
  %.027 = select i1 %i.u, double %i.t, double %i.v
  %i.x = tail call double @ldexp(double noundef %.027, i32 noundef %.028) #17, !tbaa !10 ; 2 uses
  %i.y = fneg double %i.x
  %.not3236 = icmp slt i8 %i.a, 0
  %.1 = select i1 %.not3236, double %i.y, double %i.x
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi double [ %i.m, %bb.c ], [ %i.r, %bb.d ], [ %.1, %bb.e ]
  ret double %.0
}

; Function Attrs: nounwind uwtable
define dso_local double @PyFloat_Unpack4(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 !guid !358 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10692), align 4, !tbaa !314 ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  %.not62 = icmp eq i32 %1, 0                     ; 3 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %spec.select = select i1 %.not62, i64 1, i64 -1 ; 3 uses
  %spec.select64.idx = select i1 %.not62, i64 0, i64 3
  %spec.select64 = getelementptr i8, ptr %0, i64 %spec.select64.idx ; 2 uses
  %i.c = load i8, ptr %spec.select64, align 1, !tbaa !127 ; 2 uses
  %i.d = shl i8 %i.c, 1
  %i.e = zext i8 %i.d to i32
  %i.f = getelementptr i8, ptr %spec.select64, i64 %spec.select ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !127
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %i.i = lshr i32 %i.h, 7
  %i.j = or disjoint i32 %i.i, %i.e               ; 3 uses
  %i.k = icmp eq i32 %i.j, 255
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !142
  tail call void @PyErr_SetString(ptr noundef %i.l, ptr noundef nonnull @.str.12) #17
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %i.f, i64 %spec.select ; 2 uses
  %i.n = shl nuw nsw i32 %i.h, 16
  %i.o = and i32 %i.n, 8323072
  %i.p = load i8, ptr %i.m, align 1, !tbaa !127
  %i.q = zext i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 8
  %i.s = or disjoint i32 %i.r, %i.o
  %i.t = getelementptr i8, ptr %i.m, i64 %spec.select
  %i.u = load i8, ptr %i.t, align 1, !tbaa !127
  %i.v = zext i8 %i.u to i32
  %i.w = or disjoint i32 %i.s, %i.v
  %i.x = uitofp nneg i32 %i.w to double
  %i.y = fmul nnan double %i.x, f0x3E80000000000000 ; 2 uses
  %i.z = icmp eq i32 %i.j, 0                      ; 2 uses
  %i.aa = fadd double %i.y, 1.000000e+00
  %i.ab = add nsw i32 %i.j, -127
  %.059 = select i1 %i.z, i32 -126, i32 %i.ab
  %.057 = select i1 %i.z, double %i.y, double %i.aa
  %i.ac = tail call double @ldexp(double noundef %.057, i32 noundef %.059) #17, !tbaa !10 ; 2 uses
  %i.ad = fneg double %i.ac
  %.not6367 = icmp slt i8 %i.c, 0
  %.158 = select i1 %.not6367, double %i.ad, double %i.ac
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %or.cond65.v = select i1 %.not62, i32 2, i32 1
  %or.cond65 = icmp eq i32 %i.a, %or.cond65.v
  br i1 %or.cond65, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = load i32, ptr %0, align 1
  %i.af = tail call i32 @llvm.bswap.i32(i32 %i.ae)
  %i.ag = bitcast i32 %i.af to float
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %.0.copyload14 = load float, ptr %0, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.054 = phi float [ %i.ag, %bb.f ], [ %.0.copyload14, %bb.g ] ; 4 uses
  %i.ah = fcmp uno float %.054, 0.000000e+00
  br i1 %i.ah, label %bb.i, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h
  %.pre = fpext float %.054 to double
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ai = bitcast float %.054 to i32
  %i.aj = and i32 %i.ai, 4194304
  %.not = icmp eq i32 %i.aj, 0
  %i.ak = fpext float %.054 to double             ; 2 uses
  %i.al = bitcast double %i.ak to i64
  %i.am = and i64 %i.al, -2251799813685249
  %i.an = bitcast i64 %i.am to double
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j, %bb.i, %bb.c, %bb.d
  %.3 = phi double [ %.158, %bb.d ], [ -1.000000e+00, %bb.c ], [ %i.an, %bb.i ], [ %.pre, %._crit_edge ], [ %i.ak, %bb.j ]
  ret double %.3
}

; Function Attrs: nounwind uwtable
define dso_local double @PyFloat_Unpack8(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 !guid !359 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10696), align 8, !tbaa !313 ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  %.not = icmp eq i32 %1, 0                       ; 3 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %spec.select.idx = select i1 %.not, i64 0, i64 7
  %spec.select = getelementptr i8, ptr %0, i64 %spec.select.idx ; 2 uses
  %spec.select69 = select i1 %.not, i64 1, i64 -1 ; 7 uses
  %i.c = load i8, ptr %spec.select, align 1, !tbaa !127 ; 2 uses
  %i.d = and i8 %i.c, 127
  %i.e = zext nneg i8 %i.d to i32
  %i.f = shl nuw nsw i32 %i.e, 4
  %i.g = getelementptr i8, ptr %spec.select, i64 %spec.select69 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !127
  %i.i = zext i8 %i.h to i32                      ; 2 uses
  %i.j = lshr i32 %i.i, 4
  %i.k = or disjoint i32 %i.f, %i.j               ; 3 uses
  %i.l = icmp eq i32 %i.k, 2047
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !142
  tail call void @PyErr_SetString(ptr noundef %i.m, ptr noundef nonnull @.str.12) #17
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr i8, ptr %i.g, i64 %spec.select69 ; 2 uses
  %i.o = shl nuw i32 %i.i, 24
  %i.p = and i32 %i.o, 251658240
  %i.q = load i8, ptr %i.n, align 1, !tbaa !127
  %i.r = zext i8 %i.q to i32
  %i.s = shl nuw nsw i32 %i.r, 16
  %i.t = or disjoint i32 %i.s, %i.p
  %i.u = getelementptr i8, ptr %i.n, i64 %spec.select69 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !127
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 8
  %i.y = or disjoint i32 %i.t, %i.x
  %i.z = getelementptr i8, ptr %i.u, i64 %spec.select69 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !127
  %i.ab = zext i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.y, %i.ab
  %i.ad = getelementptr i8, ptr %i.z, i64 %spec.select69 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !127
  %i.af = zext i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 16
  %i.ah = getelementptr i8, ptr %i.ad, i64 %spec.select69 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !127
  %i.aj = zext i8 %i.ai to i32
  %i.ak = shl nuw nsw i32 %i.aj, 8
  %i.al = or disjoint i32 %i.ak, %i.ag
  %i.am = getelementptr i8, ptr %i.ah, i64 %spec.select69
  %i.an = load i8, ptr %i.am, align 1, !tbaa !127
  %i.ao = zext i8 %i.an to i32
  %i.ap = or disjoint i32 %i.al, %i.ao
  %i.aq = uitofp nneg i32 %i.ac to double
  %i.ar = uitofp nneg i32 %i.ap to double
  %i.as = fmul nnan double %i.ar, f0x3E70000000000000
  %i.at = fadd nnan double %i.as, %i.aq
  %i.au = fmul nnan double %i.at, f0x3E30000000000000 ; 2 uses
  %i.av = icmp eq i32 %i.k, 0                     ; 2 uses
  %i.aw = fadd double %i.au, 1.000000e+00
  %i.ax = add nsw i32 %i.k, -1023
  %.061 = select i1 %i.av, i32 -1022, i32 %i.ax
  %.060 = select i1 %i.av, double %i.au, double %i.aw
  %i.ay = tail call double @ldexp(double noundef %.060, i32 noundef %.061) #17, !tbaa !10 ; 2 uses
  %i.az = fneg double %i.ay
  %.not6872 = icmp slt i8 %i.c, 0
  %.1 = select i1 %.not6872, double %i.az, double %i.ay
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %or.cond70.v = select i1 %.not, i32 2, i32 1
  %or.cond70 = icmp eq i32 %i.a, %or.cond70.v
  br i1 %or.cond70, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %2 = getelementptr i8, ptr %0, i64 1
  %3 = load i8, ptr %0, align 1, !tbaa !127
  %.sroa.0.7.insert.ext = zext i8 %3 to i64
  %.sroa.0.7.insert.shift = shl nuw i64 %.sroa.0.7.insert.ext, 56
  %4 = getelementptr i8, ptr %0, i64 2
  %5 = load i8, ptr %2, align 1, !tbaa !127
  %.sroa.0.6.insert.ext = zext i8 %5 to i64
  %.sroa.0.6.insert.shift = shl nuw nsw i64 %.sroa.0.6.insert.ext, 48
  %.sroa.0.6.insert.insert = or disjoint i64 %.sroa.0.7.insert.shift, %.sroa.0.6.insert.shift
  %6 = getelementptr i8, ptr %0, i64 3
  %7 = load i8, ptr %4, align 1, !tbaa !127
  %.sroa.0.5.insert.ext = zext i8 %7 to i64
  %.sroa.0.5.insert.shift = shl nuw nsw i64 %.sroa.0.5.insert.ext, 40
  %.sroa.0.5.insert.insert = or disjoint i64 %.sroa.0.6.insert.insert, %.sroa.0.5.insert.shift
  %8 = getelementptr i8, ptr %0, i64 4
  %9 = load i8, ptr %6, align 1, !tbaa !127
  %.sroa.0.4.insert.ext = zext i8 %9 to i64
  %.sroa.0.4.insert.shift = shl nuw nsw i64 %.sroa.0.4.insert.ext, 32
  %.sroa.0.4.insert.insert = or disjoint i64 %.sroa.0.5.insert.insert, %.sroa.0.4.insert.shift
  %10 = getelementptr i8, ptr %0, i64 5
  %11 = load i8, ptr %8, align 1, !tbaa !127
  %.sroa.0.3.insert.ext = zext i8 %11 to i64
  %.sroa.0.3.insert.shift = shl nuw nsw i64 %.sroa.0.3.insert.ext, 24
  %.sroa.0.3.insert.insert = or disjoint i64 %.sroa.0.4.insert.insert, %.sroa.0.3.insert.shift
  %12 = getelementptr i8, ptr %0, i64 6
  %13 = load i8, ptr %10, align 1, !tbaa !127
  %.sroa.0.2.insert.ext = zext i8 %13 to i64
  %.sroa.0.2.insert.shift = shl nuw nsw i64 %.sroa.0.2.insert.ext, 16
  %14 = getelementptr i8, ptr %0, i64 7
  %15 = load i8, ptr %12, align 1, !tbaa !127
  %.sroa.0.1.insert.ext = zext i8 %15 to i64
  %.sroa.0.1.insert.shift = shl nuw nsw i64 %.sroa.0.1.insert.ext, 8
  %.sroa.0.1.insert.mask = or disjoint i64 %.sroa.0.3.insert.insert, %.sroa.0.2.insert.shift
  %16 = load i8, ptr %14, align 1, !tbaa !127
  %.sroa.0.0.insert.ext = zext i8 %16 to i64
  %.sroa.0.0.insert.mask = or i64 %.sroa.0.1.insert.mask, %.sroa.0.1.insert.shift
  %.sroa.0.0.insert.insert = or i64 %.sroa.0.0.insert.mask, %.sroa.0.0.insert.ext
  %i.ba = bitcast i64 %.sroa.0.0.insert.insert to double
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %.0.copyload6 = load double, ptr %0, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c, %bb.d
  %.165 = phi double [ %.1, %bb.d ], [ -1.000000e+00, %bb.c ], [ %i.ba, %bb.f ], [ %.0.copyload6, %bb.g ]
  ret double %.165
}

declare void @_Py_Dealloc(ptr noundef) local_unnamed_addr #3

declare void @_Py_NewReference(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #11

declare i32 @PyType_IsSubtype(ptr noundef, ptr noundef) local_unnamed_addr #3

declare double @PyOS_string_to_double(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @PyOS_double_to_string(double noundef, i8 noundef signext, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @_PyUnicode_FromASCII(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

declare void @PyMem_Free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal ptr @float_add(ptr noundef %0, ptr noundef %1) #1 !guid !360 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val2 = load ptr, ptr %i.a, align 8, !tbaa !126 ; 2 uses
  %.not.i = icmp eq ptr %.val2, @PyFloat_Type
  br i1 %.not.i, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.a
  %i.b = tail call i32 @PyType_IsSubtype(ptr noundef %.val2, ptr noundef nonnull @PyFloat_Type) #17
  %.not41 = icmp eq i32 %i.b, 0
  br i1 %.not41, label %bb.b, label %PyObject_TypeCheck.exit.thread

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.a, %PyObject_TypeCheck.exit
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val4 = load double, ptr %i.c, align 8, !tbaa !130
  br label %_Py_convert_int_to_double.exit

bb.b:                                             ; preds = %PyObject_TypeCheck.exit
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !126
  %i.d = getelementptr i8, ptr %.val.i, i64 168
  %.val8.i = load i64, ptr %i.d, align 8, !tbaa !139
  %i.e = and i64 %.val8.i, 16777216
  %.not.i5 = icmp eq i64 %i.e, 0
  br i1 %.not.i5, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call double @PyLong_AsDouble(ptr noundef nonnull %0) #17 ; 2 uses
  %i.g = fcmp oeq double %i.f, -1.000000e+00
  br i1 %i.g, label %bb.d, label %_Py_convert_int_to_double.exit

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @PyErr_Occurred() #17
  %.not7.i = icmp eq ptr %i.h, null
  br i1 %.not7.i, label %_Py_convert_int_to_double.exit, label %PyFloat_FromDouble.exit

bb.e:                                             ; preds = %bb.b
  %i.i = load i32, ptr @_Py_NotImplementedStruct, align 8, !tbaa !127 ; 2 uses
  %i.j = icmp ugt i32 %i.i, -1073741825
  br i1 %i.j, label %PyFloat_FromDouble.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = add nuw i32 %i.i, 1
  store i32 %i.k, ptr @_Py_NotImplementedStruct, align 8, !tbaa !127
  br label %PyFloat_FromDouble.exit

_Py_convert_int_to_double.exit:                   ; preds = %bb.d, %bb.c, %PyObject_TypeCheck.exit.thread
  %.026 = phi double [ %.val4, %PyObject_TypeCheck.exit.thread ], [ %i.f, %bb.c ], [ -1.000000e+00, %bb.d ]
  %i.l = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val = load ptr, ptr %i.l, align 8, !tbaa !126 ; 2 uses
  %.not.i6 = icmp eq ptr %.val, @PyFloat_Type
  br i1 %.not.i6, label %PyObject_TypeCheck.exit7.thread, label %PyObject_TypeCheck.exit7

PyObject_TypeCheck.exit7:                         ; preds = %_Py_convert_int_to_double.exit
  %i.m = tail call i32 @PyType_IsSubtype(ptr noundef %.val, ptr noundef nonnull @PyFloat_Type) #17
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.g, label %PyObject_TypeCheck.exit7.thread

PyObject_TypeCheck.exit7.thread:                  ; preds = %_Py_convert_int_to_double.exit, %PyObject_TypeCheck.exit7
  %i.n = getelementptr i8, ptr %1, i64 16
  %.val3 = load double, ptr %i.n, align 8, !tbaa !130
  br label %_Py_convert_int_to_double.exit15

bb.g:                                             ; preds = %PyObject_TypeCheck.exit7
  %.val.i8 = load ptr, ptr %i.l, align 8, !tbaa !126
  %i.o = getelementptr i8, ptr %.val.i8, i64 168
  %.val8.i9 = load i64, ptr %i.o, align 8, !tbaa !139
  %i.p = and i64 %.val8.i9, 16777216
  %.not.i10 = icmp eq i64 %i.p, 0
  br i1 %.not.i10, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call double @PyLong_AsDouble(ptr noundef nonnull %1) #17 ; 2 uses
  %i.r = fcmp oeq double %i.q, -1.000000e+00
  br i1 %i.r, label %bb.i, label %_Py_convert_int_to_double.exit15

bb.i:                                             ; preds = %bb.h
  %i.s = tail call ptr @PyErr_Occurred() #17
  %.not7.i12 = icmp eq ptr %i.s, null
  br i1 %.not7.i12, label %_Py_convert_int_to_double.exit15, label %PyFloat_FromDouble.exit

bb.j:                                             ; preds = %bb.g
  %i.t = load i32, ptr @_Py_NotImplementedStruct, align 8, !tbaa !127 ; 2 uses
  %i.u = icmp ugt i32 %i.t, -1073741825
  br i1 %i.u, label %PyFloat_FromDouble.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = add nuw i32 %i.t, 1
  store i32 %i.v, ptr @_Py_NotImplementedStruct, align 8, !tbaa !127
  br label %PyFloat_FromDouble.exit

_Py_convert_int_to_double.exit15:                 ; preds = %bb.i, %bb.h, %PyObject_TypeCheck.exit7.thread
  %.025 = phi double [ %.val3, %PyObject_TypeCheck.exit7.thread ], [ %i.q, %bb.h ], [ -1.000000e+00, %bb.i ]
  %i.w = fadd double %.026, %.025
  %i.x = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !117  ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 11168    ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !120 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %bb.l, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %_Py_convert_int_to_double.exit15
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !121
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !120
  %i.ac = getelementptr i8, ptr %i.y, i64 11176   ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !122
  %i.ae = add i64 %i.ad, -1
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !122
  br label %_PyObject_Init.exit.i

bb.l:                                             ; preds = %_Py_convert_int_to_double.exit15
  %i.af = tail call ptr @PyObject_Malloc(i64 noundef 24) #17, !inline_history !123 ; 4 uses
  %.not.i16 = icmp eq ptr %i.af, null
  br i1 %.not.i16, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ag = tail call ptr @PyErr_NoMemory() #17, !inline_history !123
  br label %PyFloat_FromDouble.exit

bb.n:                                             ; preds = %bb.l
  %i.ah = getelementptr i8, ptr %i.af, i64 8
  store ptr @PyFloat_Type, ptr %i.ah, align 8, !tbaa !126
  %i.ai = load i32, ptr @PyFloat_Type, align 8, !tbaa !127 ; 2 uses
  %i.aj = icmp ugt i32 %i.ai, -1073741825
  br i1 %i.aj, label %_PyObject_Init.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = add nuw i32 %i.ai, 1
  store i32 %i.ak, ptr @PyFloat_Type, align 8, !tbaa !127
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.o, %bb.n, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.aa, %_PyFreeList_Pop.exit.i ], [ %i.af, %bb.n ], [ %i.af, %bb.o ] ; 3 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #17, !inline_history !123
  %i.al = getelementptr i8, ptr %.sink.i, i64 16
  store double %i.w, ptr %i.al, align 8, !tbaa !130
  br label %PyFloat_FromDouble.exit

PyFloat_FromDouble.exit:                          ; preds = %bb.i, %bb.d, %_PyObject_Init.exit.i, %bb.m, %bb.j, %bb.k, %bb.e, %bb.f
  %.0 = phi ptr [ @_Py_NotImplementedStruct, %bb.j ], [ @_Py_NotImplementedStruct, %bb.e ], [ %i.ag, %bb.m ], [ @_Py_NotImplementedStruct, %bb.f ], [ null, %bb.d ], [ @_Py_NotImplementedStruct, %bb.k ], [ %.sink.i, %_PyObject_Init.exit.i ], [ null, %bb.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @float_sub(ptr noundef %0, ptr noundef %1) #1 !guid !361 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val2 = load ptr, ptr %i.a, align 8, !tbaa !126 ; 2 uses
  %.not.i = icmp eq ptr %.val2, @PyFloat_Type
  br i1 %.not.i, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.a
  %i.b = tail call i32 @PyType_IsSubtype(ptr noundef %.val2, ptr noundef nonnull @PyFloat_Type) #17
  %.not41 = icmp eq i32 %i.b, 0
  br i1 %.not41, label %bb.b, label %PyObject_TypeCheck.exit.thread

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.a, %PyObject_TypeCheck.exit
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val4 = load double, ptr %i.c, align 8, !tbaa !130
  br label %_Py_convert_int_to_double.exit

bb.b:                                             ; preds = %PyObject_TypeCheck.exit
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !126
  %i.d = getelementptr i8, ptr %.val.i, i64 168
  %.val8.i = load i64, ptr %i.d, align 8, !tbaa !139
  %i.e = and i64 %.val8.i, 16777216
  %.not.i5 = icmp eq i64 %i.e, 0
  br i1 %.not.i5, label %bb.e, label %bb.c

end_hunk_0
begin_hunk_1_@float_getimag:bb.a
  store ptr %i.e, ptr %i.c, align 8, !tbaa !120
  %i.f = getelementptr i8, ptr %i.b, i64 11176    ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !122
  %i.h = add i64 %i.g, -1
  store i64 %i.h, ptr %i.f, align 8, !tbaa !122
  br label %_PyObject_Init.exit.i

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @PyObject_Malloc(i64 noundef 24) #17, !inline_history !123 ; 4 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call ptr @PyErr_NoMemory() #17, !inline_history !123
  br label %PyFloat_FromDouble.exit

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.i, i64 8
  store ptr @PyFloat_Type, ptr %i.k, align 8, !tbaa !126
  %i.l = load i32, ptr @PyFloat_Type, align 8, !tbaa !127 ; 2 uses
  %i.m = icmp ugt i32 %i.l, -1073741825
  br i1 %i.m, label %_PyObject_Init.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = add nuw i32 %i.l, 1
  store i32 %i.n, ptr @PyFloat_Type, align 8, !tbaa !127
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.e, %bb.d, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.d, %_PyFreeList_Pop.exit.i ], [ %i.i, %bb.d ], [ %i.i, %bb.e ] ; 3 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #17, !inline_history !123
  %i.o = getelementptr i8, ptr %.sink.i, i64 16
  store double 0.000000e+00, ptr %i.o, align 8, !tbaa !130
  br label %PyFloat_FromDouble.exit

PyFloat_FromDouble.exit:                          ; preds = %bb.c, %_PyObject_Init.exit.i
  %.07.i = phi ptr [ %.sink.i, %_PyObject_Init.exit.i ], [ %i.j, %bb.c ]
  ret ptr %.07.i
}

declare i32 @_PyArg_NoKeywords(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @float_new_impl(ptr noundef %0, ptr noundef %1) unnamed_addr #1 !guid !418 {
bb.a:
  %.not = icmp eq ptr %0, @PyFloat_Type
  %i.a = icmp eq ptr %1, null                     ; 2 uses
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.select = select i1 %i.a, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14296), ptr %1 ; 3 uses
  %i.b = getelementptr i8, ptr %spec.select, i64 8
  %.val.i = load ptr, ptr %i.b, align 8, !tbaa !126
  %.not14 = icmp eq ptr %.val.i, @PyUnicode_Type
  br i1 %.not14, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @PyFloat_FromString(ptr noundef nonnull %spec.select), !inline_history !416
  br label %float_new_impl.exit

bb.d:                                             ; preds = %bb.b
  %i.d = tail call ptr @PyNumber_Float(ptr noundef nonnull %spec.select) #17, !inline_history !416
  br label %float_new_impl.exit

float_new_impl.exit:                              ; preds = %bb.c, %bb.d
  %.09.i = phi ptr [ %i.d, %bb.d ], [ %i.c, %bb.c ] ; 8 uses
  %i.e = icmp eq ptr %.09.i, null
  br i1 %i.e, label %float_subtype_new.exit, label %bb.e

bb.e:                                             ; preds = %float_new_impl.exit
  %i.f = getelementptr i8, ptr %0, i64 304
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !419
  %i.h = tail call ptr %i.g(ptr noundef %0, i64 noundef 0) #17, !inline_history !417 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr %.09.i, align 8, !tbaa !127 ; 2 uses
  %.not.i13.i = icmp sgt i32 %i.j, -1
  br i1 %.not.i13.i, label %bb.g, label %float_subtype_new.exit

bb.g:                                             ; preds = %bb.f
  %i.k = add nsw i32 %i.j, -1                     ; 2 uses
  store i32 %i.k, ptr %.09.i, align 8, !tbaa !127
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.h, label %float_subtype_new.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %.09.i) #17, !inline_history !417
  br label %float_subtype_new.exit

bb.i:                                             ; preds = %bb.e
  %i.m = getelementptr i8, ptr %.09.i, i64 16
  %i.n = load double, ptr %i.m, align 8, !tbaa !130
  %i.o = getelementptr i8, ptr %i.h, i64 16
  store double %i.n, ptr %i.o, align 8, !tbaa !130
  %i.p = load i32, ptr %.09.i, align 8, !tbaa !127 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.p, -1
  br i1 %.not.i.i, label %bb.j, label %float_subtype_new.exit

bb.j:                                             ; preds = %bb.i
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %.09.i, align 8, !tbaa !127
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.k, label %float_subtype_new.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %.09.i) #17, !inline_history !417
  br label %float_subtype_new.exit

bb.l:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.s = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !117  ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 11168    ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !120  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %bb.n, label %_PyFreeList_Pop.exit.i

_PyFreeList_Pop.exit.i:                           ; preds = %bb.m
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !121
  store ptr %i.w, ptr %i.u, align 8, !tbaa !120
  %i.x = getelementptr i8, ptr %i.t, i64 11176    ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !122
  %i.z = add i64 %i.y, -1
  store i64 %i.z, ptr %i.x, align 8, !tbaa !122
  br label %_PyObject_Init.exit.i

bb.n:                                             ; preds = %bb.m
  %i.aa = tail call ptr @PyObject_Malloc(i64 noundef 24) #17, !inline_history !123 ; 4 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ab = tail call ptr @PyErr_NoMemory() #17, !inline_history !123
  br label %float_subtype_new.exit

bb.p:                                             ; preds = %bb.n
  %i.ac = getelementptr i8, ptr %i.aa, i64 8
  store ptr @PyFloat_Type, ptr %i.ac, align 8, !tbaa !126
  %i.ad = load i32, ptr @PyFloat_Type, align 8, !tbaa !127 ; 2 uses
  %i.ae = icmp ugt i32 %i.ad, -1073741825
  br i1 %i.ae, label %_PyObject_Init.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = add nuw i32 %i.ad, 1
  store i32 %i.af, ptr @PyFloat_Type, align 8, !tbaa !127
  br label %_PyObject_Init.exit.i

_PyObject_Init.exit.i:                            ; preds = %bb.q, %bb.p, %_PyFreeList_Pop.exit.i
  %.sink.i = phi ptr [ %i.v, %_PyFreeList_Pop.exit.i ], [ %i.aa, %bb.p ], [ %i.aa, %bb.q ] ; 3 uses
  tail call void @_Py_NewReference(ptr noundef nonnull %.sink.i) #17, !inline_history !123
  %i.ag = getelementptr i8, ptr %.sink.i, i64 16
  store double 0.000000e+00, ptr %i.ag, align 8, !tbaa !130
  br label %float_subtype_new.exit

bb.r:                                             ; preds = %bb.l
  %i.ah = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.ah, align 8, !tbaa !126
  %.not15 = icmp eq ptr %.val, @PyUnicode_Type
  br i1 %.not15, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ai = tail call ptr @PyFloat_FromString(ptr noundef nonnull %1)
  br label %float_subtype_new.exit

bb.t:                                             ; preds = %bb.r
  %i.aj = tail call ptr @PyNumber_Float(ptr noundef nonnull %1) #17
  br label %float_subtype_new.exit

float_subtype_new.exit:                           ; preds = %_PyObject_Init.exit.i, %bb.o, %float_new_impl.exit, %bb.h, %bb.g, %bb.f, %bb.k, %bb.j, %bb.i, %bb.t, %bb.s
  %.09 = phi ptr [ %i.aj, %bb.t ], [ %i.h, %bb.i ], [ %i.ai, %bb.s ], [ null, %bb.f ], [ null, %float_new_impl.exit ], [ null, %bb.h ], [ null, %bb.g ], [ %i.h, %bb.k ], [ %i.h, %bb.j ], [ %.sink.i, %_PyObject_Init.exit.i ], [ %i.ab, %bb.o ]
  ret ptr %.09
}

declare ptr @PyNumber_Float(ptr noundef) local_unnamed_addr #3

declare i32 @_PyArg_NoKwnames(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @_PyInterpreterState_Main() local_unnamed_addr #3

declare i32 @_PyStructSequence_InitBuiltinWithFlags(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.trunc.f64(double) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress nofree nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { memory(none) }
attributes #20 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 5696527374693841338}
!12 = !{i64 704338515836999027}
!13 = !{i64 -8334432176794699032}
!14 = !{i64 4085611937705899551}
!15 = !{i64 6265582271977716254}
!16 = !{i64 4014999438044227832}
!17 = !{i64 -7437339143662545562}
!18 = !{i64 -4128523107257492990}
!19 = !{i64 8445696227042328041}
!20 = !{i64 -7722893491949962819}
!21 = !{i64 1164590714412122568}
!22 = !{i64 4619339993443028573}
!23 = !{i64 -5492666949899147759}
!24 = !{i64 5281795237526136044}
!25 = !{i64 4179391002857820055}
!26 = !{i64 -431634869206700995}
!27 = !{i64 534790241805205614}
!28 = !{i64 7735049332983448943}
!29 = !{i64 6395246496504302340}
!30 = !{i64 -1493935683008884112}
!31 = !{i64 1401926898717007356}
!32 = !{i64 -2824830647380362084}
!33 = !{i64 -4137060055932891660}
!34 = !{i64 -8918313226146629563}
!35 = !{i64 -402600966352808700}
!36 = !{i64 -3203302148891838966}
!37 = !{i64 -1036482616114651335}
!38 = !{i64 1273624690982774624}
!39 = !{i64 -5903451666834854393}
!40 = !{i64 5678570439411940414}
!41 = !{i64 -7175683629372548415}
!42 = !{i64 3713881328633169704}
!43 = !{i64 2407625031384807340}
!44 = !{i64 345338955776852865}
!45 = !{i64 3586009224324122583}
!46 = !{i64 4503935368255324301}
!47 = !{i64 -240930082921162129}
!48 = !{i64 8574239960765229339}
!49 = !{i64 -3980892655197481875}
!50 = !{i64 -4338771945544573857}
!51 = !{i64 -6369480618586235733}
!52 = !{i64 -1289228153316404406}
!53 = !{i64 5499809368621215981}
!54 = !{i64 3436949973576972029}
!55 = !{i64 -2025608970898304430}
!56 = !{i64 -1689440712372664428}
!57 = !{i64 7249629346645449026}
!58 = !{i64 1830133841944424814}
!59 = !{i64 5821996620934877774}
!60 = !{i64 693109883853535405}
!61 = !{i64 -3766947752153943974}
!62 = !{i64 -2276746283375477036}
!63 = !{i64 5305047305668780700}
!64 = !{i64 3421987000575966727}
!65 = !{i64 -7812263315518466902}
!66 = !{i64 -3177315290738701738}
!67 = !{i64 -4817120034815742922}
!68 = !{i64 -5513666621020017938}
!69 = !{i64 -5547791913005997480}
!70 = !{i64 -2018833753020207199}
!71 = !{i64 8512820637686250468}
!72 = !{i64 4559159555905618358}
!73 = !{i64 -7082676872307763266}
!74 = !{i64 3166242443916860548}
!75 = !{i64 4247032496097422628}
!76 = !{i64 1102332634902466432}
!77 = !{i64 6412225196573725267}
!78 = !{i64 394395526267119925}
!79 = !{i64 -7719496723347986617}
!80 = !{i64 -8316341194881664775}
!81 = !{i64 4146240949606611390}
!82 = !{i64 8976226342595458510}
!83 = !{i64 4911870486805308563}
!84 = !{i64 6127906607877506091}
!85 = !{i64 -1558810238987184642}
!86 = !{i64 492267489076160960}
!87 = !{i64 -5350630872728620776}
!88 = !{i64 -1184242255822636225}
!89 = !{i64 7512193309314631539}
!90 = !{i64 4757639544705560175}
!91 = !{i64 8354987210786968617}
!92 = !{i64 7674855010499518716}
!93 = !{i64 -711436046824369407}
!94 = !{i64 2416318259640067125}
!95 = !{i64 7161113373075027584}
!96 = !{i64 7869173876845653506}
!97 = !{i64 9167042117331290001}
!98 = !{i64 -1914886642945253299}
!99 = !{i64 -8434168501574532777}
!100 = !{i64 1439252607618571311}
!101 = !{i64 -6039760402009880349}
!102 = !{i64 5470203152432130721}
!103 = !{i64 6041289519980000505}
!104 = !{i64 6135263985601565886}
!105 = !{i64 -2002978784300396882}
!106 = !{i64 1758671804319576229}
!107 = !{i64 2848969839691608879}
!108 = !{i64 -3567266781370667880}
!109 = !{i64 6110516629416430546}
!110 = !{i64 3461734561360590084}
!111 = !{i64 5444122250600078207}
!112 = !{i64 387735335456460968}
!113 = !{i64 2613392261340508980}
!114 = !{i64 -5912625478925769295}
!115 = !{!"any pointer", !8, i64 0}
!116 = !{!"p1 _ZTS3_is", !115, i64 0}
!117 = !{!116, !116, i64 0}
!118 = !{!"long", !8, i64 0}
!119 = !{!"_Py_freelist", !115, i64 0, !118, i64 8}
!120 = !{!119, !115, i64 0}
!121 = !{!115, !115, i64 0}
!122 = !{!119, !118, i64 8}
!123 = !{ptr @PyFloat_FromDouble}
!124 = !{!"p1 _ZTS11_typeobject", !115, i64 0}
!125 = !{!"_object", !8, i64 0, !124, i64 8}
!126 = !{!125, !124, i64 8}
!127 = !{!8, !8, i64 0}
!128 = !{!"double", !8, i64 0}
!129 = !{!"", !125, i64 0, !128, i64 16}
!130 = !{!129, !128, i64 16}
!131 = !{!"PyVarObject", !125, i64 0, !118, i64 16}
!132 = !{!"p1 omnipotent char", !115, i64 0}
!133 = !{!"p1 _ZTS11PyMethodDef", !115, i64 0}
!134 = !{!"p1 _ZTS11PyMemberDef", !115, i64 0}
!135 = !{!"p1 _ZTS11PyGetSetDef", !115, i64 0}
!136 = !{!"p1 _ZTS7_object", !115, i64 0}
!137 = !{!"short", !8, i64 0}
!138 = !{!"_typeobject", !131, i64 0, !132, i64 24, !118, i64 32, !118, i64 40, !115, i64 48, !118, i64 56, !115, i64 64, !115, i64 72, !115, i64 80, !115, i64 88, !115, i64 96, !115, i64 104, !115, i64 112, !115, i64 120, !115, i64 128, !115, i64 136, !115, i64 144, !115, i64 152, !115, i64 160, !118, i64 168, !132, i64 176, !115, i64 184, !115, i64 192, !115, i64 200, !118, i64 208, !115, i64 216, !115, i64 224, !133, i64 232, !134, i64 240, !135, i64 248, !124, i64 256, !136, i64 264, !115, i64 272, !115, i64 280, !118, i64 288, !115, i64 296, !115, i64 304, !115, i64 312, !115, i64 320, !115, i64 328, !136, i64 336, !136, i64 344, !136, i64 352, !115, i64 360, !136, i64 368, !115, i64 376, !9, i64 384, !115, i64 392, !115, i64 400, !8, i64 408, !137, i64 410}
!139 = !{!138, !118, i64 168}
!140 = !{!118, !118, i64 0}
!141 = !{!131, !118, i64 16}
!142 = !{!136, !136, i64 0}
!143 = !{!138, !132, i64 24}
!144 = !{!"llvm.loop.mustprogress"}
!145 = !{!132, !132, i64 0}
!146 = !{!138, !115, i64 96}
!147 = !{!"", !115, i64 0, !115, i64 8, !115, i64 16, !115, i64 24, !115, i64 32, !115, i64 40, !115, i64 48, !115, i64 56, !115, i64 64, !115, i64 72, !115, i64 80, !115, i64 88, !115, i64 96, !115, i64 104, !115, i64 112, !115, i64 120, !115, i64 128, !115, i64 136, !115, i64 144, !115, i64 152, !115, i64 160, !115, i64 168, !115, i64 176, !115, i64 184, !115, i64 192, !115, i64 200, !115, i64 208, !115, i64 216, !115, i64 224, !115, i64 232, !115, i64 240, !115, i64 248, !115, i64 256, !115, i64 264, !115, i64 272, !115, i64 280}
!148 = !{!"_runtime_state", !118, i64 0, !118, i64 8, !118, i64 16}
!149 = !{!"_interpreter_state", !118, i64 0, !118, i64 8, !118, i64 16, !118, i64 24, !118, i64 32, !118, i64 40, !118, i64 48, !118, i64 56, !118, i64 64, !118, i64 72, !118, i64 80, !118, i64 88, !118, i64 96, !118, i64 104, !118, i64 112, !118, i64 120}
!150 = !{!"_thread_state", !118, i64 0, !118, i64 8, !118, i64 16, !118, i64 24, !118, i64 32, !118, i64 40, !118, i64 48, !118, i64 56, !118, i64 64, !118, i64 72, !118, i64 80, !118, i64 88, !118, i64 96, !118, i64 104, !118, i64 112}
!151 = !{!"", !118, i64 0}
!152 = !{!"_interpreter_frame", !118, i64 0, !118, i64 8, !118, i64 16, !118, i64 24, !118, i64 32, !118, i64 40, !118, i64 48, !118, i64 56}
!153 = !{!"_code_object", !118, i64 0, !118, i64 8, !118, i64 16, !118, i64 24, !118, i64 32, !118, i64 40, !118, i64 48, !118, i64 56, !118, i64 64, !118, i64 72, !118, i64 80}
!154 = !{!"_pyobject", !118, i64 0, !118, i64 8}
!155 = !{!"_type_object", !118, i64 0, !118, i64 8, !118, i64 16, !118, i64 24}
!156 = !{!"_tuple_object", !118, i64 0, !118, i64 8, !118, i64 16}
!157 = !{!"_list_object", !118, i64 0, !118, i64 8, !118, i64 16}
!158 = !{!"_set_object", !118, i64 0, !118, i64 8, !118, i64 16, !118, i64 24}
!159 = !{!"_dict_object", !118, i64 0, !118, i64 8, !118, i64 16}
!160 = !{!"_float_object", !118, i64 0, !118, i64 8}
!161 = !{!"_long_object", !118, i64 0, !118, i64 8, !118, i64 16}
!162 = !{!"_bytes_object", !118, i64 0, !118, i64 8, !118, i64 16}
!163 = !{!"_unicode_object", !118, i64 0, !118, i64 8, !118, i64 16, !118, i64 24}
!164 = !{!"_gc", !118, i64 0, !118, i64 8, !118, i64 16}
!165 = !{!"_gen_object", !118, i64 0, !118, i64 8, !118, i64 16, !118, i64 24}
!166 = !{!"_llist_node", !118, i64 0, !118, i64 8}
!167 = !{!"_debugger_support", !118, i64 0, !118, i64 8, !118, i64 16, !118, i64 24, !118, i64 32, !118, i64 40}
!168 = !{!"_Py_DebugOffsets", !8, i64 0, !118, i64 8, !118, i64 16, !148, i64 24, !149, i64 48, !150, i64 176, !151, i64 296, !152, i64 304, !153, i64 368, !154, i64 456, !155, i64 472, !156, i64 504, !157, i64 528, !158, i64 552, !159, i64 584, !160, i64 608, !161, i64 624, !162, i64 648, !163, i64 672, !164, i64 704, !165, i64 728, !166, i64 760, !167, i64 776}
!169 = !{!"p1 _ZTS3_ts", !115, i64 0}
!170 = !{!"PyMutex", !8, i64 0}
!171 = !{!"pyinterpreters", !170, i64 0, !116, i64 8, !116, i64 16, !118, i64 24}
!172 = !{!"p1 _ZTS12_xid_regitem", !115, i64 0}
!173 = !{!"", !9, i64 0, !9, i64 4, !170, i64 8, !172, i64 16}
end_hunk_1
