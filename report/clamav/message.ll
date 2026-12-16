Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/message?download=true
inline.NumInlined: 55
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@messageAddArguments:bb.a
  %i.ao = load i8, ptr %i.u, align 1, !tbaa !28   ; 2 uses
  %.not104130 = icmp eq i8 %i.ao, 0
  br i1 %.not104130, label %.critedge3, label %.lr.ph

.thread117:                                       ; preds = %bb.v
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.32, ptr noundef nonnull %1) #20
  br label %.thread121

.lr.ph:                                           ; preds = %.preheader, %bb.w
  %i.ap = phi i8 [ %i.av, %bb.w ], [ %i.ao, %.preheader ]
  %.5131 = phi ptr [ %i.au, %bb.w ], [ %i.u, %.preheader ] ; 2 uses
  %i.aq = sext i8 %i.ap to i64
  %i.ar = getelementptr inbounds [2 x i8], ptr %i.e, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !30
  %i.at = and i16 %i.as, 8192
  %.not105 = icmp eq i16 %i.at, 0
  br i1 %.not105, label %bb.w, label %.critedge3

bb.w:                                             ; preds = %.lr.ph
  %i.au = getelementptr inbounds nuw i8, ptr %.5131, i64 1 ; 3 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !28  ; 2 uses
  %.not104 = icmp eq i8 %i.av, 0
  br i1 %.not104, label %.critedge3, label %.lr.ph

.critedge3:                                       ; preds = %.lr.ph, %bb.w, %.preheader
  %.5.lcssa = phi ptr [ %i.u, %.preheader ], [ %i.au, %bb.w ], [ %.5131, %.lr.ph ] ; 3 uses
  %i.aw = ptrtoint ptr %.5.lcssa to i64
  %i.ax = ptrtoint ptr %.084135 to i64
  %i.ay = sub i64 %i.aw, %i.ax                    ; 3 uses
  %i.az = add i64 %i.ay, 1
  %i.ba = tail call ptr @cli_max_malloc(i64 noundef %i.az) #20 ; 4 uses
  %.not106 = icmp eq ptr %i.ba, null
  br i1 %.not106, label %.thread, label %.thread161

.thread161:                                       ; preds = %.critedge3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ba, ptr nonnull align 1 %.084135, i64 %i.ay, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay
  store i8 0, ptr %i.bb, align 1, !tbaa !28
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.bc = tail call i64 @cli_strlcat(ptr noundef nonnull %i.an, ptr noundef nonnull @.str.31, i64 noundef %i.am) #20 ; 0 uses
  %i.bd = tail call i64 @cli_strlcat(ptr noundef nonnull %i.an, ptr noundef nonnull %i.ag, i64 noundef %i.am) #20 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.ag) #20
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.thread161
  %.2166 = phi ptr [ %i.ba, %.thread161 ], [ %i.an, %bb.x ] ; 2 uses
  %.7165 = phi ptr [ %.5.lcssa, %.thread161 ], [ %.3, %bb.x ]
  tail call void @messageAddArgument(ptr noundef %0, ptr noundef nonnull %.2166)
  tail call void @free(ptr noundef nonnull %.2166) #20
  br label %.thread

.thread:                                          ; preds = %.critedge3, %.thread167, %bb.p, %bb.y, %bb.d
  %.8 = phi ptr [ %i.k, %bb.d ], [ %.7165, %bb.y ], [ %.3, %.thread167 ], [ %.3, %bb.p ], [ %.5.lcssa, %.critedge3 ] ; 2 uses
  %i.be = load i8, ptr %.8, align 1, !tbaa !28    ; 2 uses
  %.not = icmp eq i8 %i.be, 0
  br i1 %.not, label %.thread121, label %bb.c

.thread121:                                       ; preds = %.thread, %bb.h, %.preheader127, %bb.k, %bb.r, %.thread117, %bb.g, %bb.b
  ret void
}

declare i64 @cli_strlcat(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare ptr @cli_max_malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define ptr @messageFindArgument(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.33) #20
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !20   ; 2 uses
  %.not56 = icmp eq i64 %i.e, 0
  br i1 %.not56, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.p
  %.03655 = phi i64 [ 0, %.lr.ph ], [ %i.aj, %bb.p ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.03655
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %.not10.i = icmp eq ptr %i.i, null
  %spec.select.i = select i1 %.not10.i, ptr @.str.13, ptr %i.i ; 4 uses
  %i.j = load i8, ptr %spec.select.i, align 1, !tbaa !28
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call i32 @strncasecmp(ptr noundef nonnull %spec.select.i, ptr noundef nonnull %1, i64 noundef %i.c) #22
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 %i.c
  %i.o = tail call ptr @__ctype_b_loc() #21
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !27
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.0 = phi ptr [ %i.n, %bb.f ], [ %i.v, %bb.g ]  ; 3 uses
  %i.q = load i8, ptr %.0, align 1, !tbaa !28     ; 2 uses
  %i.r = sext i8 %i.q to i64
  %i.s = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.r
  %i.t = load i16, ptr %i.s, align 2, !tbaa !30
  %i.u = and i16 %i.t, 8192
  %.not = icmp eq i16 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 4 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.h:                                             ; preds = %bb.g
  %.not44 = icmp eq i8 %i.q, 61
  br i1 %.not44, label %bb.i, label %messageGetArgument.exit51

messageGetArgument.exit51:                        ; preds = %bb.h
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.34, ptr noundef nonnull %1, ptr noundef nonnull %spec.select.i) #20
  br label %.thread

bb.i:                                             ; preds = %bb.h
  %i.w = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #22
  %i.x = icmp ugt i64 %i.w, 1
  br i1 %i.x, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.y = load i8, ptr %i.v, align 1, !tbaa !28
  %i.z = icmp eq i8 %i.y, 34
  br i1 %i.z, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %.0, i64 2 ; 2 uses
  %i.ab = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.aa, i32 noundef 34) #22
  %.not45 = icmp eq ptr %i.ab, null
  br i1 %.not45, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = tail call ptr @cli_safer_strdup(ptr noundef nonnull %i.aa) #20 ; 6 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ac, i32 noundef 34) #22 ; 2 uses
  %.not46 = icmp eq ptr %i.ae, null
  br i1 %.not46, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ac) #22
  %i.ag = getelementptr i8, ptr %i.ac, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.ag, i64 -1
  store i8 0, ptr %i.ah, align 1, !tbaa !28
  store i8 0, ptr %i.ae, align 1, !tbaa !28
  br label %.thread

bb.o:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.ai = tail call ptr @cli_safer_strdup(ptr noundef nonnull %i.v) #20
  br label %.thread

bb.p:                                             ; preds = %bb.d, %bb.e
  %i.aj = add nuw i64 %.03655, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %i.e
  br i1 %exitcond.not, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.p, %bb.c, %bb.n, %bb.m, %bb.o, %messageGetArgument.exit51, %bb.l, %bb.b
  %.3 = phi ptr [ null, %bb.b ], [ %i.ac, %bb.m ], [ %i.ac, %bb.n ], [ null, %bb.l ], [ %i.ai, %bb.o ], [ null, %messageGetArgument.exit51 ], [ null, %bb.c ], [ null, %bb.p ]
  ret ptr %.3
}

; Function Attrs: nounwind uwtable
define ptr @messageGetFilename(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @messageFindArgument(ptr noundef %0, ptr noundef nonnull @.str.18) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @messageFindArgument(ptr noundef %0, ptr noundef nonnull @.str.35)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @messageHasFilename(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
  %2 = icmp eq ptr %0, null
  br i1 %2, label %.thread, label %3

.thread:                                          ; preds = %1
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.82) #20
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.82) #20
  br label %bb.c

3:                                                ; preds = %1
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %5 = load i64, ptr %4, align 8, !tbaa !20       ; 3 uses
  %.not39.i = icmp eq i64 %5, 0
  br i1 %.not39.i, label %bb.c, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %3
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %7 = load ptr, ptr %6, align 8, !tbaa !19
  br label %8

8:                                                ; preds = %28, %.lr.ph.i
  %.02438.i = phi i64 [ 0, %.lr.ph.i ], [ %29, %28 ] ; 2 uses
  %9 = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.02438.i
  %10 = load ptr, ptr %9, align 8, !tbaa !21      ; 2 uses
  %.not10.i.i = icmp eq ptr %10, null
  %spec.select.i.i = select i1 %.not10.i.i, ptr @.str.13, ptr %10 ; 4 uses
  %11 = load i8, ptr %spec.select.i.i, align 1, !tbaa !28
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %28, label %13

13:                                               ; preds = %8
  %14 = tail call i32 @strncasecmp(ptr noundef nonnull %spec.select.i.i, ptr noundef nonnull @.str.18, i64 noundef 8) #22
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %28

16:                                               ; preds = %13
  %17 = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 8
  %18 = tail call ptr @__ctype_b_loc() #21
  %19 = load ptr, ptr %18, align 8, !tbaa !27
  br label %20

20:                                               ; preds = %20, %16
  %.0.i = phi ptr [ %17, %16 ], [ %26, %20 ]      ; 2 uses
  %21 = load i8, ptr %.0.i, align 1, !tbaa !28    ; 2 uses
  %22 = sext i8 %21 to i64
  %23 = getelementptr inbounds [2 x i8], ptr %19, i64 %22
  %24 = load i16, ptr %23, align 2, !tbaa !30
  %25 = and i16 %24, 8192
  %.not.i = icmp eq i16 %25, 0
  %26 = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br i1 %.not.i, label %27, label %20

27:                                               ; preds = %20
  %.not29.i = icmp eq i8 %21, 61
  br i1 %.not29.i, label %bb.c, label %.thread16

28:                                               ; preds = %13, %8
  %29 = add nuw i64 %.02438.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %29, %5
  br i1 %exitcond.not.i, label %.lr.ph.i3, label %8

.thread16:                                        ; preds = %27
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.18, ptr noundef nonnull %spec.select.i.i) #20
  %.pre = load i64, ptr %4, align 8, !tbaa !20    ; 2 uses
  %.not39.i2 = icmp eq i64 %.pre, 0
  br i1 %.not39.i2, label %bb.c, label %.lr.ph.i3

.lr.ph.i3:                                        ; preds = %28, %.thread16
  %30 = phi i64 [ %.pre, %.thread16 ], [ %5, %28 ]
  %31 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %32 = load ptr, ptr %31, align 8, !tbaa !19
  br label %33

33:                                               ; preds = %52, %.lr.ph.i3
  %.02438.i4 = phi i64 [ 0, %.lr.ph.i3 ], [ %53, %52 ] ; 2 uses
  %34 = getelementptr inbounds nuw [8 x i8], ptr %32, i64 %.02438.i4
  %35 = load ptr, ptr %34, align 8, !tbaa !21     ; 2 uses
  %.not10.i.i5 = icmp eq ptr %35, null
  %spec.select.i.i6 = select i1 %.not10.i.i5, ptr @.str.13, ptr %35 ; 4 uses
  %36 = load i8, ptr %spec.select.i.i6, align 1, !tbaa !28
  %37 = icmp eq i8 %36, 0
  br i1 %37, label %52, label %38

38:                                               ; preds = %33
  %39 = tail call i32 @strncasecmp(ptr noundef nonnull %spec.select.i.i6, ptr noundef nonnull @.str.36, i64 noundef 4) #22
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %52

41:                                               ; preds = %38
  %42 = getelementptr inbounds nuw i8, ptr %spec.select.i.i6, i64 4
  %43 = tail call ptr @__ctype_b_loc() #21
  %44 = load ptr, ptr %43, align 8, !tbaa !27
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %41
  %.0.i9 = phi ptr [ %42, %41 ], [ %50, %bb.a ]   ; 2 uses
  %45 = load i8, ptr %.0.i9, align 1, !tbaa !28   ; 2 uses
  %46 = sext i8 %45 to i64
  %47 = getelementptr inbounds [2 x i8], ptr %44, i64 %46
  %48 = load i16, ptr %47, align 2, !tbaa !30
  %49 = and i16 %48, 8192
  %.not = icmp eq i16 %49, 0
  %50 = getelementptr inbounds nuw i8, ptr %.0.i9, i64 1
  br i1 %.not, label %51, label %bb.a

51:                                               ; preds = %bb.a
  %.not29.i11 = icmp eq i8 %45, 61
  br i1 %.not29.i11, label %bb.c, label %bb.b

bb.b:                                             ; preds = %51
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.36, ptr noundef nonnull %spec.select.i.i6) #20
  br label %bb.c

52:                                               ; preds = %38, %33
  %53 = add nuw i64 %.02438.i4, 1                 ; 2 uses
  %exitcond.not.i7 = icmp eq i64 %53, %30
  br i1 %exitcond.not.i7, label %bb.c, label %33

bb.c:                                             ; preds = %52, %3, %bb.b, %51, %.thread16, %.thread, %27
  %54 = phi i32 [ 1, %27 ], [ 0, %.thread ], [ 1, %51 ], [ 0, %bb.b ], [ 0, %.thread16 ], [ 0, %3 ], [ 0, %52 ]
  ret i32 %54
}

; Function Attrs: nounwind uwtable
define void @messageSetEncoding(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader92

.preheader92:                                     ; preds = %bb.a
  %i.c = tail call ptr @__ctype_b_loc() #21
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.37) #20
  br label %.loopexit

bb.c:                                             ; preds = %bb.c, %.preheader92
  %.060 = phi ptr [ %i.j, %bb.c ], [ %1, %.preheader92 ] ; 5 uses
  %i.e = load i8, ptr %.060, align 1, !tbaa !28
  %i.f = sext i8 %i.e to i64
  %i.g = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.f
  %i.h = load i16, ptr %i.g, align 2, !tbaa !30
  %i.i = and i16 %i.h, 1
  %.not = icmp eq i16 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %.060, i64 1
  br i1 %.not, label %bb.d, label %bb.c

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.38, ptr noundef nonnull %.060) #20
  %i.k = tail call i32 @strcasecmp(ptr noundef nonnull %.060, ptr noundef nonnull @.str.39) #22
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.40) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi ptr [ @.str.41, %bb.e ], [ %.060, %bb.d ] ; 2 uses
  %i.m = tail call ptr @cli_strtok(ptr noundef nonnull %.1, i32 noundef 0, ptr noundef nonnull @.str.42) #20 ; 2 uses
  %.not77103 = icmp eq ptr %i.m, null
  br i1 %.not77103, label %.loopexit, label %.preheader91.lr.ph

.preheader91.lr.ph:                               ; preds = %bb.f
  %i.n = tail call ptr @__ctype_tolower_loc() #21
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  br label %.preheader91

.preheader91:                                     ; preds = %.preheader91.lr.ph, %bb.r
  %i.p = phi ptr [ %i.m, %.preheader91.lr.ph ], [ %i.bh, %bb.r ] ; 7 uses
  %i.q = phi i32 [ 1, %.preheader91.lr.ph ], [ %i.bg, %bb.r ] ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.preheader91, %bb.o
  %i.r = phi ptr [ @.str.84, %.preheader91 ], [ %i.be, %bb.o ] ; 4 uses
  %.061101 = phi ptr [ @encoding_map, %.preheader91 ], [ %i.bd, %bb.o ] ; 3 uses
  %.063100 = phi ptr [ null, %.preheader91 ], [ %.2.ph, %bb.o ] ; 3 uses
  %.06599 = phi i32 [ 0, %.preheader91 ], [ %.267.ph, %bb.o ] ; 4 uses
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !33   ; 2 uses
  %i.t = load i8, ptr %i.p, align 1, !tbaa !28
  %i.u = sext i8 %i.t to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !34
  %i.x = shl i32 %i.w, 24                         ; 2 uses
  %i.y = ashr exact i32 %i.x, 24
  %i.z = load i8, ptr %i.r, align 1, !tbaa !28
  %i.aa = sext i8 %i.z to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !34
  %i.ad = icmp ne i32 %i.y, %i.ac
  %i.ae = icmp ne i32 %i.x, 2013265920
  %or.cond4 = and i1 %i.ae, %i.ad
  br i1 %or.cond4, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(9) @.str.43) #22
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = tail call fastcc i32 @simil(ptr noundef nonnull %i.p, ptr noundef nonnull %i.r) ; 3 uses
  %i.ai = icmp eq i32 %i.ah, 100
  br i1 %i.ai, label %.preheader, label %bb.n

.preheader:                                       ; preds = %bb.i
  %i.aj = load i32, ptr %i.o, align 4, !tbaa !25  ; 3 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  %.pre = load ptr, ptr %0, align 8, !tbaa !24    ; 2 uses
  br i1 %i.ak, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.al = getelementptr inbounds nuw i8, ptr %.061101, i64 8
  %i.am = load i32, ptr %i.al, align 8, !tbaa !69
  %wide.trip.count = zext nneg i32 %i.aj to i64
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !34
  %i.ap = icmp eq i32 %i.ao, %i.am
  br i1 %i.ap, label %bb.l, label %bb.j

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.44, ptr noundef nonnull %i.p) #20
  br label %bb.r

._crit_edge:                                      ; preds = %bb.j, %.preheader
  %i.aq = add nsw i32 %i.aj, 1
  %i.ar = sext i32 %i.aq to i64
  %i.as = shl nsw i64 %i.ar, 2
  %i.at = tail call ptr @cli_max_realloc(ptr noundef %.pre, i64 noundef %i.as) #20 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.r, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  store ptr %i.at, ptr %0, align 8, !tbaa !24
  %i.av = getelementptr inbounds nuw i8, ptr %.061101, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !69
  %i.ax = load i32, ptr %i.o, align 4, !tbaa !25  ; 2 uses
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.o, align 4, !tbaa !25
  %i.az = sext i32 %i.ax to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.at, i64 %i.az
  store i32 %i.aw, ptr %i.ba, align 4, !tbaa !34
  %i.bb = load i32, ptr %i.o, align 4, !tbaa !25
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.45, i32 noundef %i.bb, ptr noundef nonnull %i.p) #20
  br label %bb.r

bb.n:                                             ; preds = %bb.i
  %i.bc = icmp sgt i32 %i.ah, %.06599
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.ah, i32 %.06599)
  %spec.select90 = select i1 %i.bc, ptr %i.r, ptr %.063100
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.g, %bb.h
  %.267.ph = phi i32 [ %spec.select, %bb.n ], [ %.06599, %bb.g ], [ %.06599, %bb.h ] ; 3 uses
  %.2.ph = phi ptr [ %spec.select90, %bb.n ], [ %.063100, %bb.g ], [ %.063100, %bb.h ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.061101, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 16, !tbaa !70 ; 2 uses
  %.not78 = icmp eq ptr %i.be, null
  br i1 %.not78, label %.thread85, label %bb.g

.thread85:                                        ; preds = %bb.o
  %i.bf = icmp sgt i32 %.267.ph, 49
  br i1 %i.bf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.thread85
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.46, ptr noundef nonnull %i.p, ptr noundef %.2.ph, i32 noundef %.267.ph) #20
  tail call void @messageSetEncoding(ptr noundef %0, ptr noundef %.2.ph)
  br label %bb.r

bb.q:                                             ; preds = %.thread85
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.47, ptr noundef nonnull %i.p) #20
  tail call void @messageSetEncoding(ptr noundef %0, ptr noundef nonnull @.str.48)
  tail call void @messageSetEncoding(ptr noundef %0, ptr noundef nonnull @.str.49)
  br label %bb.r

bb.r:                                             ; preds = %bb.l, %bb.m, %._crit_edge, %bb.p, %bb.q
  tail call void @free(ptr noundef %i.p) #20
  %i.bg = add nuw nsw i32 %i.q, 1
  %i.bh = tail call ptr @cli_strtok(ptr noundef nonnull %.1, i32 noundef %i.q, ptr noundef nonnull @.str.42) #20 ; 2 uses
  %.not77 = icmp eq ptr %i.bh, null
  br i1 %.not77, label %.loopexit, label %.preheader91

.loopexit:                                        ; preds = %bb.r, %bb.f, %bb.b
  ret void
}

declare ptr @cli_strtok(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define i32 @messageGetEncoding(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.50) #20
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !25
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.d
end_hunk_0
