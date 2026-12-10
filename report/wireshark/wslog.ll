Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/wslog?download=true
inline.NumInlined: 60
inline.NumDeleted: 14
begin_hunk_0_@glib_log_handler:bb.a
  %i.f = lshr i32 %1, 6
  %. = and i32 %i.f, 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 3, %bb.e ], [ 7, %bb.a ], [ 6, %bb.b ], [ 5, %bb.c ], [ 4, %bb.d ], [ %., %bb.f ]
  tail call void (ptr, i32, ptr, ...) @ws_log(ptr noundef %0, i32 noundef %.0, ptr noundef @.str.62, ptr noundef %2)
  ret void
}

; Function Attrs: nofree nounwind null_pointer_is_valid
declare i32 @atexit(ptr noundef) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @ws_log_cleanup() #1 {
bb.a:
  %i.a = load ptr, ptr @registered_log_writer_data_free, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @registered_log_writer_data, align 8
  tail call void %i.a(ptr noundef %i.b)
  store ptr null, ptr @registered_log_writer_data, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = load ptr, ptr @custom_log, align 8       ; 2 uses
  %.not2 = icmp eq ptr %i.c, null
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @fclose(ptr noundef nonnull %i.c) ; 0 uses
  store ptr null, ptr @custom_log, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = load ptr, ptr @domain_filter, align 8    ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %free_log_filter.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = load ptr, ptr %i.e, align 8
  tail call void @g_strfreev(ptr noundef %i.g)
  %i.h = load ptr, ptr @domain_filter, align 8
  tail call void @g_free(ptr noundef %i.h)
  store ptr null, ptr @domain_filter, align 8
  br label %free_log_filter.exit

free_log_filter.exit:                             ; preds = %bb.e, %bb.f
  %i.i = load ptr, ptr @debug_filter, align 8     ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %free_log_filter.exit3, label %bb.g

bb.g:                                             ; preds = %free_log_filter.exit
  %i.k = load ptr, ptr %i.i, align 8
  tail call void @g_strfreev(ptr noundef %i.k)
  %i.l = load ptr, ptr @debug_filter, align 8
  tail call void @g_free(ptr noundef %i.l)
  store ptr null, ptr @debug_filter, align 8
  br label %free_log_filter.exit3

free_log_filter.exit3:                            ; preds = %free_log_filter.exit, %bb.g
  %i.m = load ptr, ptr @noisy_filter, align 8     ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %free_log_filter.exit4, label %bb.h

bb.h:                                             ; preds = %free_log_filter.exit3
  %i.o = load ptr, ptr %i.m, align 8
  tail call void @g_strfreev(ptr noundef %i.o)
  %i.p = load ptr, ptr @noisy_filter, align 8
  tail call void @g_free(ptr noundef %i.p)
  store ptr null, ptr @noisy_filter, align 8
  br label %free_log_filter.exit4

free_log_filter.exit4:                            ; preds = %free_log_filter.exit3, %bb.h
  %i.q = load ptr, ptr @fatal_filter, align 8     ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %free_log_filter.exit5, label %bb.i

bb.i:                                             ; preds = %free_log_filter.exit4
  %i.s = load ptr, ptr %i.q, align 8
  tail call void @g_strfreev(ptr noundef %i.s)
  %i.t = load ptr, ptr @fatal_filter, align 8
  tail call void @g_free(ptr noundef %i.t)
  store ptr null, ptr @fatal_filter, align 8
  br label %free_log_filter.exit5

free_log_filter.exit5:                            ; preds = %free_log_filter.exit4, %bb.i
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @g_getenv(ptr noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @ws_log_init_with_writer(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #1 {
bb.a:
  store ptr %0, ptr @registered_log_writer, align 8
  tail call void @ws_log_init(ptr noundef %1, ptr poison)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @ws_log_init_with_writer_and_data(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #1 {
bb.a:
  store ptr %1, ptr @registered_log_writer_data, align 8
  store ptr %2, ptr @registered_log_writer_data_free, align 8
  store ptr %0, ptr @registered_log_writer, align 8
  tail call void @ws_log_init(ptr noundef readonly %3, ptr readnone poison)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @ws_logv(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 {
bb.a:
  %4 = alloca %struct.timespec, align 8           ; 7 uses
  %5 = alloca %struct.ws_log_manifest_t, align 8  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.a = tail call zeroext i1 @ws_log_msg_is_active(ptr noundef %0, i32 noundef %1)
  br i1 %i.a, label %bb.b, label %msg_is_active.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.b = call i32 @clock_gettime(i32 noundef 0, ptr noundef nonnull %4) #23
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call i64 @time(ptr noundef null) #23
  store i64 %i.d, ptr %4, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 -1, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.f = call ptr @ws_localtime_r(ptr noundef nonnull %4, ptr noundef nonnull %5) ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 %i.h, ptr %i.i, align 8
  %i.j = call i32 @getpid() #23
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 %i.k, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call fastcc void @log_write_dispatch(ptr noundef %0, i32 noundef %1, ptr noundef null, i64 noundef -1, ptr noundef null, ptr noundef nonnull %5, ptr noundef %2, ptr noundef %3)
  br label %msg_is_active.exit

msg_is_active.exit:                               ; preds = %bb.a, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @log_write_dispatch(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) unnamed_addr #1 {
bb.a:
  %8 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.a = load i32, ptr @fatal_log_level, align 4
  %i.b = icmp uge i32 %1, %i.a
  %i.c = icmp ne i32 %1, 8
  %or.cond = and i1 %i.c, %i.b
  br i1 %or.cond, label %filter_contains.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @fatal_filter, align 8     ; 2 uses
  %.not = icmp eq ptr %i.d, null
  %i.e = icmp eq ptr %0, null
  %or.cond56 = or i1 %i.e, %.not
  br i1 %or.cond56, label %filter_contains.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %0, align 1
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %filter_contains.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not16.i = icmp eq ptr %i.i, null
  br i1 %.not16.i, label %filter_contains.exit.thread, label %.lr.ph.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr i8, ptr %.01017.i, i64 8   ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %filter_contains.exit.thread, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %bb.d, %bb.e
  %i.l = phi ptr [ %i.k, %bb.e ], [ %i.i, %bb.d ]
  %.01017.i = phi ptr [ %i.j, %bb.e ], [ %i.h, %bb.d ]
  %i.m = tail call i32 @g_ascii_strcasecmp(ptr noundef nonnull %i.l, ptr noundef nonnull %0)
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %filter_contains.exit, label %bb.e

filter_contains.exit:                             ; preds = %.lr.ph.i
  %i.o = load ptr, ptr @fatal_filter, align 8
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %i.q = load i8, ptr %i.p, align 8, !range !8, !noundef !9
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %9, label %filter_contains.exit.thread

9:                                                ; preds = %filter_contains.exit
  br label %filter_contains.exit.thread

filter_contains.exit.thread:                      ; preds = %bb.e, %bb.d, %bb.c, %bb.a, %bb.b, %9, %filter_contains.exit
  %.042 = phi i1 [ false, %bb.b ], [ true, %9 ], [ false, %filter_contains.exit ], [ true, %bb.a ], [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.e ]
  %.not46 = phi i1 [ true, %bb.b ], [ false, %9 ], [ true, %filter_contains.exit ], [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %bb.e ] ; 2 uses
  %.0 = phi ptr [ null, %bb.b ], [ @.str.64, %9 ], [ null, %filter_contains.exit ], [ @.str.63, %bb.a ], [ null, %bb.c ], [ null, %bb.d ], [ null, %bb.e ] ; 3 uses
  %i.s = load ptr, ptr @custom_log, align 8
  %.not45 = icmp eq ptr %i.s, null
  br i1 %.not45, label %bb.h, label %bb.f

bb.f:                                             ; preds = %filter_contains.exit.thread
  call void @llvm.va_copy.p0(ptr nonnull %8, ptr %7)
  %i.t = load ptr, ptr @custom_log, align 8
  %i.u = getelementptr i8, ptr %5, i64 56
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr i8, ptr %5, i64 64         ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  call fastcc void @log_write_do_work(ptr noundef %i.t, i1 noundef zeroext false, ptr noundef %5, i64 noundef %i.v, i64 noundef %i.x, ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %6, ptr noundef nonnull %8)
  call void @llvm.va_end.p0(ptr nonnull %8)
  br i1 %.not46, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr @custom_log, align 8
  %i.z = load i64, ptr %i.w, align 8
  %i.aa = load ptr, ptr @registered_progname, align 8
  %i.ab = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.y, i32 noundef 2, ptr noundef @.str.65, ptr noundef %i.aa, i64 noundef %i.z, ptr noundef nonnull %.0) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %filter_contains.exit.thread
  %i.ac = load ptr, ptr @registered_log_writer, align 8 ; 2 uses
  %.not47 = icmp eq ptr %i.ac, null
  br i1 %.not47, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr @registered_log_writer_data, align 8
  call void %i.ac(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %.0, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %i.ad)
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ae = icmp ult i32 %1, 4                      ; 2 uses
  %i.af = load i8, ptr @stdout_logging_enabled, align 1, !range !8
  %i.ag = trunc nuw i8 %i.af to i1
  %or.cond.i = select i1 %i.ae, i1 %i.ag, i1 false ; 2 uses
  %stdout.val.i = load ptr, ptr @stdout, align 8
  %stderr.val.i = load ptr, ptr @stderr, align 8
  %.0.i = select i1 %or.cond.i, ptr %stdout.val.i, ptr %stderr.val.i
  %stdout_color_enabled.val.i = load i8, ptr @stdout_color_enabled, align 1, !range !8
  %stderr_color_enabled.val.i = load i8, ptr @stderr_color_enabled, align 1, !range !8
  %.0.in.i = select i1 %or.cond.i, i8 %stdout_color_enabled.val.i, i8 %stderr_color_enabled.val.i
  %.0.i50 = trunc nuw i8 %.0.in.i to i1
  %i.ah = getelementptr i8, ptr %5, i64 56
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr i8, ptr %5, i64 64        ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8
  call fastcc void @log_write_do_work(ptr noundef %.0.i, i1 noundef zeroext %.0.i50, ptr noundef %5, i64 noundef %i.ai, i64 noundef %i.ak, ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %6, ptr noundef %7)
  br i1 %.not46, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = load i8, ptr @stdout_logging_enabled, align 1, !range !8
  %i.am = trunc nuw i8 %i.al to i1
  %or.cond.i51 = select i1 %i.ae, i1 %i.am, i1 false
  %stdout.val.i52 = load ptr, ptr @stdout, align 8
  %stderr.val.i53 = load ptr, ptr @stderr, align 8
  %.0.i54 = select i1 %or.cond.i51, ptr %stdout.val.i52, ptr %stderr.val.i53
  %i.an = load i64, ptr %i.aj, align 8
  %i.ao = load ptr, ptr @registered_progname, align 8
  %i.ap = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %.0.i54, i32 noundef 2, ptr noundef @.str.65, ptr noundef %i.ao, i64 noundef %i.an, ptr noundef nonnull %.0) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  br i1 %.042, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.aq = load i32, ptr @fatal_log_count, align 4
  %i.ar = add i32 %i.aq, -1                       ; 2 uses
  store i32 %i.ar, ptr @fatal_log_count, align 4
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @abort() #25
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @ws_logv_full(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #1 {
bb.a:
  %7 = alloca %struct.timespec, align 8           ; 7 uses
  %8 = alloca %struct.ws_log_manifest_t, align 8  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.a = tail call zeroext i1 @ws_log_msg_is_active(ptr noundef %0, i32 noundef %1)
  br i1 %i.a, label %bb.b, label %msg_is_active.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.b = call i32 @clock_gettime(i32 noundef 0, ptr noundef nonnull %7) #23
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call i64 @time(ptr noundef null) #23
  store i64 %i.d, ptr %7, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 -1, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.f = call ptr @ws_localtime_r(ptr noundef nonnull %7, ptr noundef nonnull %8) ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i64 %i.h, ptr %i.i, align 8
  %i.j = call i32 @getpid() #23
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i64 %i.k, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call fastcc void @log_write_dispatch(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef nonnull %8, ptr noundef %5, ptr noundef %6)
  br label %msg_is_active.exit

msg_is_active.exit:                               ; preds = %bb.a, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @ws_log(ptr noundef %0, i32 noundef %1, ptr noundef %2, ...) local_unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.timespec, align 8           ; 7 uses
  %4 = alloca %struct.ws_log_manifest_t, align 8  ; 6 uses
  %5 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = tail call zeroext i1 @ws_log_msg_is_active(ptr noundef %0, i32 noundef %1)
  br i1 %i.a, label %bb.b, label %msg_is_active.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.b = call i32 @clock_gettime(i32 noundef 0, ptr noundef nonnull %3) #23
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call i64 @time(ptr noundef null) #23
  store i64 %i.d, ptr %3, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 -1, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.f = call ptr @ws_localtime_r(ptr noundef nonnull %3, ptr noundef nonnull %4) ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i64 %i.h, ptr %i.i, align 8
  %i.j = call i32 @getpid() #23
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i64 %i.k, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.va_start.p0(ptr nonnull %5)
  call fastcc void @log_write_dispatch(ptr noundef %0, i32 noundef %1, ptr noundef null, i64 noundef -1, ptr noundef null, ptr noundef nonnull %4, ptr noundef %2, ptr noundef nonnull %5)
  call void @llvm.va_end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %msg_is_active.exit

msg_is_active.exit:                               ; preds = %bb.a, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #11

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @ws_log_full(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, ...) local_unnamed_addr #1 {
bb.a:
  %6 = alloca %struct.timespec, align 8           ; 7 uses
  %7 = alloca %struct.ws_log_manifest_t, align 8  ; 6 uses
  %8 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.a = tail call zeroext i1 @ws_log_msg_is_active(ptr noundef %0, i32 noundef %1)
  br i1 %i.a, label %bb.b, label %msg_is_active.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.b = call i32 @clock_gettime(i32 noundef 0, ptr noundef nonnull %6) #23
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call i64 @time(ptr noundef null) #23
  store i64 %i.d, ptr %6, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 -1, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.f = call ptr @ws_localtime_r(ptr noundef nonnull %6, ptr noundef nonnull %7) ; 0 uses
end_hunk_0
