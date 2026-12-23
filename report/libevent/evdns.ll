Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/evdns?download=true
inline.NumInlined: 197
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@server_request_free_answers:bb.a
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
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 194 ; 4 uses
  %i.d = load i8, ptr %i.c, align 2
  %i.e = or i8 %i.d, 2
  store i8 %i.e, ptr %i.c, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 7 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %nameserver_write_waiting.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 433
  %i.i = load i8, ptr %i.h, align 1
  %.not20 = icmp eq i8 %i.i, 0
  br i1 %.not20, label %bb.c, label %nameserver_write_waiting.exit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 448
  %i.k = load i32, ptr %i.j, align 8
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 312
  %i.o = load i32, ptr %i.n, align 8
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.q = tail call i32 @event_add(ptr noundef nonnull %i.p, ptr noundef null) #19
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %evdns_request_transmit_to.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.s = load i32, ptr %i.g, align 8
  %i.t = load ptr, ptr %0, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = tail call i64 @sendto(i32 noundef %i.s, ptr noundef %i.t, i64 noundef %i.w, i32 noundef 0, ptr nonnull %i.x, i32 noundef %i.z) #19
  %i.ab = trunc i64 %i.aa to i32                  ; 2 uses
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %evdns_request_transmit_to.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call ptr @__errno_location() #20
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  switch i32 %i.ae, label %evdns_request_transmit_to.exit.thread22 [
    i32 11, label %evdns_request_transmit_to.exit.thread
    i32 4, label %evdns_request_transmit_to.exit.thread
  ]

evdns_request_transmit_to.exit.thread22:          ; preds = %bb.g
  %i.af = load ptr, ptr %i.f, align 8
  %i.ag = tail call ptr @strerror(i32 noundef %i.ae) #19
  tail call fastcc void @nameserver_failed(ptr noundef %i.af, ptr noundef %i.ag)
  br label %bb.j

evdns_request_transmit_to.exit:                   ; preds = %bb.f
  %i.ah = load i32, ptr %i.u, align 4
  %.not21.i.not = icmp eq i32 %i.ah, %i.ab
  br i1 %.not21.i.not, label %bb.j, label %evdns_request_transmit_to.exit.thread

evdns_request_transmit_to.exit.thread:            ; preds = %evdns_request_transmit_to.exit, %bb.e, %bb.g, %bb.g
  %i.ai = load ptr, ptr %i.f, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 433
  store i8 1, ptr %i.aj, align 1
  %i.ak = load ptr, ptr %i.f, align 8             ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 434 ; 2 uses
  %i.am = load i8, ptr %i.al, align 2
  %i.an = icmp eq i8 %i.am, 1
  br i1 %i.an, label %nameserver_write_waiting.exit, label %bb.h

bb.h:                                             ; preds = %evdns_request_transmit_to.exit.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 440
  store i8 1, ptr %i.al, align 2
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 152 ; 3 uses
  %i.aq = tail call i32 @event_del(ptr noundef nonnull %i.ap) #19, !inline_history !8 ; 0 uses
  %i.ar = load ptr, ptr %i.ao, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = load i32, ptr %i.ak, align 8
  %i.av = tail call i32 @event_assign(ptr noundef nonnull %i.ap, ptr noundef %i.at, i32 noundef %i.au, i16 noundef signext 22, ptr noundef nonnull @nameserver_ready_callback, ptr noundef nonnull %i.ak) #19, !inline_history !8 ; 0 uses
  %i.aw = tail call i32 @event_add(ptr noundef nonnull %i.ap, ptr noundef null) #19, !inline_history !8
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %bb.i, label %nameserver_write_waiting.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.az = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.a, i64 noundef 128) #19, !inline_history !8
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.34, ptr noundef %i.az), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %nameserver_write_waiting.exit

bb.j:                                             ; preds = %evdns_request_transmit_to.exit, %evdns_request_transmit_to.exit.thread22
  %i.ba = load ptr, ptr %i.f, align 8
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.29, ptr noundef nonnull %0, ptr noundef %i.ba)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bc = load ptr, ptr %i.b, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 56
  %i.be = tail call i32 @event_add(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bd) #19
  %i.bf = icmp slt i32 %i.be, 0
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.30, ptr noundef nonnull %0)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 4
  %i.bj = load i8, ptr %i.c, align 2
  %i.bk = and i8 %i.bj, -3
  store i8 %i.bk, ptr %i.c, align 2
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
  %i.c = load ptr, ptr %i.b, align 8              ; 6 uses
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
  %.not30 = icmp eq i32 %i.r, 0
  br i1 %.not30, label %.loopexit42, label %.preheader41

.preheader41:                                     ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph, label %.loopexit42

.lr.ph:                                           ; preds = %.preheader41
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %.pre45 = load ptr, ptr %i.c, align 8
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %.loopexit
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.ay, %.loopexit ]
  %2 = phi ptr [ %.pre45, %.lr.ph ], [ %3, %.loopexit ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %.not31 = icmp eq ptr %i.y, null
  br i1 %.not31, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.g, %request_swap_ns.exit
  %.027 = phi ptr [ %i.ax, %request_swap_ns.exit ], [ %i.y, %bb.g ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.027, i64 20
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.h, label %request_swap_ns.exit

bb.h:                                             ; preds = %.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %.027, i64 40 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = icmp eq ptr %i.ad, %0
  br i1 %i.ae, label %bb.i, label %request_swap_ns.exit

bb.i:                                             ; preds = %bb.h
  %i.af = load ptr, ptr %i.v, align 8             ; 4 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %request_swap_ns.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = load i32, ptr %i.h, align 8
  %.not24.i = icmp eq i32 %i.ag, 0
  br i1 %.not24.i, label %nameserver_pick.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.j, %bb.k
  %i.ah = phi ptr [ %i.al, %bb.k ], [ %i.af, %bb.j ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 432
  %i.aj = load i8, ptr %i.ai, align 8
  %.not25.i = icmp eq i8 %i.aj, 0
  br i1 %.not25.i, label %bb.k, label %nameserver_pick.exit.thread36

bb.k:                                             ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 280
  %i.al = load ptr, ptr %i.ak, align 8            ; 4 uses
  store ptr %i.al, ptr %i.v, align 8
  %i.am = icmp eq ptr %i.al, %i.af
  br i1 %i.am, label %nameserver_pick.exit.thread36, label %.preheader.i

nameserver_pick.exit.thread36:                    ; preds = %bb.k, %.preheader.i
  %.0.ph.i.ph = phi ptr [ %i.ah, %.preheader.i ], [ %i.al, %bb.k ] ; 2 uses
  %.sink.i.ph.in = getelementptr inbounds nuw i8, ptr %.0.ph.i.ph, i64 280
  %.sink.i.ph = load ptr, ptr %.sink.i.ph.in, align 8
  store ptr %.sink.i.ph, ptr %i.v, align 8
  br label %bb.l

nameserver_pick.exit:                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 280
  %i.ao = load ptr, ptr %i.an, align 8            ; 3 uses
  store ptr %i.ao, ptr %i.v, align 8
  %.not.i33 = icmp eq ptr %i.ao, null
  br i1 %.not.i33, label %request_swap_ns.exit, label %bb.l

bb.l:                                             ; preds = %nameserver_pick.exit.thread36, %nameserver_pick.exit
  %.0.ph.i40 = phi ptr [ %.0.ph.i.ph, %nameserver_pick.exit.thread36 ], [ %i.ao, %nameserver_pick.exit ] ; 3 uses
  %i.ap = load ptr, ptr %i.ac, align 8            ; 2 uses
  %.not8.i = icmp eq ptr %i.ap, %.0.ph.i40
  br i1 %.not8.i, label %request_swap_ns.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 448 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = add nsw i32 %i.ar, -1
  store i32 %i.as, ptr %i.aq, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %.0.ph.i40, i64 448 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8
  %i.av = add nsw i32 %i.au, 1
  store i32 %i.av, ptr %i.at, align 8
  store ptr %.0.ph.i40, ptr %i.ac, align 8
  br label %request_swap_ns.exit

request_swap_ns.exit:                             ; preds = %bb.i, %bb.m, %bb.l, %nameserver_pick.exit, %bb.h, %.preheader
  %i.aw = getelementptr inbounds nuw i8, ptr %.027, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %.not32 = icmp eq ptr %i.ax, %i.y
  br i1 %.not32, label %.loopexit.loopexit, label %.preheader, !llvm.loop !52

.loopexit.loopexit:                               ; preds = %request_swap_ns.exit
  %.pre = load ptr, ptr %i.c, align 8
  %.pre.a = load i32, ptr %i.s, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.g
  %i.ay = phi i32 [ %.pre.a, %.loopexit.loopexit ], [ %i.w, %bb.g ] ; 2 uses
  %3 = phi ptr [ %.pre, %.loopexit.loopexit ], [ %2, %bb.g ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp slt i64 %indvars.iv.next, %i.az
  br i1 %i.ba, label %bb.g, label %.loopexit42, !llvm.loop !53

.loopexit42:                                      ; preds = %.loopexit, %.preheader41, %bb.f, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

declare ptr @evutil_format_sockaddr_port_(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal void @nameserver_ready_callback(i32 %0, i16 noundef signext %1, ptr noundef %2) #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 26 uses
  %i.b = alloca [256 x i8], align 16              ; 15 uses
  %i.c = alloca [256 x i8], align 16              ; 7 uses
  %3 = alloca %struct.reply, align 4              ; 7 uses
  %i.d = alloca [64 x i8], align 16               ; 6 uses
  %4 = alloca %struct.sockaddr_storage, align 8   ; 6 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca [1500 x i8], align 16             ; 29 uses
  %i.g = alloca [128 x i8], align 16              ; 3 uses
  %i.h = alloca [128 x i8], align 16              ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 440 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 304
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.n = tail call i32 %i.m(i32 noundef 0, ptr noundef nonnull %i.l) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = and i16 %1, 4
  %.not11 = icmp eq i16 %i.o, 0
  br i1 %.not11, label %nameserver_write_waiting.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 433
  store i8 0, ptr %i.p, align 1
  %i.q = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8              ; 2 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph.i, label %evdns_transmit.exit.thread

.lr.ph.i:                                         ; preds = %bb.d, %.loopexit.i
  %i.u = phi i32 [ %i.ad, %.loopexit.i ], [ %i.s, %bb.d ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.loopexit.i ], [ 0, %bb.d ] ; 2 uses
  %.01621.i = phi i8 [ %.3.i, %.loopexit.i ], [ 0, %bb.d ] ; 2 uses
  %i.v = load ptr, ptr %i.q, align 8
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.i
  %i.x = load ptr, ptr %i.w, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.f
  %.1.i = phi i8 [ %.2.i, %bb.f ], [ %.01621.i, %.lr.ph.i ]
  %.0.i = phi ptr [ %i.ac, %bb.f ], [ %i.x, %.lr.ph.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i, i64 194
  %i.z = load i8, ptr %i.y, align 2
  %i.aa = and i8 %i.z, 2
  %.not19.i = icmp eq i8 %i.aa, 0
  br i1 %.not19.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.preheader.i
  tail call fastcc void @evdns_request_transmit(ptr noundef nonnull %.0.i)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.preheader.i
  %.2.i = phi i8 [ 1, %bb.e ], [ %.1.i, %.preheader.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not20.i = icmp eq ptr %i.ac, %i.x
  br i1 %.not20.i, label %.loopexit.loopexit.i, label %.preheader.i, !llvm.loop !3

.loopexit.loopexit.i:                             ; preds = %bb.f
  %.pre.i = load i32, ptr %i.r, align 8
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %.lr.ph.i
  %i.ad = phi i32 [ %i.u, %.lr.ph.i ], [ %.pre.i, %.loopexit.loopexit.i ] ; 2 uses
  %.3.i = phi i8 [ %.01621.i, %.lr.ph.i ], [ %.2.i, %.loopexit.loopexit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp slt i64 %indvars.iv.next.i, %i.ae
  br i1 %i.af, label %.lr.ph.i, label %evdns_transmit.exit, !llvm.loop !4

evdns_transmit.exit:                              ; preds = %.loopexit.i
  %.not12 = icmp eq i8 %.3.i, 0
  br i1 %.not12, label %evdns_transmit.exit.thread, label %nameserver_write_waiting.exit

evdns_transmit.exit.thread:                       ; preds = %bb.d, %evdns_transmit.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 434 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 2
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %nameserver_write_waiting.exit, label %bb.g

bb.g:                                             ; preds = %evdns_transmit.exit.thread
  store i8 0, ptr %i.ag, align 2
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 3 uses
  %i.ak = tail call i32 @event_del(ptr noundef nonnull %i.aj) #19, !inline_history !8 ; 0 uses
  %i.al = load ptr, ptr %i.i, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = load i32, ptr %2, align 8
  %i.ap = tail call i32 @event_assign(ptr noundef nonnull %i.aj, ptr noundef %i.an, i32 noundef %i.ao, i16 noundef signext 18, ptr noundef nonnull @nameserver_ready_callback, ptr noundef nonnull %2) #19, !inline_history !8 ; 0 uses
  %i.aq = tail call i32 @event_add(ptr noundef nonnull %i.aj, ptr noundef null) #19, !inline_history !8
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %bb.h, label %nameserver_write_waiting.exit

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.at = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.as, ptr noundef nonnull %i.h, i64 noundef 128) #19, !inline_history !8
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.34, ptr noundef %i.at), !inline_history !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  br label %nameserver_write_waiting.exit

nameserver_write_waiting.exit:                    ; preds = %bb.h, %bb.g, %evdns_transmit.exit.thread, %evdns_transmit.exit, %bb.c
  %i.au = and i16 %1, 2
  %.not13 = icmp eq i16 %i.au, 0
  br i1 %.not13, label %bb.ck, label %bb.i

bb.i:                                             ; preds = %nameserver_write_waiting.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store i32 128, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  %i.av = load i32, ptr %2, align 8
  %i.aw = call i64 @recvfrom(i32 noundef %i.av, ptr noundef nonnull %i.f, i64 noundef 1500, i32 noundef 0, ptr nonnull %4, ptr noundef nonnull %i.e) #19, !inline_history !54
  %i.ax = trunc i64 %i.aw to i32                  ; 2 uses
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %._crit_edge.i, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 6
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  br label %bb.k

._crit_edge.i:                                    ; preds = %reply_parse.exit.i, %bb.i
  %i.bi = tail call ptr @__errno_location() #20, !inline_history !54
  %i.bj = load i32, ptr %i.bi, align 4            ; 2 uses
  switch i32 %i.bj, label %bb.j [
    i32 11, label %nameserver_read.exit
    i32 4, label %nameserver_read.exit
  ]

bb.j:                                             ; preds = %._crit_edge.i
  %i.bk = call ptr @strerror(i32 noundef %i.bj) #19, !inline_history !54
  call fastcc void @nameserver_failed(ptr noundef nonnull %2, ptr noundef %i.bk), !inline_history !54
  br label %nameserver_read.exit

bb.k:                                             ; preds = %reply_parse.exit.i, %.lr.ph.i15
  %i.bl = phi i32 [ %i.ax, %.lr.ph.i15 ], [ %i.ji, %reply_parse.exit.i ]
  %.fr.i = freeze i32 %i.bl                       ; 32 uses
  %i.bm = call i32 @evutil_sockaddr_cmp(ptr noundef nonnull %4, ptr noundef nonnull %i.az, i32 noundef 0) #19, !inline_history !54
  %.not.i16 = icmp eq i32 %i.bm, 0
  br i1 %.not.i16, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %4, ptr noundef nonnull %i.g, i64 noundef 128) #19, !inline_history !54
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.35, ptr noundef %i.bn), !inline_history !54
  br label %nameserver_read.exit

.critedge.i:                                      ; preds = %bb.k
  store i32 0, ptr %i.ba, align 8
  %i.bo = load ptr, ptr %i.i, align 8             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.bp = icmp samesign ult i32 %.fr.i, 2
  br i1 %i.bp, label %reply_parse.exit.i, label %bb.m

bb.m:                                             ; preds = %.critedge.i
  %.0.copyload116.i.i = load i16, ptr %i.f, align 16
  %rev.i.i.i = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload116.i.i) ; 2 uses
  %i.bq = icmp samesign ult i32 %.fr.i, 4
  br i1 %i.bq, label %reply_parse.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.0.copyload118.i.i = load i16, ptr %i.bb, align 2
  %rev.i260.i.i = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload118.i.i) ; 4 uses
  %i.br = icmp samesign ult i32 %.fr.i, 6
  br i1 %i.br, label %reply_parse.exit.i, label %bb.o

end_hunk_0
