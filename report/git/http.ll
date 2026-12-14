Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/http?download=true
inline.NumInlined: 188
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@curl_multi_strerror

; Function Attrs: nounwind uwtable
define dso_local void @add_fill_function(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr @xmalloc(i64 noundef 24) #22 ; 4 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !70
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !71
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !187
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ @fill_cfg, %bb.a ], [ %i.e, %bb.b ] ; 2 uses
  %i.d = load ptr, ptr %.0, align 8, !tbaa !72    ; 2 uses
  %.not = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !186

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %.0, align 8, !tbaa !72
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @fill_active_slots() local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr @active_queue_head, align 8, !tbaa !52 ; 2 uses
  %i.b = load i32, ptr @active_requests, align 4, !tbaa !40
  %i.c = load i32, ptr @max_requests, align 4, !tbaa !40
  %i.d = icmp slt i32 %i.b, %i.c
  br i1 %i.d, label %.preheader, label %.critedge

.loopexit:                                        ; preds = %.lr.ph
  %i.e = load i32, ptr @active_requests, align 4, !tbaa !40
  %i.f = load i32, ptr @max_requests, align 4, !tbaa !40
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.a, %.loopexit
  %.01119 = load ptr, ptr @fill_cfg, align 8, !tbaa !72 ; 2 uses
  %.not20 = icmp eq ptr %.01119, null
  br i1 %.not20, label %.critedge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.01121, i64 16
  %.011 = load ptr, ptr %i.h, align 8, !tbaa !72  ; 2 uses
  %.not = icmp eq ptr %.011, null
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !0

.lr.ph:                                           ; preds = %.preheader, %bb.b
  %.01121 = phi ptr [ %.011, %bb.b ], [ %.01119, %.preheader ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.01121, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !71
  %i.k = load ptr, ptr %.01121, align 8, !tbaa !70
  %i.l = tail call i32 %i.j(ptr noundef %i.k) #22
  %.not14 = icmp eq i32 %i.l, 0
  br i1 %.not14, label %bb.b, label %.loopexit

.critedge:                                        ; preds = %.loopexit, %.preheader, %bb.b, %bb.a
  %.not1522 = icmp eq ptr %i.a, null
  br i1 %.not1522, label %._crit_edge, label %.lr.ph24

.lr.ph24:                                         ; preds = %.critedge, %bb.f
  %.01223 = phi ptr [ %i.v, %bb.f ], [ %i.a, %.critedge ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.01223, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !58
  %.not16 = icmp eq i32 %i.n, 0
  br i1 %.not16, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph24
  %i.o = load ptr, ptr %.01223, align 8, !tbaa !57 ; 2 uses
  %.not17 = icmp eq ptr %i.o, null
  br i1 %.not17, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load i32, ptr @curl_session_count, align 4, !tbaa !40
  %i.q = load i32, ptr @min_curl_sessions, align 4, !tbaa !40
  %i.r = icmp sgt i32 %i.p, %i.q
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @curl_easy_cleanup(ptr noundef nonnull %i.o) #22
  store ptr null, ptr %.01223, align 8, !tbaa !57
  %i.s = load i32, ptr @curl_session_count, align 4, !tbaa !40
  %i.t = add nsw i32 %i.s, -1
  store i32 %i.t, ptr @curl_session_count, align 4, !tbaa !40
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %.lr.ph24
  %i.u = getelementptr inbounds nuw i8, ptr %.01223, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !56   ; 2 uses
  %.not15 = icmp eq ptr %i.v, null
  br i1 %.not15, label %._crit_edge, label %.lr.ph24, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.f, %.critedge
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @step_active_slots() local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.b = load ptr, ptr @curlm, align 8, !tbaa !48
  %i.c = call i32 @curl_multi_perform(ptr noundef %i.b, ptr noundef nonnull %i.a) #22
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c, !llvm.loop !188

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.a, align 4, !tbaa !40
  %i.f = load i32, ptr @active_requests, align 4, !tbaa !40
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.d, label %fill_active_slots.exit

bb.d:                                             ; preds = %bb.c
  call fastcc void @process_curl_messages()
  %i.h = load ptr, ptr @active_queue_head, align 8, !tbaa !52 ; 2 uses
  %i.i = load i32, ptr @active_requests, align 4, !tbaa !40
  %i.j = load i32, ptr @max_requests, align 4, !tbaa !40
  %i.k = icmp slt i32 %i.i, %i.j
  br i1 %i.k, label %.preheader.i, label %.critedge.i

.loopexit.i:                                      ; preds = %.lr.ph.i
  %i.l = load i32, ptr @active_requests, align 4, !tbaa !40
  %i.m = load i32, ptr @max_requests, align 4, !tbaa !40
  %i.n = icmp slt i32 %i.l, %i.m
  br i1 %i.n, label %.preheader.i, label %.critedge.i

.preheader.i:                                     ; preds = %bb.d, %.loopexit.i
  %.01119.i = load ptr, ptr @fill_cfg, align 8, !tbaa !72 ; 2 uses
  %.not20.i = icmp eq ptr %.01119.i, null
  br i1 %.not20.i, label %.critedge.i, label %.lr.ph.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.o = getelementptr inbounds nuw i8, ptr %.01121.i, i64 16
  %.011.i = load ptr, ptr %i.o, align 8, !tbaa !72 ; 2 uses
  %.not.i = icmp eq ptr %.011.i, null
  br i1 %.not.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.e
  %.01121.i = phi ptr [ %.011.i, %bb.e ], [ %.01119.i, %.preheader.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.01121.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !71
  %i.r = load ptr, ptr %.01121.i, align 8, !tbaa !70
  %i.s = call i32 %i.q(ptr noundef %i.r) #22, !inline_history !189
  %.not14.i = icmp eq i32 %i.s, 0
  br i1 %.not14.i, label %bb.e, label %.loopexit.i

.critedge.i:                                      ; preds = %.preheader.i, %.loopexit.i, %bb.e, %bb.d
  %.not1522.i = icmp eq ptr %i.h, null
  br i1 %.not1522.i, label %fill_active_slots.exit, label %.lr.ph24.i

.lr.ph24.i:                                       ; preds = %.critedge.i, %bb.i
  %.01223.i = phi ptr [ %i.ac, %bb.i ], [ %i.h, %.critedge.i ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01223.i, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !58
  %.not16.i = icmp eq i32 %i.u, 0
  br i1 %.not16.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.lr.ph24.i
  %i.v = load ptr, ptr %.01223.i, align 8, !tbaa !57 ; 2 uses
  %.not17.i = icmp eq ptr %i.v, null
  br i1 %.not17.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr @curl_session_count, align 4, !tbaa !40
  %i.x = load i32, ptr @min_curl_sessions, align 4, !tbaa !40
  %i.y = icmp sgt i32 %i.w, %i.x
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @curl_easy_cleanup(ptr noundef nonnull %i.v) #22
  store ptr null, ptr %.01223.i, align 8, !tbaa !57
  %i.z = load i32, ptr @curl_session_count, align 4, !tbaa !40
  %i.aa = add nsw i32 %i.z, -1
  store i32 %i.aa, ptr @curl_session_count, align 4, !tbaa !40
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %.lr.ph24.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.01223.i, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !56 ; 2 uses
  %.not15.i = icmp eq ptr %i.ac, null
  br i1 %.not15.i, label %fill_active_slots.exit, label %.lr.ph24.i, !llvm.loop !1

fill_active_slots.exit:                           ; preds = %bb.i, %.critedge.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @run_active_slot(ptr nofree noundef captures(none) initializes((24, 32)) %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.fd_set, align 8             ; 5 uses
  %2 = alloca %struct.fd_set, align 8             ; 5 uses
  %3 = alloca %struct.fd_set, align 8             ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.timeval, align 8            ; 8 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i32 0, ptr %i.b, align 4, !tbaa !40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.d, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  br label %bb.b

thread-pre-split.sink.split:                      ; preds = %bb.c, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %thread-pre-split.sink.split, %bb.b
  %.pr = load i32, ptr %i.b, align 4, !tbaa !40
  %.not = icmp eq i32 %.pr, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a, %thread-pre-split
  call void @step_active_slots()
  %i.g = load i32, ptr %i.e, align 8, !tbaa !58
  %.not24 = icmp eq i32 %i.g, 0
  br i1 %.not24, label %thread-pre-split, label %bb.c, !llvm.loop !190

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.h = load ptr, ptr @curlm, align 8, !tbaa !48
  %i.i = call i32 @curl_multi_timeout(ptr noundef %i.h, ptr noundef nonnull %i.c) #22 ; 0 uses
  %i.j = load i64, ptr %i.c, align 8, !tbaa !31   ; 3 uses
  switch i64 %i.j, label %bb.e [
    i64 0, label %thread-pre-split.sink.split
    i64 -1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %4, align 8, !tbaa !192
  br label %.preheader26.preheader

bb.e:                                             ; preds = %bb.c
  %i.k = sdiv i64 %i.j, 1000
  store i64 %i.k, ptr %4, align 8, !tbaa !192
  %i.l = srem i64 %i.j, 1000
  %i.m = mul nsw i64 %i.l, 1000
  br label %.preheader26.preheader

.preheader26.preheader:                           ; preds = %bb.d, %bb.e
  %storemerge = phi i64 [ 50000, %bb.d ], [ %i.m, %bb.e ]
  store i64 %storemerge, ptr %i.f, align 8, !tbaa !193
  store i32 -1, ptr %i.a, align 4, !tbaa !40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %1, i8 0, i64 128, i1 false), !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, i8 0, i64 128, i1 false), !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %3, i8 0, i64 128, i1 false), !tbaa !31
  %i.n = load ptr, ptr @curlm, align 8, !tbaa !48
  %i.o = call i32 @curl_multi_fdset(ptr noundef %i.n, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %i.a) #22 ; 0 uses
  %i.p = load i32, ptr %i.a, align 4, !tbaa !40   ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %.thread

bb.f:                                             ; preds = %.preheader26.preheader
  %i.r = load i64, ptr %4, align 8, !tbaa !192
  %i.s = icmp sgt i64 %i.r, 0
  %i.t = load i64, ptr %i.f, align 8
  %i.u = icmp sgt i64 %i.t, 50000
  %or.cond = select i1 %i.s, i1 true, i1 %i.u
  br i1 %or.cond, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  store i64 0, ptr %4, align 8, !tbaa !192
  store i64 50000, ptr %i.f, align 8, !tbaa !193
  br label %.thread

.thread:                                          ; preds = %.preheader26.preheader, %bb.g, %bb.f
  %i.v = add nsw i32 %i.p, 1
  %i.w = call i32 @select(i32 noundef %i.v, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %4) #22 ; 0 uses
  br label %thread-pre-split.sink.split, !llvm.loop !190

bb.h:                                             ; preds = %thread-pre-split
  store ptr null, ptr %i.d, align 8, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret void
}

declare i32 @curl_multi_timeout(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @curl_multi_fdset(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @select(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @finish_all_active_slots() local_unnamed_addr #2 {
bb.a:
  %.05 = load ptr, ptr @active_queue_head, align 8, !tbaa !52 ; 2 uses
  %.not6 = icmp eq ptr %.05, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.07 = phi ptr [ %.0, %bb.d ], [ %.05, %bb.a ]  ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !58
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @run_active_slot(ptr noundef nonnull %.07)
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 56
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1.in = phi ptr [ @active_queue_head, %bb.b ], [ %i.c, %bb.c ]
  %.0 = load ptr, ptr %.1.in, align 8, !tbaa !52  ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !194

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @append_remote_object_url(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  tail call void @end_url_with_slash(ptr noundef %0, ptr noundef %1) #22
  tail call void (ptr, ptr, ...) @strbuf_addf(ptr noundef %0, ptr noundef nonnull @.str.43, i32 noundef 2, ptr noundef %2) #22
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #23
  tail call void @strbuf_add(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.b) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @end_url_with_slash(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local ptr @get_remote_object_url(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %3 = alloca %struct.strbuf, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.fetch_pack_index.buf, i64 24, i1 false)
  call void @end_url_with_slash(ptr noundef nonnull %3, ptr noundef %0) #22
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %3, ptr noundef nonnull @.str.43, i32 noundef 2, ptr noundef %1) #22
  %.not.i = icmp eq i32 %2, 0
  br i1 %.not.i, label %bb.b, label %append_remote_object_url.exit

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.b = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #23
  call void @strbuf_add(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i64 noundef %i.b) #22
  br label %append_remote_object_url.exit

append_remote_object_url.exit:                    ; preds = %bb.a, %bb.b
  %i.c = call ptr @strbuf_detach(ptr noundef nonnull %3, ptr noundef null) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret ptr %i.c
}

declare ptr @strbuf_detach(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @normalize_curl_result(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !40
  %i.b = icmp eq i32 %i.a, 0
  %i.c = icmp sgt i64 %1, 299
  %or.cond = and i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 22, ptr %0, align 4, !tbaa !40
  %i.d = tail call i32 (ptr, i64, ptr, ...) @xsnprintf(ptr noundef %2, i64 noundef %3, ptr noundef nonnull @.str.44, i64 noundef %1) #22 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @xsnprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 8) i32 @run_one_slot(ptr nofree noundef captures(none) initializes((32, 40)) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.b, align 8, !tbaa !61
  %i.c = load ptr, ptr @curlm, align 8, !tbaa !48
  %i.d = load ptr, ptr %0, align 8, !tbaa !57
  %i.e = tail call i32 @curl_multi_add_handle(ptr noundef %i.c, ptr noundef %i.d) #22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.f = add i32 %i.e, -1
  %or.cond.i = icmp ult i32 %i.f, -2
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @curl_multi_strerror(i32 noundef %i.e) #22
  tail call void (ptr, ...) @warning(ptr noundef nonnull @.str.42, ptr noundef %i.g) #22
  %i.h = load i32, ptr @active_requests, align 4, !tbaa !40
  %i.i = add nsw i32 %i.h, -1
  store i32 %i.i, ptr @active_requests, align 4, !tbaa !40
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.j, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.k = tail call i32 (ptr, i64, ptr, ...) @xsnprintf(ptr noundef nonnull @curl_errorstr, i64 noundef 256, ptr noundef nonnull @.str.45) #22 ; 0 uses
  br label %handle_curl_result.exit

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr @curlm, align 8, !tbaa !48
  %i.m = call i32 @curl_multi_perform(ptr noundef %i.l, ptr noundef nonnull %i.a) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @run_active_slot(ptr noundef nonnull %0)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !65   ; 2 uses
  %i.p = load i32, ptr %1, align 8, !tbaa !40     ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  %i.r = icmp sgt i64 %i.o, 299
  %or.cond.i.i = and i1 %i.r, %i.q
  br i1 %or.cond.i.i, label %bb.d, label %normalize_curl_result.exit.i

bb.d:                                             ; preds = %bb.c
  store i32 22, ptr %1, align 8, !tbaa !40
  %i.s = call i32 (ptr, i64, ptr, ...) @xsnprintf(ptr noundef nonnull @curl_errorstr, i64 noundef 256, ptr noundef nonnull @.str.44, i64 noundef %i.o) #22 ; 0 uses
  %.pr.i = load i32, ptr %1, align 8, !tbaa !63
  br label %normalize_curl_result.exit.i

normalize_curl_result.exit.i:                     ; preds = %bb.d, %bb.c
  %i.t = phi i32 [ %i.p, %bb.c ], [ %.pr.i, %bb.d ] ; 4 uses
  switch i32 %i.t, label %bb.g [
    i32 0, label %bb.e
    i32 58, label %bb.f
    i32 90, label %handle_curl_result.exit
  ]

bb.e:                                             ; preds = %normalize_curl_result.exit.i
  %i.u = load ptr, ptr @the_repository, align 8, !tbaa !33
  call void @credential_approve(ptr noundef %i.u, ptr noundef nonnull @http_auth) #22
  %i.v = load ptr, ptr @the_repository, align 8, !tbaa !33
  call void @credential_approve(ptr noundef %i.v, ptr noundef nonnull @proxy_auth) #22
  %i.w = load ptr, ptr @the_repository, align 8, !tbaa !33
  call void @credential_approve(ptr noundef %i.w, ptr noundef nonnull @cert_auth) #22
  br label %handle_curl_result.exit

bb.f:                                             ; preds = %normalize_curl_result.exit.i
  %i.x = load ptr, ptr @the_repository, align 8, !tbaa !33
  call void @credential_reject(ptr noundef %i.x, ptr noundef nonnull @cert_auth) #22
  br label %handle_curl_result.exit

bb.g:                                             ; preds = %normalize_curl_result.exit.i
  %i.y = load i64, ptr %i.n, align 8, !tbaa !65   ; 2 uses
  %i.z = trunc i64 %i.y to i32                    ; 2 uses
  %i.aa = icmp eq i32 %i.t, 37
  br i1 %i.aa, label %handle_curl_result.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = icmp eq i32 %i.z, 404
  %i.ac = icmp eq i32 %i.t, 22
  %or.cond.i28.i = and i1 %i.ac, %i.ab
  br i1 %or.cond.i28.i, label %handle_curl_result.exit, label %missing__target.exit.i

end_hunk_0
