Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/shell?download=true
inline.NumInlined: 1514
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 120
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@bind_prepared_stmt:bb.a
  br i1 %i.ar, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.as = load double, ptr %i.j, align 8, !tbaa !462
  %i.at = call i32 @sqlite3_bind_double(ptr noundef %1, i32 noundef %.04351, double noundef %i.as) #45 ; 0 uses
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.au = call i32 @sqlite3_bind_null(ptr noundef %1, i32 noundef %.04351) #45 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.r, %bb.s, %bb.l, %bb.p, %bb.u, %bb.v, %bb.n, %bb.j
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !110
  %i.aw = call i32 @sqlite3_reset(ptr noundef %i.av) #45 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #45
  %i.ax = add nuw i32 %.04351, 1
  %exitcond.not = icmp eq i32 %.04351, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !1280

._crit_edge:                                      ; preds = %bb.w, %bb.e
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !110
  %i.az = call i32 @sqlite3_finalize(ptr noundef %i.ay) #45 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  ret void
}

declare void @sqlite3_progress_handler(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @progress_handler(ptr nofree noundef captures(none) %0) #4 {
bb.a:
  %1 = alloca %struct.timeval, align 8            ; 5 uses
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !435
  %i.c = add i32 %i.b, 1                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !435
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !433
  %i.f = and i32 %i.e, 8
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr @iBegin, align 8, !tbaa !131
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %elapseTime.exit.thread, label %elapseTime.exit

elapseTime.exit:                                  ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #45
  %i.i = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #45 ; 0 uses
  %i.j = load i64, ptr %2, align 8, !tbaa !460
  %i.k = mul nsw i64 %i.j, 1000000
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !461
  %i.n = add nsw i64 %i.k, %i.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  %i.o = load i64, ptr @iBegin, align 8, !tbaa !131 ; 2 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = sitofp i64 %i.p to double
  %i.r = fmul nnan double %i.q, f0x3EB0C6F7A0B5ED8D
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load double, ptr %i.s, align 8, !tbaa !436
  %i.u = fcmp ult double %i.r, %i.t
  br i1 %i.u, label %elapseTime.exit._crit_edge, label %bb.c

elapseTime.exit.thread:                           ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load double, ptr %i.v, align 8, !tbaa !436
  %i.x = fcmp ugt double %i.w, 0.000000e+00
  br i1 %i.x, label %elapseTime.exit._crit_edge, label %.thread

.thread:                                          ; preds = %elapseTime.exit.thread
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !352
  br label %elapseTime.exit26

elapseTime.exit._crit_edge:                       ; preds = %elapseTime.exit.thread, %elapseTime.exit
  %.pre = load i32, ptr %i.a, align 4, !tbaa !435
  br label %bb.e

bb.c:                                             ; preds = %elapseTime.exit
  %i.aa = icmp eq i64 %i.o, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !352 ; 2 uses
  br i1 %i.aa, label %elapseTime.exit26, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #45
  %i.ad = call i32 @gettimeofday(ptr noundef nonnull %1, ptr noundef null) #45 ; 0 uses
  %i.ae = load i64, ptr %1, align 8, !tbaa !460
  %i.af = mul nsw i64 %i.ae, 1000000
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !461
  %i.ai = add nsw i64 %i.af, %i.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #45
  %i.aj = load i64, ptr @iBegin, align 8, !tbaa !131
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = sitofp i64 %i.ak to double
  %i.am = fmul nnan double %i.al, f0x3EB0C6F7A0B5ED8D
  br label %elapseTime.exit26

elapseTime.exit26:                                ; preds = %.thread, %bb.c, %bb.d
  %i.an = phi ptr [ %i.ac, %bb.d ], [ %i.ac, %bb.c ], [ %i.z, %.thread ]
  %.0.i25 = phi double [ %i.am, %bb.d ], [ 0.000000e+00, %bb.c ], [ 0.000000e+00, %.thread ]
  tail call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.an, ptr noundef nonnull @.str.1870, double noundef %.0.i25)
  br label %bb.l

bb.e:                                             ; preds = %elapseTime.exit._crit_edge, %bb.a
  %i.ao = phi i32 [ %.pre, %elapseTime.exit._crit_edge ], [ %i.c, %bb.a ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !434
  %i.ar = add i32 %i.aq, -1
  %or.cond.not = icmp ult i32 %i.ar, %i.ao
  br i1 %or.cond.not, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !352
  tail call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.at, ptr noundef nonnull @.str.1871, i32 noundef %i.ao)
  %i.au = load i32, ptr %i.d, align 4, !tbaa !433 ; 2 uses
  %i.av = and i32 %i.au, 2
  %.not23 = icmp eq i32 %i.av, 0
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.a, align 4, !tbaa !435
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aw = and i32 %i.au, 4
  %.not24 = icmp eq i32 %i.aw, 0
  br i1 %.not24, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.ap, align 8, !tbaa !434
  br label %bb.l

bb.j:                                             ; preds = %bb.e
  %i.ax = load i32, ptr %i.d, align 4, !tbaa !433
  %i.ay = and i32 %i.ax, 1
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !352
  tail call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.bb, ptr noundef nonnull @.str.1872, i32 noundef %i.ao)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.h, %bb.i, %elapseTime.exit26
  %.0 = phi i32 [ 1, %elapseTime.exit26 ], [ 1, %bb.h ], [ 1, %bb.i ], [ 0, %bb.k ], [ 0, %bb.j ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @popen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare noundef i32 @pclose(ptr noundef captures(none)) #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal fastcc void @createSelftestTable(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #45
  store ptr null, ptr %i.a, align 8, !tbaa !89
  %i.b = load ptr, ptr %0, align 8, !tbaa !390
  %i.c = call i32 @sqlite3_exec(ptr noundef %i.b, ptr noundef nonnull @.str.1873, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a) #45 ; 0 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !123
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.e, ptr noundef nonnull @.str.1874, ptr noundef nonnull %i.d)
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !89
  call void @sqlite3_free(ptr noundef %i.f) #45
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !390
  %i.h = call i32 @sqlite3_exec(ptr noundef %i.g, ptr noundef nonnull @.str.1875, ptr noundef null, ptr noundef null, ptr noundef null) #45 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @captureOutputCallback(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree readnone captures(none) %3) #4 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !438  ; 4 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.d, label %4

4:                                                ; preds = %bb.b
  %5 = load ptr, ptr %0, align 8, !tbaa !439      ; 3 uses
  %6 = icmp eq ptr %5, null
  br i1 %6, label %.loopexit._crit_edge.i, label %7

.loopexit._crit_edge.i:                           ; preds = %4
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !671
  br label %11

7:                                                ; preds = %4
  %reass.add = shl i64 %i.c, 1
  %8 = add i64 %reass.add, 2
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %10 = load i64, ptr %9, align 8, !tbaa !671     ; 2 uses
  %.not58.i = icmp slt i64 %8, %10
  br i1 %.not58.i, label %bb.c, label %11

11:                                               ; preds = %7, %.loopexit._crit_edge.i
  %12 = phi i64 [ %.pre.i, %.loopexit._crit_edge.i ], [ %10, %7 ]
  %13 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %14 = shl nsw i64 %12, 1
  %15 = add i64 %i.c, 22
  %16 = add i64 %15, %14                          ; 2 uses
  store i64 %16, ptr %13, align 8, !tbaa !671
  %17 = tail call ptr @sqlite3_realloc64(ptr noundef %5, i64 noundef %16) #45 ; 3 uses
  store ptr %17, ptr %0, align 8, !tbaa !439
  %18 = icmp eq ptr %17, null
  br i1 %18, label %19, label %.appendText.exit_crit_edge

.appendText.exit_crit_edge:                       ; preds = %11
  %.pre = load i64, ptr %i.b, align 8, !tbaa !438
  br label %bb.c

19:                                               ; preds = %11
  tail call fastcc void @shell_out_of_memory()
  unreachable

bb.c:                                             ; preds = %.appendText.exit_crit_edge, %7
  %20 = phi i64 [ %.pre, %.appendText.exit_crit_edge ], [ %i.c, %7 ]
  %21 = phi ptr [ %17, %.appendText.exit_crit_edge ], [ %5, %7 ]
  %22 = getelementptr inbounds i8, ptr %21, i64 %20
  store i8 124, ptr %22, align 1
  %23 = load i64, ptr %i.b, align 8, !tbaa !438
  %24 = add nsw i64 %23, 1                        ; 2 uses
  store i64 %24, ptr %i.b, align 8, !tbaa !438
  %25 = load ptr, ptr %0, align 8, !tbaa !439
  %26 = getelementptr inbounds i8, ptr %25, i64 %24
  store i8 0, ptr %26, align 1, !tbaa !52
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = icmp sgt i32 %1, 0
  br i1 %i.d, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %wide.trip.count = zext nneg i32 %1 to i64
  %.pre.a = load ptr, ptr %2, align 8, !tbaa !89  ; 2 uses
  %.not18.peel = icmp eq ptr %.pre.a, null
  br i1 %.not18.peel, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @appendText(ptr noundef nonnull %0, ptr noundef nonnull %.pre.a, i8 noundef signext 0)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %exitcond.peel.not = icmp eq i32 %1, 1
  br i1 %exitcond.peel.not, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.g, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 1, %bb.g ] ; 2 uses
  %28 = load i64, ptr %i.b, align 8, !tbaa !438   ; 3 uses
  %29 = load ptr, ptr %0, align 8, !tbaa !439     ; 3 uses
  %30 = icmp eq ptr %29, null
  br i1 %30, label %.loopexit._crit_edge.i20, label %31

.loopexit._crit_edge.i20:                         ; preds = %.peel.next
  %.pre.i22 = load i64, ptr %27, align 8, !tbaa !671
  br label %34

31:                                               ; preds = %.peel.next
  %reass.add24 = shl i64 %28, 1
  %32 = add i64 %reass.add24, 2
  %33 = load i64, ptr %27, align 8, !tbaa !671    ; 2 uses
  %.not58.i19 = icmp slt i64 %32, %33
  br i1 %.not58.i19, label %.lr.ph.peel.next, label %34

34:                                               ; preds = %31, %.loopexit._crit_edge.i20
  %35 = phi i64 [ %.pre.i22, %.loopexit._crit_edge.i20 ], [ %33, %31 ]
  %36 = shl nsw i64 %35, 1
  %37 = add i64 %28, 22
  %38 = add i64 %37, %36                          ; 2 uses
  store i64 %38, ptr %27, align 8, !tbaa !671
  %39 = tail call ptr @sqlite3_realloc64(ptr noundef %29, i64 noundef %38) #45 ; 3 uses
  store ptr %39, ptr %0, align 8, !tbaa !439
  %40 = icmp eq ptr %39, null
  br i1 %40, label %.loopexit28, label %.appendText.exit23_crit_edge

.appendText.exit23_crit_edge:                     ; preds = %34
  %.pre31 = load i64, ptr %i.b, align 8, !tbaa !438
  br label %.lr.ph.peel.next

.loopexit28:                                      ; preds = %34
  tail call fastcc void @shell_out_of_memory()
  unreachable

.lr.ph.peel.next:                                 ; preds = %31, %.appendText.exit23_crit_edge
  %indvars.iv.a = phi i64 [ %.pre31, %.appendText.exit23_crit_edge ], [ %28, %31 ]
  %41 = phi ptr [ %39, %.appendText.exit23_crit_edge ], [ %29, %31 ]
  %42 = getelementptr inbounds i8, ptr %41, i64 %indvars.iv.a
  store i8 44, ptr %42, align 1
  %43 = load i64, ptr %i.b, align 8, !tbaa !438
  %44 = add nsw i64 %43, 1                        ; 2 uses
  store i64 %44, ptr %i.b, align 8, !tbaa !438
  %45 = load ptr, ptr %0, align 8, !tbaa !439
  %46 = getelementptr inbounds i8, ptr %45, i64 %44
  store i8 0, ptr %46, align 1, !tbaa !52
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !89   ; 2 uses
  %.not18 = icmp eq ptr %i.f, null
  br i1 %.not18, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.peel.next
  tail call fastcc void @appendText(ptr noundef nonnull %0, ptr noundef nonnull %i.f, i8 noundef signext 0)
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph.peel.next, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.peel.next, !llvm.loop !1281

.loopexit:                                        ; preds = %bb.i, %bb.g, %bb.d, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @output_c_string(ptr nofree noundef captures(address) %0, ptr noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.a, ptr noundef nonnull align 1 dereferenceable(3) @__const.output_c_string.ace, i64 3, i1 false)
  %i.b = load ptr, ptr @cli_output_capture, align 8, !tbaa !336 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stdout, align 8, !tbaa !123
  %i.d = icmp eq ptr %0, %i.c
  %i.e = load ptr, ptr @stderr, align 8
  %i.f = icmp eq ptr %0, %i.e
  %or.cond.i = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @sqlite3_str_appendall(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.196) #45
  br label %cli_puts.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %fputc = tail call i32 @fputc(i32 34, ptr %0)   ; 0 uses
  br label %cli_puts.exit

cli_puts.exit:                                    ; preds = %bb.c, %bb.d
  %i.g = icmp eq ptr %1, null
  %spec.store.select = select i1 %i.g, ptr @.str.48, ptr %1 ; 2 uses
  %i.h = load i8, ptr %spec.store.select, align 1, !tbaa !52
  %.not66 = icmp eq i8 %i.h, 0
  br i1 %.not66, label %cli_puts.exit43.thread, label %.lr.ph

.lr.ph:                                           ; preds = %cli_puts.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %cli_puts.exit43
  %.03167 = phi ptr [ %spec.store.select, %.lr.ph ], [ %i.as, %cli_puts.exit43 ] ; 11 uses
  %i.j = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.03167) #46 ; 2 uses
  %i.k = ptrtoint ptr %.03167 to i64              ; 3 uses
  %i.l = call ptr @memchr(ptr noundef nonnull %.03167, i32 noundef 34, i64 noundef %i.j) #46 ; 3 uses
  %.not17.i = icmp eq ptr %i.l, null
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = sub i64 %i.m, %i.k
  %.2.i = select i1 %.not17.i, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = call ptr @memchr(ptr noundef nonnull %.03167, i32 noundef 92, i64 noundef %.2.i) #46 ; 3 uses
  %.not17.1.i = icmp eq ptr %i.o, null            ; 2 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.p, %i.k
  %.2.1.i = select i1 %.not17.1.i, i64 %.2.i, i64 %i.q
  %.1.1.i = select i1 %.not17.1.i, ptr %i.l, ptr %i.o
  %i.r = call ptr @memchr(ptr noundef nonnull %.03167, i32 noundef 127, i64 noundef %.2.1.i) #46 ; 2 uses
  %.not17.2.i = icmp eq ptr %i.r, null
  %.1.2.i = select i1 %.not17.2.i, ptr %.1.1.i, ptr %i.r ; 3 uses
  %i.s = getelementptr i8, ptr %.03167, i64 2147483647 ; 5 uses
  %i.t = icmp ult ptr %.03167, %i.s
  br i1 %i.t, label %.lr.ph.split.split.i, label %zSkipValidUtf8.exit

.lr.ph.split.split.i:                             ; preds = %bb.e, %.loopexit.split.i
  %.04780.i = phi ptr [ %.350.i, %.loopexit.split.i ], [ %.03167, %bb.e ] ; 14 uses
  %i.u = load i8, ptr %.04780.i, align 1, !tbaa !52 ; 6 uses
  %i.v = icmp ult i8 %i.u, 127
  br i1 %i.v, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph.split.split.i
  %i.w = icmp samesign ult i8 %i.u, 32
  br i1 %i.w, label %zSkipValidUtf8.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %.04780.i, i64 1
  br label %.loopexit.split.i

bb.h:                                             ; preds = %.lr.ph.split.split.i
  %.not57.i = icmp ugt i8 %i.u, -65
  br i1 %.not57.i, label %.split.i, label %zSkipValidUtf8.exit

.split.i:                                         ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %.04780.i, i64 1 ; 2 uses
  %.not58.i82 = icmp ult ptr %i.y, %i.s
  br i1 %.not58.i82, label %.lr.ph85, label %zSkipValidUtf8.exit

bb.i:                                             ; preds = %bb.l
  %.not58.i = icmp ult ptr %i.af, %i.s
  br i1 %.not58.i, label %.lr.ph85.1, label %zSkipValidUtf8.exit

.lr.ph85.1:                                       ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %.04780.i, i64 3 ; 3 uses
  %i.aa = load i8, ptr %i.af, align 1, !tbaa !52
  %.not59.i.1 = icmp slt i8 %i.aa, -64
  br i1 %.not59.i.1, label %bb.j, label %zSkipValidUtf8.exit

bb.j:                                             ; preds = %.lr.ph85.1
  %i.ab = and i8 %i.u, 16
  %.not60.i.1 = icmp eq i8 %i.ab, 0
  br i1 %.not60.i.1, label %.loopexit.split.i, label %bb.k, !llvm.loop !24

bb.k:                                             ; preds = %bb.j
  %.not58.i.1 = icmp ult ptr %i.z, %i.s
  br i1 %.not58.i.1, label %.lr.ph85.2, label %zSkipValidUtf8.exit

.lr.ph85.2:                                       ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %.04780.i, i64 4
  %i.ad = load i8, ptr %i.z, align 1, !tbaa !52
  %.not59.i.2 = icmp slt i8 %i.ad, -64
  %i.ae = and i8 %i.u, 8
  %.not60.i.2 = icmp eq i8 %i.ae, 0
  %or.cond97 = and i1 %.not59.i.2, %.not60.i.2
  br i1 %or.cond97, label %.loopexit.split.i, label %zSkipValidUtf8.exit, !llvm.loop !24

.lr.ph85:                                         ; preds = %.split.i
  %i.af = getelementptr inbounds nuw i8, ptr %.04780.i, i64 2 ; 3 uses
  %i.ag = load i8, ptr %i.y, align 1, !tbaa !52
  %.not59.i = icmp slt i8 %i.ag, -64
  br i1 %.not59.i, label %bb.l, label %zSkipValidUtf8.exit

bb.l:                                             ; preds = %.lr.ph85
  %i.ah = and i8 %i.u, 32
  %.not60.i = icmp eq i8 %i.ah, 0
  br i1 %.not60.i, label %.loopexit.split.i, label %bb.i, !llvm.loop !24

.loopexit.split.i:                                ; preds = %.lr.ph85.2, %bb.l, %bb.j, %bb.g
  %.350.i = phi ptr [ %i.x, %bb.g ], [ %i.af, %bb.l ], [ %i.z, %bb.j ], [ %i.ac, %.lr.ph85.2 ] ; 3 uses
  %i.ai = icmp ult ptr %.350.i, %i.s
  br i1 %i.ai, label %.lr.ph.split.split.i, label %zSkipValidUtf8.exit, !llvm.loop !23

zSkipValidUtf8.exit:                              ; preds = %bb.f, %bb.h, %.loopexit.split.i, %.split.i, %.lr.ph85, %bb.i, %.lr.ph85.1, %bb.k, %.lr.ph85.2, %bb.e
  %.04776.i = phi ptr [ %.03167, %bb.e ], [ %.04780.i, %.split.i ], [ %.04780.i, %bb.h ], [ %.04780.i, %.lr.ph85.2 ], [ %.04780.i, %bb.k ], [ %.04780.i, %.lr.ph85.1 ], [ %.04780.i, %bb.i ], [ %.04780.i, %.lr.ph85 ], [ %.350.i, %.loopexit.split.i ], [ %.04780.i, %bb.f ] ; 2 uses
  %.not35 = icmp ne ptr %.1.2.i, null
  %i.aj = icmp ult ptr %.1.2.i, %.04776.i
  %or.cond = and i1 %.not35, %i.aj
  %i.ak = select i1 %or.cond, ptr %.1.2.i, ptr %.04776.i ; 4 uses
  %i.al = icmp ugt ptr %i.ak, %.03167
  br i1 %i.al, label %bb.m, label %bb.n

bb.m:                                             ; preds = %zSkipValidUtf8.exit
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.am, %i.k
  %i.ao = trunc i64 %i.an to i32
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %0, ptr noundef nonnull @.str.349, i32 noundef %i.ao, ptr noundef nonnull %.03167)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %zSkipValidUtf8.exit
  %i.ap = load i8, ptr %i.ak, align 1, !tbaa !52  ; 7 uses
  %i.aq = zext i8 %i.ap to i32
  %i.ar = icmp eq i8 %i.ap, 0
  br i1 %i.ar, label %cli_puts.exit43.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 1 ; 2 uses
  switch i8 %i.ap, label %bb.x [
    i8 92, label %bb.t
    i8 34, label %bb.t
    i8 9, label %bb.p
    i8 10, label %bb.q
    i8 13, label %bb.r
    i8 12, label %bb.s
  ]

bb.p:                                             ; preds = %bb.o
  br label %bb.t

bb.q:                                             ; preds = %bb.o
  br label %bb.t

bb.r:                                             ; preds = %bb.o
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p, %bb.q, %bb.r, %bb.o, %bb.o
  %.030.ph = phi i8 [ %i.ap, %bb.o ], [ %i.ap, %bb.o ], [ 114, %bb.r ], [ 110, %bb.q ], [ 116, %bb.p ], [ 102, %bb.s ]
  store i8 %.030.ph, ptr %i.i, align 1, !tbaa !52
  %i.at = load ptr, ptr @cli_output_capture, align 8, !tbaa !336 ; 2 uses
  %.not.i40 = icmp eq ptr %i.at, null
  br i1 %.not.i40, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.au = load ptr, ptr @stdout, align 8, !tbaa !123
  %i.av = icmp eq ptr %0, %i.au
  %i.aw = load ptr, ptr @stderr, align 8
  %i.ax = icmp eq ptr %0, %i.aw
  %or.cond.i41 = select i1 %i.av, i1 true, i1 %i.ax
  br i1 %or.cond.i41, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @sqlite3_str_appendall(ptr noundef nonnull %i.at, ptr noundef nonnull %i.a) #45
  br label %cli_puts.exit43

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.ay = call i32 @fputs(ptr noundef nonnull %i.a, ptr noundef %0) ; 0 uses
  br label %cli_puts.exit43

bb.x:                                             ; preds = %bb.o
end_hunk_0
