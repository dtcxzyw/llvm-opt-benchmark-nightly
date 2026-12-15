Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/digest?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@Curl_auth_decode_digest_http_message:bb.a
bb.as:                                            ; preds = %bb.ar
  %i.cq = load ptr, ptr %i.t, align 8, !tbaa !25
  %.not94 = icmp eq ptr %i.cq, null
  br i1 %.not94, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.cr = load i8, ptr %i.z, align 4, !tbaa !28
  %i.cs = and i8 %i.cr, 1
  %.not95 = icmp eq i8 %i.cs, 0
  br i1 %.not95, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  br label %bb.av

bb.av:                                            ; preds = %.thread99, %bb.at, %bb.ar, %bb.aq, %bb.au
  %.4 = phi i32 [ %.3.ph, %.thread99 ], [ 0, %bb.au ], [ 61, %bb.ar ], [ 61, %bb.aq ], [ 61, %bb.at ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define hidden void @Curl_auth_digest_cleanup(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @Curl_peer_unlink(ptr noundef nonnull %i.a) #7
  tail call void @Curl_creds_unlink(ptr noundef %0) #7
  %i.b = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  tail call void %i.b(ptr noundef %i.d) #7
  store ptr null, ptr %i.c, align 8, !tbaa !21
  %i.e = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !22
  tail call void %i.e(ptr noundef %i.g) #7
  store ptr null, ptr %i.f, align 8, !tbaa !22
  %i.h = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !23
  tail call void %i.h(ptr noundef %i.j) #7
  store ptr null, ptr %i.i, align 8, !tbaa !23
  %i.k = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !24
  tail call void %i.k(ptr noundef %i.m) #7
  store ptr null, ptr %i.l, align 8, !tbaa !24
  %i.n = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !25
  tail call void %i.n(ptr noundef %i.p) #7
  store ptr null, ptr %i.o, align 8, !tbaa !25
  %i.q = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !26
  tail call void %i.q(ptr noundef %i.s) #7
  store ptr null, ptr %i.r, align 8, !tbaa !26
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.t, align 8, !tbaa !27
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i8 0, ptr %i.u, align 4, !tbaa !28
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 69 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1
  %i.x = and i8 %i.w, -4
  store i8 %i.x, ptr %i.v, align 1
  ret void
}

declare i32 @curl_strequal(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @curlx_str_until(ptr noundef, ptr noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #4

declare i32 @curlx_str_casecompare(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @curlx_str_single(ptr noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden i32 @Curl_auth_create_digest_http_message(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef writeonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.b = load i8, ptr %i.a, align 4, !tbaa !28    ; 3 uses
  %i.c = icmp ult i8 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @auth_create_digest_http_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef %6, ptr noundef nonnull @auth_digest_md5_to_ascii, ptr noundef nonnull @Curl_md5it)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ult i8 %i.b, 4
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call fastcc i32 @auth_create_digest_http_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef %6, ptr noundef nonnull @auth_digest_sha256_to_ascii, ptr noundef nonnull @Curl_sha256it)
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.g = icmp ult i8 %i.b, 6
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = tail call fastcc i32 @auth_create_digest_http_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef %6, ptr noundef nonnull @auth_digest_sha256_to_ascii, ptr noundef nonnull @Curl_sha512_256it)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ %i.f, %bb.d ], [ %i.h, %bb.f ], [ 61, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @auth_create_digest_http_message(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef readonly captures(none) %8) unnamed_addr #3 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 15 uses
  %i.b = alloca [65 x i8], align 16               ; 5 uses
  %i.c = alloca [65 x i8], align 16               ; 7 uses
  %i.d = alloca [65 x i8], align 16               ; 5 uses
  %i.e = alloca [65 x i8], align 16               ; 4 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %9 = alloca %struct.dynbuf, align 8             ; 11 uses
  %i.h = alloca [12 x i8], align 1                ; 5 uses
  %i.i = alloca [65 x i8], align 16               ; 5 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !15
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.j, %bb.b ], [ @.str, %bb.a ] ; 3 uses
  %i.n = phi ptr [ %i.l, %bb.b ], [ @.str, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  store ptr null, ptr %i.f, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  store i64 0, ptr %i.g, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #7
  store ptr null, ptr %5, align 8, !tbaa !12
  call void @curlx_dyn_init(ptr noundef nonnull %9, i64 noundef 4096) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 6 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !27
  %.not179 = icmp eq i32 %i.p, 0
  br i1 %.not179, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread
  store i32 1, ptr %i.o, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !22
  %.not180 = icmp eq ptr %i.r, null
  br i1 %.not180, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  %i.s = call i32 @Curl_rand_bytes(ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef 12) #7 ; 2 uses
  %.not181 = icmp eq i32 %i.s, 0
  br i1 %.not181, label %bb.f, label %.thread232

bb.f:                                             ; preds = %bb.e
  %i.t = call i32 @curlx_base64_encode(ptr noundef nonnull %i.h, i64 noundef 12, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #7 ; 2 uses
  %.not182 = icmp eq i32 %i.t, 0
  br i1 %.not182, label %bb.g, label %.thread232

.thread232:                                       ; preds = %bb.f, %bb.e
  %.0134231.ph = phi i32 [ %i.t, %bb.f ], [ %i.s, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  br label %.thread236

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !12
  store ptr %i.u, ptr %i.q, align 8, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 69 ; 3 uses
  %i.w = load i8, ptr %i.v, align 1
  %i.x = and i8 %i.w, 2
  %.not183 = icmp eq i8 %i.x, 0
  br i1 %.not183, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !23   ; 2 uses
  %.not184 = icmp eq ptr %i.z, null
  %spec.select = select i1 %.not184, ptr @.str, ptr %i.z
  %i.aa = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.23, ptr noundef %i.m, ptr noundef nonnull %spec.select) #7 ; 4 uses
  %.not185 = icmp eq ptr %i.aa, null
  br i1 %.not185, label %.thread236, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aa) #8
  %i.ac = call i32 %8(ptr noundef nonnull %i.a, ptr noundef nonnull %i.aa, i64 noundef %i.ab) #7, !callees !102 ; 2 uses
  %i.ad = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.ad(ptr noundef nonnull %i.aa) #7
  %.not186 = icmp eq i32 %i.ac, 0
  br i1 %.not186, label %bb.k, label %.thread236

bb.k:                                             ; preds = %bb.j
  call void %7(ptr noundef nonnull %i.a, ptr noundef nonnull %i.e) #7, !callees !103
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !23 ; 2 uses
  %.not187 = icmp eq ptr %i.af, null
  %spec.select220 = select i1 %.not187, ptr @.str, ptr %i.af
  %i.ag = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.24, ptr noundef %i.m, ptr noundef nonnull %spec.select220, ptr noundef %i.n) #7 ; 4 uses
  %.not188 = icmp eq ptr %i.ag, null
  br i1 %.not188, label %.thread236, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ag) #8
  %i.ai = call i32 %8(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ag, i64 noundef %i.ah) #7, !callees !102 ; 2 uses
  %i.aj = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.aj(ptr noundef nonnull %i.ag) #7
  %.not189 = icmp eq i32 %i.ai, 0
  br i1 %.not189, label %bb.n, label %.thread236

bb.n:                                             ; preds = %bb.m
  call void %7(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #7, !callees !103
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !28
  %i.am = and i8 %i.al, 1
  %.not190 = icmp eq i8 %i.am, 0
  br i1 %.not190, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !21
  %i.ap = load ptr, ptr %i.q, align 8, !tbaa !22
  %i.aq = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, ptr noundef %i.ao, ptr noundef %i.ap) #7 ; 4 uses
  %.not191 = icmp eq ptr %i.aq, null
  br i1 %.not191, label %.thread236, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aq) #8
  %i.as = call i32 %8(ptr noundef nonnull %i.a, ptr noundef nonnull %i.aq, i64 noundef %i.ar) #7, !callees !102 ; 2 uses
  %i.at = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.at(ptr noundef nonnull %i.aq) #7
  %.not192 = icmp eq i32 %i.as, 0
  br i1 %.not192, label %bb.q, label %.thread236

bb.q:                                             ; preds = %bb.p
  call void %7(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #7, !callees !103
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %i.au = call fastcc ptr @auth_digest_string_quoted(ptr noundef %3) ; 18 uses
  %.not193 = icmp eq ptr %i.au, null
  br i1 %.not193, label %.thread236, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.av = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.23, ptr noundef %2, ptr noundef %3) #7 ; 6 uses
  %.not194 = icmp eq ptr %i.av, null
  br i1 %.not194, label %.thread236, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !25 ; 2 uses
  %.not195 = icmp eq ptr %i.ax, null
  br i1 %.not195, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ay = call i32 @curl_strequal(ptr noundef nonnull %i.ax, ptr noundef nonnull @.str.12) #7
  %.not196 = icmp eq i32 %i.ay, 0
  br i1 %.not196, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #7
  %i.az = call i32 %8(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i64 noundef 0) #7, !callees !102 ; 2 uses
  %.not197 = icmp eq i32 %i.az, 0
  br i1 %.not197, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ba = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.ba(ptr noundef nonnull %i.av) #7
  br label %.thread244

bb.x:                                             ; preds = %bb.v
  call void %7(ptr noundef nonnull %i.a, ptr noundef nonnull %i.i) #7, !callees !103
  %i.bb = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.23, ptr noundef nonnull %i.av, ptr noundef nonnull %i.i) #7 ; 2 uses
  %i.bc = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.bc(ptr noundef nonnull %i.av) #7
  %.not198 = icmp eq ptr %i.bb, null
  br i1 %.not198, label %.thread244, label %bb.y

.thread244:                                       ; preds = %bb.w, %bb.x
  %.3137.ph = phi i32 [ %i.az, %bb.w ], [ 27, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  br label %.thread236

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.u, %bb.t
  %.1128 = phi ptr [ %i.bb, %bb.y ], [ %i.av, %bb.u ], [ %i.av, %bb.t ] ; 3 uses
  %i.bd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1128) #8
  %i.be = call i32 %8(ptr noundef nonnull %i.a, ptr noundef nonnull %.1128, i64 noundef %i.bd) #7, !callees !102 ; 2 uses
  %i.bf = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.bf(ptr noundef nonnull %.1128) #7
  %.not199 = icmp eq i32 %i.be, 0
  br i1 %.not199, label %bb.aa, label %.thread236

bb.aa:                                            ; preds = %bb.z
  call void %7(ptr noundef nonnull %i.a, ptr noundef nonnull %i.d) #7, !callees !103
  %i.bg = load ptr, ptr %i.aw, align 8, !tbaa !25 ; 2 uses
  %.not200 = icmp eq ptr %i.bg, null
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !21 ; 2 uses
  br i1 %.not200, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bj = load i32, ptr %i.o, align 8, !tbaa !27
  %i.bk = load ptr, ptr %i.q, align 8, !tbaa !22
  %i.bl = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.25, ptr noundef nonnull %i.c, ptr noundef %i.bi, i32 noundef %i.bj, ptr noundef %i.bk, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.d) #7
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.bm = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c, ptr noundef %i.bi, ptr noundef nonnull %i.d) #7
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.2129 = phi ptr [ %i.bl, %bb.ab ], [ %i.bm, %bb.ac ] ; 4 uses
  %.not201 = icmp eq ptr %.2129, null
  br i1 %.not201, label %.thread236, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.2129) #8
  %i.bo = call i32 %8(ptr noundef nonnull %i.a, ptr noundef nonnull %.2129, i64 noundef %i.bn) #7, !callees !102 ; 2 uses
  %i.bp = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.bp(ptr noundef nonnull %.2129) #7
  %.not202 = icmp eq i32 %i.bo, 0
  br i1 %.not202, label %bb.af, label %.thread236

bb.af:                                            ; preds = %bb.ae
  call void %7(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7, !callees !103
  %i.bq = load i8, ptr %i.v, align 1
  %i.br = and i8 %i.bq, 2
  %.not203 = icmp eq i8 %i.br, 0
  %i.bs = select i1 %.not203, ptr %i.m, ptr %i.e
  %i.bt = call fastcc ptr @auth_digest_string_quoted(ptr noundef %i.bs) ; 12 uses
  %.not204 = icmp eq ptr %i.bt, null
  br i1 %.not204, label %.thread236, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bu = load ptr, ptr %i.ae, align 8, !tbaa !23 ; 2 uses
  %.not205 = icmp eq ptr %i.bu, null
  br i1 %.not205, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.bv = load ptr, ptr @Curl_cmalloc, align 8, !tbaa !20
  %i.bw = call ptr %i.bv(i64 noundef 1) #7        ; 3 uses
  %.not206 = icmp eq ptr %i.bw, null
  br i1 %.not206, label %.thread236, label %.thread251

.thread251:                                       ; preds = %bb.ah
  store i8 0, ptr %i.bw, align 1, !tbaa !8
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.bx = call fastcc ptr @auth_digest_string_quoted(ptr noundef nonnull %i.bu) ; 2 uses
  %.not207 = icmp eq ptr %i.bx, null
  br i1 %.not207, label %.thread236, label %bb.aj

bb.aj:                                            ; preds = %.thread251, %bb.ai
  %.0131254 = phi ptr [ %i.bw, %.thread251 ], [ %i.bx, %bb.ai ] ; 9 uses
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !21
  %i.ca = call fastcc ptr @auth_digest_string_quoted(ptr noundef %i.bz) ; 9 uses
  %.not208 = icmp eq ptr %i.ca, null
  br i1 %.not208, label %.thread236, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cb = load ptr, ptr %i.aw, align 8, !tbaa !25 ; 2 uses
  %.not209 = icmp eq ptr %i.cb, null
  br i1 %.not209, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cc = load ptr, ptr %i.q, align 8, !tbaa !22
  %i.cd = load i32, ptr %i.o, align 8, !tbaa !27
  %i.ce = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %9, ptr noundef nonnull @.str.26, ptr noundef nonnull %i.bt, ptr noundef nonnull %.0131254, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.au, ptr noundef %i.cc, i32 noundef %i.cd, ptr noundef nonnull %i.cb, ptr noundef nonnull %i.b) #7
  %i.cf = load i32, ptr %i.o, align 8, !tbaa !27
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.o, align 8, !tbaa !27
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.ch = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %9, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.bt, ptr noundef nonnull %.0131254, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.au, ptr noundef nonnull %i.b) #7
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.4138 = phi i32 [ %i.ce, %bb.al ], [ %i.ch, %bb.am ] ; 2 uses
  %.not210 = icmp eq i32 %.4138, 0
  br i1 %.not210, label %bb.ao, label %.thread236

bb.ao:                                            ; preds = %bb.an
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !24 ; 2 uses
  %.not211 = icmp eq ptr %i.cj, null
  br i1 %.not211, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ck = call fastcc ptr @auth_digest_string_quoted(ptr noundef nonnull %i.cj) ; 3 uses
  %.not212 = icmp eq ptr %i.ck, null
  br i1 %.not212, label %.thread236, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cl = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %9, ptr noundef nonnull @.str.28, ptr noundef nonnull %i.ck) #7 ; 2 uses
  %i.cm = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.cm(ptr noundef nonnull %i.ck) #7
  %.not213 = icmp eq i32 %i.cl, 0
  br i1 %.not213, label %bb.ar, label %.thread236

bb.ar:                                            ; preds = %bb.aq, %bb.ao
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !26 ; 2 uses
  %.not214 = icmp eq ptr %i.co, null
  br i1 %.not214, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cp = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %9, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.co) #7 ; 2 uses
  %.not215 = icmp eq i32 %i.cp, 0
  br i1 %.not215, label %bb.at, label %.thread236

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.cq = load i8, ptr %i.v, align 1
  %i.cr = and i8 %i.cq, 2
  %.not216 = icmp eq i8 %i.cr, 0
  br i1 %.not216, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cs = call i32 @curlx_dyn_add(ptr noundef nonnull %9, ptr noundef nonnull @.str.30) #7 ; 2 uses
  %.not217 = icmp eq i32 %i.cs, 0
  br i1 %.not217, label %bb.av, label %.thread236

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ct = call ptr @curlx_dyn_ptr(ptr noundef nonnull %9) #7
  store ptr %i.ct, ptr %5, align 8, !tbaa !12
  %i.cu = call i64 @curlx_dyn_len(ptr noundef nonnull %9) #7
  store i64 %i.cu, ptr %6, align 8, !tbaa !101
  br label %.thread236

.thread236:                                       ; preds = %bb.ap, %bb.aq, %bb.ah, %bb.p, %bb.o, %bb.j, %bb.i, %.thread244, %.thread232, %bb.aj, %bb.ai, %bb.af, %bb.ad, %bb.s, %bb.r, %bb.l, %bb.au, %bb.as, %bb.an, %bb.ae, %bb.z, %bb.m, %bb.av
  %.6 = phi i32 [ %i.ai, %bb.m ], [ %i.be, %bb.z ], [ %i.bo, %bb.ae ], [ %.4138, %bb.an ], [ %i.cp, %bb.as ], [ %i.cs, %bb.au ], [ 0, %bb.av ], [ 27, %bb.ah ], [ 27, %bb.ai ], [ 27, %bb.af ], [ 27, %bb.ad ], [ 27, %bb.s ], [ %.3137.ph, %.thread244 ], [ 27, %bb.r ], [ 27, %bb.l ], [ 27, %bb.i ], [ %.0134231.ph, %.thread232 ], [ 27, %bb.o ], [ 27, %bb.aj ], [ %i.ac, %bb.j ], [ %i.as, %bb.p ], [ 27, %bb.ap ], [ %i.cl, %bb.aq ] ; 2 uses
  %.0133 = phi ptr [ null, %bb.m ], [ null, %bb.z ], [ null, %bb.ae ], [ %i.bt, %bb.an ], [ %i.bt, %bb.as ], [ %i.bt, %bb.au ], [ %i.bt, %bb.av ], [ %i.bt, %bb.ah ], [ %i.bt, %bb.ai ], [ null, %bb.af ], [ null, %bb.ad ], [ null, %bb.s ], [ null, %.thread244 ], [ null, %bb.r ], [ null, %bb.l ], [ null, %bb.i ], [ null, %.thread232 ], [ null, %bb.o ], [ %i.bt, %bb.aj ], [ null, %bb.j ], [ null, %bb.p ], [ %i.bt, %bb.ap ], [ %i.bt, %bb.aq ]
  %.1132 = phi ptr [ null, %bb.m ], [ null, %bb.z ], [ null, %bb.ae ], [ %.0131254, %bb.an ], [ %.0131254, %bb.as ], [ %.0131254, %bb.au ], [ %.0131254, %bb.av ], [ null, %bb.ah ], [ null, %bb.ai ], [ null, %bb.af ], [ null, %bb.ad ], [ null, %bb.s ], [ null, %.thread244 ], [ null, %bb.r ], [ null, %bb.l ], [ null, %bb.i ], [ null, %.thread232 ], [ null, %bb.o ], [ %.0131254, %bb.aj ], [ null, %bb.j ], [ null, %bb.p ], [ %.0131254, %bb.ap ], [ %.0131254, %bb.aq ]
  %.0130 = phi ptr [ null, %bb.m ], [ null, %bb.z ], [ null, %bb.ae ], [ %i.ca, %bb.an ], [ %i.ca, %bb.as ], [ %i.ca, %bb.au ], [ %i.ca, %bb.av ], [ null, %bb.ah ], [ null, %bb.ai ], [ null, %bb.af ], [ null, %bb.ad ], [ null, %bb.s ], [ null, %.thread244 ], [ null, %bb.r ], [ null, %bb.l ], [ null, %bb.i ], [ null, %.thread232 ], [ null, %bb.o ], [ null, %bb.aj ], [ null, %bb.j ], [ null, %bb.p ], [ %i.ca, %bb.ap ], [ %i.ca, %bb.aq ]
  %.0126 = phi ptr [ null, %bb.m ], [ %i.au, %bb.z ], [ %i.au, %bb.ae ], [ %i.au, %bb.an ], [ %i.au, %bb.as ], [ %i.au, %bb.au ], [ %i.au, %bb.av ], [ %i.au, %bb.ah ], [ %i.au, %bb.ai ], [ %i.au, %bb.af ], [ %i.au, %bb.ad ], [ %i.au, %bb.s ], [ %i.au, %.thread244 ], [ null, %bb.r ], [ null, %bb.l ], [ null, %bb.i ], [ null, %.thread232 ], [ null, %bb.o ], [ %i.au, %bb.aj ], [ null, %bb.j ], [ null, %bb.p ], [ %i.au, %bb.ap ], [ %i.au, %bb.aq ]
  %i.cv = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.cv(ptr noundef %.0130) #7
  %i.cw = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.cw(ptr noundef %.1132) #7
  %i.cx = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.cx(ptr noundef %.0126) #7
  %i.cy = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.cy(ptr noundef %.0133) #7
  %.not218 = icmp eq i32 %.6, 0
  br i1 %.not218, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %.thread236
  call void @curlx_dyn_free(ptr noundef nonnull %9) #7
  br label %bb.ax

bb.ax:                                            ; preds = %.thread236, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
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
  %i.a = load i8, ptr %0, align 1, !tbaa !8
  %i.b = zext i8 %i.a to i32
  %i.c = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef %1, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.b) #7 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !8
  %i.g = zext i8 %i.f to i32
  %i.h = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.d, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.g) #7 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.k = load i8, ptr %i.j, align 1, !tbaa !8
  %i.l = zext i8 %i.k to i32
  %i.m = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.i, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.l) #7 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !8
  %i.q = zext i8 %i.p to i32
  %i.r = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.n, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.q) #7 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load i8, ptr %i.t, align 1, !tbaa !8
  %i.v = zext i8 %i.u to i32
  %i.w = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.s, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.v) #7 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.z = load i8, ptr %i.y, align 1, !tbaa !8
  %i.aa = zext i8 %i.z to i32
  %i.ab = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.x, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.aa) #7 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !8
  %i.af = zext i8 %i.ae to i32
  %i.ag = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ac, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.af) #7 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !8
  %i.ak = zext i8 %i.aj to i32
  %i.al = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ah, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.ak) #7 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !8
  %i.ap = zext i8 %i.ao to i32
  %i.aq = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.am, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.ap) #7 ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.at = load i8, ptr %i.as, align 1, !tbaa !8
  %i.au = zext i8 %i.at to i32
  %i.av = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ar, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.au) #7 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !8
  %i.az = zext i8 %i.ay to i32
  %i.ba = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.aw, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.az) #7 ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !8
  %i.be = zext i8 %i.bd to i32
  %i.bf = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bb, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.be) #7 ; 0 uses
end_hunk_0
begin_hunk_1_@auth_digest_sha256_to_ascii:bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !8
  %i.q = zext i8 %i.p to i32
  %i.r = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.n, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.q) #7 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load i8, ptr %i.t, align 1, !tbaa !8
  %i.v = zext i8 %i.u to i32
  %i.w = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.s, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.v) #7 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.z = load i8, ptr %i.y, align 1, !tbaa !8
  %i.aa = zext i8 %i.z to i32
  %i.ab = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.x, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.aa) #7 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !8
  %i.af = zext i8 %i.ae to i32
  %i.ag = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ac, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.af) #7 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !8
  %i.ak = zext i8 %i.aj to i32
  %i.al = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ah, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.ak) #7 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !8
  %i.ap = zext i8 %i.ao to i32
  %i.aq = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.am, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.ap) #7 ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.at = load i8, ptr %i.as, align 1, !tbaa !8
  %i.au = zext i8 %i.at to i32
  %i.av = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ar, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.au) #7 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !8
  %i.az = zext i8 %i.ay to i32
  %i.ba = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.aw, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.az) #7 ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !8
  %i.be = zext i8 %i.bd to i32
  %i.bf = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bb, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.be) #7 ; 0 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !8
  %i.bj = zext i8 %i.bi to i32
  %i.bk = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bg, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.bj) #7 ; 0 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !8
  %i.bo = zext i8 %i.bn to i32
  %i.bp = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bl, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.bo) #7 ; 0 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !8
  %i.bt = zext i8 %i.bs to i32
  %i.bu = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bq, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.bt) #7 ; 0 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !8
  %i.by = zext i8 %i.bx to i32
  %i.bz = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bv, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.by) #7 ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !8
  %i.cd = zext i8 %i.cc to i32
  %i.ce = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ca, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.cd) #7 ; 0 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !8
  %i.ci = zext i8 %i.ch to i32
  %i.cj = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cf, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.ci) #7 ; 0 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !8
  %i.cn = zext i8 %i.cm to i32
  %i.co = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ck, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.cn) #7 ; 0 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 38
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !8
  %i.cs = zext i8 %i.cr to i32
  %i.ct = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cp, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.cs) #7 ; 0 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !8
  %i.cx = zext i8 %i.cw to i32
  %i.cy = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cu, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.cx) #7 ; 0 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 42
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.db = load i8, ptr %i.da, align 1, !tbaa !8
  %i.dc = zext i8 %i.db to i32
  %i.dd = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cz, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.dc) #7 ; 0 uses
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !8
  %i.dh = zext i8 %i.dg to i32
  %i.di = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.de, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.dh) #7 ; 0 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 46
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !8
  %i.dm = zext i8 %i.dl to i32
  %i.dn = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.dj, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.dm) #7 ; 0 uses
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !8
  %i.dr = zext i8 %i.dq to i32
  %i.ds = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.do, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.dr) #7 ; 0 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !8
  %i.dw = zext i8 %i.dv to i32
  %i.dx = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.dt, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.dw) #7 ; 0 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !8
  %i.eb = zext i8 %i.ea to i32
  %i.ec = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.dy, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.eb) #7 ; 0 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 54
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !8
  %i.eg = zext i8 %i.ef to i32
  %i.eh = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ed, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.eg) #7 ; 0 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !8
  %i.el = zext i8 %i.ek to i32
  %i.em = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ei, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.el) #7 ; 0 uses
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !8
  %i.eq = zext i8 %i.ep to i32
  %i.er = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.en, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.eq) #7 ; 0 uses
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !8
  %i.ev = zext i8 %i.eu to i32
  %i.ew = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.es, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.ev) #7 ; 0 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 62
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !8
  %i.fa = zext i8 %i.ez to i32
  %i.fb = tail call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ex, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.fa) #7 ; 0 uses
  ret void
}

declare i32 @Curl_sha256it(ptr noundef, ptr noundef, i64 noundef) #4

declare i32 @Curl_sha512_256it(ptr noundef, ptr noundef, i64 noundef) #4

declare void @Curl_peer_unlink(ptr noundef) local_unnamed_addr #4

declare void @Curl_creds_unlink(ptr noundef) local_unnamed_addr #4

declare ptr @Curl_bufref_ptr(ptr noundef) local_unnamed_addr #4

declare i64 @Curl_bufref_len(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @auth_digest_get_key_value(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2, i64 noundef range(i64 64, 129) %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %4 = alloca %struct.Curl_str, align 8           ; 8 uses
  %5 = alloca %struct.Curl_str, align 8           ; 7 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !12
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
  %i.i = load i64, ptr %i.h, align 8, !tbaa !106  ; 4 uses
  %i.j = load ptr, ptr %4, align 8, !tbaa !107    ; 2 uses
  %.not35 = icmp ult i64 %i.i, %3
  br i1 %.not35, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.f
  %.not48 = icmp eq i64 %i.i, 0
  br i1 %.not48, label %._crit_edge47, label %.lr.ph46

.lr.ph46:                                         ; preds = %.preheader, %.lr.ph46
  %.045 = phi i64 [ %i.s, %.lr.ph46 ], [ 0, %.preheader ] ; 2 uses
  %.02144 = phi i64 [ %i.u, %.lr.ph46 ], [ 0, %.preheader ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %.02144
  %i.l = load i8, ptr %i.k, align 1, !tbaa !8
  %i.m = icmp eq i8 %i.l, 92
  %i.n = add nuw nsw i64 %.02144, 1               ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.i
  %i.p = select i1 %i.m, i1 %i.o, i1 false
  %.1 = select i1 %i.p, i64 %i.n, i64 %.02144     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %.1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !8
  %i.s = add i64 %.045, 1                         ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 %.045
  store i8 %i.r, ptr %i.t, align 1, !tbaa !8
  %i.u = add nuw i64 %.1, 1                       ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.i
  br i1 %i.v, label %.lr.ph46, label %._crit_edge47, !llvm.loop !104

._crit_edge47:                                    ; preds = %.lr.ph46, %.preheader
  %.0.lcssa = phi i64 [ 0, %.preheader ], [ %i.s, %.lr.ph46 ]
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %.0.lcssa
  store i8 0, ptr %i.w, align 1, !tbaa !8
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

declare void @Curl_hexbyte(ptr noundef, i8 noundef zeroext) local_unnamed_addr #4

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
!8 = !{!4, !4, i64 0}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"Curl_creds", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !5, i64 40, !4, i64 44, !4, i64 45}
!14 = !{!13, !11, i64 0}
!15 = !{!13, !11, i64 8}
!16 = !{!"long", !4, i64 0}
!17 = !{!"p1 _ZTS9Curl_peer", !10, i64 0}
!18 = !{!"p1 _ZTS10Curl_creds", !10, i64 0}
!19 = !{!"digestdata", !18, i64 0, !17, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !5, i64 64, !4, i64 68, !5, i64 69, !5, i64 69}
!20 = !{!10, !10, i64 0}
!21 = !{!19, !11, i64 16}
!22 = !{!19, !11, i64 24}
!23 = !{!19, !11, i64 32}
!24 = !{!19, !11, i64 40}
!25 = !{!19, !11, i64 48}
!26 = !{!19, !11, i64 56}
!27 = !{!19, !5, i64 64}
!28 = !{!19, !4, i64 68}
!29 = distinct !{!29, !9}
!30 = distinct !{!30, !9}
!31 = distinct !{!31, !9}
!32 = !{!13, !11, i64 32}
!33 = !{!"p1 _ZTS11connectdata", !10, i64 0}
!34 = !{!"p1 _ZTS10Curl_llist", !10, i64 0}
!35 = !{!"p1 _ZTS15Curl_llist_node", !10, i64 0}
!36 = !{!"Curl_llist_node", !34, i64 0, !10, i64 8, !35, i64 16, !35, i64 24}
!37 = !{!"CURLMsg", !5, i64 0, !10, i64 8, !4, i64 16}
!38 = !{!"Curl_message", !36, i64 0, !37, i64 32}
!39 = !{!"p1 _ZTS10Curl_multi", !10, i64 0}
!40 = !{!"p1 _ZTS10Curl_share", !10, i64 0}
!41 = !{!"any p2 pointer", !10, i64 0}
!42 = !{!"p2 _ZTS17Curl_hash_element", !41, i64 0}
!43 = !{!"Curl_hash", !42, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !16, i64 32, !16, i64 40}
!44 = !{!"p1 _ZTS8PslCache", !10, i64 0}
!45 = !{!"curltime", !16, i64 0, !5, i64 8}
!46 = !{!"p1 _ZTS12Curl_cwriter", !10, i64 0}
!47 = !{!"p1 _ZTS12Curl_creader", !10, i64 0}
!48 = !{!"p1 _ZTS9buf_chunk", !10, i64 0}
!49 = !{!"p1 _ZTS9bufc_pool", !10, i64 0}
!50 = !{!"bufq", !48, i64 0, !48, i64 8, !48, i64 16, !49, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !5, i64 56}
!51 = !{!"SingleRequest", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !45, i64 40, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !4, i64 76, !4, i64 77, !5, i64 80, !46, i64 88, !47, i64 96, !50, i64 104, !16, i64 168, !16, i64 176, !11, i64 184, !11, i64 192, !4, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !4, i64 232, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235}
!52 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!53 = !{!"p1 _ZTS10curl_slist", !10, i64 0}
!54 = !{!"p1 _ZTS13curl_httppost", !10, i64 0}
!55 = !{!"p1 _ZTS13curl_mimepart", !10, i64 0}
!56 = !{!"p1 _ZTS9curl_blob", !10, i64 0}
!57 = !{!"ssl_primary_config", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !56, i64 104, !56, i64 112, !56, i64 120, !56, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !5, i64 160, !4, i64 164, !4, i64 165, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166}
!58 = !{!"ssl_config_data", !57, i64 0, !16, i64 168, !10, i64 176, !10, i64 184, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 193, !5, i64 193, !5, i64 193}
!59 = !{!"short", !4, i64 0}
!60 = !{!"ssl_general_config", !5, i64 0}
!61 = !{!"p1 _ZTS8Curl_URL", !10, i64 0}
!62 = !{!"UserDefined", !52, i64 0, !10, i64 8, !11, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !5, i64 48, !5, i64 52, !10, i64 56, !10, i64 64, !16, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128, !10, i64 136, !10, i64 144, !10, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184, !10, i64 192, !10, i64 200, !10, i64 208, !10, i64 216, !10, i64 224, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256, !16, i64 264, !16, i64 272, !16, i64 280, !16, i64 288, !16, i64 296, !16, i64 304, !16, i64 312, !53, i64 320, !54, i64 328, !55, i64 336, !53, i64 344, !53, i64 352, !53, i64 360, !16, i64 368, !58, i64 376, !58, i64 576, !53, i64 776, !59, i64 784, !4, i64 786, !4, i64 787, !60, i64 788, !16, i64 792, !5, i64 800, !5, i64 804, !10, i64 808, !53, i64 816, !16, i64 824, !16, i64 832, !4, i64 840, !4, i64 841, !4, i64 842, !53, i64 848, !53, i64 856, !53, i64 864, !5, i64 872, !4, i64 880, !4, i64 1480, !5, i64 1544, !16, i64 1552, !16, i64 1560, !10, i64 1568, !5, i64 1576, !10, i64 1584, !10, i64 1592, !10, i64 1600, !10, i64 1608, !10, i64 1616, !16, i64 1624, !16, i64 1632, !16, i64 1640, !16, i64 1648, !16, i64 1656, !5, i64 1664, !5, i64 1668, !5, i64 1672, !10, i64 1680, !10, i64 1688, !16, i64 1696, !61, i64 1704, !10, i64 1712, !10, i64 1720, !53, i64 1728, !5, i64 1736, !59, i64 1740, !59, i64 1742, !59, i64 1744, !59, i64 1746, !59, i64 1748, !59, i64 1750, !59, i64 1752, !4, i64 1754, !4, i64 1755, !4, i64 1756, !4, i64 1757, !4, i64 1758, !4, i64 1759, !4, i64 1760, !4, i64 1761, !4, i64 1762, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1770, !5, i64 1770, !5, i64 1770}
!63 = !{!"p1 _ZTS10CookieInfo", !10, i64 0}
!64 = !{!"p1 _ZTS4hsts", !10, i64 0}
!65 = !{!"p1 _ZTS10altsvcinfo", !10, i64 0}
!66 = !{!"Curl_rlimit", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !45, i64 56, !5, i64 72}
!67 = !{!"pgrs_dir", !16, i64 0, !16, i64 8, !16, i64 16, !66, i64 24}
!68 = !{!"Progress", !45, i64 0, !16, i64 16, !67, i64 24, !67, i64 128, !16, i64 232, !16, i64 240, !16, i64 248, !16, i64 256, !16, i64 264, !16, i64 272, !16, i64 280, !16, i64 288, !16, i64 296, !16, i64 304, !16, i64 312, !16, i64 320, !45, i64 328, !45, i64 344, !45, i64 360, !45, i64 376, !45, i64 392, !4, i64 408, !4, i64 456, !5, i64 552, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556}
!69 = !{!"dynbuf", !11, i64 0, !16, i64 8, !16, i64 16, !16, i64 24}
!70 = !{!"auth", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 12}
!71 = !{!"p1 _ZTS17Curl_resolv_async", !10, i64 0}
!72 = !{!"p1 _ZTS9Curl_tree", !10, i64 0}
!73 = !{!"Curl_tree", !72, i64 0, !72, i64 8, !72, i64 16, !72, i64 24, !45, i64 32, !10, i64 48}
!74 = !{!"Curl_llist", !35, i64 0, !35, i64 8, !10, i64 16, !16, i64 24}
!75 = !{!"urlpieces", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56}
!76 = !{!"bufref", !10, i64 0, !11, i64 8, !16, i64 16}
!77 = !{!"p1 _ZTS17Curl_header_store", !10, i64 0}
!78 = !{!"p1 _ZTS13curl_trc_feat", !10, i64 0}
!79 = !{!"store_netrc", !69, i64 0, !11, i64 32, !5, i64 40}
!80 = !{!"dynamically_allocated_data", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40}
!81 = !{!"http_negotiation", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !5, i64 4, !5, i64 4, !5, i64 4, !5, i64 4}
!82 = !{!"UrlState", !45, i64 0, !16, i64 16, !16, i64 24, !69, i64 32, !53, i64 64, !16, i64 72, !17, i64 80, !17, i64 88, !5, i64 96, !5, i64 100, !10, i64 104, !11, i64 112, !19, i64 120, !19, i64 192, !70, i64 264, !70, i64 280, !71, i64 296, !10, i64 304, !10, i64 312, !10, i64 320, !10, i64 328, !11, i64 336, !5, i64 344, !45, i64 352, !73, i64 368, !74, i64 424, !4, i64 456, !11, i64 1296, !11, i64 1304, !16, i64 1312, !5, i64 1320, !5, i64 1324, !5, i64 1328, !4, i64 1332, !16, i64 1368, !10, i64 1376, !10, i64 1384, !61, i64 1392, !75, i64 1400, !76, i64 1464, !76, i64 1488, !53, i64 1512, !55, i64 1520, !55, i64 1528, !16, i64 1536, !69, i64 1544, !74, i64 1576, !4, i64 1608, !77, i64 1704, !53, i64 1712, !78, i64 1720, !79, i64 1728, !18, i64 1776, !80, i64 1784, !81, i64 1832, !59, i64 1840, !4, i64 1842, !4, i64 1843, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846}
!83 = !{!"p1 _ZTS12WildcardData", !10, i64 0}
!84 = !{!"ip_quadruple", !4, i64 0, !4, i64 46, !59, i64 92, !59, i64 94, !4, i64 96}
!85 = !{!"p2 _ZTS10curl_slist", !41, i64 0}
!86 = !{!"curl_certinfo", !5, i64 0, !85, i64 8}
!87 = !{!"PureInfo", !5, i64 0, !5, i64 4, !5, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !11, i64 56, !11, i64 64, !16, i64 72, !5, i64 80, !84, i64 84, !11, i64 184, !5, i64 192, !86, i64 200, !5, i64 216, !5, i64 220, !5, i64 220}
!88 = !{!"curl_tlssessioninfo", !5, i64 0, !10, i64 8}
!89 = !{!"Curl_easy", !5, i64 0, !16, i64 8, !5, i64 16, !5, i64 20, !10, i64 24, !33, i64 32, !5, i64 40, !5, i64 44, !38, i64 48, !39, i64 104, !39, i64 112, !40, i64 120, !43, i64 128, !44, i64 176, !51, i64 184, !62, i64 424, !63, i64 2200, !64, i64 2208, !65, i64 2216, !68, i64 2224, !82, i64 2784, !83, i64 4632, !87, i64 4640, !88, i64 4864}
!90 = !{!89, !17, i64 2872}
!91 = !{!"p1 _ZTS11Curl_scheme", !10, i64 0}
!92 = !{!"Curl_peer", !91, i64 0, !11, i64 8, !11, i64 16, !5, i64 24, !5, i64 28, !59, i64 32, !5, i64 34, !5, i64 34, !5, i64 34, !4, i64 35}
!93 = !{!92, !11, i64 8}
!94 = distinct !{!94, !9}
!95 = distinct !{!95, !9}
!96 = distinct !{!96, !9}
!97 = distinct !{!97, !9}
!98 = distinct !{!98, !9}
!99 = distinct !{!99, !9}
!100 = !{ptr @Curl_auth_digest_cleanup}
!101 = !{!16, !16, i64 0}
!102 = !{ptr @Curl_md5it, ptr @Curl_sha256it, ptr @Curl_sha512_256it}
!103 = !{ptr @auth_digest_md5_to_ascii, ptr @auth_digest_sha256_to_ascii}
!104 = distinct !{!104, !9}
!105 = !{!"Curl_str", !11, i64 0, !16, i64 8}
!106 = !{!105, !16, i64 8}
!107 = !{!105, !11, i64 0}
end_hunk_1
