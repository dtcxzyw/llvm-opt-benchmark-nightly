Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/evdns?download=true
inline.NumInlined: 196
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@evdns_nameserver_add_impl_:bb.a
  %i.w = load i32, ptr %i.s, align 8
  %i.x = tail call i32 @bind(i32 noundef %.pre90.pre92.pre95, ptr nonnull %i.v, i32 noundef %i.w) #19
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.i, label %._crit_edge94

._crit_edge94:                                    ; preds = %bb.h
  %.pre90.pre92.pre = load i32, ptr %i.i, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.46)
  br label %bb.v

bb.j:                                             ; preds = %._crit_edge94, %bb.g, %bb.f
  %.pre90.pre92 = phi i32 [ %.pre90.pre92.pre, %._crit_edge94 ], [ %.pre90.pre92.pre95, %bb.g ], [ %i.q, %bb.f ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8
  %.not83 = icmp eq i32 %i.aa, 0
  br i1 %.not83, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = tail call i32 @setsockopt(i32 noundef %.pre90.pre92, i32 noundef 1, i32 noundef 8, ptr noundef nonnull %i.z, i32 noundef 4) #19
  %.not84 = icmp eq i32 %i.ab, 0
  br i1 %.not84, label %._crit_edge91, label %bb.l

._crit_edge91:                                    ; preds = %bb.k
  %.pre90.pre = load i32, ptr %i.i, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ac = load i32, ptr %i.z, align 8
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.47, i32 noundef %i.ac)
  br label %bb.v

bb.m:                                             ; preds = %._crit_edge91, %bb.j
  %.pre90 = phi i32 [ %.pre90.pre, %._crit_edge91 ], [ %.pre90.pre92, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 3 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %.not85 = icmp eq i32 %i.ae, 0
  br i1 %.not85, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = tail call i32 @setsockopt(i32 noundef %.pre90, i32 noundef 1, i32 noundef 7, ptr noundef nonnull %i.ad, i32 noundef 4) #19
  %.not86 = icmp eq i32 %i.af, 0
  br i1 %.not86, label %._crit_edge, label %bb.o

._crit_edge:                                      ; preds = %bb.n
  %.pre = load i32, ptr %i.i, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ag = load i32, ptr %i.ad, align 4
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.48, i32 noundef %i.ag)
  br label %bb.v

bb.p:                                             ; preds = %._crit_edge, %bb.m
  %i.ah = phi i32 [ %.pre, %._crit_edge ], [ %.pre90, %bb.m ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.aj = sext i32 %2 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ai, ptr nonnull align 2 %1, i64 %i.aj, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store i32 %2, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 432
  store i8 1, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 152 ; 2 uses
  %i.an = load ptr, ptr %i.j, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call i32 @event_assign(ptr noundef nonnull %i.am, ptr noundef %i.ap, i32 noundef %i.ah, i16 noundef signext 18, ptr noundef nonnull @nameserver_ready_callback, ptr noundef nonnull %i.i) #19 ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.as = load i32, ptr %i.ar, align 8
  %.not87 = icmp eq i32 %i.as, 0
  br i1 %.not87, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.at = tail call i32 @event_add(ptr noundef nonnull %i.am, ptr noundef null) #19
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.av = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 128) #19
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.49, ptr noundef %i.av, ptr noundef nonnull %i.i)
  %i.aw = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not88 = icmp eq ptr %i.aw, null
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 280 ; 3 uses
  br i1 %.not88, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 288
  store ptr %i.i, ptr %i.ay, align 8
  store ptr %i.i, ptr %i.ax, align 8
  store ptr %i.i, ptr %i.b, align 8
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 280
  %i.ba = load ptr, ptr %i.az, align 8
  store ptr %i.ba, ptr %i.ax, align 8
  %i.bb = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 288
  store ptr %i.bb, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 280
  store ptr %i.i, ptr %i.bd, align 8
  %i.be = load ptr, ptr %i.ax, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 288
  store ptr %i.i, ptr %i.bf, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 8
  br label %.loopexit

bb.v:                                             ; preds = %bb.q, %bb.o, %bb.l, %bb.i
  %.070 = phi i32 [ -8, %bb.l ], [ -7, %bb.o ], [ 2, %bb.i ], [ 2, %bb.q ]
  %i.bj = load i32, ptr %i.i, align 8
  %i.bk = tail call i32 @evutil_closesocket(i32 noundef %i.bj) #19 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.e, %bb.v
  %.1 = phi i32 [ %.070, %bb.v ], [ 1, %bb.e ]    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  tail call void @event_debug_unassign(ptr noundef nonnull %i.bl) #19
  tail call void @event_mm_free_(ptr noundef nonnull %i.i) #19
  %i.bm = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 128) #19
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.50, ptr noundef %i.bm, i32 noundef %.1)
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.d, %bb.w, %bb.u, %bb.c
  %.0 = phi i32 [ 2, %bb.c ], [ %.1, %bb.w ], [ 0, %bb.u ], [ -1, %bb.d ], [ 3, %.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -8, 4) i32 @evdns_nameserver_add(i64 noundef %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca %struct.sockaddr_in, align 4        ; 7 uses
  %i.a = load ptr, ptr @current_base, align 8     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @evdns_base_new(ptr noundef null, i32 noundef 0) ; 2 uses
  store ptr %i.b, ptr @current_base, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = phi ptr [ %i.b, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.d, align 4
  %i.e = trunc i64 %0 to i32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.e, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 13568, ptr %i.g, align 2
  store i16 2, ptr %1, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 304 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.k = tail call i32 %i.j(i32 noundef 0, ptr noundef nonnull %i.i) #19, !inline_history !28 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = call fastcc i32 @evdns_nameserver_add_impl_(ptr noundef nonnull %i.c, ptr noundef nonnull %1, i32 noundef 16)
  %i.m = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not7.i = icmp eq ptr %i.m, null
  br i1 %.not7.i, label %evdns_base_nameserver_add.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.o = call i32 %i.n(i32 noundef 0, ptr noundef nonnull %i.m) #19, !inline_history !28 ; 0 uses
  br label %evdns_base_nameserver_add.exit

evdns_base_nameserver_add.exit:                   ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret i32 %i.l
}

; Function Attrs: nounwind uwtable
define ptr @evdns_base_new(ptr noundef %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @evutil_secure_rng_init() #19
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.7)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  tail call void @evutil_set_evdns_getaddrinfo_fn_(ptr noundef nonnull @evdns_getaddrinfo) #19
  tail call void @evutil_set_evdns_getaddrinfo_cancel_fn_(ptr noundef nonnull @evdns_getaddrinfo_cancel) #19
  %i.c = tail call ptr @event_mm_malloc_(i64 noundef 320) #19 ; 26 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.c, i8 0, i64 320, i1 false)
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 8), align 8 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.g = tail call ptr %i.e(i32 noundef 1) #19    ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 304 ; 3 uses
  store ptr %i.g, ptr %i.h, align 8
  %.not49 = icmp eq ptr %i.g, null
  br i1 %.not49, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.j = tail call i32 %i.i(i32 noundef 0, ptr noundef nonnull %i.g) #19 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %.thread, %bb.f, %bb.e
  %i.k = phi ptr [ %i.f, %.thread ], [ %i.h, %bb.f ], [ %i.h, %bb.e ]
  store ptr null, ptr %i.c, align 8
  tail call fastcc void @evdns_base_set_max_requests_inflight(ptr noundef nonnull %i.c, i32 noundef 64)
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr null, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  store i32 0, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i32 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 5, ptr %i.q, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 0, ptr %2, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store ptr null, ptr %i.s, align 8
  store <4 x i32> <i32 1, i32 3, i32 3, i32 1>, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  store i64 3, ptr %i.t, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  store i64 0, ptr %3, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 10, ptr %i.u, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i64 0, ptr %4, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 288 ; 2 uses
  store ptr null, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  store ptr %i.v, ptr %i.w, align 8
  %i.x = and i32 %1, -98306
  %.not50 = icmp eq i32 %i.x, 0
  br i1 %.not50, label %bb.h, label %.thread62

.thread62:                                        ; preds = %bb.g
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.8)
  br label %.split45

bb.h:                                             ; preds = %bb.g
  %i.y = and i32 %1, 1
  %.not51 = icmp eq i32 %i.y, 0
  br i1 %.not51, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not52 = icmp samesign ult i32 %1, 65536
  %spec.select = select i1 %.not52, i32 15, i32 31
  br label %.split45

.split45:                                         ; preds = %bb.i, %.thread62
  %.sink = phi i32 [ %spec.select, %bb.i ], [ 15, %.thread62 ]
  %.0436065 = phi i32 [ %1, %bb.i ], [ 1, %.thread62 ]
  %i.z = tail call i32 @evdns_base_resolv_conf_parse(ptr noundef nonnull %i.c, i32 noundef %.sink, ptr noundef nonnull @.str.9)
  %.not53 = icmp eq i32 %i.z, 0
  br i1 %.not53, label %.critedge, label %bb.j

bb.j:                                             ; preds = %.split45
  tail call fastcc void @evdns_base_free_and_unlock(ptr noundef nonnull %i.c, i32 noundef 0)
  br label %bb.n

.critedge:                                        ; preds = %.split45, %bb.h
  %.04361 = phi i32 [ %.0436065, %.split45 ], [ %1, %bb.h ]
  %i.aa = and i32 %.04361, 32768
  %.not54 = icmp eq i32 %i.aa, 0
  br i1 %.not54, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.critedge
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  store i32 1, ptr %i.ab, align 8
  br label %bb.l

bb.l:                                             ; preds = %.critedge, %bb.k
  %i.ac = load ptr, ptr %i.k, align 8             ; 2 uses
  %.not55 = icmp eq ptr %i.ac, null
  br i1 %.not55, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.ae = tail call i32 %i.ad(i32 noundef 0, ptr noundef nonnull %i.ac) #19 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.l, %bb.m, %bb.c, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ null, %bb.j ], [ null, %bb.c ], [ %i.c, %bb.m ], [ %i.c, %bb.l ]
  ret ptr %.1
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
end_hunk_0
begin_hunk_1_@evdns_request_timeout_callback:bb.a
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

bb.p:                                             ; preds = %bb.o
  %i.ce = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.cf = tail call i32 %i.ce(i32 noundef 0, ptr noundef nonnull %i.cd) #19 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @nameserver_prod_callback(i32 %0, i16 signext %1, ptr noundef %2) #3 {
bb.a:
  %i.a = alloca i16, align 2                      ; 5 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 440 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 304
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.h = tail call i32 %i.g(i32 noundef 0, ptr noundef nonnull %i.f) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.i, ptr noundef nonnull %i.b, i64 noundef 128) #19
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.51, ptr noundef %i.j)
  %i.k = call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 48) #19 ; 4 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %nameserver_send_probe.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.c, align 8
  %i.m = call fastcc ptr @request_new(ptr noundef %i.l, ptr noundef nonnull %i.k, i32 noundef 1, ptr noundef nonnull @.str.52, ptr noundef nonnull @nameserver_probe_callback, ptr noundef nonnull %2) ; 15 uses
  %.not17.i = icmp eq ptr %i.m, null
  br i1 %.not17.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @event_mm_free_(ptr noundef nonnull %i.k) #19
  br label %nameserver_send_probe.exit

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 424
  store ptr %i.k, ptr %i.n, align 8
  %i.o = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 24
  br label %bb.g

bb.g:                                             ; preds = %request_find_from_trans_id.exit.i.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @evutil_secure_rng_get_bytes(ptr noundef nonnull %i.a, i64 noundef 2) #19
  %i.q = load i16, ptr %i.a, align 2              ; 5 uses
  %i.r = icmp eq i16 %i.q, -1
  br i1 %i.r, label %request_find_from_trans_id.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val.i.i = load ptr, ptr %i.o, align 8
  %.val6.i.i = load i32, ptr %i.p, align 8
  %i.s = zext i16 %i.q to i32
  %i.t = srem i32 %i.s, %.val6.i.i
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %transaction_id_pick.exit.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.h, %bb.i
  %.0.i.i.i = phi ptr [ %i.ab, %bb.i ], [ %i.w, %bb.h ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 192
  %i.y = load i16, ptr %i.x, align 8
  %i.z = icmp eq i16 %i.y, %i.q
  br i1 %i.z, label %request_find_from_trans_id.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.preheader.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not16.i.i.i = icmp eq ptr %i.ab, %i.w
  br i1 %.not16.i.i.i, label %transaction_id_pick.exit.i, label %.preheader.i.i.i, !llvm.loop !2

request_find_from_trans_id.exit.i.i:              ; preds = %.preheader.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.g

transaction_id_pick.exit.i:                       ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 192 ; 2 uses
  store i16 %i.q, ptr %i.ac, align 8
  %rev.i.i.i = call noundef i16 @llvm.bswap.i16(i16 %i.q)
  %i.ad = load ptr, ptr %i.m, align 8
  store i16 %rev.i.i.i, ptr %i.ad, align 2
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  store ptr %2, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  %i.ag = load ptr, ptr %i.af, align 8            ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = load i16, ptr %i.ac, align 8
  %i.aj = zext i16 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = srem i32 %i.aj, %i.al
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.an ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not.i.i18.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i18.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %transaction_id_pick.exit.i
  store ptr %i.m, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store ptr %i.m, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store ptr %i.m, ptr %i.ar, align 8
  br label %evdns_request_insert.exit.i.i

bb.k:                                             ; preds = %transaction_id_pick.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store ptr %i.at, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  store ptr %i.m, ptr %i.av, align 8
  %i.aw = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store ptr %i.aw, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  store ptr %i.m, ptr %i.ay, align 8
  br label %evdns_request_insert.exit.i.i

evdns_request_insert.exit.i.i:                    ; preds = %bb.k, %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %i.ag, i64 44 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = add nsw i32 %i.ba, 1
  store i32 %i.bb, ptr %i.az, align 4
  %i.bc = load ptr, ptr %i.ae, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 448 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr %i.bd, align 8
  call fastcc void @evdns_request_transmit(ptr noundef nonnull %i.m)
  br label %nameserver_send_probe.exit

nameserver_send_probe.exit:                       ; preds = %bb.c, %bb.e, %evdns_request_insert.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.bg = load ptr, ptr %i.c, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 304
  %i.bi = load ptr, ptr %i.bh, align 8            ; 2 uses
  %.not7 = icmp eq ptr %i.bi, null
  br i1 %.not7, label %bb.m, label %bb.l

bb.l:                                             ; preds = %nameserver_send_probe.exit
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.bk = call i32 %i.bj(i32 noundef 0, ptr noundef nonnull %i.bi) #19 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %nameserver_send_probe.exit
  ret void
}

declare i32 @evutil_socket_(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare i32 @evutil_sockaddr_is_loopback_(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @bind(i32 noundef, ptr, i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare i32 @setsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal void @nameserver_probe_callback(i32 noundef %0, i8 signext %1, i32 %2, i32 %3, ptr nofree readnone captures(none) %4, ptr noundef %5) #3 {
bb.a:
  %6 = alloca %struct.timeval, align 8            ; 9 uses
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  %i.c = icmp eq i32 %0, 69
  br i1 %i.c, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 440 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 304
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.i = tail call i32 %i.h(i32 noundef 0, ptr noundef nonnull %i.g) #19 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 424 ; 3 uses
  store ptr null, ptr %i.j, align 8
  switch i32 %0, label %bb.i [
    i32 3, label %bb.e
    i32 0, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 432 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8
  %.not.i = icmp eq i8 %i.l, 0
  br i1 %.not.i, label %bb.f, label %nameserver_up.exit

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.m, ptr noundef nonnull %i.b, i64 noundef 128) #19, !inline_history !9
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 1, ptr noundef nonnull @.str.42, ptr noundef %i.n), !inline_history !9
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 296
  %i.p = call i32 @event_del(ptr noundef nonnull %i.o) #19, !inline_history !9 ; 0 uses
  %i.q = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not13.i = icmp eq ptr %i.q, null
  br i1 %.not13.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.d, align 8
  call void @evdns_cancel_request(ptr noundef %i.r, ptr noundef nonnull %i.q), !inline_history !9
  store ptr null, ptr %i.j, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i8 1, ptr %i.k, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 140
  store i32 0, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 144
  store i32 0, ptr %i.t, align 8
  %i.u = load ptr, ptr %i.d, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.v, align 8
  br label %nameserver_up.exit

nameserver_up.exit:                               ; preds = %bb.e, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.r

bb.i:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 296 ; 2 uses
  %i.z = tail call i32 @event_del(ptr noundef nonnull %i.y) #19 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 432
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = icmp eq i8 %i.ab, 1
  br i1 %i.ac, label %nameserver_probe_failed.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = load ptr, ptr %i.d, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 140 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4            ; 3 uses
  %.promoted.i = load i64, ptr %6, align 8        ; 3 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  %i.ai = icmp slt i64 %.promoted.i, 3600
  %i.aj = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %i.aj, label %.lr.ph.i, label %bb.n

.lr.ph.i:                                         ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %.promoted15.i = load i64, ptr %i.ak, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %.lr.ph.i
  %i.al = phi i64 [ %.promoted15.i, %.lr.ph.i ], [ %i.at, %bb.m ] ; 2 uses
  %.013.i = phi i32 [ %i.ag, %.lr.ph.i ], [ %i.av, %bb.m ] ; 2 uses
  %i.am = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.au, %bb.m ]
  %i.an = mul nsw i64 %i.am, 3                    ; 2 uses
  %i.ao = mul nsw i64 %i.al, 3                    ; 3 uses
  %i.ap = icmp sgt i64 %i.al, 333333
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = udiv i64 %i.ao, 1000000
  %i.ar = add nsw i64 %i.an, %i.aq
  %i.as = urem i64 %i.ao, 1000000
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.at = phi i64 [ %i.ao, %bb.k ], [ %i.as, %bb.l ] ; 2 uses
  %i.au = phi i64 [ %i.an, %bb.k ], [ %i.ar, %bb.l ] ; 3 uses
  %i.av = add nsw i32 %.013.i, -1
  %i.aw = icmp sgt i32 %.013.i, 1
  %i.ax = icmp slt i64 %i.au, 3600
  %i.ay = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %i.ay, label %bb.k, label %._crit_edge.i, !llvm.loop !60

._crit_edge.i:                                    ; preds = %bb.m
  store i64 %i.at, ptr %i.ak, align 8
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge.i, %bb.j
  %.lcssa12.i = phi i64 [ %i.au, %._crit_edge.i ], [ %.promoted.i, %bb.j ] ; 2 uses
  store i64 %.lcssa12.i, ptr %6, align 8
  %i.az = icmp sgt i64 %.lcssa12.i, 3600
  br i1 %i.az, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i64 3600, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %7, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ba = add nsw i32 %i.ag, 1
  store i32 %i.ba, ptr %i.af, align 4
  %i.bb = call i32 @event_add(ptr noundef nonnull %i.y, ptr noundef nonnull %6) #19
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %bb.q, label %nameserver_probe_failed.exit

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.be = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.bd, ptr noundef nonnull %i.a, i64 noundef 128) #19
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 2, ptr noundef nonnull @.str.33, ptr noundef %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %nameserver_probe_failed.exit

nameserver_probe_failed.exit:                     ; preds = %bb.i, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.r

bb.r:                                             ; preds = %nameserver_up.exit, %nameserver_probe_failed.exit
  %i.bf = load ptr, ptr %i.d, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 304
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.not13 = icmp eq ptr %i.bh, null
  br i1 %.not13, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.bj = call i32 %i.bi(i32 noundef 0, ptr noundef nonnull %i.bh) #19 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.a
  ret void
}

declare void @event_warn(ptr noundef, ...) local_unnamed_addr #5

declare void @event_deferred_cb_init_(ptr noundef, i8 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @event_get_priority(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal void @reply_run_callback(ptr noundef %0, ptr noundef %1) #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i8, ptr %i.b, align 8
  switch i8 %i.c, label %bb.k [
    i8 1, label %bb.b
    i8 12, label %bb.e
    i8 28, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.e = load i8, ptr %i.d, align 1
  %.not36 = icmp eq i8 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  br i1 %.not36, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load i32, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 84
  tail call void %i.g(i32 noundef 0, i8 noundef signext 1, i32 noundef %i.k, i32 noundef %i.i, ptr noundef nonnull %i.l, ptr noundef %1) #19
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i32, ptr %i.m, align 8
  tail call void %i.g(i32 noundef %i.n, i8 noundef signext 0, i32 noundef 0, i32 noundef %i.i, ptr noundef null, ptr noundef %1) #19
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.p = load i8, ptr %i.o, align 1
  %.not35 = icmp eq i8 %i.p, 0
  br i1 %.not35, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.q, ptr %i.a, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.u = load i32, ptr %i.t, align 4
  call void %i.s(i32 noundef 0, i8 noundef signext 2, i32 noundef 1, i32 noundef %i.u, ptr noundef nonnull %i.a, ptr noundef %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.y = load i32, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.aa = load i32, ptr %i.z, align 4
  tail call void %i.w(i32 noundef %i.y, i8 noundef signext 0, i32 noundef 0, i32 noundef %i.aa, ptr noundef null, ptr noundef %1) #19
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.ac = load i8, ptr %i.ab, align 1
  %.not = icmp eq i8 %i.ac, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 84
  tail call void %i.ae(i32 noundef 0, i8 noundef signext 3, i32 noundef %i.ai, i32 noundef %i.ag, ptr noundef nonnull %i.aj, ptr noundef %1) #19
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.al = load i32, ptr %i.ak, align 8
  tail call void %i.ae(i32 noundef %i.al, i8 noundef signext 0, i32 noundef 0, i32 noundef %i.ag, ptr noundef null, ptr noundef %1) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.i, %bb.j, %bb.f, %bb.g, %bb.c, %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.an = load ptr, ptr %i.am, align 8            ; 3 uses
  %.not37 = icmp eq ptr %i.an, null
  br i1 %.not37, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i32, ptr %i.ao, align 8
  %.not38 = icmp eq i32 %i.ap, 0
  br i1 %.not38, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @event_mm_free_(ptr noundef nonnull %i.an) #19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  call void @event_mm_free_(ptr noundef nonnull %0) #19
  ret void
}

declare i32 @event_deferred_cb_schedule_(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare i64 @strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #13

declare i32 @EVUTIL_ISALPHA_(i8 noundef signext) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc range(i32 0, 2) i32 @str_matches_option(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #14 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #21 ; 4 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #21 ; 4 uses
  %i.c = icmp eq i64 %i.b, %i.a
  %i.d = add i64 %i.a, -1
  %i.e = icmp eq i64 %i.b, %i.d
  %or.cond = or i1 %i.c, %i.e
  br i1 %or.cond, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ugt i64 %i.b, %i.a
  br i1 %i.f, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink20 = phi i64 [ %i.b, %bb.a ], [ %i.a, %bb.b ]
  %i.g = tail call i32 @strncmp(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %.sink20) #21
  %.not = icmp eq i32 %i.g, 0
  %i.h = zext i1 %.not to i32
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.0.shrunk = phi i32 [ 0, %bb.b ], [ %i.h, %.sink.split ]
  ret i32 %.0.shrunk
}

; Function Attrs: mustprogress nofree norecurse nounwind willreturn uwtable
define internal fastcc range(i32 -1, 1) i32 @evdns_strtotimeval(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #15 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = call double @strtod(ptr noundef %0, ptr noundef nonnull %i.a) #19 ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = load i8, ptr %i.c, align 1
  %.not = icmp ne i8 %i.d, 0
  %i.e = fcmp olt double %i.b, 0.000000e+00
  %or.cond10 = select i1 %.not, i1 true, i1 %i.e
  br i1 %or.cond10, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = fptosi double %i.b to i32                ; 3 uses
  %i.g = zext nneg i32 %i.f to i64
end_hunk_1
