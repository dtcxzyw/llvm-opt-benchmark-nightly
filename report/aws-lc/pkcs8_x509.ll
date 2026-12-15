Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/pkcs8_x509?download=true
inline.NumInlined: 28
inline.NumDeleted: 11
begin_hunk_0_@PKCS12_get_key_and_certs:bb.a
  br i1 %i.ah, label %bb.ag, label %.thread

.thread:                                          ; preds = %bb.af
  %i.ai = trunc nuw nsw i64 %i.af to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae, %bb.af
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 636) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  br label %.thread57

bb.ah:                                            ; preds = %.thread, %bb.ad
  %.1 = phi i32 [ %i.ai, %.thread ], [ 1, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  %i.aj = call fastcc i32 @pkcs12_check_mac(ptr noundef %i.d, ptr noundef %3, i64 noundef %i.w, ptr noundef %13, i32 noundef %.1, ptr noundef %i.z, ptr noundef %10, ptr noundef %14)
  %.not47 = icmp eq i32 %i.aj, 0
  br i1 %.not47, label %.thread60, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ak = load i32, ptr %i.d, align 4, !tbaa !23  ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  %i.am = icmp eq i64 %i.w, 0
  %or.cond = select i1 %i.al, i1 %i.am, i1 false
  br i1 %or.cond, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.an = select i1 %.not40, ptr @.str.2, ptr null ; 2 uses
  store ptr %i.an, ptr %i.u, align 8, !tbaa !21
  %i.ao = call fastcc i32 @pkcs12_check_mac(ptr noundef %i.d, ptr noundef %i.an, i64 noundef 0, ptr noundef %13, i32 noundef %.1, ptr noundef %i.z, ptr noundef %10, ptr noundef %14)
  %.not49 = icmp eq i32 %i.ao, 0
  br i1 %.not49, label %.thread60, label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.aj
  %.pr = load i32, ptr %i.d, align 4, !tbaa !23
  br label %bb.ak

bb.ak:                                            ; preds = %thread-pre-split, %bb.ai
  %i.ap = phi i32 [ %.pr, %thread-pre-split ], [ %i.ak, %bb.ai ]
  %.not50 = icmp eq i32 %i.ap, 0
  br i1 %.not50, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @ERR_put_error(i32 noundef 35, i32 noundef 0, i32 noundef 108, ptr noundef nonnull @.str.1, i32 noundef 660) #9
  br label %.thread60

.thread57:                                        ; preds = %bb.y, %bb.ac, %bb.z, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  br label %.thread63

.thread60:                                        ; preds = %bb.aj, %bb.al, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  br label %.thread63

.thread63:                                        ; preds = %bb.f, %bb.h, %bb.l, %bb.j, %.thread60, %bb.u, %bb.s, %bb.q, %bb.n, %.thread57
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @OPENSSL_free(ptr noundef %i.aq) #9
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  %i.ar = call fastcc i32 @PKCS12_handle_sequence(ptr noundef %10, ptr noundef nonnull %11, ptr noundef nonnull @PKCS12_handle_content_info)
  %.not51 = icmp eq i32 %i.ar, 0
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @OPENSSL_free(ptr noundef %i.as) #9
  br i1 %.not51, label %bb.an, label %.loopexit

bb.an:                                            ; preds = %.thread63, %bb.am
  %i.at = load ptr, ptr %0, align 8, !tbaa !14
  call void @EVP_PKEY_free(ptr noundef %i.at) #9
  store ptr null, ptr %0, align 8, !tbaa !14
  %i.au = call i64 @OPENSSL_sk_num(ptr noundef %1) #9
  %i.av = icmp ugt i64 %i.au, %i.e
  br i1 %i.av, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.an, %.lr.ph
  %i.aw = call ptr @OPENSSL_sk_pop(ptr noundef %1) #9
  call void @X509_free(ptr noundef %i.aw) #9
  %i.ax = call i64 @OPENSSL_sk_num(ptr noundef %1) #9
  %i.ay = icmp ugt i64 %i.ax, %i.e
  br i1 %i.ay, label %.lr.ph, label %.loopexit, !llvm.loop !33

.loopexit:                                        ; preds = %.lr.ph, %bb.an, %bb.am, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.am ], [ 0, %bb.an ], [ 0, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

declare i32 @CBS_asn1_ber_to_der(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @CBS_get_asn1(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @CBS_get_asn1_uint64(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @CBS_mem_equal(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @EVP_parse_digest_algorithm(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @pkcs12_check_mac(ptr nofree noundef nonnull writeonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %3, i32 noundef %4, ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef nonnull %7) unnamed_addr #1 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca [64 x i8], align 16               ; 2 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.d = tail call ptr @CBS_data(ptr noundef nonnull %3) #9
  %i.e = tail call i64 @CBS_len(ptr noundef nonnull %3) #9
  %i.f = tail call i64 @EVP_MD_size(ptr noundef nonnull %5) #9
  %i.g = call i32 @pkcs12_key_gen(ptr noundef %1, i64 noundef %2, ptr noundef %i.d, i64 noundef %i.e, i8 noundef zeroext 3, i32 noundef %4, i64 noundef %i.f, ptr noundef nonnull %i.a, ptr noundef nonnull %5) #9
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = call i64 @EVP_MD_size(ptr noundef nonnull %5) #9
  %i.i = call ptr @CBS_data(ptr noundef nonnull %6) #9
  %i.j = call i64 @CBS_len(ptr noundef nonnull %6) #9
  %i.k = call ptr @HMAC(ptr noundef nonnull %5, ptr noundef nonnull %i.a, i64 noundef %i.h, ptr noundef %i.i, i64 noundef %i.j, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #9
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr %i.c, align 4, !tbaa !23
  %i.n = zext i32 %i.m to i64
  %i.o = call i32 @CBS_mem_equal(ptr noundef nonnull %7, ptr noundef nonnull %i.b, i64 noundef %i.n) #9
  store i32 %i.o, ptr %0, align 4, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ], [ 0, %bb.a ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @PKCS12_handle_sequence(ptr noundef nonnull %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %struct.cbs_st, align 8             ; 5 uses
  %4 = alloca %struct.cbs_st, align 8             ; 6 uses
  %5 = alloca %struct.cbs_st, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.b = call i32 @CBS_asn1_ber_to_der(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %i.a) #9
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 203) #9
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.c = call i32 @CBS_get_asn1(ptr noundef nonnull %3, ptr noundef nonnull %4, i32 noundef 536870928) #9
  %.not7 = icmp eq i32 %i.c, 0
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = call i64 @CBS_len(ptr noundef nonnull %3) #9
  %.not8 = icmp eq i64 %i.d, 0
  br i1 %.not8, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.d
  %i.e = call i64 @CBS_len(ptr noundef nonnull %4) #9
  %.not913 = icmp eq i64 %i.e, 0
  br i1 %.not913, label %.loopexit, label %.lr.ph

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 210) #9
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.f = call i32 @CBS_get_asn1(ptr noundef nonnull %4, ptr noundef nonnull %5, i32 noundef 536870928) #9
  %.not10 = icmp eq i32 %i.f, 0
  br i1 %.not10, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 217) #9
  br label %.thread

bb.g:                                             ; preds = %.lr.ph
  %i.g = call i32 %2(ptr noundef nonnull %5, ptr noundef %1) #9, !callees !34
  %.not11 = icmp eq i32 %i.g, 0
  br i1 %.not11, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %.loopexit

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  %i.h = call i64 @CBS_len(ptr noundef nonnull %4) #9
  %.not9 = icmp eq i64 %i.h, 0
  br i1 %.not9, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.h, %.preheader, %.thread, %bb.e
  %.05 = phi i32 [ 0, %bb.e ], [ 0, %.thread ], [ 1, %.preheader ], [ 1, %bb.h ]
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @OPENSSL_free(ptr noundef %i.i) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %bb.b
  %.1 = phi i32 [ %.05, %.loopexit ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @PKCS12_handle_content_info(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  %3 = alloca %struct.cbs_st, align 8             ; 5 uses
  %4 = alloca %struct.cbs_st, align 8             ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %struct.cbs_st, align 8             ; 3 uses
  %6 = alloca %struct.cbs_st, align 8             ; 6 uses
  %7 = alloca %struct.cbs_st, align 8             ; 4 uses
  %8 = alloca %struct.cbs_st, align 8             ; 4 uses
  %9 = alloca %struct.cbs_st, align 8             ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %10 = alloca %struct.cbs_st, align 8            ; 4 uses
  %11 = alloca %struct.cbs_st, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !10
  %i.d = call i32 @CBS_get_asn1(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 6) #9
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call i32 @CBS_get_asn1(ptr noundef %0, ptr noundef nonnull %3, i32 noundef -1610612736) #9
  %.not13 = icmp eq i32 %i.e, 0
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = call i64 @CBS_len(ptr noundef %0) #9
  %.not14 = icmp eq i64 %i.f, 0
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 440) #9
  br label %bb.w

bb.e:                                             ; preds = %bb.c
  %i.g = call i32 @CBS_mem_equal(ptr noundef nonnull %2, ptr noundef nonnull @kPKCS7EncryptedData, i64 noundef 9) #9
  %.not15 = icmp eq i32 %i.g, 0
  br i1 %.not15, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.h = call i32 @CBS_get_asn1(ptr noundef nonnull %3, ptr noundef nonnull %4, i32 noundef 536870928) #9
  %.not18 = icmp eq i32 %i.h, 0
  br i1 %.not18, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = call i32 @CBS_get_asn1(ptr noundef nonnull %4, ptr noundef nonnull %5, i32 noundef 2) #9
  %.not19 = icmp eq i32 %i.i, 0
  br i1 %.not19, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = call i32 @CBS_get_asn1(ptr noundef nonnull %4, ptr noundef nonnull %6, i32 noundef 536870928) #9
  %.not20 = icmp eq i32 %i.j, 0
  br i1 %.not20, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = call i32 @CBS_get_asn1(ptr noundef nonnull %6, ptr noundef nonnull %7, i32 noundef 6) #9
  %.not21 = icmp eq i32 %i.k, 0
  br i1 %.not21, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = call i32 @CBS_get_asn1(ptr noundef nonnull %6, ptr noundef nonnull %8, i32 noundef 536870928) #9
  %.not22 = icmp eq i32 %i.l, 0
  br i1 %.not22, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.m = call i32 @CBS_get_asn1_implicit_string(ptr noundef nonnull %6, ptr noundef nonnull %9, ptr noundef nonnull %i.a, i32 noundef -2147483648, i32 noundef 4) #9
  %.not23 = icmp eq i32 %i.m, 0
  br i1 %.not23, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 467) #9
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.n = call i32 @CBS_mem_equal(ptr noundef nonnull %7, ptr noundef nonnull @kPKCS7Data, i64 noundef 9) #9
  %.not24 = icmp eq i32 %i.n, 0
  br i1 %.not24, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 472) #9
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i64, ptr %i.q, align 8, !tbaa !22
  %i.s = call ptr @CBS_data(ptr noundef nonnull %9) #9
  %i.t = call i64 @CBS_len(ptr noundef nonnull %9) #9
  %i.u = call i32 @pkcs8_pbe_decrypt(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %8, ptr noundef %i.p, i64 noundef %i.r, ptr noundef %i.s, i64 noundef %i.t) #9
  %.not25 = icmp eq i32 %i.u, 0
  br i1 %.not25, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !10
  %i.w = load i64, ptr %i.c, align 8, !tbaa !12
  call void @CBS_init(ptr noundef nonnull %10, ptr noundef %i.v, i64 noundef %i.w) #9
  %i.x = call fastcc i32 @PKCS12_handle_sequence(ptr noundef %10, ptr noundef nonnull %1, ptr noundef nonnull @PKCS12_handle_safe_bag)
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !10
  call void @OPENSSL_free(ptr noundef %i.y) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.n, %bb.l
  %.010 = phi i32 [ %i.x, %bb.p ], [ 0, %bb.l ], [ 0, %bb.n ], [ 0, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !10
  br label %bb.w

bb.r:                                             ; preds = %bb.e
  %i.z = call i32 @CBS_mem_equal(ptr noundef nonnull %2, ptr noundef nonnull @kPKCS7Data, i64 noundef 9) #9
  %.not16 = icmp eq i32 %i.z, 0
  br i1 %.not16, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  %i.aa = call i32 @CBS_get_asn1(ptr noundef nonnull %3, ptr noundef nonnull %11, i32 noundef 4) #9
  %.not17 = icmp eq i32 %i.aa, 0
  br i1 %.not17, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 491) #9
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ab = call fastcc i32 @PKCS12_handle_sequence(ptr noundef %11, ptr noundef %1, ptr noundef nonnull @PKCS12_handle_safe_bag)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.111 = phi i32 [ %i.ab, %bb.u ], [ 0, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  br label %bb.w

bb.w:                                             ; preds = %bb.r, %bb.v, %bb.q, %bb.d
  %i.ac = phi ptr [ null, %bb.d ], [ null, %bb.v ], [ %.pre, %bb.q ], [ null, %bb.r ]
  %.2 = phi i32 [ 0, %bb.d ], [ %.111, %bb.v ], [ %.010, %bb.q ], [ 1, %bb.r ]
  call void @OPENSSL_free(ptr noundef %i.ac) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret i32 %.2
}

declare void @X509_free(ptr noundef) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @PKCS12_PBE_add() local_unnamed_addr #0 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @d2i_PKCS12(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @OPENSSL_zalloc(i64 noundef 16) #9 ; 7 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !10
  %i.c = tail call ptr @OPENSSL_memdup(ptr noundef %i.b, i64 noundef %2) #9 ; 2 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !26
  %.not17 = icmp eq ptr %i.c, null
  br i1 %.not17, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @OPENSSL_free(ptr noundef nonnull %i.a) #9
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.d, align 8, !tbaa !27
  %i.e = load ptr, ptr %1, align 8, !tbaa !10
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %2
  store ptr %i.f, ptr %1, align 8, !tbaa !10
  %.not18 = icmp eq ptr %0, null
  br i1 %.not18, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr %0, align 8, !tbaa !29     ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %PKCS12_free.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !26
  tail call void @OPENSSL_free(ptr noundef %i.i) #9
  tail call void @OPENSSL_free(ptr noundef nonnull %i.g) #9
  br label %PKCS12_free.exit

PKCS12_free.exit:                                 ; preds = %bb.e, %bb.f
  store ptr %i.a, ptr %0, align 8, !tbaa !29
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %PKCS12_free.exit, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.a, %PKCS12_free.exit ], [ %i.a, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @PKCS12_new() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @OPENSSL_zalloc(i64 noundef 16) #9
  ret ptr %i.a
}

declare ptr @OPENSSL_memdup(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @PKCS12_free(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !26
  tail call void @OPENSSL_free(ptr noundef %i.b) #9
  tail call void @OPENSSL_free(ptr noundef nonnull %0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @d2i_PKCS12_bio(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @BUF_MEM_new() #9          ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @BUF_MEM_grow(ptr noundef nonnull %i.a, i64 noundef 8192) #9
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %d2i_PKCS12.exit, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.a, align 8, !tbaa !36
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !37
  %i.h = tail call i64 @llvm.umin.i64(i64 %i.f, i64 2147483647)
  %i.i = trunc nuw nsw i64 %i.h to i32
  %i.j = tail call i32 @BIO_read(ptr noundef %0, ptr noundef %i.g, i32 noundef %i.i) #9 ; 2 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %d2i_PKCS12.exit, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f
  %i.l = icmp eq i64 %i.p, 0
  br i1 %i.l, label %d2i_PKCS12.exit, label %.thread

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %i.m = phi i32 [ %i.ac, %bb.f ], [ %i.j, %.preheader ] ; 2 uses
  %.02749 = phi i64 [ %i.p, %bb.f ], [ 0, %.preheader ] ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.o = zext nneg i32 %i.m to i64
  %i.p = add i64 %.02749, %i.o                    ; 6 uses
  %i.q = load i64, ptr %i.a, align 8, !tbaa !36   ; 4 uses
  %i.r = icmp ult i64 %i.p, %i.q
  br i1 %i.r, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = icmp ugt i64 %i.q, 262144
  br i1 %i.s, label %d2i_PKCS12.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = shl nuw nsw i64 %i.q, 1
  %i.u = tail call i64 @BUF_MEM_grow(ptr noundef nonnull %i.a, i64 noundef %i.t) #9
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %d2i_PKCS12.exit, label %._crit_edge53

._crit_edge53:                                    ; preds = %bb.e
  %.pre = load i64, ptr %i.a, align 8, !tbaa !36
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge53, %bb.c
  %i.w = phi i64 [ %.pre, %._crit_edge53 ], [ %i.q, %bb.c ]
  %i.x = sub i64 %i.w, %i.p
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !37
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.p
  %i.aa = tail call i64 @llvm.umin.i64(i64 %i.x, i64 2147483647)
  %i.ab = trunc nuw nsw i64 %i.aa to i32
  %i.ac = tail call i32 @BIO_read(ptr noundef %0, ptr noundef %i.z, i32 noundef %i.ab) #9 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %._crit_edge, label %.lr.ph

.thread:                                          ; preds = %.lr.ph, %._crit_edge
  %.02748 = phi i64 [ %i.p, %._crit_edge ], [ %.02749, %.lr.ph ] ; 2 uses
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !37
  %i.af = tail call ptr @OPENSSL_zalloc(i64 noundef 16) #9 ; 7 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %d2i_PKCS12.exit, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.ag = tail call ptr @OPENSSL_memdup(ptr noundef %i.ae, i64 noundef %.02748) #9 ; 2 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !26
  %.not17.i = icmp eq ptr %i.ag, null
  br i1 %.not17.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @OPENSSL_free(ptr noundef nonnull %i.af) #9
  br label %d2i_PKCS12.exit

bb.i:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 %.02748, ptr %i.ah, align 8, !tbaa !27
  %.not18.i = icmp eq ptr %1, null
  br i1 %.not18.i, label %d2i_PKCS12.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = load ptr, ptr %1, align 8, !tbaa !29    ; 3 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %PKCS12_free.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !26
  tail call void @OPENSSL_free(ptr noundef %i.ak) #9
  tail call void @OPENSSL_free(ptr noundef nonnull %i.ai) #9
  br label %PKCS12_free.exit.i

PKCS12_free.exit.i:                               ; preds = %bb.k, %bb.j
  store ptr %i.af, ptr %1, align 8, !tbaa !29
  br label %d2i_PKCS12.exit

d2i_PKCS12.exit:                                  ; preds = %bb.e, %bb.d, %.preheader, %._crit_edge, %PKCS12_free.exit.i, %bb.i, %bb.h, %.thread, %bb.b
  %.026 = phi ptr [ null, %bb.b ], [ %i.af, %bb.i ], [ null, %.thread ], [ null, %bb.h ], [ %i.af, %PKCS12_free.exit.i ], [ null, %._crit_edge ], [ null, %.preheader ], [ null, %bb.d ], [ null, %bb.e ]
  tail call void @BUF_MEM_free(ptr noundef nonnull %i.a) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %d2i_PKCS12.exit
  %.028 = phi ptr [ null, %bb.a ], [ %.026, %d2i_PKCS12.exit ]
  ret ptr %.028
}

declare ptr @BUF_MEM_new() local_unnamed_addr #2

declare i64 @BUF_MEM_grow(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @BIO_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @BUF_MEM_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @d2i_PKCS12_fp(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @BIO_new_fp(ptr noundef %0, i32 noundef 0) #9 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @d2i_PKCS12_bio(ptr noundef nonnull %i.a, ptr noundef %1)
  %i.c = tail call i32 @BIO_free(ptr noundef nonnull %i.a) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @BIO_new_fp(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @i2d_PKCS12(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !27   ; 5 uses
  %i.c = icmp ugt i64 %i.b, 2147483647
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str.1, i32 noundef 784) #9
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %1, null
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = trunc nuw nsw i64 %i.b to i32
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %1, align 8, !tbaa !10     ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr %0, align 8, !tbaa !26
  %i.i = tail call ptr @OPENSSL_memdup(ptr noundef %i.h, i64 noundef %i.b) #9 ; 2 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !10
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.j, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre18 = load i64, ptr %i.a, align 8, !tbaa !27
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.k = icmp eq i64 %i.b, 0
  br i1 %i.k, label %OPENSSL_memcpy.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = load ptr, ptr %0, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr readonly align 1 %i.l, i64 range(i64 0, 2147483648) %i.b, i1 false)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !27
  %.pre17 = load ptr, ptr %1, align 8, !tbaa !10
  br label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %bb.g, %bb.h
  %i.m = phi ptr [ %i.f, %bb.g ], [ %.pre17, %bb.h ]
  %i.n = phi i64 [ 0, %bb.g ], [ %.pre, %bb.h ]   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n
  store ptr %i.o, ptr %1, align 8, !tbaa !10
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %OPENSSL_memcpy.exit
  %i.p = phi i64 [ %.pre18, %._crit_edge ], [ %i.n, %OPENSSL_memcpy.exit ]
  %i.q = trunc i64 %i.p to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.d, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ %i.e, %bb.d ], [ %i.q, %bb.i ], [ -1, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @i2d_PKCS12_bio(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !27
  %i.d = tail call i32 @BIO_write_all(ptr noundef %0, ptr noundef %i.a, i64 noundef %i.c) #9
  ret i32 %i.d
}

declare i32 @BIO_write_all(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @i2d_PKCS12_fp(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @BIO_new_fp(ptr noundef %0, i32 noundef 0) #9 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !26
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !27
  %i.f = tail call i32 @BIO_write_all(ptr noundef nonnull %i.a, ptr noundef %i.c, i64 noundef %i.e) #9
  %i.g = tail call i32 @BIO_free(ptr noundef nonnull %i.a) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @PKCS12_parse(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef captures(address_is_null) %4) local_unnamed_addr #1 {
bb.a:
  %5 = alloca %struct.cbs_st, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %.not = icmp eq ptr %4, null                    ; 2 uses
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %4, align 8, !tbaa !39     ; 2 uses
  %.not44.not = icmp eq ptr %i.a, null
  br i1 %.not44.not, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.a, %bb.b
  %i.b = tail call ptr @OPENSSL_sk_new_null() #9  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.j, label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %.not44.not50 = phi i1 [ false, %bb.b ], [ true, %.thread ]
  %.1 = phi ptr [ %i.a, %bb.b ], [ %i.b, %.thread ] ; 7 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !27
  call void @CBS_init(ptr noundef nonnull %5, ptr noundef %i.d, i64 noundef %i.f) #9
  %i.g = call i32 @PKCS12_get_key_and_certs(ptr noundef %2, ptr noundef nonnull %.1, ptr noundef nonnull %5, ptr noundef %1)
  %.not45 = icmp eq i32 %i.g, 0
  br i1 %.not45, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %.not44.not50, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @OPENSSL_sk_free(ptr noundef nonnull %.1) #9
  br label %bb.j

bb.f:                                             ; preds = %bb.c
  store ptr null, ptr %3, align 8, !tbaa !31
  %i.h = call i64 @OPENSSL_sk_num(ptr noundef nonnull %.1) #9 ; 3 uses
  %i.i = load ptr, ptr %2, align 8, !tbaa !14
  %i.j = icmp ne ptr %i.i, null
  %i.k = icmp ne i64 %i.h, 0
  %or.cond56 = select i1 %i.j, i1 %i.k, i1 false
  br i1 %or.cond56, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.f
  %.054 = add i64 %i.h, -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %.055 = phi i64 [ %.0, %bb.g ], [ %.054, %.lr.ph.preheader ] ; 3 uses
  %i.l = call ptr @OPENSSL_sk_value(ptr noundef nonnull %.1, i64 noundef %.055) #9 ; 2 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !14
  %i.n = call i32 @X509_check_private_key(ptr noundef %i.l, ptr noundef %i.m) #9
  %.not47 = icmp eq i32 %i.n, 0
  br i1 %.not47, label %bb.g, label %.thread52

.thread52:                                        ; preds = %.lr.ph
  store ptr %i.l, ptr %3, align 8, !tbaa !31
  %i.o = call ptr @OPENSSL_sk_delete(ptr noundef nonnull %.1, i64 noundef range(i64 0, -1) %.055) #9 ; 0 uses
  br label %.loopexit

bb.g:                                             ; preds = %.lr.ph
  call void @ERR_clear_error() #9
  %.0 = add i64 %.055, -1                         ; 2 uses
  %i.p = icmp ult i64 %.0, %i.h
  br i1 %i.p, label %.lr.ph, label %.loopexit, !llvm.loop !38

.loopexit:                                        ; preds = %bb.g, %.thread52, %bb.f
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.loopexit
  store ptr %.1, ptr %4, align 8, !tbaa !39
  br label %bb.j

bb.i:                                             ; preds = %.loopexit
  call void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %.1, ptr noundef nonnull @sk_X509_call_free_func, ptr noundef nonnull @X509_free) #9
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.d, %bb.e, %.thread
  %.037 = phi i32 [ 0, %bb.d ], [ 0, %.thread ], [ 0, %bb.e ], [ 1, %bb.i ], [ 1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  ret i32 %.037
}

declare i32 @X509_check_private_key(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_clear_error() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @PKCS12_verify_mac(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not14 = icmp eq i32 %2, 0
  br i1 %.not14, label %OPENSSL_memchr.exit.thread, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %2, -1
  br i1 %i.d, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq i32 %2, -1
  br i1 %.not, label %OPENSSL_memchr.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = zext nneg i32 %2 to i64                  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !32
  %.not12 = icmp eq i8 %i.g, 0
  br i1 %.not12, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.h = icmp eq i32 %2, 0
  br i1 %i.h, label %OPENSSL_memchr.exit.thread, label %OPENSSL_memchr.exit

OPENSSL_memchr.exit:                              ; preds = %bb.f
  %i.i = tail call ptr @memchr(ptr noundef nonnull readonly %1, i32 noundef 0, i64 noundef range(i64 0, 2147483648) %i.e) #10
  %.not13 = icmp eq ptr %i.i, null
  br i1 %.not13, label %OPENSSL_memchr.exit.thread, label %bb.j

OPENSSL_memchr.exit.thread:                       ; preds = %bb.f, %OPENSSL_memchr.exit, %bb.d, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8, !tbaa !31
  %i.j = call i32 @PKCS12_parse(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null)
  %.not15 = icmp eq i32 %i.j, 0
  br i1 %.not15, label %bb.g, label %bb.h

bb.g:                                             ; preds = %OPENSSL_memchr.exit.thread
  call void @ERR_clear_error() #9
  br label %bb.i

bb.h:                                             ; preds = %OPENSSL_memchr.exit.thread
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !14
  call void @EVP_PKEY_free(ptr noundef %i.k) #9
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !31
  call void @X509_free(ptr noundef %i.l) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i32 [ 1, %bb.h ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %OPENSSL_memchr.exit, %bb.c, %bb.b, %bb.i
  %.1 = phi i32 [ 0, %bb.c ], [ %.0, %bb.i ], [ 0, %bb.b ], [ 0, %OPENSSL_memchr.exit ], [ 0, %bb.e ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define ptr @PKCS12_create(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %9) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %10 = alloca %struct.cbb_st, align 8            ; 6 uses
  %11 = alloca %struct.cbb_st, align 8            ; 6 uses
  %12 = alloca %struct.cbb_st, align 8            ; 5 uses
  %13 = alloca %struct.cbb_st, align 8            ; 4 uses
  %14 = alloca %struct.cbb_st, align 8            ; 4 uses
  %15 = alloca %struct.cbb_st, align 8            ; 7 uses
  %16 = alloca %struct.cbb_st, align 8            ; 8 uses
  %17 = alloca %struct.cbb_st, align 8            ; 6 uses
  %18 = alloca %struct.cbb_st, align 8            ; 5 uses
  %19 = alloca %struct.cbb_st, align 8            ; 5 uses
  %20 = alloca %struct.cbb_st, align 8            ; 5 uses
  %21 = alloca %struct.cbb_st, align 8            ; 9 uses
  %22 = alloca %struct.cbb_st, align 8            ; 6 uses
  %23 = alloca %struct.cbb_st, align 8            ; 5 uses
  %24 = alloca %struct.cbb_st, align 8            ; 5 uses
  %25 = alloca %struct.cbb_st, align 8            ; 5 uses
  %26 = alloca %struct.cbb_st, align 8            ; 5 uses
  %27 = alloca %struct.cbb_st, align 8            ; 9 uses
  %28 = alloca %struct.cbb_st, align 8            ; 6 uses
  %29 = alloca %struct.cbb_st, align 8            ; 7 uses
  %i.c = alloca [16 x i8], align 16               ; 2 uses
  %i.d = icmp eq i32 %5, 0
  %spec.store.select = select i1 %i.d, i32 146, i32 %5 ; 2 uses
  %i.e = icmp eq i32 %6, 0
  %spec.store.select7 = select i1 %i.e, i32 149, i32 %6 ; 2 uses
  %i.f = icmp eq i32 %7, 0
  %spec.store.select1 = select i1 %i.f, i32 2048, i32 %7 ; 2 uses
  %spec.store.select8 = tail call i32 @llvm.umax.i32(i32 %8, i32 1) ; 2 uses
  %i.g = icmp ne i32 %9, 0
  %i.h = icmp slt i32 %spec.store.select8, 0
  %or.cond = or i1 %i.g, %i.h
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq ptr %2, null                     ; 3 uses
  %i.j = icmp eq ptr %3, null                     ; 3 uses
  %or.cond4 = and i1 %i.i, %i.j
  br i1 %or.cond4, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = tail call i64 @OPENSSL_sk_num(ptr noundef %4) #9
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.a
  tail call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 132, ptr noundef nonnull @.str.1, i32 noundef 1135) #9
  br label %bb.bj

bb.e:                                             ; preds = %bb.c, %bb.b
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.n = phi i64 [ %i.m, %bb.f ], [ 0, %bb.e ]    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 0, ptr %i.b, align 4, !tbaa !23
  %or.cond6.not = or i1 %i.i, %i.j
  br i1 %or.cond6.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = tail call i32 @X509_check_private_key(ptr noundef nonnull %3, ptr noundef nonnull %2) #9
  %.not75 = icmp eq i32 %i.o, 0
  br i1 %.not75, label %bb.bi, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = tail call ptr @EVP_sha1() #9
  %i.q = call i32 @X509_digest(ptr noundef nonnull %3, ptr noundef %i.p, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #9
  %.not76 = icmp eq i32 %i.q, 0
  br i1 %.not76, label %bb.bi, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #9
  %i.r = call i32 @CBB_init(ptr noundef nonnull %10, i64 noundef 0) #9
  %.not77 = icmp eq i32 %i.r, 0
  br i1 %.not77, label %bb.bh, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = call i32 @CBB_add_asn1(ptr noundef nonnull %10, ptr noundef nonnull %11, i32 noundef 536870928) #9
  %.not78 = icmp eq i32 %i.s, 0
  br i1 %.not78, label %bb.bh, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = call i32 @CBB_add_asn1_uint64(ptr noundef nonnull %11, i64 noundef 3) #9
  %.not79 = icmp eq i32 %i.t, 0
  br i1 %.not79, label %bb.bh, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.u = call i32 @CBB_add_asn1(ptr noundef nonnull %11, ptr noundef nonnull %12, i32 noundef 536870928) #9
  %.not80 = icmp eq i32 %i.u, 0
  br i1 %.not80, label %bb.bh, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.v = call i32 @CBB_add_asn1(ptr noundef nonnull %12, ptr noundef nonnull %13, i32 noundef 6) #9
  %.not81 = icmp eq i32 %i.v, 0
  br i1 %.not81, label %bb.bh, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = call i32 @CBB_add_bytes(ptr noundef nonnull %13, ptr noundef nonnull @kPKCS7Data, i64 noundef 9) #9
  %.not82 = icmp eq i32 %i.w, 0
  br i1 %.not82, label %bb.bh, label %bb.p

end_hunk_0
begin_hunk_1_@PKCS12_create:bb.a
bb.am:                                            ; preds = %bb.al
  %i.ax = call i32 @CBB_add_asn1(ptr noundef nonnull %25, ptr noundef nonnull %26, i32 noundef 536870928) #9
  %.not101 = icmp eq i32 %i.ax, 0
  br i1 %.not101, label %.thread121, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ay = call i32 @CBB_add_asn1(ptr noundef nonnull %26, ptr noundef nonnull %27, i32 noundef 536870928) #9
  %.not102 = icmp eq i32 %i.ay, 0
  br i1 %.not102, label %.thread121, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.az = call i32 @CBB_add_asn1(ptr noundef nonnull %27, ptr noundef nonnull %28, i32 noundef 6) #9
  %.not103 = icmp eq i32 %i.az, 0
  br i1 %.not103, label %.thread121, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ba = icmp slt i32 %spec.store.select, 0
  br i1 %i.ba, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.bb = call i32 @CBB_add_bytes(ptr noundef nonnull %28, ptr noundef nonnull @kKeyBag, i64 noundef 11) #9
  %.not107 = icmp eq i32 %i.bb, 0
  br i1 %.not107, label %.thread121, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bc = call i32 @CBB_add_asn1(ptr noundef nonnull %27, ptr noundef nonnull %29, i32 noundef -1610612736) #9
  %.not108 = icmp eq i32 %i.bc, 0
  br i1 %.not108, label %.thread121, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bd = call i32 @EVP_marshal_private_key(ptr noundef nonnull %29, ptr noundef nonnull %2) #9
  %.not109 = icmp eq i32 %i.bd, 0
  br i1 %.not109, label %.thread121, label %bb.aw

bb.at:                                            ; preds = %bb.ap
  %i.be = call i32 @CBB_add_bytes(ptr noundef nonnull %28, ptr noundef nonnull @kPKCS8ShroudedKeyBag, i64 noundef 11) #9
  %.not104 = icmp eq i32 %i.be, 0
  br i1 %.not104, label %.thread121, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.bf = call i32 @CBB_add_asn1(ptr noundef nonnull %27, ptr noundef nonnull %29, i32 noundef -1610612736) #9
  %.not105 = icmp eq i32 %i.bf, 0
  br i1 %.not105, label %.thread121, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bg = call i32 @PKCS8_marshal_encrypted_private_key(ptr noundef nonnull %29, i32 noundef %spec.store.select, ptr noundef null, ptr noundef %0, i64 noundef %i.n, ptr noundef null, i64 noundef 0, i32 noundef %spec.store.select1, ptr noundef nonnull %2) #9
  %.not106 = icmp eq i32 %i.bg, 0
  br i1 %.not106, label %.thread121, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.as
  %.not110 = icmp eq ptr %1, null
  br i1 %.not110, label %.split, label %.split68

.split:                                           ; preds = %bb.aw
  %i.bh = load i32, ptr %i.b, align 4, !tbaa !23
  %i.bi = zext i32 %i.bh to i64
  %i.bj = call fastcc i32 @add_bag_attributes(ptr noundef %27, ptr noundef null, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.bi)
  br label %bb.ax

.split68:                                         ; preds = %bb.aw
  %i.bk = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #10
  %i.bl = load i32, ptr %i.b, align 4, !tbaa !23
  %i.bm = zext i32 %i.bl to i64
  %i.bn = call fastcc i32 @add_bag_attributes(ptr noundef %27, ptr noundef nonnull %1, i64 noundef %i.bk, ptr noundef nonnull %i.a, i64 noundef %i.bm)
  br label %bb.ax

bb.ax:                                            ; preds = %.split, %.split68
  %phi.call = phi i32 [ %i.bj, %.split ], [ %i.bn, %.split68 ]
  %.not111 = icmp eq i32 %phi.call, 0
  br i1 %.not111, label %.thread121, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.bo = call i32 @CBB_flush(ptr noundef nonnull %16) #9
  %.not112 = icmp eq i32 %i.bo, 0
  br i1 %.not112, label %.thread121, label %bb.az

.thread121:                                       ; preds = %bb.at, %bb.ah, %bb.aq, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.as, %bb.ar, %bb.av, %bb.au, %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #9
  br label %bb.bh

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #9
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ag
  %i.bp = call ptr @EVP_sha1() #9
  %i.bq = call i32 @RAND_bytes(ptr noundef nonnull %i.c, i64 noundef 16) #9
  %i.br = icmp eq i32 %i.bq, 1
  br i1 %i.br, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @abort() #11
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.bs = call i32 @CBB_flush(ptr noundef nonnull %15) #9
  %.not113 = icmp eq i32 %i.bs, 0
  br i1 %.not113, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.bt = call ptr @CBB_data(ptr noundef nonnull %15) #9
  %i.bu = call i64 @CBB_len(ptr noundef nonnull %15) #9
  %i.bv = call fastcc i32 @pkcs12_gen_and_write_mac(ptr noundef %11, ptr noundef %i.bt, i64 noundef %i.bu, ptr noundef %0, i64 noundef %i.n, ptr noundef %i.c, i64 noundef 16, i32 noundef %spec.store.select8, ptr noundef %i.bp)
  %.not114 = icmp eq i32 %i.bv, 0
  br i1 %.not114, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.bw = call ptr @OPENSSL_zalloc(i64 noundef 16) #9 ; 5 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.bz = call i32 @CBB_finish(ptr noundef nonnull %10, ptr noundef nonnull %i.bw, ptr noundef nonnull %i.by) #9
  %.not115 = icmp eq i32 %i.bz, 0
  br i1 %.not115, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf, %bb.be
  call void @OPENSSL_free(ptr noundef %i.bw) #9
  br label %bb.bh

.critedge:                                        ; preds = %bb.ad, %bb.ae
  call void @CBB_cleanup(ptr noundef nonnull %21) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #9
  br label %bb.bh

bb.bh:                                            ; preds = %.thread121, %.thread, %.critedge, %bb.af, %bb.bf, %bb.bc, %bb.bd, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.bg
  %.063 = phi ptr [ null, %bb.bg ], [ %i.bw, %bb.bf ], [ null, %bb.bd ], [ null, %bb.bc ], [ null, %.thread121 ], [ null, %.thread ], [ null, %bb.af ], [ null, %bb.r ], [ null, %bb.q ], [ null, %bb.p ], [ null, %bb.o ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.l ], [ null, %bb.k ], [ null, %bb.j ], [ null, %.critedge ]
  call void @CBB_cleanup(ptr noundef nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %bb.bi

bb.bi:                                            ; preds = %bb.h, %bb.i, %bb.bh
  %.1 = phi ptr [ %.063, %bb.bh ], [ null, %bb.i ], [ null, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.d
  %.2 = phi ptr [ null, %bb.d ], [ %.1, %bb.bi ]
  ret ptr %.2
}

declare i32 @X509_digest(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @EVP_sha1() local_unnamed_addr #2

declare i32 @CBB_add_asn1(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @CBB_add_asn1_uint64(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @CBB_add_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @add_cert_safe_contents(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4, i64 noundef range(i64 0, 4294967296) %5) unnamed_addr #1 {
bb.a:
  %6 = alloca %struct.cbb_st, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.a = call i32 @CBB_add_asn1(ptr noundef nonnull %0, ptr noundef nonnull %6, i32 noundef 536870928) #9
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not16 = icmp eq ptr %1, null
  br i1 %.not16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = call fastcc i32 @add_cert_bag(ptr noundef %6, ptr noundef nonnull %1, ptr noundef %3, ptr noundef nonnull %4, i64 noundef %5)
  %.not17 = icmp eq i32 %i.b, 0
  br i1 %.not17, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = call i64 @OPENSSL_sk_num(ptr noundef %2) #9
  %.not1920.not = icmp eq i64 %i.c, 0
  br i1 %.not1920.not, label %.critedge, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %i.d = add nuw i64 %.021, 1                     ; 2 uses
  %i.e = call i64 @OPENSSL_sk_num(ptr noundef %2) #9
  %.not19 = icmp ult i64 %i.d, %i.e
  br i1 %.not19, label %.lr.ph, label %.critedge, !llvm.loop !40

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %.021 = phi i64 [ %i.d, %bb.e ], [ 0, %bb.d ]   ; 2 uses
  %i.f = call ptr @OPENSSL_sk_value(ptr noundef %2, i64 noundef %.021) #9
  %i.g = call fastcc i32 @add_cert_bag(ptr noundef %6, ptr noundef %i.f, ptr noundef null, ptr noundef null, i64 noundef 0)
  %.not18 = icmp eq i32 %i.g, 0
  br i1 %.not18, label %.loopexit, label %bb.e

.critedge:                                        ; preds = %bb.e, %bb.d
  %i.h = call i32 @CBB_flush(ptr noundef nonnull %0) #9
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.a, %bb.c, %.critedge
  %.1 = phi i32 [ %i.h, %.critedge ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  ret i32 %.1
}

declare i32 @CBB_flush(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @add_encrypted_data(ptr noundef nonnull %0, i32 noundef range(i32 0, -2147483648) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, ptr noundef %5, i64 noundef %6) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %7 = alloca %struct.evp_cipher_ctx_st, align 8  ; 8 uses
  %8 = alloca %struct.cbb_st, align 8             ; 5 uses
  %9 = alloca %struct.cbb_st, align 8             ; 4 uses
  %10 = alloca %struct.cbb_st, align 8            ; 4 uses
  %11 = alloca %struct.cbb_st, align 8            ; 5 uses
  %12 = alloca %struct.cbb_st, align 8            ; 6 uses
  %13 = alloca %struct.cbb_st, align 8            ; 4 uses
  %14 = alloca %struct.cbb_st, align 8            ; 5 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca i32, align 4                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.e = call i32 @RAND_bytes(ptr noundef nonnull %i.a, i64 noundef 16) #9
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @abort() #11
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @EVP_CIPHER_CTX_init(ptr noundef nonnull %7) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #9
  %i.g = call i32 @CBB_add_asn1(ptr noundef nonnull %0, ptr noundef nonnull %8, i32 noundef 536870928) #9
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = call i32 @CBB_add_asn1(ptr noundef nonnull %8, ptr noundef nonnull %9, i32 noundef 6) #9
  %.not14 = icmp eq i32 %i.h, 0
  br i1 %.not14, label %bb.u, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = call i32 @CBB_add_bytes(ptr noundef nonnull %9, ptr noundef nonnull @kPKCS7EncryptedData, i64 noundef 9) #9
  %.not15 = icmp eq i32 %i.i, 0
  br i1 %.not15, label %bb.u, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = call i32 @CBB_add_asn1(ptr noundef nonnull %8, ptr noundef nonnull %10, i32 noundef -1610612736) #9
  %.not16 = icmp eq i32 %i.j, 0
  br i1 %.not16, label %bb.u, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = call i32 @CBB_add_asn1(ptr noundef nonnull %10, ptr noundef nonnull %11, i32 noundef 536870928) #9
  %.not17 = icmp eq i32 %i.k, 0
  br i1 %.not17, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = call i32 @CBB_add_asn1_uint64(ptr noundef nonnull %11, i64 noundef 0) #9
  %.not18 = icmp eq i32 %i.l, 0
  br i1 %.not18, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = call i32 @CBB_add_asn1(ptr noundef nonnull %11, ptr noundef nonnull %12, i32 noundef 536870928) #9
  %.not19 = icmp eq i32 %i.m, 0
  br i1 %.not19, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = call i32 @CBB_add_asn1(ptr noundef nonnull %12, ptr noundef nonnull %13, i32 noundef 6) #9
  %.not20 = icmp eq i32 %i.n, 0
  br i1 %.not20, label %bb.u, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = call i32 @CBB_add_bytes(ptr noundef nonnull %13, ptr noundef nonnull @kPKCS7Data, i64 noundef 9) #9
  %.not21 = icmp eq i32 %i.o, 0
  br i1 %.not21, label %bb.u, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = call i32 @pkcs12_pbe_encrypt_init(ptr noundef nonnull %12, ptr noundef nonnull %7, i32 noundef %1, i32 noundef %4, ptr noundef %2, i64 noundef %3, ptr noundef nonnull %i.a, i64 noundef 16) #9
  %.not22 = icmp eq i32 %i.p, 0
  br i1 %.not22, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.q = call i32 @CBB_add_asn1(ptr noundef nonnull %12, ptr noundef nonnull %14, i32 noundef -2147483648) #9
  %.not23 = icmp eq i32 %i.q, 0
  br i1 %.not23, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.r = call i32 @EVP_CIPHER_CTX_block_size(ptr noundef nonnull %7) #9
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = sub nsw i64 2147483647, %i.s
  %i.u = icmp ugt i64 %6, %i.t
  br i1 %i.u, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str.1, i32 noundef 1050) #9
  br label %bb.u

bb.p:                                             ; preds = %bb.n
  %i.v = add i64 %6, %i.s
  %i.w = call i32 @CBB_reserve(ptr noundef nonnull %14, ptr noundef nonnull %i.b, i64 noundef %i.v) #9
  %.not24 = icmp eq i32 %i.w, 0
  br i1 %.not24, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !10
  %i.y = trunc i64 %6 to i32
  %i.z = call i32 @EVP_CipherUpdate(ptr noundef nonnull %7, ptr noundef %i.x, ptr noundef nonnull %i.c, ptr noundef %5, i32 noundef %i.y) #9
  %.not25 = icmp eq i32 %i.z, 0
  br i1 %.not25, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !10
  %i.ab = load i32, ptr %i.c, align 4, !tbaa !23
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds i8, ptr %i.aa, i64 %i.ac
  %i.ae = call i32 @EVP_CipherFinal_ex(ptr noundef nonnull %7, ptr noundef %i.ad, ptr noundef nonnull %i.d) #9
  %.not26 = icmp eq i32 %i.ae, 0
  br i1 %.not26, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.af = load i32, ptr %i.c, align 4, !tbaa !23
  %i.ag = load i32, ptr %i.d, align 4, !tbaa !23
  %i.ah = add nsw i32 %i.ag, %i.af
  %i.ai = sext i32 %i.ah to i64
  %i.aj = call i32 @CBB_did_write(ptr noundef nonnull %14, i64 noundef %i.ai) #9
  %.not27 = icmp eq i32 %i.aj, 0
  br i1 %.not27, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ak = call i32 @CBB_flush(ptr noundef nonnull %0) #9
  %.not28 = icmp ne i32 %i.ak, 0
  %spec.select = zext i1 %.not28 to i32
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.p, %bb.q, %bb.r, %bb.s, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.o
  %.0 = phi i32 [ 0, %bb.o ], [ 0, %bb.c ], [ %spec.select, %bb.t ], [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ]
  %i.al = call i32 @EVP_CIPHER_CTX_cleanup(ptr noundef nonnull %7) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

declare ptr @CBB_data(ptr noundef) local_unnamed_addr #2

declare i64 @CBB_len(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @add_bag_attributes(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef range(i64 0, 4294967296) %4) unnamed_addr #1 {
bb.a:
  %5 = alloca %struct.cbb_st, align 8             ; 6 uses
  %6 = alloca %struct.cbb_st, align 8             ; 8 uses
  %7 = alloca %struct.cbb_st, align 8             ; 6 uses
  %8 = alloca %struct.cbb_st, align 8             ; 6 uses
  %9 = alloca %struct.cbb_st, align 8             ; 6 uses
  %10 = alloca %struct.cbs_st, align 8            ; 7 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp eq ptr %1, null
  %i.c = icmp eq i64 %4, 0                        ; 2 uses
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.d = call i32 @CBB_add_asn1(ptr noundef nonnull %0, ptr noundef nonnull %5, i32 noundef 536870929) #9
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not18 = icmp eq i64 %2, 0
  br i1 %.not18, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = call i32 @CBB_add_asn1(ptr noundef nonnull %5, ptr noundef nonnull %6, i32 noundef 536870928) #9
  %.not19 = icmp eq i32 %i.e, 0
  br i1 %.not19, label %bb.u, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = call i32 @CBB_add_asn1(ptr noundef nonnull %6, ptr noundef nonnull %7, i32 noundef 6) #9
  %.not20 = icmp eq i32 %i.f, 0
  br i1 %.not20, label %bb.u, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = call i32 @CBB_add_bytes(ptr noundef nonnull %7, ptr noundef nonnull @kFriendlyName, i64 noundef 9) #9
  %.not21 = icmp eq i32 %i.g, 0
  br i1 %.not21, label %bb.u, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = call i32 @CBB_add_asn1(ptr noundef nonnull %6, ptr noundef nonnull %8, i32 noundef 536870929) #9
  %.not22 = icmp eq i32 %i.h, 0
  br i1 %.not22, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = call i32 @CBB_add_asn1(ptr noundef nonnull %8, ptr noundef nonnull %9, i32 noundef 30) #9
  %.not23 = icmp eq i32 %i.i, 0
  br i1 %.not23, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  call void @CBS_init(ptr noundef nonnull %10, ptr noundef %1, i64 noundef %2) #9
  %i.j = call i64 @CBS_len(ptr noundef nonnull %10) #9
  %.not2437 = icmp eq i64 %i.j, 0
  br i1 %.not2437, label %.critedge36, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.k = call i32 @cbs_get_utf8(ptr noundef nonnull %10, ptr noundef nonnull %i.a) #9
  %.not25 = icmp eq i32 %i.k, 0
  br i1 %.not25, label %.critedge, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.l = load i32, ptr %i.a, align 4, !tbaa !23
  %i.m = call i32 @cbb_add_ucs2_be(ptr noundef nonnull %9, i32 noundef %i.l) #9
  %.not26 = icmp eq i32 %i.m, 0
  br i1 %.not26, label %.critedge, label %bb.k

.critedge:                                        ; preds = %bb.j, %.lr.ph
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 131, ptr noundef nonnull @.str.1, i32 noundef 925) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %bb.u

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.n = call i64 @CBS_len(ptr noundef nonnull %10) #9
  %.not24 = icmp eq i64 %i.n, 0
  br i1 %.not24, label %.critedge36, label %.lr.ph, !llvm.loop !41

.critedge36:                                      ; preds = %bb.k, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %bb.l

bb.l:                                             ; preds = %.critedge36, %bb.c
  br i1 %i.c, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.o = call i32 @CBB_add_asn1(ptr noundef nonnull %5, ptr noundef nonnull %6, i32 noundef 536870928) #9
  %.not28 = icmp eq i32 %i.o, 0
  br i1 %.not28, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.p = call i32 @CBB_add_asn1(ptr noundef nonnull %6, ptr noundef nonnull %7, i32 noundef 6) #9
  %.not29 = icmp eq i32 %i.p, 0
  br i1 %.not29, label %bb.u, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.q = call i32 @CBB_add_bytes(ptr noundef nonnull %7, ptr noundef nonnull @kLocalKeyID, i64 noundef 9) #9
  %.not30 = icmp eq i32 %i.q, 0
  br i1 %.not30, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.r = call i32 @CBB_add_asn1(ptr noundef nonnull %6, ptr noundef nonnull %8, i32 noundef 536870929) #9
  %.not31 = icmp eq i32 %i.r, 0
  br i1 %.not31, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.s = call i32 @CBB_add_asn1(ptr noundef nonnull %8, ptr noundef nonnull %9, i32 noundef 4) #9
  %.not32 = icmp eq i32 %i.s, 0
  br i1 %.not32, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.t = call i32 @CBB_add_bytes(ptr noundef nonnull %9, ptr noundef %3, i64 noundef %4) #9
  %.not33 = icmp eq i32 %i.t, 0
  br i1 %.not33, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.l
  %i.u = call i32 @CBB_flush_asn1_set_of(ptr noundef nonnull %5) #9
  %.not34 = icmp eq i32 %i.u, 0
  br i1 %.not34, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.v = call i32 @CBB_flush(ptr noundef nonnull %0) #9
  %i.w = icmp ne i32 %i.v, 0
  %i.x = zext i1 %i.w to i32
  br label %bb.u

bb.u:                                             ; preds = %.critedge, %bb.s, %bb.t, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.b
  %.3 = phi i32 [ 0, %bb.m ], [ 0, %bb.d ], [ 0, %.critedge ], [ 0, %bb.b ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.s ], [ %i.x, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.v

bb.v:                                             ; preds = %bb.a, %bb.u
  %.4 = phi i32 [ %.3, %bb.u ], [ 1, %bb.a ]
  ret i32 %.4
}

declare i32 @RAND_bytes(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @pkcs12_gen_and_write_mac(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef nonnull %5, i64 noundef range(i64 0, 2147483648) %6, i32 noundef %7, ptr noundef %8) unnamed_addr #1 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %9 = alloca %struct.cbb_st, align 8             ; 4 uses
  %10 = alloca %struct.cbb_st, align 8            ; 3 uses
  %11 = alloca %struct.cbb_st, align 8            ; 2 uses
  %12 = alloca %struct.cbb_st, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.d = tail call i64 @EVP_MD_size(ptr noundef %8) #9
  %i.e = call i32 @pkcs12_key_gen(ptr noundef %3, i64 noundef %4, ptr noundef nonnull %5, i64 noundef %6, i8 noundef zeroext 3, i32 noundef %7, i64 noundef %i.d, ptr noundef nonnull %i.a, ptr noundef %8) #9
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call i64 @EVP_MD_size(ptr noundef %8) #9
  %i.g = call ptr @HMAC(ptr noundef %8, ptr noundef nonnull %i.a, i64 noundef %i.f, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #9
  %.not17 = icmp eq ptr %i.g, null
  br i1 %.not17, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = call i32 @CBB_add_asn1(ptr noundef nonnull %0, ptr noundef nonnull %9, i32 noundef 536870928) #9
  %.not18 = icmp eq i32 %i.h, 0
  br i1 %.not18, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @CBB_add_asn1(ptr noundef nonnull %9, ptr noundef nonnull %10, i32 noundef 536870928) #9
  %.not19 = icmp eq i32 %i.i, 0
  br i1 %.not19, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = call i32 @EVP_marshal_digest_algorithm(ptr noundef nonnull %10, ptr noundef %8) #9
  %.not20 = icmp eq i32 %i.j, 0
  br i1 %.not20, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = call i32 @CBB_add_asn1(ptr noundef nonnull %10, ptr noundef nonnull %11, i32 noundef 4) #9
  %.not21 = icmp eq i32 %i.k, 0
  br i1 %.not21, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = load i32, ptr %i.c, align 4, !tbaa !23
  %i.m = zext i32 %i.l to i64
  %i.n = call i32 @CBB_add_bytes(ptr noundef nonnull %11, ptr noundef nonnull %i.b, i64 noundef %i.m) #9
  %.not22 = icmp eq i32 %i.n, 0
  br i1 %.not22, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = call i32 @CBB_add_asn1(ptr noundef nonnull %9, ptr noundef nonnull %12, i32 noundef 4) #9
  %.not23 = icmp eq i32 %i.o, 0
  br i1 %.not23, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = call i32 @CBB_add_bytes(ptr noundef nonnull %12, ptr noundef nonnull %5, i64 noundef %6) #9
  %.not24 = icmp eq i32 %i.p, 0
  br i1 %.not24, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = sext i32 %7 to i64
  %i.r = call i32 @CBB_add_asn1_uint64(ptr noundef nonnull %9, i64 noundef %i.q) #9
  %.not25 = icmp eq i32 %i.r, 0
  br i1 %.not25, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = call i32 @CBB_flush(ptr noundef nonnull %0) #9
  %.not26 = icmp ne i32 %i.s, 0
  %spec.select = zext i1 %.not26 to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

declare ptr @OPENSSL_zalloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @PKCS12_set_mac(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %struct.cbs_st, align 8             ; 2 uses
  %8 = alloca %struct.cbs_st, align 8             ; 3 uses
  %9 = alloca %struct.cbs_st, align 8             ; 3 uses
  %10 = alloca %struct.cbs_st, align 8            ; 5 uses
  %11 = alloca %struct.cbs_st, align 8
  %12 = alloca %struct.cbs_st, align 8            ; 2 uses
  %13 = alloca %struct.cbs_st, align 8            ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %14 = alloca %struct.cbb_st, align 8            ; 5 uses
  %15 = alloca %struct.cbb_st, align 8            ; 4 uses
  %16 = alloca %struct.cbb_st, align 8            ; 2 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str.1, i32 noundef 1333) #9
  br label %bb.ao

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !10
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = icmp eq i32 %2, -1
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #10
  %i.f = trunc i64 %i.e to i32
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.g = icmp slt i32 %2, 0
  br i1 %i.g, label %bb.an, label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.e, %bb.f
  %.038 = phi i32 [ %2, %bb.f ], [ %i.f, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %5, i32 1)
  %i.h = icmp slt i32 %4, 0
  br i1 %i.h, label %bb.an, label %bb.h

bb.h:                                             ; preds = %bb.g
end_hunk_1
begin_hunk_2_@PKCS12_handle_safe_bag:bb.a
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 381) #9
  br label %bb.al

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.ah = call ptr @CBS_data(ptr noundef nonnull %8) #9
  store ptr %i.ah, ptr %i.a, align 8, !tbaa !10
  %i.ai = call i64 @CBS_len(ptr noundef nonnull %8) #9
  %i.aj = call ptr @d2i_X509(ptr noundef null, ptr noundef nonnull %i.a, i64 noundef %i.ai) #9 ; 5 uses
  %.not36 = icmp eq ptr %i.aj, null
  br i1 %.not36, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 388) #9
  br label %bb.ak

bb.ad:                                            ; preds = %bb.ab
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.al = call ptr @CBS_data(ptr noundef nonnull %8) #9
  %i.am = call i64 @CBS_len(ptr noundef nonnull %8) #9
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am
  %.not37 = icmp eq ptr %i.ak, %i.an
  br i1 %.not37, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 393) #9
  call void @X509_free(ptr noundef nonnull %i.aj) #9
  br label %bb.ak

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.ao = call fastcc i32 @parse_bag_attributes(ptr noundef %4, ptr noundef %i.b, ptr noundef %i.c)
  %.not38 = icmp eq i32 %i.ao, 0
  br i1 %.not38, label %.sink.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ap = load i64, ptr %i.c, align 8, !tbaa !12  ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !10  ; 2 uses
  br i1 %i.aq, label %.critedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.as = call i32 @X509_alias_set1(ptr noundef nonnull %i.aj, ptr noundef %i.ar, i64 noundef %i.ap) #9
  %.not41 = icmp eq i32 %i.as, 0
  %i.at = load ptr, ptr %i.b, align 8, !tbaa !10
  call void @OPENSSL_free(ptr noundef %i.at) #9
  br i1 %.not41, label %.sink.split, label %bb.ai

.critedge:                                        ; preds = %bb.ag
  call void @OPENSSL_free(ptr noundef %i.ar) #9
  br label %bb.ai

bb.ai:                                            ; preds = %.critedge, %bb.ah
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !20
  %i.aw = call i64 @OPENSSL_sk_push(ptr noundef %i.av, ptr noundef nonnull %i.aj) #9
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %.sink.split, label %bb.aj

.sink.split:                                      ; preds = %bb.ah, %bb.ai, %bb.af
  call void @X509_free(ptr noundef nonnull %i.aj) #9
  br label %bb.aj

bb.aj:                                            ; preds = %.sink.split, %bb.ai
  %.2 = phi i32 [ 1, %bb.ai ], [ 0, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ae, %bb.ac
  %.3 = phi i32 [ 0, %bb.ae ], [ %.2, %bb.aj ], [ 0, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.al

bb.al:                                            ; preds = %bb.y, %bb.ak, %bb.aa, %bb.x
  %.4 = phi i32 [ 0, %bb.aa ], [ %.3, %bb.ak ], [ 0, %bb.x ], [ 1, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.am

bb.am:                                            ; preds = %bb.k, %bb.al, %bb.o, %bb.r, %bb.q, %bb.s, %bb.h, %bb.c
  %.6 = phi i32 [ 0, %bb.c ], [ 0, %bb.h ], [ 0, %bb.k ], [ 0, %bb.o ], [ %.4, %bb.al ], [ 1, %bb.r ], [ 0, %bb.q ], [ 1, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret i32 %.6
}

declare ptr @d2i_X509(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @parse_bag_attributes(ptr noundef nonnull %0, ptr noundef nonnull initializes((0, 8)) %1, ptr noundef nonnull initializes((0, 8)) %2) unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.cbs_st, align 8             ; 7 uses
  %4 = alloca %struct.cbs_st, align 8             ; 5 uses
  %5 = alloca %struct.cbs_st, align 8             ; 6 uses
  %6 = alloca %struct.cbs_st, align 8             ; 10 uses
  %7 = alloca %struct.cbb_st, align 8             ; 8 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  store ptr null, ptr %1, align 8, !tbaa !10
  store i64 0, ptr %2, align 8, !tbaa !12
  %i.b = tail call i64 @CBS_len(ptr noundef nonnull %0) #9
  %.not40 = icmp eq i64 %i.b, 0
  br i1 %.not40, label %.loopexit, label %.lr.ph42

.lr.ph42:                                         ; preds = %bb.a, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.c = call i32 @CBS_get_asn1(ptr noundef nonnull %0, ptr noundef nonnull %3, i32 noundef 536870928) #9
  %.not15 = icmp eq i32 %i.c, 0
  br i1 %.not15, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph42
  %i.d = call i32 @CBS_get_asn1(ptr noundef nonnull %3, ptr noundef nonnull %4, i32 noundef 6) #9
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = call i32 @CBS_get_asn1(ptr noundef nonnull %3, ptr noundef nonnull %5, i32 noundef 536870929) #9
  %.not17 = icmp eq i32 %i.e, 0
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i64 @CBS_len(ptr noundef nonnull %3) #9
  %.not18 = icmp eq i64 %i.f, 0
  br i1 %.not18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %.lr.ph42
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 273) #9
  br label %bb.q

bb.f:                                             ; preds = %bb.d
  %i.g = call i32 @CBS_mem_equal(ptr noundef nonnull %4, ptr noundef nonnull @kFriendlyName, i64 noundef 9) #9
  %.not19 = icmp eq i32 %i.g, 0
  br i1 %.not19, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.h = load ptr, ptr %1, align 8, !tbaa !10
  %.not20 = icmp eq ptr %i.h, null
  br i1 %.not20, label %bb.h, label %.thread30

bb.h:                                             ; preds = %bb.g
  %i.i = call i32 @CBS_get_asn1(ptr noundef nonnull %5, ptr noundef nonnull %6, i32 noundef 30) #9
  %.not21 = icmp eq i32 %i.i, 0
  br i1 %.not21, label %.thread30, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = call i64 @CBS_len(ptr noundef nonnull %5) #9
  %.not22 = icmp eq i64 %i.j, 0
  br i1 %.not22, label %bb.j, label %.thread30

bb.j:                                             ; preds = %bb.i
  %i.k = call i64 @CBS_len(ptr noundef nonnull %6) #9
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.thread30, label %bb.k

.thread30:                                        ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.1, i32 noundef 283) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.q

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.m = call i64 @CBS_len(ptr noundef nonnull %6) #9
  %i.n = call i32 @CBB_init(ptr noundef nonnull %7, i64 noundef %i.m) #9
  %.not23 = icmp eq i32 %i.n, 0
  br i1 %.not23, label %.thread33, label %.preheader

.preheader:                                       ; preds = %bb.k
  %i.o = call i64 @CBS_len(ptr noundef nonnull %6) #9
  %.not2439 = icmp eq i64 %i.o, 0
  br i1 %.not2439, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.p = call i32 @cbs_get_ucs2_be(ptr noundef nonnull %6, ptr noundef nonnull %i.a) #9
  %.not26 = icmp eq i32 %i.p, 0
  br i1 %.not26, label %.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.q = load i32, ptr %i.a, align 4, !tbaa !23
  %i.r = call i32 @cbb_add_utf8(ptr noundef nonnull %7, i32 noundef %i.q) #9
  %.not27 = icmp eq i32 %i.r, 0
  br i1 %.not27, label %.thread, label %bb.m

.thread:                                          ; preds = %.lr.ph, %bb.l
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 131, ptr noundef nonnull @.str.1, i32 noundef 295) #9
  call void @CBB_cleanup(ptr noundef nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %.thread33

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.s = call i64 @CBS_len(ptr noundef nonnull %6) #9
  %.not24 = icmp eq i64 %i.s, 0
  br i1 %.not24, label %._crit_edge, label %.lr.ph, !llvm.loop !42

._crit_edge:                                      ; preds = %bb.m, %.preheader
  %i.t = call i32 @CBB_finish(ptr noundef nonnull %7, ptr noundef nonnull %1, ptr noundef nonnull %2) #9
  %.not25 = icmp eq i32 %i.t, 0
  br i1 %.not25, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge
  call void @CBB_cleanup(ptr noundef nonnull %7) #9
  br label %.thread33

.thread33:                                        ; preds = %bb.k, %.thread, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.q

bb.o:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.u = call i64 @CBS_len(ptr noundef nonnull %0) #9
  %.not = icmp eq i64 %i.u, 0
  br i1 %.not, label %.loopexit, label %.lr.ph42

bb.q:                                             ; preds = %bb.e, %.thread30, %.thread33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.v = load ptr, ptr %1, align 8, !tbaa !10
  call void @OPENSSL_free(ptr noundef %i.v) #9
  store ptr null, ptr %1, align 8, !tbaa !10
  store i64 0, ptr %2, align 8, !tbaa !12
  br label %.loopexit

.loopexit:                                        ; preds = %bb.p, %bb.a, %bb.q
  %.014 = phi i32 [ 0, %bb.q ], [ 1, %bb.a ], [ 1, %bb.p ]
  ret i32 %.014
}

declare i32 @X509_alias_set1(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @cbs_get_ucs2_be(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @cbb_add_utf8(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @OPENSSL_sk_push(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @OPENSSL_sk_pop(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare ptr @OPENSSL_sk_new_null() local_unnamed_addr #2

declare void @OPENSSL_sk_free(ptr noundef) local_unnamed_addr #2

declare ptr @OPENSSL_sk_value(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @OPENSSL_sk_delete(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @OPENSSL_sk_pop_free_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal void @sk_X509_call_free_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #7 {
bb.a:
  tail call void %0(ptr noundef %1) #9
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @add_cert_bag(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef range(i64 0, 4294967296) %4) unnamed_addr #1 {
bb.a:
  %5 = alloca %struct.cbb_st, align 8             ; 6 uses
  %6 = alloca %struct.cbb_st, align 8             ; 4 uses
  %7 = alloca %struct.cbb_st, align 8             ; 4 uses
  %8 = alloca %struct.cbb_st, align 8             ; 5 uses
  %9 = alloca %struct.cbb_st, align 8             ; 4 uses
  %10 = alloca %struct.cbb_st, align 8            ; 4 uses
  %11 = alloca %struct.cbb_st, align 8            ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  %i.c = call i32 @CBB_add_asn1(ptr noundef nonnull %0, ptr noundef nonnull %5, i32 noundef 536870928) #9
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @CBB_add_asn1(ptr noundef nonnull %5, ptr noundef nonnull %6, i32 noundef 6) #9
  %.not19 = icmp eq i32 %i.d, 0
  br i1 %.not19, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = call i32 @CBB_add_bytes(ptr noundef nonnull %6, ptr noundef nonnull @kCertBag, i64 noundef 11) #9
  %.not20 = icmp eq i32 %i.e, 0
  br i1 %.not20, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i32 @CBB_add_asn1(ptr noundef nonnull %5, ptr noundef nonnull %7, i32 noundef -1610612736) #9
  %.not21 = icmp eq i32 %i.f, 0
  br i1 %.not21, label %bb.u, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = call i32 @CBB_add_asn1(ptr noundef nonnull %7, ptr noundef nonnull %8, i32 noundef 536870928) #9
  %.not22 = icmp eq i32 %i.g, 0
  br i1 %.not22, label %bb.u, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = call i32 @CBB_add_asn1(ptr noundef nonnull %8, ptr noundef nonnull %9, i32 noundef 6) #9
  %.not23 = icmp eq i32 %i.h, 0
  br i1 %.not23, label %bb.u, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = call i32 @CBB_add_bytes(ptr noundef nonnull %9, ptr noundef nonnull @kX509Certificate, i64 noundef 10) #9
  %.not24 = icmp eq i32 %i.i, 0
  br i1 %.not24, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = call i32 @CBB_add_asn1(ptr noundef nonnull %8, ptr noundef nonnull %10, i32 noundef -1610612736) #9
  %.not25 = icmp eq i32 %i.j, 0
  br i1 %.not25, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = call i32 @CBB_add_asn1(ptr noundef nonnull %10, ptr noundef nonnull %11, i32 noundef 4) #9
  %.not26 = icmp eq i32 %i.k, 0
  br i1 %.not26, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.l = call i32 @i2d_X509(ptr noundef %1, ptr noundef null) #9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 0, ptr %i.b, align 4, !tbaa !23
  %i.m = call ptr @X509_alias_get0(ptr noundef %1, ptr noundef nonnull %i.b) #9
  %i.n = load i32, ptr %i.b, align 4, !tbaa !23   ; 2 uses
  %.not27 = icmp eq ptr %2, null
  br i1 %.not27, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not28 = icmp eq i32 %i.n, 0
  br i1 %.not28, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 133, ptr noundef nonnull @.str.1, i32 noundef 971) #9
  br label %bb.t

bb.m:                                             ; preds = %bb.k
  %i.o = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #10
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.p = sext i32 %i.n to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.016 = phi ptr [ %2, %bb.m ], [ %i.m, %bb.n ]
  %.0 = phi i64 [ %i.o, %bb.m ], [ %i.p, %bb.n ]
  %i.q = icmp slt i32 %i.l, 0
  br i1 %i.q, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.r = zext nneg i32 %i.l to i64
  %i.s = call i32 @CBB_add_space(ptr noundef nonnull %11, ptr noundef nonnull %i.a, i64 noundef %i.r) #9
  %.not29 = icmp eq i32 %i.s, 0
  br i1 %.not29, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.t = call i32 @i2d_X509(ptr noundef %1, ptr noundef nonnull %i.a) #9
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.v = call fastcc i32 @add_bag_attributes(ptr noundef %5, ptr noundef %.016, i64 noundef %.0, ptr noundef %3, i64 noundef %4)
  %.not30 = icmp eq i32 %i.v, 0
  br i1 %.not30, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.w = call i32 @CBB_flush(ptr noundef nonnull %0) #9
  %.not31 = icmp ne i32 %i.w, 0
  %spec.select = zext i1 %.not31 to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.o, %bb.p, %bb.q, %bb.r, %bb.l
  %.015 = phi i32 [ 0, %bb.l ], [ 0, %bb.o ], [ %spec.select, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.u

bb.u:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.t
  %.1 = phi i32 [ %.015, %bb.t ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  ret i32 %.1
}

declare i32 @i2d_X509(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @X509_alias_get0(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @CBB_add_space(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @EVP_CIPHER_CTX_init(ptr noundef) local_unnamed_addr #2

declare i32 @pkcs12_pbe_encrypt_init(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @EVP_CIPHER_CTX_block_size(ptr noundef) local_unnamed_addr #2

declare i32 @CBB_reserve(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @EVP_CipherUpdate(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @EVP_CipherFinal_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @CBB_did_write(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @EVP_CIPHER_CTX_cleanup(ptr noundef) local_unnamed_addr #2

declare i32 @cbs_get_utf8(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @cbb_add_ucs2_be(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @CBB_flush_asn1_set_of(ptr noundef) local_unnamed_addr #2

declare i32 @EVP_marshal_digest_algorithm(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }
attributes #11 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 _ZTS11evp_pkey_st", !8, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"any p2 pointer", !8, i64 0}
!16 = !{!"p2 _ZTS11evp_pkey_st", !15, i64 0}
!17 = !{!"p1 _ZTS13stack_st_X509", !8, i64 0}
!18 = !{!"pkcs12_context", !16, i64 0, !17, i64 8, !9, i64 16, !11, i64 24}
!19 = !{!18, !16, i64 0}
!20 = !{!18, !17, i64 8}
!21 = !{!18, !9, i64 16}
!22 = !{!18, !11, i64 24}
!23 = !{!5, !5, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"pkcs12_st", !9, i64 0, !11, i64 8}
!26 = !{!25, !9, i64 0}
!27 = !{!25, !11, i64 8}
!28 = !{!"p1 _ZTS9pkcs12_st", !8, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"p1 _ZTS7x509_st", !8, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!4, !4, i64 0}
!33 = distinct !{!33, !24}
!34 = !{ptr @PKCS12_handle_content_info, ptr @PKCS12_handle_safe_bag}
!35 = !{!"buf_mem_st", !11, i64 0, !9, i64 8, !11, i64 16}
!36 = !{!35, !11, i64 0}
!37 = !{!35, !9, i64 8}
!38 = distinct !{!38, !24}
!39 = !{!17, !17, i64 0}
!40 = distinct !{!40, !24}
!41 = distinct !{!41, !24}
!42 = distinct !{!42, !24}
end_hunk_2
