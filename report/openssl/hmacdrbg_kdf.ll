Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/hmacdrbg_kdf?download=true
inline.NumInlined: 6
inline.NumDeleted: 3
begin_hunk_0_@hmac_drbg_kdf_set_ctx_params:bb.a
  %i.h = phi ptr [ %i.z, %bb.k ], [ null, %.preheader.i ] ; 9 uses
  %i.i = phi ptr [ %i.ab, %bb.k ], [ %i.d, %.preheader.i ] ; 6 uses
  %.02538.i = phi ptr [ %i.aa, %bb.k ], [ %1, %.preheader.i ] ; 9 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !26
  switch i8 %i.j, label %bb.k [
    i8 100, label %bb.c
    i8 101, label %bb.e
    i8 110, label %bb.g
    i8 112, label %bb.i
  ]

bb.c:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.7, ptr noundef nonnull dereferenceable(1) %i.k) #6
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.k, !prof !27

bb.d:                                             ; preds = %bb.c
  %.not32.i = icmp eq ptr %i.e, null
  br i1 %.not32.i, label %bb.k, label %hmac_drbg_kdf_set_ctx_params_decoder.exit, !prof !27

bb.e:                                             ; preds = %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.10, ptr noundef nonnull dereferenceable(1) %i.n) #6
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.k, !prof !27

bb.f:                                             ; preds = %bb.e
  %.not31.i = icmp eq ptr %i.f, null
  br i1 %.not31.i, label %bb.k, label %hmac_drbg_kdf_set_ctx_params_decoder.exit, !prof !27

bb.g:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.11, ptr noundef nonnull dereferenceable(1) %i.q) #6
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.h, label %bb.k, !prof !27

bb.h:                                             ; preds = %bb.g
  %.not30.i = icmp eq ptr %i.g, null
  br i1 %.not30.i, label %bb.k, label %hmac_drbg_kdf_set_ctx_params_decoder.exit, !prof !27

bb.i:                                             ; preds = %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.12, ptr noundef nonnull dereferenceable(1) %i.t) #6
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.j, label %bb.k, !prof !27

bb.j:                                             ; preds = %bb.i
  %.not29.i = icmp eq ptr %i.h, null
  br i1 %.not29.i, label %bb.k, label %hmac_drbg_kdf_set_ctx_params_decoder.exit, !prof !27

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.f, %bb.d, %bb.i, %bb.g, %bb.e, %bb.c, %.lr.ph.i
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %.lr.ph.i ], [ %.sroa.0.0, %bb.i ], [ %.sroa.0.0, %bb.c ], [ %.02538.i, %bb.d ], [ %.sroa.0.0, %bb.e ], [ %.sroa.0.0, %bb.f ], [ %.sroa.0.0, %bb.g ], [ %.sroa.0.0, %bb.h ], [ %.sroa.0.0, %bb.j ] ; 4 uses
  %.sroa.6.1 = phi ptr [ %.sroa.6.0, %.lr.ph.i ], [ %.sroa.6.0, %bb.i ], [ %.sroa.6.0, %bb.c ], [ %.sroa.6.0, %bb.d ], [ %.sroa.6.0, %bb.e ], [ %.02538.i, %bb.f ], [ %.sroa.6.0, %bb.g ], [ %.sroa.6.0, %bb.h ], [ %.sroa.6.0, %bb.j ] ; 3 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %.lr.ph.i ], [ %.sroa.8.0, %bb.i ], [ %.sroa.8.0, %bb.c ], [ %.sroa.8.0, %bb.d ], [ %.sroa.8.0, %bb.e ], [ %.sroa.8.0, %bb.f ], [ %.sroa.8.0, %bb.g ], [ %.02538.i, %bb.h ], [ %.sroa.8.0, %bb.j ] ; 3 uses
  %.sroa.10.1 = phi ptr [ %.sroa.10.0, %.lr.ph.i ], [ %.sroa.10.0, %bb.i ], [ %.sroa.10.0, %bb.c ], [ %.sroa.10.0, %bb.d ], [ %.sroa.10.0, %bb.e ], [ %.sroa.10.0, %bb.f ], [ %.sroa.10.0, %bb.g ], [ %.sroa.10.0, %bb.h ], [ %.02538.i, %bb.j ] ; 3 uses
  %i.w = phi ptr [ %i.e, %.lr.ph.i ], [ %i.e, %bb.i ], [ %i.e, %bb.c ], [ %.02538.i, %bb.d ], [ %i.e, %bb.e ], [ %i.e, %bb.f ], [ %i.e, %bb.g ], [ %i.e, %bb.h ], [ %i.e, %bb.j ]
  %i.x = phi ptr [ %i.f, %.lr.ph.i ], [ %i.f, %bb.i ], [ %i.f, %bb.c ], [ %i.f, %bb.d ], [ %i.f, %bb.e ], [ %.02538.i, %bb.f ], [ %i.f, %bb.g ], [ %i.f, %bb.h ], [ %i.f, %bb.j ]
  %i.y = phi ptr [ %i.g, %.lr.ph.i ], [ %i.g, %bb.i ], [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %i.g, %bb.e ], [ %i.g, %bb.f ], [ %i.g, %bb.g ], [ %.02538.i, %bb.h ], [ %i.g, %bb.j ]
  %i.z = phi ptr [ %i.h, %.lr.ph.i ], [ %i.h, %bb.i ], [ %i.h, %bb.c ], [ %i.h, %bb.d ], [ %i.h, %bb.e ], [ %i.h, %bb.f ], [ %i.h, %bb.g ], [ %i.h, %bb.h ], [ %.02538.i, %bb.j ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.02538.i, i64 40 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !25 ; 2 uses
  %.not28.i = icmp eq ptr %i.ab, null
  br i1 %.not28.i, label %bb.l, label %.lr.ph.i, !llvm.loop !29

hmac_drbg_kdf_set_ctx_params_decoder.exit:        ; preds = %bb.d, %bb.f, %bb.h, %bb.j
  %.sink.i = phi i32 [ 125, %bb.h ], [ 114, %bb.f ], [ 103, %bb.d ], [ 136, %bb.j ]
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.8, i32 noundef %.sink.i, ptr noundef nonnull @__func__.hmac_drbg_kdf_set_ctx_params_decoder) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.i) #5
  br label %bb.aa

.thread66:                                        ; preds = %.preheader.i, %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !16
  %i.ae = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %i.ad) #5 ; 0 uses
  br label %bb.z

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !16
  %i.ah = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %i.ag) #5 ; 2 uses
  %.not30 = icmp eq ptr %.sroa.6.1, null
  br i1 %.not30, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = call i32 @OSSL_PARAM_get_octet_string(ptr noundef nonnull %.sroa.6.1, ptr noundef nonnull %i.a, i64 noundef 0, ptr noundef nonnull %i.b) #5
  %.not31 = icmp eq i32 %i.ai, 0
  br i1 %.not31, label %bb.aa, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !18
  call void @CRYPTO_free(ptr noundef %i.ak, ptr noundef nonnull @.str, i32 noundef 204) #5
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !30
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !18
  %i.am = load i64, ptr %i.b, align 8, !tbaa !31
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %i.am, ptr %i.an, align 8, !tbaa !19
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 0, ptr %i.ao, align 8, !tbaa !23
  store ptr null, ptr %i.a, align 8, !tbaa !30
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.not32 = icmp eq ptr %.sroa.8.1, null
  br i1 %.not32, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = call i32 @OSSL_PARAM_get_octet_string(ptr noundef nonnull %.sroa.8.1, ptr noundef nonnull %i.a, i64 noundef 0, ptr noundef nonnull %i.b) #5
  %.not33 = icmp eq i32 %i.ap, 0
  br i1 %.not33, label %bb.aa, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !20
  call void @CRYPTO_free(ptr noundef %i.ar, ptr noundef nonnull @.str, i32 noundef 214) #5
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !30
  store ptr %i.as, ptr %i.aq, align 8, !tbaa !20
  %i.at = load i64, ptr %i.b, align 8, !tbaa !31
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 %i.at, ptr %i.au, align 8, !tbaa !21
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 0, ptr %i.av, align 8, !tbaa !23
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.not34 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not34, label %bb.z, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = call i32 @ossl_prov_digest_load(ptr noundef nonnull %i.aw, ptr noundef nonnull %.sroa.0.1, ptr noundef %.sroa.10.1, ptr noundef %i.ah) #5
  %.not35 = icmp eq i32 %i.ax, 0
  br i1 %.not35, label %bb.aa, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = call ptr @ossl_prov_digest_md(ptr noundef nonnull %i.aw) #5 ; 3 uses
  %.not36 = icmp eq ptr %i.ay, null
  br i1 %.not36, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.az = call i32 @EVP_MD_xof(ptr noundef nonnull %i.ay) #5
  %.not37 = icmp eq i32 %i.az, 0
  br i1 %.not37, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @ERR_new() #5
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 228, ptr noundef nonnull @__func__.hmac_drbg_kdf_set_ctx_params) #5
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 183, ptr noundef null) #5
  br label %bb.aa

bb.w:                                             ; preds = %bb.u
  %i.ba = call i32 @EVP_MD_get_size(ptr noundef nonnull %i.ay) #5 ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 1
  br i1 %i.bb, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bc = zext nneg i32 %i.ba to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.t
  %i.be = call i32 @ossl_prov_macctx_load(ptr noundef nonnull %0, ptr noundef null, ptr noundef null, ptr noundef nonnull %.sroa.0.1, ptr noundef %.sroa.10.1, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null, ptr noundef %i.ah) #5
  %.not38 = icmp eq i32 %i.be, 0
  br i1 %.not38, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.thread66, %bb.y, %bb.r
  br label %bb.aa

bb.aa:                                            ; preds = %hmac_drbg_kdf_set_ctx_params_decoder.exit, %bb.y, %bb.w, %bb.s, %bb.p, %bb.m, %bb.a, %bb.z, %bb.v
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.v ], [ 0, %bb.s ], [ 1, %bb.z ], [ 0, %bb.w ], [ 0, %bb.p ], [ 0, %bb.m ], [ 0, %hmac_drbg_kdf_set_ctx_params_decoder.exit ], [ 0, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @hmac_drbg_kdf_gettable_ctx_params(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  ret ptr @hmac_drbg_kdf_get_ctx_params_list
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @hmac_drbg_kdf_get_ctx_params(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %.thread29, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.b = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %.not1823.i = icmp eq ptr %i.b, null
  br i1 %.not1823.i, label %.thread29, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.f
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %bb.f ], [ null, %.preheader.i ] ; 4 uses
  %.sroa.6.0 = phi ptr [ %.sroa.6.1, %bb.f ], [ null, %.preheader.i ] ; 4 uses
  %i.c = phi ptr [ %10, %bb.f ], [ null, %.preheader.i ] ; 5 uses
  %i.d = phi ptr [ %11, %bb.f ], [ null, %.preheader.i ] ; 5 uses
  %i.e = phi ptr [ %i.q, %bb.f ], [ %i.b, %.preheader.i ] ; 6 uses
  %.01524.i = phi ptr [ %i.p, %bb.f ], [ %1, %.preheader.i ] ; 5 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !26
  switch i8 %i.f, label %bb.f [
    i8 100, label %bb.c
    i8 109, label %sub_0.i
  ]

bb.c:                                             ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.7, ptr noundef nonnull dereferenceable(1) %i.g) #6
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.f, !prof !27

bb.d:                                             ; preds = %bb.c
  %.not20.i = icmp eq ptr %i.c, null
  br i1 %.not20.i, label %bb.f, label %hmac_drbg_kdf_get_ctx_params_decoder.exit, !prof !27

sub_0.i:                                          ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  %2 = zext i8 %i.k to i32
  %3 = sub nsw i32 97, %2
  %.not25.i = icmp eq i8 %i.k, 97
  br i1 %.not25.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %sub_0.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.m = load i8, ptr %i.l, align 1               ; 2 uses
  %4 = zext i8 %i.m to i32
  %5 = sub nsw i32 99, %4
  %.not26.i = icmp eq i8 %i.m, 99
  br i1 %.not26.i, label %sub_2.i, label %.tail.i

sub_2.i:                                          ; preds = %sub_1.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %i.o = load i8, ptr %i.n, align 1
  %6 = zext i8 %i.o to i32
  %7 = sub nsw i32 0, %6
  br label %.tail.i

.tail.i:                                          ; preds = %sub_2.i, %sub_1.i, %sub_0.i
  %8 = phi i32 [ %3, %sub_0.i ], [ %5, %sub_1.i ], [ %7, %sub_2.i ]
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %bb.e, label %bb.f, !prof !27

bb.e:                                             ; preds = %.tail.i
  %.not19.i = icmp eq ptr %i.d, null
  br i1 %.not19.i, label %bb.f, label %hmac_drbg_kdf_get_ctx_params_decoder.exit, !prof !27

bb.f:                                             ; preds = %bb.e, %bb.d, %.tail.i, %bb.c, %.lr.ph.i
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %.lr.ph.i ], [ %.sroa.0.0, %.tail.i ], [ %.sroa.0.0, %bb.c ], [ %.01524.i, %bb.d ], [ %.sroa.0.0, %bb.e ] ; 3 uses
  %.sroa.6.1 = phi ptr [ %.sroa.6.0, %.lr.ph.i ], [ %.sroa.6.0, %.tail.i ], [ %.sroa.6.0, %bb.c ], [ %.sroa.6.0, %bb.d ], [ %.01524.i, %bb.e ] ; 3 uses
  %10 = phi ptr [ %i.c, %.lr.ph.i ], [ %i.c, %.tail.i ], [ %i.c, %bb.c ], [ %.01524.i, %bb.d ], [ %i.c, %bb.e ]
  %11 = phi ptr [ %i.d, %.lr.ph.i ], [ %i.d, %.tail.i ], [ %i.d, %bb.c ], [ %i.d, %bb.d ], [ %.01524.i, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %.01524.i, i64 40 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !25   ; 2 uses
  %.not18.i = icmp eq ptr %i.q, null
  br i1 %.not18.i, label %bb.g, label %.lr.ph.i, !llvm.loop !32

hmac_drbg_kdf_get_ctx_params_decoder.exit:        ; preds = %bb.d, %bb.e
  %.sink.i = phi i32 [ 44, %bb.d ], [ 55, %bb.e ]
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.8, i32 noundef %.sink.i, ptr noundef nonnull @__func__.hmac_drbg_kdf_get_ctx_params_decoder) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.e) #5
  br label %bb.m

bb.g:                                             ; preds = %bb.f
  %.not13 = icmp eq ptr %.sroa.6.1, null
  br i1 %.not13, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call ptr @EVP_MAC_CTX_get0_mac(ptr noundef nonnull %i.r) #5
  %i.u = tail call ptr @EVP_MAC_get0_name(ptr noundef %i.t) #5
  %i.v = tail call i32 @OSSL_PARAM_set_utf8_string(ptr noundef nonnull %.sroa.6.1, ptr noundef %i.u) #5
  %.not14 = icmp eq i32 %i.v, 0
  br i1 %.not14, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %.not15 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not15, label %.thread29, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = tail call ptr @ossl_prov_digest_md(ptr noundef nonnull %i.w) #5 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = tail call ptr @EVP_MD_get0_name(ptr noundef nonnull %i.x) #5
  %i.aa = tail call i32 @OSSL_PARAM_set_utf8_string(ptr noundef nonnull %.sroa.0.1, ptr noundef %i.z) #5
  %.not16 = icmp eq i32 %i.aa, 0
  br i1 %.not16, label %bb.m, label %.thread29

.thread29:                                        ; preds = %.preheader.i, %bb.b, %bb.l, %bb.j
  br label %bb.m

bb.m:                                             ; preds = %hmac_drbg_kdf_get_ctx_params_decoder.exit, %bb.k, %bb.l, %bb.i, %bb.h, %bb.a, %.thread29
  %.0 = phi i32 [ 0, %bb.h ], [ 0, %bb.a ], [ 0, %bb.i ], [ 1, %.thread29 ], [ 0, %hmac_drbg_kdf_get_ctx_params_decoder.exit ], [ 0, %bb.l ], [ 0, %bb.k ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @ossl_prov_is_running() local_unnamed_addr #3

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @ERR_new() local_unnamed_addr #3

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ossl_prov_memdup(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @EVP_MAC_CTX_dup(ptr noundef) local_unnamed_addr #3

declare i32 @ossl_prov_digest_copy(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @EVP_MAC_CTX_free(ptr noundef) local_unnamed_addr #3

declare void @ossl_prov_digest_reset(ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_clear_free(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @ossl_drbg_hmac_init(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @ossl_drbg_hmac_generate(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_PARAM_get_octet_string(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_prov_digest_load(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @ossl_prov_digest_md(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_MD_xof(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_MD_get_size(ptr noundef) local_unnamed_addr #3

declare i32 @ossl_prov_macctx_load(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

declare ptr @EVP_MAC_get0_name(ptr noundef) local_unnamed_addr #3

declare ptr @EVP_MAC_CTX_get0_mac(ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_PARAM_set_utf8_string(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @EVP_MD_get0_name(ptr noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS14evp_mac_ctx_st", !8, i64 0}
!10 = !{!"p1 _ZTS9evp_md_st", !8, i64 0}
!11 = !{!"", !10, i64 0, !10, i64 8}
!12 = !{!"long", !4, i64 0}
!13 = !{!"drbg_hmac_st", !9, i64 0, !11, i64 8, !12, i64 24, !4, i64 32, !4, i64 96}
!14 = !{!"p1 omnipotent char", !8, i64 0}
!15 = !{!"", !13, i64 0, !8, i64 160, !14, i64 168, !14, i64 176, !12, i64 184, !12, i64 192, !5, i64 200}
!16 = !{!15, !8, i64 160}
!17 = !{!13, !9, i64 0}
!18 = !{!15, !14, i64 168}
!19 = !{!15, !12, i64 184}
!20 = !{!15, !14, i64 176}
!21 = !{!15, !12, i64 192}
!22 = !{!13, !12, i64 24}
!23 = !{!15, !5, i64 200}
!24 = !{!"ossl_param_st", !14, i64 0, !5, i64 8, !8, i64 16, !12, i64 24, !12, i64 32}
!25 = !{!24, !14, i64 0}
!26 = !{!4, !4, i64 0}
!27 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!28 = !{!"llvm.loop.mustprogress"}
!29 = distinct !{!29, !28}
!30 = !{!8, !8, i64 0}
!31 = !{!12, !12, i64 0}
!32 = distinct !{!32, !28}
end_hunk_0
