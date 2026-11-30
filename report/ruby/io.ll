Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/io?download=true
inline.NumInlined: 1500
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 21
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@rb_writev_internal:bb.a
  br i1 %i.l, label %rb_num2int_inline.exit.i, label %bb.f

rb_num2int_inline.exit.i:                         ; preds = %bb.d
  %i.m = tail call i64 @rb_fix2int(i64 noundef %i.j) #28
  %i.n = and i64 %i.m, 2147483648
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %bb.e, label %rb_num2int_inline.exit6.i

rb_num2int_inline.exit6.i:                        ; preds = %rb_num2int_inline.exit.i
  %i.o = tail call i64 @rb_fix2int(i64 noundef %i.j) #28
  %i.p = trunc i64 %i.o to i32
  %i.q = sub i32 0, %i.p
  %i.r = tail call ptr @rb_errno_ptr() #28
  store i32 %i.q, ptr %i.r, align 4, !tbaa !16
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

bb.e:                                             ; preds = %rb_num2int_inline.exit.i
  %i.s = ashr i64 %i.j, 1
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.t = tail call i64 @rb_num2ull(i64 noundef %i.j) #28
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

rb_fiber_scheduler_io_result_apply.exit:          ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.u = getelementptr i8, ptr %.val.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !646
  store i64 %i.v, ptr %3, align 8, !tbaa !649
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.w, align 8, !tbaa !650
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.x, align 8, !tbaa !651
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.z = getelementptr i8, ptr %0, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !453
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !652
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %2, ptr %i.ab, align 8, !tbaa !653
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i32 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %1, ptr %i.ad, align 8, !tbaa !654
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr null, ptr %i.ae, align 8, !tbaa !655
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.af = getelementptr i8, ptr %0, i64 200
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !458 ; 2 uses
  %.not23 = icmp eq i64 %i.ag, 4
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %rb_fiber_scheduler_io_result_apply.exit
  %i.ah = tail call { i64, i64 } @rb_time_interval(i64 noundef %i.ag) #28 ; 2 uses
  %i.ai = extractvalue { i64, i64 } %i.ah, 0
  %i.aj = extractvalue { i64, i64 } %i.ah, 1
  store i64 %i.ai, ptr %4, align 8, !tbaa !434
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aj, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !434
  store ptr %4, ptr %i.ae, align 8, !tbaa !655
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %rb_fiber_scheduler_io_result_apply.exit
  %i.ak = call i64 @rb_thread_io_blocking_call(ptr noundef nonnull %0, ptr noundef nonnull @internal_writev_func, ptr noundef nonnull %3, i32 noundef 4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

rb_fiber_scheduler_io_result_apply.exit.thread:   ; preds = %rb_num2int_inline.exit6.i, %bb.e, %bb.f, %bb.h, %bb.a
  %.2 = phi i64 [ 0, %bb.a ], [ %i.ak, %bb.h ], [ %i.t, %bb.f ], [ %i.s, %bb.e ], [ -1, %rb_num2int_inline.exit6.i ]
  ret i64 %.2
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @rb_io_write_memory(ptr noundef %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 !guid !1038 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %struct.io_internal_write_struct, align 8 ; 10 uses
  %4 = alloca %struct.timeval, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !471
  store volatile ptr %i.c, ptr %i.a, align 8, !tbaa !471
  %.0..0..0..0..0..0..0..0..i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0..0..0..0..0..0..0..0..i.i, i64 48
  %.val.i = load ptr, ptr %i.d, align 8, !tbaa !482 ; 2 uses
  %i.e = tail call i64 @rb_fiber_scheduler_current_for_threadptr(ptr noundef %.val.i) #28 ; 2 uses
  %.not = icmp eq i64 %i.e, 4
  br i1 %.not, label %rb_fiber_scheduler_io_result_apply.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8, !tbaa !462
  %i.g = tail call i64 @rb_fiber_scheduler_io_write_memory(i64 noundef %i.e, i64 noundef %i.f, ptr noundef %1, i64 noundef %2, i64 noundef 0) #28 ; 6 uses
  %i.h = icmp eq i64 %i.g, 36
  br i1 %i.h, label %rb_fiber_scheduler_io_result_apply.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = trunc i64 %i.g to i1
  br i1 %i.i, label %rb_num2int_inline.exit.i, label %bb.e

rb_num2int_inline.exit.i:                         ; preds = %bb.c
  %i.j = tail call i64 @rb_fix2int(i64 noundef %i.g) #28
  %i.k = and i64 %i.j, 2147483648
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %bb.d, label %rb_num2int_inline.exit6.i

rb_num2int_inline.exit6.i:                        ; preds = %rb_num2int_inline.exit.i
  %i.l = tail call i64 @rb_fix2int(i64 noundef %i.g) #28
  %i.m = trunc i64 %i.l to i32
  %i.n = sub i32 0, %i.m
  %i.o = tail call ptr @rb_errno_ptr() #28
  store i32 %i.n, ptr %i.o, align 4, !tbaa !16
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

bb.d:                                             ; preds = %rb_num2int_inline.exit.i
  %i.p = ashr i64 %i.g, 1
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.q = tail call i64 @rb_num2ull(i64 noundef %i.g) #28
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

rb_fiber_scheduler_io_result_apply.exit:          ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.r = getelementptr i8, ptr %.val.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !646
  store i64 %i.s, ptr %3, align 8, !tbaa !657
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.t, align 8, !tbaa !658
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.u, align 8, !tbaa !659
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.w = getelementptr i8, ptr %0, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !453
  store i32 %i.x, ptr %i.v, align 4, !tbaa !660
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %1, ptr %i.y, align 8, !tbaa !661
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %2, ptr %i.z, align 8, !tbaa !662
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr null, ptr %i.aa, align 8, !tbaa !663
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.ab = getelementptr i8, ptr %0, i64 200
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !458 ; 2 uses
  %.not20 = icmp eq i64 %i.ac, 4
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %rb_fiber_scheduler_io_result_apply.exit
  %i.ad = tail call { i64, i64 } @rb_time_interval(i64 noundef %i.ac) #28 ; 2 uses
  %i.ae = extractvalue { i64, i64 } %i.ad, 0
  %i.af = extractvalue { i64, i64 } %i.ad, 1
  store i64 %i.ae, ptr %4, align 8, !tbaa !434
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.af, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !434
  store ptr %4, ptr %i.aa, align 8, !tbaa !663
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %rb_fiber_scheduler_io_result_apply.exit
  %i.ag = call i64 @rb_thread_io_blocking_call(ptr noundef nonnull %0, ptr noundef nonnull @internal_write_func, ptr noundef nonnull %3, i32 noundef 4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

rb_fiber_scheduler_io_result_apply.exit.thread:   ; preds = %rb_num2int_inline.exit6.i, %bb.d, %bb.e, %bb.g
  %.1 = phi i64 [ %i.ag, %bb.g ], [ %i.q, %bb.e ], [ %i.p, %bb.d ], [ -1, %rb_num2int_inline.exit6.i ]
  ret i64 %.1
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @internal_writev_func(ptr nofree noundef readonly captures(none) %0) #0 !guid !1039 {
bb.a:
  %1 = alloca %struct.fiber_scheduler_wait_for_arguments, align 8 ; 8 uses
  %2 = alloca %struct.pollfd, align 4             ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !655  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %io_internal_wait.exit.thread19, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !651
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %.split.i, label %io_internal_wait.exit.thread19

.split.i:                                         ; preds = %bb.b
  %i.e = load i64, ptr %0, align 8, !tbaa !649
  %i.f = getelementptr i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !650  ; 2 uses
  %i.h = tail call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %i.e) #28 ; 2 uses
  %.not.i.i = icmp eq i64 %i.h, 4
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store i64 %i.h, ptr %1, align 8, !tbaa !666
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.g, ptr %i.i, align 8, !tbaa !667
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i16 4, ptr %i.j, align 8, !tbaa !668
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.k, i8 0, i64 14, i1 false)
  %i.m = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @fiber_scheduler_wait_for, ptr noundef nonnull %1) #28 ; 0 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !669
  %i.o = and i64 %i.n, -5
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %nogvl_wait_for.exit.i

bb.d:                                             ; preds = %.split.i
  %i.r = getelementptr i8, ptr %i.g, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !453  ; 2 uses
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %io_internal_wait.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i32 %i.s, ptr %2, align 4, !tbaa !671
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i16 4, ptr %i.u, align 4, !tbaa !672
  %i.v = load i64, ptr %i.b, align 8, !tbaa !674
  %i.w = trunc i64 %i.v to i32
  %i.x = mul i32 %i.w, 1000
  %i.y = getelementptr i8, ptr %i.b, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !675
  %i.aa = sdiv i64 %i.z, 1000
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = add i32 %i.x, %i.ab
  %i.ad = call i32 @poll(ptr noundef nonnull %2, i64 noundef 1, i32 noundef %i.ac) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %nogvl_wait_for.exit.i

nogvl_wait_for.exit.i:                            ; preds = %bb.e, %bb.c
  %phi.call.i = phi i32 [ %i.ad, %bb.e ], [ %i.q, %bb.c ] ; 2 uses
  %i.ae = icmp sgt i32 %phi.call.i, 0
  br i1 %i.ae, label %io_internal_wait.exit.thread19, label %bb.f

bb.f:                                             ; preds = %nogvl_wait_for.exit.i
  switch i32 %phi.call.i, label %io_internal_wait.exit.thread19 [
    i32 0, label %io_internal_wait.exit.thread
    i32 -1, label %.loopexit
  ]

io_internal_wait.exit.thread:                     ; preds = %bb.f, %bb.d
  %i.af = call ptr @rb_errno_ptr() #28
  store i32 110, ptr %i.af, align 4, !tbaa !16
  br label %.loopexit

io_internal_wait.exit.thread19:                   ; preds = %bb.f, %nogvl_wait_for.exit.i, %bb.b, %bb.a
  %i.ag = getelementptr i8, ptr %0, i64 16
  %i.ah = getelementptr i8, ptr %0, i64 20
  %i.ai = getelementptr i8, ptr %0, i64 32
  %i.aj = getelementptr i8, ptr %0, i64 24
  %i.ak = getelementptr i8, ptr %0, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %io_internal_wait.exit.thread19
  %i.al = load i32, ptr %i.ah, align 4, !tbaa !652
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !654
  %i.an = load i32, ptr %i.aj, align 8, !tbaa !653
  %i.ao = call i64 @writev(i32 noundef %i.al, ptr noundef %i.am, i32 noundef %i.an) #28 ; 4 uses
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.aq = load i32, ptr %i.ag, align 8, !tbaa !651
  %.not17 = icmp eq i32 %i.aq, 0
  br i1 %.not17, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.ar = call ptr @rb_errno_ptr() #28
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !16
  %i.at = icmp eq i32 %i.as, 11
  br i1 %i.at, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.au = load i64, ptr %0, align 8, !tbaa !649
  %i.av = load ptr, ptr %i.ak, align 8, !tbaa !650
  %i.aw = call ptr @rb_errno_ptr() #28
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !16
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !655
  %i.az = call fastcc i32 @io_internal_wait(i64 noundef %i.au, ptr noundef %i.av, i32 noundef %i.ax, i32 noundef 4, ptr noundef %i.ay)
  %i.ba = icmp eq i32 %i.az, -1
  br i1 %i.ba, label %.loopexit, label %bb.g

.loopexit:                                        ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.f, %io_internal_wait.exit.thread
  %.0 = phi i64 [ -1, %io_internal_wait.exit.thread ], [ -1, %bb.f ], [ %i.ao, %bb.g ], [ %i.ao, %bb.h ], [ %i.ao, %bb.i ], [ -1, %bb.j ]
  ret i64 %.0
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc range(i32 1, 0) i32 @io_internal_wait(i64 noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef range(i32 1, 5) %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #9 !guid !1040 {
bb.a:
  %5 = alloca %struct.fiber_scheduler_wait_for_arguments, align 8 ; 8 uses
  %6 = alloca %struct.pollfd, align 4             ; 5 uses
  %7 = alloca %struct.fiber_scheduler_wait_for_arguments, align 8 ; 8 uses
  %8 = alloca %struct.pollfd, align 4             ; 5 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.e, label %.split

.split:                                           ; preds = %bb.a
  %i.a = trunc nuw nsw i32 %3 to i16              ; 2 uses
  %i.b = tail call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %0) #28 ; 2 uses
  %.not.i = icmp eq i64 %i.b, 4
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  store i64 %i.b, ptr %7, align 8, !tbaa !666
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.c, align 8, !tbaa !667
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i16 %i.a, ptr %i.d, align 8, !tbaa !668
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 18
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.e, i8 0, i64 14, i1 false)
  %i.g = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @fiber_scheduler_wait_for, ptr noundef nonnull %7) #28 ; 0 uses
  %i.h = load i64, ptr %i.f, align 8, !tbaa !669
  %i.i = and i64 %i.h, -5
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %nogvl_wait_for.exit

bb.c:                                             ; preds = %.split
  %i.l = getelementptr i8, ptr %1, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !453  ; 2 uses
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store i32 %i.m, ptr %8, align 4, !tbaa !671
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i16 %i.a, ptr %i.o, align 4, !tbaa !672
  %i.p = load i64, ptr %4, align 8, !tbaa !674
  %i.q = trunc i64 %i.p to i32
  %i.r = mul i32 %i.q, 1000
  %i.s = getelementptr i8, ptr %4, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !675
  %i.u = sdiv i64 %i.t, 1000
  %i.v = trunc i64 %i.u to i32
  %i.w = add i32 %i.r, %i.v
  %i.x = call i32 @poll(ptr noundef nonnull %8, i64 noundef 1, i32 noundef %i.w) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %nogvl_wait_for.exit

bb.e:                                             ; preds = %bb.a
  %i.y = tail call zeroext i1 @rb_thread_mn_schedulable(i64 noundef %0) #28
  br i1 %i.y, label %bb.k, label %.split12

.split12:                                         ; preds = %bb.e
  %i.z = trunc nuw nsw i32 %3 to i16              ; 2 uses
  %i.aa = tail call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %0) #28 ; 2 uses
  %.not.i16 = icmp eq i64 %i.aa, 4
  br i1 %.not.i16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.split12
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i64 %i.aa, ptr %5, align 8, !tbaa !666
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.ab, align 8, !tbaa !667
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i16 %i.z, ptr %i.ac, align 8, !tbaa !668
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 18
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.ad, i8 0, i64 14, i1 false)
  %i.af = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @fiber_scheduler_wait_for, ptr noundef nonnull %5) #28 ; 0 uses
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !669
  %i.ah = and i64 %i.ag, -5
  %i.ai = icmp ne i64 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %nogvl_wait_for.exit

bb.g:                                             ; preds = %.split12
  %i.ak = getelementptr i8, ptr %1, i64 16
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !453 ; 2 uses
  %i.am = icmp eq i32 %i.al, -1
  br i1 %i.am, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store i32 %i.al, ptr %6, align 4, !tbaa !671
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i16 %i.z, ptr %i.an, align 4, !tbaa !672
  %i.ao = call i32 @poll(ptr noundef nonnull %6, i64 noundef 1, i32 noundef -1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %nogvl_wait_for.exit

nogvl_wait_for.exit:                              ; preds = %bb.h, %bb.f, %bb.d, %bb.b
  %phi.call = phi i32 [ %i.ao, %bb.h ], [ %i.k, %bb.b ], [ %i.x, %bb.d ], [ %i.aj, %bb.f ] ; 4 uses
  %i.ap = icmp sgt i32 %phi.call, 0
  br i1 %i.ap, label %bb.k, label %bb.i

bb.i:                                             ; preds = %nogvl_wait_for.exit
  %i.aq = icmp eq i32 %phi.call, 0
  br i1 %i.aq, label %.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not15 = icmp eq i32 %2, 0
  br i1 %.not15, label %bb.k, label %.sink.split

.sink.split:                                      ; preds = %bb.j, %bb.i, %bb.g, %bb.c
  %.sink = phi i32 [ 110, %bb.i ], [ 110, %bb.c ], [ 110, %bb.g ], [ %2, %bb.j ]
  %i.ar = call ptr @rb_errno_ptr() #28
  store i32 %.sink, ptr %i.ar, align 4, !tbaa !16
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %nogvl_wait_for.exit, %bb.j, %bb.e
  %.1 = phi i32 [ -1, %bb.e ], [ %phi.call, %nogvl_wait_for.exit ], [ %phi.call, %bb.j ], [ -1, %.sink.split ]
  ret i32 %.1
}

declare i64 @writev(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare zeroext i1 @rb_thread_mn_schedulable(i64 noundef) local_unnamed_addr #1

declare i64 @rb_fiber_scheduler_current_for_thread(i64 noundef) local_unnamed_addr #1

declare ptr @rb_thread_call_with_gvl(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noalias noundef ptr @fiber_scheduler_wait_for(ptr nofree noundef captures(none) initializes((24, 32)) %0) #0 !guid !1041 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !666
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !667
  %i.d = load i64, ptr %i.c, align 8, !tbaa !462
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i16, ptr %i.e, align 8, !tbaa !668
  %i.g = sext i16 %i.f to i64
  %i.h = shl nsw i64 %i.g, 1
  %i.i = or disjoint i64 %i.h, 1
  %i.j = tail call i64 @rb_fiber_scheduler_io_wait(i64 noundef %i.a, i64 noundef %i.d, i64 noundef %i.i, i64 noundef 4) #28
  %i.k = getelementptr i8, ptr %0, i64 24
  store i64 %i.j, ptr %i.k, align 8, !tbaa !669
  ret ptr null
}

declare i32 @poll(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @internal_write_func(ptr nofree noundef readonly captures(none) %0) #0 !guid !1042 {
bb.a:
  %1 = alloca %struct.fiber_scheduler_wait_for_arguments, align 8 ; 8 uses
  %2 = alloca %struct.pollfd, align 4             ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !663  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %io_internal_wait.exit.thread22, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !659
  %.not19 = icmp eq i32 %i.d, 0
  br i1 %.not19, label %.split.i, label %io_internal_wait.exit.thread22

.split.i:                                         ; preds = %bb.b
  %i.e = load i64, ptr %0, align 8, !tbaa !657
  %i.f = getelementptr i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !658  ; 2 uses
  %i.h = tail call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %i.e) #28 ; 2 uses
  %.not.i.i = icmp eq i64 %i.h, 4
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store i64 %i.h, ptr %1, align 8, !tbaa !666
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.g, ptr %i.i, align 8, !tbaa !667
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i16 4, ptr %i.j, align 8, !tbaa !668
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.k, i8 0, i64 14, i1 false)
  %i.m = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @fiber_scheduler_wait_for, ptr noundef nonnull %1) #28 ; 0 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !669
  %i.o = and i64 %i.n, -5
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %nogvl_wait_for.exit.i

bb.d:                                             ; preds = %.split.i
  %i.r = getelementptr i8, ptr %i.g, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !453  ; 2 uses
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %io_internal_wait.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i32 %i.s, ptr %2, align 4, !tbaa !671
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i16 4, ptr %i.u, align 4, !tbaa !672
  %i.v = load i64, ptr %i.b, align 8, !tbaa !674
  %i.w = trunc i64 %i.v to i32
  %i.x = mul i32 %i.w, 1000
  %i.y = getelementptr i8, ptr %i.b, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !675
  %i.aa = sdiv i64 %i.z, 1000
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = add i32 %i.x, %i.ab
  %i.ad = call i32 @poll(ptr noundef nonnull %2, i64 noundef 1, i32 noundef %i.ac) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %nogvl_wait_for.exit.i

nogvl_wait_for.exit.i:                            ; preds = %bb.e, %bb.c
  %phi.call.i = phi i32 [ %i.ad, %bb.e ], [ %i.q, %bb.c ] ; 2 uses
  %i.ae = icmp sgt i32 %phi.call.i, 0
  br i1 %i.ae, label %io_internal_wait.exit.thread22, label %bb.f

bb.f:                                             ; preds = %nogvl_wait_for.exit.i
  switch i32 %phi.call.i, label %io_internal_wait.exit.thread22 [
    i32 0, label %io_internal_wait.exit.thread
    i32 -1, label %.thread25
  ]

io_internal_wait.exit.thread:                     ; preds = %bb.f, %bb.d
  %i.af = call ptr @rb_errno_ptr() #28
  store i32 110, ptr %i.af, align 4, !tbaa !16
  br label %.thread25

io_internal_wait.exit.thread22:                   ; preds = %bb.f, %nogvl_wait_for.exit.i, %bb.b, %bb.a
  %i.ag = getelementptr i8, ptr %0, i64 16
  %i.ah = getelementptr i8, ptr %0, i64 20
  %i.ai = getelementptr i8, ptr %0, i64 24
  %i.aj = getelementptr i8, ptr %0, i64 32
  %i.ak = getelementptr i8, ptr %0, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %io_internal_wait.exit.thread22
  %i.al = load i32, ptr %i.ah, align 4, !tbaa !660
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !661
  %i.an = load i64, ptr %i.aj, align 8, !tbaa !662
  %i.ao = call i64 @write(i32 noundef %i.al, ptr noundef %i.am, i64 noundef %i.an) #28 ; 4 uses
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.h, label %.thread25

bb.h:                                             ; preds = %bb.g
  %i.aq = load i32, ptr %i.ag, align 8, !tbaa !659
  %.not20 = icmp eq i32 %i.aq, 0
  br i1 %.not20, label %bb.i, label %.thread25

bb.i:                                             ; preds = %bb.h
  %i.ar = call ptr @rb_errno_ptr() #28
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !16
  %i.at = icmp eq i32 %i.as, 11
  br i1 %i.at, label %bb.j, label %.thread25

bb.j:                                             ; preds = %bb.i
  %i.au = load i64, ptr %0, align 8, !tbaa !657
  %i.av = load ptr, ptr %i.ak, align 8, !tbaa !658
  %i.aw = call ptr @rb_errno_ptr() #28
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !16
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !663
  %i.az = call fastcc i32 @io_internal_wait(i64 noundef %i.au, ptr noundef %i.av, i32 noundef %i.ax, i32 noundef 4, ptr noundef %i.ay)
  %i.ba = icmp eq i32 %i.az, -1
  br i1 %i.ba, label %.thread25, label %bb.g

.thread25:                                        ; preds = %bb.j, %bb.i, %bb.g, %bb.h, %bb.f, %io_internal_wait.exit.thread
  %.2 = phi i64 [ -1, %io_internal_wait.exit.thread ], [ -1, %bb.f ], [ -1, %bb.j ], [ %i.ao, %bb.h ], [ %i.ao, %bb.g ], [ %i.ao, %bb.i ]
  ret i64 %.2
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @rb_io_read_memory(ptr noundef %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 !guid !1043 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %struct.io_internal_read_struct, align 8 ; 10 uses
  %4 = alloca %struct.timeval, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !471
  store volatile ptr %i.c, ptr %i.a, align 8, !tbaa !471
  %.0..0..0..0..0..0..0..0..i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0..0..0..0..0..0..0..0..i.i, i64 48
  %.val.i = load ptr, ptr %i.d, align 8, !tbaa !482 ; 2 uses
  %i.e = tail call i64 @rb_fiber_scheduler_current_for_threadptr(ptr noundef %.val.i) #28 ; 2 uses
  %.not = icmp eq i64 %i.e, 4
  br i1 %.not, label %rb_fiber_scheduler_io_result_apply.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8, !tbaa !462
  %i.g = tail call i64 @rb_fiber_scheduler_io_read_memory(i64 noundef %i.e, i64 noundef %i.f, ptr noundef %1, i64 noundef %2, i64 noundef 0) #28 ; 6 uses
  %i.h = icmp eq i64 %i.g, 36
  br i1 %i.h, label %rb_fiber_scheduler_io_result_apply.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = trunc i64 %i.g to i1
  br i1 %i.i, label %rb_num2int_inline.exit.i, label %bb.e

rb_num2int_inline.exit.i:                         ; preds = %bb.c
  %i.j = tail call i64 @rb_fix2int(i64 noundef %i.g) #28
  %i.k = and i64 %i.j, 2147483648
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %bb.d, label %rb_num2int_inline.exit6.i

rb_num2int_inline.exit6.i:                        ; preds = %rb_num2int_inline.exit.i
  %i.l = tail call i64 @rb_fix2int(i64 noundef %i.g) #28
  %i.m = trunc i64 %i.l to i32
  %i.n = sub i32 0, %i.m
  %i.o = tail call ptr @rb_errno_ptr() #28
  store i32 %i.n, ptr %i.o, align 4, !tbaa !16
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

bb.d:                                             ; preds = %rb_num2int_inline.exit.i
  %i.p = ashr i64 %i.g, 1
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.q = tail call i64 @rb_num2ull(i64 noundef %i.g) #28
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

rb_fiber_scheduler_io_result_apply.exit:          ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.r = getelementptr i8, ptr %.val.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !646
  store i64 %i.s, ptr %3, align 8, !tbaa !601
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.t, align 8, !tbaa !602
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.u, align 8, !tbaa !603
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.w = getelementptr i8, ptr %0, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !453
  store i32 %i.x, ptr %i.v, align 4, !tbaa !604
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %1, ptr %i.y, align 8, !tbaa !605
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %2, ptr %i.z, align 8, !tbaa !606
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr null, ptr %i.aa, align 8, !tbaa !607
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.ab = getelementptr i8, ptr %0, i64 200
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !458 ; 2 uses
  %.not20 = icmp eq i64 %i.ac, 4
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %rb_fiber_scheduler_io_result_apply.exit
  %i.ad = tail call { i64, i64 } @rb_time_interval(i64 noundef %i.ac) #28 ; 2 uses
  %i.ae = extractvalue { i64, i64 } %i.ad, 0
  %i.af = extractvalue { i64, i64 } %i.ad, 1
  store i64 %i.ae, ptr %4, align 8, !tbaa !434
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.af, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !434
  store ptr %4, ptr %i.aa, align 8, !tbaa !607
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %rb_fiber_scheduler_io_result_apply.exit
  %i.ag = call i64 @rb_thread_io_blocking_call(ptr noundef nonnull %0, ptr noundef nonnull @internal_read_func, ptr noundef nonnull %3, i32 noundef 1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %rb_fiber_scheduler_io_result_apply.exit.thread

rb_fiber_scheduler_io_result_apply.exit.thread:   ; preds = %rb_num2int_inline.exit6.i, %bb.d, %bb.e, %bb.g
  %.1 = phi i64 [ %i.ag, %bb.g ], [ %i.q, %bb.e ], [ %i.p, %bb.d ], [ -1, %rb_num2int_inline.exit6.i ]
  ret i64 %.1
}

declare i64 @rb_sprintf(ptr noundef, ...) local_unnamed_addr #1

declare i64 @rb_str_append(i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_fiber_scheduler_io_read_memory(i64 noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @internal_read_func(ptr nofree noundef readonly captures(none) %0) #0 !guid !1044 {
bb.a:
  %1 = alloca %struct.fiber_scheduler_wait_for_arguments, align 8 ; 8 uses
  %2 = alloca %struct.pollfd, align 4             ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !607  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %io_internal_wait.exit.thread19, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !603
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %.split.i, label %io_internal_wait.exit.thread19

.split.i:                                         ; preds = %bb.b
  %i.e = load i64, ptr %0, align 8, !tbaa !601
  %i.f = getelementptr i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !602  ; 2 uses
  %i.h = tail call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %i.e) #28 ; 2 uses
  %.not.i.i = icmp eq i64 %i.h, 4
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store i64 %i.h, ptr %1, align 8, !tbaa !666
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.g, ptr %i.i, align 8, !tbaa !667
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i16 1, ptr %i.j, align 8, !tbaa !668
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.k, i8 0, i64 14, i1 false)
  %i.m = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @fiber_scheduler_wait_for, ptr noundef nonnull %1) #28 ; 0 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !669
  %i.o = and i64 %i.n, -5
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %nogvl_wait_for.exit.i

bb.d:                                             ; preds = %.split.i
  %i.r = getelementptr i8, ptr %i.g, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !453  ; 2 uses
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %io_internal_wait.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i32 %i.s, ptr %2, align 4, !tbaa !671
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i16 1, ptr %i.u, align 4, !tbaa !672
  %i.v = load i64, ptr %i.b, align 8, !tbaa !674
  %i.w = trunc i64 %i.v to i32
  %i.x = mul i32 %i.w, 1000
  %i.y = getelementptr i8, ptr %i.b, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !675
  %i.aa = sdiv i64 %i.z, 1000
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = add i32 %i.x, %i.ab
  %i.ad = call i32 @poll(ptr noundef nonnull %2, i64 noundef 1, i32 noundef %i.ac) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %nogvl_wait_for.exit.i

nogvl_wait_for.exit.i:                            ; preds = %bb.e, %bb.c
  %phi.call.i = phi i32 [ %i.ad, %bb.e ], [ %i.q, %bb.c ] ; 2 uses
  %i.ae = icmp sgt i32 %phi.call.i, 0
  br i1 %i.ae, label %io_internal_wait.exit.thread19, label %bb.f

bb.f:                                             ; preds = %nogvl_wait_for.exit.i
  switch i32 %phi.call.i, label %io_internal_wait.exit.thread19 [
    i32 0, label %io_internal_wait.exit.thread
    i32 -1, label %.loopexit
  ]

io_internal_wait.exit.thread:                     ; preds = %bb.f, %bb.d
  %i.af = call ptr @rb_errno_ptr() #28
  store i32 110, ptr %i.af, align 4, !tbaa !16
  br label %.loopexit

io_internal_wait.exit.thread19:                   ; preds = %bb.f, %nogvl_wait_for.exit.i, %bb.b, %bb.a
  %i.ag = getelementptr i8, ptr %0, i64 16
  %i.ah = getelementptr i8, ptr %0, i64 20
  %i.ai = getelementptr i8, ptr %0, i64 24
  %i.aj = getelementptr i8, ptr %0, i64 32
  %i.ak = getelementptr i8, ptr %0, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %io_internal_wait.exit.thread19
  %i.al = load i32, ptr %i.ah, align 4, !tbaa !604
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !605
  %i.an = load i64, ptr %i.aj, align 8, !tbaa !606
  %i.ao = call i64 @read(i32 noundef %i.al, ptr noundef %i.am, i64 noundef %i.an) #28 ; 4 uses
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.aq = load i32, ptr %i.ag, align 8, !tbaa !603
  %.not17 = icmp eq i32 %i.aq, 0
  br i1 %.not17, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.ar = call ptr @rb_errno_ptr() #28
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !16
  %i.at = icmp eq i32 %i.as, 11
  br i1 %i.at, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.au = load i64, ptr %0, align 8, !tbaa !601
  %i.av = load ptr, ptr %i.ak, align 8, !tbaa !602
  %i.aw = call ptr @rb_errno_ptr() #28
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !16
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !607
  %i.az = call fastcc i32 @io_internal_wait(i64 noundef %i.au, ptr noundef %i.av, i32 noundef %i.ax, i32 noundef 1, ptr noundef %i.ay)
  %i.ba = icmp eq i32 %i.az, -1
  br i1 %i.ba, label %.loopexit, label %bb.g

.loopexit:                                        ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.f, %io_internal_wait.exit.thread
  %.0 = phi i64 [ -1, %io_internal_wait.exit.thread ], [ -1, %bb.f ], [ %i.ao, %bb.g ], [ %i.ao, %bb.h ], [ %i.ao, %bb.i ], [ -1, %bb.j ]
  ret i64 %.0
}

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @read_all(ptr noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 !guid !1045 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %3 = alloca %struct.bufread_arg, align 8        ; 6 uses
  %i.b = alloca i64, align 8                      ; 24 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  store i64 %2, ptr %i.b, align 8, !tbaa !434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.d = getelementptr i8, ptr %0, i64 104
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !491
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !459
  %i.h = and i32 %i.g, 4096
  %.not64 = icmp eq i32 %i.h, 0
  br i1 %.not64, label %bb.af, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = icmp ne i64 %2, 4                        ; 3 uses
  %i.j = zext i1 %i.i to i32
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i64 @rb_str_new_static(ptr noundef null, i64 noundef 0) #28, !callees !599, !inline_history !2
  store i64 %i.k, ptr %i.b, align 8, !tbaa !434
  br label %io_setstrbuf.exit

bb.e:                                             ; preds = %bb.c
  %i.l = call i64 @rb_string_value(ptr noundef nonnull %i.b) #28 ; 2 uses
  call void @rb_str_modify(i64 noundef %i.l) #28
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr i8, ptr %i.m, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !501  ; 2 uses
  %.not.not.i = icmp slt i64 %i.o, 0
  %i.p = sub i64 0, %i.o                          ; 2 uses
  br i1 %.not.not.i, label %bb.f, label %io_setstrbuf.exit

bb.f:                                             ; preds = %bb.e
  %i.q = load i64, ptr %i.b, align 8, !tbaa !434  ; 3 uses
  %i.r = call i64 @rb_str_capacity(i64 noundef %i.q) #33
  %i.s = inttoptr i64 %i.q to ptr
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !501
  %i.v = sub i64 %i.r, %i.u
  %i.w = icmp ult i64 %i.v, %i.p
  br i1 %i.w, label %bb.g, label %io_setstrbuf.exit

bb.g:                                             ; preds = %bb.f
  call void @rb_str_modify_expand(i64 noundef %i.q, i64 noundef %i.p) #28
  br label %io_setstrbuf.exit

io_setstrbuf.exit:                                ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  call fastcc void @make_readconv(ptr noundef nonnull %0, i32 noundef 0)
  %i.x = getelementptr i8, ptr %0, i64 148        ; 6 uses
  %i.y = getelementptr i8, ptr %0, i64 136        ; 4 uses
  %i.z = getelementptr i8, ptr %0, i64 144        ; 4 uses
  %i.aa = getelementptr i8, ptr %0, i64 96        ; 2 uses
  %i.ab = getelementptr i8, ptr %0, i64 152
  br label %bb.h

bb.h:                                             ; preds = %bb.v, %io_setstrbuf.exit
  %.053 = phi i32 [ %i.j, %io_setstrbuf.exit ], [ %.2, %bb.v ] ; 2 uses
  %i.ac = load i32, ptr %i.x, align 4, !tbaa !464 ; 2 uses
  %.not68 = icmp eq i32 %i.ac, 0
  br i1 %.not68, label %io_shift_cbuf.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not69 = icmp eq i32 %.053, 0
  br i1 %.not69, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !434
  call void @rb_str_set_len(i64 noundef %i.ad, i64 noundef 0) #28
  %.pre = load i32, ptr %i.x, align 4, !tbaa !464
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ae = phi i32 [ %.pre, %bb.j ], [ %i.ac, %bb.i ] ; 4 uses
  %i.af = load i64, ptr %i.b, align 8, !tbaa !434 ; 3 uses
  %i.ag = icmp eq i64 %i.af, 4
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !506
  %i.ai = load i32, ptr %i.z, align 8, !tbaa !507
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr i8, ptr %i.ah, i64 %i.aj  ; 2 uses
  %i.al = sext i32 %i.ae to i64                   ; 2 uses
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = call i64 @rb_str_new(ptr noundef %i.ak, i64 noundef %i.al) #28 ; 2 uses
  store i64 %i.am, ptr %i.b, align 8, !tbaa !434
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.an = call i64 @rb_str_cat(i64 noundef %i.af, ptr noundef %i.ak, i64 noundef %i.al) #28 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0.i = phi i64 [ %i.am, %bb.l ], [ %i.af, %bb.m ]
  %i.ao = load ptr, ptr %i.aa, align 8, !tbaa !502
  %i.ap = call i64 @rb_enc_associate(i64 noundef %.0.i, ptr noundef %i.ao) #28 ; 0 uses
  %i.aq = load i32, ptr %i.z, align 8, !tbaa !507
  %i.ar = add i32 %i.aq, %i.ae                    ; 3 uses
  store i32 %i.ar, ptr %i.z, align 8, !tbaa !507
  %i.as = load i32, ptr %i.x, align 4, !tbaa !464 ; 2 uses
end_hunk_0
begin_hunk_1_@copy_stream_body:bb.a
  store i64 %i.gu, ptr %i.n, align 8, !tbaa !597
  %i.gv = load i64, ptr %i.fd, align 8, !tbaa !595 ; 2 uses
  %i.gw = icmp sgt i64 %i.gv, -1
  br i1 %i.gw, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.gx = sub i64 %i.gv, %.0
  store i64 %i.gx, ptr %i.fd, align 8, !tbaa !595
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an, %bb.ae, %bb.ad, %bb.ac
  %i.gy = load ptr, ptr %i.eu, align 8, !tbaa !698 ; 2 uses
  %.not89 = icmp eq ptr %i.gy, null
  br i1 %.not89, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gz = call fastcc i32 @io_fflush(ptr noundef nonnull %i.gy)
  %i.ha = icmp slt i32 %i.gz, 0
  br i1 %i.ha, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.hb = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.hb, ptr noundef nonnull @.str.248) #30
  unreachable

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %i.hc = getelementptr i8, ptr %i.h, i64 16
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !595
  %i.he = icmp eq i64 %i.hd, 0
  br i1 %i.he, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hf = getelementptr i8, ptr %i.h, i64 32
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !695
  %i.hh = icmp eq ptr %i.hg, null
  br i1 %i.hh, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hi = load ptr, ptr %i.eu, align 8, !tbaa !698
  %i.hj = icmp eq ptr %i.hi, null
  br i1 %i.hj, label %copy_stream_fallback.exit, label %bb.aw

bb.au:                                            ; preds = %bb.as
  %i.hk = load i64, ptr %i.ev, align 8, !tbaa !596
  %i.hl = icmp sgt i64 %i.hk, -1
  br i1 %i.hl, label %bb.av, label %copy_stream_fallback.exit

bb.av:                                            ; preds = %bb.au
  %i.hm = load i64, ptr @rb_eArgError, align 8, !tbaa !434
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.hm, ptr noundef nonnull @.str.249) #30
  unreachable

copy_stream_fallback.exit:                        ; preds = %bb.at, %bb.au
  %i.hn = load i64, ptr @rb_eEOFError, align 8, !tbaa !434
  %i.ho = call i64 (ptr, i64, ptr, i64, ...) @rb_rescue2(ptr noundef nonnull @copy_stream_fallback_body, i64 noundef %0, ptr noundef null, i64 noundef 0, i64 noundef %i.hn, i64 noundef 0) #28 ; 0 uses
  br label %bb.ax

bb.aw:                                            ; preds = %bb.at
  %i.hp = call ptr @rb_nogvl(ptr noundef nonnull @nogvl_copy_stream_func, ptr noundef nonnull %i.h, ptr noundef nonnull inttoptr (i64 -1 to ptr), ptr noundef null, i32 noundef 4) #28 ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aa, %bb.l, %bb.ar, %bb.aw, %copy_stream_fallback.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  ret i64 4
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @copy_stream_finalize(i64 noundef %0) #0 !guid !1124 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = inttoptr i64 %0 to ptr                   ; 6 uses
  %i.d = getelementptr i8, ptr %i.c, i64 48       ; 2 uses
  %i.e = load i8, ptr %i.d, align 8
  %i.f = and i8 %i.e, 1
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %rb_io_close_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.c, align 8, !tbaa !692  ; 2 uses
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !456  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %bb.c, label %rb_io_get_fptr.exit.i

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.k, ptr noundef nonnull @.str.4) #30
  unreachable

rb_io_get_fptr.exit.i:                            ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.j, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !453
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %rb_io_close_m.exit, label %bb.d

bb.d:                                             ; preds = %rb_io_get_fptr.exit.i
  %i.o = tail call fastcc ptr @io_close_fptr(i64 noundef %i.g) ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %rb_io_close_m.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.p = getelementptr i8, ptr %i.o, i64 24       ; 3 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !536
  %.not.i.i3.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i3.i, label %fptr_waitpid.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @rb_last_status_clear() #28
  %i.r = load i32, ptr %i.p, align 8, !tbaa !536
  %i.s = call i32 @rb_waitpid(i32 noundef %i.r, ptr noundef nonnull %i.b, i32 noundef 0) #28 ; 0 uses
  store i32 0, ptr %i.p, align 8, !tbaa !536
  br label %fptr_waitpid.exit.i.i

fptr_waitpid.exit.i.i:                            ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %rb_io_close_m.exit

rb_io_close_m.exit:                               ; preds = %fptr_waitpid.exit.i.i, %bb.d, %rb_io_get_fptr.exit.i, %bb.a
  %i.t = load i8, ptr %i.d, align 8
  %i.u = and i8 %i.t, 2
  %.not10 = icmp eq i8 %i.u, 0
  br i1 %.not10, label %rb_io_close_m.exit18, label %bb.g

bb.g:                                             ; preds = %rb_io_close_m.exit
  %i.v = getelementptr i8, ptr %i.c, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !693  ; 2 uses
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !456  ; 2 uses
  %.not.i.i.i13 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i13, label %bb.h, label %rb_io_get_fptr.exit.i14

bb.h:                                             ; preds = %bb.g
  %i.aa = load i64, ptr @rb_eIOError, align 8, !tbaa !434
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.aa, ptr noundef nonnull @.str.4) #30
  unreachable

rb_io_get_fptr.exit.i14:                          ; preds = %bb.g
  %i.ab = getelementptr i8, ptr %i.z, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !453
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %rb_io_close_m.exit18, label %bb.i

bb.i:                                             ; preds = %rb_io_get_fptr.exit.i14
  %i.ae = call fastcc ptr @io_close_fptr(i64 noundef %i.w) ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i15, label %rb_io_close_m.exit18, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.af = getelementptr i8, ptr %i.ae, i64 24     ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !536
  %.not.i.i3.i16 = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i3.i16, label %fptr_waitpid.exit.i.i17, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @rb_last_status_clear() #28
  %i.ah = load i32, ptr %i.af, align 8, !tbaa !536
  %i.ai = call i32 @rb_waitpid(i32 noundef %i.ah, ptr noundef nonnull %i.a, i32 noundef 0) #28 ; 0 uses
  store i32 0, ptr %i.af, align 8, !tbaa !536
  br label %fptr_waitpid.exit.i.i17

fptr_waitpid.exit.i.i17:                          ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %rb_io_close_m.exit18

rb_io_close_m.exit18:                             ; preds = %fptr_waitpid.exit.i.i17, %bb.i, %rb_io_get_fptr.exit.i14, %rb_io_close_m.exit
  %i.aj = getelementptr i8, ptr %i.c, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !696 ; 2 uses
  %.not11 = icmp eq ptr %i.ak, null
  br i1 %.not11, label %bb.m, label %bb.l

bb.l:                                             ; preds = %rb_io_close_m.exit18
  %i.al = getelementptr i8, ptr %i.c, i64 52
  %i.am = load i32, ptr %i.al, align 4, !tbaa !697
  call void @rb_syserr_fail(i32 noundef %i.am, ptr noundef nonnull %i.ak) #30
  unreachable

bb.m:                                             ; preds = %rb_io_close_m.exit18
  %i.an = getelementptr i8, ptr %i.c, i64 72
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !699 ; 2 uses
  %.not12 = icmp eq ptr %i.ao, null
  br i1 %.not12, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = load i64, ptr @rb_eNotImpError, align 8, !tbaa !434
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ap, ptr noundef nonnull @.str.254, ptr noundef nonnull %i.ao) #30
  unreachable

bb.o:                                             ; preds = %bb.m
  ret i64 4
}

; Function Attrs: nounwind sspstrong uwtable
define internal noalias noundef ptr @nogvl_copy_stream_func(ptr nofree noundef captures(none) %0) #0 !guid !1127 {
bb.a:
  %1 = alloca %struct.fiber_scheduler_wait_for_arguments, align 8 ; 7 uses
  %2 = alloca %struct.pollfd, align 4             ; 5 uses
  %i.a = alloca [16384 x i8], align 16            ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.d = getelementptr i8, ptr %0, i64 112        ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1128
  %i.f = and i32 %i.e, 61440
  %i.g = icmp eq i32 %i.f, 32768
  br i1 %i.g, label %bb.b, label %nogvl_copy_file_range.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 136
  %i.i = load i64, ptr %i.h, align 8, !tbaa !1129 ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !596  ; 4 uses
  store i64 %i.k, ptr %i.c, align 8, !tbaa !434
  %i.l = icmp sgt i64 %i.k, -1
  %..i = select i1 %i.l, ptr %i.c, ptr null       ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !595  ; 2 uses
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = icmp slt i64 %i.k, 0
  br i1 %i.p, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.q = tail call ptr @rb_errno_ptr() #28
  store i32 0, ptr %i.q, align 4, !tbaa !16
  %i.r = getelementptr i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !695
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %i.u = load i32, ptr %i.t, align 8, !tbaa !453
  %i.v = tail call i64 @lseek(i32 noundef %i.u, i64 noundef 0, i32 noundef 1) #28 ; 3 uses
  %i.w = icmp slt i64 %i.v, 0
  br i1 %i.w, label %bb.e, label %.thread.i

bb.e:                                             ; preds = %bb.d
  %i.x = tail call ptr @rb_errno_ptr() #28
  %i.y = load i32, ptr %i.x, align 4, !tbaa !16
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %.thread.i, label %bb.f

.thread.i:                                        ; preds = %bb.e, %bb.d
  %i.z = sub i64 %i.i, %i.v
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr i8, ptr %0, i64 64
  store ptr @.str.251, ptr %i.aa, align 8, !tbaa !696
  %i.ab = tail call ptr @rb_errno_ptr() #28
  br label %nogvl_copy_file_range.exit

bb.g:                                             ; preds = %bb.c
  %i.ac = sub i64 %i.i, %i.k
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread.i, %bb.b
  %.143.i = phi i64 [ %i.z, %.thread.i ], [ %i.ac, %bb.g ], [ %i.n, %bb.b ]
  %i.ad = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.ae = getelementptr i8, ptr %0, i64 40        ; 3 uses
  %i.af = getelementptr i8, ptr %0, i64 80        ; 2 uses
  %i.ag = getelementptr i8, ptr %0, i64 56        ; 2 uses
  br label %.outer.i

.outer.i:                                         ; preds = %._crit_edge.i, %bb.h
  %.244.ph.i = phi i64 [ %i.ar, %._crit_edge.i ], [ %.143.i, %bb.h ] ; 3 uses
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !695
  %i.ai = getelementptr i8, ptr %i.ah, i64 16
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !453
  %i.ak = load ptr, ptr %i.ae, align 8, !tbaa !698
  %i.al = getelementptr i8, ptr %i.ak, i64 16
  %i.am = load i32, ptr %i.al, align 8, !tbaa !453
  %i.an = call i64 @copy_file_range(i32 noundef %i.aj, ptr noundef %..i, i32 noundef %i.am, ptr noundef null, i64 noundef %.244.ph.i, i32 noundef 0) #28 ; 3 uses
  %i.ao = icmp sgt i64 %i.an, 0
  br i1 %i.ao, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.backedge.i, %.outer.i
  %.lcssa.i = phi i64 [ %i.an, %.outer.i ], [ %i.bm, %.backedge.i ] ; 2 uses
  %i.ap = load i64, ptr %i.ag, align 8, !tbaa !597
  %i.aq = add i64 %i.ap, %.lcssa.i
  store i64 %i.aq, ptr %i.ag, align 8, !tbaa !597
  %i.ar = sub i64 %.244.ph.i, %.lcssa.i           ; 2 uses
  %i.as = icmp sgt i64 %i.ar, 0
  br i1 %i.as, label %.outer.i, label %nogvl_copy_file_range.exit.thread20

.lr.ph.i:                                         ; preds = %.outer.i, %.backedge.i
  %i.at = phi i64 [ %i.bm, %.backedge.i ], [ %i.an, %.outer.i ] ; 2 uses
  %i.au = icmp slt i64 %i.at, 0
  br i1 %i.au, label %bb.i, label %nogvl_copy_file_range.exit.thread20

bb.i:                                             ; preds = %.lr.ph.i
  %i.av = call ptr @rb_errno_ptr() #28
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !16
  switch i32 %i.aw, label %bb.l [
    i32 4, label %bb.j
    i32 85, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.ax = load i64, ptr %i.af, align 8, !tbaa !694
  %i.ay = call i32 @rb_thread_interrupted(i64 noundef %i.ax) #28
  %.not.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i, label %.backedge.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = load i64, ptr %i.af, align 8, !tbaa !694
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @exec_interrupts, ptr noundef %i.ba) #28 ; 0 uses
  br label %.backedge.i

bb.l:                                             ; preds = %bb.i
  %i.bc = call ptr @rb_errno_ptr() #28
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !16
  switch i32 %i.bd, label %.loopexit.i [
    i32 22, label %nogvl_copy_file_range.exit.thread
    i32 1, label %nogvl_copy_file_range.exit.thread
    i32 38, label %nogvl_copy_file_range.exit.thread
    i32 18, label %nogvl_copy_file_range.exit.thread
    i32 11, label %bb.m
    i32 9, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.be = call fastcc i32 @nogvl_copy_stream_wait_write(ptr noundef nonnull %0)
  %i.bf = icmp sgt i32 %i.be, -1
  br i1 %i.bf, label %.backedge.i, label %nogvl_copy_file_range.exit.thread20

.backedge.i:                                      ; preds = %bb.m, %bb.k, %bb.j
  %i.bg = load ptr, ptr %i.ad, align 8, !tbaa !695
  %i.bh = getelementptr i8, ptr %i.bg, i64 16
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !453
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !698
  %i.bk = getelementptr i8, ptr %i.bj, i64 16
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !453
  %i.bm = call i64 @copy_file_range(i32 noundef %i.bi, ptr noundef %..i, i32 noundef %i.bl, ptr noundef null, i64 noundef %.244.ph.i, i32 noundef 0) #28 ; 3 uses
  %i.bn = icmp sgt i64 %i.bm, 0
  br i1 %i.bn, label %._crit_edge.i, label %.lr.ph.i

bb.n:                                             ; preds = %bb.l
  %i.bo = call ptr @rb_errno_ptr() #28
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !16
  %i.bq = load ptr, ptr %i.ae, align 8, !tbaa !698
  %i.br = getelementptr i8, ptr %i.bq, i64 16
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !453
  %i.bt = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.bs, i32 noundef 3) #28 ; 2 uses
  %.not60.i = icmp eq i32 %i.bt, -1
  %i.bu = and i32 %i.bt, 1024
  %.not61.i = icmp eq i32 %i.bu, 0
  %or.cond.i = or i1 %.not60.i, %.not61.i
  br i1 %or.cond.i, label %.thread69.i, label %nogvl_copy_file_range.exit.thread

.thread69.i:                                      ; preds = %bb.n
  %i.bv = call ptr @rb_errno_ptr() #28
  store i32 %i.bp, ptr %i.bv, align 4, !tbaa !16
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.l, %.thread69.i
  %i.bw = getelementptr i8, ptr %0, i64 64
  store ptr @.str.252, ptr %i.bw, align 8, !tbaa !696
  %i.bx = call ptr @rb_errno_ptr() #28
  br label %nogvl_copy_file_range.exit

nogvl_copy_file_range.exit.thread:                ; preds = %bb.l, %bb.l, %bb.l, %bb.l, %bb.a, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.o

nogvl_copy_file_range.exit.thread20:              ; preds = %._crit_edge.i, %.lr.ph.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.au

nogvl_copy_file_range.exit:                       ; preds = %bb.f, %.loopexit.i
  %.sink102.i = phi ptr [ %i.ab, %bb.f ], [ %i.bx, %.loopexit.i ]
  %.sink.i = phi i64 [ %i.v, %bb.f ], [ %i.at, %.loopexit.i ]
  %i.by = load i32, ptr %.sink102.i, align 4, !tbaa !16
  %i.bz = getelementptr i8, ptr %0, i64 52
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.ca = and i64 %.sink.i, 4294967295
  %.not = icmp eq i64 %i.ca, 0
  br i1 %.not, label %bb.o, label %bb.au

bb.o:                                             ; preds = %nogvl_copy_file_range.exit.thread, %nogvl_copy_file_range.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.cb = load i32, ptr %i.d, align 8, !tbaa !1128
  %i.cc = and i32 %i.cb, 61440
  %i.cd = icmp eq i32 %i.cc, 32768
  br i1 %i.cd, label %bb.p, label %nogvl_copy_stream_sendfile.exit.thread26

bb.p:                                             ; preds = %bb.o
  %i.ce = getelementptr i8, ptr %0, i64 136
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !1129 ; 2 uses
  %i.cg = getelementptr i8, ptr %0, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !596 ; 3 uses
  store i64 %i.ch, ptr %i.b, align 8, !tbaa !434
  %i.ci = icmp sgt i64 %i.ch, -1                  ; 2 uses
  %i.cj = getelementptr i8, ptr %0, i64 16
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !595 ; 3 uses
end_hunk_1
begin_hunk_2_@nogvl_copy_stream_func:bb.a
  %i.dz = call ptr @rb_errno_ptr() #28
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !16
  switch i32 %i.ea, label %bb.x [
    i32 4, label %bb.v
    i32 85, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u, %bb.u
  %i.eb = load i64, ptr %i.dm, align 8, !tbaa !694
  %i.ec = call i32 @rb_thread_interrupted(i64 noundef %i.eb) #28
  %.not.i.us.us.i = icmp eq i32 %i.ec, 0
  br i1 %.not.i.us.us.i, label %.backedge.us.us.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ed = load i64, ptr %i.dm, align 8, !tbaa !694
  %i.ee = inttoptr i64 %i.ed to ptr
  %i.ef = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @exec_interrupts, ptr noundef %i.ee) #28 ; 0 uses
  br label %.backedge.us.us.i

bb.x:                                             ; preds = %bb.u
  %i.eg = call ptr @rb_errno_ptr() #28
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !16
  switch i32 %i.eh, label %nogvl_copy_stream_sendfile.exit [
    i32 22, label %nogvl_copy_stream_sendfile.exit.thread26
    i32 38, label %nogvl_copy_stream_sendfile.exit.thread26
    i32 11, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.ei = call fastcc i32 @nogvl_copy_stream_wait_write(ptr noundef nonnull %0)
  %i.ej = icmp sgt i32 %i.ei, -1
  br i1 %i.ej, label %.backedge.us.us.i, label %nogvl_copy_stream_sendfile.exit.thread

.backedge.us.us.i:                                ; preds = %bb.y, %bb.w, %bb.v
  %i.ek = load ptr, ptr %i.do, align 8, !tbaa !698
  %i.el = getelementptr i8, ptr %i.ek, i64 16
  %i.em = load i32, ptr %i.el, align 8, !tbaa !453
  %i.en = load ptr, ptr %i.dn, align 8, !tbaa !695
  %i.eo = getelementptr i8, ptr %i.en, i64 16
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !453
  %i.eq = call i64 @sendfile(i32 noundef %i.em, i32 noundef %i.ep, ptr noundef nonnull %i.b, i64 noundef %.2.ph.us.i) #28 ; 3 uses
  %i.er = icmp sgt i64 %i.eq, 0
  br i1 %i.er, label %.split.us.us.i, label %.lr.ph68.us.i

.split.us.us.i:                                   ; preds = %.backedge.us.us.i, %.outer.us.i
  %.041.lcssa.us.us.i = phi i64 [ %i.dv, %.outer.us.i ], [ %i.eq, %.backedge.us.us.i ] ; 2 uses
  %i.es = load i64, ptr %i.dl, align 8, !tbaa !597
  %i.et = add i64 %i.es, %.041.lcssa.us.us.i
  store i64 %i.et, ptr %i.dl, align 8, !tbaa !597
  %i.eu = sub i64 %.2.ph.us.i, %.041.lcssa.us.us.i ; 2 uses
  %i.ev = icmp sgt i64 %i.eu, 0
  br i1 %i.ev, label %.outer.us.i, label %nogvl_copy_stream_sendfile.exit.thread

.outer.i6:                                        ; preds = %.split.i, %.outer.preheader.i
  %.2.ph.i = phi i64 [ %i.fg, %.split.i ], [ %.140104.i, %.outer.preheader.i ] ; 3 uses
  %i.ew = load ptr, ptr %i.dk, align 8, !tbaa !698
  %i.ex = getelementptr i8, ptr %i.ew, i64 16
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !453
  %i.ez = load ptr, ptr %i.dj, align 8, !tbaa !695
  %i.fa = getelementptr i8, ptr %i.ez, i64 16
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !453
  %i.fc = call i64 @sendfile(i32 noundef %i.ey, i32 noundef %i.fb, ptr noundef null, i64 noundef %.2.ph.i) #28 ; 3 uses
  %i.fd = icmp sgt i64 %i.fc, 0
  br i1 %i.fd, label %.split.i, label %.lr.ph.i7

.split.i:                                         ; preds = %.backedge.i9, %.outer.i6
  %.041.lcssa.i = phi i64 [ %i.fc, %.outer.i6 ], [ %i.gb, %.backedge.i9 ] ; 2 uses
  %i.fe = load i64, ptr %i.dh, align 8, !tbaa !597
  %i.ff = add i64 %i.fe, %.041.lcssa.i
  store i64 %i.ff, ptr %i.dh, align 8, !tbaa !597
  %i.fg = sub i64 %.2.ph.i, %.041.lcssa.i         ; 2 uses
  %i.fh = icmp sgt i64 %i.fg, 0
  br i1 %i.fh, label %.outer.i6, label %nogvl_copy_stream_sendfile.exit.thread

.lr.ph.i7:                                        ; preds = %.outer.i6, %.backedge.i9
  %i.fi = phi i64 [ %i.gb, %.backedge.i9 ], [ %i.fc, %.outer.i6 ] ; 2 uses
  %i.fj = icmp slt i64 %i.fi, 0
  br i1 %i.fj, label %bb.z, label %nogvl_copy_stream_sendfile.exit.thread

bb.z:                                             ; preds = %.lr.ph.i7
  %i.fk = call ptr @rb_errno_ptr() #28
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !16
  switch i32 %i.fl, label %bb.ac [
    i32 4, label %bb.aa
    i32 85, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z
  %i.fm = load i64, ptr %i.di, align 8, !tbaa !694
  %i.fn = call i32 @rb_thread_interrupted(i64 noundef %i.fm) #28
  %.not.i.i8 = icmp eq i32 %i.fn, 0
  br i1 %.not.i.i8, label %.backedge.i9, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fo = load i64, ptr %i.di, align 8, !tbaa !694
  %i.fp = inttoptr i64 %i.fo to ptr
  %i.fq = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @exec_interrupts, ptr noundef %i.fp) #28 ; 0 uses
  br label %.backedge.i9

bb.ac:                                            ; preds = %bb.z
  %i.fr = call ptr @rb_errno_ptr() #28
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !16
  switch i32 %i.fs, label %nogvl_copy_stream_sendfile.exit [
    i32 22, label %nogvl_copy_stream_sendfile.exit.thread26
    i32 38, label %nogvl_copy_stream_sendfile.exit.thread26
    i32 11, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.ft = call fastcc i32 @nogvl_copy_stream_wait_write(ptr noundef nonnull %0)
  %i.fu = icmp sgt i32 %i.ft, -1
  br i1 %i.fu, label %.backedge.i9, label %nogvl_copy_stream_sendfile.exit.thread

.backedge.i9:                                     ; preds = %bb.ad, %bb.ab, %bb.aa
  %i.fv = load ptr, ptr %i.dk, align 8, !tbaa !698
  %i.fw = getelementptr i8, ptr %i.fv, i64 16
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !453
  %i.fy = load ptr, ptr %i.dj, align 8, !tbaa !695
  %i.fz = getelementptr i8, ptr %i.fy, i64 16
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !453
  %i.gb = call i64 @sendfile(i32 noundef %i.fx, i32 noundef %i.ga, ptr noundef null, i64 noundef %.2.ph.i) #28 ; 3 uses
  %i.gc = icmp sgt i64 %i.gb, 0
  br i1 %i.gc, label %.split.i, label %.lr.ph.i7

nogvl_copy_stream_sendfile.exit.thread:           ; preds = %.split.i, %bb.ad, %.lr.ph.i7, %.split.us.us.i, %.lr.ph68.us.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.au

nogvl_copy_stream_sendfile.exit.thread26:         ; preds = %bb.ac, %bb.ac, %bb.x, %bb.x, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.ae

nogvl_copy_stream_sendfile.exit:                  ; preds = %bb.ac, %bb.x, %bb.s
  %.str.251.sink = phi ptr [ @.str.251, %bb.s ], [ @.str.253, %bb.x ], [ @.str.253, %bb.ac ]
  %.sink.i10 = phi i64 [ %i.cv, %bb.s ], [ %i.dx, %bb.x ], [ %i.fi, %bb.ac ]
  %i.gd = getelementptr i8, ptr %0, i64 64
  store ptr %.str.251.sink, ptr %i.gd, align 8, !tbaa !696
  %i.ge = call ptr @rb_errno_ptr() #28
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !16
  %i.gg = getelementptr i8, ptr %0, i64 52
  store i32 %i.gf, ptr %i.gg, align 4, !tbaa !697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.gh = and i64 %.sink.i10, 4294967295
  %.not5 = icmp eq i64 %i.gh, 0
  br i1 %.not5, label %bb.ae, label %bb.au

bb.ae:                                            ; preds = %nogvl_copy_stream_sendfile.exit.thread26, %nogvl_copy_stream_sendfile.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.gi = getelementptr i8, ptr %0, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !595 ; 4 uses
  %i.gk = icmp slt i64 %i.gj, 0                   ; 2 uses
  %i.gl = getelementptr i8, ptr %0, i64 24
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !596 ; 4 uses
  %i.gn = icmp sgt i64 %i.gm, -1
  br i1 %i.gn, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.go = getelementptr i8, ptr %0, i64 48
  %i.gp = load i8, ptr %i.go, align 8
  %i.gq = and i8 %i.gp, 1
  %.not.i16 = icmp eq i8 %i.gq, 0
  br i1 %.not.i16, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gr = call ptr @rb_errno_ptr() #28
  store i32 0, ptr %i.gr, align 4, !tbaa !16
  %i.gs = getelementptr i8, ptr %0, i64 32
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !695
  %i.gu = getelementptr i8, ptr %i.gt, i64 16
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !453
  %i.gw = call i64 @lseek(i32 noundef %i.gv, i64 noundef %i.gm, i32 noundef 0) #28
  %i.gx = icmp slt i64 %i.gw, 0
  br i1 %i.gx, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gy = call ptr @rb_errno_ptr() #28
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !16
  %.not44.i = icmp eq i32 %i.gz, 0
  br i1 %.not44.i, label %bb.ai, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ah
  %i.ha = getelementptr i8, ptr %0, i64 64
  store ptr @.str.251, ptr %i.ha, align 8, !tbaa !696
  %i.hb = call ptr @rb_errno_ptr() #28
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !16
  %i.hd = getelementptr i8, ptr %0, i64 52
  store i32 %i.hc, ptr %i.hd, align 4, !tbaa !697
  br label %nogvl_copy_stream_read_write.exit

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae
  %.135.i = phi i64 [ %i.gm, %bb.ae ], [ %i.gm, %bb.af ], [ -1, %bb.ag ], [ -1, %bb.ah ]
  %.not45.i = phi i1 [ true, %bb.ae ], [ false, %bb.af ], [ true, %bb.ag ], [ true, %bb.ah ]
  %.not61.i12 = icmp eq i64 %i.gj, 0
  br i1 %.not61.i12, label %nogvl_copy_stream_read_write.exit, label %.lr.ph.i13

.lr.ph.i13:                                       ; preds = %bb.ai
  %i.he = icmp sgt i64 %i.gj, -1
  %i.hf = getelementptr i8, ptr %0, i64 40        ; 4 uses
  %i.hg = getelementptr i8, ptr %0, i64 80        ; 6 uses
  %i.hh = getelementptr i8, ptr %0, i64 56        ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.hm = getelementptr i8, ptr %0, i64 64        ; 2 uses
  %i.hn = getelementptr i8, ptr %0, i64 52        ; 2 uses
  br label %bb.aj

bb.aj:                                            ; preds = %nogvl_copy_stream_write.exit.thread50.i, %.lr.ph.i13
  %.259.i = phi i64 [ %.135.i, %.lr.ph.i13 ], [ %.3.i, %nogvl_copy_stream_write.exit.thread50.i ] ; 3 uses
  %.03658.i = phi i64 [ %i.gj, %.lr.ph.i13 ], [ %spec.select46.i, %nogvl_copy_stream_write.exit.thread50.i ] ; 2 uses
  %i.ho = call i64 @llvm.smin.i64(i64 %.03658.i, i64 16384)
  %.036..i = select i1 %i.he, i64 %i.ho, i64 16384 ; 2 uses
  br i1 %.not45.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hp = call fastcc i64 @maygvl_copy_stream_read(i32 noundef 0, ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %.036..i, i64 noundef %.259.i) ; 2 uses
  %i.hq = call i64 @llvm.smax.i64(i64 %i.hp, i64 0)
  %spec.select.i = add i64 %i.hq, %.259.i
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.hr = call fastcc i64 @maygvl_copy_stream_read(i32 noundef 0, ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %.036..i, i64 noundef -1)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.038.i = phi i64 [ %i.hr, %bb.al ], [ %i.hp, %bb.ak ] ; 3 uses
  %.3.i = phi i64 [ %.259.i, %bb.al ], [ %spec.select.i, %bb.ak ]
  %i.hs = icmp slt i64 %.038.i, 1
  br i1 %i.hs, label %nogvl_copy_stream_read_write.exit, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.am, %.outer.i.i
  %.020.ph45.i.i = phi i32 [ %i.jn, %.outer.i.i ], [ 0, %bb.am ] ; 2 uses
  %.021.ph44.i.i = phi i64 [ %i.jp, %.outer.i.i ], [ %.038.i, %bb.am ] ; 3 uses
  %i.ht = sext i32 %.020.ph45.i.i to i64
  %i.hu = getelementptr i8, ptr %i.a, i64 %i.ht   ; 2 uses
  %i.hv = load ptr, ptr %i.hf, align 8, !tbaa !698
  %i.hw = getelementptr i8, ptr %i.hv, i64 16
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !453
  %i.hy = call i64 @write(i32 noundef %i.hx, ptr noundef readonly %i.hu, i64 noundef %.021.ph44.i.i) #28 ; 3 uses
  %i.hz = icmp slt i64 %i.hy, 0
  br i1 %i.hz, label %.lr.ph42.i.i, label %.outer.i.i

.lr.ph42.i.i:                                     ; preds = %.lr.ph.split.i.i, %.backedge.i.i
  %i.ia = phi i64 [ %i.jk, %.backedge.i.i ], [ %i.hy, %.lr.ph.split.i.i ]
  %i.ib = call ptr @rb_errno_ptr() #28
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !16
  switch i32 %i.ic, label %bb.ap [
    i32 4, label %bb.an
    i32 85, label %bb.an
  ]

bb.an:                                            ; preds = %.lr.ph42.i.i, %.lr.ph42.i.i
  %i.id = load i64, ptr %i.hg, align 8, !tbaa !694
  %i.ie = call i32 @rb_thread_interrupted(i64 noundef %i.id) #28
  %.not.i.i.i = icmp eq i32 %i.ie, 0
  br i1 %.not.i.i.i, label %.backedge.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.if = load i64, ptr %i.hg, align 8, !tbaa !694
  %i.ig = inttoptr i64 %i.if to ptr
  %i.ih = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @exec_interrupts, ptr noundef %i.ig) #28 ; 0 uses
  br label %.backedge.i.i

bb.ap:                                            ; preds = %.lr.ph42.i.i
  %i.ii = call ptr @rb_errno_ptr() #28
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !16
  %i.ik = icmp eq i32 %i.ij, 11
  br i1 %i.ik, label %bb.aq, label %nogvl_copy_stream_write.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.il = load i64, ptr %i.hg, align 8, !tbaa !694
  %i.im = load ptr, ptr %i.hf, align 8, !tbaa !698 ; 2 uses
  %i.in = call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %i.il) #28 ; 2 uses
  %.not.i20.i.i = icmp eq i64 %i.in, 4
  br i1 %.not.i20.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %maygvl_copy_stream_continue_p.exit.i.i, %bb.aq
  %.lcssa16.i.i = phi ptr [ %i.im, %bb.aq ], [ %i.jd, %maygvl_copy_stream_continue_p.exit.i.i ]
  %.lcssa.i.i = phi i64 [ %i.in, %bb.aq ], [ %i.je, %maygvl_copy_stream_continue_p.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store i64 %.lcssa.i.i, ptr %1, align 8, !tbaa !666
  store ptr %.lcssa16.i.i, ptr %i.hj, align 8, !tbaa !667
  store i16 4, ptr %i.hk, align 8, !tbaa !668
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.hl, i8 0, i64 14, i1 false)
  %i.io = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @fiber_scheduler_wait_for, ptr noundef nonnull %1) #28 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %.backedge.i.i

.lr.ph.i.i:                                       ; preds = %bb.aq, %maygvl_copy_stream_continue_p.exit.i.i
  %i.ip = phi ptr [ %i.jd, %maygvl_copy_stream_continue_p.exit.i.i ], [ %i.im, %bb.aq ]
  %i.iq = getelementptr i8, ptr %i.ip, i64 16
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !453 ; 2 uses
  %i.is = icmp eq i32 %i.ir, -1
  br i1 %i.is, label %.backedge.i.i, label %nogvl_wait_for.exit.i.i

nogvl_wait_for.exit.i.i:                          ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i32 %i.ir, ptr %2, align 4, !tbaa !671
  store i16 4, ptr %i.hi, align 4, !tbaa !672
  %i.it = call i32 @poll(ptr noundef nonnull %2, i64 noundef 1, i32 noundef -1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.iu = icmp slt i32 %i.it, 0
  br i1 %i.iu, label %bb.ar, label %.backedge.i.i

bb.ar:                                            ; preds = %nogvl_wait_for.exit.i.i
  %i.iv = call ptr @rb_errno_ptr() #28
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !16
  switch i32 %i.iw, label %nogvl_copy_stream_write.exit.thread.i [
    i32 4, label %bb.as
    i32 85, label %bb.as
  ]

bb.as:                                            ; preds = %bb.ar, %bb.ar
  %i.ix = load i64, ptr %i.hg, align 8, !tbaa !694
  %i.iy = call i32 @rb_thread_interrupted(i64 noundef %i.ix) #28
  %.not.i10.i.i = icmp eq i32 %i.iy, 0
  br i1 %.not.i10.i.i, label %maygvl_copy_stream_continue_p.exit.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.iz = load i64, ptr %i.hg, align 8, !tbaa !694
  %i.ja = inttoptr i64 %i.iz to ptr
  %i.jb = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @exec_interrupts, ptr noundef %i.ja) #28 ; 0 uses
  br label %maygvl_copy_stream_continue_p.exit.i.i

maygvl_copy_stream_continue_p.exit.i.i:           ; preds = %bb.at, %bb.as
  %i.jc = load i64, ptr %i.hg, align 8, !tbaa !694
  %i.jd = load ptr, ptr %i.hf, align 8, !tbaa !698 ; 2 uses
  %i.je = call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %i.jc) #28 ; 2 uses
  %.not.i.i47.i = icmp eq i64 %i.je, 4
  br i1 %.not.i.i47.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !5

nogvl_copy_stream_write.exit.thread.i:            ; preds = %bb.ar
  store ptr @.str.250, ptr %i.hm, align 8, !tbaa !696
  %i.jf = call ptr @rb_errno_ptr() #28
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !16
  store i32 %i.jg, ptr %i.hn, align 4, !tbaa !697
  br label %nogvl_copy_stream_read_write.exit

.backedge.i.i:                                    ; preds = %nogvl_wait_for.exit.i.i, %.lr.ph.i.i, %._crit_edge.i.i, %bb.ao, %bb.an
  %i.jh = load ptr, ptr %i.hf, align 8, !tbaa !698
  %i.ji = getelementptr i8, ptr %i.jh, i64 16
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !453
  %i.jk = call i64 @write(i32 noundef %i.jj, ptr noundef readonly %i.hu, i64 noundef %.021.ph44.i.i) #28 ; 3 uses
  %i.jl = icmp slt i64 %i.jk, 0
  br i1 %i.jl, label %.lr.ph42.i.i, label %.outer.i.i

.outer.i.i:                                       ; preds = %.backedge.i.i, %.lr.ph.split.i.i
  %.us-phi.i.i = phi i64 [ %i.hy, %.lr.ph.split.i.i ], [ %i.jk, %.backedge.i.i ] ; 3 uses
  %i.jm = trunc i64 %.us-phi.i.i to i32
  %i.jn = add i32 %.020.ph45.i.i, %i.jm
  %sext.i.i = shl i64 %.us-phi.i.i, 32
  %i.jo = ashr exact i64 %sext.i.i, 32
  %i.jp = sub i64 %.021.ph44.i.i, %i.jo           ; 2 uses
  %i.jq = load i64, ptr %i.hh, align 8, !tbaa !597
  %i.jr = add i64 %i.jq, %.us-phi.i.i
  store i64 %i.jr, ptr %i.hh, align 8, !tbaa !597
  %.not.i.i14 = icmp eq i64 %i.jp, 0
  br i1 %.not.i.i14, label %nogvl_copy_stream_write.exit.thread50.i, label %.lr.ph.split.i.i, !llvm.loop !1125

nogvl_copy_stream_write.exit.i:                   ; preds = %bb.ap
  store ptr @.str.33, ptr %i.hm, align 8, !tbaa !696
  %i.js = call ptr @rb_errno_ptr() #28
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !16
  store i32 %i.jt, ptr %i.hn, align 4, !tbaa !697
  %i.ju = and i64 %i.ia, 2147483648
  %.not52.i = icmp eq i64 %i.ju, 0
  br i1 %.not52.i, label %nogvl_copy_stream_write.exit.thread50.i, label %nogvl_copy_stream_read_write.exit

nogvl_copy_stream_write.exit.thread50.i:          ; preds = %.outer.i.i, %nogvl_copy_stream_write.exit.i
  %i.jv = select i1 %i.gk, i64 0, i64 %.038.i
  %spec.select46.i = sub i64 %.03658.i, %i.jv     ; 2 uses
  %i.jw = icmp sgt i64 %spec.select46.i, 0
  %i.jx = select i1 %i.gk, i1 true, i1 %i.jw
  br i1 %i.jx, label %bb.aj, label %nogvl_copy_stream_read_write.exit, !llvm.loop !1126

nogvl_copy_stream_read_write.exit:                ; preds = %bb.am, %nogvl_copy_stream_write.exit.i, %nogvl_copy_stream_write.exit.thread50.i, %.critedge.i, %bb.ai, %nogvl_copy_stream_write.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.au

bb.au:                                            ; preds = %nogvl_copy_stream_sendfile.exit.thread, %nogvl_copy_file_range.exit.thread20, %nogvl_copy_stream_sendfile.exit, %nogvl_copy_file_range.exit, %nogvl_copy_stream_read_write.exit
  ret ptr null
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @copy_stream_fallback_body(i64 noundef %0) #0 !guid !1130 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = inttoptr i64 %0 to ptr                   ; 8 uses
  %i.c = tail call i64 @rb_str_buf_new(i64 noundef 16384) #28 ; 7 uses
  %i.d = getelementptr i8, ptr %i.b, i64 16       ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !595
  %i.f = getelementptr i8, ptr %i.b, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !596
  %i.h = load i64, ptr @id_readpartial, align 8, !tbaa !434 ; 3 uses
  %i.i = getelementptr i8, ptr %i.b, i64 32       ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !695
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.b, align 8, !tbaa !692
  %i.l = tail call i32 @rb_respond_to(i64 noundef %i.k, i64 noundef %i.h) #28
  %.not58 = icmp eq i32 %i.l, 0
  %i.m = load i64, ptr @id_read, align 8
  %spec.select = select i1 %.not58, i64 %i.m, i64 %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.046 = phi i64 [ %i.h, %bb.a ], [ %spec.select, %bb.b ] ; 3 uses
  %i.n = inttoptr i64 %i.c to ptr                 ; 3 uses
  %i.o = getelementptr i8, ptr %i.n, i64 24       ; 2 uses
  %i.p = getelementptr i8, ptr %i.b, i64 8
  %i.q = getelementptr i8, ptr %i.b, i64 56       ; 2 uses
  %i.r = getelementptr i8, ptr %i.n, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.backedge, %bb.c
  %.050 = phi i64 [ %i.e, %bb.c ], [ %i.az, %.backedge ] ; 3 uses
  %.047 = phi i64 [ %i.g, %bb.c ], [ %.3, %.backedge ] ; 4 uses
  call void @rb_str_make_independent(i64 noundef %i.c) #28
  %i.s = load i64, ptr %i.d, align 8, !tbaa !595
  %i.t = icmp slt i64 %i.s, 0
  br i1 %i.t, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp eq i64 %.050, 0
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = call i64 @rb_str_resize(i64 noundef %i.c, i64 noundef 0) #28 ; 0 uses
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.w = call i64 @llvm.smin.i64(i64 %.050, i64 16384)
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g
  %.045 = phi i64 [ %i.w, %bb.g ], [ 16384, %bb.d ] ; 2 uses
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !695
  %.not59 = icmp eq ptr %i.x, null
  br i1 %.not59, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = load i64, ptr %i.b, align 8, !tbaa !692
  %i.z = shl i64 %.045, 1
  %i.aa = or disjoint i64 %i.z, 1
  %i.ab = call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.y, i64 noundef %.046, i32 noundef 2, i64 noundef %i.aa, i64 noundef %i.c) #28
  %i.ac = load i64, ptr @id_read, align 8, !tbaa !434
  %i.ad = icmp eq i64 %.046, %i.ac
  %i.ae = icmp eq i64 %i.ab, 4
  %or.cond = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond, label %.loopexit, label %.thread

bb.j:                                             ; preds = %bb.h
  %i.af = call i64 @rb_str_resize(i64 noundef %i.c, i64 noundef 16384) #28 ; 0 uses
  %i.ag = load i64, ptr %i.n, align 8, !tbaa !437
  %i.ah = and i64 %i.ag, 8192
  %.not.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = load ptr, ptr %i.o, align 8, !tbaa !505
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.j, %bb.k
  %i.aj = phi ptr [ %i.ai, %bb.k ], [ %i.o, %bb.j ]
  %i.ak = call fastcc i64 @maygvl_copy_stream_read(i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef %i.aj, i64 noundef %.045, i64 noundef %.047) ; 4 uses
  %i.al = call i64 @llvm.smax.i64(i64 %i.ak, i64 0)
  %i.am = call i64 @rb_str_resize(i64 noundef %i.c, i64 noundef %i.al) #28 ; 0 uses
  %i.an = icmp sgt i64 %i.ak, -1
  br i1 %i.an, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %RSTRING_PTR.exit
  %i.ao = icmp eq i64 %i.ak, 0
  br i1 %i.ao, label %bb.m, label %.thread64

bb.m:                                             ; preds = %bb.l
  call void @rb_eof_error() #31
  unreachable

.thread64:                                        ; preds = %bb.l
  %i.ap = icmp slt i64 %.047, 0
  %i.aq = select i1 %i.ap, i64 0, i64 %i.ak
  %spec.select60 = add nuw i64 %i.aq, %.047
  br label %.thread

.thread:                                          ; preds = %bb.i, %.thread64
  %.3 = phi i64 [ %spec.select60, %.thread64 ], [ %.047, %bb.i ]
  %i.ar = load i64, ptr %i.p, align 8, !tbaa !693
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.c, ptr %i.a, align 8, !tbaa !434
  %i.as = load i64, ptr @id_write, align 8, !tbaa !434
  %i.at = call i64 @rb_funcallv(i64 noundef %i.ar, i64 noundef %i.as, i32 noundef 1, ptr noundef nonnull %i.a) #28 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.au = trunc i64 %i.at to i1
  br i1 %i.au, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread
  %i.av = ashr i64 %i.at, 1
  br label %rb_num2long_inline.exit

bb.o:                                             ; preds = %.thread
  %i.aw = call i64 @rb_num2long(i64 noundef %i.at) #28
  br label %rb_num2long_inline.exit

rb_num2long_inline.exit:                          ; preds = %bb.n, %bb.o
  %.0.i = phi i64 [ %i.av, %bb.n ], [ %i.aw, %bb.o ] ; 2 uses
  %i.ax = load i64, ptr %i.q, align 8, !tbaa !597
  %i.ay = add i64 %i.ax, %.0.i
  store i64 %i.ay, ptr %i.q, align 8, !tbaa !597
  %i.az = sub i64 %.050, %.0.i
  %i.ba = load i64, ptr @id_read, align 8, !tbaa !434
  %i.bb = icmp eq i64 %.046, %i.ba
  br i1 %i.bb, label %bb.p, label %.backedge

.backedge:                                        ; preds = %rb_num2long_inline.exit, %bb.p
  br label %bb.d

bb.p:                                             ; preds = %rb_num2long_inline.exit
  %i.bc = load i64, ptr %i.r, align 8, !tbaa !501
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %.loopexit, label %.backedge

.loopexit:                                        ; preds = %bb.i, %bb.p, %RSTRING_PTR.exit, %bb.f
  ret i64 4
}

declare void @rb_str_make_independent(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @maygvl_copy_stream_read(i32 noundef range(i32 0, 2) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #0 !guid !1132 {
bb.a:
  %5 = alloca %struct.fiber_scheduler_wait_for_arguments, align 8 ; 7 uses
  %6 = alloca %struct.pollfd, align 4             ; 5 uses
  %i.a = icmp slt i64 %4, 0                       ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 32         ; 3 uses
  %.not.i = icmp eq i32 %0, 0                     ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 80         ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 18
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !695  ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.backedge
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call fastcc i64 @rb_io_read_memory(ptr noundef %i.h, ptr noundef %2, i64 noundef %3)
  br label %maygvl_read.exit

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %i.h, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !453
  %i.l = call i64 @read(i32 noundef %i.k, ptr noundef %2, i64 noundef %3) #28
  br label %maygvl_read.exit

bb.e:                                             ; preds = %.backedge
  %i.m = getelementptr i8, ptr %i.h, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !453
  %i.o = call i64 @pread(i32 noundef %i.n, ptr noundef %2, i64 noundef %3, i64 noundef %4) #28
  br label %maygvl_read.exit

maygvl_read.exit:                                 ; preds = %bb.d, %bb.c, %bb.e
  %.024 = phi i64 [ %i.o, %bb.e ], [ %i.i, %bb.c ], [ %i.l, %bb.d ] ; 5 uses
  %i.p = icmp eq i64 %.024, 0
  br i1 %i.p, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %maygvl_read.exit
  %i.q = icmp slt i64 %.024, 0
  br i1 %i.q, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.r = call ptr @rb_errno_ptr() #28
  %i.s = load i32, ptr %i.r, align 4, !tbaa !16
  switch i32 %i.s, label %bb.l [
    i32 4, label %bb.h
    i32 85, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.t = load i64, ptr %i.c, align 8, !tbaa !694
  %i.u = call i32 @rb_thread_interrupted(i64 noundef %i.t) #28
  %.not.i28 = icmp eq i32 %i.u, 0
  br i1 %.not.i28, label %.backedge.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = load i64, ptr %i.c, align 8, !tbaa !694  ; 2 uses
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @rb_thread_execute_interrupts(i64 noundef %i.v) #28
  br label %.backedge.backedge

bb.k:                                             ; preds = %bb.i
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @exec_interrupts, ptr noundef %i.w) #28 ; 0 uses
  br label %.backedge.backedge

bb.l:                                             ; preds = %bb.g
  %i.y = call ptr @rb_errno_ptr() #28
  %i.z = load i32, ptr %i.y, align 4, !tbaa !16
  switch i32 %i.z, label %bb.w [
    i32 11, label %bb.m
    i32 38, label %bb.v
  ]

bb.m:                                             ; preds = %bb.l
  br i1 %.not.i, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.m
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !694
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !695 ; 2 uses
  %i.ac = call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %i.aa) #28 ; 2 uses
  %.not.i.us25.i = icmp eq i64 %i.ac, 4
  br i1 %.not.i.us25.i, label %.lr.ph.i, label %.split22.us.i

.lr.ph.i:                                         ; preds = %.split.us.i, %maygvl_copy_stream_continue_p.exit.us.i
  %i.ad = phi ptr [ %i.ar, %maygvl_copy_stream_continue_p.exit.us.i ], [ %i.ab, %.split.us.i ]
  %i.ae = getelementptr i8, ptr %i.ad, i64 16
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !453 ; 2 uses
  %i.ag = icmp eq i32 %i.af, -1
  br i1 %i.ag, label %.backedge.backedge, label %nogvl_wait_for.exit.us.i

nogvl_wait_for.exit.us.i:                         ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store i32 %i.af, ptr %6, align 4, !tbaa !671
  store i16 1, ptr %i.d, align 4, !tbaa !672
  %i.ah = call i32 @poll(ptr noundef nonnull %6, i64 noundef 1, i32 noundef -1) #28 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %bb.n, label %.backedge.backedge

bb.n:                                             ; preds = %nogvl_wait_for.exit.us.i
  %i.aj = call ptr @rb_errno_ptr() #28
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !16
  switch i32 %i.ak, label %maygvl_copy_stream_wait_read.exit.thread [
    i32 4, label %bb.o
    i32 85, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.al = load i64, ptr %i.c, align 8, !tbaa !694
  %i.am = call i32 @rb_thread_interrupted(i64 noundef %i.al) #28
  %.not.i15.us.i = icmp eq i32 %i.am, 0
  br i1 %.not.i15.us.i, label %maygvl_copy_stream_continue_p.exit.us.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = load i64, ptr %i.c, align 8, !tbaa !694
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @exec_interrupts, ptr noundef %i.ao) #28 ; 0 uses
  br label %maygvl_copy_stream_continue_p.exit.us.i

maygvl_copy_stream_continue_p.exit.us.i:          ; preds = %bb.p, %bb.o
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !694
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !695 ; 2 uses
  %i.as = call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %i.aq) #28 ; 2 uses
  %.not.i.us.i = icmp eq i64 %i.as, 4
  br i1 %.not.i.us.i, label %.lr.ph.i, label %.split22.us.i, !llvm.loop !1131

.split.i:                                         ; preds = %bb.m, %.split.i.backedge
  %i.at = load i64, ptr %1, align 8, !tbaa !692
  %i.au = call i64 @rb_io_wait(i64 noundef %i.at, i64 noundef 3, i64 noundef 4) ; 3 uses
  %i.av = trunc i64 %i.au to i1
  br i1 %i.av, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.split.i
  %i.aw = call i64 @rb_fix2int(i64 noundef %i.au) #28
  br label %rb_num2int_inline.exit.i

bb.r:                                             ; preds = %.split.i
  %i.ax = call i64 @rb_num2int(i64 noundef %i.au) #28
  br label %rb_num2int_inline.exit.i

rb_num2int_inline.exit.i:                         ; preds = %bb.r, %bb.q
  %.0.i.i = phi i64 [ %i.aw, %bb.q ], [ %i.ax, %bb.r ]
  %i.ay = trunc i64 %.0.i.i to i32                ; 2 uses
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.s, label %.backedge.backedge

.split22.us.i:                                    ; preds = %maygvl_copy_stream_continue_p.exit.us.i, %.split.us.i
  %.lcssa20.us.i = phi ptr [ %i.ab, %.split.us.i ], [ %i.ar, %maygvl_copy_stream_continue_p.exit.us.i ]
  %.lcssa.us.i = phi i64 [ %i.ac, %.split.us.i ], [ %i.as, %maygvl_copy_stream_continue_p.exit.us.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i64 %.lcssa.us.i, ptr %5, align 8, !tbaa !666
  store ptr %.lcssa20.us.i, ptr %i.e, align 8, !tbaa !667
  store i16 1, ptr %i.f, align 8, !tbaa !668
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.g, i8 0, i64 14, i1 false)
  %i.ba = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @fiber_scheduler_wait_for, ptr noundef nonnull %5) #28 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %rb_num2int_inline.exit.i, %.lr.ph.i, %nogvl_wait_for.exit.us.i, %.split22.us.i, %bb.k, %bb.j, %bb.h
  br label %.backedge

bb.s:                                             ; preds = %rb_num2int_inline.exit.i
  %i.bb = call ptr @rb_errno_ptr() #28
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !16
  switch i32 %i.bc, label %maygvl_copy_stream_wait_read.exit.thread [
    i32 4, label %bb.t
    i32 85, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s, %bb.s
  %i.bd = load i64, ptr %i.c, align 8, !tbaa !694
  %i.be = call i32 @rb_thread_interrupted(i64 noundef %i.bd) #28
  %.not.i15.i = icmp eq i32 %i.be, 0
  br i1 %.not.i15.i, label %.split.i.backedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bf = load i64, ptr %i.c, align 8, !tbaa !694
  call void @rb_thread_execute_interrupts(i64 noundef %i.bf) #28
  br label %.split.i.backedge

.split.i.backedge:                                ; preds = %bb.u, %bb.t
  br label %.split.i, !llvm.loop !1131

maygvl_copy_stream_wait_read.exit.thread:         ; preds = %bb.s, %bb.n
  %.us-phi24.i = phi i32 [ %i.ah, %bb.n ], [ %i.ay, %bb.s ]
  %i.bg = getelementptr i8, ptr %1, i64 64
  store ptr @.str.250, ptr %i.bg, align 8, !tbaa !696
  %i.bh = call ptr @rb_errno_ptr() #28
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !16
  %i.bj = getelementptr i8, ptr %1, i64 52
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !697
  %i.bk = sext i32 %.us-phi24.i to i64
  br label %.loopexit

bb.v:                                             ; preds = %bb.l
  %i.bl = getelementptr i8, ptr %1, i64 72
  store ptr @.str.91, ptr %i.bl, align 8, !tbaa !699
  br label %.loopexit

bb.w:                                             ; preds = %bb.l
  %i.bm = select i1 %i.a, ptr @.str.34, ptr @.str.91
  %i.bn = getelementptr i8, ptr %1, i64 64
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !696
  %i.bo = call ptr @rb_errno_ptr() #28
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !16
  %i.bq = getelementptr i8, ptr %1, i64 52
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !697
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %maygvl_read.exit, %maygvl_copy_stream_wait_read.exit.thread, %bb.w, %bb.v
  %.2 = phi i64 [ %.024, %bb.v ], [ %.024, %bb.w ], [ %i.bk, %maygvl_copy_stream_wait_read.exit.thread ], [ %.024, %bb.f ], [ 0, %maygvl_read.exit ]
  ret i64 %.2
}

; Function Attrs: nofree
declare noundef i64 @pread(i32 noundef, ptr noundef captures(none), i64 noundef, i64 noundef) local_unnamed_addr #5

declare i32 @rb_thread_interrupted(i64 noundef) local_unnamed_addr #1

declare void @rb_thread_execute_interrupts(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noalias noundef ptr @exec_interrupts(ptr noundef %0) #0 !guid !1133 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  tail call void @rb_thread_execute_interrupts(i64 noundef %i.a) #28
  ret ptr null
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @nogvl_copy_stream_wait_write(ptr nofree noundef captures(none) %0) unnamed_addr #0 !guid !1134 {
bb.a:
  %1 = alloca %struct.fiber_scheduler_wait_for_arguments, align 8 ; 7 uses
  %2 = alloca %struct.pollfd, align 4             ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 80         ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !694
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !698  ; 2 uses
  %i.e = tail call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %i.c) #28 ; 2 uses
  %.not.i20 = icmp eq i64 %i.e, 4
  br i1 %.not.i20, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %bb.b

._crit_edge:                                      ; preds = %maygvl_copy_stream_continue_p.exit, %bb.a
  %.lcssa16 = phi ptr [ %i.d, %bb.a ], [ %i.y, %maygvl_copy_stream_continue_p.exit ]
  %.lcssa = phi i64 [ %i.e, %bb.a ], [ %i.z, %maygvl_copy_stream_continue_p.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store i64 %.lcssa, ptr %1, align 8, !tbaa !666
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %.lcssa16, ptr %i.g, align 8, !tbaa !667
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i16 4, ptr %i.h, align 8, !tbaa !668
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.i, i8 0, i64 14, i1 false)
  %i.j = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @fiber_scheduler_wait_for, ptr noundef nonnull %1) #28 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %.critedge9

bb.b:                                             ; preds = %.lr.ph, %maygvl_copy_stream_continue_p.exit
  %i.k = phi ptr [ %i.d, %.lr.ph ], [ %i.y, %maygvl_copy_stream_continue_p.exit ]
  %i.l = getelementptr i8, ptr %i.k, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !453  ; 2 uses
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %.critedge9, label %nogvl_wait_for.exit

nogvl_wait_for.exit:                              ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i32 %i.m, ptr %2, align 4, !tbaa !671
  store i16 4, ptr %i.f, align 4, !tbaa !672
  %i.o = call i32 @poll(ptr noundef nonnull %2, i64 noundef 1, i32 noundef -1) #28 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %.critedge9

bb.c:                                             ; preds = %nogvl_wait_for.exit
  %i.q = call ptr @rb_errno_ptr() #28
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16
  switch i32 %i.r, label %.critedge [
    i32 4, label %bb.d
    i32 85, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.s = load i64, ptr %i.a, align 8, !tbaa !694
  %i.t = call i32 @rb_thread_interrupted(i64 noundef %i.s) #28
  %.not.i10 = icmp eq i32 %i.t, 0
  br i1 %.not.i10, label %maygvl_copy_stream_continue_p.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.a, align 8, !tbaa !694
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = call ptr @rb_thread_call_with_gvl(ptr noundef nonnull @exec_interrupts, ptr noundef %i.v) #28 ; 0 uses
  br label %maygvl_copy_stream_continue_p.exit

maygvl_copy_stream_continue_p.exit:               ; preds = %bb.d, %bb.e
  %i.x = load i64, ptr %i.a, align 8, !tbaa !694
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !698  ; 2 uses
  %i.z = call i64 @rb_fiber_scheduler_current_for_thread(i64 noundef %i.x) #28 ; 2 uses
  %.not.i = icmp eq i64 %i.z, 4
  br i1 %.not.i, label %bb.b, label %._crit_edge, !llvm.loop !5

.critedge:                                        ; preds = %bb.c
  %i.aa = getelementptr i8, ptr %0, i64 64
  store ptr @.str.250, ptr %i.aa, align 8, !tbaa !696
  %i.ab = call ptr @rb_errno_ptr() #28
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !16
  %i.ad = getelementptr i8, ptr %0, i64 52
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !697
  br label %.critedge9

.critedge9:                                       ; preds = %bb.b, %nogvl_wait_for.exit, %._crit_edge, %.critedge
  %.0 = phi i32 [ %i.o, %.critedge ], [ 0, %._crit_edge ], [ 0, %nogvl_wait_for.exit ], [ 0, %bb.b ]
  ret i32 %.0
}

declare i64 @copy_file_range(i32 noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @sendfile(i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef i64 @io_initialize(i64 noundef returned %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 !guid !1135 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct.rb_io_encoding, align 8     ; 4 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  %i.e = alloca i64, align 8                      ; 8 uses
  store i64 %2, ptr %i.a, align 8, !tbaa !434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @rb_io_extract_modeenc(ptr noundef nonnull %i.a, ptr noundef null, i64 noundef %3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %4)
  %i.f = trunc i64 %1 to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i64 @rb_fix2int(i64 noundef %1) #28
  br label %rb_num2int_inline.exit

bb.c:                                             ; preds = %bb.a
  %i.h = tail call i64 @rb_num2int(i64 noundef %1) #28
  br label %rb_num2int_inline.exit

rb_num2int_inline.exit:                           ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  %i.i = trunc i64 %.0.i to i32                   ; 12 uses
  %i.j = tail call i32 @rb_reserved_fd_p(i32 noundef %i.i) #28
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %rb_num2int_inline.exit
  %i.k = load i64, ptr @rb_eArgError, align 8, !tbaa !434
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.k, ptr noundef nonnull @.str.255) #30
  unreachable

bb.e:                                             ; preds = %rb_num2int_inline.exit
  %i.l = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.i, i32 noundef 3) #28 ; 6 uses
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = tail call ptr @rb_errno_ptr() #28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  tail call void @rb_syserr_fail(i32 noundef %i.o, ptr noundef null) #30
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.p = load i32, ptr @max_file_descriptor, align 4, !tbaa !16 ; 2 uses
  %i.q = icmp sgt i32 %i.i, -1
  %.not.i = icmp ult i32 %i.p, %i.i
  %or.cond.i = select i1 %i.q, i1 %.not.i, i1 false
  br i1 %or.cond.i, label %bb.h, label %rb_update_max_fd.exit

bb.h:                                             ; preds = %bb.g
  %i.r = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.i, i32 noundef 3) #28
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %bb.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.i, %bb.h
  br label %.lr.ph.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call ptr @rb_errno_ptr() #28
  %i.u = load i32, ptr %i.t, align 4, !tbaa !16
  %i.v = icmp eq i32 %i.u, 9
  br i1 %i.v, label %bb.j, label %.lr.ph.i.preheader

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str, i32 noundef %i.i) #29
  unreachable

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.013.i = phi i32 [ %i.x, %.lr.ph.i ], [ %i.p, %.lr.ph.i.preheader ]
  %i.w = cmpxchg volatile ptr @max_file_descriptor, i32 %.013.i, i32 %i.i seq_cst seq_cst, align 4
  %i.x = extractvalue { i32, i1 } %i.w, 0         ; 2 uses
  %i.y = icmp ult i32 %i.x, %i.i
  br i1 %i.y, label %.lr.ph.i, label %rb_update_max_fd.exit, !llvm.loop !0

rb_update_max_fd.exit:                            ; preds = %.lr.ph.i, %bb.g
  %i.z = and i32 %i.l, 3
  %i.aa = zext nneg i32 %i.z to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.io_initialize, i64 %i.aa
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32       ; 2 uses
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !434
  %i.ac = icmp eq i64 %i.ab, 4
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %rb_update_max_fd.exit
  %i.ad = shl i32 %i.l, 2
  %i.ae = and i32 %i.ad, 2048
  %i.af = lshr i32 %i.l, 4
  %i.ag = and i32 %i.af, 64
  %spec.select.i = or disjoint i32 %i.ae, %i.ag
  %i.ah = shl i32 %i.l, 1
  %i.ai = and i32 %i.ah, 128
  %.2.i = or disjoint i32 %spec.select.i, %i.ai
  %i.aj = shl i32 %i.l, 3
  %i.ak = and i32 %i.aj, 1024
  %.3.i = or disjoint i32 %.2.i, %i.ak
  %.4.i = or disjoint i32 %.3.i, %switch.ext
  br label %bb.n

bb.l:                                             ; preds = %rb_update_max_fd.exit
  %i.al = load i32, ptr %i.c, align 4, !tbaa !16  ; 2 uses
  %i.am = xor i32 %switch.ext, 3
  %i.an = and i32 %i.am, %i.al
  %.not33 = icmp eq i32 %i.an, 0
  br i1 %.not33, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i64 45, ptr %i.d, align 8, !tbaa !434
  %i.ao = load i64, ptr @rb_eSystemCallError, align 8, !tbaa !434
  %i.ap = call i64 @rb_class_new_instance(i32 noundef 1, ptr noundef nonnull %i.d, i64 noundef %i.ao) #28
  call void @rb_exc_raise(i64 noundef %i.ap) #30
  unreachable

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.aq = phi i32 [ %i.al, %bb.l ], [ %.4.i, %bb.k ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  store i64 4, ptr %i.e, align 8, !tbaa !434
  %i.ar = icmp eq i64 %3, 4
  br i1 %i.ar, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = load i64, ptr @sym_autoclose, align 8, !tbaa !434
  %i.at = tail call i64 @rb_hash_aref(i64 noundef %3, i64 noundef %i.as) #28
  %i.au = icmp eq i64 %i.at, 0
  %i.av = or i32 %i.aq, 65536
  %spec.select = select i1 %i.au, i32 %i.av, i32 %i.aq ; 2 uses
  %i.aw = tail call i64 @rb_id2sym(i64 noundef 3681) #28
end_hunk_2
