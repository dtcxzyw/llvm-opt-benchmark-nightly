Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/evdns?download=true
inline.NumInlined: 196
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@evdns_base_clear_nameservers_and_suspend:bb.a
  %i.k = tail call i32 @event_del(ptr noundef nonnull %i.j) #19 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.054, i64 296 ; 2 uses
  %i.m = tail call i32 @event_initialized(ptr noundef nonnull %i.l) #19
  %.not67 = icmp eq i32 %i.m, 0
  br i1 %.not67, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.n = tail call i32 @event_del(ptr noundef nonnull %i.l) #19 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %.054, i64 424 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not68 = icmp eq ptr %i.p, null
  br i1 %.not68, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.054, i64 440
  %i.r = load ptr, ptr %i.q, align 8
  tail call void @evdns_cancel_request(ptr noundef %i.r, ptr noundef nonnull %i.p)
  store ptr null, ptr %i.o, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.s = load i32, ptr %.054, align 8             ; 2 uses
  %i.t = icmp sgt i32 %i.s, -1
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = tail call i32 @evutil_closesocket(i32 noundef %i.s) #19 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  tail call void @event_mm_free_(ptr noundef nonnull %.054) #19
  %i.v = icmp eq ptr %i.i, %i.f
  br i1 %i.v, label %bb.k, label %.preheader

bb.k:                                             ; preds = %bb.j
  store ptr null, ptr %i.e, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 3 uses
  %i.ac = load ptr, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %evdns_request_insert.exit, %bb.l
  %.0 = phi ptr [ %i.ae, %bb.l ], [ %i.ag, %evdns_request_insert.exit ] ; 15 uses
  %.not70 = icmp eq ptr %.0, null
  br i1 %.not70, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %.0, i64 48 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0, i64 16
  store i32 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.0, i64 20
  store i32 0, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.0, i64 40
  store ptr null, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.0, i64 64
  %i.al = tail call i32 @event_del(ptr noundef nonnull %i.ak) #19 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 192
  store i16 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %.0, i64 194 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 2
  %i.ap = and i8 %i.ao, -3
  store i8 %i.ap, ptr %i.an, align 2
  %i.aq = load i32, ptr %i.aa, align 8
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.aa, align 8
  %i.as = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store ptr %.0, ptr %i.ab, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %.0, i64 56
  store ptr %.0, ptr %i.at, align 8
  store ptr %.0, ptr %i.af, align 8
  br label %evdns_request_insert.exit

bb.p:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0, i64 56
  store ptr %i.av, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  store ptr %.0, ptr %i.ax, align 8
  %i.ay = load ptr, ptr %i.ab, align 8            ; 2 uses
  store ptr %i.ay, ptr %i.af, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  store ptr %.0, ptr %i.az, align 8
  br label %evdns_request_insert.exit

evdns_request_insert.exit:                        ; preds = %bb.o, %bb.p
  %i.ba = load ptr, ptr %i.ab, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %i.bc = load ptr, ptr %i.bb, align 8
  store ptr %i.bc, ptr %i.ab, align 8
  %i.bd = icmp eq ptr %i.ag, %i.ae
  br i1 %i.bd, label %bb.q, label %bb.m

bb.q:                                             ; preds = %evdns_request_insert.exit, %bb.m
  %i.be = load ptr, ptr %0, align 8
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv
  store ptr null, ptr %i.bf, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bg = load i32, ptr %i.x, align 8
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp slt i64 %indvars.iv.next, %i.bh
  br i1 %i.bi, label %bb.l, label %._crit_edge, !llvm.loop !25

._crit_edge:                                      ; preds = %bb.q, %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.bj, align 4
  %i.bk = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not69 = icmp eq ptr %i.bk, null
  br i1 %.not69, label %bb.r, label %.sink.split

.sink.split:                                      ; preds = %._crit_edge, %bb.d
  %.sink = phi ptr [ %i.g, %bb.d ], [ %i.bk, %._crit_edge ]
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.bm = tail call i32 %i.bl(i32 noundef 0, ptr noundef nonnull %.sink) #19 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %._crit_edge, %bb.d
  ret i32 0
}

declare i32 @event_initialized(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @evdns_cancel_request(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not27 = icmp eq ptr %0, null
  br i1 %.not27, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not28 = icmp eq ptr %i.c, null
  br i1 %.not28, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %i.e = load ptr, ptr %i.d, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.0 = phi ptr [ %0, %bb.b ], [ %i.c, %bb.c ], [ %i.e, %bb.d ] ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0, i64 304 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not29 = icmp eq ptr %i.g, null
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.i = tail call i32 %i.h(i32 noundef 0, ptr noundef nonnull %i.g) #19 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i32, ptr %i.j, align 8
  %.not30 = icmp eq i32 %i.k, 0
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not33 = icmp eq ptr %i.l, null
  br i1 %.not33, label %bb.q, label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.m = load ptr, ptr %1, align 8                ; 9 uses
  %i.n = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 600) #19 ; 8 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.53, ptr noundef nonnull @__func__.reply_schedule_callback) #19
  br label %reply_schedule_callback.exit

bb.k:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = load i8, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store i8 %i.p, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  store i32 0, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i32 69, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 216 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not26.i = icmp eq ptr %i.x, null
  br i1 %.not26.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i32 1, ptr %i.y, align 8
  %i.z = load ptr, ptr %i.w, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.z, ptr %i.aa, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.ac = tail call i32 @event_get_priority(ptr noundef nonnull %i.ab) #19
  %i.ad = trunc i32 %i.ac to i8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void @event_deferred_cb_init_(ptr noundef nonnull %i.n, i8 noundef zeroext %i.ad, ptr noundef nonnull @reply_run_callback, ptr noundef %i.af) #19
  %2 = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  %i.ag = load ptr, ptr %2, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = tail call i32 @event_deferred_cb_schedule_(ptr noundef %i.ai, ptr noundef nonnull %i.n) #19 ; 0 uses
  br label %reply_schedule_callback.exit

reply_schedule_callback.exit:                     ; preds = %bb.j, %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.al = load ptr, ptr %i.ak, align 8
  %.not31 = icmp eq ptr %i.al, null
  br i1 %.not31, label %bb.o, label %bb.n

bb.n:                                             ; preds = %reply_schedule_callback.exit
  %i.am = load ptr, ptr %.0, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %i.ao = load i16, ptr %i.an, align 8
  %i.ap = zext i16 %i.ao to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = srem i32 %i.ap, %i.ar
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.at
  br label %bb.p

bb.o:                                             ; preds = %reply_schedule_callback.exit
  %i.av = getelementptr inbounds nuw i8, ptr %.0, i64 8
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.sink = phi ptr [ %i.au, %bb.n ], [ %i.av, %bb.o ]
  tail call fastcc void @request_finished(ptr noundef nonnull %i.m, ptr noundef %.sink, i32 noundef 1)
  %i.aw = load ptr, ptr %i.f, align 8             ; 2 uses
  %.not32 = icmp eq ptr %i.aw, null
  br i1 %.not32, label %bb.q, label %.sink.split

.sink.split:                                      ; preds = %bb.p, %bb.h
  %.sink42 = phi ptr [ %i.l, %bb.h ], [ %i.aw, %bb.p ]
  %i.ax = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.ay = tail call i32 %i.ax(i32 noundef 0, ptr noundef nonnull %.sink42) #19 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.p, %bb.h, %bb.a
  ret void
}

declare i32 @evutil_closesocket(i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define noundef i32 @evdns_clear_nameservers_and_suspend() local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @current_base, align 8
  %i.b = tail call i32 @evdns_base_clear_nameservers_and_suspend(ptr noundef %i.a) ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @evdns_base_resume(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call fastcc void @evdns_requests_pump_waiting_queue(ptr noundef nonnull %0)
  %i.e = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not6 = icmp eq ptr %i.e, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.g = tail call i32 %i.f(i32 noundef 0, ptr noundef nonnull %i.e) #19 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @evdns_requests_pump_waiting_queue(ptr nofree noundef captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca i16, align 2                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.d = load i32, ptr %i.b, align 4
  %i.e = load i32, ptr %i.c, align 4
  %i.f = icmp slt i32 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr i8, ptr %0, i64 24         ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %evdns_transmit.exit
  %i.l = load i32, ptr %i.g, align 8
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.h, align 8              ; 17 uses
  %i.n = load ptr, ptr %i.i, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %nameserver_pick.exit.thread, label %bb.d

nameserver_pick.exit.thread:                      ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr null, ptr %i.o, align 8
  br label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.p = load i32, ptr %i.j, align 8
  %.not24.i.a = icmp eq i32 %i.p, 0
  br i1 %.not24.i.a, label %nameserver_pick.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %bb.e
  %i.q = phi ptr [ %i.u, %bb.e ], [ %i.n, %bb.d ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 432
  %i.s = load i8, ptr %i.r, align 8
  %.not25.i = icmp eq i8 %i.s, 0
  br i1 %.not25.i, label %bb.e, label %nameserver_pick.exit.thread33

bb.e:                                             ; preds = %.preheader.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 280
  %i.u = load ptr, ptr %i.t, align 8              ; 4 uses
  store ptr %i.u, ptr %i.i, align 8
  %i.v = icmp eq ptr %i.u, %i.n
  br i1 %i.v, label %nameserver_pick.exit.thread33, label %.preheader.i

nameserver_pick.exit.thread33:                    ; preds = %bb.e, %.preheader.i
  %.0.ph.i.ph = phi ptr [ %i.q, %.preheader.i ], [ %i.u, %bb.e ] ; 3 uses
  %.sink.i.ph.in = getelementptr inbounds nuw i8, ptr %.0.ph.i.ph, i64 280
  %.sink.i.ph = load ptr, ptr %.sink.i.ph.in, align 8
  store ptr %.sink.i.ph, ptr %i.i, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %.0.ph.i.ph, ptr %i.w, align 8
  br label %bb.f

nameserver_pick.exit:                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 280
  %i.y = load ptr, ptr %i.x, align 8              ; 4 uses
  store ptr %i.y, ptr %i.i, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %i.y, ptr %i.z, align 8
  %.not23 = icmp eq ptr %i.y, null
  br i1 %.not23, label %.critedge, label %bb.f

bb.f:                                             ; preds = %nameserver_pick.exit.thread33, %nameserver_pick.exit
  %.0.ph.i37 = phi ptr [ %.0.ph.i.ph, %nameserver_pick.exit.thread33 ], [ %i.y, %nameserver_pick.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.ph.i37, i64 448 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = add nsw i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 48 ; 5 uses
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.m
  br i1 %i.af, label %.sink.split.i24, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store ptr %i.ah, ptr %i.ai, align 8
  %i.aj = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  store ptr %i.aj, ptr %i.ak, align 8
  %i.al = load ptr, ptr %i.h, align 8
  %i.am = icmp eq ptr %i.al, %i.m
  br i1 %i.am, label %.sink.split.i24, label %evdns_request_remove.exit

.sink.split.i24:                                  ; preds = %bb.g, %bb.f
  %.sink.i25 = phi ptr [ null, %bb.f ], [ %i.aj, %bb.g ]
  store ptr %.sink.i25, ptr %i.h, align 8
  br label %evdns_request_remove.exit

evdns_request_remove.exit:                        ; preds = %bb.g, %.sink.split.i24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false)
  %i.an = load <2 x i32>, ptr %i.b, align 4
  %i.ao = add nsw <2 x i32> %i.an, <i32 1, i32 -1>
  store <2 x i32> %i.ao, ptr %i.b, align 4
  br label %bb.h

bb.h:                                             ; preds = %request_find_from_trans_id.exit.i, %evdns_request_remove.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @evutil_secure_rng_get_bytes(ptr noundef nonnull %i.a, i64 noundef 2) #19
  %i.ap = load i16, ptr %i.a, align 2             ; 5 uses
  %i.aq = icmp eq i16 %i.ap, -1
  br i1 %i.aq, label %request_find_from_trans_id.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val.i = load ptr, ptr %0, align 8
  %.val6.i = load i32, ptr %i.k, align 8
end_hunk_0
begin_hunk_1_@evdns_base_new:bb.a
}

; Function Attrs: nounwind uwtable
define range(i32 -8, 5) i32 @evdns_base_nameserver_ip_add(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %struct.sockaddr_storage, align 8   ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 128, ptr %i.a, align 4
  %i.b = call i32 @evutil_parse_sockaddr_port(ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %i.a) #19
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.2, ptr noundef %1)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %.val = load i16, ptr %2, align 8               ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  switch i16 %.val, label %sockaddr_setport.exit [
    i16 2, label %sockaddr_getport.exit
    i16 10, label %sockaddr_getport.exit
  ]

sockaddr_getport.exit:                            ; preds = %bb.c, %bb.c
  %.val15 = load i16, ptr %i.c, align 2
  %i.d = icmp eq i16 %.val15, 0
  br i1 %i.d, label %sockaddr_getport.exit.thread, label %sockaddr_setport.exit

sockaddr_getport.exit.thread:                     ; preds = %sockaddr_getport.exit
  switch i16 %.val, label %sockaddr_setport.exit [
    i16 2, label %.sink.split.i
    i16 10, label %.sink.split.i
  ]

.sink.split.i:                                    ; preds = %sockaddr_getport.exit.thread, %sockaddr_getport.exit.thread
  store i16 13568, ptr %i.c, align 2
  br label %sockaddr_setport.exit

sockaddr_setport.exit:                            ; preds = %bb.c, %.sink.split.i, %sockaddr_getport.exit.thread, %sockaddr_getport.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not13 = icmp eq ptr %i.f, null
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %sockaddr_setport.exit
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.h = call i32 %i.g(i32 noundef 0, ptr noundef nonnull %i.f) #19 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %sockaddr_setport.exit
  %i.i = load i32, ptr %i.a, align 4
  %i.j = call fastcc i32 @evdns_nameserver_add_impl_(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %i.i) ; 2 uses
  %i.k = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not14 = icmp eq ptr %i.k, null
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.m = call i32 %i.l(i32 noundef 0, ptr noundef nonnull %i.k) #19 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  %.0 = phi i32 [ 4, %bb.b ], [ %i.j, %bb.f ], [ %i.j, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %.0
}

declare i32 @evutil_parse_sockaddr_port(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i32 -8, 5) i32 @evdns_nameserver_ip_add(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @current_base, align 8     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @evdns_base_new(ptr noundef null, i32 noundef 0) ; 2 uses
  store ptr %i.b, ptr @current_base, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = phi ptr [ %i.b, %bb.b ], [ %i.a, %bb.a ]
  %i.d = tail call i32 @evdns_base_nameserver_ip_add(ptr noundef %i.c, ptr noundef %0)
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define range(i32 -8, 4) i32 @evdns_base_nameserver_sockaddr_add(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = tail call fastcc i32 @evdns_nameserver_add_impl_(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2)
  %i.f = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not8 = icmp eq ptr %i.f, null
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.h = tail call i32 %i.g(i32 noundef 0, ptr noundef nonnull %i.f) #19 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define i32 @evdns_base_get_nameserver_addr(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  %i.g = icmp sgt i32 %1, 0
  %i.h = icmp ne ptr %i.f, null                   ; 2 uses
  %i.i = select i1 %i.g, i1 %i.h, i1 false
  br i1 %i.i, label %.lr.ph, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  %i.j = add nuw nsw i32 %.02029, 1               ; 2 uses
  %i.k = icmp slt i32 %i.j, %1
  %i.l = icmp ne ptr %i.o, null                   ; 2 uses
  %i.m = and i1 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %._crit_edge, !llvm.loop !29

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.030 = phi ptr [ %i.o, %bb.d ], [ %i.f, %bb.c ]
  %.02029 = phi i32 [ %i.j, %bb.d ], [ 0, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %.030, i64 280
  %i.o = load ptr, ptr %i.n, align 8              ; 4 uses
  %i.p = icmp eq ptr %i.o, %i.f
  br i1 %i.p, label %.loopexit, label %bb.d

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %.0.lcssa = phi ptr [ %i.f, %bb.c ], [ %i.o, %bb.d ] ; 2 uses
  %.lcssa = phi i1 [ %i.h, %bb.c ], [ %i.l, %bb.d ]
  br i1 %.lcssa, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 136 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8              ; 3 uses
  %i.s = icmp ugt i32 %i.r, %3
  br i1 %i.s, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  %i.u = zext i32 %i.r to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %2, ptr nonnull align 8 %i.t, i64 %i.u, i1 false)
  %i.v = load i32, ptr %i.q, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.e, %bb.f, %._crit_edge
  %.021 = phi i32 [ %i.r, %bb.e ], [ -1, %._crit_edge ], [ %i.v, %bb.f ], [ -1, %.lr.ph ]
  %i.w = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not26 = icmp eq ptr %i.w, null
  br i1 %.not26, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.y = tail call i32 %i.x(i32 noundef 0, ptr noundef nonnull %i.w) #19 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define internal fastcc void @reply_schedule_callback(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 600) #19 ; 10 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.53, ptr noundef nonnull @__func__.reply_schedule_callback) #19
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i8, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 %i.c, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 %1, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 %2, ptr %i.i, align 8
  %.not25.a = icmp eq ptr %3, null
  br i1 %.not25.a, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 49
  store i8 1, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(524) %i.k, ptr noundef nonnull align 4 dereferenceable(524) %3, i64 524, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not26 = icmp eq ptr %i.m, null
  br i1 %.not26, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 1, ptr %i.n, align 8
  %i.o = load ptr, ptr %i.l, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.o, ptr %i.p, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = tail call i32 @event_get_priority(ptr noundef nonnull %i.q) #19
  %i.s = trunc i32 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  tail call void @event_deferred_cb_init_(ptr noundef nonnull %i.a, i8 noundef zeroext %i.s, ptr noundef nonnull @reply_run_callback, ptr noundef %i.u) #19
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.v = load ptr, ptr %4, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call i32 @event_deferred_cb_schedule_(ptr noundef %i.x, ptr noundef nonnull %i.a) #19 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @request_finished(ptr noundef %0, ptr nofree noundef captures(address) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.not = icmp eq ptr %1, %i.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 304 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not37 = icmp eq ptr %i.e, null
  br i1 %.not37, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.g = tail call i32 %i.f(i32 noundef 0, ptr noundef nonnull %i.e) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.not38 = icmp eq ptr %1, null
  br i1 %.not38, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp eq ptr %i.i, %0
  br i1 %i.j, label %.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store ptr %i.l, ptr %i.m, align 8
  %i.n = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.n, ptr %i.o, align 8
  %i.p = load ptr, ptr %1, align 8
  %i.q = icmp eq ptr %i.p, %0
  br i1 %i.q, label %.sink.split.i, label %evdns_request_remove.exit

.sink.split.i:                                    ; preds = %bb.e, %bb.d
  %.sink.i = phi ptr [ null, %bb.d ], [ %i.n, %bb.e ]
  store ptr %.sink.i, ptr %1, align 8
  br label %evdns_request_remove.exit

evdns_request_remove.exit:                        ; preds = %bb.e, %.sink.split.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %evdns_request_remove.exit, %bb.c
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.54, ptr noundef nonnull %0)
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = tail call i32 @event_del(ptr noundef nonnull %i.r) #19 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 44 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = add nsw i32 %i.u, -1
  store i32 %i.v, ptr %i.t, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 448 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = add nsw i32 %i.z, -1
  store i32 %i.aa, ptr %i.y, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = add nsw i32 %i.ac, -1
  store i32 %i.ad, ptr %i.ab, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @event_debug_unassign(ptr noundef nonnull %i.ae) #19
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8            ; 3 uses
  %.not39 = icmp eq ptr %i.ag, null
  br i1 %.not39, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 448
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ak = load ptr, ptr %i.a, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 312
  %i.am = load i32, ptr %i.al, align 8
  %.not40 = icmp eq i32 %i.am, 0
  br i1 %.not40, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 152
  %i.ao = tail call i32 @event_del(ptr noundef nonnull %i.an) #19 ; 0 uses
  %i.ap = load ptr, ptr %i.af, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 296
  %i.ar = tail call i32 @event_del(ptr noundef nonnull %i.aq) #19 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 194
  %i.at = load i8, ptr %i.as, align 2
  %i.au = and i8 %i.at, 1
  %.not41 = icmp eq i8 %i.au, 0
  br i1 %.not41, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.av = load ptr, ptr %0, align 8
  tail call void @event_mm_free_(ptr noundef %i.av) #19
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 4 uses
  %i.ax = load ptr, ptr %i.aw, align 8            ; 4 uses
  %.not42 = icmp eq ptr %i.ax, null
  br i1 %.not42, label %bb.y, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not43 = icmp eq i32 %2, 0
  br i1 %.not43, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8            ; 5 uses
  %.not.i = icmp eq ptr %i.az, null
  br i1 %.not.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = add nsw i32 %i.ba, -1                   ; 2 uses
  store i32 %i.bb, ptr %i.az, align 8
  %.not10.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not10.i.i, label %bb.s, label %search_state_decref.exit.i

bb.s:                                             ; preds = %bb.r
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %.not1112.i.i = icmp eq ptr %i.bd, null
  br i1 %.not1112.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.s, %.lr.ph.i.i
  %.013.i.i = phi ptr [ %i.bf, %.lr.ph.i.i ], [ %i.bd, %bb.s ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 8
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  tail call void @event_mm_free_(ptr noundef nonnull %.013.i.i) #19
  %.not11.i.i = icmp eq ptr %i.bf, null
  br i1 %.not11.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !5

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.s
  tail call void @event_mm_free_(ptr noundef nonnull %i.az) #19
  br label %search_state_decref.exit.i

search_state_decref.exit.i:                       ; preds = %._crit_edge.i.i, %bb.r
  store ptr null, ptr %i.ay, align 8
  br label %bb.t

bb.t:                                             ; preds = %search_state_decref.exit.i, %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 32 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.not9.i = icmp eq ptr %i.bh, null
  br i1 %.not9.i, label %search_request_finished.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @event_mm_free_(ptr noundef nonnull %i.bh) #19
  store ptr null, ptr %i.bg, align 8
  br label %search_request_finished.exit

search_request_finished.exit:                     ; preds = %bb.t, %bb.u
  %i.bi = load ptr, ptr %i.aw, align 8
  store ptr null, ptr %i.bi, align 8
  %i.bj = load ptr, ptr %i.aw, align 8            ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load i32, ptr %i.bk, align 8
  %.not44 = icmp eq i32 %i.bl, 0
  br i1 %.not44, label %bb.v, label %bb.w

bb.v:                                             ; preds = %search_request_finished.exit
  tail call void @event_mm_free_(ptr noundef nonnull %i.bj) #19
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %search_request_finished.exit
  store ptr null, ptr %i.aw, align 8
  br label %bb.y

bb.x:                                             ; preds = %bb.p
  store ptr null, ptr %i.ax, align 8
end_hunk_1
begin_hunk_2_@evdns_base_set_max_requests_inflight:bb.a
  %i.e = udiv i32 %i.d, 5                         ; 3 uses
  %i.f = zext nneg i32 %i.e to i64
  %i.g = tail call ptr @event_mm_calloc_(i64 noundef %i.f, i64 noundef 8) #19 ; 3 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not34.a = icmp eq ptr %i.c, null
  br i1 %.not34.a, label %bb.f, label %.preheader36

.preheader36:                                     ; preds = %bb.b
  %i.h = icmp sgt i32 %i.b, 0
  br i1 %i.h, label %.preheader.preheader, label %._crit_edge39

.preheader.preheader:                             ; preds = %.preheader36
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not3537 = icmp eq ptr %i.j, null
  br i1 %.not3537, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %evdns_request_insert.exit
  %i.k = phi ptr [ %i.aj, %evdns_request_insert.exit ], [ %i.j, %.preheader ] ; 12 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 5 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.k
  br i1 %i.n, label %.sink.split.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store ptr %i.p, ptr %i.q, align 8
  %i.r = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store ptr %i.r, ptr %i.s, align 8
  %i.t = load ptr, ptr %i.i, align 8
  %i.u = icmp eq ptr %i.t, %i.k
  br i1 %i.u, label %.sink.split.i, label %evdns_request_remove.exit

.sink.split.i:                                    ; preds = %bb.c, %.lr.ph
  %.sink.i = phi ptr [ null, %.lr.ph ], [ %i.r, %bb.c ]
  store ptr %.sink.i, ptr %i.i, align 8
  br label %evdns_request_remove.exit

evdns_request_remove.exit:                        ; preds = %bb.c, %.sink.split.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  %i.w = load i16, ptr %i.v, align 8
  %i.x = zext i16 %i.w to i32
  %i.y = urem i32 %i.x, %i.e
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.z ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %evdns_request_remove.exit
  store ptr %i.k, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store ptr %i.k, ptr %i.ac, align 8
  store ptr %i.k, ptr %i.l, align 8
  br label %evdns_request_insert.exit

bb.e:                                             ; preds = %evdns_request_remove.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store ptr %i.ae, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store ptr %i.k, ptr %i.ag, align 8
  %i.ah = load ptr, ptr %i.aa, align 8            ; 2 uses
  store ptr %i.ah, ptr %i.l, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  store ptr %i.k, ptr %i.ai, align 8
  br label %evdns_request_insert.exit

evdns_request_insert.exit:                        ; preds = %bb.d, %bb.e
  %i.aj = load ptr, ptr %i.i, align 8             ; 2 uses
  %.not35 = icmp eq ptr %i.aj, null
  br i1 %.not35, label %._crit_edge, label %.lr.ph, !llvm.loop !39

._crit_edge:                                      ; preds = %evdns_request_insert.exit, %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge39, label %.preheader, !llvm.loop !40

._crit_edge39:                                    ; preds = %._crit_edge, %.preheader36
  tail call void @event_mm_free_(ptr noundef nonnull %i.c) #19
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge39, %bb.b
  store ptr %i.g, ptr %0, align 8
  store i32 %i.e, ptr %i.a, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %spec.store.select, ptr %i.ak, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @evdns_base_free_and_unlock(ptr noundef %0, i32 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not80 = icmp eq ptr %i.b, null
  br i1 %.not80, label %.preheader79, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not74 = icmp eq i32 %1, 0
  br i1 %.not74, label %reply_schedule_callback.exit.us, label %.lr.ph.split

reply_schedule_callback.exit.us:                  ; preds = %.lr.ph, %reply_schedule_callback.exit.us
  %i.c = phi ptr [ %i.d, %reply_schedule_callback.exit.us ], [ %i.b, %.lr.ph ]
  tail call fastcc void @request_finished(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef 1)
  %i.d = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.us = icmp eq ptr %i.d, null
  br i1 %.not.us, label %.preheader79.thread, label %reply_schedule_callback.exit.us, !llvm.loop !41

.preheader79:                                     ; preds = %reply_schedule_callback.exit, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8              ; 3 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.preheader.lr.ph, label %._crit_edge84

.preheader79.thread:                              ; preds = %reply_schedule_callback.exit.us
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.preheader.us.preheader, label %._crit_edge84

.preheader.lr.ph:                                 ; preds = %.preheader79
  %.not73 = icmp eq i32 %1, 0
  br i1 %.not73, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %.pre = load ptr, ptr %0, align 8
  br label %.preheader

.preheader.us.preheader:                          ; preds = %.preheader79.thread, %.preheader.lr.ph
  %i.k = phi ptr [ %i.e, %.preheader.lr.ph ], [ %i.h, %.preheader79.thread ] ; 2 uses
  %i.l = phi i32 [ %i.f, %.preheader.lr.ph ], [ %i.i, %.preheader79.thread ]
  %.pre99 = load ptr, ptr %0, align 8
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.split.us.us
  %i.m = phi i32 [ %i.l, %.preheader.us.preheader ], [ %i.ac, %._crit_edge.split.us.us ]
  %i.n = phi ptr [ %.pre99, %.preheader.us.preheader ], [ %i.ad, %._crit_edge.split.us.us ] ; 3 uses
  %indvars.iv95 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next96, %._crit_edge.split.us.us ] ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv95
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not7281.us = icmp eq ptr %i.p, null
  br i1 %.not7281.us, label %._crit_edge.split.us.us, label %reply_schedule_callback.exit77.us.us

reply_schedule_callback.exit77.us.us:             ; preds = %.preheader.us, %reply_schedule_callback.exit77.us.us
  %i.q = phi ptr [ %i.ab, %reply_schedule_callback.exit77.us.us ], [ %i.p, %.preheader.us ] ; 2 uses
  %i.r = phi ptr [ %i.z, %reply_schedule_callback.exit77.us.us ], [ %i.n, %.preheader.us ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 192
  %i.t = load i16, ptr %i.s, align 8
  %i.u = zext i16 %i.t to i32
  %i.v = load i32, ptr %i.k, align 8
  %i.w = srem i32 %i.u, %i.v
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.x
  tail call fastcc void @request_finished(ptr noundef nonnull %i.q, ptr noundef %i.y, i32 noundef 1)
  %i.z = load ptr, ptr %0, align 8                ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv95
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not72.us.us = icmp eq ptr %i.ab, null
  br i1 %.not72.us.us, label %._crit_edge.split.us.us.loopexit, label %reply_schedule_callback.exit77.us.us, !llvm.loop !42

._crit_edge.split.us.us.loopexit:                 ; preds = %reply_schedule_callback.exit77.us.us
  %.pre100 = load i32, ptr %i.k, align 8
  br label %._crit_edge.split.us.us

._crit_edge.split.us.us:                          ; preds = %._crit_edge.split.us.us.loopexit, %.preheader.us
  %i.ac = phi i32 [ %.pre100, %._crit_edge.split.us.us.loopexit ], [ %i.m, %.preheader.us ] ; 2 uses
  %i.ad = phi ptr [ %i.z, %._crit_edge.split.us.us.loopexit ], [ %i.n, %.preheader.us ]
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1 ; 2 uses
  %i.ae = sext i32 %i.ac to i64
  %i.af = icmp slt i64 %indvars.iv.next96, %i.ae
  br i1 %i.af, label %.preheader.us, label %._crit_edge84, !llvm.loop !43

.lr.ph.split:                                     ; preds = %.lr.ph, %reply_schedule_callback.exit
  %i.ag = phi ptr [ %i.bf, %reply_schedule_callback.exit ], [ %i.b, %.lr.ph ] ; 6 uses
  %i.ah = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 600) #19 ; 8 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.53, ptr noundef nonnull @__func__.reply_schedule_callback) #19
  br label %reply_schedule_callback.exit

bb.c:                                             ; preds = %.lr.ph.split
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aj = load i8, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  store i8 %i.aj, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  store ptr %i.am, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 52
  store i32 0, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  store i32 68, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 216 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %.not26.i = icmp eq ptr %i.ar, null
  br i1 %.not26.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i32 1, ptr %i.as, align 8
  %i.at = load ptr, ptr %i.aq, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store ptr %i.at, ptr %i.au, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.aw = tail call i32 @event_get_priority(ptr noundef nonnull %i.av) #19
  %i.ax = trunc i32 %i.aw to i8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void @event_deferred_cb_init_(ptr noundef nonnull %i.ah, i8 noundef zeroext %i.ax, ptr noundef nonnull @reply_run_callback, ptr noundef %i.az) #19
  %2 = getelementptr inbounds nuw i8, ptr %i.ag, i64 208
  %i.ba = load ptr, ptr %2, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = tail call i32 @event_deferred_cb_schedule_(ptr noundef %i.bc, ptr noundef nonnull %i.ah) #19 ; 0 uses
  br label %reply_schedule_callback.exit

reply_schedule_callback.exit:                     ; preds = %bb.e, %bb.b
  %i.be = load ptr, ptr %i.a, align 8
  tail call fastcc void @request_finished(ptr noundef %i.be, ptr noundef nonnull %i.a, i32 noundef 1)
  %i.bf = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not = icmp eq ptr %i.bf, null
  br i1 %.not, label %.preheader79, label %.lr.ph.split, !llvm.loop !41

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge.split
  %i.bg = phi i32 [ %i.f, %.preheader.preheader ], [ %i.cv, %._crit_edge.split ]
  %i.bh = phi ptr [ %.pre, %.preheader.preheader ], [ %i.cw, %._crit_edge.split ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %._crit_edge.split ] ; 4 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %.not7281 = icmp eq ptr %i.bj, null
  br i1 %.not7281, label %._crit_edge.split, label %.lr.ph82

.lr.ph82:                                         ; preds = %.preheader, %reply_schedule_callback.exit77
  %i.bk = phi ptr [ %i.cu, %reply_schedule_callback.exit77 ], [ %i.bj, %.preheader ] ; 6 uses
  %i.bl = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 600) #19 ; 8 uses
  %.not.i75 = icmp eq ptr %i.bl, null
  br i1 %.not.i75, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph82
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.53, ptr noundef nonnull @__func__.reply_schedule_callback) #19
  br label %reply_schedule_callback.exit77

bb.g:                                             ; preds = %.lr.ph82
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bn = load i8, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  store i8 %i.bn, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  store ptr %i.bq, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 52
  store i32 0, ptr %i.bs, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 56
  store i32 68, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 216 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %.not26.i76 = icmp eq ptr %i.bv, null
  br i1 %.not26.i76, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store i32 1, ptr %i.bw, align 8
  %i.bx = load ptr, ptr %i.bu, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  store ptr %i.bx, ptr %i.by, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bk, i64 64
  %i.ca = tail call i32 @event_get_priority(ptr noundef nonnull %i.bz) #19
  %i.cb = trunc i32 %i.ca to i8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8
  tail call void @event_deferred_cb_init_(ptr noundef nonnull %i.bl, i8 noundef zeroext %i.cb, ptr noundef nonnull @reply_run_callback, ptr noundef %i.cd) #19
  %3 = getelementptr inbounds nuw i8, ptr %i.bk, i64 208
  %i.ce = load ptr, ptr %3, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = tail call i32 @event_deferred_cb_schedule_(ptr noundef %i.cg, ptr noundef nonnull %i.bl) #19 ; 0 uses
  br label %reply_schedule_callback.exit77

reply_schedule_callback.exit77:                   ; preds = %bb.i, %bb.f
  %i.ci = load ptr, ptr %0, align 8               ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv
  %i.ck = load ptr, ptr %i.cj, align 8            ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 192
  %i.cm = load i16, ptr %i.cl, align 8
  %i.cn = zext i16 %i.cm to i32
  %i.co = load i32, ptr %i.e, align 8
  %i.cp = srem i32 %i.cn, %i.co
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.cq
  tail call fastcc void @request_finished(ptr noundef %i.ck, ptr noundef %i.cr, i32 noundef 1)
  %i.cs = load ptr, ptr %0, align 8               ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv
  %i.cu = load ptr, ptr %i.ct, align 8            ; 2 uses
  %.not72 = icmp eq ptr %i.cu, null
  br i1 %.not72, label %._crit_edge.split.loopexit, label %.lr.ph82, !llvm.loop !42

._crit_edge.split.loopexit:                       ; preds = %reply_schedule_callback.exit77
  %.pre98 = load i32, ptr %i.e, align 8
  br label %._crit_edge.split

._crit_edge.split:                                ; preds = %._crit_edge.split.loopexit, %.preheader
  %i.cv = phi i32 [ %.pre98, %._crit_edge.split.loopexit ], [ %i.bg, %.preheader ] ; 2 uses
  %i.cw = phi ptr [ %i.cs, %._crit_edge.split.loopexit ], [ %i.bh, %.preheader ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cx = sext i32 %i.cv to i64
  %i.cy = icmp slt i64 %indvars.iv.next, %i.cx
  br i1 %i.cy, label %.preheader, label %._crit_edge84, !llvm.loop !43

._crit_edge84:                                    ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %.preheader79.thread, %.preheader79
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.da, align 4
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.dc = load ptr, ptr %i.db, align 8
  br label %bb.j

bb.j:                                             ; preds = %evdns_nameserver_free.exit, %._crit_edge84
  %.056 = phi ptr [ %i.dc, %._crit_edge84 ], [ %i.de, %evdns_nameserver_free.exit ] ; 10 uses
  %.not66 = icmp eq ptr %.056, null
  br i1 %.not66, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dd = getelementptr inbounds nuw i8, ptr %.056, i64 280
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.056, i64 424 ; 3 uses
  store ptr null, ptr %i.df, align 8
  %i.dg = load i32, ptr %.056, align 8            ; 2 uses
  %i.dh = icmp sgt i32 %i.dg, -1
  br i1 %i.dh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.di = tail call i32 @evutil_closesocket(i32 noundef %i.dg) #19 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.dj = getelementptr inbounds nuw i8, ptr %.056, i64 152 ; 2 uses
  %i.dk = tail call i32 @event_del(ptr noundef nonnull %i.dj) #19 ; 0 uses
  tail call void @event_debug_unassign(ptr noundef nonnull %i.dj) #19
  %i.dl = getelementptr inbounds nuw i8, ptr %.056, i64 432
  %i.dm = load i8, ptr %i.dl, align 8
  %i.dn = icmp eq i8 %i.dm, 0
  br i1 %i.dn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.do = getelementptr inbounds nuw i8, ptr %.056, i64 296
  %i.dp = tail call i32 @event_del(ptr noundef nonnull %i.do) #19 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.dq = load ptr, ptr %i.df, align 8            ; 2 uses
  %.not.i78 = icmp eq ptr %i.dq, null
  br i1 %.not.i78, label %evdns_nameserver_free.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dr = getelementptr inbounds nuw i8, ptr %.056, i64 440
  %i.ds = load ptr, ptr %i.dr, align 8
  tail call void @evdns_cancel_request(ptr noundef %i.ds, ptr noundef nonnull %i.dq)
  store ptr null, ptr %i.df, align 8
  br label %evdns_nameserver_free.exit

evdns_nameserver_free.exit:                       ; preds = %bb.o, %bb.p
  %i.dt = getelementptr inbounds nuw i8, ptr %.056, i64 296
  tail call void @event_debug_unassign(ptr noundef nonnull %i.dt) #19
  tail call void @event_mm_free_(ptr noundef nonnull %.056) #19
  %i.du = load ptr, ptr %i.db, align 8
  %i.dv = icmp eq ptr %i.de, %i.du
  br i1 %i.dv, label %bb.q, label %bb.j, !llvm.loop !44

bb.q:                                             ; preds = %evdns_nameserver_free.exit, %bb.j
  store ptr null, ptr %i.db, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.dy = load ptr, ptr %i.dx, align 8            ; 3 uses
  %.not67 = icmp eq ptr %i.dy, null
  br i1 %.not67, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8            ; 2 uses
  %.not6885 = icmp eq ptr %i.ea, null
  br i1 %.not6885, label %._crit_edge, label %.lr.ph87

.lr.ph87:                                         ; preds = %bb.r, %.lr.ph87
  %.05586 = phi ptr [ %i.ec, %.lr.ph87 ], [ %i.ea, %bb.r ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.05586, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8            ; 2 uses
  tail call void @event_mm_free_(ptr noundef nonnull %.05586) #19
  %.not68 = icmp eq ptr %i.ec, null
  br i1 %.not68, label %._crit_edge.loopexit, label %.lr.ph87, !llvm.loop !45

._crit_edge.loopexit:                             ; preds = %.lr.ph87
  %.pre101 = load ptr, ptr %i.dx, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.r
  %i.ed = phi ptr [ %.pre101, %._crit_edge.loopexit ], [ %i.dy, %bb.r ]
  tail call void @event_mm_free_(ptr noundef %i.ed) #19
  store ptr null, ptr %i.dx, align 8
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %bb.q
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8            ; 2 uses
  %.not6988 = icmp eq ptr %i.ef, null
  br i1 %.not6988, label %._crit_edge91, label %.lr.ph90

.lr.ph90:                                         ; preds = %bb.s
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 296
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph90, %bb.w
  %i.eh = phi ptr [ %i.ef, %.lr.ph90 ], [ %i.en, %bb.w ] ; 4 uses
  %i.ei = load ptr, ptr %i.eh, align 8            ; 2 uses
  %.not71 = icmp eq ptr %i.ei, null
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8            ; 3 uses
  br i1 %.not71, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store ptr %i.ek, ptr %i.el, align 8
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  store ptr %i.ek, ptr %i.eg, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.em = load ptr, ptr %i.eh, align 8
  store ptr %i.em, ptr %i.ek, align 8
  tail call void @event_mm_free_(ptr noundef nonnull %i.eh) #19
  %i.en = load ptr, ptr %i.ee, align 8            ; 2 uses
  %.not69 = icmp eq ptr %i.en, null
  br i1 %.not69, label %._crit_edge91, label %bb.t, !llvm.loop !46

._crit_edge91:                                    ; preds = %bb.w, %bb.s
  %i.eo = load ptr, ptr %0, align 8
  tail call void @event_mm_free_(ptr noundef %i.eo) #19
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8            ; 2 uses
  %.not70 = icmp eq ptr %i.eq, null
  br i1 %.not70, label %.thread, label %bb.x

bb.x:                                             ; preds = %._crit_edge91
  %i.er = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.es = tail call i32 %i.er(i32 noundef 0, ptr noundef nonnull %i.eq) #19 ; 0 uses
  %.pre102 = load ptr, ptr %i.ep, align 8         ; 2 uses
  %i.et = icmp ne ptr %.pre102, null
  %i.eu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 16), align 8 ; 2 uses
  %i.ev = icmp ne ptr %i.eu, null
  %or.cond = select i1 %i.et, i1 %i.ev, i1 false
  br i1 %or.cond, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  tail call void %i.eu(ptr noundef nonnull %.pre102, i32 noundef 1) #19
  br label %.thread

.thread:                                          ; preds = %._crit_edge91, %bb.y, %bb.x
  tail call void @event_mm_free_(ptr noundef nonnull %0) #19
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evdns_init() local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @evdns_base_new(ptr noundef null, i32 noundef 1) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_2
begin_hunk_3_@dnsname_to_labels:bb.a
  br i1 %i.ao, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = tail call ptr @event_mm_strdup_(ptr noundef nonnull %.us-phi) #19 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = load i32, ptr %5, align 8               ; 2 uses
  %i.as = add nsw i32 %i.ar, 1
  store i32 %i.as, ptr %5, align 8
  %i.at = sext i32 %i.ar to i64
  %i.au = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.at ; 2 uses
  store ptr %i.ap, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %.us-phi115, ptr %i.av, align 8
  br label %bb.r

bb.l:                                             ; preds = %dnslabel_table_get_pos.exit.thread
  %i.aw = ptrtoint ptr %i.af to i64
  %i.ax = ptrtoint ptr %.073 to i64
  %i.ay = sub i64 %i.aw, %i.ax                    ; 4 uses
  %i.az = icmp ugt i64 %i.ay, 63
  br i1 %i.az, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = add i64 %.068, 1                        ; 2 uses
  %i.bb = add i64 %i.ba, %i.ay                    ; 2 uses
  %i.bc = icmp ugt i64 %i.bb, %1
  br i1 %i.bc, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = icmp eq i32 %i.r, 128
  br i1 %i.bd, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = tail call ptr @event_mm_strdup_(ptr noundef nonnull %.073) #19 ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = load i32, ptr %5, align 8               ; 2 uses
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %5, align 8
  %i.bi = sext i32 %i.bg to i64
  %i.bj = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.bi ; 2 uses
  store ptr %i.be, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 %.068, ptr %i.bk, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p
  %i.bl = trunc nuw nsw i64 %i.ay to i8
  %i.bm = getelementptr inbounds i8, ptr %0, i64 %.068
  store i8 %i.bl, ptr %i.bm, align 1
  %i.bn = getelementptr inbounds i8, ptr %0, i64 %i.ba
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr nonnull align 1 %.073, i64 %i.ay, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  br label %.preheader.split

bb.r:                                             ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %i.bp = trunc nuw nsw i64 %i.ai to i8
  %i.bq = getelementptr inbounds i8, ptr %0, i64 %.us-phi115
  store i8 %i.bp, ptr %i.bq, align 1
  %i.br = getelementptr inbounds i8, ptr %0, i64 %i.ak
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.br, ptr nonnull align 1 %.us-phi, i64 %i.ai, i1 false)
  %.not86 = icmp ult i64 %i.al, %1
  br i1 %.not86, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %.not87 = icmp eq i64 %i.al, 0
  br i1 %.not87, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bs = getelementptr i8, ptr %0, i64 %i.al
  %i.bt = getelementptr i8, ptr %i.bs, i64 -1
  %i.bu = load i8, ptr %i.bt, align 1
  %.not88 = icmp eq i8 %i.bu, 0
  br i1 %.not88, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bv = add nuw nsw i64 %i.al, 1
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 %i.al
  store i8 0, ptr %i.bw, align 1
  br label %.thread

.thread:                                          ; preds = %bb.l, %bb.m, %bb.b, %.lr.ph, %.split.us, %bb.g, %bb.f, %bb.e, %bb.t, %bb.u, %bb.r, %bb.a
  %.4 = phi i64 [ %i.al, %bb.t ], [ -2, %bb.e ], [ -2, %bb.a ], [ -2, %bb.r ], [ %i.bv, %bb.u ], [ -2, %bb.g ], [ %i.aa, %bb.f ], [ -1, %.split.us ], [ -2, %bb.b ], [ -1, %.lr.ph ], [ -1, %bb.l ], [ -2, %bb.m ]
  ret i64 %.4
}

; Function Attrs: nounwind uwtable
define internal fastcc void @server_request_free_answers(ptr nofree noundef captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not19 = icmp eq ptr %i.d, null
  br i1 %.not19, label %.loopexit30, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.01620 = phi ptr [ %i.e, %bb.c ], [ %i.d, %bb.a ] ; 4 uses
  %i.e = load ptr, ptr %.01620, align 8           ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.01620, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void @event_mm_free_(ptr noundef %i.g) #19
  %i.h = getelementptr inbounds nuw i8, ptr %.01620, i64 32
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not18 = icmp eq ptr %i.i, null
  br i1 %.not18, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @event_mm_free_(ptr noundef nonnull %i.i) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  tail call void @event_mm_free_(ptr noundef nonnull %.01620) #19
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.loopexit30, label %.lr.ph, !llvm.loop !51

.loopexit30:                                      ; preds = %bb.c, %bb.a
  store ptr null, ptr %i.b, align 8
  %i.j = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not19.1 = icmp eq ptr %i.j, null
  br i1 %.not19.1, label %.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.loopexit30, %bb.e
  %.01620.1 = phi ptr [ %i.k, %bb.e ], [ %i.j, %.loopexit30 ] ; 4 uses
  %i.k = load ptr, ptr %.01620.1, align 8         ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.01620.1, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  tail call void @event_mm_free_(ptr noundef %i.m) #19
  %i.n = getelementptr inbounds nuw i8, ptr %.01620.1, i64 32
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not18.1 = icmp eq ptr %i.o, null
  br i1 %.not18.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.1
  tail call void @event_mm_free_(ptr noundef nonnull %i.o) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.1
  tail call void @event_mm_free_(ptr noundef nonnull %.01620.1) #19
  %.not.1 = icmp eq ptr %i.k, null
  br i1 %.not.1, label %.loopexit, label %.lr.ph.1, !llvm.loop !51

.loopexit:                                        ; preds = %bb.e, %.loopexit30
  store ptr null, ptr %i.a, align 8
  %i.p = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not19.2 = icmp eq ptr %i.p, null
  br i1 %.not19.2, label %._crit_edge.2, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.loopexit, %bb.g
  %.01620.2 = phi ptr [ %i.q, %bb.g ], [ %i.p, %.loopexit ] ; 4 uses
  %i.q = load ptr, ptr %.01620.2, align 8         ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.01620.2, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  tail call void @event_mm_free_(ptr noundef %i.s) #19
  %i.t = getelementptr inbounds nuw i8, ptr %.01620.2, i64 32
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not18.2 = icmp eq ptr %i.u, null
  br i1 %.not18.2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.2
  tail call void @event_mm_free_(ptr noundef nonnull %i.u) #19
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.2
  tail call void @event_mm_free_(ptr noundef nonnull %.01620.2) #19
  %.not.2 = icmp eq ptr %i.q, null
  br i1 %.not.2, label %._crit_edge.2, label %.lr.ph.2, !llvm.loop !51

._crit_edge.2:                                    ; preds = %bb.g, %.loopexit
  store ptr null, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #12

declare i32 @evutil_vsnprintf(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @event_logv_(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #12

declare void @event_debug_unassign(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc void @evdns_request_transmit(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 194 ; 4 uses
  %i.c = load i8, ptr %i.b, align 2
  %i.d = or i8 %i.c, 2
  store i8 %i.d, ptr %i.b, align 2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 7 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %nameserver_write_waiting.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 433
  %i.h = load i8, ptr %i.g, align 1
  %.not20 = icmp eq i8 %i.h, 0
  br i1 %.not20, label %bb.c, label %nameserver_write_waiting.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 448
  %i.j = load i32, ptr %i.i, align 8
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.l = load ptr, ptr %1, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 312
  %i.n = load i32, ptr %i.m, align 8
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 152
  %i.p = tail call i32 @event_add(ptr noundef nonnull %i.o, ptr noundef null) #19
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %evdns_request_transmit_to.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.r = load i32, ptr %i.f, align 8
  %i.s = load ptr, ptr %0, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %i.y = load i32, ptr %i.x, align 8
  %i.z = tail call i64 @sendto(i32 noundef %i.r, ptr noundef %i.s, i64 noundef %i.v, i32 noundef 0, ptr nonnull %i.w, i32 noundef %i.y) #19
  %i.aa = trunc i64 %i.z to i32                   ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %evdns_request_transmit_to.exit

bb.g:                                             ; preds = %bb.f
  %i.ac = tail call ptr @__errno_location() #20
  %i.ad = load i32, ptr %i.ac, align 4            ; 2 uses
  switch i32 %i.ad, label %evdns_request_transmit_to.exit.thread22 [
    i32 11, label %evdns_request_transmit_to.exit.thread
    i32 4, label %evdns_request_transmit_to.exit.thread
  ]

evdns_request_transmit_to.exit.thread22:          ; preds = %bb.g
  %i.ae = load ptr, ptr %i.e, align 8
  %i.af = tail call ptr @strerror(i32 noundef %i.ad) #19
  tail call fastcc void @nameserver_failed(ptr noundef %i.ae, ptr noundef %i.af)
  br label %bb.j

evdns_request_transmit_to.exit:                   ; preds = %bb.f
  %i.ag = load i32, ptr %i.t, align 4
  %.not21.i.not = icmp eq i32 %i.ag, %i.aa
  br i1 %.not21.i.not, label %bb.j, label %evdns_request_transmit_to.exit.thread

evdns_request_transmit_to.exit.thread:            ; preds = %evdns_request_transmit_to.exit, %bb.e, %bb.g, %bb.g
  %i.ah = load ptr, ptr %i.e, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 433
  store i8 1, ptr %i.ai, align 1
  %i.aj = load ptr, ptr %i.e, align 8             ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 434 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 2
  %i.am = icmp eq i8 %i.al, 1
  br i1 %i.am, label %nameserver_write_waiting.exit, label %bb.h

bb.h:                                             ; preds = %evdns_request_transmit_to.exit.thread
  store i8 1, ptr %i.ak, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 152 ; 3 uses
  %i.ao = tail call i32 @event_del(ptr noundef nonnull %i.an) #19, !inline_history !8 ; 0 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.aj, i64 440
  %i.ap = load ptr, ptr %2, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = load i32, ptr %i.aj, align 8
  %i.at = tail call i32 @event_assign(ptr noundef nonnull %i.an, ptr noundef %i.ar, i32 noundef %i.as, i16 noundef signext 22, ptr noundef nonnull @nameserver_ready_callback, ptr noundef nonnull %i.aj) #19, !inline_history !8 ; 0 uses
  %i.au = tail call i32 @event_add(ptr noundef nonnull %i.an, ptr noundef null) #19, !inline_history !8
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %bb.i, label %nameserver_write_waiting.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ax = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.a, i64 noundef 128) #19, !inline_history !8
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.34, ptr noundef %i.ax), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %nameserver_write_waiting.exit

bb.j:                                             ; preds = %evdns_request_transmit_to.exit, %evdns_request_transmit_to.exit.thread22
  %i.ay = load ptr, ptr %i.e, align 8
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.29, ptr noundef nonnull %0, ptr noundef %i.ay)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 64
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ba = load ptr, ptr %3, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %i.bc = tail call i32 @event_add(ptr noundef nonnull %i.az, ptr noundef nonnull %i.bb) #19
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.30, ptr noundef nonnull %0)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.be, align 4
  %i.bh = load i8, ptr %i.b, align 2
  %i.bi = and i8 %i.bh, -3
  store i8 %i.bi, ptr %i.b, align 2
  br label %nameserver_write_waiting.exit

nameserver_write_waiting.exit:                    ; preds = %bb.i, %bb.h, %evdns_request_transmit_to.exit.thread, %bb.b, %bb.a, %bb.l
  ret void
}

declare void @evutil_secure_rng_get_bytes(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc void @nameserver_failed(ptr noundef %0, ptr noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.c = load ptr, ptr %i.b, align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %.loopexit42, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, i64 noundef 128) #19
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 1, ptr noundef nonnull @.str.31, ptr noundef %i.g, ptr noundef %1)
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = add nsw i32 %i.i, -1                     ; 2 uses
  store i32 %i.j, ptr %i.h, align 8
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 1, ptr noundef nonnull @.str.32)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i8 0, ptr %i.d, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 1, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.o = call i32 @event_add(ptr noundef nonnull %i.m, ptr noundef nonnull %i.n) #19
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, i64 noundef 128) #19
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.33, ptr noundef %i.q)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = load i32, ptr %i.h, align 8
  %.not30.a = icmp eq i32 %i.r, 0
  br i1 %.not30.a, label %.loopexit42, label %.preheader41

.preheader41:                                     ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph, label %.loopexit42

.lr.ph:                                           ; preds = %.preheader41
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %.loopexit
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.az, %.loopexit ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.x = load ptr, ptr %i.c, align 8
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv
  %i.z = load ptr, ptr %i.y, align 8              ; 3 uses
  %.not31.a = icmp eq ptr %i.z, null
  br i1 %.not31.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.g, %request_swap_ns.exit
  %.027 = phi ptr [ %i.ay, %request_swap_ns.exit ], [ %i.z, %bb.g ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.027, i64 20
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.h, label %request_swap_ns.exit

bb.h:                                             ; preds = %.preheader
  %i.ad = getelementptr inbounds nuw i8, ptr %.027, i64 40 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = icmp eq ptr %i.ae, %0
  br i1 %i.af, label %bb.i, label %request_swap_ns.exit

bb.i:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.v, align 8             ; 4 uses
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %request_swap_ns.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = load i32, ptr %i.h, align 8
  %.not24.i.a = icmp eq i32 %i.ah, 0
  br i1 %.not24.i.a, label %nameserver_pick.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.j, %bb.k
  %i.ai = phi ptr [ %i.am, %bb.k ], [ %i.ag, %bb.j ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 432
  %i.ak = load i8, ptr %i.aj, align 8
  %.not25.i = icmp eq i8 %i.ak, 0
  br i1 %.not25.i, label %bb.k, label %nameserver_pick.exit.thread36

bb.k:                                             ; preds = %.preheader.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 280
  %i.am = load ptr, ptr %i.al, align 8            ; 4 uses
  store ptr %i.am, ptr %i.v, align 8
  %i.an = icmp eq ptr %i.am, %i.ag
  br i1 %i.an, label %nameserver_pick.exit.thread36, label %.preheader.i

nameserver_pick.exit.thread36:                    ; preds = %bb.k, %.preheader.i
  %.0.ph.i.ph = phi ptr [ %i.ai, %.preheader.i ], [ %i.am, %bb.k ] ; 2 uses
  %.sink.i.ph.in = getelementptr inbounds nuw i8, ptr %.0.ph.i.ph, i64 280
  %.sink.i.ph = load ptr, ptr %.sink.i.ph.in, align 8
  store ptr %.sink.i.ph, ptr %i.v, align 8
  br label %bb.l

nameserver_pick.exit:                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 280
  %i.ap = load ptr, ptr %i.ao, align 8            ; 3 uses
  store ptr %i.ap, ptr %i.v, align 8
  %.not.i33 = icmp eq ptr %i.ap, null
  br i1 %.not.i33, label %request_swap_ns.exit, label %bb.l

bb.l:                                             ; preds = %nameserver_pick.exit.thread36, %nameserver_pick.exit
  %.0.ph.i40 = phi ptr [ %.0.ph.i.ph, %nameserver_pick.exit.thread36 ], [ %i.ap, %nameserver_pick.exit ] ; 3 uses
  %i.aq = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not8.i = icmp eq ptr %i.aq, %.0.ph.i40
  br i1 %.not8.i, label %request_swap_ns.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 448 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = add nsw i32 %i.as, -1
  store i32 %i.at, ptr %i.ar, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %.0.ph.i40, i64 448 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = add nsw i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 8
  store ptr %.0.ph.i40, ptr %i.ad, align 8
  br label %request_swap_ns.exit

request_swap_ns.exit:                             ; preds = %bb.i, %bb.m, %bb.l, %nameserver_pick.exit, %bb.h, %.preheader
  %i.ax = getelementptr inbounds nuw i8, ptr %.027, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not32 = icmp eq ptr %i.ay, %i.z
  br i1 %.not32, label %.loopexit.loopexit, label %.preheader, !llvm.loop !52

.loopexit.loopexit:                               ; preds = %request_swap_ns.exit
  %.pre = load i32, ptr %i.s, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.g
  %i.az = phi i32 [ %.pre, %.loopexit.loopexit ], [ %i.w, %bb.g ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ba = sext i32 %i.az to i64
  %i.bb = icmp slt i64 %indvars.iv.next, %i.ba
  br i1 %i.bb, label %bb.g, label %.loopexit42, !llvm.loop !53

.loopexit42:                                      ; preds = %.loopexit, %.preheader41, %bb.f, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

declare ptr @evutil_format_sockaddr_port_(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal void @nameserver_ready_callback(i32 %0, i16 noundef signext %1, ptr noundef %2) #3 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 440 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.g = tail call i32 %i.f(i32 noundef 0, ptr noundef nonnull %i.e) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = and i16 %1, 4
  %.not11 = icmp eq i16 %i.h, 0
  br i1 %.not11, label %nameserver_write_waiting.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 433
  store i8 0, ptr %i.i, align 1
  %i.j = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph.i, label %evdns_transmit.exit.thread

.lr.ph.i:                                         ; preds = %bb.d, %.loopexit.i
  %i.n = phi i32 [ %i.w, %.loopexit.i ], [ %i.l, %bb.d ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.loopexit.i ], [ 0, %bb.d ] ; 2 uses
  %.01621.i = phi i8 [ %.3.i, %.loopexit.i ], [ 0, %bb.d ] ; 2 uses
  %i.o = load ptr, ptr %i.j, align 8
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.f
  %.1.i = phi i8 [ %.2.i, %bb.f ], [ %.01621.i, %.lr.ph.i ]
  %.0.i = phi ptr [ %i.v, %bb.f ], [ %i.q, %.lr.ph.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 194
  %i.s = load i8, ptr %i.r, align 2
  %i.t = and i8 %i.s, 2
  %.not19.i.a = icmp eq i8 %i.t, 0
  br i1 %.not19.i.a, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.preheader.i
  tail call fastcc void @evdns_request_transmit(ptr noundef nonnull %.0.i)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.preheader.i
  %.2.i = phi i8 [ 1, %bb.e ], [ %.1.i, %.preheader.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not20.i = icmp eq ptr %i.v, %i.q
  br i1 %.not20.i, label %.loopexit.loopexit.i, label %.preheader.i, !llvm.loop !3

.loopexit.loopexit.i:                             ; preds = %bb.f
  %.pre.i = load i32, ptr %i.k, align 8
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %.lr.ph.i
  %i.w = phi i32 [ %i.n, %.lr.ph.i ], [ %.pre.i, %.loopexit.loopexit.i ] ; 2 uses
  %.3.i = phi i8 [ %.01621.i, %.lr.ph.i ], [ %.2.i, %.loopexit.loopexit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp slt i64 %indvars.iv.next.i, %i.x
  br i1 %i.y, label %.lr.ph.i, label %evdns_transmit.exit, !llvm.loop !4

evdns_transmit.exit:                              ; preds = %.loopexit.i
  %.not12 = icmp eq i8 %.3.i, 0
  br i1 %.not12, label %evdns_transmit.exit.thread, label %nameserver_write_waiting.exit

evdns_transmit.exit.thread:                       ; preds = %bb.d, %evdns_transmit.exit
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 434 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 2
  %i.ab = icmp eq i8 %i.aa, 0
  br i1 %i.ab, label %nameserver_write_waiting.exit, label %bb.g

bb.g:                                             ; preds = %evdns_transmit.exit.thread
  store i8 0, ptr %i.z, align 2
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 3 uses
  %i.ad = tail call i32 @event_del(ptr noundef nonnull %i.ac) #19, !inline_history !8 ; 0 uses
  %i.ae = load ptr, ptr %i.b, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = load i32, ptr %2, align 8
  %i.ai = tail call i32 @event_assign(ptr noundef nonnull %i.ac, ptr noundef %i.ag, i32 noundef %i.ah, i16 noundef signext 18, ptr noundef nonnull @nameserver_ready_callback, ptr noundef nonnull %2) #19, !inline_history !8 ; 0 uses
  %i.aj = tail call i32 @event_add(ptr noundef nonnull %i.ac, ptr noundef null) #19, !inline_history !8
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.h, label %nameserver_write_waiting.exit

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.am = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.al, ptr noundef nonnull %i.a, i64 noundef 128) #19, !inline_history !8
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.34, ptr noundef %i.am), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %nameserver_write_waiting.exit

nameserver_write_waiting.exit:                    ; preds = %bb.h, %bb.g, %evdns_transmit.exit.thread, %evdns_transmit.exit, %bb.c
  %i.an = and i16 %1, 2
  %.not13 = icmp eq i16 %i.an, 0
  br i1 %.not13, label %bb.j, label %bb.i

bb.i:                                             ; preds = %nameserver_write_waiting.exit
  call fastcc void @nameserver_read(ptr noundef %2)
  br label %bb.j

bb.j:                                             ; preds = %nameserver_write_waiting.exit, %bb.i
  %i.ao = load ptr, ptr %i.b, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 304
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not14 = icmp eq ptr %i.aq, null
  br i1 %.not14, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.as = call i32 %i.ar(i32 noundef 0, ptr noundef nonnull %i.aq) #19 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @nameserver_read(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 26 uses
  %i.b = alloca [256 x i8], align 16              ; 15 uses
  %i.c = alloca [256 x i8], align 16              ; 7 uses
  %1 = alloca %struct.reply, align 4              ; 7 uses
  %i.d = alloca [64 x i8], align 16               ; 6 uses
  %2 = alloca %struct.sockaddr_storage, align 8   ; 6 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca [1500 x i8], align 16             ; 29 uses
  %i.g = alloca [128 x i8], align 16              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store i32 128, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  %i.h = load i32, ptr %0, align 8
  %i.i = call i64 @recvfrom(i32 noundef %i.h, ptr noundef nonnull %i.f, i64 noundef 1500, i32 noundef 0, ptr nonnull %2, ptr noundef nonnull %i.e) #19
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 144
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 6
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %reply_parse.exit, %bb.a
  %i.u = tail call ptr @__errno_location() #20
  %i.v = load i32, ptr %i.u, align 4              ; 2 uses
  switch i32 %i.v, label %bb.b [
    i32 11, label %bb.cc
    i32 4, label %bb.cc
  ]

bb.b:                                             ; preds = %._crit_edge
  %i.w = call ptr @strerror(i32 noundef %i.v) #19
  call fastcc void @nameserver_failed(ptr noundef nonnull %0, ptr noundef %i.w)
  br label %bb.cc

bb.c:                                             ; preds = %.lr.ph, %reply_parse.exit
  %i.x = phi i32 [ %i.j, %.lr.ph ], [ %i.hu, %reply_parse.exit ]
  %.fr = freeze i32 %i.x                          ; 32 uses
  %i.y = call i32 @evutil_sockaddr_cmp(ptr noundef nonnull %2, ptr noundef nonnull %i.l, i32 noundef 0) #19
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %2, ptr noundef nonnull %i.g, i64 noundef 128) #19
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.35, ptr noundef %i.z)
  br label %bb.cc

.critedge:                                        ; preds = %bb.c
  store i32 0, ptr %i.m, align 8
  %i.aa = load ptr, ptr %3, align 8               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.ab = icmp samesign ult i32 %.fr, 2
  br i1 %i.ab, label %reply_parse.exit, label %bb.e

bb.e:                                             ; preds = %.critedge
  %.0.copyload116.i = load i16, ptr %i.f, align 16
  %rev.i.i = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload116.i) ; 2 uses
  %i.ac = icmp samesign ult i32 %.fr, 4
  br i1 %i.ac, label %reply_parse.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.0.copyload118.i = load i16, ptr %i.n, align 2
  %rev.i260.i.a = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload118.i) ; 4 uses
  %i.ad = icmp samesign ult i32 %.fr, 6
  br i1 %i.ad, label %reply_parse.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.0.copyload120.i = load i16, ptr %i.o, align 4 ; 2 uses
  %rev.i261.i.a = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload120.i)
  %i.ae = icmp samesign ult i32 %.fr, 8
  br i1 %i.ae, label %reply_parse.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.0.copyload122.i = load i16, ptr %i.p, align 2 ; 2 uses
  %rev.i262.i = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload122.i)
  %i.af = icmp samesign ult i32 %.fr, 10
  br i1 %i.af, label %reply_parse.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.0.copyload124.i = load i16, ptr %i.q, align 8 ; 2 uses
  %rev.i263.i = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload124.i)
  %i.ag = icmp samesign ult i32 %.fr, 12
  br i1 %i.ag, label %reply_parse.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val.i = load ptr, ptr %i.aa, align 8
  %i.ah = getelementptr i8, ptr %i.aa, i64 24
  %.val259.i = load i32, ptr %i.ah, align 8
  %i.ai = zext i16 %rev.i.i to i32
  %i.aj = srem i32 %i.ai, %.val259.i
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8            ; 3 uses
  %.not.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i, label %reply_parse.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.j, %bb.k
  %.0.i.i = phi ptr [ %i.ar, %bb.k ], [ %i.am, %bb.j ] ; 9 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 192
  %i.ao = load i16, ptr %i.an, align 8
  %i.ap = icmp eq i16 %i.ao, %rev.i.i
  br i1 %i.ap, label %request_find_from_trans_id.exit.i, label %bb.k

bb.k:                                             ; preds = %.preheader.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %.not16.i.i = icmp eq ptr %i.ar, %i.am
  br i1 %.not16.i.i, label %reply_parse.exit, label %.preheader.i.i, !llvm.loop !2

request_find_from_trans_id.exit.i:                ; preds = %.preheader.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(520) %i.r, i8 0, i64 520, i1 false)
  %.not239.i = icmp sgt i16 %rev.i260.i.a, -1
  br i1 %.not239.i, label %reply_parse.exit, label %bb.l

bb.l:                                             ; preds = %request_find_from_trans_id.exit.i
  %i.as = and i16 %rev.i260.i.a, 527
  switch i16 %i.as, label %.thread312.i [
    i16 0, label %bb.m
    i16 3, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8 ; 4 uses
  %i.au = load i8, ptr %i.at, align 8
  %i.av = zext i8 %i.au to i32
  store i32 %i.av, ptr %1, align 4
  %i.aw = zext i16 %rev.i261.i.a to i32
  %.not356.i.a = icmp eq i16 %.0.copyload120.i, 0
  br i1 %.not356.i.a, label %.thread312.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aa, i64 84
  br label %bb.o

bb.n:                                             ; preds = %bb.an
  %i.az = icmp eq i32 %.sink446.i, 0
  %spec.select253.i = select i1 %i.az, i32 1, i32 %.0212336.i ; 2 uses
  %i.ba = add nuw nsw i32 %.0201337.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ba, %i.aw
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.o, !llvm.loop !54

bb.o:                                             ; preds = %bb.n, %.lr.ph.i
  %.259..3.i4698 = phi i32 [ 12, %.lr.ph.i ], [ %i.ct, %bb.n ] ; 5 uses
  %.0201337.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ba, %bb.n ]
  %.0212336.i = phi i32 [ 0, %.lr.ph.i ], [ %spec.select253.i, %bb.n ]
  store i8 0, ptr %i.b, align 16
  store i8 0, ptr %i.c, align 16
  %.not103.i20 = icmp slt i32 %.259..3.i4698, %.fr
  br i1 %.not103.i20, label %.lr.ph.i23, label %.thread286.i.sink.split

.lr.ph.i23:                                       ; preds = %bb.o, %select.unfold.i35
  %.052107.i24.idx = phi i64 [ %.2.i39.idx, %select.unfold.i35 ], [ 0, %bb.o ] ; 6 uses
  %.054106.i25 = phi i32 [ %.256.i38, %select.unfold.i35 ], [ 0, %bb.o ] ; 3 uses
  %.057105.i26 = phi i32 [ %.259.i37, %select.unfold.i35 ], [ %.259..3.i4698, %bb.o ] ; 3 uses
  %.060104.i27 = phi i32 [ %.3.i36, %select.unfold.i35 ], [ -1, %bb.o ] ; 5 uses
  %.052107.i24.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.052107.i24.idx ; 2 uses
  %i.bb = add nsw i32 %.057105.i26, 1             ; 5 uses
  %i.bc = sext i32 %.057105.i26 to i64
  %i.bd = getelementptr inbounds i8, ptr %i.f, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1             ; 4 uses
  %.not78.i28 = icmp eq i8 %i.be, 0
  br i1 %.not78.i28, label %bb.y, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i23
  %i.bf = zext i8 %i.be to i32                    ; 2 uses
  %.not79.i29 = icmp ult i8 %i.be, 64
  br i1 %.not79.i29, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not83.i30 = icmp slt i32 %i.bb, %.fr
  br i1 %.not83.i30, label %bb.r, label %.thread286.i.sink.split

bb.r:                                             ; preds = %bb.q
  %i.bg = sext i32 %i.bb to i64
  %i.bh = getelementptr inbounds i8, ptr %i.f, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = icmp slt i32 %.060104.i27, 0
  %i.bk = add nsw i32 %.057105.i26, 2
  %spec.select.i31 = select i1 %i.bj, i32 %i.bk, i32 %.060104.i27
  %i.bl = shl nuw nsw i32 %i.bf, 8
  %i.bm = and i32 %i.bl, 16128
  %i.bn = zext i8 %i.bi to i32
  %i.bo = or disjoint i32 %i.bm, %i.bn            ; 2 uses
  %.not84.i32 = icmp slt i32 %i.bo, %.fr
  %i.bp = add nsw i32 %.054106.i25, 1
  %.not85.i33 = icmp slt i32 %.054106.i25, %.fr
  %or.cond.i34 = select i1 %.not84.i32, i1 %.not85.i33, i1 false
  br i1 %or.cond.i34, label %select.unfold.i35, label %.thread286.i.sink.split

bb.s:                                             ; preds = %bb.p
  %.not80.i41 = icmp samesign eq i64 %.052107.i24.idx, 0
  br i1 %.not80.i41, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.not81.i42 = icmp slt i64 %.052107.i24.idx, 255
  br i1 %.not81.i42, label %bb.u, label %.thread286.i.sink.split

bb.u:                                             ; preds = %bb.t
  %.052107.i24.add = add nuw nsw i64 %.052107.i24.idx, 1
  store i8 46, ptr %.052107.i24.ptr, align 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  %.153.i43.idx = phi i64 [ %.052107.i24.add, %bb.u ], [ 0, %bb.s ] ; 2 uses
  %.153.i43.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.153.i43.idx
  %i.bq = zext nneg i8 %i.be to i64               ; 2 uses
  %.153.i43.add = add nuw nsw i64 %.153.i43.idx, %i.bq ; 2 uses
  %.not82.i44 = icmp samesign ult i64 %.153.i43.add, 256
  br i1 %.not82.i44, label %bb.w, label %.thread286.i.sink.split
end_hunk_3
begin_hunk_4_@nameserver_read:bb.a
  %i.fx = zext i16 %rev.i267.i to i32
  %i.fy = add nsw i32 %i.dq, %i.fx
  store i32 %i.fy, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %.thread290.i

.thread290.i:                                     ; preds = %.thread.i, %bb.bo, %bb.bn, %bb.bk, %bb.bh, %bb.bb, %bb.ay, %bb.av
  %i.fz = phi i8 [ %i.cy, %bb.bk ], [ %i.cy, %.thread.i ], [ %i.cy, %bb.bb ], [ 1, %bb.ay ], [ %i.cy, %bb.bh ], [ 1, %bb.bn ], [ %i.cy, %bb.bo ], [ %i.cy, %bb.av ] ; 2 uses
  %i.ga = phi i32 [ %i.cz, %bb.bk ], [ %i.cz, %.thread.i ], [ %i.cz, %bb.bb ], [ %i.em, %bb.ay ], [ %i.cz, %bb.bh ], [ %i.fu, %bb.bn ], [ %i.cz, %bb.bo ], [ %i.cz, %bb.av ] ; 2 uses
  %.4209293.i = phi i32 [ %.0205338.i, %bb.bk ], [ %.0205338.i, %.thread.i ], [ %.0205338.i, %bb.bb ], [ %i.eg, %bb.ay ], [ %.0205338.i, %bb.bh ], [ %i.fo, %bb.bn ], [ %.0205338.i, %bb.bo ], [ %.0205338.i, %bb.av ] ; 2 uses
  %i.gb = add nuw nsw i32 %.1202339.i, 1          ; 2 uses
  %exitcond386.not.i.a = icmp eq i32 %i.gb, %i.cw
  br i1 %exitcond386.not.i.a, label %..loopexit326_crit_edge.i, label %bb.ao, !llvm.loop !56

..loopexit326_crit_edge.i:                        ; preds = %.thread290.i
  store i32 %i.ga, ptr %i.s, align 4
  br label %.loopexit326.i

.loopexit326.i.thread:                            ; preds = %bb.ay, %bb.bn
  %.4209.i.ph = phi i32 [ %i.eg, %bb.ay ], [ %i.fo, %bb.bn ]
  store i32 32, ptr %i.s, align 4
  store i8 1, ptr %i.r, align 4
  br label %.loopexit.i

.loopexit326.i:                                   ; preds = %..loopexit326_crit_edge.i, %.thread294.i
  %.lcssa442.sink.i = phi i8 [ %i.fz, %..loopexit326_crit_edge.i ], [ %i.ev, %.thread294.i ] ; 2 uses
  %.5210.i = phi i32 [ %.4209293.i, %..loopexit326_crit_edge.i ], [ %i.et, %.thread294.i ] ; 2 uses
  store i8 %.lcssa442.sink.i, ptr %i.r, align 4
  %i.gc = and i8 %.lcssa442.sink.i, 1
  %.not250.i.a = icmp eq i8 %i.gc, 0
  br i1 %.not250.i.a, label %.preheader.i, label %.loopexit.i

.preheader.i:                                     ; preds = %.loopexit326.i, %.preheader325.i
  %.5210416.i = phi i32 [ %.5210.i, %.loopexit326.i ], [ -1, %.preheader325.i ] ; 2 uses
  %i.gd = zext i16 %rev.i263.i to i32
  %.not358.i = icmp eq i16 %.0.copyload124.i, 0
  br i1 %.not358.i, label %.loopexit.i, label %.lr.ph354.preheader.i

.lr.ph354.preheader.i:                            ; preds = %.preheader.i
  %invariant.op445.i = add nsw i32 %.fr, -12
  br label %.lr.ph354.i

.lr.ph354.i:                                      ; preds = %bb.cb, %.lr.ph354.preheader.i
  %.2203353.i = phi i32 [ %i.hq, %bb.cb ], [ 0, %.lr.ph354.preheader.i ]
  %.6352.i = phi i32 [ %.9.i, %bb.cb ], [ %.5210416.i, %.lr.ph354.preheader.i ] ; 2 uses
  store i8 0, ptr %i.b, align 16
  %i.ge = call fastcc i32 @name_parse(ptr noundef nonnull readonly %i.f, i32 noundef range(i32 0, -2147483648) %.fr, ptr noundef %i.a, ptr noundef %i.b, i32 noundef 256), !inline_history !55
  %i.gf = icmp slt i32 %i.ge, 0
  br i1 %i.gf, label %.thread286.i, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph354.i
  %i.gg = load i32, ptr %i.a, align 4             ; 5 uses
  %i.gh = add nsw i32 %i.gg, 2                    ; 2 uses
  %i.gi = icmp sgt i32 %i.gh, %.fr
  br i1 %i.gi, label %.thread286.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gj = sext i32 %i.gg to i64
  %i.gk = getelementptr inbounds i8, ptr %i.f, i64 %i.gj
  %.0.copyload134.i = load i16, ptr %i.gk, align 1
  %i.gl = add nsw i32 %i.gg, 4                    ; 2 uses
  %i.gm = icmp sgt i32 %i.gl, %.fr
  br i1 %i.gm, label %.thread286.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.gn = sext i32 %i.gh to i64
  %i.go = getelementptr inbounds i8, ptr %i.f, i64 %i.gn
  %.0.copyload136.i = load i16, ptr %i.go, align 1
  %i.gp = add nsw i32 %i.gg, 8                    ; 2 uses
  %i.gq = icmp sgt i32 %i.gp, %.fr
  br i1 %i.gq, label %.thread286.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gr = sext i32 %i.gl to i64
  %i.gs = getelementptr inbounds i8, ptr %i.f, i64 %i.gr
  %.0.copyload104.i = load i32, ptr %i.gs, align 1
  %i.gt = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload104.i)
  %i.gu = add nsw i32 %i.gg, 10                   ; 3 uses
  %i.gv = icmp sgt i32 %i.gu, %.fr
  br i1 %i.gv, label %.thread286.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gw = sext i32 %i.gp to i64
  %i.gx = getelementptr inbounds i8, ptr %i.f, i64 %i.gw
  %.0.copyload138.i = load i16, ptr %i.gx, align 1
  store i32 %i.gu, ptr %i.a, align 4
  %i.gy = icmp eq i16 %.0.copyload134.i, 1536
  %i.gz = icmp eq i16 %.0.copyload136.i, 256
  %or.cond16.i = select i1 %i.gy, i1 %i.gz, i1 false
  br i1 %or.cond16.i, label %bb.bu, label %bb.ca

bb.bu:                                            ; preds = %bb.bt
  store i8 0, ptr %i.b, align 16
  %i.ha = call fastcc i32 @name_parse(ptr noundef nonnull readonly %i.f, i32 noundef range(i32 0, -2147483648) %.fr, ptr noundef %i.a, ptr noundef %i.b, i32 noundef 256), !inline_history !55
  %i.hb = icmp slt i32 %i.ha, 0
  br i1 %i.hb, label %.thread286.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  store i8 0, ptr %i.b, align 16
  %i.hc = call fastcc i32 @name_parse(ptr noundef nonnull readonly %i.f, i32 noundef range(i32 0, -2147483648) %.fr, ptr noundef %i.a, ptr noundef %i.b, i32 noundef 256), !inline_history !55
  %i.hd = icmp slt i32 %i.hc, 0
  br i1 %i.hd, label %.thread286.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.he = load i32, ptr %i.a, align 4             ; 3 uses
  %or.cond447.i = icmp sgt i32 %i.he, %invariant.op445.i
  br i1 %or.cond447.i, label %.thread286.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hf = add nsw i32 %i.he, 16                   ; 2 uses
  %i.hg = icmp sgt i32 %i.hf, %.fr
  br i1 %i.hg, label %.thread286.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hh = add nsw i32 %i.he, 20                   ; 2 uses
  %i.hi = icmp sgt i32 %i.hh, %.fr
  br i1 %i.hi, label %.thread286.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.hj = sext i32 %i.hf to i64
  %i.hk = getelementptr inbounds i8, ptr %i.f, i64 %i.hj
  %.0.copyload114.i = load i32, ptr %i.hk, align 1
  store i32 %i.hh, ptr %i.a, align 4
  %i.hl = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload114.i)
  %i.hm = call i32 @llvm.umin.i32(i32 %.6352.i, i32 %i.gt)
  %i.hn = call i32 @llvm.umin.i32(i32 %i.hm, i32 %i.hl)
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bt
  %rev.i270.i = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload138.i)
  %i.ho = zext i16 %rev.i270.i to i32
  %i.hp = add nsw i32 %i.gu, %i.ho
  store i32 %i.hp, ptr %i.a, align 4
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.9.i = phi i32 [ %.6352.i, %bb.ca ], [ %i.hn, %bb.bz ] ; 2 uses
  %i.hq = add nuw nsw i32 %.2203353.i, 1          ; 2 uses
  %exitcond388.not.i = icmp eq i32 %i.hq, %i.gd
  br i1 %exitcond388.not.i, label %.loopexit.i, label %.lr.ph354.i, !llvm.loop !57

.loopexit.i:                                      ; preds = %bb.cb, %.loopexit326.i.thread, %.preheader.i, %.loopexit326.i
  %.10.i = phi i32 [ %.5210.i, %.loopexit326.i ], [ %.5210416.i, %.preheader.i ], [ %.4209.i.ph, %.loopexit326.i.thread ], [ %.9.i, %bb.cb ] ; 2 uses
  %i.hr = icmp eq i32 %.10.i, -1
  %spec.store.select.i = select i1 %i.hr, i32 0, i32 %.10.i
  call fastcc void @reply_handle(ptr noundef %.0.i.i, i16 noundef zeroext %rev.i260.i.a, i32 noundef %spec.store.select.i, ptr noundef nonnull %1), !inline_history !55
  br label %reply_parse.exit

.thread286.i.sink.split:                          ; preds = %bb.o, %bb.y, %select.unfold.i35, %bb.t, %bb.v, %bb.r, %bb.q, %bb.w
  store i32 %.259..3.i4698, ptr %i.a, align 4
  br label %.thread286.i

.thread286.i:                                     ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bs, %bb.br, %bb.bq, %bb.bp, %.lr.ph354.i, %.thread286.i.sink.split, %._crit_edge.i
  %.not252.i = icmp eq ptr %.0.i.i, null
  br i1 %.not252.i, label %reply_parse.exit, label %.thread312.i

.thread312.i.loopexit:                            ; preds = %bb.ah, %bb.ab, %bb.ac, %bb.ag, %bb.ae, %select.unfold.i
  store i32 %.259..3.i46, ptr %i.a, align 4
  br label %.thread312.i

.thread312.i.loopexit65:                          ; preds = %bb.an, %bb.aj, %bb.z
  %.259..3.i46100 = phi i32 [ %i.ct, %bb.an ], [ %.259..3.i46, %bb.aj ], [ %.259..3.i46, %bb.z ]
  store i32 %.259..3.i46100, ptr %i.a, align 4
  br label %.thread312.i

.thread312.i:                                     ; preds = %bb.aw, %bb.ax, %bb.bl, %bb.bm, %.thread312.i.loopexit65, %.thread312.i.loopexit, %.thread.i.thread53, %.thread286.i, %bb.bc, %bb.m, %bb.l
  call fastcc void @reply_handle(ptr noundef %.0.i.i, i16 noundef zeroext %rev.i260.i.a, i32 noundef 0, ptr noundef null), !inline_history !55
  br label %reply_parse.exit

reply_parse.exit:                                 ; preds = %bb.k, %.critedge, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %request_find_from_trans_id.exit.i, %.loopexit.i, %.thread286.i, %.thread312.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.hs = load i32, ptr %0, align 8
  %i.ht = call i64 @recvfrom(i32 noundef %i.hs, ptr noundef nonnull %i.f, i64 noundef 1500, i32 noundef 0, ptr nonnull %2, ptr noundef nonnull %i.e) #19
  %i.hu = trunc i64 %i.ht to i32                  ; 2 uses
  %i.hv = icmp slt i32 %i.hu, 0
  br i1 %i.hv, label %._crit_edge, label %bb.c

bb.cc:                                            ; preds = %bb.d, %._crit_edge, %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void
}

declare i32 @evutil_sockaddr_cmp(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @evutil_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc void @reply_handle(ptr noundef nonnull %0, i16 noundef zeroext %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  %i.c = alloca [128 x i8], align 16              ; 3 uses
  %i.d = alloca [64 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.e = zext i16 %1 to i32                       ; 3 uses
  %i.f = and i32 %i.e, 527
  %i.g = icmp eq i32 %i.f, 0
  %i.h = icmp ne ptr %3, null                     ; 2 uses
  %or.cond3 = and i1 %i.g, %i.h
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.j = load i8, ptr %i.i, align 4
  %i.k = and i8 %i.j, 1
  %.not = icmp eq i8 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.at

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = and i32 %i.e, 512
  %.not52.a = icmp eq i32 %i.l, 0
  br i1 %.not52.a, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.m = and i32 %i.e, 15                         ; 3 uses
  %.not53 = icmp eq i32 %i.m, 0
  br i1 %.not53, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp samesign ugt i32 %i.m, 5
  br i1 %i.n, label %.thread, label %bb.i

bb.f:                                             ; preds = %bb.d
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.p = load i8, ptr %i.o, align 4
  %i.q = and i8 %i.p, 1
  %.not54.a = icmp eq i8 %i.q, 0
  br i1 %.not54.a, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br label %.thread

bb.i:                                             ; preds = %bb.e
  %i.r = zext nneg i32 %i.m to i64
  %i.s = getelementptr [4 x i8], ptr @reply_handle.error_codes, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -4
  %i.u = load i32, ptr %i.t, align 4              ; 6 uses
  switch i32 %i.u, label %.thread [
    i32 4, label %bb.j
    i32 5, label %bb.j
    i32 2, label %bb.p
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.w = load i32, ptr %i.v, align 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.x = load ptr, ptr %4, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = icmp slt i32 %i.w, %i.z
  br i1 %i.aa, label %bb.k, label %bb.v

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.ab = tail call ptr @evdns_err_to_string(i32 noundef %i.u)
  %i.ac = call i32 (ptr, i64, ptr, ...) @evutil_snprintf(ptr noundef nonnull %i.d, i64 noundef 64, ptr noundef nonnull @.str.36, i32 noundef %i.u, ptr noundef nonnull %i.ab) #19 ; 0 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  call fastcc void @nameserver_failed(ptr noundef %i.ae, ptr noundef nonnull %i.d)
  %i.af = load ptr, ptr %i.ad, align 8
  %i.ag = load ptr, ptr %4, align 8               ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 4 uses
  %i.ai = load ptr, ptr %i.ah, align 8            ; 4 uses
  %.not.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i, label %request_reissue.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.ak = load i32, ptr %i.aj, align 8
  %.not24.i.i.a = icmp eq i32 %i.ak, 0
  br i1 %.not24.i.i.a, label %nameserver_pick.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.l, %bb.m
  %i.al = phi ptr [ %i.ap, %bb.m ], [ %i.ai, %bb.l ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 432
  %i.an = load i8, ptr %i.am, align 8
  %.not25.i.i = icmp eq i8 %i.an, 0
  br i1 %.not25.i.i, label %bb.m, label %nameserver_pick.exit.thread13.i

bb.m:                                             ; preds = %.preheader.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 280
  %i.ap = load ptr, ptr %i.ao, align 8            ; 4 uses
  store ptr %i.ap, ptr %i.ah, align 8
  %i.aq = icmp eq ptr %i.ap, %i.ai
  br i1 %i.aq, label %nameserver_pick.exit.thread13.i, label %.preheader.i.i

nameserver_pick.exit.thread13.i:                  ; preds = %bb.m, %.preheader.i.i
  %.0.ph.i.ph.i = phi ptr [ %i.al, %.preheader.i.i ], [ %i.ap, %bb.m ] ; 2 uses
  %.sink.i.ph.in.i = getelementptr inbounds nuw i8, ptr %.0.ph.i.ph.i, i64 280
  %.sink.i.ph.i = load ptr, ptr %.sink.i.ph.in.i, align 8
  store ptr %.sink.i.ph.i, ptr %i.ah, align 8
  br label %bb.n

nameserver_pick.exit.i:                           ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 280
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  store ptr %i.as, ptr %i.ah, align 8
  %.not.i10.i = icmp eq ptr %i.as, null
  br i1 %.not.i10.i, label %nameserver_pick.exit.request_swap_ns.exit_crit_edge.i, label %bb.n

nameserver_pick.exit.request_swap_ns.exit_crit_edge.i: ; preds = %nameserver_pick.exit.i
  %.pre.i = load ptr, ptr %i.ad, align 8
  br label %request_swap_ns.exit.i

bb.n:                                             ; preds = %nameserver_pick.exit.i, %nameserver_pick.exit.thread13.i
  %.0.ph.i17.i = phi ptr [ %.0.ph.i.ph.i, %nameserver_pick.exit.thread13.i ], [ %i.as, %nameserver_pick.exit.i ] ; 5 uses
  %i.at = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not8.i.i = icmp eq ptr %i.at, %.0.ph.i17.i
  br i1 %.not8.i.i, label %request_swap_ns.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 448 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = add nsw i32 %i.av, -1
  store i32 %i.aw, ptr %i.au, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.ph.i17.i, i64 448 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = add nsw i32 %i.ay, 1
  store i32 %i.az, ptr %i.ax, align 8
  store ptr %.0.ph.i17.i, ptr %i.ad, align 8
  br label %request_swap_ns.exit.i

request_swap_ns.exit.i:                           ; preds = %bb.o, %bb.n, %nameserver_pick.exit.request_swap_ns.exit_crit_edge.i
  %i.ba = phi ptr [ %.pre.i, %nameserver_pick.exit.request_swap_ns.exit_crit_edge.i ], [ %.0.ph.i17.i, %bb.o ], [ %.0.ph.i17.i, %bb.n ]
  %i.bb = icmp eq ptr %i.ba, %i.af
  br i1 %i.bb, label %request_reissue.exit.thread, label %request_reissue.exit

request_reissue.exit.thread:                      ; preds = %request_swap_ns.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %bb.v

request_reissue.exit:                             ; preds = %request_swap_ns.exit.i
  %i.bc = load i32, ptr %i.v, align 8
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.v, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.be, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 194 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 2
  %i.bh = or i8 %i.bg, 2
  store i8 %i.bh, ptr %i.bf, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %search_try_next.exit

bb.p:                                             ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.bk, ptr noundef nonnull %i.c, i64 noundef 128) #19
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.37, ptr noundef %i.bl)
  call void @evdns_request_timeout_callback(i32 poison, i16 signext poison, ptr noundef nonnull %0)
  br label %search_try_next.exit

.thread:                                          ; preds = %bb.g, %bb.h, %bb.c, %bb.e, %bb.i
  %.167 = phi i32 [ %i.u, %bb.i ], [ 70, %bb.g ], [ 66, %bb.h ], [ 65, %bb.c ], [ 66, %bb.e ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 424 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = icmp eq ptr %i.bn, %i.br
  br i1 %i.bs, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.thread
  store ptr null, ptr %i.bq, align 8
  %.pre74 = load ptr, ptr %i.bo, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread
  %i.bt = phi ptr [ %.pre74, %bb.q ], [ %i.bp, %.thread ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 432 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 8
  %.not.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i, label %bb.s, label %nameserver_up.exit

bb.s:                                             ; preds = %bb.r
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bx = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.bw, ptr noundef nonnull %i.b, i64 noundef 128) #19, !inline_history !9
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 1, ptr noundef nonnull @.str.42, ptr noundef %i.bx), !inline_history !9
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 296
  %i.bz = call i32 @event_del(ptr noundef nonnull %i.by) #19, !inline_history !9 ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 424 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8            ; 2 uses
  %.not13.i = icmp eq ptr %i.cb, null
  br i1 %.not13.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %5 = getelementptr inbounds nuw i8, ptr %i.bt, i64 440
  %i.cc = load ptr, ptr %5, align 8
  call void @evdns_cancel_request(ptr noundef %i.cc, ptr noundef nonnull %i.cb), !inline_history !9
  store ptr null, ptr %i.ca, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store i8 1, ptr %i.bu, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bt, i64 140
  store i32 0, ptr %i.cd, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bt, i64 144
  store i32 0, ptr %i.ce, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.bt, i64 440
  %i.cf = load ptr, ptr %6, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 40 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 8
  %i.ci = add nsw i32 %i.ch, 1
  store i32 %i.ci, ptr %i.cg, align 8
  br label %nameserver_up.exit

nameserver_up.exit:                               ; preds = %bb.r, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.v

bb.v:                                             ; preds = %request_reissue.exit.thread, %bb.j, %nameserver_up.exit
  %.166 = phi i32 [ %i.u, %bb.j ], [ %i.u, %request_reissue.exit.thread ], [ %.167, %nameserver_up.exit ]
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.ck = load ptr, ptr %i.cj, align 8            ; 6 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24 ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8            ; 4 uses
  %.not56 = icmp eq ptr %i.cm, null
  br i1 %.not56, label %search_try_next.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.co = load i8, ptr %i.cn, align 8
  %.not57 = icmp eq i8 %i.co, 12
  br i1 %.not57, label %search_try_next.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cp = load ptr, ptr %i.ck, align 8            ; 9 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 208 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 20 ; 3 uses
  %i.ct = load i32, ptr %i.cs, align 4
  %i.cu = add nsw i32 %i.ct, 1                    ; 4 uses
  store i32 %i.cu, ptr %i.cs, align 4
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cw = load i32, ptr %i.cv, align 8
  %.not52.i = icmp slt i32 %i.cu, %i.cw
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ck, i64 32 ; 4 uses
  %i.cy = load ptr, ptr %i.cx, align 8            ; 5 uses
  br i1 %.not52.i, label %bb.af, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cz = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.cy, i32 noundef 46) #21, !inline_history !58 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.cz, null
  br i1 %.not5.i.i, label %string_num_dots.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.da = phi ptr [ %i.dd, %.lr.ph.i.i ], [ %i.cz, %bb.y ]
  %.06.i.i = phi i32 [ %i.dc, %.lr.ph.i.i ], [ 0, %bb.y ]
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 1
  %i.dc = add nuw nsw i32 %.06.i.i, 1             ; 2 uses
  %i.dd = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.db, i32 noundef 46) #21, !inline_history !58 ; 2 uses
  %.not.i.i60 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i60, label %string_num_dots.exit.i, label %.lr.ph.i.i, !llvm.loop !6

string_num_dots.exit.i:                           ; preds = %.lr.ph.i.i, %bb.y
  %.0.lcssa.i.i = phi i32 [ 0, %bb.y ], [ %i.dc, %.lr.ph.i.i ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = icmp slt i32 %.0.lcssa.i.i, %i.df
  br i1 %i.dg, label %bb.z, label %search_try_next.exit.thread

bb.z:                                             ; preds = %string_num_dots.exit.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.di = load i8, ptr %i.dh, align 8
  %i.dj = zext i8 %i.di to i32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = call fastcc ptr @request_new(ptr noundef %i.cr, ptr noundef null, i32 noundef %i.dj, ptr noundef nonnull %i.cy, ptr noundef %i.dl, ptr noundef %i.dn) ; 3 uses
  %i.dp = load ptr, ptr %i.cx, align 8
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.43, ptr noundef %i.dp), !inline_history !58
  %.not55.i = icmp eq ptr %i.do, null
  br i1 %.not55.i, label %search_try_next.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dq = load ptr, ptr %i.cl, align 8            ; 5 uses
  %.not.i57.i.a = icmp eq ptr %i.dq, null
  br i1 %.not.i57.i.a, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dr = load i32, ptr %i.dq, align 8
  %i.ds = add nsw i32 %i.dr, -1                   ; 2 uses
  store i32 %i.ds, ptr %i.dq, align 8
  %.not10.i.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not10.i.i.i, label %bb.ac, label %search_state_decref.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.du = load ptr, ptr %i.dt, align 8            ; 2 uses
  %.not1112.i.i.i = icmp eq ptr %i.du, null
  br i1 %.not1112.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ac, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.dw, %.lr.ph.i.i.i ], [ %i.du, %bb.ac ] ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8            ; 2 uses
  call void @event_mm_free_(ptr noundef nonnull %.013.i.i.i) #19, !inline_history !58
  %.not11.i.i.i = icmp eq ptr %i.dw, null
  br i1 %.not11.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !5

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.ac
  call void @event_mm_free_(ptr noundef nonnull %i.dq) #19, !inline_history !58
  br label %search_state_decref.exit.i.i

search_state_decref.exit.i.i:                     ; preds = %._crit_edge.i.i.i, %bb.ab
  store ptr null, ptr %i.cl, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %search_state_decref.exit.i.i, %bb.aa
  %i.dx = load ptr, ptr %i.cx, align 8            ; 2 uses
  %.not9.i.i = icmp eq ptr %i.dx, null
  br i1 %.not9.i.i, label %search_request_finished.exit.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @event_mm_free_(ptr noundef nonnull %i.dx) #19, !inline_history !58
  store ptr null, ptr %i.cx, align 8
  br label %search_request_finished.exit.thread.i

bb.af:                                            ; preds = %bb.x
  %i.dy = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cy) #21, !inline_history !58 ; 6 uses
  %.not.i58.i = icmp eq i64 %i.dy, 0
  br i1 %.not.i58.i, label %search_try_next.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dz = getelementptr i8, ptr %i.cy, i64 %i.dy
  %i.ea = getelementptr i8, ptr %i.dz, i64 -1
  %i.eb = load i8, ptr %i.ea, align 1
  %i.ec = icmp ne i8 %i.eb, 46                    ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %.038.i.i = load ptr, ptr %i.ed, align 8        ; 3 uses
  %.not3439.i.i = icmp eq ptr %.038.i.i, null
  br i1 %.not3439.i.i, label %search_try_next.exit.thread, label %.lr.ph.i59.i.preheader

.lr.ph.i59.i.preheader:                           ; preds = %bb.ag
  %.not35.i.i99 = icmp eq i32 %i.cu, 0
  br i1 %.not35.i.i99, label %.lr.ph.i59.i._crit_edge, label %.lr.ph

.lr.ph.i59.i:                                     ; preds = %.lr.ph
  %i.ee = add nsw i32 %.03140.i.i101, -1          ; 2 uses
  %.not35.i.i = icmp eq i32 %i.ee, 0
  br i1 %.not35.i.i, label %.lr.ph.i59.i._crit_edge, label %.lr.ph, !llvm.loop !59

.lr.ph.i59.i._crit_edge:                          ; preds = %.lr.ph.i59.i, %.lr.ph.i59.i.preheader
  %.041.i.i.lcssa = phi ptr [ %.038.i.i, %.lr.ph.i59.i.preheader ], [ %.0.i.i, %.lr.ph.i59.i ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.041.i.i.lcssa, i64 16
  %i.eg = load i32, ptr %.041.i.i.lcssa, align 8
  %i.eh = zext i1 %i.ec to i64                    ; 2 uses
  %i.ei = add i64 %i.dy, %i.eh
  %i.ej = sext i32 %i.eg to i64                   ; 2 uses
  %i.ek = add i64 %i.ei, %i.ej                    ; 2 uses
  %i.el = add i64 %i.ek, 1
  %i.em = call ptr @event_mm_malloc_(i64 noundef %i.el) #19, !inline_history !58 ; 8 uses
  %.not36.i.i = icmp eq ptr %i.em, null
  br i1 %.not36.i.i, label %search_try_next.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i59.i._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.em, ptr nonnull readonly align 1 %i.cy, i64 %i.dy, i1 false)
  br i1 %i.ec, label %bb.ai, label %search_request_finished.exit.i

bb.ai:                                            ; preds = %bb.ah
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.dy
  store i8 46, ptr %i.en, align 1
  br label %search_request_finished.exit.i

.lr.ph:                                           ; preds = %.lr.ph.i59.i.preheader, %.lr.ph.i59.i
  %.03140.i.i101 = phi i32 [ %i.ee, %.lr.ph.i59.i ], [ %i.cu, %.lr.ph.i59.i.preheader ]
  %.041.i.i100 = phi ptr [ %.0.i.i, %.lr.ph.i59.i ], [ %.038.i.i, %.lr.ph.i59.i.preheader ]
  %i.eo = getelementptr inbounds nuw i8, ptr %.041.i.i100, i64 8
  %.0.i.i = load ptr, ptr %i.eo, align 8          ; 3 uses
  %.not34.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not34.i.i, label %search_try_next.exit.thread, label %.lr.ph.i59.i, !llvm.loop !59

search_request_finished.exit.i:                   ; preds = %bb.ai, %bb.ah
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.dy
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.eh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eq, ptr nonnull align 8 %i.ef, i64 %i.ej, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ek
  store i8 0, ptr %i.er, align 1
  %i.es = load i32, ptr %i.cs, align 4
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.44, ptr noundef nonnull %i.em, i32 noundef %i.es), !inline_history !58
  %i.et = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.eu = load i8, ptr %i.et, align 8
  %i.ev = zext i8 %i.eu to i32
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.ex = load ptr, ptr %i.ew, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8
  %i.fa = call fastcc ptr @request_new(ptr noundef %i.cr, ptr noundef null, i32 noundef %i.ev, ptr noundef nonnull %i.em, ptr noundef %i.ex, ptr noundef %i.ez) ; 2 uses
  call void @event_mm_free_(ptr noundef nonnull %i.em) #19, !inline_history !58
  %.not54.not.i = icmp eq ptr %i.fa, null
  br i1 %.not54.not.i, label %search_try_next.exit.thread, label %search_request_finished.exit.thread.i

search_request_finished.exit.thread.i:            ; preds = %search_request_finished.exit.i, %bb.ae, %bb.ad
  %.165.i = phi ptr [ %i.fa, %search_request_finished.exit.i ], [ %i.do, %bb.ad ], [ %i.do, %bb.ae ] ; 24 uses
  %i.fb = load ptr, ptr %i.cq, align 8            ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cp, i64 192
  %i.fe = load i16, ptr %i.fd, align 8
  %i.ff = zext i16 %i.fe to i32
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fh = load i32, ptr %i.fg, align 8
  %i.fi = srem i32 %i.ff, %i.fh
  %i.fj = zext nneg i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fj
  call fastcc void @request_finished(ptr noundef nonnull %i.cp, ptr noundef %i.fk, i32 noundef 0), !inline_history !58
  store ptr %.165.i, ptr %i.ck, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %.165.i, i64 216
  store ptr %i.ck, ptr %i.fl, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %.165.i, i64 208
  %i.fn = load ptr, ptr %i.fm, align 8            ; 5 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.165.i, i64 40 ; 2 uses
  %i.fp = load ptr, ptr %i.fo, align 8
  %.not.i60.i = icmp eq ptr %i.fp, null
  br i1 %.not.i60.i, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %search_request_finished.exit.thread.i
  %i.fq = load ptr, ptr %i.fn, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %.165.i, i64 192
  %i.fs = load i16, ptr %i.fr, align 8
  %i.ft = zext i16 %i.fs to i32
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fv = load i32, ptr %i.fu, align 8
  %i.fw = srem i32 %i.ft, %i.fv
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.fx ; 3 uses
  %i.fz = load ptr, ptr %i.fy, align 8            ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fz, null
  br i1 %.not.i.i.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store ptr %.165.i, ptr %i.fy, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %.165.i, i64 56
  store ptr %.165.i, ptr %i.ga, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %.165.i, i64 48
  store ptr %.165.i, ptr %i.gb, align 8
  br label %evdns_request_insert.exit.i.i

bb.al:                                            ; preds = %bb.aj
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 56
  %i.gd = load ptr, ptr %i.gc, align 8            ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.165.i, i64 56
  store ptr %i.gd, ptr %i.ge, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  store ptr %.165.i, ptr %i.gf, align 8
  %i.gg = load ptr, ptr %i.fy, align 8            ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.165.i, i64 48
  store ptr %i.gg, ptr %i.gh, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 56
  store ptr %.165.i, ptr %i.gi, align 8
  br label %evdns_request_insert.exit.i.i

evdns_request_insert.exit.i.i:                    ; preds = %bb.al, %bb.ak
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fn, i64 44 ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4
  %i.gl = add nsw i32 %i.gk, 1
  store i32 %i.gl, ptr %i.gj, align 4
  %i.gm = load ptr, ptr %i.fo, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 448 ; 2 uses
  %i.go = load i32, ptr %i.gn, align 8
  %i.gp = add nsw i32 %i.go, 1
  store i32 %i.gp, ptr %i.gn, align 8
  call fastcc void @evdns_request_transmit(ptr noundef nonnull %.165.i)
  br label %search_try_next.exit

bb.am:                                            ; preds = %search_request_finished.exit.thread.i
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 3 uses
  %i.gr = load ptr, ptr %i.gq, align 8            ; 2 uses
  %.not.i14.i.i = icmp eq ptr %i.gr, null
  br i1 %.not.i14.i.i, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store ptr %.165.i, ptr %i.gq, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %.165.i, i64 56
  store ptr %.165.i, ptr %i.gs, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %.165.i, i64 48
  store ptr %.165.i, ptr %i.gt, align 8
  br label %evdns_request_insert.exit15.i.i

bb.ao:                                            ; preds = %bb.am
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gr, i64 56
  %i.gv = load ptr, ptr %i.gu, align 8            ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.165.i, i64 56
  store ptr %i.gv, ptr %i.gw, align 8
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 48
  store ptr %.165.i, ptr %i.gx, align 8
  %i.gy = load ptr, ptr %i.gq, align 8            ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.165.i, i64 48
  store ptr %i.gy, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 56
  store ptr %.165.i, ptr %i.ha, align 8
  br label %evdns_request_insert.exit15.i.i

evdns_request_insert.exit15.i.i:                  ; preds = %bb.ao, %bb.an
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fn, i64 48 ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 8
  %i.hd = add nsw i32 %i.hc, 1
  store i32 %i.hd, ptr %i.hb, align 8
  br label %search_try_next.exit

search_try_next.exit.thread:                      ; preds = %.lr.ph, %bb.ag, %.lr.ph.i59.i._crit_edge, %bb.af, %bb.z, %search_request_finished.exit.i, %string_num_dots.exit.i, %bb.w, %bb.v
  %i.he = call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 600) #19 ; 8 uses
  %.not.i61.a = icmp eq ptr %i.he, null
  br i1 %.not.i61.a, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %search_try_next.exit.thread
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.53, ptr noundef nonnull @__func__.reply_schedule_callback) #19
  br label %reply_schedule_callback.exit

bb.aq:                                            ; preds = %search_try_next.exit.thread
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hg = load i8, ptr %i.hf, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 48
  store i8 %i.hg, ptr %i.hh, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hj = load ptr, ptr %i.hi, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %i.he, i64 64
  store ptr %i.hj, ptr %i.hk, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.he, i64 52
  store i32 %2, ptr %i.hl, align 4
  %i.hm = getelementptr inbounds nuw i8, ptr %i.he, i64 56
  store i32 %.166, ptr %i.hm, align 8
  %i.hn = load ptr, ptr %i.cj, align 8            ; 2 uses
  %.not26.i = icmp eq ptr %i.hn, null
  br i1 %.not26.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  store i32 1, ptr %i.ho, align 8
  %i.hp = load ptr, ptr %i.cj, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.he, i64 40
  store ptr %i.hp, ptr %i.hq, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.hs = call i32 @event_get_priority(ptr noundef nonnull %i.hr) #19
  %i.ht = trunc i32 %i.hs to i8
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hv = load ptr, ptr %i.hu, align 8
  call void @event_deferred_cb_init_(ptr noundef nonnull %i.he, i8 noundef zeroext %i.ht, ptr noundef nonnull @reply_run_callback, ptr noundef %i.hv) #19
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.hw = load ptr, ptr %7, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  %i.hy = load ptr, ptr %i.hx, align 8
  %i.hz = call i32 @event_deferred_cb_schedule_(ptr noundef %i.hy, ptr noundef nonnull %i.he) #19 ; 0 uses
  br label %reply_schedule_callback.exit

reply_schedule_callback.exit:                     ; preds = %bb.ap, %bb.as
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ia = load ptr, ptr %8, align 8               ; 2 uses
  %i.ib = load ptr, ptr %i.ia, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.id = load i16, ptr %i.ic, align 8
  %i.ie = zext i16 %i.id to i32
  %i.if = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.ig = load i32, ptr %i.if, align 8
  %i.ih = srem i32 %i.ie, %i.ig
  %i.ii = zext nneg i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.ii
  call fastcc void @request_finished(ptr noundef nonnull %0, ptr noundef %i.ij, i32 noundef 1)
  br label %search_try_next.exit

bb.at:                                            ; preds = %bb.b
  tail call fastcc void @reply_schedule_callback(ptr noundef nonnull %0, i32 noundef %2, i32 noundef 0, ptr noundef nonnull %3)
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.il = load ptr, ptr %i.ik, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.in = load ptr, ptr %i.im, align 8            ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 424 ; 2 uses
  %i.ip = load ptr, ptr %i.io, align 8
  %i.iq = icmp eq ptr %i.il, %i.ip
  br i1 %i.iq, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store ptr null, ptr %i.io, align 8
  %.pre = load ptr, ptr %i.im, align 8
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ir = phi ptr [ %.pre, %bb.au ], [ %i.in, %bb.at ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 432 ; 2 uses
  %i.it = load i8, ptr %i.is, align 8
  %.not.i62 = icmp eq i8 %i.it, 0
  br i1 %.not.i62, label %bb.aw, label %nameserver_up.exit64

bb.aw:                                            ; preds = %bb.av
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.iv = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.iu, ptr noundef nonnull %i.a, i64 noundef 128) #19, !inline_history !9
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 1, ptr noundef nonnull @.str.42, ptr noundef %i.iv), !inline_history !9
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ir, i64 296
  %i.ix = call i32 @event_del(ptr noundef nonnull %i.iw) #19, !inline_history !9 ; 0 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ir, i64 424 ; 2 uses
  %i.iz = load ptr, ptr %i.iy, align 8            ; 2 uses
  %.not13.i63 = icmp eq ptr %i.iz, null
  br i1 %.not13.i63, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %9 = getelementptr inbounds nuw i8, ptr %i.ir, i64 440
  %i.ja = load ptr, ptr %9, align 8
  call void @evdns_cancel_request(ptr noundef %i.ja, ptr noundef nonnull %i.iz), !inline_history !9
  store ptr null, ptr %i.iy, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  store i8 1, ptr %i.is, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ir, i64 140
  store i32 0, ptr %i.jb, align 4
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ir, i64 144
  store i32 0, ptr %i.jc, align 8
  %10 = getelementptr inbounds nuw i8, ptr %i.ir, i64 440
  %i.jd = load ptr, ptr %10, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 40 ; 2 uses
  %i.jf = load i32, ptr %i.je, align 8
  %i.jg = add nsw i32 %i.jf, 1
  store i32 %i.jg, ptr %i.je, align 8
  br label %nameserver_up.exit64

nameserver_up.exit64:                             ; preds = %bb.av, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.jh = load ptr, ptr %11, align 8              ; 2 uses
  %i.ji = load ptr, ptr %i.jh, align 8
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.jk = load i16, ptr %i.jj, align 8
  %i.jl = zext i16 %i.jk to i32
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jh, i64 24
  %i.jn = load i32, ptr %i.jm, align 8
  %i.jo = srem i32 %i.jl, %i.jn
  %i.jp = zext nneg i32 %i.jo to i64
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %i.jp
  call fastcc void @request_finished(ptr noundef nonnull %0, ptr noundef %i.jq, i32 noundef 1)
  br label %search_try_next.exit

search_try_next.exit:                             ; preds = %evdns_request_insert.exit15.i.i, %evdns_request_insert.exit.i.i, %request_reissue.exit, %reply_schedule_callback.exit, %nameserver_up.exit64, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @evdns_request_timeout_callback(i32 %0, i16 signext %1, ptr noundef %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.38, ptr noundef %2)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 304 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.f = tail call i32 %i.e(i32 noundef 0, ptr noundef nonnull %i.d) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.h = load i32, ptr %i.g, align 4              ; 3 uses
  %i.i = load ptr, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 76
  %i.k = load i32, ptr %i.j, align 4
  %.not31 = icmp slt i32 %i.h, %i.k
  br i1 %.not31, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.39, ptr noundef nonnull %2, i32 noundef %i.h)
  %i.n = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 600) #19 ; 8 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.53, ptr noundef nonnull @__func__.reply_schedule_callback) #19
  br label %reply_schedule_callback.exit

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load i8, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store i8 %i.p, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 52
  store i32 0, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i32 67, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not26.i = icmp eq ptr %i.x, null
  br i1 %.not26.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i32 1, ptr %i.y, align 8
  %i.z = load ptr, ptr %i.w, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.z, ptr %i.aa, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ac = tail call i32 @event_get_priority(ptr noundef nonnull %i.ab) #19
  %i.ad = trunc i32 %i.ac to i8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void @event_deferred_cb_init_(ptr noundef nonnull %i.n, i8 noundef zeroext %i.ad, ptr noundef nonnull @reply_run_callback, ptr noundef %i.af) #19
  %i.ag = load ptr, ptr %i.a, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = tail call i32 @event_deferred_cb_schedule_(ptr noundef %i.ai, ptr noundef nonnull %i.n) #19 ; 0 uses
  br label %reply_schedule_callback.exit

reply_schedule_callback.exit:                     ; preds = %bb.e, %bb.h
  %i.ak = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.an = load i16, ptr %i.am, align 8
  %i.ao = zext i16 %i.an to i32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = srem i32 %i.ao, %i.aq
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.as
  tail call fastcc void @request_finished(ptr noundef nonnull %2, ptr noundef %i.at, i32 noundef 1)
  br label %.sink.split

bb.i:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.41, ptr noundef nonnull %2, i32 noundef %i.h)
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.av = tail call i32 @event_del(ptr noundef nonnull %i.au) #19 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.ax = load ptr, ptr %i.aw, align 8            ; 4 uses
  %.not.i33 = icmp eq ptr %i.ax, null
  br i1 %.not.i33, label %request_swap_ns.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.az = load i32, ptr %i.ay, align 8
  %.not24.i.a = icmp eq i32 %i.az, 0
  br i1 %.not24.i.a, label %nameserver_pick.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.j, %bb.k
  %i.ba = phi ptr [ %i.be, %bb.k ], [ %i.ax, %bb.j ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 432
  %i.bc = load i8, ptr %i.bb, align 8
  %.not25.i = icmp eq i8 %i.bc, 0
  br i1 %.not25.i, label %bb.k, label %nameserver_pick.exit.thread37

bb.k:                                             ; preds = %.preheader.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 280
  %i.be = load ptr, ptr %i.bd, align 8            ; 4 uses
  store ptr %i.be, ptr %i.aw, align 8
  %i.bf = icmp eq ptr %i.be, %i.ax
  br i1 %i.bf, label %nameserver_pick.exit.thread37, label %.preheader.i

nameserver_pick.exit.thread37:                    ; preds = %bb.k, %.preheader.i
  %.0.ph.i.ph = phi ptr [ %i.ba, %.preheader.i ], [ %i.be, %bb.k ] ; 2 uses
  %.sink.i.ph.in = getelementptr inbounds nuw i8, ptr %.0.ph.i.ph, i64 280
  %.sink.i.ph = load ptr, ptr %.sink.i.ph.in, align 8
  store ptr %.sink.i.ph, ptr %i.aw, align 8
  br label %bb.l

nameserver_pick.exit:                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 280
  %i.bh = load ptr, ptr %i.bg, align 8            ; 3 uses
  store ptr %i.bh, ptr %i.aw, align 8
  %.not.i34 = icmp eq ptr %i.bh, null
  br i1 %.not.i34, label %request_swap_ns.exit, label %bb.l

bb.l:                                             ; preds = %nameserver_pick.exit.thread37, %nameserver_pick.exit
  %.0.ph.i41 = phi ptr [ %.0.ph.i.ph, %nameserver_pick.exit.thread37 ], [ %i.bh, %nameserver_pick.exit ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %.not8.i = icmp eq ptr %i.bj, %.0.ph.i41
  br i1 %.not8.i, label %request_swap_ns.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 448 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = add nsw i32 %i.bl, -1
  store i32 %i.bm, ptr %i.bk, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.ph.i41, i64 448 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 8
  store ptr %.0.ph.i41, ptr %i.bi, align 8
  br label %request_swap_ns.exit

request_swap_ns.exit:                             ; preds = %bb.i, %nameserver_pick.exit, %bb.l, %bb.m
  tail call fastcc void @evdns_request_transmit(ptr noundef nonnull %2)
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 144 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = add nsw i32 %i.bt, 1
  store i32 %i.bu, ptr %i.bs, align 8
  %i.bv = load ptr, ptr %i.bq, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 144 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 8
  %i.by = load ptr, ptr %i.a, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  %i.ca = load i32, ptr %i.bz, align 8
  %i.cb = icmp sgt i32 %i.bx, %i.ca
  br i1 %i.cb, label %bb.n, label %bb.o

bb.n:                                             ; preds = %request_swap_ns.exit
  store i32 0, ptr %i.bw, align 8
  %i.cc = load ptr, ptr %i.bq, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.n, %reply_schedule_callback.exit
  %.sink = phi ptr [ %i.m, %reply_schedule_callback.exit ], [ %i.cc, %bb.n ]
  tail call fastcc void @nameserver_failed(ptr noundef %.sink, ptr noundef nonnull @.str.40)
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %request_swap_ns.exit
  %i.cd = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not32 = icmp eq ptr %i.cd, null
  br i1 %.not32, label %bb.q, label %bb.p
end_hunk_4
