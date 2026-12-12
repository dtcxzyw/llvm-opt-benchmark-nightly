Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/cvodes?download=true
inline.NumInlined: 100
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 36
begin_hunk_0
; Function Attrs: nounwind uwtable
define noundef ptr @CVodeCreate(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %0, -3
  %or.cond = icmp ult i32 %i.a, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = add i32 %1, -3
  %or.cond3 = icmp ult i32 %i.b, -2
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %calloc = tail call dereferenceable_or_null(2208) ptr @calloc(i64 1, i64 2208) ; 26 uses
  %i.c = icmp eq ptr %calloc, null
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.d = icmp eq i32 %0, 1
  %i.e = select i1 %i.d, i32 12, i32 5            ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %calloc, i64 24
  store i32 %0, ptr %i.f, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %calloc, i64 28
  store i32 %1, ptr %i.g, align 4, !tbaa !26
  store double f0x3CB0000000000000, ptr %calloc, align 8, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %calloc, i64 1824
  store ptr @cvErrHandler, ptr %i.h, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %calloc, i64 1832
  store ptr %calloc, ptr %i.i, align 8, !tbaa !29
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.k = getelementptr inbounds nuw i8, ptr %calloc, i64 1840
  store ptr %i.j, ptr %i.k, align 8, !tbaa !31
  %i.l = getelementptr inbounds nuw i8, ptr %calloc, i64 1368
  store i32 %i.e, ptr %i.l, align 8, !tbaa !32
  %i.m = getelementptr inbounds nuw i8, ptr %calloc, i64 1376
  store i64 500, ptr %i.m, align 8, !tbaa !33
  %i.n = getelementptr inbounds nuw i8, ptr %calloc, i64 1384
  %i.o = getelementptr inbounds nuw i8, ptr %calloc, i64 1400
  store i32 10, ptr %i.o, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %calloc, i64 1344
  store double 1.000000e-01, ptr %i.p, align 8, !tbaa !35
  %i.q = getelementptr inbounds nuw i8, ptr %calloc, i64 2184
  store i32 1, ptr %i.q, align 8, !tbaa !36
  %i.r = getelementptr inbounds nuw i8, ptr %calloc, i64 152
  store ptr @cvSensRhsInternalDQ, ptr %i.r, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw i8, ptr %calloc, i64 160
  store ptr @cvSensRhs1InternalDQ, ptr %i.s, align 8, !tbaa !38
  %i.t = getelementptr inbounds nuw i8, ptr %calloc, i64 176
  store i32 1, ptr %i.t, align 8, !tbaa !39
  %i.u = getelementptr inbounds nuw i8, ptr %calloc, i64 180
  store i32 1, ptr %i.u, align 4, !tbaa !40
  %i.v = getelementptr inbounds nuw i8, ptr %calloc, i64 208
  store i32 1, ptr %i.v, align 8, !tbaa !41
  store <4 x i32> <i32 3, i32 3, i32 10, i32 7>, ptr %i.n, align 8, !tbaa !42
  %i.w = getelementptr inbounds nuw i8, ptr %calloc, i64 280
  store i32 1, ptr %i.w, align 8, !tbaa !43
  %i.x = getelementptr inbounds nuw i8, ptr %calloc, i64 1760
  store i32 %i.e, ptr %i.x, align 8, !tbaa !44
  %i.y = getelementptr inbounds nuw i8, ptr %calloc, i64 1764
  store i32 %i.e, ptr %i.y, align 4, !tbaa !45
  %i.z = getelementptr inbounds nuw i8, ptr %calloc, i64 1768
  store i32 %i.e, ptr %i.z, align 8, !tbaa !46
  %i.aa = getelementptr inbounds nuw i8, ptr %calloc, i64 1624
  store i64 96, ptr %i.aa, align 8, !tbaa !47
  %i.ab = getelementptr inbounds nuw i8, ptr %calloc, i64 1632
  store i64 52, ptr %i.ab, align 8, !tbaa !48
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ %calloc, %bb.g ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @cvProcessError(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ...) local_unnamed_addr #0 {
bb.a:
  %5 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.va_start.p0(ptr nonnull %5)
  %i.b = call i32 @vsprintf(ptr noundef nonnull %i.a, ptr noundef %4, ptr noundef nonnull %5) #12 ; 0 uses
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.e = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.101, ptr noundef %2, ptr noundef %3) #13 ; 0 uses
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.g = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.102, ptr noundef nonnull %i.a) #13 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1824
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1832
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !29
  call void %i.i(i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %i.a, ptr noundef %i.k) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.va_end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nofree nounwind uwtable
define void @cvErrHandler(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) #4 {
bb.a:
  %i.a = alloca [10 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = icmp eq i32 %0, 99
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 20070800100049239, ptr %i.a, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.a, ptr noundef nonnull align 1 dereferenceable(6) @.str.104, i64 6, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 1840 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.105, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %2) #12 ; 0 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.g = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.106, ptr noundef %3) #12 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @cvSensRhsInternalDQ(i32 noundef %0, double noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef captures(none) %6, ptr noundef %7, ptr noundef %8) #0 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !188

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.f = trunc nuw nsw i64 %indvars.iv to i32
  %i.g = tail call i32 @cvSensRhs1InternalDQ(i32 poison, double noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %i.f, ptr noundef %i.c, ptr noundef %i.e, ptr noundef %6, ptr noundef %7, ptr noundef %8) ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %.017 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.g, %.lr.ph ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define i32 @cvSensRhs1InternalDQ(i32 %0, double noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6, ptr nofree noundef captures(none) %7, ptr noundef %8, ptr noundef %9) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.b = load double, ptr %i.a, align 8, !tbaa !51 ; 2 uses
  %i.c = load double, ptr %7, align 8, !tbaa !27  ; 2 uses
  %i.d = fcmp ogt double %i.b, %i.c
  %. = select i1 %i.d, double %i.b, double %i.c
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 192
  %11 = sext i32 %4 to i64                        ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %7, i64 200
  %13 = getelementptr inbounds nuw i8, ptr %7, i64 184 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 424
  %14 = tail call double @SUNRsqrt(double noundef %.) #12 ; 2 uses
  %15 = fdiv double 1.000000e+00, %14             ; 2 uses
  %16 = load ptr, ptr %10, align 8, !tbaa !52
  %17 = getelementptr inbounds [8 x i8], ptr %16, i64 %11
  %18 = load double, ptr %17, align 8, !tbaa !53  ; 3 uses
  %i.f = load ptr, ptr %12, align 8, !tbaa !54
  %i.g = getelementptr inbounds [4 x i8], ptr %i.f, i64 %11
  %i.h = load i32, ptr %i.g, align 4, !tbaa !42
  %i.i = load ptr, ptr %13, align 8, !tbaa !55
  %i.j = sext i32 %i.h to i64                     ; 8 uses
  %i.k = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.j
  %i.l = load double, ptr %i.k, align 8, !tbaa !53 ; 7 uses
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !56
  %i.n = tail call double @N_VWrmsNorm(ptr noundef %5, ptr noundef %i.m) #12
  %i.o = fmul double %18, %i.n                    ; 2 uses
  %i.p = fcmp ogt double %i.o, %15
  %i.q = select i1 %i.p, double %i.o, double %15
  %i.r = fdiv double %i.q, %18                    ; 3 uses
  %i.s = fmul double %14, %18                     ; 9 uses
  %i.t = insertelement <2 x double> poison, double %i.s, i64 0
  %i.u = insertelement <2 x double> %i.t, double %i.r, i64 1
  %i.v = fdiv <2 x double> splat (double 1.000000e+00), %i.u ; 3 uses
  %i.w = extractelement <2 x double> %i.v, i64 1  ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 216
  %i.y = load double, ptr %i.x, align 8, !tbaa !189 ; 2 uses
  %i.z = fcmp oeq double %i.y, 0.000000e+00
  br i1 %i.z, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 208
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !41
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %select.unfold, label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.ad = extractelement <2 x double> %i.v, i64 0 ; 3 uses
  %i.ae = fmul double %i.ad, %i.w                 ; 3 uses
  %i.af = fdiv double 1.000000e+00, %i.ae         ; 2 uses
  %i.ag = fcmp ogt double %i.af, %i.ae
  %i.ah = select i1 %i.ag, double %i.af, double %i.ae
  %i.ai = fcmp ugt double %i.ah, %i.y
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 208
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !41
  %i.al = icmp eq i32 %i.ak, 1                    ; 2 uses
  br i1 %i.ai, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.al, label %select.unfold, label %bb.m

bb.e:                                             ; preds = %bb.c
  br i1 %i.al, label %bb.h, label %bb.o

select.unfold:                                    ; preds = %bb.d, %bb.b
  %i.am = fcmp olt double %i.w, %i.s
  %i.an = select i1 %i.am, double %i.w, double %i.s ; 5 uses
  %i.ao = fdiv double 5.000000e-01, %i.an         ; 2 uses
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %2, double noundef %i.an, ptr noundef %5, ptr noundef %8) #12
  %i.ap = fadd double %i.l, %i.an
  %i.aq = load ptr, ptr %13, align 8, !tbaa !55
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.j
  store double %i.ap, ptr %i.ar, align 8, !tbaa !53
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !57
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.aw = tail call i32 %i.at(double noundef %1, ptr noundef %8, ptr noundef %6, ptr noundef %i.av) #12 ; 2 uses
  %.not229 = icmp eq i32 %i.aw, 0
  br i1 %.not229, label %bb.f, label %bb.s

bb.f:                                             ; preds = %select.unfold
  %i.ax = fneg double %i.an
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %2, double noundef %i.ax, ptr noundef %5, ptr noundef %8) #12
  %i.ay = fsub double %i.l, %i.an
  %i.az = load ptr, ptr %13, align 8, !tbaa !55
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.j
  store double %i.ay, ptr %i.ba, align 8, !tbaa !53
  %i.bb = load ptr, ptr %i.as, align 8, !tbaa !57
  %i.bc = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.bd = tail call i32 %i.bb(double noundef %1, ptr noundef %8, ptr noundef %9, ptr noundef %i.bc) #12 ; 2 uses
  %.not230 = icmp eq i32 %i.bd, 0
  br i1 %.not230, label %bb.g, label %bb.s

bb.g:                                             ; preds = %bb.f
  %i.be = fneg double %i.ao
  tail call void @N_VLinearSum(double noundef %i.ao, ptr noundef %6, double noundef %i.be, ptr noundef %9, ptr noundef %6) #12
  br label %bb.r

bb.h:                                             ; preds = %bb.e
  %i.bf = insertelement <2 x double> %i.v, double %i.s, i64 0
  %i.bg = fdiv <2 x double> splat (double 5.000000e-01), %i.bf ; 2 uses
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %2, double noundef %i.w, ptr noundef %5, ptr noundef %8) #12
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !57
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !58
  %i.bl = tail call i32 %i.bi(double noundef %1, ptr noundef %8, ptr noundef %6, ptr noundef %i.bk) #12 ; 2 uses
  %.not225 = icmp eq i32 %i.bl, 0
  br i1 %.not225, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h
  %i.bm = fneg double %i.w
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %2, double noundef %i.bm, ptr noundef %5, ptr noundef %8) #12
  %i.bn = load ptr, ptr %i.bh, align 8, !tbaa !57
  %i.bo = load ptr, ptr %i.bj, align 8, !tbaa !58
  %i.bp = tail call i32 %i.bn(double noundef %1, ptr noundef %8, ptr noundef %9, ptr noundef %i.bo) #12 ; 2 uses
  %.not226 = icmp eq i32 %i.bp, 0
  br i1 %.not226, label %bb.j, label %bb.s

bb.j:                                             ; preds = %bb.i
  %i.bq = extractelement <2 x double> %i.bg, i64 1 ; 2 uses
  %i.br = fneg double %i.bq
  tail call void @N_VLinearSum(double noundef %i.bq, ptr noundef %6, double noundef %i.br, ptr noundef %9, ptr noundef %6) #12
  %i.bs = fadd double %i.s, %i.l
  %i.bt = load ptr, ptr %13, align 8, !tbaa !55
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.j
  store double %i.bs, ptr %i.bu, align 8, !tbaa !53
  %i.bv = load ptr, ptr %i.bh, align 8, !tbaa !57
  %i.bw = load ptr, ptr %i.bj, align 8, !tbaa !58
  %i.bx = tail call i32 %i.bv(double noundef %1, ptr noundef %2, ptr noundef %8, ptr noundef %i.bw) #12 ; 2 uses
  %.not227 = icmp eq i32 %i.bx, 0
  br i1 %.not227, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.by = fsub double %i.l, %i.s
  %i.bz = load ptr, ptr %13, align 8, !tbaa !55
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.j
  store double %i.by, ptr %i.ca, align 8, !tbaa !53
  %i.cb = load ptr, ptr %i.bh, align 8, !tbaa !57
  %i.cc = load ptr, ptr %i.bj, align 8, !tbaa !58
  %i.cd = tail call i32 %i.cb(double noundef %1, ptr noundef %2, ptr noundef %9, ptr noundef %i.cc) #12 ; 2 uses
  %.not228 = icmp eq i32 %i.cd, 0
  br i1 %.not228, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.ce = extractelement <2 x double> %i.bg, i64 0 ; 2 uses
  %i.cf = fneg double %i.ce
  tail call void @N_VLinearSum(double noundef %i.ce, ptr noundef %8, double noundef %i.cf, ptr noundef %9, ptr noundef %9) #12
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %6, double noundef 1.000000e+00, ptr noundef %9, ptr noundef %6) #12
  br label %bb.r

bb.m:                                             ; preds = %bb.b, %bb.d
  %i.cg = fcmp olt double %i.w, %i.s
  %i.ch = select i1 %i.cg, double %i.w, double %i.s ; 3 uses
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %2, double noundef %i.ch, ptr noundef %5, ptr noundef %8) #12
  %i.ci = fadd double %i.l, %i.ch
  %i.cj = load ptr, ptr %13, align 8, !tbaa !55
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.cj, i64 %i.j
  store double %i.ci, ptr %i.ck, align 8, !tbaa !53
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !57
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.cp = tail call i32 %i.cm(double noundef %1, ptr noundef %8, ptr noundef %6, ptr noundef %i.co) #12 ; 2 uses
  %.not224 = icmp eq i32 %i.cp, 0
  br i1 %.not224, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.cq = fdiv double 1.000000e+00, %i.ch         ; 2 uses
  %i.cr = fneg double %i.cq
  tail call void @N_VLinearSum(double noundef %i.cq, ptr noundef %6, double noundef %i.cr, ptr noundef %3, ptr noundef %6) #12
  br label %bb.r

bb.o:                                             ; preds = %bb.e
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %2, double noundef %i.w, ptr noundef %5, ptr noundef %8) #12
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !57
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !58
  %i.cw = tail call i32 %i.ct(double noundef %1, ptr noundef %8, ptr noundef %6, ptr noundef %i.cv) #12 ; 2 uses
  %.not = icmp eq i32 %i.cw, 0
  br i1 %.not, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.cx = fneg double %i.r
  tail call void @N_VLinearSum(double noundef %i.r, ptr noundef %6, double noundef %i.cx, ptr noundef %3, ptr noundef %6) #12
  %i.cy = fadd double %i.s, %i.l
  %i.cz = load ptr, ptr %13, align 8, !tbaa !55
  %i.da = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.j
  store double %i.cy, ptr %i.da, align 8, !tbaa !53
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !57
  %i.dc = load ptr, ptr %i.cu, align 8, !tbaa !58
  %i.dd = tail call i32 %i.db(double noundef %1, ptr noundef %2, ptr noundef %8, ptr noundef %i.dc) #12 ; 2 uses
  %.not223 = icmp eq i32 %i.dd, 0
  br i1 %.not223, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.de = fneg double %i.ad
  tail call void @N_VLinearSum(double noundef %i.ad, ptr noundef %8, double noundef %i.de, ptr noundef %3, ptr noundef %9) #12
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %6, double noundef 1.000000e+00, ptr noundef %9, ptr noundef %6) #12
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n, %bb.l, %bb.g
  %.0 = phi i64 [ 2, %bb.q ], [ 2, %bb.g ], [ 4, %bb.l ], [ 1, %bb.n ]
  %i.df = load ptr, ptr %13, align 8, !tbaa !55
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.j
  store double %i.l, ptr %i.dg, align 8, !tbaa !53
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 1464 ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !190
  %i.dj = add nsw i64 %i.di, %.0
  store i64 %i.dj, ptr %i.dh, align 8, !tbaa !190
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.o, %bb.m, %bb.k, %bb.j, %bb.i, %bb.h, %bb.f, %select.unfold, %bb.r
  %.0210 = phi i32 [ 0, %bb.r ], [ %i.cw, %bb.o ], [ %i.aw, %select.unfold ], [ %i.bd, %bb.f ], [ %i.bl, %bb.h ], [ %i.bp, %bb.i ], [ %i.bx, %bb.j ], [ %i.cd, %bb.k ], [ %i.cp, %bb.m ], [ %i.dd, %bb.p ]
  ret i32 %.0210
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -22, 1) i32 @CVodeInit(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, double noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef null, i32 noundef -21, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6)
  br label %bb.ad

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %3, null
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.7)
  br label %bb.ad

bb.e:                                             ; preds = %bb.c
  %i.e = icmp eq ptr %1, null
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.8)
  br label %bb.ad

bb.g:                                             ; preds = %bb.e
  %i.f = getelementptr i8, ptr %3, i64 8
  %.val = load ptr, ptr %i.f, align 8, !tbaa !195 ; 14 uses
  %i.g = load ptr, ptr %.val, align 8, !tbaa !197
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %cvCheckNvector.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !198
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %cvCheckNvector.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !199
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %cvCheckNvector.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !200
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %cvCheckNvector.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !201
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %cvCheckNvector.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !202
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %cvCheckNvector.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !203
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %cvCheckNvector.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !204
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %cvCheckNvector.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !205
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %cvCheckNvector.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !206
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %cvCheckNvector.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !207
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %cvCheckNvector.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !208
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %cvCheckNvector.exit.thread, label %cvCheckNvector.exit

cvCheckNvector.exit:                              ; preds = %bb.r
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !209
  %.not71 = icmp eq ptr %i.aq, null
  br i1 %.not71, label %cvCheckNvector.exit.thread, label %bb.s

cvCheckNvector.exit.thread:                       ; preds = %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.g, %cvCheckNvector.exit
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -22, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.9)
  br label %bb.ad

bb.s:                                             ; preds = %cvCheckNvector.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !210
  %.not65 = icmp eq ptr %i.as, null
  br i1 %.not65, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @N_VSpace(ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #12
  %.pre = load i64, ptr %i.a, align 8, !tbaa !59
  %.pre81 = load i64, ptr %i.b, align 8, !tbaa !59
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  store i64 0, ptr %i.a, align 8, !tbaa !59
  store i64 0, ptr %i.b, align 8, !tbaa !59
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.at = phi i64 [ 0, %bb.u ], [ %.pre81, %bb.t ]
  %i.au = phi i64 [ 0, %bb.u ], [ %.pre, %bb.t ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1592 ; 2 uses
  store i64 %i.au, ptr %i.av, align 8, !tbaa !60
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1600 ; 2 uses
  store i64 %i.at, ptr %i.aw, align 8, !tbaa !61
  %i.ax = call ptr @N_VClone(ptr noundef nonnull %3) #12 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 4 uses
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !56
  %i.az = icmp eq ptr %i.ax, null
  br i1 %i.az, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ba = call ptr @N_VClone(ptr noundef nonnull %3) #12 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 3 uses
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !62
  %i.bc = icmp eq ptr %i.ba, null
  br i1 %i.bc, label %.loopexit.sink.split, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bd = call ptr @N_VClone(ptr noundef nonnull %3) #12 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !63
  %i.bf = icmp eq ptr %i.bd, null
  br i1 %i.bf, label %.loopexit.sink.split.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bg = call ptr @N_VClone(ptr noundef nonnull %3) #12 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !64
  %i.bi = icmp eq ptr %i.bg, null
  br i1 %i.bi, label %bb.z, label %.preheader.i

.preheader.i:                                     ; preds = %bb.y
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !32 ; 2 uses
  %.not49.i = icmp slt i32 %i.bk, 0
  br i1 %.not49.i, label %.loopexit72, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  br label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bm = load ptr, ptr %i.be, align 8, !tbaa !63
  call void @N_VDestroy(ptr noundef %i.bm) #12
  br label %.loopexit.sink.split.sink.split

bb.aa:                                            ; preds = %bb.ac, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ac ] ; 5 uses
  %i.bn = call ptr @N_VClone(ptr noundef nonnull %3) #12 ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.i
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !50
end_hunk_0
begin_hunk_1_@cvStep:bb.a
  %i.czi = load <2 x double>, ptr %i.cze, align 8, !tbaa !53 ; 6 uses
  %i.czj = extractelement <2 x double> %i.czh, i64 0
  %i.czk = extractelement <2 x double> %i.czi, i64 0
  %i.czl = tail call double @llvm.fmuladd.f64(double %i.cyw, double %i.czk, double %i.czj)
  %i.czm = extractelement <2 x double> %i.czg, i64 0
  %i.czn = tail call double @llvm.fmuladd.f64(double %i.cyz, double %i.czl, double %i.czm)
  %i.czo = tail call double @llvm.fmuladd.f64(double %i.cyw, double %i.czn, double %i.czb) ; 2 uses
  %i.czp = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.czq = load double, ptr %i.czp, align 8, !tbaa !53 ; 4 uses
  %i.czr = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.czs = load double, ptr %i.czr, align 8, !tbaa !53 ; 4 uses
  %i.czt = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.czu = load double, ptr %i.czt, align 8, !tbaa !53 ; 4 uses
  %i.czv = load <2 x double>, ptr %i.czf, align 16, !tbaa !53 ; 5 uses
  %i.czw = insertelement <2 x double> poison, double %i.cyw, i64 0
  %i.czx = shufflevector <2 x double> %i.czw, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.czy = shufflevector <2 x double> %i.czi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.czz = insertelement <2 x double> %i.czy, double %i.czu, i64 1
  %i.daa = shufflevector <2 x double> %i.czh, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.dab = insertelement <2 x double> %i.daa, double %i.czs, i64 1
  %i.dac = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.czx, <2 x double> %i.czz, <2 x double> %i.dab)
  %i.dad = insertelement <2 x double> poison, double %i.cyz, i64 0
  %i.dae = shufflevector <2 x double> %i.dad, <2 x double> poison, <2 x i32> zeroinitializer
  %i.daf = shufflevector <2 x double> %i.czg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.dag = insertelement <2 x double> %i.daf, double %i.czq, i64 1
  %i.dah = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dae, <2 x double> %i.dac, <2 x double> %i.dag)
  %i.dai = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.czx, <2 x double> %i.dah, <2 x double> %i.czv) ; 3 uses
  %i.daj = tail call double @SUNRabs(double noundef %i.czo) #12
  %i.dak = fdiv double %i.daj, %i.cwv             ; 2 uses
  %i.dal = fcmp ogt double %i.dak, 0.000000e+00
  %.1292.i.i = select i1 %i.dal, double %i.dak, double 0.000000e+00 ; 2 uses
  %i.dam = extractelement <2 x double> %i.dai, i64 0
  %i.dan = tail call double @SUNRabs(double noundef %i.dam) #12
  %i.dao = extractelement <2 x double> %i.cyk, i64 0 ; 2 uses
  %i.dap = fdiv double %i.dan, %i.dao             ; 2 uses
  %i.daq = fcmp ogt double %i.dap, %.1292.i.i
  %.1292.1.i.i = select i1 %i.daq, double %i.dap, double %.1292.i.i ; 2 uses
  %i.dar = extractelement <2 x double> %i.dai, i64 1
  %i.das = tail call double @SUNRabs(double noundef %i.dar) #12
  %i.dat = fdiv double %i.das, %i.cyl             ; 2 uses
  %i.dau = fcmp ogt double %i.dat, %.1292.1.i.i
  %.1292.2.i.i = select i1 %i.dau, double %i.dat, double %.1292.1.i.i
  %i.dav = fcmp olt double %.1292.2.i.i, 1.000000e-03
  br i1 %i.dav, label %.loopexit333.i.i, label %.preheader336.i.i

.preheader336.i.i:                                ; preds = %.preheader338.i.i
  %i.daw = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.dax = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.day = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %gep364.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %gep364.1.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %gep364.2.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %gep364.1.1.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %gep364.2.1.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %gep364.2422.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %gep364.2.2.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.daz = extractelement <2 x double> %i.czh, i64 1 ; 2 uses
  %i.dba = extractelement <2 x double> %i.czi, i64 1 ; 2 uses
  %i.dbb = extractelement <2 x double> %i.czg, i64 1 ; 2 uses
  %i.dbc = insertelement <2 x double> %i.czv, double %i.czs, i64 1
  %i.dbd = insertelement <2 x double> poison, double %i.cxz, i64 0
  %i.dbe = insertelement <2 x double> %i.dbd, double %i.cym, i64 1
  %i.dbf = shufflevector <2 x double> %i.czv, <2 x double> %i.czh, <2 x i32> <i32 1, i32 2>
  %i.dbg = shufflevector <2 x double> %i.czg, <2 x double> %i.czh, <2 x i32> <i32 0, i32 3>
  %i.dbh = insertelement <2 x double> %i.czg, double %i.czb, i64 0
  %i.dbi = shufflevector <2 x double> %i.czi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dbj = shufflevector <2 x double> %i.czh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dbk = shufflevector <2 x double> %i.czg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dbl = insertelement <2 x double> poison, double %i.czb, i64 0
  %i.dbm = shufflevector <2 x double> %i.dbl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dbn = shufflevector <2 x double> %i.czv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dbo = insertelement <2 x double> poison, double %i.cwv, i64 0
  %i.dbp = shufflevector <2 x double> %i.dbo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dbq = insertelement <2 x double> poison, double %i.czq, i64 0
  %i.dbr = shufflevector <2 x double> %i.dbq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dbs = shufflevector <2 x double> %i.czv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dbt = shufflevector <2 x double> %i.cyk, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dbu = insertelement <2 x double> poison, double %i.czu, i64 0
  %i.dbv = shufflevector <2 x double> %i.dbu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dbw = insertelement <2 x double> poison, double %i.czs, i64 0
  %i.dbx = shufflevector <2 x double> %i.dbw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dby = insertelement <2 x double> poison, double %i.czu, i64 1
  br label %.preheader335.i.i

.preheader335.i.i:                                ; preds = %.preheader.i.i303, %.preheader336.i.i
  %.sroa.2448.0.i.i = phi double [ %i.czo, %.preheader336.i.i ], [ %i.dgs, %.preheader.i.i303 ]
  %.0298376.i.i = phi double [ %i.cyw, %.preheader336.i.i ], [ %i.dgq, %.preheader.i.i303 ] ; 5 uses
  %.0304375.i.i = phi i32 [ 0, %.preheader336.i.i ], [ %.2306.2.i.i, %.preheader.i.i303 ]
  %.0307374.i.i = phi i32 [ 1, %.preheader336.i.i ], [ %i.dgv, %.preheader.i.i303 ]
  %i.dbz = phi <2 x double> [ %i.dai, %.preheader336.i.i ], [ %i.dgx, %.preheader.i.i303 ]
  %i.dca = fmul double %.0298376.i.i, %.0298376.i.i ; 2 uses
  %i.dcb = fmul double %.0298376.i.i, 4.000000e+00 ; 2 uses
  %i.dcc = fneg double %.sroa.2448.0.i.i
  %i.dcd = insertelement <2 x double> poison, double %i.dcb, i64 0
  %i.dce = shufflevector <2 x double> %i.dcd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dcf = fmul <2 x double> %i.czi, %i.dce
  %i.dcg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.czh, <2 x double> splat (double 3.000000e+00), <2 x double> %i.dcf)
  %i.dch = insertelement <2 x double> poison, double %i.dca, i64 0
  %i.dci = shufflevector <2 x double> %i.dch, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dcj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dci, <2 x double> %i.dcg, <2 x double> %i.czg) ; 3 uses
  %i.dck = extractelement <2 x double> %i.dcj, i64 0 ; 2 uses
  %i.dcl = tail call double @SUNRabs(double noundef %i.dck) #12
  %i.dcm = fcmp ogt double %i.dcl, %i.cww
  %i.dcn = fdiv double %i.dcc, %i.dck
  %.sroa.2443.0.i.i = select i1 %i.dcm, double %i.dcn, double 0.000000e+00
  %i.dco = fadd double %.0298376.i.i, %.sroa.2443.0.i.i ; 5 uses
  store double %i.dco, ptr %i.daw, align 8, !tbaa !53
  %i.dcp = fneg <2 x double> %i.dbz
  %i.dcq = fmul double %i.czu, %i.dcb
  %i.dcr = tail call double @llvm.fmuladd.f64(double %i.dco, double %i.dba, double %i.daz)
  %i.dcs = insertelement <2 x double> poison, double %i.dco, i64 0
  %i.dct = shufflevector <2 x double> %i.dcs, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dcu = extractelement <2 x double> %i.dcj, i64 1
  %i.dcv = tail call double @SUNRabs(double noundef %i.dcu) #12
  %i.dcw = tail call double @llvm.fmuladd.f64(double %i.czs, double 3.000000e+00, double %i.dcq)
  %i.dcx = tail call double @llvm.fmuladd.f64(double %i.dca, double %i.dcw, double %i.czq) ; 2 uses
  %i.dcy = tail call double @SUNRabs(double noundef %i.dcx) #12
  %i.dcz = insertelement <2 x double> poison, double %i.dcv, i64 0
  %i.dda = insertelement <2 x double> %i.dcz, double %i.dcy, i64 1
  %i.ddb = fcmp ogt <2 x double> %i.dda, %i.dbe
  %i.ddc = shufflevector <2 x double> %i.dcj, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ddd = insertelement <2 x double> %i.ddc, double %i.dcx, i64 1
  %i.dde = fdiv <2 x double> %i.dcp, %i.ddd
  %i.ddf = select <2 x i1> %i.ddb, <2 x double> %i.dde, <2 x double> zeroinitializer
  %i.ddg = insertelement <2 x double> poison, double %.0298376.i.i, i64 0
  %i.ddh = shufflevector <2 x double> %i.ddg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ddi = fadd <2 x double> %i.ddh, %i.ddf       ; 8 uses
  %i.ddj = extractelement <2 x double> %i.ddi, i64 0 ; 2 uses
  store double %i.ddj, ptr %i.dax, align 16, !tbaa !53
  %i.ddk = extractelement <2 x double> %i.ddi, i64 1 ; 3 uses
  store double %i.ddk, ptr %i.day, align 8, !tbaa !53
  %i.ddl = shufflevector <2 x double> %i.ddi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ddm = insertelement <2 x double> %i.ddl, double %i.dco, i64 0 ; 4 uses
  %i.ddn = fmul <2 x double> %i.ddm, %i.ddm       ; 4 uses
  %i.ddo = extractelement <2 x double> %i.ddn, i64 0
  %i.ddp = tail call double @llvm.fmuladd.f64(double %i.ddo, double %i.dcr, double %i.dbb)
  %i.ddq = insertelement <2 x double> %i.dby, double %i.ddp, i64 0
  %i.ddr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dct, <2 x double> %i.ddq, <2 x double> %i.dbc) ; 2 uses
  %i.dds = extractelement <2 x double> %i.ddr, i64 0 ; 2 uses
  %i.ddt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ddm, <2 x double> %i.dbi, <2 x double> %i.dbj)
  %i.ddu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ddn, <2 x double> %i.ddt, <2 x double> %i.dbk)
  %i.ddv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ddm, <2 x double> %i.ddu, <2 x double> %i.dbm) ; 3 uses
  %i.ddw = extractelement <2 x double> %i.ddv, i64 0
  %i.ddx = tail call double @SUNRabs(double noundef %i.ddw) #12
  store double %i.dds, ptr %gep364.1.i.i, align 8, !tbaa !53
  %i.ddy = tail call double @SUNRabs(double noundef %i.dds) #12
  %i.ddz = fdiv double %i.ddy, %i.dao             ; 2 uses
  %i.dea = extractelement <2 x double> %i.ddv, i64 1
  %i.deb = tail call double @llvm.fmuladd.f64(double %i.ddj, double %i.dba, double %i.daz)
  %i.dec = extractelement <2 x double> %i.ddn, i64 1 ; 2 uses
  %i.ded = tail call double @llvm.fmuladd.f64(double %i.dec, double %i.deb, double %i.dbb)
  %i.dee = fmul double %i.ddk, %i.ddk             ; 3 uses
  %i.def = insertelement <2 x double> %i.ddi, double %i.dee, i64 0
  %i.deg = insertelement <2 x double> %i.ddl, double %i.dee, i64 1
  %i.deh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ddi, <2 x double> %i.dbv, <2 x double> %i.dbx) ; 2 uses
  %i.dei = extractelement <2 x double> %i.deh, i64 0
  %i.dej = tail call double @llvm.fmuladd.f64(double %i.dec, double %i.dei, double %i.czq)
  %i.dek = insertelement <2 x double> %i.czy, double %i.dej, i64 0
  %i.del = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ddi, <2 x double> %i.dek, <2 x double> %i.dbf) ; 2 uses
  %i.dem = extractelement <2 x double> %i.del, i64 0 ; 2 uses
  %i.den = shufflevector <2 x double> %i.del, <2 x double> %i.czi, <2 x i32> <i32 1, i32 3>
  %i.deo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.def, <2 x double> %i.den, <2 x double> %i.dbg)
  %i.dep = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.deg, <2 x double> %i.deo, <2 x double> %i.dbh) ; 2 uses
  %i.deq = extractelement <2 x double> %i.dep, i64 0 ; 2 uses
  %i.der = insertelement <2 x double> %i.dep, double %i.ded, i64 0
  %i.des = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ddi, <2 x double> %i.der, <2 x double> %i.dbn) ; 3 uses
  %i.det = extractelement <2 x double> %i.des, i64 0
  %i.deu = extractelement <2 x double> %i.des, i64 1
  %i.dev = insertelement <2 x double> %i.ddn, double %i.dee, i64 1
  %i.dew = shufflevector <2 x double> %i.ddr, <2 x double> %i.deh, <2 x i32> <i32 1, i32 3>
  %i.dex = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dev, <2 x double> %i.dew, <2 x double> %i.dbr)
  %i.dey = insertelement <2 x double> %i.ddi, double %i.dco, i64 0
  %i.dez = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dey, <2 x double> %i.dex, <2 x double> %i.dbs) ; 2 uses
  %i.dfa = extractelement <2 x double> %i.dez, i64 0 ; 2 uses
  store double %i.dfa, ptr %gep364.2.i.i, align 8, !tbaa !53
  %i.dfb = tail call double @SUNRabs(double noundef %i.dfa) #12
  store <2 x double> %i.ddv, ptr %gep364.i.i, align 8, !tbaa !53
  %i.dfc = tail call double @SUNRabs(double noundef %i.dea) #12
  %i.dfd = insertelement <2 x double> poison, double %i.dfc, i64 0
  %i.dfe = insertelement <2 x double> %i.dfd, double %i.ddx, i64 1
  %i.dff = fdiv <2 x double> %i.dfe, %i.dbp       ; 3 uses
  %i.dfg = fcmp ogt <2 x double> %i.dff, zeroinitializer ; 2 uses
  %i.dfh = extractelement <2 x i1> %i.dfg, i64 1
  %i.dfi = extractelement <2 x double> %i.dff, i64 1
  %.1290.i.i = select i1 %i.dfh, double %i.dfi, double 0.000000e+00 ; 2 uses
  %i.dfj = fcmp ogt double %i.ddz, %.1290.i.i
  %.1290.1.i.i = select i1 %i.dfj, double %i.ddz, double %.1290.i.i ; 2 uses
  %i.dfk = extractelement <2 x i1> %i.dfg, i64 0
  %i.dfl = extractelement <2 x double> %i.dff, i64 0
  %.1290.1421.i.i = select i1 %i.dfk, double %i.dfl, double 0.000000e+00
  %i.dfm = tail call double @SUNRabs(double noundef %i.det) #12
  store double %i.dem, ptr %gep364.2.1.i.i, align 16, !tbaa !53
  %i.dfn = tail call double @SUNRabs(double noundef %i.dem) #12
  store double %i.deq, ptr %gep364.2422.i.i, align 8, !tbaa !53
  %i.dfo = tail call double @SUNRabs(double noundef %i.deq) #12
  store <2 x double> %i.des, ptr %gep364.1.1.i.i, align 16, !tbaa !53
  %i.dfp = tail call double @SUNRabs(double noundef %i.deu) #12
  %i.dfq = extractelement <2 x double> %i.dez, i64 1 ; 2 uses
  store double %i.dfq, ptr %gep364.2.2.i.i, align 8, !tbaa !53
  %i.dfr = tail call double @SUNRabs(double noundef %i.dfq) #12
  %i.dfs = insertelement <2 x double> poison, double %i.dfo, i64 0
  %i.dft = insertelement <2 x double> %i.dfs, double %i.dfm, i64 1
  %i.dfu = fdiv <2 x double> %i.dft, %i.cxy       ; 2 uses
  %1 = insertelement <2 x double> <double 0.000000e+00, double poison>, double %.1290.1421.i.i, i64 1 ; 2 uses
  %2 = fcmp ogt <2 x double> %i.dfu, %1
  %3 = select <2 x i1> %2, <2 x double> %i.dfu, <2 x double> %1 ; 2 uses
  %i.dfv = insertelement <2 x double> poison, double %i.dfp, i64 0
  %i.dfw = insertelement <2 x double> %i.dfv, double %i.dfn, i64 1
  %i.dfx = fdiv <2 x double> %i.dfw, %i.cyk       ; 2 uses
  %i.dfy = fcmp ogt <2 x double> %i.dfx, %3
  %i.dfz = select <2 x i1> %i.dfy, <2 x double> %i.dfx, <2 x double> %3 ; 3 uses
  %i.dga = insertelement <2 x double> poison, double %i.dfb, i64 0
  %i.dgb = insertelement <2 x double> %i.dga, double %i.dfr, i64 1
  %i.dgc = fdiv <2 x double> %i.dgb, %i.dbt       ; 2 uses
  %4 = extractelement <2 x double> %i.dgc, i64 0  ; 2 uses
  %5 = fcmp ogt double %4, %.1290.1.i.i
  %.1290.2.i.i = select i1 %5, double %4, double %.1290.1.i.i ; 3 uses
  %i.dgd = fadd double %.1290.2.i.i, 1.000000e+00 ; 2 uses
  %i.dge = fcmp olt double %.1290.2.i.i, %i.dgd   ; 2 uses
  %.2306.i.i = select i1 %i.dge, i32 1, i32 %.0304375.i.i
  %.2.i.i302 = select i1 %i.dge, double %.1290.2.i.i, double %i.dgd ; 2 uses
  %6 = shufflevector <2 x double> %i.dgc, <2 x double> poison, <2 x i32> <i32 1, i32 poison> ; 2 uses
  %i.dgf = insertelement <2 x double> %6, double %.2.i.i302, i64 1
  %i.dgg = fcmp ogt <2 x double> %i.dgf, %i.dfz   ; 2 uses
  %i.dgh = extractelement <2 x i1> %i.dgg, i64 1
  %.2306.1.i.i = select i1 %i.dgh, i32 2, i32 %.2306.i.i
  %i.dgi = shufflevector <2 x double> %6, <2 x double> %i.dfz, <2 x i32> <i32 0, i32 3>
  %i.dgj = insertelement <2 x double> %i.dfz, double %.2.i.i302, i64 1
  %i.dgk = select <2 x i1> %i.dgg, <2 x double> %i.dgi, <2 x double> %i.dgj ; 2 uses
  %i.dgl = extractelement <2 x double> %i.dgk, i64 0 ; 2 uses
  %i.dgm = extractelement <2 x double> %i.dgk, i64 1 ; 2 uses
  %i.dgn = fcmp olt double %i.dgl, %i.dgm         ; 2 uses
  %.2306.2.i.i = select i1 %i.dgn, i32 3, i32 %.2306.1.i.i ; 2 uses
  %.2.2.i.i = select i1 %i.dgn, double %i.dgl, double %i.dgm ; 2 uses
  %i.dgo = zext nneg i32 %.2306.2.i.i to i64      ; 2 uses
  %i.dgp = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.dgo
  %i.dgq = load double, ptr %i.dgp, align 8, !tbaa !53 ; 2 uses
  %i.dgr = fcmp olt double %.2.2.i.i, 1.000000e-03
  br i1 %i.dgr, label %bb.jk, label %.preheader.i.i303

.preheader.i.i303:                                ; preds = %.preheader335.i.i
  %invariant.gep371.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.dgo ; 3 uses
  %gep372.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep371.i.i, i64 32
  %i.dgs = load double, ptr %gep372.i.i, align 8, !tbaa !53
  %gep372.1.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep371.i.i, i64 64
  %i.dgt = load double, ptr %gep372.1.i.i, align 8, !tbaa !53
  %gep372.2.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep371.i.i, i64 96
  %i.dgu = load double, ptr %gep372.2.i.i, align 8, !tbaa !53
  %i.dgv = add nuw nsw i32 %.0307374.i.i, 1       ; 2 uses
  %exitcond432.not.i.i = icmp eq i32 %i.dgv, 4
  %i.dgw = insertelement <2 x double> poison, double %i.dgt, i64 0
  %i.dgx = insertelement <2 x double> %i.dgw, double %i.dgu, i64 1
  br i1 %exitcond432.not.i.i, label %bb.jk, label %.preheader335.i.i, !llvm.loop !385

bb.jk:                                            ; preds = %.preheader.i.i303, %.preheader335.i.i
  %.0301.i.i = phi i32 [ 0, %.preheader.i.i303 ], [ 3, %.preheader335.i.i ]
  %i.dgy = fcmp ogt double %.2.2.i.i, 1.000000e-03
  br i1 %i.dgy, label %cvSLdet.exit.thread.i, label %.loopexit333.i.i

.loopexit333.i.i:                                 ; preds = %bb.jk, %.preheader338.i.i, %.loopexit333.loopexit.i.i
  %.1302.i.i = phi i32 [ 2, %.preheader338.i.i ], [ %.0301.i.i, %bb.jk ], [ 1, %.loopexit333.loopexit.i.i ] ; 2 uses
  %.2300.i.i = phi double [ %i.cyw, %.preheader338.i.i ], [ %i.dgq, %bb.jk ], [ %i.cwk, %.loopexit333.loopexit.i.i ] ; 22 uses
  %i.dgz = fmul double %.2300.i.i, %.2300.i.i     ; 3 uses
  %i.dha = getelementptr inbounds nuw i8, ptr %0, i64 1896
  %i.dhb = load double, ptr %i.dha, align 8, !tbaa !53
  %i.dhc = getelementptr inbounds nuw i8, ptr %0, i64 1928
  %i.dhd = load double, ptr %i.dhc, align 8, !tbaa !53
  %i.dhe = fmul double %.2300.i.i, %i.dhd         ; 2 uses
  %i.dhf = getelementptr inbounds nuw i8, ptr %0, i64 1960 ; 2 uses
  %i.dhg = load double, ptr %i.dhf, align 8, !tbaa !53
  %i.dhh = fmul double %.2300.i.i, %i.dhg
  %i.dhi = fmul double %.2300.i.i, %i.dhh         ; 2 uses
  %i.dhj = getelementptr inbounds nuw i8, ptr %0, i64 1992
  %i.dhk = load double, ptr %i.dhj, align 8, !tbaa !53
  %i.dhl = fmul double %.2300.i.i, %i.dhk
  %i.dhm = fmul double %.2300.i.i, %i.dhl
  %i.dhn = fmul double %.2300.i.i, %i.dhm
  %i.dho = fsub double %i.dhe, %i.dhi             ; 4 uses
  %i.dhp = fsub double %i.dhi, %i.dhn
  %i.dhq = fsub double %i.dho, %i.dhp             ; 2 uses
  %i.dhr = tail call double @SUNRabs(double noundef %i.dho) #12
  %i.dhs = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dht = load double, ptr %i.dhs, align 8, !tbaa !53
  %i.dhu = fmul double %i.dht, 1.000000e-10
  %i.dhv = fcmp olt double %i.dhr, %i.dhu
  br i1 %i.dhv, label %cvSLdet.exit.thread.i, label %bb.jl

bb.jl:                                            ; preds = %.loopexit333.i.i
  %i.dhw = fsub double %i.dhb, %i.dhe
  %i.dhx = fsub double %i.dhw, %i.dho
  %i.dhy = fsub double %i.dhx, %i.dhq
  %i.dhz = fneg double %i.dhy
  %i.dia = fdiv double %i.dhz, %i.dho             ; 3 uses
  %i.dib = fcmp olt double %i.dia, 1.000000e-10
  %i.dic = fcmp ogt double %i.dia, 4.000000e+00
  %or.cond3.i.i = or i1 %i.dib, %i.dic
  br i1 %or.cond3.i.i, label %cvSLdet.exit.thread.i, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.did = fdiv double %i.dhq, %i.dia
  %i.die = fdiv double %i.did, %i.dgz
  %i.dif = load double, ptr %i.dhf, align 8, !tbaa !53
  %i.dig = fadd double %i.die, %i.dif
  %i.dih = getelementptr inbounds nuw i8, ptr %0, i64 1904
  %i.dii = load double, ptr %i.dih, align 8, !tbaa !53
  %i.dij = getelementptr inbounds nuw i8, ptr %0, i64 1936
  %i.dik = load double, ptr %i.dij, align 8, !tbaa !53
  %i.dil = fmul double %.2300.i.i, %i.dik         ; 2 uses
  %i.dim = getelementptr inbounds nuw i8, ptr %0, i64 1968 ; 2 uses
  %i.din = load double, ptr %i.dim, align 8, !tbaa !53
  %i.dio = fmul double %.2300.i.i, %i.din
  %i.dip = fmul double %.2300.i.i, %i.dio         ; 2 uses
  %i.diq = getelementptr inbounds nuw i8, ptr %0, i64 2000
  %i.dir = load double, ptr %i.diq, align 8, !tbaa !53
  %i.dis = fmul double %.2300.i.i, %i.dir
  %i.dit = fmul double %.2300.i.i, %i.dis
  %i.diu = fmul double %.2300.i.i, %i.dit
  %i.div = fsub double %i.dil, %i.dip             ; 4 uses
  %i.diw = fsub double %i.dip, %i.diu
  %i.dix = fsub double %i.div, %i.diw             ; 2 uses
  %i.diy = tail call double @SUNRabs(double noundef %i.div) #12
  %i.diz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.dja = load double, ptr %i.diz, align 16, !tbaa !53
  %i.djb = fmul double %i.dja, 1.000000e-10
  %i.djc = fcmp olt double %i.diy, %i.djb
  br i1 %i.djc, label %cvSLdet.exit.thread.i, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.djd = fsub double %i.dii, %i.dil
  %i.dje = fsub double %i.djd, %i.div
  %i.djf = fsub double %i.dje, %i.dix
  %i.djg = fneg double %i.djf
  %i.djh = fdiv double %i.djg, %i.div             ; 3 uses
  %i.dji = fcmp olt double %i.djh, 1.000000e-10
  %i.djj = fcmp ogt double %i.djh, 4.000000e+00
  %or.cond3.1.i.i = or i1 %i.dji, %i.djj
  br i1 %or.cond3.1.i.i, label %cvSLdet.exit.thread.i, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.djk = fdiv double %i.dix, %i.djh
  %i.djl = fdiv double %i.djk, %i.dgz
  %i.djm = load double, ptr %i.dim, align 8, !tbaa !53
  %i.djn = fadd double %i.djl, %i.djm             ; 3 uses
  %i.djo = getelementptr inbounds nuw i8, ptr %0, i64 1912
  %i.djp = load double, ptr %i.djo, align 8, !tbaa !53
  %i.djq = getelementptr inbounds nuw i8, ptr %0, i64 1944
  %i.djr = load double, ptr %i.djq, align 8, !tbaa !53
  %i.djs = fmul double %.2300.i.i, %i.djr         ; 2 uses
  %i.djt = getelementptr inbounds nuw i8, ptr %0, i64 1976 ; 2 uses
  %i.dju = load double, ptr %i.djt, align 8, !tbaa !53
  %i.djv = fmul double %.2300.i.i, %i.dju
  %i.djw = fmul double %.2300.i.i, %i.djv         ; 2 uses
  %i.djx = getelementptr inbounds nuw i8, ptr %0, i64 2008
  %i.djy = load double, ptr %i.djx, align 8, !tbaa !53
  %i.djz = fmul double %.2300.i.i, %i.djy
  %i.dka = fmul double %.2300.i.i, %i.djz
  %i.dkb = fmul double %.2300.i.i, %i.dka
  %i.dkc = fsub double %i.djs, %i.djw             ; 4 uses
  %i.dkd = fsub double %i.djw, %i.dkb
  %i.dke = fsub double %i.dkc, %i.dkd             ; 2 uses
  %i.dkf = tail call double @SUNRabs(double noundef %i.dkc) #12
  %i.dkg = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.dkh = load double, ptr %i.dkg, align 8, !tbaa !53
  %i.dki = fmul double %i.dkh, 1.000000e-10
  %i.dkj = fcmp olt double %i.dkf, %i.dki
  br i1 %i.dkj, label %cvSLdet.exit.thread.i, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.dkk = fsub double %i.djp, %i.djs
  %i.dkl = fsub double %i.dkk, %i.dkc
  %i.dkm = fsub double %i.dkl, %i.dke
  %i.dkn = fneg double %i.dkm
  %i.dko = fdiv double %i.dkn, %i.dkc             ; 3 uses
  %i.dkp = fcmp olt double %i.dko, 1.000000e-10
  %i.dkq = fcmp ogt double %i.dko, 4.000000e+00
  %or.cond3.2.i.i = or i1 %i.dkp, %i.dkq
  %i.dkr = fcmp olt double %i.djn, 1.000000e-10
  %or.cond.i304 = select i1 %or.cond3.2.i.i, i1 true, i1 %i.dkr
  br i1 %or.cond.i304, label %cvSLdet.exit.thread.i, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.dks = fdiv double %i.dke, %i.dko
  %i.dkt = fdiv double %i.dks, %i.dgz
  %i.dku = load double, ptr %i.djt, align 8, !tbaa !53
  %i.dkv = fadd double %i.dkt, %i.dku
  %i.dkw = fdiv double %i.dkv, %i.djn             ; 2 uses
  %i.dkx = fdiv double %i.dig, %i.djn
  %i.dky = load i32, ptr %i.bg, align 8, !tbaa !66 ; 3 uses
  %i.dkz = mul nsw i32 %i.dky, %i.dky
  %i.dla = add nsw i32 %i.dkz, -1
  %i.dlb = sitofp i32 %i.dla to double
  %i.dlc = sitofp i32 %i.dky to double
  %i.dld = fadd double %i.dlc, -1.000000e+00
  %i.dle = tail call double @llvm.fmuladd.f64(double %i.dkw, double %i.dkx, double -1.000000e+00)
  %i.dlf = fmul nnan double %i.dlb, -2.500000e-01
  %i.dlg = tail call double @llvm.fmuladd.f64(double %i.dlf, double %i.dkw, double %i.dle)
  %i.dlh = fdiv double -2.000000e+00, %i.dld
  %i.dli = tail call double @llvm.fmuladd.f64(double %i.dlh, double %i.dlg, double 1.000000e+00) ; 2 uses
  %i.dlj = tail call double @SUNRabs(double noundef %i.dli) #12
  %i.dlk = fcmp olt double %i.dlj, 1.000000e-10
  br i1 %i.dlk, label %cvSLdet.exit.thread.i, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.dll = fdiv double 1.000000e+00, %i.dli
  %i.dlm = fsub double %i.dll, %.2300.i.i
  %i.dln = tail call double @SUNRabs(double noundef %i.dlm) #12
  %i.dlo = fcmp ule double %i.dln, 1.000000e-02
  %i.dlp = fcmp ogt double %.2300.i.i, f0x3FEF5C28F5C28F5C
  %or.cond79.i = and i1 %i.dlp, %i.dlo
  br i1 %or.cond79.i, label %bb.js, label %cvSLdet.exit.thread.i

bb.js:                                            ; preds = %bb.jr
  %i.dlq = icmp eq i32 %.1302.i.i, 1              ; 2 uses
  %spec.store.select.i.i = select i1 %i.dlq, i32 4, i32 %.1302.i.i ; 2 uses
  %i.dlr = icmp eq i32 %spec.store.select.i.i, 3
  br i1 %i.dlr, label %cvSLdet.exit.thread77.i, label %cvSLdet.exit.i

cvSLdet.exit.thread77.i:                          ; preds = %bb.js
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.jt

end_hunk_1
