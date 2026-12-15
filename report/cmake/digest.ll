Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/digest?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@Curl_auth_decode_digest_http_message:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br i1 %.not.not, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ck = load i8, ptr %i.x, align 1
  %i.cl = and i8 %i.ck, 1
  %.not = icmp eq i8 %i.cl, 0
  br i1 %.not, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.cm = load ptr, ptr %1, align 8, !tbaa !18
  %.not93 = icmp eq ptr %i.cm, null
  br i1 %.not93, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cn = load ptr, ptr %i.q, align 8, !tbaa !22
  %.not94 = icmp eq ptr %i.cn, null
  br i1 %.not94, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.co = load i8, ptr %i.w, align 4, !tbaa !25
  %i.cp = and i8 %i.co, 1
  %.not95 = icmp eq i8 %i.cp, 0
  br i1 %.not95, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  br label %bb.av

bb.av:                                            ; preds = %.thread99, %bb.at, %bb.ar, %bb.aq, %bb.au
  %.4 = phi i32 [ %.3.ph, %.thread99 ], [ 0, %bb.au ], [ 61, %bb.ar ], [ 61, %bb.aq ], [ 61, %bb.at ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define dso_local void @Curl_auth_digest_cleanup(ptr nofree noundef captures(none) initializes((48, 53)) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  %i.b = load ptr, ptr %0, align 8, !tbaa !18
  tail call void %i.a(ptr noundef %i.b) #7
  store ptr null, ptr %0, align 8, !tbaa !18
  %i.c = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  tail call void %i.c(ptr noundef %i.e) #7
  store ptr null, ptr %i.d, align 8, !tbaa !19
  %i.f = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  tail call void %i.f(ptr noundef %i.h) #7
  store ptr null, ptr %i.g, align 8, !tbaa !20
  %i.i = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !21
  tail call void %i.i(ptr noundef %i.k) #7
  store ptr null, ptr %i.j, align 8, !tbaa !21
  %i.l = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22
  tail call void %i.l(ptr noundef %i.n) #7
  store ptr null, ptr %i.m, align 8, !tbaa !22
  %i.o = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !23
  tail call void %i.o(ptr noundef %i.q) #7
  store ptr null, ptr %i.p, align 8, !tbaa !23
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.r, align 8, !tbaa !24
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i8 0, ptr %i.s, align 4, !tbaa !25
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 53 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1
  %i.v = and i8 %i.u, -4
  store i8 %i.v, ptr %i.t, align 1
  ret void
}

declare i32 @curl_strequal(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @curlx_str_until(ptr noundef, ptr noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #4

declare i32 @curlx_str_casecompare(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @curlx_str_single(ptr noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local i32 @Curl_auth_create_digest_http_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.b = load i8, ptr %i.a, align 4, !tbaa !25    ; 3 uses
  %i.c = icmp ult i8 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @auth_create_digest_http_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6, ptr noundef %7, ptr noundef nonnull @auth_digest_md5_to_ascii, ptr noundef nonnull @Curl_md5it)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ult i8 %i.b, 4
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call fastcc i32 @auth_create_digest_http_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6, ptr noundef %7, ptr noundef nonnull @auth_digest_sha256_to_ascii, ptr noundef nonnull @Curl_sha256it)
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.g = icmp ult i8 %i.b, 6
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = tail call fastcc i32 @auth_create_digest_http_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6, ptr noundef %7, ptr noundef nonnull @auth_digest_sha256_to_ascii, ptr noundef nonnull @Curl_sha512_256it)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ %i.f, %bb.d ], [ %i.h, %bb.f ], [ 61, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @auth_create_digest_http_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %6, ptr nofree noundef writeonly captures(none) %7, ptr nofree noundef readonly captures(none) %8, ptr nofree noundef readonly captures(none) %9) unnamed_addr #3 {
bb.a:
  %10 = alloca %struct.dynbuf, align 8            ; 7 uses
  %i.a = alloca [32 x i8], align 16               ; 15 uses
  %i.b = alloca [65 x i8], align 16               ; 5 uses
  %i.c = alloca [65 x i8], align 16               ; 7 uses
  %i.d = alloca [65 x i8], align 16               ; 5 uses
  %i.e = alloca [65 x i8], align 16               ; 4 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %11 = alloca %struct.dynbuf, align 8            ; 11 uses
  %i.h = alloca [12 x i8], align 1                ; 5 uses
  %i.i = alloca [65 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  store ptr null, ptr %i.f, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  store i64 0, ptr %i.g, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #7
  store ptr null, ptr %6, align 8, !tbaa !14
  call void @curlx_dyn_init(ptr noundef nonnull %11, i64 noundef 4096) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 6 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !24
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.j, align 8, !tbaa !24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !19
  %.not173 = icmp eq ptr %i.m, null
  br i1 %.not173, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  %i.n = call i32 @Curl_rand_bytes(ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef 12) #7 ; 2 uses
  %.not174 = icmp eq i32 %i.n, 0
  br i1 %.not174, label %bb.e, label %.thread224

bb.e:                                             ; preds = %bb.d
  %i.o = call i32 @curlx_base64_encode(ptr noundef nonnull %i.h, i64 noundef 12, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #7 ; 2 uses
  %.not175 = icmp eq i32 %i.o, 0
  br i1 %.not175, label %bb.f, label %.thread224

.thread224:                                       ; preds = %bb.e, %bb.d
  %.0130223.ph = phi i32 [ %i.o, %bb.e ], [ %i.n, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  br label %.thread228

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !14
  store ptr %i.p, ptr %i.l, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 53 ; 3 uses
  %i.r = load i8, ptr %i.q, align 1
  %i.s = and i8 %i.r, 2
  %.not176 = icmp eq i8 %i.s, 0
  br i1 %.not176, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !20   ; 2 uses
  %.not177 = icmp eq ptr %i.u, null
  %spec.select = select i1 %.not177, ptr @.str.21, ptr %i.u
  %i.v = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.23, ptr noundef %1, ptr noundef nonnull %spec.select) #7 ; 4 uses
  %.not178 = icmp eq ptr %i.v, null
  br i1 %.not178, label %.thread228, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #8
  %i.x = call i32 %9(ptr noundef nonnull %i.a, ptr noundef nonnull %i.v, i64 noundef %i.w) #7, !callees !102 ; 2 uses
  %i.y = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.y(ptr noundef nonnull %i.v) #7
  %.not179 = icmp eq i32 %i.x, 0
  br i1 %.not179, label %bb.j, label %.thread228

bb.j:                                             ; preds = %bb.i
  call void %8(ptr noundef nonnull %i.a, ptr noundef nonnull %i.e) #7, !callees !103
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !20  ; 2 uses
  %.not180 = icmp eq ptr %i.aa, null
  %spec.select213 = select i1 %.not180, ptr @.str.21, ptr %i.aa
  %i.ab = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.24, ptr noundef %1, ptr noundef nonnull %spec.select213, ptr noundef %2) #7 ; 4 uses
  %.not181 = icmp eq ptr %i.ab, null
  br i1 %.not181, label %.thread228, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ab) #8
  %i.ad = call i32 %9(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ab, i64 noundef %i.ac) #7, !callees !102 ; 2 uses
  %i.ae = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.ae(ptr noundef nonnull %i.ab) #7
  %.not182 = icmp eq i32 %i.ad, 0
  br i1 %.not182, label %bb.m, label %.thread228

bb.m:                                             ; preds = %bb.l
  call void %8(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #7, !callees !103
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !25
  %i.ah = and i8 %i.ag, 1
  %.not183 = icmp eq i8 %i.ah, 0
  br i1 %.not183, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = load ptr, ptr %5, align 8, !tbaa !18
  %i.aj = load ptr, ptr %i.l, align 8, !tbaa !19
  %i.ak = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, ptr noundef %i.ai, ptr noundef %i.aj) #7 ; 4 uses
  %.not184 = icmp eq ptr %i.ak, null
  br i1 %.not184, label %.thread228, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ak) #8
  %i.am = call i32 %9(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ak, i64 noundef %i.al) #7, !callees !102 ; 2 uses
  %i.an = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.an(ptr noundef nonnull %i.ak) #7
  %.not185 = icmp eq i32 %i.am, 0
  br i1 %.not185, label %bb.p, label %.thread228

bb.p:                                             ; preds = %bb.o
  call void %8(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #7, !callees !103
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  call void @curlx_dyn_init(ptr noundef nonnull %10, i64 noundef 2048) #7
  %i.ao = load i8, ptr %4, align 1, !tbaa !10     ; 2 uses
  %.not.i = icmp eq i8 %i.ao, 0
  br i1 %.not.i, label %bb.r, label %.preheader.i

bb.r:                                             ; preds = %bb.q
  %i.ap = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !17
  %i.aq = call ptr %i.ap(ptr noundef nonnull @.str.21) #7, !inline_history !104
  br label %auth_digest_string_quoted.exit

thread-pre-split.i:                               ; preds = %bb.t
  %i.ar = getelementptr inbounds nuw i8, ptr %.011.i, i64 1 ; 2 uses
  %.pr.i = load i8, ptr %i.ar, align 1, !tbaa !10
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.q, %thread-pre-split.i
  %i.as = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.ao, %bb.q ]
  %.011.i = phi ptr [ %i.ar, %thread-pre-split.i ], [ %4, %bb.q ] ; 2 uses
  switch i8 %i.as, label %bb.t [
    i8 0, label %bb.u
    i8 34, label %bb.s
    i8 92, label %bb.s
  ]

bb.s:                                             ; preds = %.preheader.i, %.preheader.i
  %i.at = call i32 @curlx_dyn_addn(ptr noundef nonnull %10, ptr noundef nonnull @.str.22, i64 noundef 1) #7
  %.not18.i = icmp eq i32 %i.at, 0
  br i1 %.not18.i, label %bb.t, label %auth_digest_string_quoted.exit.thread

bb.t:                                             ; preds = %bb.s, %.preheader.i
  %i.au = call i32 @curlx_dyn_addn(ptr noundef nonnull %10, ptr noundef nonnull %.011.i, i64 noundef 1) #7
  %.not19.i = icmp eq i32 %i.au, 0
  br i1 %.not19.i, label %thread-pre-split.i, label %auth_digest_string_quoted.exit.thread, !llvm.loop !0

bb.u:                                             ; preds = %.preheader.i
  %i.av = call ptr @curlx_dyn_ptr(ptr noundef nonnull %10) #7
  br label %auth_digest_string_quoted.exit

auth_digest_string_quoted.exit.thread:            ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  br label %.thread228

auth_digest_string_quoted.exit:                   ; preds = %bb.r, %bb.u
  %.2.i = phi ptr [ %i.aq, %bb.r ], [ %i.av, %bb.u ] ; 18 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  %.not186 = icmp eq ptr %.2.i, null
  br i1 %.not186, label %.thread228, label %bb.v

bb.v:                                             ; preds = %auth_digest_string_quoted.exit
  %i.aw = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.23, ptr noundef %3, ptr noundef nonnull %4) #7 ; 6 uses
  %.not187 = icmp eq ptr %i.aw, null
  br i1 %.not187, label %.thread228, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !22 ; 2 uses
  %.not188 = icmp eq ptr %i.ay, null
  br i1 %.not188, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.az = call i32 @curl_strequal(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.11) #7
  %.not189 = icmp eq i32 %i.az, 0
  br i1 %.not189, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #7
  %i.ba = call i32 %9(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.21, i64 noundef 0) #7, !callees !102 ; 2 uses
  %.not190 = icmp eq i32 %i.ba, 0
  br i1 %.not190, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bb = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.bb(ptr noundef nonnull %i.aw) #7
  br label %.thread238

bb.aa:                                            ; preds = %bb.y
  call void %8(ptr noundef nonnull %i.a, ptr noundef nonnull %i.i) #7, !callees !103
  %i.bc = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.23, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.i) #7 ; 2 uses
  %i.bd = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.bd(ptr noundef nonnull %i.aw) #7
  %.not191 = icmp eq ptr %i.bc, null
  br i1 %.not191, label %.thread238, label %bb.ab

.thread238:                                       ; preds = %bb.z, %bb.aa
  %.3133.ph = phi i32 [ %i.ba, %bb.z ], [ 27, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  br label %.thread228

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.x, %bb.w
  %.1124 = phi ptr [ %i.bc, %bb.ab ], [ %i.aw, %bb.x ], [ %i.aw, %bb.w ] ; 3 uses
  %i.be = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1124) #8
  %i.bf = call i32 %9(ptr noundef nonnull %i.a, ptr noundef nonnull %.1124, i64 noundef %i.be) #7, !callees !102 ; 2 uses
  %i.bg = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.bg(ptr noundef nonnull %.1124) #7
  %.not192 = icmp eq i32 %i.bf, 0
  br i1 %.not192, label %bb.ad, label %.thread228

bb.ad:                                            ; preds = %bb.ac
  call void %8(ptr noundef nonnull %i.a, ptr noundef nonnull %i.d) #7, !callees !103
  %i.bh = load ptr, ptr %i.ax, align 8, !tbaa !22 ; 2 uses
  %.not193 = icmp eq ptr %i.bh, null
  %i.bi = load ptr, ptr %5, align 8, !tbaa !18    ; 2 uses
  br i1 %.not193, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bj = load i32, ptr %i.j, align 8, !tbaa !24
  %i.bk = load ptr, ptr %i.l, align 8, !tbaa !19
  %i.bl = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.25, ptr noundef nonnull %i.c, ptr noundef %i.bi, i32 noundef %i.bj, ptr noundef %i.bk, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.d) #7
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.bm = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, ptr noundef %i.bi, ptr noundef nonnull %i.d) #7
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.2125 = phi ptr [ %i.bl, %bb.ae ], [ %i.bm, %bb.af ] ; 4 uses
  %.not194 = icmp eq ptr %.2125, null
  br i1 %.not194, label %.thread228, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.2125) #8
  %i.bo = call i32 %9(ptr noundef nonnull %i.a, ptr noundef nonnull %.2125, i64 noundef %i.bn) #7, !callees !102 ; 2 uses
  %i.bp = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.bp(ptr noundef nonnull %.2125) #7
  %.not195 = icmp eq i32 %i.bo, 0
  br i1 %.not195, label %bb.ai, label %.thread228

bb.ai:                                            ; preds = %bb.ah
  call void %8(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7, !callees !103
  %i.bq = load i8, ptr %i.q, align 1
  %i.br = and i8 %i.bq, 2
  %.not196 = icmp eq i8 %i.br, 0
  %i.bs = select i1 %.not196, ptr %1, ptr %i.e
  %i.bt = call fastcc ptr @auth_digest_string_quoted(ptr noundef %i.bs) ; 12 uses
  %.not197 = icmp eq ptr %i.bt, null
  br i1 %.not197, label %.thread228, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bu = load ptr, ptr %i.z, align 8, !tbaa !20  ; 2 uses
  %.not198 = icmp eq ptr %i.bu, null
  br i1 %.not198, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.bv = load ptr, ptr @Curl_cmalloc, align 8, !tbaa !17
  %i.bw = call ptr %i.bv(i64 noundef 1) #7        ; 3 uses
  %.not199 = icmp eq ptr %i.bw, null
  br i1 %.not199, label %.thread228, label %.thread245

.thread245:                                       ; preds = %bb.ak
  store i8 0, ptr %i.bw, align 1, !tbaa !10
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.bx = call fastcc ptr @auth_digest_string_quoted(ptr noundef nonnull %i.bu) ; 2 uses
  %.not200 = icmp eq ptr %i.bx, null
  br i1 %.not200, label %.thread228, label %bb.am

bb.am:                                            ; preds = %.thread245, %bb.al
  %.0127248 = phi ptr [ %i.bw, %.thread245 ], [ %i.bx, %bb.al ] ; 9 uses
  %i.by = load ptr, ptr %5, align 8, !tbaa !18
  %i.bz = call fastcc ptr @auth_digest_string_quoted(ptr noundef %i.by) ; 9 uses
  %.not201 = icmp eq ptr %i.bz, null
  br i1 %.not201, label %.thread228, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ca = load ptr, ptr %i.ax, align 8, !tbaa !22 ; 2 uses
  %.not202 = icmp eq ptr %i.ca, null
  br i1 %.not202, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cb = load ptr, ptr %i.l, align 8, !tbaa !19
  %i.cc = load i32, ptr %i.j, align 8, !tbaa !24
  %i.cd = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %11, ptr noundef nonnull @.str.26, ptr noundef nonnull %i.bt, ptr noundef nonnull %.0127248, ptr noundef nonnull %i.bz, ptr noundef nonnull %.2.i, ptr noundef %i.cb, i32 noundef %i.cc, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.b) #7
  %i.ce = load i32, ptr %i.j, align 8, !tbaa !24
  %i.cf = add nsw i32 %i.ce, 1
  store i32 %i.cf, ptr %i.j, align 8, !tbaa !24
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.cg = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %11, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.bt, ptr noundef nonnull %.0127248, ptr noundef nonnull %i.bz, ptr noundef nonnull %.2.i, ptr noundef nonnull %i.b) #7
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.4134 = phi i32 [ %i.cd, %bb.ao ], [ %i.cg, %bb.ap ] ; 2 uses
  %.not203 = icmp eq i32 %.4134, 0
  br i1 %.not203, label %bb.ar, label %.thread228

bb.ar:                                            ; preds = %bb.aq
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !21 ; 2 uses
  %.not204 = icmp eq ptr %i.ci, null
  br i1 %.not204, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cj = call fastcc ptr @auth_digest_string_quoted(ptr noundef nonnull %i.ci) ; 3 uses
  %.not205 = icmp eq ptr %i.cj, null
  br i1 %.not205, label %.thread228, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ck = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %11, ptr noundef nonnull @.str.28, ptr noundef nonnull %i.cj) #7 ; 2 uses
  %i.cl = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.cl(ptr noundef nonnull %i.cj) #7
  %.not206 = icmp eq i32 %i.ck, 0
  br i1 %.not206, label %bb.au, label %.thread228

bb.au:                                            ; preds = %bb.at, %bb.ar
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !23 ; 2 uses
  %.not207 = icmp eq ptr %i.cn, null
  br i1 %.not207, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.co = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %11, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.cn) #7 ; 2 uses
  %.not208 = icmp eq i32 %i.co, 0
  br i1 %.not208, label %bb.aw, label %.thread228

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.cp = load i8, ptr %i.q, align 1
  %i.cq = and i8 %i.cp, 2
  %.not209 = icmp eq i8 %i.cq, 0
  br i1 %.not209, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cr = call i32 @curlx_dyn_add(ptr noundef nonnull %11, ptr noundef nonnull @.str.30) #7 ; 2 uses
  %.not210 = icmp eq i32 %i.cr, 0
  br i1 %.not210, label %bb.ay, label %.thread228

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.cs = call ptr @curlx_dyn_ptr(ptr noundef nonnull %11) #7
  store ptr %i.cs, ptr %6, align 8, !tbaa !14
  %i.ct = call i64 @curlx_dyn_len(ptr noundef nonnull %11) #7
  store i64 %i.ct, ptr %7, align 8, !tbaa !101
  br label %.thread228

.thread228:                                       ; preds = %bb.as, %bb.at, %bb.ak, %bb.o, %bb.n, %bb.i, %bb.h, %.thread238, %auth_digest_string_quoted.exit.thread, %.thread224, %bb.am, %bb.al, %bb.ai, %bb.ag, %bb.v, %auth_digest_string_quoted.exit, %bb.k, %bb.ax, %bb.av, %bb.aq, %bb.ah, %bb.ac, %bb.l, %bb.ay
  %.6 = phi i32 [ %i.ad, %bb.l ], [ %i.bf, %bb.ac ], [ %i.bo, %bb.ah ], [ %.4134, %bb.aq ], [ %i.co, %bb.av ], [ %i.cr, %bb.ax ], [ 0, %bb.ay ], [ 27, %bb.ak ], [ 27, %bb.al ], [ 27, %bb.ai ], [ 27, %bb.ag ], [ 27, %bb.v ], [ %.3133.ph, %.thread238 ], [ 27, %auth_digest_string_quoted.exit ], [ 27, %bb.k ], [ 27, %bb.h ], [ %.0130223.ph, %.thread224 ], [ 27, %bb.n ], [ 27, %bb.am ], [ 27, %auth_digest_string_quoted.exit.thread ], [ %i.x, %bb.i ], [ %i.am, %bb.o ], [ 27, %bb.as ], [ %i.ck, %bb.at ] ; 2 uses
  %.0129 = phi ptr [ null, %bb.l ], [ null, %bb.ac ], [ null, %bb.ah ], [ %i.bt, %bb.aq ], [ %i.bt, %bb.av ], [ %i.bt, %bb.ax ], [ %i.bt, %bb.ay ], [ %i.bt, %bb.ak ], [ %i.bt, %bb.al ], [ null, %bb.ai ], [ null, %bb.ag ], [ null, %bb.v ], [ null, %.thread238 ], [ null, %auth_digest_string_quoted.exit ], [ null, %bb.k ], [ null, %bb.h ], [ null, %.thread224 ], [ null, %bb.n ], [ %i.bt, %bb.am ], [ null, %auth_digest_string_quoted.exit.thread ], [ null, %bb.i ], [ null, %bb.o ], [ %i.bt, %bb.as ], [ %i.bt, %bb.at ]
  %.1128 = phi ptr [ null, %bb.l ], [ null, %bb.ac ], [ null, %bb.ah ], [ %.0127248, %bb.aq ], [ %.0127248, %bb.av ], [ %.0127248, %bb.ax ], [ %.0127248, %bb.ay ], [ null, %bb.ak ], [ null, %bb.al ], [ null, %bb.ai ], [ null, %bb.ag ], [ null, %bb.v ], [ null, %.thread238 ], [ null, %auth_digest_string_quoted.exit ], [ null, %bb.k ], [ null, %bb.h ], [ null, %.thread224 ], [ null, %bb.n ], [ %.0127248, %bb.am ], [ null, %auth_digest_string_quoted.exit.thread ], [ null, %bb.i ], [ null, %bb.o ], [ %.0127248, %bb.as ], [ %.0127248, %bb.at ]
  %.0126 = phi ptr [ null, %bb.l ], [ null, %bb.ac ], [ null, %bb.ah ], [ %i.bz, %bb.aq ], [ %i.bz, %bb.av ], [ %i.bz, %bb.ax ], [ %i.bz, %bb.ay ], [ null, %bb.ak ], [ null, %bb.al ], [ null, %bb.ai ], [ null, %bb.ag ], [ null, %bb.v ], [ null, %.thread238 ], [ null, %auth_digest_string_quoted.exit ], [ null, %bb.k ], [ null, %bb.h ], [ null, %.thread224 ], [ null, %bb.n ], [ null, %bb.am ], [ null, %auth_digest_string_quoted.exit.thread ], [ null, %bb.i ], [ null, %bb.o ], [ %i.bz, %bb.as ], [ %i.bz, %bb.at ]
  %.0122 = phi ptr [ null, %bb.l ], [ %.2.i, %bb.ac ], [ %.2.i, %bb.ah ], [ %.2.i, %bb.aq ], [ %.2.i, %bb.av ], [ %.2.i, %bb.ax ], [ %.2.i, %bb.ay ], [ %.2.i, %bb.ak ], [ %.2.i, %bb.al ], [ %.2.i, %bb.ai ], [ %.2.i, %bb.ag ], [ %.2.i, %bb.v ], [ %.2.i, %.thread238 ], [ null, %auth_digest_string_quoted.exit ], [ null, %bb.k ], [ null, %bb.h ], [ null, %.thread224 ], [ null, %bb.n ], [ %.2.i, %bb.am ], [ null, %auth_digest_string_quoted.exit.thread ], [ null, %bb.i ], [ null, %bb.o ], [ %.2.i, %bb.as ], [ %.2.i, %bb.at ]
  %i.cu = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.cu(ptr noundef %.0126) #7
  %i.cv = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.cv(ptr noundef %.1128) #7
  %i.cw = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.cw(ptr noundef %.0122) #7
  %i.cx = load ptr, ptr @Curl_cfree, align 8, !tbaa !17
  call void %i.cx(ptr noundef %.0129) #7
  %.not211 = icmp eq i32 %.6, 0
  br i1 %.not211, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.thread228
  call void @curlx_dyn_free(ptr noundef nonnull %11) #7
  br label %bb.ba

bb.ba:                                            ; preds = %.thread228, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.6
}

; Function Attrs: nounwind uwtable
define internal void @auth_digest_md5_to_ascii(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #3 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !10
  %i.b = zext i8 %i.a to i32
  %i.c = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef %1, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.b) #7 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !10
  %i.g = zext i8 %i.f to i32
  %i.h = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.d, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.g) #7 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.k = load i8, ptr %i.j, align 1, !tbaa !10
  %i.l = zext i8 %i.k to i32
  %i.m = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.i, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.l) #7 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !10
  %i.q = zext i8 %i.p to i32
  %i.r = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.n, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.q) #7 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load i8, ptr %i.t, align 1, !tbaa !10
  %i.v = zext i8 %i.u to i32
  %i.w = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.s, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.v) #7 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.z = load i8, ptr %i.y, align 1, !tbaa !10
  %i.aa = zext i8 %i.z to i32
  %i.ab = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.x, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.aa) #7 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !10
  %i.af = zext i8 %i.ae to i32
  %i.ag = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ac, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.af) #7 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %i.ak = zext i8 %i.aj to i32
  %i.al = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ah, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.ak) #7 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !10
  %i.ap = zext i8 %i.ao to i32
  %i.aq = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.am, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.ap) #7 ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.at = load i8, ptr %i.as, align 1, !tbaa !10
  %i.au = zext i8 %i.at to i32
  %i.av = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ar, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.au) #7 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !10
  %i.az = zext i8 %i.ay to i32
  %i.ba = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.aw, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.az) #7 ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !10
  %i.be = zext i8 %i.bd to i32
  %i.bf = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bb, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.be) #7 ; 0 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24
end_hunk_0
begin_hunk_1_@auth_digest_sha256_to_ascii:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.k = load i8, ptr %i.j, align 1, !tbaa !10
  %i.l = zext i8 %i.k to i32
  %i.m = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.i, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.l) #7 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !10
  %i.q = zext i8 %i.p to i32
  %i.r = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.n, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.q) #7 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load i8, ptr %i.t, align 1, !tbaa !10
  %i.v = zext i8 %i.u to i32
  %i.w = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.s, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.v) #7 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.z = load i8, ptr %i.y, align 1, !tbaa !10
  %i.aa = zext i8 %i.z to i32
  %i.ab = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.x, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.aa) #7 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !10
  %i.af = zext i8 %i.ae to i32
  %i.ag = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ac, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.af) #7 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %i.ak = zext i8 %i.aj to i32
  %i.al = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ah, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.ak) #7 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !10
  %i.ap = zext i8 %i.ao to i32
  %i.aq = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.am, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.ap) #7 ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.at = load i8, ptr %i.as, align 1, !tbaa !10
  %i.au = zext i8 %i.at to i32
  %i.av = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ar, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.au) #7 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !10
  %i.az = zext i8 %i.ay to i32
  %i.ba = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.aw, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.az) #7 ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !10
  %i.be = zext i8 %i.bd to i32
  %i.bf = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bb, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.be) #7 ; 0 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !10
  %i.bj = zext i8 %i.bi to i32
  %i.bk = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bg, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.bj) #7 ; 0 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !10
  %i.bo = zext i8 %i.bn to i32
  %i.bp = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bl, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.bo) #7 ; 0 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !10
  %i.bt = zext i8 %i.bs to i32
  %i.bu = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bq, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.bt) #7 ; 0 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !10
  %i.by = zext i8 %i.bx to i32
  %i.bz = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bv, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.by) #7 ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !10
  %i.cd = zext i8 %i.cc to i32
  %i.ce = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ca, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.cd) #7 ; 0 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !10
  %i.ci = zext i8 %i.ch to i32
  %i.cj = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cf, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.ci) #7 ; 0 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !10
  %i.cn = zext i8 %i.cm to i32
  %i.co = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ck, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.cn) #7 ; 0 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 38
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !10
  %i.cs = zext i8 %i.cr to i32
  %i.ct = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cp, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.cs) #7 ; 0 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !10
  %i.cx = zext i8 %i.cw to i32
  %i.cy = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cu, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.cx) #7 ; 0 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 42
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.db = load i8, ptr %i.da, align 1, !tbaa !10
  %i.dc = zext i8 %i.db to i32
  %i.dd = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cz, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.dc) #7 ; 0 uses
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !10
  %i.dh = zext i8 %i.dg to i32
  %i.di = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.de, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.dh) #7 ; 0 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 46
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !10
  %i.dm = zext i8 %i.dl to i32
  %i.dn = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.dj, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.dm) #7 ; 0 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !10
  %i.dr = zext i8 %i.dq to i32
  %i.ds = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.do, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.dr) #7 ; 0 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !10
  %i.dw = zext i8 %i.dv to i32
  %i.dx = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.dt, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.dw) #7 ; 0 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !10
  %i.eb = zext i8 %i.ea to i32
  %i.ec = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.dy, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.eb) #7 ; 0 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 54
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !10
  %i.eg = zext i8 %i.ef to i32
  %i.eh = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ed, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.eg) #7 ; 0 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !10
  %i.el = zext i8 %i.ek to i32
  %i.em = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ei, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.el) #7 ; 0 uses
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !10
  %i.eq = zext i8 %i.ep to i32
  %i.er = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.en, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.eq) #7 ; 0 uses
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !10
  %i.ev = zext i8 %i.eu to i32
  %i.ew = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.es, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.ev) #7 ; 0 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 62
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !10
  %i.fa = zext i8 %i.ez to i32
  %i.fb = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ex, i64 noundef 3, ptr noundef nonnull @.str.2, i32 noundef %i.fa) #7 ; 0 uses
  ret void
}

declare i32 @Curl_sha256it(ptr noundef, ptr noundef, i64 noundef) #4

declare i32 @Curl_sha512_256it(ptr noundef, ptr noundef, i64 noundef) #4

declare ptr @Curl_bufref_ptr(ptr noundef) local_unnamed_addr #4

declare i64 @Curl_bufref_len(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @auth_digest_get_key_value(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2, i64 noundef range(i64 64, 129) %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %4 = alloca %struct.Curl_str, align 8           ; 8 uses
  %5 = alloca %struct.Curl_str, align 8           ; 7 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @curlx_str_passblanks(ptr noundef nonnull %i.a) #7
  %i.b = call i32 @curlx_str_until(ptr noundef nonnull %i.a, ptr noundef nonnull %5, i64 noundef 64, i8 noundef signext 61) #7
  %.not42 = icmp eq i32 %i.b, 0
  br i1 %.not42, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a, %bb.h
  %i.c = call i32 @curlx_str_single(ptr noundef nonnull %i.a, i8 noundef signext 61) #7
  %.not31 = icmp eq i32 %i.c, 0
  br i1 %.not31, label %bb.b, label %.thread

bb.b:                                             ; preds = %.lr.ph
  %i.d = call i32 @curlx_str_quotedword(ptr noundef nonnull %i.a, ptr noundef nonnull %4, i64 noundef 256) #7 ; 2 uses
  %i.e = icmp eq i32 %i.d, 3
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = call i32 @curlx_str_until(ptr noundef nonnull %i.a, ptr noundef nonnull %4, i64 noundef 256, i8 noundef signext 44) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.024 = phi i32 [ %i.f, %bb.c ], [ %i.d, %bb.b ]
  %.not32 = icmp eq i32 %.024, 0
  br i1 %.not32, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.g = call i32 @curlx_str_cmp(ptr noundef nonnull %5, ptr noundef %1) #7
  %.not33 = icmp eq i32 %i.g, 0
  br i1 %.not33, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !107  ; 4 uses
  %i.j = load ptr, ptr %4, align 8, !tbaa !108    ; 2 uses
  %.not35 = icmp ult i64 %i.i, %3
  br i1 %.not35, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.f
  %.not48 = icmp eq i64 %i.i, 0
  br i1 %.not48, label %._crit_edge47, label %.lr.ph46

.lr.ph46:                                         ; preds = %.preheader, %.lr.ph46
  %.045 = phi i64 [ %i.s, %.lr.ph46 ], [ 0, %.preheader ] ; 2 uses
  %.02144 = phi i64 [ %i.u, %.lr.ph46 ], [ 0, %.preheader ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %.02144
  %i.l = load i8, ptr %i.k, align 1, !tbaa !10
  %i.m = icmp eq i8 %i.l, 92
  %i.n = add nuw nsw i64 %.02144, 1               ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.i
  %i.p = select i1 %i.m, i1 %i.o, i1 false
  %.1 = select i1 %i.p, i64 %i.n, i64 %.02144     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %.1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !10
  %i.s = add i64 %.045, 1                         ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 %.045
  store i8 %i.r, ptr %i.t, align 1, !tbaa !10
  %i.u = add nuw i64 %.1, 1                       ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.i
  br i1 %i.v, label %.lr.ph46, label %._crit_edge47, !llvm.loop !105

._crit_edge47:                                    ; preds = %.lr.ph46, %.preheader
  %.0.lcssa = phi i64 [ 0, %.preheader ], [ %i.s, %.lr.ph46 ]
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %.0.lcssa
  store i8 0, ptr %i.w, align 1, !tbaa !10
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.x = call i32 @curlx_str_single(ptr noundef nonnull %i.a, i8 noundef signext 44) #7
  %.not34 = icmp eq i32 %i.x, 0
  br i1 %.not34, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @curlx_str_passblanks(ptr noundef nonnull %i.a) #7
  %i.y = call i32 @curlx_str_until(ptr noundef nonnull %i.a, ptr noundef nonnull %5, i64 noundef 64, i8 noundef signext 61) #7
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %.lr.ph, label %.thread

.thread:                                          ; preds = %.lr.ph, %bb.h, %bb.g, %bb.d, %bb.a, %._crit_edge47, %bb.f
  %.4 = phi i1 [ false, %bb.a ], [ true, %._crit_edge47 ], [ false, %bb.f ], [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.h ], [ false, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  ret i1 %.4
}

declare void @curlx_str_passblanks(ptr noundef) local_unnamed_addr #4

declare i32 @curlx_str_quotedword(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @curlx_str_cmp(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @curlx_dyn_init(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @curlx_dyn_addn(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare ptr @curlx_dyn_ptr(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare i32 @Curl_rand_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @curlx_base64_encode(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @curlx_dyn_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @curlx_dyn_add(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i64 @curlx_dyn_len(ptr noundef) local_unnamed_addr #4

declare void @curlx_dyn_free(ptr noundef) local_unnamed_addr #4

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !11}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"long", !6, i64 0}
!16 = !{!"digestdata", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !7, i64 48, !6, i64 52, !7, i64 53, !7, i64 53}
!17 = !{!12, !12, i64 0}
!18 = !{!16, !13, i64 0}
!19 = !{!16, !13, i64 8}
!20 = !{!16, !13, i64 16}
!21 = !{!16, !13, i64 24}
!22 = !{!16, !13, i64 32}
!23 = !{!16, !13, i64 40}
!24 = !{!16, !7, i64 48}
!25 = !{!16, !6, i64 52}
!26 = distinct !{!26, !11}
!27 = distinct !{!27, !11}
!28 = distinct !{!28, !11}
!29 = !{!"p1 _ZTS11connectdata", !12, i64 0}
!30 = !{!"p1 _ZTS10Curl_llist", !12, i64 0}
!31 = !{!"p1 _ZTS15Curl_llist_node", !12, i64 0}
!32 = !{!"Curl_llist_node", !30, i64 0, !12, i64 8, !31, i64 16, !31, i64 24}
!33 = !{!"CURLMsg", !7, i64 0, !12, i64 8, !6, i64 16}
!34 = !{!"Curl_message", !32, i64 0, !33, i64 32}
!35 = !{!"p1 _ZTS10Curl_multi", !12, i64 0}
!36 = !{!"p1 _ZTS10Curl_share", !12, i64 0}
!37 = !{!"any p2 pointer", !12, i64 0}
!38 = !{!"p2 _ZTS17Curl_hash_element", !37, i64 0}
!39 = !{!"Curl_hash", !38, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !15, i64 32, !15, i64 40}
!40 = !{!"curltime", !15, i64 0, !7, i64 8}
!41 = !{!"p1 _ZTS12Curl_cwriter", !12, i64 0}
!42 = !{!"p1 _ZTS12Curl_creader", !12, i64 0}
!43 = !{!"p1 _ZTS9buf_chunk", !12, i64 0}
!44 = !{!"p1 _ZTS9bufc_pool", !12, i64 0}
!45 = !{!"bufq", !43, i64 0, !43, i64 8, !43, i64 16, !44, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !7, i64 56}
!46 = !{!"SingleRequest", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !40, i64 40, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !6, i64 76, !6, i64 77, !7, i64 80, !41, i64 88, !42, i64 96, !45, i64 104, !15, i64 168, !15, i64 176, !13, i64 184, !13, i64 192, !6, i64 200, !13, i64 208, !13, i64 216, !13, i64 224, !6, i64 232, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 235, !7, i64 235, !7, i64 235, !7, i64 235, !7, i64 235, !7, i64 235}
!47 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!48 = !{!"p1 _ZTS10curl_slist", !12, i64 0}
!49 = !{!"p1 _ZTS13curl_httppost", !12, i64 0}
!50 = !{!"p1 _ZTS13curl_mimepart", !12, i64 0}
!51 = !{!"p1 _ZTS9curl_blob", !12, i64 0}
!52 = !{!"ssl_primary_config", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !51, i64 72, !51, i64 80, !51, i64 88, !13, i64 96, !7, i64 104, !6, i64 108, !6, i64 109, !7, i64 110, !7, i64 110, !7, i64 110, !7, i64 110}
!53 = !{!"ssl_config_data", !52, i64 0, !15, i64 112, !12, i64 120, !12, i64 128, !13, i64 136, !13, i64 144, !51, i64 152, !13, i64 160, !13, i64 168, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 176, !7, i64 177, !7, i64 177, !7, i64 177}
!54 = !{!"short", !6, i64 0}
!55 = !{!"ssl_general_config", !7, i64 0}
!56 = !{!"p1 _ZTS9Curl_easy", !12, i64 0}
!57 = !{!"p1 _ZTS19Curl_data_prio_node", !12, i64 0}
!58 = !{!"Curl_data_priority", !56, i64 0, !57, i64 8, !7, i64 16, !7, i64 20}
!59 = !{!"p1 _ZTS8Curl_URL", !12, i64 0}
!60 = !{!"UserDefined", !47, i64 0, !12, i64 8, !13, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !7, i64 48, !7, i64 52, !12, i64 56, !12, i64 64, !15, i64 72, !12, i64 80, !12, i64 88, !12, i64 96, !12, i64 104, !12, i64 112, !12, i64 120, !12, i64 128, !12, i64 136, !12, i64 144, !12, i64 152, !12, i64 160, !12, i64 168, !12, i64 176, !12, i64 184, !12, i64 192, !12, i64 200, !12, i64 208, !12, i64 216, !12, i64 224, !12, i64 232, !12, i64 240, !12, i64 248, !12, i64 256, !15, i64 264, !15, i64 272, !15, i64 280, !15, i64 288, !15, i64 296, !15, i64 304, !15, i64 312, !48, i64 320, !49, i64 328, !50, i64 336, !48, i64 344, !48, i64 352, !15, i64 360, !53, i64 368, !53, i64 552, !48, i64 736, !54, i64 744, !6, i64 746, !6, i64 747, !55, i64 748, !15, i64 752, !7, i64 760, !7, i64 764, !12, i64 768, !48, i64 776, !15, i64 784, !15, i64 792, !6, i64 800, !6, i64 801, !6, i64 802, !48, i64 808, !48, i64 816, !48, i64 824, !7, i64 832, !6, i64 840, !6, i64 1352, !7, i64 1416, !15, i64 1424, !15, i64 1432, !12, i64 1440, !12, i64 1448, !12, i64 1456, !12, i64 1464, !12, i64 1472, !15, i64 1480, !15, i64 1488, !15, i64 1496, !15, i64 1504, !15, i64 1512, !7, i64 1520, !7, i64 1524, !7, i64 1528, !58, i64 1536, !12, i64 1560, !12, i64 1568, !15, i64 1576, !59, i64 1584, !12, i64 1592, !12, i64 1600, !7, i64 1608, !54, i64 1612, !54, i64 1614, !54, i64 1616, !54, i64 1618, !54, i64 1620, !54, i64 1622, !6, i64 1624, !6, i64 1625, !6, i64 1626, !6, i64 1627, !6, i64 1628, !6, i64 1629, !6, i64 1630, !6, i64 1631, !6, i64 1632, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1633, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1634, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1635, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1636, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1637, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1638, !7, i64 1639, !7, i64 1639, !7, i64 1639, !7, i64 1639, !7, i64 1639, !7, i64 1639}
!61 = !{!"p1 _ZTS10CookieInfo", !12, i64 0}
!62 = !{!"p1 _ZTS4hsts", !12, i64 0}
!63 = !{!"Curl_rlimit", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !40, i64 56, !7, i64 72}
!64 = !{!"pgrs_dir", !15, i64 0, !15, i64 8, !15, i64 16, !63, i64 24}
!65 = !{!"Progress", !40, i64 0, !15, i64 16, !64, i64 24, !64, i64 128, !15, i64 232, !15, i64 240, !15, i64 248, !15, i64 256, !15, i64 264, !15, i64 272, !15, i64 280, !15, i64 288, !15, i64 296, !15, i64 304, !15, i64 312, !15, i64 320, !40, i64 328, !40, i64 344, !40, i64 360, !40, i64 376, !40, i64 392, !6, i64 408, !6, i64 456, !7, i64 552, !7, i64 556, !7, i64 556, !7, i64 556, !7, i64 556, !7, i64 556, !7, i64 556}
!66 = !{!"dynbuf", !13, i64 0, !15, i64 8, !15, i64 16, !15, i64 24}
!67 = !{!"auth", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 12, !7, i64 12}
!68 = !{!"p1 _ZTS17Curl_resolv_async", !12, i64 0}
!69 = !{!"p1 _ZTS9Curl_tree", !12, i64 0}
!70 = !{!"Curl_tree", !69, i64 0, !69, i64 8, !69, i64 16, !69, i64 24, !40, i64 32, !12, i64 48}
!71 = !{!"Curl_llist", !31, i64 0, !31, i64 8, !12, i64 16, !15, i64 24}
!72 = !{!"urlpieces", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56}
!73 = !{!"bufref", !12, i64 0, !13, i64 8, !15, i64 16}
!74 = !{!"p1 _ZTS17Curl_header_store", !12, i64 0}
!75 = !{!"p1 _ZTS13curl_trc_feat", !12, i64 0}
!76 = !{!"store_netrc", !66, i64 0, !13, i64 32, !7, i64 40}
!77 = !{!"dynamically_allocated_data", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64}
!78 = !{!"http_negotiation", !6, i64 0, !6, i64 1, !6, i64 2, !6, i64 3, !7, i64 4, !7, i64 4, !7, i64 4, !7, i64 4}
!79 = !{!"UrlState", !40, i64 0, !15, i64 16, !15, i64 24, !66, i64 32, !48, i64 64, !15, i64 72, !13, i64 80, !7, i64 88, !15, i64 96, !7, i64 104, !7, i64 108, !12, i64 112, !16, i64 120, !16, i64 176, !67, i64 232, !67, i64 248, !68, i64 264, !12, i64 272, !12, i64 280, !12, i64 288, !12, i64 296, !13, i64 304, !7, i64 312, !40, i64 320, !70, i64 336, !71, i64 392, !6, i64 424, !13, i64 1264, !13, i64 1272, !15, i64 1280, !15, i64 1288, !58, i64 1296, !12, i64 1320, !12, i64 1328, !59, i64 1336, !72, i64 1344, !73, i64 1408, !73, i64 1432, !48, i64 1456, !50, i64 1464, !50, i64 1472, !15, i64 1480, !66, i64 1488, !71, i64 1520, !6, i64 1552, !74, i64 1648, !48, i64 1656, !75, i64 1664, !76, i64 1672, !77, i64 1720, !78, i64 1792, !54, i64 1800, !6, i64 1802, !6, i64 1803, !7, i64 1804, !7, i64 1804, !7, i64 1804, !7, i64 1804, !7, i64 1804, !7, i64 1804, !7, i64 1804, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1805, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1806, !7, i64 1807}
!80 = !{!"p1 _ZTS12WildcardData", !12, i64 0}
!81 = !{!"ip_quadruple", !6, i64 0, !6, i64 46, !54, i64 92, !54, i64 94, !6, i64 96}
!82 = !{!"p2 _ZTS10curl_slist", !37, i64 0}
!83 = !{!"curl_certinfo", !7, i64 0, !82, i64 8}
!84 = !{!"PureInfo", !7, i64 0, !7, i64 4, !7, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !13, i64 56, !13, i64 64, !15, i64 72, !7, i64 80, !81, i64 84, !7, i64 184, !13, i64 192, !7, i64 200, !83, i64 208, !7, i64 224, !7, i64 228, !7, i64 228}
!85 = !{!"curl_tlssessioninfo", !7, i64 0, !12, i64 8}
!86 = !{!"Curl_easy", !7, i64 0, !15, i64 8, !7, i64 16, !7, i64 20, !12, i64 24, !29, i64 32, !7, i64 40, !7, i64 44, !34, i64 48, !35, i64 104, !35, i64 112, !36, i64 120, !39, i64 128, !46, i64 176, !60, i64 416, !61, i64 2056, !62, i64 2064, !65, i64 2072, !79, i64 2632, !80, i64 4440, !84, i64 4448, !85, i64 4680}
!87 = !{!86, !29, i64 32}
!88 = !{!"hostname", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!89 = !{!"proxy_info", !88, i64 0, !54, i64 32, !6, i64 34, !13, i64 40, !13, i64 48}
!90 = !{!"", !6, i64 0, !15, i64 32}
!91 = !{!"ConnectBits", !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 4}
!92 = !{!"p1 _ZTS11Curl_scheme", !12, i64 0}
!93 = !{!"connectdata", !32, i64 0, !32, i64 32, !12, i64 64, !12, i64 72, !15, i64 80, !13, i64 88, !39, i64 96, !88, i64 144, !13, i64 176, !88, i64 184, !89, i64 216, !89, i64 272, !13, i64 328, !13, i64 336, !13, i64 344, !13, i64 352, !13, i64 360, !40, i64 368, !40, i64 384, !6, i64 400, !6, i64 408, !6, i64 424, !6, i64 440, !7, i64 456, !7, i64 460, !90, i64 464, !52, i64 504, !52, i64 616, !91, i64 728, !92, i64 736, !92, i64 744, !40, i64 752, !35, i64 768, !13, i64 776, !7, i64 784, !7, i64 788, !54, i64 792, !54, i64 794, !54, i64 796, !54, i64 798, !54, i64 800, !6, i64 802, !6, i64 803, !6, i64 804, !6, i64 805}
!94 = !{!93, !13, i64 160}
!95 = distinct !{!95, !11}
!96 = distinct !{!96, !11}
!97 = distinct !{!97, !11}
!98 = distinct !{!98, !11}
!99 = distinct !{!99, !11}
!100 = !{ptr @Curl_auth_digest_cleanup}
!101 = !{!15, !15, i64 0}
!102 = !{ptr @Curl_md5it, ptr @Curl_sha256it, ptr @Curl_sha512_256it}
!103 = !{ptr @auth_digest_md5_to_ascii, ptr @auth_digest_sha256_to_ascii}
!104 = !{ptr @auth_digest_string_quoted}
!105 = distinct !{!105, !11}
!106 = !{!"Curl_str", !13, i64 0, !15, i64 8}
!107 = !{!106, !15, i64 8}
!108 = !{!106, !13, i64 0}
end_hunk_1
