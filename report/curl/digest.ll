Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/digest?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@Curl_auth_create_digest_md5_message:bb.a
  %i.ku = load i8, ptr %i.em, align 1, !tbaa !8
  %i.kv = zext i8 %i.ku to i32
  %i.kw = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.kt, i64 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.kv) #7 ; 0 uses
  %i.kx = call fastcc ptr @auth_digest_string_quoted(ptr noundef nonnull %i.g) ; 3 uses
  %i.ky = call fastcc ptr @auth_digest_string_quoted(ptr noundef nonnull %i.f) ; 3 uses
  %i.kz = call fastcc ptr @auth_digest_string_quoted(ptr noundef nonnull %i.t) ; 3 uses
  %i.la = icmp ne ptr %i.kx, null
  %i.lb = icmp ne ptr %i.ky, null
  %or.cond = select i1 %i.la, i1 %i.lb, i1 false
  %i.lc = icmp ne ptr %i.kz, null
  %or.cond3 = select i1 %or.cond, i1 %i.lc, i1 false
  br i1 %or.cond3, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ld = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.kz, ptr noundef nonnull %i.kx, ptr noundef nonnull %i.ky, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k, ptr noundef nonnull %i.eu, ptr noundef nonnull %i.e, ptr noundef nonnull %i.m) #7
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.0 = phi ptr [ %i.ld, %bb.v ], [ null, %bb.u ] ; 3 uses
  %i.le = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.le(ptr noundef %i.kx) #7
  %i.lf = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.lf(ptr noundef %i.ky) #7
  %i.lg = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.lg(ptr noundef %i.kz) #7
  %i.lh = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  call void %i.lh(ptr noundef nonnull %i.eu) #7
  %.not116 = icmp eq ptr %.0, null
  br i1 %.not116, label %auth_decode_digest_md5_message.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.li = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0) #8
  call void @Curl_bufref_set(ptr noundef %4, ptr noundef nonnull %.0, i64 noundef %i.li, ptr noundef nonnull @curl_free) #7
  br label %auth_decode_digest_md5_message.exit.thread

auth_decode_digest_md5_message.exit.thread:       ; preds = %.thread123, %bb.b, %bb.f, %bb.e, %bb.w, %bb.p, %bb.o, %bb.n, %bb.m, %auth_digest_get_qop_values.exit, %auth_decode_digest_md5_message.exit, %bb.x, %bb.t, %bb.r
  %.091 = phi i32 [ 61, %auth_decode_digest_md5_message.exit ], [ 27, %bb.w ], [ 61, %auth_digest_get_qop_values.exit ], [ 0, %bb.x ], [ 27, %bb.p ], [ 27, %bb.t ], [ 27, %bb.r ], [ 27, %bb.o ], [ 27, %bb.n ], [ %i.ar, %bb.m ], [ 61, %bb.e ], [ 61, %bb.f ], [ 61, %bb.b ], [ 61, %.thread123 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  ret i32 %.091
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @Curl_rand_hex(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare ptr @Curl_MD5_init(ptr noundef) local_unnamed_addr #4

declare i32 @Curl_MD5_update(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @curlx_uztoui(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare i32 @Curl_MD5_final(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @curl_msnprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

declare ptr @Curl_auth_build_spn(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc ptr @auth_digest_string_quoted(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %1 = alloca %struct.dynbuf, align 8             ; 8 uses
  %i.a = alloca [3 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @curlx_dyn_init(ptr noundef nonnull %1, i64 noundef 2048) #7
  %i.b = load i8, ptr %0, align 1, !tbaa !8       ; 2 uses
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !20
  %i.e = call ptr %i.d(ptr noundef nonnull @.str) #7
  br label %.thread

thread-pre-split:                                 ; preds = %bb.i
  %i.f = getelementptr inbounds nuw i8, ptr %.014, i64 1 ; 2 uses
  %.pr = load i8, ptr %i.f, align 1, !tbaa !8
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %thread-pre-split
  %i.g = phi i8 [ %.pr, %thread-pre-split ], [ %i.b, %.preheader ] ; 3 uses
  %.014 = phi ptr [ %i.f, %thread-pre-split ], [ %0, %.preheader ] ; 3 uses
  switch i8 %i.g, label %bb.f [
    i8 0, label %bb.j
    i8 34, label %bb.d
    i8 92, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.h = call i32 @curlx_dyn_addn(ptr noundef nonnull %1, ptr noundef nonnull @.str.22, i64 noundef 1) #7
  %.not21 = icmp eq i32 %i.h, 0
  br i1 %.not21, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.i = call i32 @curlx_dyn_addn(ptr noundef nonnull %1, ptr noundef nonnull %.014, i64 noundef 1) #7
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.j = add i8 %i.g, -127
  %or.cond = icmp ult i8 %i.j, -95
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.a, ptr noundef nonnull align 1 dereferenceable(3) @__const.auth_digest_string_quoted.buf, i64 3, i1 false)
  call void @Curl_hexbyte(ptr noundef nonnull %i.c, i8 noundef zeroext %i.g) #7
  %i.k = call i32 @curlx_dyn_addn(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 3) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.l = call i32 @curlx_dyn_addn(ptr noundef nonnull %1, ptr noundef nonnull %.014, i64 noundef 1) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.0 = phi i32 [ %i.l, %bb.h ], [ %i.i, %bb.e ], [ %i.k, %bb.g ]
  %.not22 = icmp eq i32 %.0, 0
  br i1 %.not22, label %thread-pre-split, label %.thread, !llvm.loop !94

bb.j:                                             ; preds = %bb.c
  %i.m = call ptr @curlx_dyn_ptr(ptr noundef nonnull %1) #7
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.i, %bb.j, %bb.b
  %.2 = phi ptr [ %i.e, %bb.b ], [ %i.m, %bb.j ], [ null, %bb.i ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret ptr %.2
}

declare ptr @curl_maprintf(ptr noundef, ...) local_unnamed_addr #4

declare void @Curl_bufref_set(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @curl_free(ptr noundef) #4

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 62) i32 @Curl_auth_decode_digest_http_message(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca [256 x i8], align 16              ; 12 uses
  %i.c = alloca [1024 x i8], align 16             ; 19 uses
  %i.d = alloca ptr, align 8                      ; 10 uses
  %2 = alloca %struct.Curl_str, align 8           ; 7 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  %.not.not = icmp eq ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @Curl_peer_unlink(ptr noundef nonnull %i.g) #7
  tail call void @Curl_creds_unlink(ptr noundef %1) #7
  %i.h = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !21
  tail call void %i.h(ptr noundef %i.i) #7, !inline_history !100
  store ptr null, ptr %i.e, align 8, !tbaa !21
  %i.j = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !22
  tail call void %i.j(ptr noundef %i.l) #7, !inline_history !100
  store ptr null, ptr %i.k, align 8, !tbaa !22
  %i.m = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !23
  tail call void %i.m(ptr noundef %i.o) #7, !inline_history !100
  store ptr null, ptr %i.n, align 8, !tbaa !23
  %i.p = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24
  tail call void %i.p(ptr noundef %i.r) #7, !inline_history !100
  store ptr null, ptr %i.q, align 8, !tbaa !24
  %i.s = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 7 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !25
  tail call void %i.s(ptr noundef %i.u) #7, !inline_history !100
  store ptr null, ptr %i.t, align 8, !tbaa !25
  %i.v = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !26
  tail call void %i.v(ptr noundef %i.x) #7, !inline_history !100
  store ptr null, ptr %i.w, align 8, !tbaa !26
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  store i32 0, ptr %i.y, align 8, !tbaa !27
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 69 ; 6 uses
  %i.ab = load i8, ptr %i.aa, align 1
  %.fr.i = freeze i8 %i.ab
  %i.ac = and i8 %.fr.i, -4
  %3 = zext i8 %i.ac to i16
  %4 = shl nuw i16 %3, 8
  store i16 %4, ptr %i.z, align 4
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %bb.a
  %.promoted = phi ptr [ %storemerge, %.loopexit ], [ %0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  br label %bb.c

bb.c:                                             ; preds = %.critedge2, %bb.b
  %i.ad = phi ptr [ %i.af, %.critedge2 ], [ %.promoted, %bb.b ] ; 4 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !8
  switch i8 %i.ae, label %.critedge [
    i8 9, label %.critedge2
    i8 32, label %.critedge2
  ]

.critedge2:                                       ; preds = %bb.c, %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  br label %bb.c, !llvm.loop !95

.critedge:                                        ; preds = %bb.c
  store ptr %i.ad, ptr %i.a, align 8
  %i.ag = call zeroext i1 @Curl_auth_digest_get_pair(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
  br i1 %i.ag, label %bb.d, label %bb.ap

bb.d:                                             ; preds = %.critedge
  %i.ah = call i32 @curl_strequal(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.5) #7
  %.not65 = icmp eq i32 %i.ah, 0
  br i1 %.not65, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !21
  call void %i.ai(ptr noundef %i.aj) #7
  %i.ak = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !20
  %i.al = call ptr %i.ak(ptr noundef nonnull %i.c) #7 ; 2 uses
  store ptr %i.al, ptr %i.e, align 8, !tbaa !21
  %.not91 = icmp eq ptr %i.al, null
  br i1 %.not91, label %.thread99, label %bb.am

bb.f:                                             ; preds = %bb.d
  %i.am = call i32 @curl_strequal(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.6) #7
  %.not66 = icmp eq i32 %i.am, 0
  br i1 %.not66, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = call i32 @curl_strequal(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.7) #7
  %.not90 = icmp eq i32 %i.an, 0
  br i1 %.not90, label %bb.am, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = load i8, ptr %i.aa, align 1
  %i.ap = or i8 %i.ao, 1
  store i8 %i.ap, ptr %i.aa, align 1
  store i32 1, ptr %i.y, align 8, !tbaa !27
  br label %bb.am

bb.i:                                             ; preds = %bb.f
  %i.aq = call i32 @curl_strequal(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.8) #7
  %.not67 = icmp eq i32 %i.aq, 0
  br i1 %.not67, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.as = load ptr, ptr %i.n, align 8, !tbaa !23
  call void %i.ar(ptr noundef %i.as) #7
  %i.at = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !20
  %i.au = call ptr %i.at(ptr noundef nonnull %i.c) #7 ; 2 uses
  store ptr %i.au, ptr %i.n, align 8, !tbaa !23
  %.not89 = icmp eq ptr %i.au, null
  br i1 %.not89, label %.thread99, label %bb.am

bb.k:                                             ; preds = %bb.i
  %i.av = call i32 @curl_strequal(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.9) #7
  %.not68 = icmp eq i32 %i.av, 0
  br i1 %.not68, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.ax = load ptr, ptr %i.q, align 8, !tbaa !24
  call void %i.aw(ptr noundef %i.ax) #7
  %i.ay = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !20
  %i.az = call ptr %i.ay(ptr noundef nonnull %i.c) #7 ; 2 uses
  store ptr %i.az, ptr %i.q, align 8, !tbaa !24
  %.not88 = icmp eq ptr %i.az, null
  br i1 %.not88, label %.thread99, label %bb.am

bb.m:                                             ; preds = %bb.k
  %i.ba = call i32 @curl_strequal(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.10) #7
  %.not69 = icmp eq i32 %i.ba, 0
  br i1 %.not69, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store ptr %i.c, ptr %i.d, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  br label %bb.o

bb.o:                                             ; preds = %.critedge6, %bb.n
  %i.bb = phi ptr [ %i.be, %.critedge6 ], [ %i.c, %bb.n ] ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !8
  switch i8 %i.bc, label %.critedge4.preheader [
    i8 9, label %.critedge6
    i8 32, label %.critedge6
  ]

.critedge4.preheader:                             ; preds = %bb.o
  %i.bd = call i32 @curlx_str_until(ptr noundef nonnull %i.d, ptr noundef nonnull %2, i64 noundef 32, i8 noundef signext 44) #7
  %.not81110 = icmp eq i32 %i.bd, 0
  br i1 %.not81110, label %.lr.ph, label %.thread125

.critedge6:                                       ; preds = %bb.o, %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 1 ; 2 uses
  store ptr %i.be, ptr %i.d, align 8, !tbaa !12
  br label %bb.o, !llvm.loop !96

.critedge4.loopexit:                              ; preds = %bb.r
  %i.bf = call i32 @curlx_str_until(ptr noundef nonnull %i.d, ptr noundef nonnull %2, i64 noundef 32, i8 noundef signext 44) #7
  %.not81 = icmp eq i32 %i.bf, 0
  br i1 %.not81, label %.lr.ph, label %._crit_edge, !llvm.loop !97

.lr.ph:                                           ; preds = %.critedge4.preheader, %.critedge4.loopexit
  %.0112 = phi i1 [ %.1, %.critedge4.loopexit ], [ false, %.critedge4.preheader ] ; 2 uses
  %.052111 = phi i1 [ %.153, %.critedge4.loopexit ], [ false, %.critedge4.preheader ]
  %i.bg = call i32 @curlx_str_casecompare(ptr noundef nonnull %2, ptr noundef nonnull @.str.11) #7
  %.not82 = icmp eq i32 %i.bg, 0
  br i1 %.not82, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph
  %i.bh = call i32 @curlx_str_casecompare(ptr noundef nonnull %2, ptr noundef nonnull @.str.12) #7
  %.not83 = icmp ne i32 %i.bh, 0
  %spec.select = select i1 %.not83, i1 true, i1 %.0112
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph
  %.153 = phi i1 [ %.052111, %bb.p ], [ true, %.lr.ph ] ; 2 uses
  %.1 = phi i1 [ %spec.select, %bb.p ], [ %.0112, %.lr.ph ] ; 2 uses
  %i.bi = call i32 @curlx_str_single(ptr noundef nonnull %i.d, i8 noundef signext 44) #7
  %.not84 = icmp eq i32 %i.bi, 0
  br i1 %.not84, label %.preheader, label %._crit_edge

.preheader:                                       ; preds = %bb.q
  %.promoted109 = load ptr, ptr %i.d, align 8, !tbaa !12
  br label %bb.r

bb.r:                                             ; preds = %.preheader, %.critedge10
  %i.bj = phi ptr [ %.promoted109, %.preheader ], [ %i.bl, %.critedge10 ] ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !8
  switch i8 %i.bk, label %.critedge4.loopexit [
    i8 9, label %.critedge10
    i8 32, label %.critedge10
  ]

.critedge10:                                      ; preds = %bb.r, %bb.r
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 1 ; 2 uses
  store ptr %i.bl, ptr %i.d, align 8, !tbaa !12
  br label %bb.r, !llvm.loop !98

._crit_edge:                                      ; preds = %.critedge4.loopexit, %bb.q
  br i1 %.153, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge
  %i.bm = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.bn = load ptr, ptr %i.t, align 8, !tbaa !25
  call void %i.bm(ptr noundef %i.bn) #7
  %i.bo = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !20
  %i.bp = call ptr %i.bo(ptr noundef nonnull @.str.11) #7 ; 2 uses
  store ptr %i.bp, ptr %i.t, align 8, !tbaa !25
  %.not87 = icmp eq ptr %i.bp, null
  br i1 %.not87, label %.thread, label %.thread125

bb.t:                                             ; preds = %._crit_edge
  br i1 %.1, label %bb.u, label %.thread125

bb.u:                                             ; preds = %bb.t
  %i.bq = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.br = load ptr, ptr %i.t, align 8, !tbaa !25
  call void %i.bq(ptr noundef %i.br) #7
  %i.bs = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !20
  %i.bt = call ptr %i.bs(ptr noundef nonnull @.str.12) #7 ; 2 uses
  store ptr %i.bt, ptr %i.t, align 8, !tbaa !25
  %.not86 = icmp eq ptr %i.bt, null
  br i1 %.not86, label %.thread, label %.thread125

.thread:                                          ; preds = %bb.s, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  br label %.thread99

.thread125:                                       ; preds = %.critedge4.preheader, %bb.s, %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  br label %bb.am

bb.v:                                             ; preds = %bb.m
  %i.bu = call i32 @curl_strequal(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.13) #7
  %.not70 = icmp eq i32 %i.bu, 0
  br i1 %.not70, label %bb.aj, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = load ptr, ptr @Curl_cfree, align 8, !tbaa !20
  %i.bw = load ptr, ptr %i.w, align 8, !tbaa !26
  call void %i.bv(ptr noundef %i.bw) #7
  %i.bx = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !20
  %i.by = call ptr %i.bx(ptr noundef nonnull %i.c) #7 ; 2 uses
  store ptr %i.by, ptr %i.w, align 8, !tbaa !26
  %.not73 = icmp eq ptr %i.by, null
  br i1 %.not73, label %.thread99, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = call i32 @curl_strequal(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.14) #7
  %.not74 = icmp eq i32 %i.bz, 0
  br i1 %.not74, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i8 1, ptr %i.z, align 4, !tbaa !28
  br label %bb.am

bb.z:                                             ; preds = %bb.x
  %i.ca = call i32 @curl_strequal(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.15) #7
  %.not75 = icmp eq i32 %i.ca, 0
  br i1 %.not75, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %i.z, align 4, !tbaa !28
  br label %bb.am

bb.ab:                                            ; preds = %bb.z
  %i.cb = call i32 @curl_strequal(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.16) #7
  %.not76 = icmp eq i32 %i.cb, 0
  br i1 %.not76, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i8 2, ptr %i.z, align 4, !tbaa !28
  br label %bb.am

bb.ad:                                            ; preds = %bb.ab
  %i.cc = call i32 @curl_strequal(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.17) #7
  %.not77 = icmp eq i32 %i.cc, 0
  br i1 %.not77, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i8 3, ptr %i.z, align 4, !tbaa !28
  br label %bb.am

bb.af:                                            ; preds = %bb.ad
  %i.cd = call i32 @curl_strequal(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.18) #7
  %.not78 = icmp eq i32 %i.cd, 0
  br i1 %.not78, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i8 4, ptr %i.z, align 4, !tbaa !28
  br label %bb.am

bb.ah:                                            ; preds = %bb.af
  %i.ce = call i32 @curl_strequal(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.19) #7
  %.not79 = icmp eq i32 %i.ce, 0
  br i1 %.not79, label %.thread99, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i8 5, ptr %i.z, align 4, !tbaa !28
  br label %bb.am

bb.aj:                                            ; preds = %bb.v
  %i.cf = call i32 @curl_strequal(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.20) #7
  %.not71 = icmp eq i32 %i.cf, 0
  br i1 %.not71, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cg = call i32 @curl_strequal(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.7) #7
  %.not72 = icmp eq i32 %i.cg, 0
  br i1 %.not72, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ch = load i8, ptr %i.aa, align 1
  %i.ci = or i8 %i.ch, 2
  store i8 %i.ci, ptr %i.aa, align 1
  br label %bb.am

bb.am:                                            ; preds = %.thread125, %bb.e, %bb.j, %bb.al, %bb.ak, %bb.aj, %bb.y, %bb.ac, %bb.ag, %bb.ai, %bb.ae, %bb.aa, %bb.l, %bb.g, %bb.h
  %.promoted116 = load ptr, ptr %i.a, align 8, !tbaa !12
  br label %bb.an

bb.an:                                            ; preds = %.critedge14, %bb.am
  %i.cj = phi ptr [ %i.cl, %.critedge14 ], [ %.promoted116, %bb.am ] ; 4 uses
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !8
  switch i8 %i.ck, label %.loopexit [
    i8 9, label %.critedge14
    i8 32, label %.critedge14
    i8 44, label %bb.ao
  ]

.critedge14:                                      ; preds = %bb.an, %bb.an
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 1
  br label %bb.an, !llvm.loop !99

bb.ao:                                            ; preds = %bb.an
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 1
  br label %.loopexit

.thread99:                                        ; preds = %bb.ah, %bb.e, %bb.j, %bb.w, %bb.l, %.thread
  %.3.ph = phi i32 [ 27, %.thread ], [ 61, %bb.ah ], [ 27, %bb.e ], [ 27, %bb.j ], [ 27, %bb.w ], [ 27, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.av

.loopexit:                                        ; preds = %bb.an, %bb.ao
  %storemerge = phi ptr [ %i.cm, %bb.ao ], [ %i.cj, %bb.an ] ; 2 uses
  store ptr %storemerge, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.b

bb.ap:                                            ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br i1 %.not.not, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cn = load i8, ptr %i.aa, align 1
  %i.co = and i8 %i.cn, 1
  %.not = icmp eq i8 %i.co, 0
  br i1 %.not, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.cp = load ptr, ptr %i.e, align 8, !tbaa !21
  %.not93 = icmp eq ptr %i.cp, null
  br i1 %.not93, label %bb.av, label %bb.as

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
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 69
  %i.w = load i8, ptr %i.v, align 1
  %.fr = freeze i8 %i.w
  %i.x = and i8 %.fr, -4
  %1 = zext i8 %i.x to i16
  %2 = shl nuw i16 %1, 8
  store i16 %2, ptr %i.u, align 4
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
end_hunk_0
