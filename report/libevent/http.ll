Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/http?download=true
inline.NumInlined: 140
inline.NumDeleted: 49
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@evhttp_check_transfer_encoding_:bb.a
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = icmp eq i64 %i.ac, 7
  br i1 %i.ad, label %evhttp_str_is_chunked_.exit30, label %evhttp_str_is_chunked_.exit30.thread

evhttp_str_is_chunked_.exit30:                    ; preds = %.critedge4.i14
  %i.ae = tail call i32 @evutil_ascii_strncasecmp(ptr noundef %.023.lcssa.i1348, ptr noundef nonnull @.str.6, i64 noundef 7) #15
  %.fr = freeze i32 %i.ae
  %.not36 = icmp eq i32 %.fr, 0
  br i1 %.not36, label %.loopexit, label %evhttp_str_is_chunked_.exit30.thread

evhttp_str_is_chunked_.exit30.thread:             ; preds = %.critedge4.i14, %evhttp_str_is_chunked_.exit30
  br label %.loopexit

.loopexit:                                        ; preds = %evhttp_str_is_chunked_.exit, %evhttp_str_is_chunked_.exit30.thread, %evhttp_str_is_chunked_.exit30
  %.05 = phi i32 [ 1, %evhttp_str_is_chunked_.exit30 ], [ 2, %evhttp_str_is_chunked_.exit30.thread ], [ 0, %evhttp_str_is_chunked_.exit ]
  ret i32 %.05
}

; Function Attrs: nounwind uwtable
define range(i32 -3, 2) i32 @evhttp_parse_headers_(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call fastcc i32 @evhttp_parse_headers_impl_(ptr noundef %0, ptr noundef %1, ptr noundef %i.b)
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -3, 2) i32 @evhttp_parse_headers_impl_(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.c = call ptr @evbuffer_readln(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 1) #15 ; 2 uses
  %.not49 = icmp eq ptr %i.c, null
  br i1 %.not49, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %i.g = phi ptr [ %i.c, %.lr.ph ], [ %i.an, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.h = load i64, ptr %i.a, align 8
  %i.i = load i64, ptr %i.d, align 8
  %i.j = add i64 %i.i, %i.h                       ; 2 uses
  store i64 %i.j, ptr %i.d, align 8
  %i.k = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not33 = icmp eq ptr %i.k, null
  br i1 %.not33, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  %i.m = load i64, ptr %i.l, align 8
  %i.n = icmp ugt i64 %i.j, %i.m
  br i1 %i.n, label %evhttp_append_to_last_header.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = load i8, ptr %i.g, align 1               ; 2 uses
  switch i8 %i.o, label %bb.j [
    i8 0, label %.thread44
    i8 32, label %bb.e
    i8 9, label %bb.e
  ]

.thread44:                                        ; preds = %bb.d
  call void @event_mm_free_(ptr noundef nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.n

bb.e:                                             ; preds = %bb.d, %bb.d
  %.val = load ptr, ptr %i.f, align 8
  %i.p = getelementptr i8, ptr %.val, i64 8
  %.val.val = load ptr, ptr %i.p, align 8
  %.val.val.val = load ptr, ptr %.val.val, align 8 ; 2 uses
  %i.q = icmp eq ptr %.val.val.val, null
  br i1 %i.q, label %evhttp_append_to_last_header.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 24 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #14 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.critedge.i, %bb.f
  %i.u = phi i8 [ %i.o, %bb.f ], [ %.pre, %.critedge.i ]
  %.0.i = phi ptr [ %i.g, %bb.f ], [ %i.v, %.critedge.i ] ; 4 uses
  switch i8 %i.u, label %bb.h [
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
  ]

.critedge.i:                                      ; preds = %bb.g, %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.v, align 1
  br label %bb.g, !llvm.loop !31

bb.h:                                             ; preds = %bb.g
  call void @evutil_rtrim_lws_(ptr noundef nonnull %.0.i) #15
  %i.w = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i) #14 ; 2 uses
  %i.x = load ptr, ptr %i.r, align 8
  %i.y = add i64 %i.t, 2
  %i.z = add i64 %i.y, %i.w
  %i.aa = call ptr @event_mm_realloc_(ptr noundef %i.x, i64 noundef %i.z) #15 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %evhttp_append_to_last_header.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.t ; 2 uses
  store i8 32, ptr %i.ac, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.ae = add i64 %i.w, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr nonnull align 1 %.0.i, i64 %i.ae, i1 false)
  store ptr %i.aa, ptr %i.r, align 8
  br label %bb.l, !llvm.loop !32

bb.j:                                             ; preds = %bb.d
  store ptr %i.g, ptr %i.b, align 8
  %i.af = call ptr @strsep(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.35) #15
  %i.ag = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %evhttp_append_to_last_header.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = call i64 @strspn(ptr noundef nonnull %i.ag, ptr noundef nonnull @.str.48) #14
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ai ; 2 uses
  store ptr %i.aj, ptr %i.b, align 8
  call void @evutil_rtrim_lws_(ptr noundef nonnull %i.aj) #15
  %i.ak = load ptr, ptr %i.b, align 8
  %i.al = call i32 @evhttp_add_header(ptr noundef %2, ptr noundef %i.af, ptr noundef %i.ak)
  %i.am = icmp eq i32 %i.al, -1
  br i1 %i.am, label %evhttp_append_to_last_header.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  call void @event_mm_free_(ptr noundef nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.an = call ptr @evbuffer_readln(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 1) #15 ; 2 uses
  %.not = icmp eq ptr %i.an, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.l, %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  %.not34 = icmp eq ptr %i.ap, null
  br i1 %.not34, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = call i64 @evbuffer_get_length(ptr noundef %1) #15
  %i.at = add i64 %i.as, %i.ar
  %i.au = load ptr, ptr %i.ao, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 192
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = icmp ugt i64 %i.at, %i.aw
  %spec.select = select i1 %i.ax, i32 -3, i32 0
  br label %bb.n

evhttp_append_to_last_header.exit.thread:         ; preds = %bb.h, %bb.e, %bb.c, %bb.j, %bb.k
  %.127.ph = phi i32 [ -1, %bb.k ], [ -1, %bb.j ], [ -3, %bb.c ], [ -1, %bb.e ], [ -1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @event_mm_free_(ptr noundef nonnull %i.g) #15
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge, %.thread44, %evhttp_append_to_last_header.exit.thread
  %.028 = phi i32 [ %.127.ph, %evhttp_append_to_last_header.exit.thread ], [ %spec.select, %bb.m ], [ 1, %.thread44 ], [ 0, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.028
}

; Function Attrs: nounwind uwtable
define ptr @evhttp_connection_new(ptr noundef %0, i16 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @evhttp_connection_base_bufferevent_new(ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %0, i16 noundef zeroext %1)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @evhttp_connection_base_new(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @evhttp_connection_base_bufferevent_new(ptr noundef %0, ptr noundef %1, ptr noundef null, ptr noundef %2, i16 noundef zeroext %3)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @evhttp_connection_base_bufferevent_new(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i16 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @event_debug_logging_mask_, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i16 %4 to i32
  tail call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.7, ptr noundef %3, i32 noundef %i.b) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 384) #15 ; 20 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 -1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store i16 %4, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 -1, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  %i.i = tail call ptr @event_mm_strdup_(ptr noundef %3) #15 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store ptr %i.i, ptr %i.j, align 8
  %i.k = icmp eq ptr %i.i, null
  br i1 %i.k, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp eq ptr %2, null
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @bufferevent_socket_new(ptr noundef %0, i32 noundef -1, i32 noundef 0) #15 ; 2 uses
  %.not46 = icmp eq ptr %i.m, null
  br i1 %.not46, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.041 = phi ptr [ %i.m, %bb.f ], [ %2, %bb.e ]  ; 4 uses
  tail call void @bufferevent_setcb(ptr noundef nonnull %.041, ptr noundef nonnull @evhttp_read_cb, ptr noundef nonnull @evhttp_write_cb, ptr noundef nonnull @evhttp_error_cb, ptr noundef nonnull %i.c) #15
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  store ptr %.041, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store i32 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 272 ; 2 uses
  store ptr null, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store ptr %i.p, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  store i64 2, ptr %i.r, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  store i64 0, ptr %5, align 8
  %.not47 = icmp eq ptr %0, null
  br i1 %.not47, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 360
  store ptr %0, ptr %i.s, align 8
  %i.t = tail call ptr @bufferevent_get_base(ptr noundef nonnull %.041) #15
  %.not48 = icmp eq ptr %i.t, %0
  br i1 %.not48, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %i.n, align 8
  %i.v = tail call i32 @bufferevent_base_set(ptr noundef nonnull %0, ptr noundef %i.u) #15 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  %i.x = tail call i32 @bufferevent_get_priority(ptr noundef nonnull %.041) #15
  %i.y = trunc i32 %i.x to i8
  tail call void @event_deferred_cb_init_(ptr noundef nonnull %i.w, i8 noundef zeroext %i.y, ptr noundef nonnull @evhttp_deferred_read_cb, ptr noundef nonnull %i.c) #15
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  store ptr %1, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  store i32 0, ptr %i.aa, align 8
  br label %bb.m

bb.k:                                             ; preds = %bb.c
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.evhttp_connection_base_bufferevent_new) #15
  br label %bb.m

bb.l:                                             ; preds = %bb.f, %bb.d
  %.str.10.sink = phi ptr [ @.str.9, %bb.d ], [ @.str.10, %bb.f ]
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull %.str.10.sink, ptr noundef nonnull @__func__.evhttp_connection_base_bufferevent_new) #15
  tail call void @evhttp_connection_free(ptr noundef nonnull %i.c)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %.0 = phi ptr [ %i.c, %bb.j ], [ null, %bb.l ], [ null, %bb.k ]
  ret ptr %.0
}

declare ptr @event_mm_calloc_(i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @bufferevent_socket_new(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @evhttp_read_cb(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 320
  tail call void @event_deferred_cb_cancel_(ptr noundef %i.d, ptr noundef nonnull %i.e) #15
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  switch i32 %i.g, label %bb.l [
    i32 3, label %bb.b
    i32 4, label %bb.h
    i32 5, label %bb.i
    i32 6, label %bb.j
    i32 2, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call ptr @bufferevent_get_input(ptr noundef %i.i) #15, !inline_history !33
  %i.k = tail call i32 @evhttp_parse_firstline_(ptr noundef %i.b, ptr noundef %i.j), !inline_history !33 ; 2 uses
  %i.l = and i32 %i.k, -3
  %or.cond.i = icmp eq i32 %i.l, -3
  br i1 %or.cond.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr @event_debug_logging_mask_, align 4
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i32, ptr %i.n, align 8
  tail call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.57, ptr noundef nonnull @__func__.evhttp_read_firstline, i32 noundef %i.o) #15, !inline_history !33
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @evhttp_connection_fail_(ptr noundef nonnull %1, i32 noundef 2), !inline_history !33
  br label %evhttp_read_firstline.exit

bb.f:                                             ; preds = %bb.b
  %i.p = icmp eq i32 %i.k, 0
  br i1 %i.p, label %evhttp_read_firstline.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 4, ptr %i.f, align 8
  tail call fastcc void @evhttp_read_header(ptr noundef nonnull %1, ptr noundef %i.b), !inline_history !33
  br label %evhttp_read_firstline.exit

bb.h:                                             ; preds = %bb.a
  tail call fastcc void @evhttp_read_header(ptr noundef nonnull %1, ptr noundef %i.b)
  br label %evhttp_read_firstline.exit

bb.i:                                             ; preds = %bb.a
  tail call fastcc void @evhttp_read_body(ptr noundef nonnull %1, ptr noundef %i.b)
  br label %evhttp_read_firstline.exit

bb.j:                                             ; preds = %bb.a
  tail call fastcc void @evhttp_read_trailer(ptr noundef nonnull %1, ptr noundef %i.b)
  br label %evhttp_read_firstline.exit

bb.k:                                             ; preds = %bb.a
  tail call void @evhttp_connection_reset_(ptr noundef nonnull %1)
  br label %evhttp_read_firstline.exit

bb.l:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @event_errx(i32 noundef 1, ptr noundef nonnull @.str.56, ptr noundef nonnull @__func__.evhttp_read_cb, i32 noundef %i.g) #17
  unreachable

evhttp_read_firstline.exit:                       ; preds = %bb.g, %bb.f, %bb.e, %bb.k, %bb.j, %bb.i, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @evhttp_write_cb(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.b(ptr noundef nonnull %1, ptr noundef %i.d) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @evhttp_error_cb(ptr noundef %0, i16 noundef signext %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 272 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @bufferevent_getfd(ptr noundef %0) #15 ; 2 uses
  store i32 %i.f, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = phi i32 [ %i.f, %bb.b ], [ %i.d, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.i = load i32, ptr %i.h, align 8
  switch i32 %i.i, label %bb.k [
    i32 1, label %bb.d
    i32 5, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  %i.j = and i16 %1, 64
  %.not38 = icmp eq i16 %i.j, 0
  br i1 %.not38, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i32, ptr @event_debug_logging_mask_, align 4
  %.not39 = icmp eq i32 %i.k, 0
  br i1 %.not39, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.o = load i16, ptr %i.n, align 8
  %i.p = zext i16 %i.o to i32
  tail call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.73, ptr noundef nonnull @__func__.evhttp_error_cb, ptr noundef %i.m, i32 noundef %i.p, i32 noundef %i.g) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call fastcc void @evhttp_connection_cb_cleanup(ptr noundef nonnull %2)
  br label %evhttp_connection_read_on_write_error.exit

bb.h:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.r = load i8, ptr %i.q, align 8
  %i.s = and i8 %i.r, 1
  %.not = icmp eq i8 %i.s, 0
  br i1 %.not, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.u = load i64, ptr %i.t, align 8
  %i.v = icmp slt i64 %i.u, 0
  %i.w = icmp eq i16 %1, 17
  %or.cond = and i1 %i.w, %i.v
  br i1 %or.cond, label %bb.j, label %bb.k
end_hunk_0
begin_hunk_1_@evhttp_error_cb:bb.a
  %.not45 = icmp eq i16 %i.av, 0
  %brmerge = or i1 %.not45, %.not44
  br i1 %brmerge, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aw = tail call ptr @bufferevent_get_input(ptr noundef %0) #15
  %i.ax = tail call i64 @evbuffer_get_length(ptr noundef %i.aw) #15
  %.not47 = icmp eq i64 %i.ax, 0
  br i1 %.not47, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 360
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 320
  %i.bb = tail call i32 @event_deferred_cb_schedule_(ptr noundef %i.az, ptr noundef nonnull %i.ba) #15 ; 0 uses
  br label %evhttp_connection_read_on_write_error.exit

bb.y:                                             ; preds = %bb.v, %bb.w
  tail call void @evhttp_connection_fail_(ptr noundef nonnull %2, i32 noundef 1)
  br label %evhttp_connection_read_on_write_error.exit

bb.z:                                             ; preds = %bb.q
  %i.bc = icmp eq i16 %1, 128
  br i1 %i.bc, label %evhttp_connection_read_on_write_error.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @evhttp_connection_fail_(ptr noundef nonnull %2, i32 noundef 3)
  br label %evhttp_connection_read_on_write_error.exit

evhttp_connection_read_on_write_error.exit:       ; preds = %bb.u, %bb.t, %bb.p, %bb.aa, %bb.z, %bb.y, %bb.l, %bb.m, %bb.n, %bb.x, %bb.j, %bb.g
  ret void
}

declare ptr @bufferevent_get_base(ptr noundef) local_unnamed_addr #3

declare i32 @bufferevent_base_set(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @event_deferred_cb_init_(ptr noundef, i8 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @bufferevent_get_priority(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @evhttp_deferred_read_cb(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.d(ptr noundef nonnull %i.b, ptr noundef nonnull %1) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @evhttp_connection_get_bufferevent(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @evhttp_connection_get_server(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load ptr, ptr %i.a, align 8
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @evhttp_connection_set_family(ptr nofree noundef writeonly captures(none) initializes((376, 380)) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i32 %1, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @evhttp_connection_set_flags(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = and i32 %1, -25
  %i.b = icmp ne i32 %i.a, 0
  %i.c = icmp sgt i32 %1, 1048576
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = and i32 %i.e, -25
  %i.g = or disjoint i32 %i.f, %1
  store i32 %i.g, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @evhttp_connection_set_base(ptr nofree noundef captures(none) initializes((360, 368)) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i32 @bufferevent_base_set(ptr noundef %1, ptr noundef %i.c) #15 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define void @evhttp_connection_set_timeout(ptr noundef initializes((216, 232)) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 4 uses
  %3 = alloca %struct.timeval, align 8            ; 4 uses
  %i.a = icmp eq i32 %1, -1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) @__const.evhttp_connection_cb.write_tv, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) @__const.evhttp_connection_cb.write_tv, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = call i32 @bufferevent_set_timeouts(ptr noundef %i.d, ptr noundef nonnull %2, ptr noundef nonnull %3) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  store i64 %i.f, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.h = load ptr, ptr %i.b, align 8
  %i.i = tail call i32 @bufferevent_set_timeouts(ptr noundef %i.h, ptr noundef nonnull %i.g, ptr noundef nonnull %i.g) #15 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @evhttp_connection_set_timeout_tv(ptr noundef initializes((216, 232)) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 4 uses
  %3 = alloca %struct.timeval, align 8            ; 4 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i32 @bufferevent_set_timeouts(ptr noundef %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.a) #15 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) @__const.evhttp_connection_cb.write_tv, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) @__const.evhttp_connection_cb.write_tv, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = call i32 @bufferevent_set_timeouts(ptr noundef %i.g, ptr noundef nonnull %2, ptr noundef nonnull %3) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare i32 @bufferevent_set_timeouts(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @evhttp_connection_set_initial_retry_tv(ptr nofree noundef writeonly captures(none) initializes((240, 256)) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #7 {
bb.a:
  %.not = icmp eq ptr %1, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 0, ptr %2, align 8
  store i64 2, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @evhttp_connection_set_retries(ptr nofree noundef writeonly captures(none) initializes((236, 240)) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i32 %1, ptr %i.a, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @evhttp_connection_set_closecb(ptr nofree noundef writeonly captures(none) initializes((304, 320)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr %2, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @evhttp_connection_get_peer(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 2)) %2) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8
  store ptr %i.b, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = load i16, ptr %i.c, align 8
  store i16 %i.d, ptr %2, align 2
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @evhttp_connection_get_addr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @bufferevent_socket_get_conn_address_(ptr noundef %i.b) #15
  ret ptr %i.c
}

declare ptr @bufferevent_socket_get_conn_address_(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @bind_socket(ptr noundef %0, i16 noundef zeroext %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %struct.addrinfo, align 8           ; 7 uses
  %i.c = alloca [32 x i8], align 16               ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = icmp eq ptr %0, null
  %i.f = icmp eq i16 %1, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 1, ptr %i.d, align 4
  %i.g = tail call i32 @evutil_socket_(i32 noundef 2, i32 noundef 526337, i32 noundef 0) #15 ; 4 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @event_sock_warn(i32 noundef -1, ptr noundef nonnull @.str.151) #15
  br label %create_bind_socket_nonblock.exit

bb.d:                                             ; preds = %bb.b
  %i.i = call i32 @setsockopt(i32 noundef %i.g, i32 noundef 1, i32 noundef 9, ptr noundef nonnull %i.d, i32 noundef 4) #15
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %create_bind_socket_nonblock.exit

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @__errno_location() #16    ; 2 uses
  %i.l = load i32, ptr %i.k, align 4
  %i.m = call i32 @evutil_closesocket(i32 noundef %i.g) #15 ; 0 uses
  store i32 %i.l, ptr %i.k, align 4
  br label %create_bind_socket_nonblock.exit

create_bind_socket_nonblock.exit:                 ; preds = %bb.d, %bb.c, %bb.e
  %.0.i = phi i32 [ -1, %bb.c ], [ -1, %bb.e ], [ %i.g, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %bb.p

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  store i32 1, ptr %i.n, align 8
  store i32 33, ptr %3, align 8
  %i.o = zext i16 %1 to i32
  %i.p = call i32 (ptr, i64, ptr, ...) @evutil_snprintf(ptr noundef nonnull %i.c, i64 noundef 32, ptr noundef nonnull @.str.152, i32 noundef %i.o) #15 ; 0 uses
  %i.q = call i32 @evutil_getaddrinfo(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %3, ptr noundef nonnull %i.b) #15 ; 2 uses
  switch i32 %i.q, label %bb.h [
    i32 0, label %make_addrinfo.exit
    i32 -11, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.153) #15
  br label %make_addrinfo.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.r = call ptr @evutil_gai_strerror(i32 noundef %i.q) #15
  call void (ptr, ...) @event_warnx(ptr noundef nonnull @.str.154, ptr noundef %i.r) #15
  br label %make_addrinfo.exit.thread

make_addrinfo.exit.thread:                        ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.p

make_addrinfo.exit:                               ; preds = %bb.f
  %i.s = load ptr, ptr %i.b, align 8              ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.p, label %bb.i

bb.i:                                             ; preds = %make_addrinfo.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 1, ptr %i.a, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.v = load i32, ptr %i.u, align 4
  %i.w = call i32 @evutil_socket_(i32 noundef %i.v, i32 noundef 526337, i32 noundef 0) #15 ; 6 uses
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @event_sock_warn(i32 noundef -1, ptr noundef nonnull @.str.151) #15
  br label %create_bind_socket_nonblock.exit14

bb.k:                                             ; preds = %bb.i
  %i.y = call i32 @setsockopt(i32 noundef %i.w, i32 noundef 1, i32 noundef 9, ptr noundef nonnull %i.a, i32 noundef 4) #15
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not16.i = icmp eq i32 %2, 0
  br i1 %.not16.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = call i32 @evutil_make_listen_socket_reuseable(i32 noundef %i.w) #15
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = call i32 @bind(i32 noundef %i.w, ptr %i.ad, i32 noundef %i.af) #15
  %i.ah = icmp eq i32 %i.ag, -1
  br i1 %i.ah, label %bb.o, label %create_bind_socket_nonblock.exit14

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k
  %i.ai = tail call ptr @__errno_location() #16   ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = call i32 @evutil_closesocket(i32 noundef %i.w) #15 ; 0 uses
  store i32 %i.aj, ptr %i.ai, align 4
  br label %create_bind_socket_nonblock.exit14

create_bind_socket_nonblock.exit14:               ; preds = %bb.j, %bb.n, %bb.o
  %.0.i13 = phi i32 [ -1, %bb.j ], [ -1, %bb.o ], [ %i.w, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @evutil_freeaddrinfo(ptr noundef nonnull %i.s) #15
  br label %bb.p

bb.p:                                             ; preds = %make_addrinfo.exit.thread, %make_addrinfo.exit, %create_bind_socket_nonblock.exit14, %create_bind_socket_nonblock.exit
  %.0 = phi i32 [ %.0.i, %create_bind_socket_nonblock.exit ], [ %.0.i13, %create_bind_socket_nonblock.exit14 ], [ -1, %make_addrinfo.exit ], [ -1, %make_addrinfo.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @evhttp_connection_cb(ptr noundef %0, i16 noundef signext %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.timeval, align 8            ; 4 uses
  %4 = alloca %struct.timeval, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 4, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @bufferevent_getfd(ptr noundef %0) #15 ; 2 uses
  store i32 %i.f, ptr %i.c, align 8
end_hunk_1
