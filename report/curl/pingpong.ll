Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/pingpong?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [24 x i8] c"server response timeout\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"select/poll error\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"response reading failed (errno: %d)\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Nul byte in server response line\00", align 1

; Function Attrs: nounwind uwtable
define i64 @Curl_pp_state_timeleft_ms(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  %spec.select = select i1 %.not, i64 60000, i64 %i.b
  %i.c = tail call ptr @Curl_pgrs_now(ptr noundef %0) #9
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = tail call i64 @curlx_ptimediff_ms(ptr noundef %i.c, ptr noundef nonnull %i.d) #9
  %i.f = sub nsw i64 %spec.select, %i.e           ; 2 uses
  %i.g = tail call i64 @Curl_timeleft_ms(ptr noundef %0) #9 ; 2 uses
  %.not14 = icmp eq i64 %i.g, 0
  %i.h = tail call i64 @llvm.smin.i64(i64 %i.f, i64 %i.g)
  %.0 = select i1 %.not14, i64 %i.f, i64 %i.h
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i64 @curlx_ptimediff_ms(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @Curl_pgrs_now(ptr noundef) local_unnamed_addr #2

declare i64 @Curl_timeleft_ms(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @Curl_pp_statemach(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.d = load i32, ptr %i.c, align 8, !tbaa !73   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.f = load i64, ptr %i.e, align 8, !tbaa !71   ; 2 uses
  %.not.i = icmp eq i64 %i.f, 0
  %spec.select.i = select i1 %.not.i, i64 60000, i64 %i.f
  %i.g = tail call ptr @Curl_pgrs_now(ptr noundef %0) #9
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = tail call i64 @curlx_ptimediff_ms(ptr noundef %i.g, ptr noundef nonnull %i.h) #9
  %i.j = sub nsw i64 %spec.select.i, %i.i         ; 2 uses
  %i.k = tail call i64 @Curl_timeleft_ms(ptr noundef %0) #9 ; 2 uses
  %.not14.i = icmp eq i64 %i.k, 0
  %i.l = tail call i64 @llvm.smin.i64(i64 %i.j, i64 %i.k)
  %.0.i = select i1 %.not14.i, i64 %i.j, i64 %i.l ; 2 uses
  %i.m = icmp slt i64 %.0.i, 1
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str) #9
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %spec.select = tail call i64 @llvm.umin.i64(i64 %.0.i, i64 1000)
  %.031 = select i1 %2, i64 %spec.select, i64 0
  %i.n = tail call zeroext i1 @Curl_conn_data_pending(ptr noundef nonnull %0, i32 noundef 0) #9
  br i1 %i.n, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.p = load i64, ptr %i.o, align 8, !tbaa !75
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !76
  %.not37 = icmp eq i64 %i.r, 0
  br i1 %.not37, label %bb.f, label %.thread47

bb.f:                                             ; preds = %bb.e
  %i.s = tail call zeroext i1 @Curl_conn_data_pending(ptr noundef nonnull %0, i32 noundef 0) #9
  br i1 %i.s, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.pre = load i64, ptr %i.q, align 8, !tbaa !76
  %.pre.fr = freeze i64 %.pre
  %i.t = icmp eq i64 %.pre.fr, 0                  ; 2 uses
  %spec.select52 = select i1 %i.t, i32 %i.d, i32 -1
  %spec.select53 = select i1 %i.t, i32 -1, i32 %i.d
  br label %.thread47

.thread47:                                        ; preds = %bb.g, %bb.e
  %i.u = phi i32 [ -1, %bb.e ], [ %spec.select52, %bb.g ]
  %i.v = phi i32 [ %i.d, %bb.e ], [ %spec.select53, %bb.g ]
  %i.w = tail call i32 @Curl_socket_check(i32 noundef %i.u, i32 noundef -1, i32 noundef %i.v, i64 noundef %.031) #9
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.d, %bb.c, %.thread47
  %.032 = phi i32 [ 1, %bb.d ], [ 1, %bb.c ], [ %i.w, %.thread47 ], [ 1, %bb.f ]
  br i1 %2, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = tail call i32 @Curl_pgrsCheck(ptr noundef nonnull %0) #9 ; 2 uses
  %.not39 = icmp eq i32 %i.x, 0
  br i1 %.not39, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i, %bb.h
  switch i32 %.032, label %bb.l [
    i32 -1, label %bb.k
    i32 0, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.1) #9
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !84
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !72
  %i.ab = tail call i32 %i.z(ptr noundef nonnull %0, ptr noundef %i.aa) #9
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %spec.select41 = select i1 %3, i32 28, i32 0
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k, %bb.l, %bb.i, %bb.b
  %.033 = phi i32 [ 28, %bb.b ], [ %i.x, %bb.i ], [ %spec.select41, %bb.m ], [ 27, %bb.k ], [ %i.ab, %bb.l ]
  ret i32 %.033
}

declare void @Curl_failf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare zeroext i1 @Curl_conn_data_pending(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @Curl_socket_check(i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @Curl_pgrsCheck(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @Curl_pp_init(ptr noundef initializes((0, 8), (32, 48)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  store i64 0, ptr %0, align 8, !tbaa !77
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !79
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.c = load i8, ptr %i.b, align 8
  %i.d = or i8 %i.c, 2
  store i8 %i.d, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @curlx_dyn_init(ptr noundef nonnull %i.e, i64 noundef 65536) #9
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @curlx_dyn_init(ptr noundef nonnull %i.f, i64 noundef 65536) #9
  %i.g = load i8, ptr %i.b, align 8
  %i.h = or i8 %i.g, 1
  store i8 %i.h, ptr %i.b, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @curlx_dyn_init(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @Curl_pp_vsendf(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i64 0, ptr %i.a, align 8, !tbaa !78
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !72
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.d) #9
  %i.e = tail call i32 @curlx_dyn_vaddf(ptr noundef nonnull %i.d, ptr noundef %2, ptr noundef %3) #9 ; 2 uses
  %.not38 = icmp eq i32 %i.e, 0
  br i1 %.not38, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @curlx_dyn_addn(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.2, i64 noundef 2) #9 ; 2 uses
  %.not39 = icmp eq i32 %i.f, 0
  br i1 %.not39, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = or i8 %i.h, 2
  store i8 %i.i, ptr %i.g, align 8
  %i.j = tail call i64 @curlx_dyn_len(ptr noundef nonnull %i.d) #9 ; 4 uses
  %i.k = tail call ptr @curlx_dyn_ptr(ptr noundef nonnull %i.d) #9 ; 3 uses
  %i.l = call i32 @Curl_conn_send(ptr noundef nonnull %0, i32 noundef 0, ptr noundef %i.k, i64 noundef %i.j, i1 noundef zeroext false, ptr noundef nonnull %i.a) #9 ; 2 uses
  switch i32 %i.l, label %bb.i [
    i32 81, label %bb.e
    i32 0, label %._crit_edge
  ]

._crit_edge:                                      ; preds = %bb.d
  %.pre = load i64, ptr %i.a, align 8, !tbaa !78
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %i.a, align 8, !tbaa !78
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.m = phi i64 [ %.pre, %._crit_edge ], [ 0, %bb.e ]
  call void @Curl_debug(ptr noundef nonnull %0, i32 noundef 2, ptr noundef %i.k, i64 noundef %i.m) #9
  %i.n = load i64, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %.not41 = icmp eq i64 %i.n, %i.j
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %.not41, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.k, ptr %i.o, align 8, !tbaa !80
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.j, ptr %i.p, align 8, !tbaa !81
  %i.q = sub i64 %i.j, %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.q, ptr %i.r, align 8, !tbaa !76
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !82
  %i.t = call ptr @Curl_pgrs_now(ptr noundef nonnull %0) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !79
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 55, %bb.a ], [ %i.e, %bb.b ], [ %i.l, %bb.d ], [ %i.f, %bb.c ], [ 0, %bb.h ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

declare void @curlx_dyn_reset(ptr noundef) local_unnamed_addr #2

declare i32 @curlx_dyn_vaddf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @curlx_dyn_addn(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @curlx_dyn_len(ptr noundef) local_unnamed_addr #2

declare ptr @curlx_dyn_ptr(ptr noundef) local_unnamed_addr #2

declare i32 @Curl_conn_send(ptr noundef, i32 noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @Curl_debug(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @Curl_pp_sendf(ptr noundef %0, ptr noundef %1, ptr noundef %2, ...) local_unnamed_addr #0 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.va_start.p0(ptr nonnull %3)
  %i.a = call i32 @Curl_pp_vsendf(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3)
  call void @llvm.va_end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i32 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #3

; Function Attrs: nounwind uwtable
define i32 @Curl_pp_readresp(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef initializes((0, 4)) %3, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca [900 x i8], align 16              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 0, ptr %3, align 4, !tbaa !73
  store i64 0, ptr %4, align 8, !tbaa !78
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 136
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !78
  %i.j = load i64, ptr %i.e, align 8, !tbaa !83
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call i64 @curlx_dyn_len(ptr noundef nonnull %i.f) #9
  %i.l = load i64, ptr %i.e, align 8, !tbaa !83
  %i.m = sub i64 %i.k, %i.l
  %i.n = call i32 @curlx_dyn_tail(ptr noundef nonnull %i.f, i64 noundef %i.m) #9 ; 0 uses
  store i64 0, ptr %i.e, align 8, !tbaa !83
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = load i64, ptr %i.g, align 8, !tbaa !75
  %.not82 = icmp eq i64 %i.o, 0
  br i1 %.not82, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.p = call i32 @Curl_conn_recv(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %i.b, i64 noundef 900, ptr noundef nonnull %i.a) #9 ; 2 uses
  switch i32 %i.p, label %.thread [
    i32 81, label %.thread.loopexit156
    i32 0, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.q = load i64, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %.not84 = icmp eq i64 %i.q, 0
  br i1 %.not84, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = tail call ptr @__errno_location() #10
  %i.s = load i32, ptr %i.r, align 4, !tbaa !73
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.3, i32 noundef %i.s) #9
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.t = call i32 @curlx_dyn_addn(ptr noundef nonnull %i.f, ptr noundef nonnull %i.b, i64 noundef %i.q) #9 ; 2 uses
  %.not85 = icmp eq i32 %i.t, 0
  br i1 %.not85, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.u = load i64, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %i.v = trunc i64 %i.u to i32
  %i.w = load i32, ptr %i.h, align 8, !tbaa !86
  %i.x = add i32 %i.w, %i.v
  store i32 %i.x, ptr %i.h, align 8, !tbaa !86
  %i.y = load i64, ptr %2, align 8, !tbaa !77
  %i.z = add i64 %i.y, %i.u
  store i64 %i.z, ptr %2, align 8, !tbaa !77
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  %i.aa = call ptr @curlx_dyn_ptr(ptr noundef nonnull %i.f) #9 ; 2 uses
  %i.ab = call i64 @curlx_dyn_len(ptr noundef nonnull %i.f) #9
  %i.ac = call ptr @memchr(ptr noundef %i.aa, i32 noundef 10, i64 noundef %i.ab) #11 ; 2 uses
  %.not86127 = icmp eq ptr %i.ac, null
  br i1 %.not86127, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %bb.s
  %i.ad = phi ptr [ %i.az, %bb.s ], [ %i.ac, %bb.j ]
  %i.ae = phi ptr [ %i.ax, %bb.s ], [ %i.aa, %bb.j ] ; 5 uses
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = add nsw i64 %i.ah, 1                    ; 9 uses
  %i.aj = call ptr @memchr(ptr noundef %i.ae, i32 noundef 0, i64 noundef %i.ai) #11
  %.not87 = icmp eq ptr %i.aj, null
  br i1 %.not87, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.4) #9
  br label %.thread

bb.l:                                             ; preds = %.lr.ph
  call void @Curl_debug(ptr noundef %0, i32 noundef 1, ptr noundef %i.ae, i64 noundef %i.ai) #9
  %i.ak = call i32 @Curl_client_write(ptr noundef %0, i32 noundef 2, ptr noundef %i.ae, i64 noundef %i.ai) #9 ; 2 uses
  %.not88 = icmp eq i32 %i.ak, 0
  br i1 %.not88, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !87
  %i.am = call zeroext i1 %i.al(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.ae, i64 noundef %i.ai, ptr noundef nonnull %3) #9
  br i1 %i.am, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  store i64 %i.ai, ptr %i.e, align 8, !tbaa !83
  %i.an = call i64 @curlx_dyn_len(ptr noundef nonnull %i.f) #9
  %i.ao = icmp ugt i64 %i.an, %i.ai
  br i1 %i.ao, label %bb.o, label %.thread99

bb.o:                                             ; preds = %bb.n
  %i.ap = call i64 @curlx_dyn_len(ptr noundef nonnull %i.f) #9
  %i.aq = sub i64 %i.ap, %i.ai
  br label %.thread99

.thread99:                                        ; preds = %bb.o, %bb.n
  %storemerge = phi i64 [ %i.aq, %bb.o ], [ 0, %bb.n ]
  store i64 %storemerge, ptr %i.g, align 8, !tbaa !75
  %i.ar = load i64, ptr %2, align 8, !tbaa !77
  store i64 %i.ar, ptr %4, align 8, !tbaa !78
  store i64 0, ptr %2, align 8, !tbaa !77
  br label %.loopexit

bb.p:                                             ; preds = %bb.m
  %i.as = call i64 @curlx_dyn_len(ptr noundef nonnull %i.f) #9
  %i.at = icmp ugt i64 %i.as, %i.ai
  br i1 %i.at, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.au = call i64 @curlx_dyn_len(ptr noundef nonnull %i.f) #9
  %i.av = sub i64 %i.au, %i.ai
  %i.aw = call i32 @curlx_dyn_tail(ptr noundef nonnull %i.f, i64 noundef %i.av) #9 ; 0 uses
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  call void @curlx_dyn_reset(ptr noundef nonnull %i.f) #9
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ax = call ptr @curlx_dyn_ptr(ptr noundef nonnull %i.f) #9 ; 2 uses
  %i.ay = call i64 @curlx_dyn_len(ptr noundef nonnull %i.f) #9
  %i.az = call ptr @memchr(ptr noundef %i.ax, i32 noundef 10, i64 noundef %i.ay) #11 ; 2 uses
  %.not86 = icmp eq ptr %i.az, null
  br i1 %.not86, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.s, %bb.j
  store i64 0, ptr %i.g, align 8, !tbaa !75
  %.pr = load i64, ptr %i.a, align 8, !tbaa !78
  %i.ba = icmp eq i64 %.pr, 900
  br i1 %i.ba, label %bb.b, label %.loopexit, !llvm.loop !85

.loopexit:                                        ; preds = %._crit_edge, %.thread99
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 8
  %i.bd = and i8 %i.bc, -3
  store i8 %i.bd, ptr %i.bb, align 8
  br label %.thread

.thread.loopexit156:                              ; preds = %bb.e
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.l, %bb.e, %.thread.loopexit156, %bb.k, %.loopexit, %bb.g
  %.4 = phi i32 [ 8, %bb.k ], [ 0, %.loopexit ], [ 56, %bb.g ], [ %i.ak, %bb.l ], [ %i.p, %bb.e ], [ %i.t, %bb.h ], [ 0, %.thread.loopexit156 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.4
}

declare i32 @curlx_dyn_tail(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

declare i32 @Curl_client_write(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @Curl_pp_pollset(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !76
  %.not = icmp eq i64 %i.b, 0
  %i.c = select i1 %.not, i32 1, i32 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !72
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  %i.g = load i32, ptr %i.f, align 8, !tbaa !73
  %i.h = tail call i32 @Curl_pollset_change(ptr noundef %0, ptr noundef %2, i32 noundef %i.g, i32 noundef %i.c, i32 noundef 0) #9
  ret i32 %i.h
}

declare i32 @Curl_pollset_change(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @Curl_pp_needs_flush(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !76
  %i.c = icmp ne i64 %i.b, 0
  ret i1 %i.c
}

; Function Attrs: nounwind uwtable
define range(i32 82, 81) i32 @Curl_pp_flushsend(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !76   ; 3 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = sub i64 0, %i.c
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 %i.i
  %i.k = call i32 @Curl_conn_send(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %i.j, i64 noundef %i.c, i1 noundef zeroext false, ptr noundef nonnull %i.a) #9 ; 2 uses
  switch i32 %i.k, label %bb.f [
    i32 81, label %.thread
    i32 0, label %._crit_edge
  ]

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %i.a, align 8, !tbaa !78
  br label %bb.c

.thread:                                          ; preds = %bb.b
  store i64 0, ptr %i.a, align 8, !tbaa !78
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %.thread
  %i.l = phi i64 [ %.pre, %._crit_edge ], [ 0, %.thread ] ; 2 uses
  %i.m = load i64, ptr %i.b, align 8, !tbaa !76   ; 2 uses
  %.not21 = icmp eq i64 %i.l, %i.m
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = sub i64 %i.m, %i.l
  store i64 %i.n, ptr %i.b, align 8, !tbaa !76
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !82
  %i.p = call ptr @Curl_pgrs_now(ptr noundef %0) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa.struct !79
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e, %bb.a
  %.017 = phi i32 [ 0, %bb.a ], [ %i.k, %bb.b ], [ 0, %bb.e ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define noundef i32 @Curl_pp_disconnect(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load i8, ptr %i.a, align 8
  %i.c = and i8 %i.b, 1
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @curlx_dyn_free(ptr noundef nonnull %i.d) #9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @curlx_dyn_free(ptr noundef nonnull %i.e) #9
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %0, i8 0, i64 152, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

declare void @curlx_dyn_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nounwind uwtable
define zeroext i1 @Curl_pp_moredata(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !76
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = tail call i64 @curlx_dyn_len(ptr noundef nonnull %i.c) #9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = load i64, ptr %i.e, align 8, !tbaa !83
  %i.g = icmp ugt i64 %i.d, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.b ]
  ret i1 %i.h
}

declare i32 @Curl_conn_recv(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(none) }
attributes #11 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 _ZTS11connectdata", !9, i64 0}
!11 = !{!"p1 _ZTS10Curl_llist", !9, i64 0}
!12 = !{!"p1 _ZTS15Curl_llist_node", !9, i64 0}
!13 = !{!"Curl_llist_node", !11, i64 0, !9, i64 8, !12, i64 16, !12, i64 24}
!14 = !{!"CURLMsg", !5, i64 0, !9, i64 8, !4, i64 16}
!15 = !{!"Curl_message", !13, i64 0, !14, i64 32}
!16 = !{!"p1 _ZTS10Curl_multi", !9, i64 0}
!17 = !{!"p1 _ZTS10Curl_share", !9, i64 0}
!18 = !{!"any p2 pointer", !9, i64 0}
!19 = !{!"p2 _ZTS17Curl_hash_element", !18, i64 0}
!20 = !{!"Curl_hash", !19, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !8, i64 32, !8, i64 40}
!21 = !{!"p1 _ZTS8PslCache", !9, i64 0}
!22 = !{!"curltime", !8, i64 0, !5, i64 8}
!23 = !{!"p1 _ZTS12Curl_cwriter", !9, i64 0}
!24 = !{!"p1 _ZTS12Curl_creader", !9, i64 0}
!25 = !{!"p1 _ZTS9buf_chunk", !9, i64 0}
!26 = !{!"p1 _ZTS9bufc_pool", !9, i64 0}
!27 = !{!"bufq", !25, i64 0, !25, i64 8, !25, i64 16, !26, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !5, i64 56}
!28 = !{!"p1 omnipotent char", !9, i64 0}
!29 = !{!"SingleRequest", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !22, i64 40, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !4, i64 76, !4, i64 77, !5, i64 80, !23, i64 88, !24, i64 96, !27, i64 104, !8, i64 168, !8, i64 176, !28, i64 184, !28, i64 192, !4, i64 200, !28, i64 208, !28, i64 216, !28, i64 224, !4, i64 232, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235}
!30 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!31 = !{!"p1 _ZTS10curl_slist", !9, i64 0}
!32 = !{!"p1 _ZTS13curl_httppost", !9, i64 0}
!33 = !{!"p1 _ZTS13curl_mimepart", !9, i64 0}
!34 = !{!"p1 _ZTS9curl_blob", !9, i64 0}
!35 = !{!"ssl_primary_config", !28, i64 0, !28, i64 8, !28, i64 16, !28, i64 24, !28, i64 32, !28, i64 40, !28, i64 48, !28, i64 56, !28, i64 64, !28, i64 72, !28, i64 80, !28, i64 88, !28, i64 96, !34, i64 104, !34, i64 112, !34, i64 120, !34, i64 128, !28, i64 136, !28, i64 144, !28, i64 152, !5, i64 160, !4, i64 164, !4, i64 165, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166}
!36 = !{!"ssl_config_data", !35, i64 0, !8, i64 168, !9, i64 176, !9, i64 184, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 193, !5, i64 193, !5, i64 193}
!37 = !{!"short", !4, i64 0}
!38 = !{!"ssl_general_config", !5, i64 0}
!39 = !{!"p1 _ZTS8Curl_URL", !9, i64 0}
!40 = !{!"UserDefined", !30, i64 0, !9, i64 8, !28, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !5, i64 48, !5, i64 52, !9, i64 56, !9, i64 64, !8, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !9, i64 160, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !9, i64 200, !9, i64 208, !9, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !8, i64 264, !8, i64 272, !8, i64 280, !8, i64 288, !8, i64 296, !8, i64 304, !8, i64 312, !31, i64 320, !32, i64 328, !33, i64 336, !31, i64 344, !31, i64 352, !31, i64 360, !8, i64 368, !36, i64 376, !36, i64 576, !31, i64 776, !37, i64 784, !4, i64 786, !4, i64 787, !38, i64 788, !8, i64 792, !5, i64 800, !5, i64 804, !9, i64 808, !31, i64 816, !8, i64 824, !8, i64 832, !4, i64 840, !4, i64 841, !4, i64 842, !31, i64 848, !31, i64 856, !31, i64 864, !5, i64 872, !4, i64 880, !4, i64 1480, !5, i64 1544, !8, i64 1552, !8, i64 1560, !9, i64 1568, !5, i64 1576, !9, i64 1584, !9, i64 1592, !9, i64 1600, !9, i64 1608, !9, i64 1616, !8, i64 1624, !8, i64 1632, !8, i64 1640, !8, i64 1648, !8, i64 1656, !5, i64 1664, !5, i64 1668, !5, i64 1672, !9, i64 1680, !9, i64 1688, !8, i64 1696, !39, i64 1704, !9, i64 1712, !9, i64 1720, !31, i64 1728, !5, i64 1736, !37, i64 1740, !37, i64 1742, !37, i64 1744, !37, i64 1746, !37, i64 1748, !37, i64 1750, !37, i64 1752, !4, i64 1754, !4, i64 1755, !4, i64 1756, !4, i64 1757, !4, i64 1758, !4, i64 1759, !4, i64 1760, !4, i64 1761, !4, i64 1762, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1770, !5, i64 1770, !5, i64 1770}
!41 = !{!"p1 _ZTS10CookieInfo", !9, i64 0}
!42 = !{!"p1 _ZTS4hsts", !9, i64 0}
!43 = !{!"p1 _ZTS10altsvcinfo", !9, i64 0}
!44 = !{!"Curl_rlimit", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !22, i64 56, !5, i64 72}
!45 = !{!"pgrs_dir", !8, i64 0, !8, i64 8, !8, i64 16, !44, i64 24}
!46 = !{!"Progress", !22, i64 0, !8, i64 16, !45, i64 24, !45, i64 128, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !8, i64 264, !8, i64 272, !8, i64 280, !8, i64 288, !8, i64 296, !8, i64 304, !8, i64 312, !8, i64 320, !22, i64 328, !22, i64 344, !22, i64 360, !22, i64 376, !22, i64 392, !4, i64 408, !4, i64 456, !5, i64 552, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556}
!47 = !{!"dynbuf", !28, i64 0, !8, i64 8, !8, i64 16, !8, i64 24}
!48 = !{!"p1 _ZTS9Curl_peer", !9, i64 0}
!49 = !{!"p1 _ZTS10Curl_creds", !9, i64 0}
!50 = !{!"digestdata", !49, i64 0, !48, i64 8, !28, i64 16, !28, i64 24, !28, i64 32, !28, i64 40, !28, i64 48, !28, i64 56, !5, i64 64, !4, i64 68, !5, i64 69, !5, i64 69}
!51 = !{!"auth", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 12}
!52 = !{!"p1 _ZTS17Curl_resolv_async", !9, i64 0}
!53 = !{!"p1 _ZTS9Curl_tree", !9, i64 0}
!54 = !{!"Curl_tree", !53, i64 0, !53, i64 8, !53, i64 16, !53, i64 24, !22, i64 32, !9, i64 48}
!55 = !{!"Curl_llist", !12, i64 0, !12, i64 8, !9, i64 16, !8, i64 24}
!56 = !{!"urlpieces", !28, i64 0, !28, i64 8, !28, i64 16, !28, i64 24, !28, i64 32, !28, i64 40, !28, i64 48, !28, i64 56}
!57 = !{!"bufref", !9, i64 0, !28, i64 8, !8, i64 16}
!58 = !{!"p1 _ZTS17Curl_header_store", !9, i64 0}
!59 = !{!"p1 _ZTS13curl_trc_feat", !9, i64 0}
!60 = !{!"store_netrc", !47, i64 0, !28, i64 32, !5, i64 40}
!61 = !{!"dynamically_allocated_data", !28, i64 0, !28, i64 8, !28, i64 16, !28, i64 24, !28, i64 32, !28, i64 40}
!62 = !{!"http_negotiation", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !5, i64 4, !5, i64 4, !5, i64 4, !5, i64 4}
!63 = !{!"UrlState", !22, i64 0, !8, i64 16, !8, i64 24, !47, i64 32, !31, i64 64, !8, i64 72, !48, i64 80, !48, i64 88, !5, i64 96, !5, i64 100, !9, i64 104, !28, i64 112, !50, i64 120, !50, i64 192, !51, i64 264, !51, i64 280, !52, i64 296, !9, i64 304, !9, i64 312, !9, i64 320, !9, i64 328, !28, i64 336, !5, i64 344, !22, i64 352, !54, i64 368, !55, i64 424, !4, i64 456, !28, i64 1296, !28, i64 1304, !8, i64 1312, !5, i64 1320, !5, i64 1324, !5, i64 1328, !4, i64 1332, !8, i64 1368, !9, i64 1376, !9, i64 1384, !39, i64 1392, !56, i64 1400, !57, i64 1464, !57, i64 1488, !31, i64 1512, !33, i64 1520, !33, i64 1528, !8, i64 1536, !47, i64 1544, !55, i64 1576, !4, i64 1608, !58, i64 1704, !31, i64 1712, !59, i64 1720, !60, i64 1728, !49, i64 1776, !61, i64 1784, !62, i64 1832, !37, i64 1840, !4, i64 1842, !4, i64 1843, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846}
!64 = !{!"p1 _ZTS12WildcardData", !9, i64 0}
!65 = !{!"ip_quadruple", !4, i64 0, !4, i64 46, !37, i64 92, !37, i64 94, !4, i64 96}
!66 = !{!"p2 _ZTS10curl_slist", !18, i64 0}
!67 = !{!"curl_certinfo", !5, i64 0, !66, i64 8}
!68 = !{!"PureInfo", !5, i64 0, !5, i64 4, !5, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !28, i64 56, !28, i64 64, !8, i64 72, !5, i64 80, !65, i64 84, !28, i64 184, !5, i64 192, !67, i64 200, !5, i64 216, !5, i64 220, !5, i64 220}
!69 = !{!"curl_tlssessioninfo", !5, i64 0, !9, i64 8}
!70 = !{!"Curl_easy", !5, i64 0, !8, i64 8, !5, i64 16, !5, i64 20, !9, i64 24, !10, i64 32, !5, i64 40, !5, i64 44, !15, i64 48, !16, i64 104, !16, i64 112, !17, i64 120, !20, i64 128, !21, i64 176, !29, i64 184, !40, i64 424, !41, i64 2200, !42, i64 2208, !43, i64 2216, !46, i64 2224, !63, i64 2784, !64, i64 4632, !68, i64 4640, !69, i64 4864}
!71 = !{!70, !8, i64 2072}
!72 = !{!70, !10, i64 32}
!73 = !{!5, !5, i64 0}
!74 = !{!"pingpong", !8, i64 0, !28, i64 8, !8, i64 16, !8, i64 24, !22, i64 32, !47, i64 48, !47, i64 80, !8, i64 112, !8, i64 120, !9, i64 128, !9, i64 136, !5, i64 144, !5, i64 144}
!75 = !{!74, !8, i64 112}
!76 = !{!74, !8, i64 16}
!77 = !{!74, !8, i64 0}
!78 = !{!8, !8, i64 0}
!79 = !{i64 0, i64 8, !78, i64 8, i64 4, !73}
!80 = !{!74, !28, i64 8}
!81 = !{!74, !8, i64 24}
!82 = !{!4, !4, i64 0}
!83 = !{!74, !8, i64 120}
!84 = !{!74, !9, i64 128}
!85 = distinct !{!85, !88}
!86 = !{!70, !5, i64 240}
!87 = !{!74, !9, i64 136}
!88 = !{!"llvm.loop.mustprogress"}
end_hunk_0
