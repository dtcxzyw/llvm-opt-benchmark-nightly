Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/testapp?download=true
inline.NumInlined: 158
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@test_binary_stat:bb.a
  %i.e = sub nuw nsw i64 24, %.014.us.i
  %i.f = load ptr, ptr @con, align 8, !tbaa !35   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %.014.us.i
  %i.j = call i64 %i.h(ptr noundef %i.f, ptr noundef nonnull %i.i, i64 noundef %i.e) #21, !inline_history !39 ; 2 uses
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.split.us.i
  %i.l = add nsw i64 %i.j, %.014.us.i
  br label %bb.d

bb.c:                                             ; preds = %.split.us.i
  %i.m = tail call ptr @__errno_location() #24
  %i.n = load i32, ptr %i.m, align 4, !tbaa !17   ; 2 uses
  %.not.us.i = icmp eq i32 %i.n, 4
  br i1 %.not.us.i, label %bb.d, label %.split18.us.i

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1.us.i = phi i64 [ %.014.us.i, %bb.c ], [ %i.l, %bb.b ] ; 2 uses
  %i.o = icmp ult i64 %.1.us.i, 24
  br i1 %i.o, label %.split.us.i, label %safe_send.exit.preheader, !llvm.loop !2

safe_send.exit.preheader:                         ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %safe_send.exit

.split18.us.i:                                    ; preds = %bb.c
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.s = call ptr @strerror(i32 noundef %i.n) #21
  %i.t = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.238, ptr noundef %i.s) #25 ; 0 uses
  call void @abort() #22
  unreachable

safe_send.exit:                                   ; preds = %safe_send.exit.preheader, %safe_recv_packet.exit
  %i.u = call fastcc zeroext i1 @safe_recv(ptr noundef nonnull %0, i64 noundef 24)
  br i1 %i.u, label %bb.e, label %safe_recv_packet.exit

bb.e:                                             ; preds = %safe_send.exit
  %i.v = load i16, ptr %i.b, align 2, !tbaa !16
  %rev.i.i = call noundef i16 @llvm.bswap.i16(i16 %i.v)
  store i16 %rev.i.i, ptr %i.b, align 2, !tbaa !16
  %i.w = load i16, ptr %i.p, align 2, !tbaa !16
  %rev.i14.i = call noundef i16 @llvm.bswap.i16(i16 %i.w)
  store i16 %rev.i14.i, ptr %i.p, align 2, !tbaa !16
  %i.x = load i32, ptr %i.c, align 8, !tbaa !16
  %i.y = call noundef i32 @llvm.bswap.i32(i32 %i.x) ; 2 uses
  store i32 %i.y, ptr %i.c, align 8, !tbaa !16
  %i.z = zext i32 %i.y to i64
  %i.aa = call fastcc zeroext i1 @safe_recv(ptr noundef %i.q, i64 noundef %i.z) ; 0 uses
  br label %safe_recv_packet.exit

safe_recv_packet.exit:                            ; preds = %safe_send.exit, %bb.e
  call fastcc void @validate_response_header(ptr noundef %0, i8 noundef zeroext 16, i16 noundef zeroext 0)
  %i.ab = load i16, ptr %i.b, align 2, !tbaa !16
  %.not = icmp eq i16 %i.ab, 0
  br i1 %.not, label %bb.f, label %safe_send.exit, !llvm.loop !54

bb.f:                                             ; preds = %safe_recv_packet.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @test_binary_illegal() #0 {
bb.a:
  %0 = alloca %union.anon.26, align 8             ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %safe_recv_packet.exit
  %.05 = phi i8 [ 37, %bb.a ], [ %i.ab, %safe_recv_packet.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 %.05, ptr %i.a, align 1, !tbaa !16
  store i32 0, ptr %i.c, align 8, !tbaa !16
  store i32 -559038737, ptr %i.d, align 4, !tbaa !16
  br label %.split.us.i

.split.us.i:                                      ; preds = %bb.e, %bb.b
  %.014.us.i = phi i64 [ %.1.us.i, %bb.e ], [ 0, %bb.b ] ; 4 uses
  %i.g = sub nuw nsw i64 24, %.014.us.i
  %i.h = load ptr, ptr @con, align 8, !tbaa !35   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.014.us.i
  %i.l = call i64 %i.j(ptr noundef %i.h, ptr noundef nonnull %i.k, i64 noundef %i.g) #21, !inline_history !39 ; 2 uses
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.us.i
  %i.n = add nsw i64 %i.l, %.014.us.i
  br label %bb.e

bb.d:                                             ; preds = %.split.us.i
  %i.o = tail call ptr @__errno_location() #24
  %i.p = load i32, ptr %i.o, align 4, !tbaa !17   ; 2 uses
  %.not.us.i = icmp eq i32 %i.p, 4
  br i1 %.not.us.i, label %bb.e, label %.split18.us.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.us.i = phi i64 [ %.014.us.i, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  %i.q = icmp ult i64 %.1.us.i, 24
  br i1 %i.q, label %.split.us.i, label %safe_send.exit, !llvm.loop !2

.split18.us.i:                                    ; preds = %bb.d
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.s = call ptr @strerror(i32 noundef %i.p) #21
  %i.t = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.238, ptr noundef %i.s) #25 ; 0 uses
  call void @abort() #22
  unreachable

safe_send.exit:                                   ; preds = %bb.e
  %i.u = call fastcc zeroext i1 @safe_recv(ptr noundef nonnull %0, i64 noundef 24)
  br i1 %i.u, label %bb.f, label %safe_recv_packet.exit

bb.f:                                             ; preds = %safe_send.exit
  %i.v = load i16, ptr %i.b, align 2, !tbaa !16
  %rev.i.i = call noundef i16 @llvm.bswap.i16(i16 %i.v)
  store i16 %rev.i.i, ptr %i.b, align 2, !tbaa !16
  %i.w = load i16, ptr %i.e, align 2, !tbaa !16
  %rev.i14.i = call noundef i16 @llvm.bswap.i16(i16 %i.w)
  store i16 %rev.i14.i, ptr %i.e, align 2, !tbaa !16
  %i.x = load i32, ptr %i.c, align 8, !tbaa !16
  %i.y = call noundef i32 @llvm.bswap.i32(i32 %i.x) ; 2 uses
  store i32 %i.y, ptr %i.c, align 8, !tbaa !16
  %i.z = zext i32 %i.y to i64
  %i.aa = call fastcc zeroext i1 @safe_recv(ptr noundef %i.f, i64 noundef %i.z) ; 0 uses
  br label %safe_recv_packet.exit

safe_recv_packet.exit:                            ; preds = %safe_send.exit, %bb.f
  call fastcc void @validate_response_header(ptr noundef %0, i8 noundef zeroext %.05, i16 noundef zeroext 129)
  %i.ab = add i8 %.05, 1                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21
  %.not = icmp eq i8 %i.ab, 0
  br i1 %.not, label %bb.g, label %bb.b, !llvm.loop !55

bb.g:                                             ; preds = %safe_recv_packet.exit
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 1, 3) i32 @test_binary_pipeline_hickup() #0 {
bb.a:
  %i.a = alloca [256 x ptr], align 16             ; 9 uses
  %0 = alloca %union.anon.27, align 8             ; 37 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = tail call noalias dereferenceable_or_null(66560) ptr @malloc(i64 noundef 66560) #26 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i1 true, ptr @allow_closed_read, align 1
  store volatile i8 1, ptr @hickup_thread_running, align 1, !tbaa !41
  %i.d = call i32 @pthread_create(ptr noundef nonnull %i.b, ptr noundef null, ptr noundef nonnull @binary_hickup_recv_verification_thread, ptr noundef null) #21 ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.f = call ptr @strerror(i32 noundef %i.d) #21
  %i.g = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.305, ptr noundef %i.f) #25 ; 0 uses
  br label %bb.ab

bb.c:                                             ; preds = %bb.a
  %i.h = call i32 @usleep(i32 noundef 250) #21    ; 0 uses
  %i.i = call i64 @time(ptr noundef null) #21
  %i.j = trunc i64 %i.i to i32
  call void @srand(i32 noundef %i.j) #21
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 11 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 11 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 44
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %test_binary_pipeline_hickup_chunk.exit
  %i.u = phi i1 [ true, %bb.c ], [ false, %test_binary_pipeline_hickup_chunk.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.a, i8 0, i64 2048, i1 false)
  %i.v = load volatile i8, ptr @hickup_thread_running, align 1, !tbaa !41, !range !57, !noundef !58
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %.lr.ph.i, label %test_binary_pipeline_hickup_chunk.exit

.lr.ph.i:                                         ; preds = %bb.d, %bb.w
  %.03150.i = phi i64 [ %i.bk, %bb.w ], [ 0, %bb.d ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #21
  %i.x = call i32 @rand() #21
  %i.y = trunc i32 %i.x to i8                     ; 10 uses
  %i.z = call i32 @rand() #21
  %i.aa = srem i32 %i.z, 250                      ; 6 uses
  %i.ab = add nsw i32 %i.aa, 1                    ; 9 uses
  %i.ac = sext i32 %i.ab to i64                   ; 14 uses
  switch i8 %i.y, label %bb.u [
    i8 2, label %bb.e
    i8 18, label %bb.e
    i8 3, label %bb.e
    i8 19, label %bb.e
    i8 1, label %bb.e
    i8 17, label %bb.e
    i8 14, label %bb.g
    i8 25, label %bb.g
    i8 15, label %bb.g
    i8 26, label %bb.g
    i8 8, label %bb.i
    i8 24, label %bb.i
    i8 10, label %bb.j
    i8 4, label %bb.k
    i8 20, label %bb.k
    i8 6, label %bb.m
    i8 22, label %bb.m
    i8 5, label %bb.m
    i8 21, label %bb.m
    i8 11, label %bb.o
    i8 0, label %bb.p
    i8 12, label %bb.p
    i8 13, label %bb.p
    i8 9, label %bb.p
    i8 28, label %bb.r
    i8 29, label %bb.r
    i8 30, label %bb.r
    i8 35, label %bb.r
    i8 36, label %bb.r
    i8 16, label %bb.s
    i8 32, label %bb.t
    i8 33, label %bb.t
    i8 34, label %bb.t
    i8 23, label %bb.t
    i8 7, label %bb.t
  ]

bb.e:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.ad = add nsw i64 %i.ac, 40                   ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 66560
  br i1 %i.ae, label %storage_command.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @__assert_fail(ptr noundef nonnull @.str.269, ptr noundef nonnull @.str.62, i32 noundef 1085, ptr noundef nonnull @__PRETTY_FUNCTION__.storage_command) #22
  unreachable

storage_command.exit.i:                           ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 24, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 %i.y, ptr %i.k, align 1, !tbaa !16
  %i.af = trunc nuw nsw i32 %i.ab to i16
  %rev.i.i.i = call noundef i16 @llvm.bswap.i16(i16 %i.af)
  store i16 %rev.i.i.i, ptr %i.l, align 2, !tbaa !16
  store i8 8, ptr %i.o, align 4, !tbaa !16
  %i.ag = add nsw i32 %i.aa, 17
  %i.ah = call noundef i32 @llvm.bswap.i32(i32 %i.ag)
  store i32 %i.ah, ptr %i.m, align 8, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  store i32 0, ptr %i.p, align 8, !tbaa !16
  store i32 0, ptr %i.q, align 4, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.r, ptr nonnull readonly align 16 %i.a, i64 %i.ac, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ac
  store i64 -77129852189294865, ptr %i.ai, align 1
  br label %bb.v

bb.g:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.aj = add nsw i64 %i.ac, 32                   ; 2 uses
  %i.ak = icmp ult i64 %i.aj, 66560
  br i1 %i.ak, label %raw_command.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @__assert_fail(ptr noundef nonnull @.str.248, ptr noundef nonnull @.str.62, i32 noundef 1117, ptr noundef nonnull @__PRETTY_FUNCTION__.ext_command) #22
  unreachable

raw_command.exit.i:                               ; preds = %bb.g
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 %i.y, ptr %i.k, align 1, !tbaa !16
  %i.al = trunc nsw i32 %i.ab to i16
  %rev.i.i.i.i = call noundef i16 @llvm.bswap.i16(i16 %i.al)
  store i16 %rev.i.i.i.i, ptr %i.l, align 2, !tbaa !16
  %i.am = add nsw i32 %i.aa, 9
  %i.an = call noundef i32 @llvm.bswap.i32(i32 %i.am)
  store i32 %i.an, ptr %i.m, align 8, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.p, ptr nonnull readonly align 16 %i.a, i64 %i.ac, i1 false)
  %i.ao = getelementptr i8, ptr %0, i64 %i.ac
  %i.ap = getelementptr i8, ptr %i.ao, i64 24
  store i64 -77129852189294865, ptr %i.ap, align 1
  br label %bb.v

bb.i:                                             ; preds = %.lr.ph.i, %.lr.ph.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 %i.y, ptr %i.k, align 1, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  br label %bb.v

bb.j:                                             ; preds = %.lr.ph.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 10, ptr %i.k, align 1, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  br label %bb.v

bb.k:                                             ; preds = %.lr.ph.i, %.lr.ph.i
  %i.aq = add nsw i64 %i.ac, 24                   ; 2 uses
  %i.ar = icmp ult i64 %i.aq, 66560
  br i1 %i.ar, label %raw_command.exit35.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @__assert_fail(ptr noundef nonnull @.str.248, ptr noundef nonnull @.str.62, i32 noundef 1117, ptr noundef nonnull @__PRETTY_FUNCTION__.ext_command) #22
  unreachable

raw_command.exit35.i:                             ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 %i.y, ptr %i.k, align 1, !tbaa !16
  %i.as = trunc nsw i32 %i.ab to i16
  %rev.i.i.i34.i = call noundef i16 @llvm.bswap.i16(i16 %i.as)
  store i16 %rev.i.i.i34.i, ptr %i.l, align 2, !tbaa !16
  %i.at = call noundef i32 @llvm.bswap.i32(i32 %i.ab)
  store i32 %i.at, ptr %i.m, align 8, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.p, ptr nonnull readonly align 16 %i.a, i64 %i.ac, i1 false)
  br label %bb.v

bb.m:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %1 = add nsw i32 %i.aa, 49
  %i.au = icmp ult i32 %1, 66560
  br i1 %i.au, label %arithmetic_command.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @__assert_fail(ptr noundef nonnull @.str.288, ptr noundef nonnull @.str.62, i32 noundef 1212, ptr noundef nonnull @__PRETTY_FUNCTION__.arithmetic_command) #22
  unreachable

arithmetic_command.exit.i:                        ; preds = %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 %i.y, ptr %i.k, align 1, !tbaa !16
  %i.av = trunc nsw i32 %i.ab to i16
  %rev.i.i36.i = call noundef i16 @llvm.bswap.i16(i16 %i.av)
  store i16 %rev.i.i36.i, ptr %i.l, align 2, !tbaa !16
  store i8 20, ptr %i.o, align 4, !tbaa !16
  %i.aw = add nsw i32 %i.aa, 21
  %i.ax = call noundef i32 @llvm.bswap.i32(i32 %i.aw)
  store i32 %i.ax, ptr %i.m, align 8, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  %i.ay = call i64 @htonll(i64 noundef 1) #21
  store i64 %i.ay, ptr %i.p, align 8, !tbaa !16
  %i.az = call i64 @htonll(i64 noundef 0) #21
  store i64 %i.az, ptr %i.r, align 8, !tbaa !16
  store i32 0, ptr %i.s, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.t, ptr nonnull readonly align 16 %i.a, i64 %i.ac, i1 false)
  %i.ba = add nsw i64 %i.ac, 44
  br label %bb.v

bb.o:                                             ; preds = %.lr.ph.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 11, ptr %i.k, align 1, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  br label %bb.v

bb.p:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.bb = add nsw i64 %i.ac, 24                   ; 2 uses
  %i.bc = icmp ult i64 %i.bb, 66560
  br i1 %i.bc, label %raw_command.exit38.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @__assert_fail(ptr noundef nonnull @.str.248, ptr noundef nonnull @.str.62, i32 noundef 1117, ptr noundef nonnull @__PRETTY_FUNCTION__.ext_command) #22
  unreachable

raw_command.exit38.i:                             ; preds = %bb.p
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 %i.y, ptr %i.k, align 1, !tbaa !16
  %i.bd = trunc nsw i32 %i.ab to i16
  %rev.i.i.i37.i = call noundef i16 @llvm.bswap.i16(i16 %i.bd)
  store i16 %rev.i.i.i37.i, ptr %i.l, align 2, !tbaa !16
  %i.be = call noundef i32 @llvm.bswap.i32(i32 %i.ab)
  store i32 %i.be, ptr %i.m, align 8, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.p, ptr nonnull readonly align 16 %i.a, i64 %i.ac, i1 false)
  br label %bb.v

bb.r:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 %i.y, ptr %i.k, align 1, !tbaa !16
  %i.bf = trunc nsw i32 %i.ab to i16
  %rev.i.i39.i = call noundef i16 @llvm.bswap.i16(i16 %i.bf)
  store i16 %rev.i.i39.i, ptr %i.l, align 2, !tbaa !16
  store i8 4, ptr %i.o, align 4, !tbaa !16
  store i32 167772160, ptr %i.p, align 8, !tbaa !16
  %i.bg = add nsw i32 %i.aa, 5
  %i.bh = call noundef i32 @llvm.bswap.i32(i32 %i.bg)
  store i32 %i.bh, ptr %i.m, align 8, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.q, ptr nonnull readonly align 16 %i.a, i64 range(i64 -248, 251) %i.ac, i1 false)
  %i.bi = add nsw i64 %i.ac, 28
  br label %bb.v

bb.s:                                             ; preds = %.lr.ph.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 16, ptr %i.k, align 1, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  br label %bb.v

bb.t:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.bj = or i8 %i.y, -16
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph.i
  %.030.i = phi i8 [ %i.y, %.lr.ph.i ], [ %i.bj, %bb.t ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i8 -128, ptr %0, align 8, !tbaa !16
  store i8 %.030.i, ptr %i.k, align 1, !tbaa !16
  store i32 -559038737, ptr %i.n, align 4, !tbaa !16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s, %bb.r, %raw_command.exit38.i, %bb.o, %arithmetic_command.exit.i, %raw_command.exit35.i, %bb.j, %bb.i, %raw_command.exit.i, %storage_command.exit.i
  %.029.i = phi i64 [ 24, %bb.u ], [ %i.ad, %storage_command.exit.i ], [ %i.aj, %raw_command.exit.i ], [ 24, %bb.i ], [ 24, %bb.j ], [ %i.aq, %raw_command.exit35.i ], [ %i.ba, %arithmetic_command.exit.i ], [ 24, %bb.o ], [ %i.bb, %raw_command.exit38.i ], [ %i.bi, %bb.r ], [ 24, %bb.s ] ; 2 uses
  %i.bk = add nsw i64 %.029.i, %.03150.i          ; 4 uses
  %i.bl = icmp ult i64 %i.bk, 66560
  br i1 %i.bl, label %bb.w, label %.thread.i

.thread.i:                                        ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21
  br label %test_binary_pipeline_hickup_chunk.exit

bb.w:                                             ; preds = %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 %.03150.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bm, ptr nonnull align 8 %0, i64 %.029.i, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21
  %i.bn = load volatile i8, ptr @hickup_thread_running, align 1, !tbaa !41, !range !57, !noundef !58
  %i.bo = trunc nuw i8 %i.bn to i1
  %i.bp = icmp samesign ult i64 %i.bk, 66536
  %i.bq = and i1 %i.bp, %i.bo
  br i1 %i.bq, label %.lr.ph.i, label %test_binary_pipeline_hickup_chunk.exit

test_binary_pipeline_hickup_chunk.exit:           ; preds = %bb.w, %bb.d, %.thread.i
  %.03149.i = phi i64 [ %.03150.i, %.thread.i ], [ 0, %bb.d ], [ %i.bk, %bb.w ]
  call fastcc void @safe_send(ptr noundef %i.c, i64 noundef %.03149.i, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.u, label %bb.d, label %bb.x, !llvm.loop !56

bb.x:                                             ; preds = %test_binary_pipeline_hickup_chunk.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  store i8 -128, ptr %i.c, align 8, !tbaa !16
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 23, ptr %i.br, align 1, !tbaa !16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 0, ptr %i.bs, align 8, !tbaa !16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 -559038737, ptr %i.bt, align 4, !tbaa !16
  br label %.split.us.i

.split.us.i:                                      ; preds = %bb.aa, %bb.x
  %.014.us.i = phi i64 [ %.1.us.i, %bb.aa ], [ 0, %bb.x ] ; 4 uses
  %i.bu = sub nuw nsw i64 24, %.014.us.i
  %i.bv = load ptr, ptr @con, align 8, !tbaa !35  ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !33
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 %.014.us.i
  %i.bz = call i64 %i.bx(ptr noundef %i.bv, ptr noundef nonnull %i.by, i64 noundef %i.bu) #21, !inline_history !39 ; 2 uses
  %i.ca = icmp eq i64 %i.bz, -1
  br i1 %i.ca, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.split.us.i
  %i.cb = add nsw i64 %i.bz, %.014.us.i
  br label %bb.aa

bb.z:                                             ; preds = %.split.us.i
  %i.cc = tail call ptr @__errno_location() #24
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !17 ; 2 uses
  %.not.us.i = icmp eq i32 %i.cd, 4
  br i1 %.not.us.i, label %bb.aa, label %.split18.us.i

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.1.us.i = phi i64 [ %.014.us.i, %bb.z ], [ %i.cb, %bb.y ] ; 2 uses
  %i.ce = icmp ult i64 %.1.us.i, 24
  br i1 %i.ce, label %.split.us.i, label %safe_send.exit, !llvm.loop !2

.split18.us.i:                                    ; preds = %bb.z
  %i.cf = load ptr, ptr @stderr, align 8, !tbaa !37
  %i.cg = call ptr @strerror(i32 noundef %i.cd) #21
  %i.ch = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cf, ptr noundef nonnull @.str.238, ptr noundef %i.cg) #25 ; 0 uses
  call void @abort() #22
  unreachable

safe_send.exit:                                   ; preds = %bb.aa
  %i.ci = load i64, ptr %i.b, align 8, !tbaa !28
  %i.cj = call i32 @pthread_join(i64 noundef %i.ci, ptr noundef null) #21 ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %safe_send.exit, %bb.b
  %.0 = phi i32 [ 2, %bb.b ], [ 1, %safe_send.exit ]
  call void @free(ptr noundef %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @shutdown_memcached_server() #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = load ptr, ptr @con, align 8, !tbaa !35   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %close_conn.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.b, align 8, !tbaa !32   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @close(i32 noundef %i.d) #21 ; 0 uses
  %.pre.i = load ptr, ptr @con, align 8, !tbaa !35
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ]
  tail call void @free(ptr noundef %i.g) #21
  store ptr null, ptr @con, align 8, !tbaa !35
  br label %close_conn.exit

close_conn.exit:                                  ; preds = %bb.a, %bb.d
end_hunk_0
