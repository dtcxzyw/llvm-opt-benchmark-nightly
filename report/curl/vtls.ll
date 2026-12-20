Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/vtls?download=true
inline.NumInlined: 38
inline.NumDeleted: 11
begin_hunk_0_@cf_ssl_is_alive:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !100
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !179
  %i.f = tail call zeroext i1 %i.e(ptr noundef nonnull %i.b, ptr noundef %1, ptr noundef %2) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %i.g
}

declare i32 @Curl_cf_def_conn_keep_alive(ptr noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal i32 @ssl_cf_query(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 5 uses
  switch i32 %2, label %bb.p [
    i32 5, label %bb.b
    i32 12, label %bb.e
    i32 13, label %bb.e
    i32 15, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %.not44 = icmp eq i8 %i.e, 0
  br i1 %.not44, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !137
  %i.i = and i32 %i.h, 10
  %i.j = icmp eq i32 %i.i, 10
  br i1 %i.j, label %bb.r, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !129
  br label %bb.r

bb.e:                                             ; preds = %bb.a, %bb.a
  %i.l = load ptr, ptr %0, align 8, !tbaa !100
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !137
  %i.o = and i32 %i.n, 10
  %i.p = icmp eq i32 %i.o, 10
  br i1 %i.p, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !116
  store ptr %1, ptr %i.q, align 8, !tbaa !117
  %i.r = load ptr, ptr @Curl_ssl, align 8, !tbaa !15 ; 2 uses
  %.not.i.i = icmp ne ptr %i.r, @Curl_ssl_multi
  %i.s = load ptr, ptr @available_backends, align 16
  %.not15.i.i = icmp eq ptr %i.s, null
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %.not15.i.i
  br i1 %or.cond.i, label %Curl_ssl_backend.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = tail call ptr @curl_getenv(ptr noundef nonnull @.str.23) #15, !inline_history !0 ; 3 uses
  %.not16.i.i = icmp eq ptr %i.t, null
  %i.u = load ptr, ptr @available_backends, align 16 ; 3 uses
  %.not1720.i.i = icmp eq ptr %i.u, null
  %or.cond.i.i = select i1 %.not16.i.i, i1 true, i1 %.not1720.i.i
  br i1 %or.cond.i.i, label %multissl_setup.exit.sink.split.i, label %.lr.ph.i.i

bb.h:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @available_backends, i64 %indvars.iv.next.i.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !15   ; 2 uses
  %.not17.i.i = icmp eq ptr %i.w, null
  br i1 %.not17.i.i, label %.loopexit.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %bb.g, %bb.h
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.h ], [ 0, %bb.g ] ; 2 uses
  %i.x = phi ptr [ %i.w, %bb.h ], [ %i.u, %bb.g ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !21
  %i.aa = tail call i32 @curl_strequal(ptr noundef nonnull %i.t, ptr noundef %i.z) #15, !inline_history !0
  %.not18.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not18.i.i, label %bb.h, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr @available_backends, i64 %indvars.iv.i.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !15
  br label %multissl_setup.exit.sink.split.i

.loopexit.loopexit.i.i:                           ; preds = %bb.h
  %.pre.i.i = load ptr, ptr @available_backends, align 16, !tbaa !15
  br label %multissl_setup.exit.sink.split.i

multissl_setup.exit.sink.split.i:                 ; preds = %.loopexit.loopexit.i.i, %bb.i, %bb.g
  %.sink.i = phi ptr [ %i.ac, %bb.i ], [ %.pre.i.i, %.loopexit.loopexit.i.i ], [ %i.u, %bb.g ]
  store ptr %.sink.i, ptr @Curl_ssl, align 8, !tbaa !15
  %i.ad = load ptr, ptr @Curl_cfree, align 8, !tbaa !22
  tail call void %i.ad(ptr noundef %i.t) #15, !inline_history !180
  %.pre = load ptr, ptr @Curl_ssl, align 8, !tbaa !15
  %.pre48 = load ptr, ptr %i.a, align 8, !tbaa !29
  br label %Curl_ssl_backend.exit

Curl_ssl_backend.exit:                            ; preds = %bb.f, %multissl_setup.exit.sink.split.i
  %i.ae = phi ptr [ %i.b, %bb.f ], [ %.pre48, %multissl_setup.exit.sink.split.i ]
  %i.af = phi ptr [ %i.r, %bb.f ], [ %.pre, %multissl_setup.exit.sink.split.i ]
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !23
  store i32 %i.ag, ptr %4, align 8, !tbaa !181
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !118
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !138
  %i.ak = icmp eq i32 %2, 12
  %i.al = select i1 %i.ak, i32 4194349, i32 4194347
  %i.am = tail call ptr %i.aj(ptr noundef %i.ae, i32 noundef %i.al) #15
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.am, ptr %i.an, align 8, !tbaa !182
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store ptr %.sroa.0.0.copyload, ptr %i.ap, align 8, !tbaa !116
  br label %bb.r

bb.j:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !121 ; 2 uses
  store ptr %i.ar, ptr %4, align 8, !tbaa !108
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.at = load i64, ptr %i.as, align 1
  %i.au = and i64 %i.at, 536870912
  %.not42 = icmp eq i64 %i.au, 0
  br i1 %.not42, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !97 ; 2 uses
  %.not43 = icmp eq ptr %i.aw, null
  br i1 %.not43, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !99
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.ba = load ptr, ptr %0, align 8, !tbaa !100
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !102
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.43, ptr noundef %i.ar) #15
  br label %bb.r

bb.p:                                             ; preds = %bb.a, %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !42 ; 3 uses
  %.not45 = icmp eq ptr %i.bf, null
  br i1 %.not45, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !100
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 96
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !183
  %i.bj = tail call i32 %i.bi(ptr noundef nonnull %i.bf, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) #15
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.j, %bb.k, %bb.m, %bb.n, %bb.o, %bb.b, %bb.c, %bb.d, %Curl_ssl_backend.exit
  %.0 = phi i32 [ 0, %bb.j ], [ 0, %bb.b ], [ 0, %Curl_ssl_backend.exit ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.o ], [ 0, %bb.n ], [ 48, %bb.p ], [ 0, %bb.m ], [ 0, %bb.k ], [ %i.bj, %bb.q ]
  ret i32 %.0
}

declare i32 @Curl_cf_def_cntrl(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define hidden i32 @Curl_ssl_cfilter_add(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.c = icmp eq i32 %3, 1
  %.in.v = select i1 %i.c, i64 168, i64 152
  %.in = getelementptr inbounds nuw i8, ptr %2, i64 %.in.v
  %i.d = load ptr, ptr %.in, align 8, !tbaa !184
  %i.e = getelementptr i8, ptr %2, i64 720
  %.val = load i32, ptr %i.e, align 8
  %i.f = call fastcc i32 @cf_ssl_create(ptr noundef %i.b, ptr noundef %0, i32 %.val) ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !139 ; 3 uses
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 384
  %i.h = getelementptr i8, ptr %.pre, i64 16
  %.val17 = load ptr, ptr %i.h, align 8, !tbaa !29 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.i = load ptr, ptr %.val17, align 8, !tbaa !118
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103
  %i.l = call i64 %i.k(ptr noundef nonnull %i.a, i64 noundef 79) #15, !inline_history !4 ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val17, i64 8
  %i.n = call i32 @Curl_ssl_peer_init(ptr noundef nonnull %i.m, ptr noundef %1, ptr noundef %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, i8 noundef zeroext 3) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.not15 = icmp eq i32 %i.n, 0
  br i1 %.not15, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  call void @Curl_conn_cf_add(ptr noundef %0, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %.pre) #15
  br label %bb.d

.thread:                                          ; preds = %bb.a, %bb.b
  %.021 = phi i32 [ %i.n, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %.not16 = icmp eq ptr %.pre, null
  br i1 %.not16, label %bb.d, label %.thread.thread

.thread.thread:                                   ; preds = %.thread
  call void @Curl_conn_cf_discard_chain(ptr noundef nonnull %i.b, ptr noundef %0) #15
  br label %bb.d

bb.d:                                             ; preds = %.thread, %.thread.thread, %bb.c
  %.020 = phi i32 [ %.021, %.thread ], [ %.021, %.thread.thread ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cf_ssl_create(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, i32 %.720.val) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !139
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4617
  %i.c = load i8, ptr %i.b, align 1, !tbaa !186
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4620
  %i.e = load i8, ptr %i.d, align 4
  %i.f = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !22
  %i.g = tail call ptr %i.f(i64 noundef 1, i64 noundef 200) #15, !inline_history !185 ; 10 uses
  %.not.i13 = icmp eq ptr %i.g, null
  br i1 %.not.i13, label %cf_ctx_free.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %.720.val, 65536
  %.not = icmp eq i32 %i.h, 0
  %i.i = and i8 %i.e, 8
  %i.j = icmp ne i8 %i.i, 0
  %.not.i = trunc i8 %i.c to i1
  %or.cond.not.i = and i1 %i.j, %.not.i
  %spec.select.i = select i1 %or.cond.not.i, ptr @ALPN_SPEC_H10_H11, ptr @ALPN_SPEC_H11
  %.0.i = select i1 %.not, ptr null, ptr %spec.select.i
  %i.k = load ptr, ptr @Curl_ssl, align 8, !tbaa !15
  store ptr %i.k, ptr %i.g, align 8, !tbaa !118
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %.0.i, ptr %i.l, align 8, !tbaa !140
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 96 ; 2 uses
  tail call void @Curl_bufq_init2(ptr noundef nonnull %i.m, i64 noundef 65536, i64 noundef 1, i32 noundef 2) #15
  %i.n = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !22
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !118
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !141
  %i.r = tail call ptr %i.n(i64 noundef 1, i64 noundef %i.q) #15, !inline_history !185 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8, !tbaa !122
  %.not12.i = icmp eq ptr %i.r, null
  br i1 %.not12.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr @Curl_cfree, align 8, !tbaa !22
  tail call void %i.t(ptr noundef nonnull %i.g) #15, !inline_history !185
  br label %cf_ctx_free.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.u = call i32 @Curl_cf_create(ptr noundef nonnull %i.a, ptr noundef nonnull @Curl_cft_ssl, ptr noundef nonnull %i.g) #15 ; 2 uses
  %.not12 = icmp eq i32 %i.u, 0
  br i1 %.not12, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr @Curl_cfree, align 8, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !121
  call void %i.v(ptr noundef %i.x) #15, !inline_history !3
  store ptr null, ptr %i.w, align 8, !tbaa !121
  call void @Curl_bufq_free(ptr noundef nonnull %i.m) #15
  %i.y = load ptr, ptr @Curl_cfree, align 8, !tbaa !22
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !122
  call void %i.y(ptr noundef %i.z) #15, !inline_history !3
  %i.aa = load ptr, ptr @Curl_cfree, align 8, !tbaa !22
  call void %i.aa(ptr noundef nonnull %i.g) #15, !inline_history !3
  br label %cf_ctx_free.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.a, align 8
  br label %cf_ctx_free.exit.thread

cf_ctx_free.exit.thread:                          ; preds = %bb.c, %bb.a, %bb.e, %bb.f
  %.01224 = phi i32 [ 0, %bb.f ], [ %i.u, %bb.e ], [ 27, %bb.a ], [ 27, %bb.c ]
  %i.ac = phi ptr [ %i.ab, %bb.f ], [ null, %bb.e ], [ null, %bb.a ], [ null, %bb.c ]
  store ptr %i.ac, ptr %0, align 8, !tbaa !139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.01224
}

declare void @Curl_conn_cf_add(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @Curl_conn_cf_discard_chain(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @Curl_cf_ssl_insert_after(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !136
  %i.e = getelementptr i8, ptr %i.d, i64 720
  %.val = load i32, ptr %i.e, align 8
  %i.f = call fastcc i32 @cf_ssl_create(ptr noundef %i.b, ptr noundef %1, i32 %.val) ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !139 ; 3 uses
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !136
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 384
  %i.i = getelementptr i8, ptr %.pre, i64 16
  %.val12 = load ptr, ptr %i.i, align 8, !tbaa !29 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.j = load ptr, ptr %.val12, align 8, !tbaa !118
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !103
  %i.m = call i64 %i.l(ptr noundef nonnull %i.a, i64 noundef 79) #15, !inline_history !4 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val12, i64 8
  %i.o = call i32 @Curl_ssl_peer_init(ptr noundef nonnull %i.n, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i8 noundef zeroext 3) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.not10 = icmp eq i32 %i.o, 0
  br i1 %.not10, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  call void @Curl_conn_cf_insert_after(ptr noundef nonnull %0, ptr noundef %.pre) #15
  br label %bb.d

.thread:                                          ; preds = %bb.a, %bb.b
  %.016 = phi i32 [ %i.o, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %.not11 = icmp eq ptr %.pre, null
  br i1 %.not11, label %bb.d, label %.thread.thread

.thread.thread:                                   ; preds = %.thread
  call void @Curl_conn_cf_discard_chain(ptr noundef nonnull %i.b, ptr noundef %1) #15
  br label %bb.d

bb.d:                                             ; preds = %.thread, %.thread.thread, %bb.c
  %.015 = phi i32 [ %.016, %.thread ], [ %.016, %.thread.thread ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret i32 %.015
}

declare void @Curl_conn_cf_insert_after(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @Curl_cf_ssl_proxy_insert_after(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 4 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr i8, ptr %1, i64 2187
  %.val11 = load i64, ptr %i.e, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8, !tbaa !139
  %i.f = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !22
  %i.g = tail call ptr %i.f(i64 noundef 1, i64 noundef 200) #15, !inline_history !187 ; 10 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %.thread18, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = and i64 %.val11, 2199023255552
  %.not.i = icmp eq i64 %i.h, 0
  %.0.i.i = select i1 %.not.i, ptr null, ptr @ALPN_SPEC_H11
  %i.i = load ptr, ptr @Curl_ssl, align 8, !tbaa !15
  store ptr %i.i, ptr %i.g, align 8, !tbaa !118
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %.0.i.i, ptr %i.j, align 8, !tbaa !140
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 96 ; 2 uses
  tail call void @Curl_bufq_init2(ptr noundef nonnull %i.k, i64 noundef 65536, i64 noundef 1, i32 noundef 2) #15
  %i.l = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !22
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !118
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !141
  %i.p = tail call ptr %i.l(i64 noundef 1, i64 noundef %i.o) #15, !inline_history !187 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !122
  %.not12.i.i = icmp eq ptr %i.p, null
  br i1 %.not12.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr @Curl_cfree, align 8, !tbaa !22
  tail call void %i.r(ptr noundef nonnull %i.g) #15, !inline_history !187
  br label %.thread18

bb.d:                                             ; preds = %bb.b
  %i.s = call i32 @Curl_cf_create(ptr noundef nonnull %i.b, ptr noundef nonnull @Curl_cft_ssl_proxy, ptr noundef nonnull %i.g) #15 ; 2 uses
  %.not11.i = icmp eq i32 %i.s, 0
  br i1 %.not11.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr @Curl_cfree, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !121
  call void %i.t(ptr noundef %i.v) #15, !inline_history !188
  store ptr null, ptr %i.u, align 8, !tbaa !121
  call void @Curl_bufq_free(ptr noundef nonnull %i.k) #15
  %i.w = load ptr, ptr @Curl_cfree, align 8, !tbaa !22
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !122
  call void %i.w(ptr noundef %i.x) #15, !inline_history !188
  %i.y = load ptr, ptr @Curl_cfree, align 8, !tbaa !22
  call void %i.y(ptr noundef nonnull %i.g) #15, !inline_history !188
  br label %.thread18

.thread18:                                        ; preds = %bb.e, %bb.a, %bb.c
  %.01224.i.ph = phi i32 [ 27, %bb.c ], [ 27, %bb.a ], [ %i.s, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %i.b, align 8              ; 4 uses
  store ptr %i.z, ptr %i.c, align 8, !tbaa !139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !136
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 552
  %i.ac = getelementptr i8, ptr %i.z, i64 16
  %.val = load ptr, ptr %i.ac, align 8, !tbaa !29 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.ad = load ptr, ptr %.val, align 8, !tbaa !118
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !103
  %i.ag = call i64 %i.af(ptr noundef nonnull %i.a, i64 noundef 79) #15, !inline_history !4 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ai = call i32 @Curl_ssl_peer_init(ptr noundef nonnull %i.ah, ptr noundef %2, ptr noundef null, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.a, i8 noundef zeroext 3) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.not9 = icmp eq i32 %i.ai, 0
  br i1 %.not9, label %bb.g, label %3

bb.g:                                             ; preds = %bb.f
  call void @Curl_conn_cf_insert_after(ptr noundef nonnull %0, ptr noundef %i.z) #15
  br label %bb.i

3:                                                ; preds = %bb.f
  %.not10 = icmp eq ptr %i.z, null
  br i1 %.not10, label %bb.i, label %bb.h

bb.h:                                             ; preds = %3
  call void @Curl_conn_cf_discard_chain(ptr noundef nonnull %i.c, ptr noundef %1) #15
  br label %bb.i

bb.i:                                             ; preds = %.thread18, %3, %bb.h, %bb.g
  %.016 = phi i32 [ %i.ai, %3 ], [ %i.ai, %bb.h ], [ 0, %bb.g ], [ %.01224.i.ph, %.thread18 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  ret i32 %.016
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @Curl_ssl_supports(ptr nofree noundef readnone captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @Curl_ssl, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !189
  %i.d = and i32 %i.c, %1
  %i.e = icmp ne i32 %i.d, 0
  ret i1 %i.e
}

; Function Attrs: nounwind uwtable
define hidden i32 @Curl_ssl_cfilter_remove(ptr noundef %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i8, align 1                       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !193  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !139  ; 2 uses
  %.not3543 = icmp eq ptr %i.h, null
  br i1 %.not3543, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.aa
  %i.i = phi ptr [ %i.by, %bb.aa ], [ %i.h, %bb.b ] ; 10 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !100  ; 2 uses
  %i.k = icmp eq ptr %i.j, @Curl_cft_ssl
  br i1 %i.k, label %bb.c, label %bb.aa

bb.c:                                             ; preds = %.lr.ph
  store ptr %i.i, ptr %i.a, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %.not36 = icmp eq ptr %0, null                  ; 2 uses
  br i1 %.not36, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.m = load i64, ptr %i.l, align 1
  %i.n = and i64 %i.m, 536870912
  %.not37 = icmp eq i64 %i.n, 0
  br i1 %.not37, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !97   ; 2 uses
  %.not38 = icmp eq ptr %i.p, null
  br i1 %.not38, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !99
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !102
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %0, ptr noundef nonnull %i.i, ptr noundef nonnull @.str.8) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %bb.c
  tail call void @Curl_shutdown_start(ptr noundef %0, i32 noundef %1, i32 noundef 0) #15
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !29   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 36 ; 3 uses
  %i.z = load i8, ptr %i.y, align 4
  %i.aa = and i8 %i.z, 2
  %.not.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i, label %.lr.ph.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %i.b, align 1, !tbaa !124
  br label %vtls_shutdown_blocking.exit

.lr.ph.i:                                         ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ab, align 8, !tbaa !116
  store ptr %0, ptr %i.ab, align 8, !tbaa !117
  store i8 0, ptr %i.b, align 1, !tbaa !124
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 188
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph.i, %.backedge.i
  %i.af = phi i32 [ 9, %.lr.ph.i ], [ %i.ax, %.backedge.i ] ; 2 uses
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !136
  %i.ah = load i32, ptr %i.ad, align 8, !tbaa !135
  %i.ai = call i64 @Curl_shutdown_timeleft(ptr noundef %0, ptr noundef %i.ag, i32 noundef %i.ah) #15 ; 2 uses
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.46) #15
  br label %.critedge.thread.i

bb.m:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !118
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !130
  %i.an = call i32 %i.am(ptr noundef nonnull %i.i, ptr noundef %0, i1 noundef zeroext %2, ptr noundef nonnull %i.b) #15, !inline_history !190 ; 2 uses
  %.not43.i = icmp eq i32 %i.an, 0
  br i1 %.not43.i, label %bb.n, label %.critedge.thread.i

bb.n:                                             ; preds = %bb.m
  %i.ao = load i8, ptr %i.b, align 1, !tbaa !124, !range !125, !noundef !126
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %.critedge.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = load i32, ptr %i.ae, align 4, !tbaa !41
  %.not44.i = icmp eq i32 %i.aq, 0
  br i1 %.not44.i, label %.backedge.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = call i32 @Curl_conn_cf_poll(ptr noundef nonnull %i.i, ptr noundef %0, i64 noundef %i.ai) #15 ; 2 uses
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.at = tail call ptr @__errno_location() #17
  %i.au = load i32, ptr %i.at, align 4, !tbaa !128
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.47, i32 noundef %i.au) #15
  br label %.critedge.thread.i

bb.r:                                             ; preds = %bb.p
  %i.av = icmp eq i32 %i.ar, 0
  br i1 %i.av, label %bb.s, label %._crit_edge56.i

._crit_edge56.i:                                  ; preds = %bb.r
  %.pre.i = load i8, ptr %i.b, align 1, !tbaa !124, !range !125
  %i.aw = trunc nuw i8 %.pre.i to i1
  br i1 %i.aw, label %.critedge.thread.i, label %.backedge.i

.backedge.i:                                      ; preds = %._crit_edge56.i, %bb.o
  %i.ax = add nsw i32 %i.af, -1
  %.not42.i = icmp eq i32 %i.af, 0
  br i1 %.not42.i, label %.critedge.thread.i, label %bb.k, !llvm.loop !191

bb.s:                                             ; preds = %bb.r
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.46) #15
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %._crit_edge56.i, %bb.n, %bb.m, %.backedge.i, %bb.s, %bb.q, %bb.l
  %.148.i = phi i32 [ 28, %bb.l ], [ 28, %bb.s ], [ 56, %bb.q ], [ 0, %._crit_edge56.i ], [ 0, %.backedge.i ], [ 0, %bb.n ], [ %i.an, %bb.m ]
  %i.ay = phi i8 [ 2, %bb.l ], [ 2, %bb.s ], [ 2, %bb.q ], [ 2, %._crit_edge56.i ], [ 0, %.backedge.i ], [ 2, %bb.n ], [ 2, %bb.m ]
  %i.az = load ptr, ptr %i.w, align 8, !tbaa !29
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  store ptr %.sroa.0.0.copyload.i, ptr %i.ba, align 8, !tbaa !116
  %i.bb = load i8, ptr %i.y, align 4
  %i.bc = and i8 %i.bb, -3
  %i.bd = or disjoint i8 %i.bc, %i.ay
  store i8 %i.bd, ptr %i.y, align 4
  br label %vtls_shutdown_blocking.exit

vtls_shutdown_blocking.exit:                      ; preds = %bb.j, %.critedge.thread.i
  %.037.i = phi i32 [ 0, %bb.j ], [ %.148.i, %.critedge.thread.i ] ; 2 uses
  call void @Curl_shutdown_clear(ptr noundef %0, i32 noundef %1) #15
  %i.be = icmp ne i32 %.037.i, 0
  %i.bf = load i8, ptr %i.b, align 1, !range !125
  %i.bg = trunc nuw i8 %i.bf to i1
  %or.cond4 = select i1 %i.be, i1 true, i1 %i.bg
  %spec.store.select = select i1 %or.cond4, i32 %.037.i, i32 80 ; 2 uses
  %i.bh = call zeroext i1 @Curl_conn_cf_discard(ptr noundef nonnull %i.a, ptr noundef %0) #15 ; 0 uses
  br i1 %.not36, label %bb.z, label %bb.t

bb.t:                                             ; preds = %vtls_shutdown_blocking.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.bj = load i64, ptr %i.bi, align 1
  %i.bk = and i64 %i.bj, 536870912
  %.not39 = icmp eq i64 %i.bk, 0
  br i1 %.not39, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !97 ; 2 uses
  %.not40 = icmp eq ptr %i.bm, null
  br i1 %.not40, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !99
  %i.bp = icmp sgt i32 %i.bo, 0
  %i.bq = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.br = icmp ne ptr %i.bq, null
end_hunk_0
