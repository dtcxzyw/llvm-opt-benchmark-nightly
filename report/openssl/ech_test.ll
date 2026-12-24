Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ech_test?download=true
inline.NumInlined: 19
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@.str.227 = private unnamed_addr constant [60 x i8] c"create_ssl_connection(serverssl, clientssl, SSL_ERROR_NONE)\00", align 1
@.str.228 = private unnamed_addr constant [25 x i8] c"client status %d, %s, %s\00", align 1
@.str.229 = private unnamed_addr constant [25 x i8] c"server status %d, %s, %s\00", align 1
@.str.230 = private unnamed_addr constant [13 x i8] c"serverstatus\00", align 1
@.str.231 = private unnamed_addr constant [23 x i8] c"SSL_ECH_STATUS_SUCCESS\00", align 1
@.str.232 = private unnamed_addr constant [25 x i8] c"SSL_ECH_STATUS_NOT_TRIED\00", align 1
@.str.233 = private unnamed_addr constant [13 x i8] c"clientstatus\00", align 1
@.str.234 = private unnamed_addr constant [14 x i8] c"ch_test_cb_ok\00", align 1
@ch_test_cb_ok = internal unnamed_addr global i1 false, align 4
@.str.235 = private unnamed_addr constant [33 x i8] c"SSL_set_session(clientssl, sess)\00", align 1
@.str.236 = private unnamed_addr constant [58 x i8] c"SSL_write_early_data(clientssl, ed, sizeof(ed), &written)\00", align 1
@.str.237 = private unnamed_addr constant [8 x i8] c"written\00", align 1
@.str.238 = private unnamed_addr constant [11 x i8] c"sizeof(ed)\00", align 1
@.str.239 = private unnamed_addr constant [61 x i8] c"SSL_read_early_data(serverssl, buf, sizeof(buf), &readbytes)\00", align 1
@.str.240 = private unnamed_addr constant [28 x i8] c"SSL_READ_EARLY_DATA_SUCCESS\00", align 1
@.str.241 = private unnamed_addr constant [10 x i8] c"readbytes\00", align 1
@.str.242 = private unnamed_addr constant [58 x i8] c"SSL_write_early_data(serverssl, ed, sizeof(ed), &written)\00", align 1
@.str.243 = private unnamed_addr constant [53 x i8] c"SSL_read_ex(clientssl, buf, sizeof(buf), &readbytes)\00", align 1
@.str.244 = private unnamed_addr constant [4 x i8] c"buf\00", align 1
@.str.245 = private unnamed_addr constant [3 x i8] c"ed\00", align 1
@.str.246 = private unnamed_addr constant [6 x i8] c"P-256\00", align 1
@.str.247 = private unnamed_addr constant [6 x i8] c"P-521\00", align 1
@.str.248 = private unnamed_addr constant [7 x i8] c"x25519\00", align 1
@.str.249 = private unnamed_addr constant [5 x i8] c"x448\00", align 1
@.str.250 = private unnamed_addr constant [12 x i8] c"hkdf-sha256\00", align 1
@.str.251 = private unnamed_addr constant [12 x i8] c"hkdf-sha384\00", align 1
@.str.252 = private unnamed_addr constant [12 x i8] c"hkdf-sha512\00", align 1
@.str.253 = private unnamed_addr constant [12 x i8] c"aes-128-gcm\00", align 1
@.str.254 = private unnamed_addr constant [12 x i8] c"aes-256-gcm\00", align 1
@.str.255 = private unnamed_addr constant [18 x i8] c"chacha20-poly1305\00", align 1
@encoded_ech_val = internal constant [186 x i8] c"\00\00\01\00\01\F7\00 \C9,\12\C9\C0M\11]\09\E1\EBz\18\B2\83(5\00<\8Dx\09\FD\09\84\CA\94w\CFx\D0\04\00\90^\C7\C0b\84\8DK\85\D5j\9A\C1\C6\C2(\AC\87\B9/6\A0\F7_\D0#{\F4\C1b\1C\F1\91\FDF5A\C9\06\D3\19\D64\01\C3\B3fNz(\AC\D4\D25+\D0\C6\944\C1\94bw\1BZ\02<\DD\A2M3\A5\D0Y\12\F5\17\03\E5\AB\BD\83R@l\99\AC%\07c\8C\16]\934V4`\86%\A7\0D\AC\B8^\87\C6\F7#\AF\F8>*Fu\A9_\AF\D2\91\E6D\CB\E7\E0\856\9D\D2\AF\AE\B3\0Fpj\AFB\C0\B3\E4eS\01u\BF", align 16
@.str.256 = private unnamed_addr constant [18 x i8] c"ch_test_cb called\00", align 1
@.str.257 = private unnamed_addr constant [26 x i8] c"there is an ECH extension\00", align 1
@.str.258 = private unnamed_addr constant [26 x i8] c"there is NO ECH extension\00", align 1
@.str.259 = private unnamed_addr constant [15 x i8] c"servername: %s\00", align 1
@.str.260 = private unnamed_addr constant [26 x i8] c"include/internal/packet.h\00", align 1
@.str.261 = private unnamed_addr constant [20 x i8] c"Doing: test_ech_hrr\00", align 1
@.str.262 = private unnamed_addr constant [22 x i8] c"Doing: test_ech_early\00", align 1
@.str.263 = private unnamed_addr constant [23 x i8] c"Doing: ech_custom_test\00", align 1
@.str.264 = private unnamed_addr constant [32 x i8] c"Doing: ech_no ech + early test \00", align 1
@.str.265 = private unnamed_addr constant [29 x i8] c"Doing: ech + callbacks test \00", align 1
@.str.266 = private unnamed_addr constant [25 x i8] c"Doing: ech TLSv1.2 test \00", align 1
@.str.267 = private unnamed_addr constant [20 x i8] c"trad.server.example\00", align 1
@.str.268 = private unnamed_addr constant [21 x i8] c"inner.server.example\00", align 1
@.str.269 = private unnamed_addr constant [21 x i8] c"outer.server.example\00", align 1
@.str.270 = private unnamed_addr constant [21 x i8] c"front.server.example\00", align 1
@__const.ech_in_out_test.alpn_inner = private unnamed_addr constant [22 x i8] c"\05inner\06secret\08http/1.1", align 16
@__const.ech_in_out_test.alpn_outer = private unnamed_addr constant [16 x i8] c"\05outer\06public\02h2", align 16
@pem_kp2 = internal constant [271 x i8] c"-----BEGIN PRIVATE KEY-----\0AMC4CAQAwBQYDK2VuBCIEIEjRn9R/gwDu11v6bLKaf0AGoe5Etl2g6nU1GdQLTHNe\0A-----END PRIVATE KEY-----\0A-----BEGIN ECHCONFIG-----\0AAEf+DQBDvQAgACCr9pErR7E/gNeoni+0YpDZaMd7XN+hFnCN+H0Xnm1EHQAEAAEAAQAUZnJvbnQuc2VydmVyLmV4YW1wbGUAAA==\0A-----END ECHCONFIG-----\0A\00", align 16
@.str.271 = private unnamed_addr constant [51 x i8] c"OSSL_ECHSTORE_read_pem(es, in, OSSL_ECH_FOR_RETRY)\00", align 1
@.str.272 = private unnamed_addr constant [72 x i8] c"SSL_CTX_set_alpn_protos(cctx, alpn_inner, (unsigned int)alpn_inner_len)\00", align 1
@.str.273 = private unnamed_addr constant [69 x i8] c"SSL_CTX_ech_set1_outer_alpn_protos(cctx, alpn_outer, alpn_outer_len)\00", align 1
@.str.274 = private unnamed_addr constant [72 x i8] c"SSL_set1_ech_config_list(clientssl, (unsigned char *)ec_kp2, ec_kp2len)\00", align 1
@ec_kp2 = internal constant [101 x i8] c"AEf+DQBDvQAgACCr9pErR7E/gNeoni+0YpDZaMd7XN+hFnCN+H0Xnm1EHQAEAAEAAQAUZnJvbnQuc2VydmVyLmV4YW1wbGUAAA==\00", align 16
@.str.275 = private unnamed_addr constant [49 x i8] c"SSL_set_tlsext_host_name(clientssl, non_ech_sni)\00", align 1
@.str.276 = private unnamed_addr constant [51 x i8] c"SSL_ech_set1_outer_server_name(clientssl, NULL, 1)\00", align 1
@.str.277 = private unnamed_addr constant [53 x i8] c"SSL_ech_set1_outer_server_name(clientssl, \22blah\22, 1)\00", align 1
@.str.278 = private unnamed_addr constant [5 x i8] c"blah\00", align 1
@.str.279 = private unnamed_addr constant [61 x i8] c"SSL_ech_set1_outer_server_name(clientssl, supplied_outer, 0)\00", align 1
@.str.280 = private unnamed_addr constant [70 x i8] c"SSL_ech_set1_outer_alpn_protos(clientssl, alpn_outer, alpn_outer_len)\00", align 1
@.str.281 = private unnamed_addr constant [62 x i8] c"SSL_ech_set1_server_names(clientssl, supplied_inner, NULL, 0)\00", align 1
@.str.282 = private unnamed_addr constant [64 x i8] c"SSL_ech_set1_server_names(clientssl, supplied_inner, \22blah\22, 1)\00", align 1
@.str.283 = private unnamed_addr constant [72 x i8] c"SSL_ech_set1_server_names(clientssl, supplied_inner, supplied_outer, 0)\00", align 1
@.str.284 = private unnamed_addr constant [44 x i8] c"SSL_set_tlsext_host_name(clientssl, \22blah\22)\00", align 1
@.str.285 = private unnamed_addr constant [51 x i8] c"SSL_ech_set1_outer_server_name(clientssl, NULL, 0)\00", align 1
@.str.286 = private unnamed_addr constant [5 x i8] c"cres\00", align 1
@.str.287 = private unnamed_addr constant [5 x i8] c"sres\00", align 1
@pem_kp3 = internal constant [268 x i8] c"-----BEGIN PRIVATE KEY-----\0AMC4CAQAwBQYDK2VuBCIEIDDbFFGbdUUQgKJzx6zaqn0rE8Bi9DJQpkfbAL6HHwtu\0A-----END PRIVATE KEY-----\0A-----BEGIN ECHCONFIG-----\0AAET+DQBAYQAgACAUpnXhRlufbhe61F02+NR7xVA3200ujwOp2JLivunoQAAEAAEA\0AAQARZjEuc2VydmVyLmV4YW1wbGUAAA==\0A-----END ECHCONFIG-----\0A\00", align 16
@.str.288 = private unnamed_addr constant [45 x i8] c"SSL_CTX_set_options(cctx, SSL_OP_ECH_GREASE)\00", align 1
@.str.289 = private unnamed_addr constant [59 x i8] c"SSL_set_tlsext_host_name(clientssl, \22back.server.example\22)\00", align 1
@.str.290 = private unnamed_addr constant [20 x i8] c"back.server.example\00", align 1
@.str.291 = private unnamed_addr constant [46 x i8] c"SSL_set_options(clientssl, SSL_OP_ECH_GREASE)\00", align 1
@.str.292 = private unnamed_addr constant [55 x i8] c"SSL_ech_set1_grease_suite(clientssl, \22notanhpkesuite\22)\00", align 1
@.str.293 = private unnamed_addr constant [15 x i8] c"notanhpkesuite\00", align 1
@.str.294 = private unnamed_addr constant [71 x i8] c"SSL_ech_set1_grease_suite(clientssl, \22x25519,hkdf-sha384,aes-256-gcm\22)\00", align 1
@.str.295 = private unnamed_addr constant [31 x i8] c"x25519,hkdf-sha384,aes-256-gcm\00", align 1
@.str.296 = private unnamed_addr constant [72 x i8] c"SSL_set1_ech_config_list(clientssl, (unsigned char *)ec_kp1, ec_kp1len)\00", align 1
@ec_kp1 = internal constant [89 x i8] c"AD7+DQA6bAAgACCY7B0f/3KvHIFdoqFaObdU8YYU+MdBf4vzbLhAAL2QCwAEAAEAAQALZXhhbXBsZS5jb20AAA==\00", align 16
@.str.297 = private unnamed_addr constant [64 x i8] c"create_ssl_connection(serverssl, clientssl, SSL_R_ECH_REQUIRED)\00", align 1
@.str.298 = private unnamed_addr constant [42 x i8] c"ech_grease_test: server status %d, %s, %s\00", align 1
@.str.299 = private unnamed_addr constant [42 x i8] c"ech_grease_test: client status %d, %s, %s\00", align 1
@.str.300 = private unnamed_addr constant [26 x i8] c"SSL_ECH_STATUS_GREASE_ECH\00", align 1
@.str.301 = private unnamed_addr constant [26 x i8] c"SSL_ECH_STATUS_FAILED_ECH\00", align 1
@.str.302 = private unnamed_addr constant [68 x i8] c"SSL_ech_get1_retry_config(clientssl, &retryconfig, &retryconfiglen)\00", align 1
@.str.303 = private unnamed_addr constant [12 x i8] c"retryconfig\00", align 1
@.str.304 = private unnamed_addr constant [20 x i8] c"(int)retryconfiglen\00", align 1
@.str.305 = private unnamed_addr constant [36 x i8] c"ech_grease_test: retryconfglen: %d\0A\00", align 1
@.str.306 = private unnamed_addr constant [15 x i8] c"retryconfiglen\00", align 1
@.str.307 = private unnamed_addr constant [4 x i8] c"141\00", align 1
@.str.308 = private unnamed_addr constant [3 x i8] c"73\00", align 1
@.str.309 = private unnamed_addr constant [65 x i8] c"SSL_set1_ech_config_list(clientssl, retryconfig, retryconfiglen)\00", align 1
@.str.310 = private unnamed_addr constant [25 x i8] c"Doing: test_ech_no_inner\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @test_get_options() local_unnamed_addr #0 {
bb.a:
  ret ptr @test_get_options.test_options
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @setup_tests() local_unnamed_addr #1 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.a = tail call i32 @opt_next() #8
  switch i32 %i.a, label %.loopexit [
    i32 0, label %bb.d
    i32 1, label %bb.c
    i32 500, label %.backedge
    i32 501, label %.backedge
    i32 502, label %.backedge
    i32 503, label %.backedge
    i32 504, label %.backedge
    i32 505, label %.backedge
  ]

.backedge:                                        ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.c
  br label %bb.b, !llvm.loop !21

bb.c:                                             ; preds = %bb.b
  store i1 true, ptr @verbose, align 4
  br label %.backedge

bb.d:                                             ; preds = %bb.b
  %i.b = tail call ptr @test_get_argument(i64 noundef 0) #8 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  %spec.store.select = select i1 %i.c, ptr @.str.17, ptr %i.b ; 2 uses
  store ptr %spec.store.select, ptr @certsdir, align 8, !tbaa !12
  %i.d = tail call ptr @test_mk_file_path(ptr noundef nonnull %spec.store.select, ptr noundef nonnull @.str.18) #8 ; 2 uses
  store ptr %i.d, ptr @cert, align 8, !tbaa !12
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = load ptr, ptr @certsdir, align 8, !tbaa !12
  %i.g = tail call ptr @test_mk_file_path(ptr noundef %i.f, ptr noundef nonnull @.str.19) #8 ; 2 uses
  store ptr %i.g, ptr @privkey, align 8, !tbaa !12
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr @certsdir, align 8, !tbaa !12
  %i.j = tail call ptr @test_mk_file_path(ptr noundef %i.i, ptr noundef nonnull @.str.20) #8 ; 2 uses
  store ptr %i.j, ptr @rootcert, align 8, !tbaa !12
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @add_all_tests(ptr noundef nonnull @.str.21, ptr noundef nonnull @ech_ingest_test, i32 noundef 37, i32 noundef 1) #8
  tail call void @add_test(ptr noundef nonnull @.str.22, ptr noundef nonnull @ech_store_null_calls) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.23, ptr noundef nonnull @ech_test_file_read, i32 noundef 5, i32 noundef 1) #8
  tail call void @add_test(ptr noundef nonnull @.str.24, ptr noundef nonnull @ech_api_basic_calls) #8
  tail call void @add_test(ptr noundef nonnull @.str.25, ptr noundef nonnull @ech_boring_compat) #8
  tail call void @add_test(ptr noundef nonnull @.str.26, ptr noundef nonnull @ech_bad_public_names) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.27, ptr noundef nonnull @test_ech_suites, i32 noundef 45, i32 noundef 1) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.28, ptr noundef nonnull @test_ech_hrr, i32 noundef 45, i32 noundef 1) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.29, ptr noundef nonnull @test_ech_early, i32 noundef 45, i32 noundef 1) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.30, ptr noundef nonnull @ech_custom_test, i32 noundef 45, i32 noundef 1) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.31, ptr noundef nonnull @ech_enoe_test, i32 noundef 45, i32 noundef 1) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.32, ptr noundef nonnull @ech_cb_test, i32 noundef 45, i32 noundef 1) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.33, ptr noundef nonnull @ech_v12_test, i32 noundef 45, i32 noundef 1) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.34, ptr noundef nonnull @ech_in_out_test, i32 noundef 14, i32 noundef 1) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.35, ptr noundef nonnull @ech_grease_test, i32 noundef 4, i32 noundef 1) #8
  tail call void @add_all_tests(ptr noundef nonnull @.str.36, ptr noundef nonnull @test_ech_no_inner, i32 noundef 45, i32 noundef 1) #8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.d, %bb.e, %bb.f, %bb.g
  %.0 = phi i32 [ 1, %bb.g ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @opt_next() local_unnamed_addr #3

declare ptr @test_get_argument(i64 noundef) local_unnamed_addr #3

declare ptr @test_mk_file_path(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @add_all_tests(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @ech_ingest_test(i32 noundef %0) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 9 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 10 uses
  %i.h = alloca ptr, align 8                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 0, ptr %i.c, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.i = sext i32 %0 to i64                       ; 3 uses
  %i.j = getelementptr inbounds [56 x i8], ptr @ingest_tvs, i64 %i.i ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  store i64 0, ptr %i.f, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  store ptr null, ptr %i.g, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  store ptr null, ptr %i.h, align 8, !tbaa !12
  %i.k = tail call ptr @BIO_s_mem() #8
  %i.l = tail call ptr @BIO_new(ptr noundef %i.k) #8 ; 5 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !25
  %i.r = trunc i64 %i.q to i32
  %i.s = tail call i32 @BIO_write(ptr noundef nonnull %i.l, ptr noundef %i.o, i32 noundef %i.r) #8
  %i.t = icmp slt i32 %i.s, 1
  br i1 %i.t, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @BIO_s_mem() #8
  %i.v = tail call ptr @BIO_new(ptr noundef %i.u) #8 ; 28 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = tail call ptr @OSSL_ECHSTORE_new(ptr noundef null, ptr noundef null) #8 ; 39 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.b = load i1, ptr @verbose, align 4
  br i1 %.b, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = add nsw i32 %0, 1
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !26
  tail call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.37, i32 noundef 910, ptr noundef nonnull @.str.38, i32 noundef %i.z, ptr noundef %i.aa) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not = icmp ult i32 %0, 8                      ; 2 uses
  %1 = add nsw i64 %i.i, -8
  %.not61 = icmp ult i64 %1, 29
  %or.cond = select i1 %.not, i1 true, i1 %.not61
  br i1 %or.cond, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.37, i32 noundef 913, ptr noundef nonnull @.str.39) #8
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.ab = tail call i64 @time(ptr noundef null) #8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 28 ; 2 uses
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call i32 @OSSL_ECHSTORE_read_pem(ptr noundef nonnull %i.x, ptr noundef nonnull %i.l, i32 noundef 0) #8
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !27
  %i.af = tail call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 919, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i32 noundef %i.ad, i32 noundef %i.ae) #8
  %.not62 = icmp eq i32 %i.af, 0
  br i1 %.not62, label %.loopexit, label %.thread

bb.k:                                             ; preds = %bb.i
  %i.ag = tail call i32 @OSSL_ECHSTORE_read_echconfiglist(ptr noundef nonnull %i.x, ptr noundef nonnull %i.l) #8
  %i.ah = load i32, ptr %i.ac, align 4, !tbaa !27
  %i.ai = tail call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 922, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.41, i32 noundef %i.ag, i32 noundef %i.ah) #8
  %.not64 = icmp eq i32 %i.ai, 0
  br i1 %.not64, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.j, %bb.k
  %i.aj = shl nuw i64 1, %i.i
  %i.ak = and i64 %i.aj, 31719
  %.not65.not = icmp eq i64 %i.ak, 0
  br i1 %.not65.not, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %.thread
  %i.al = call i32 @OSSL_ECHSTORE_num_keys(ptr noundef nonnull %i.x, ptr noundef nonnull %i.a) #8
  %i.am = icmp ne i32 %i.al, 0
  %i.an = zext i1 %i.am to i32
  %i.ao = call i32 @test_true(ptr noundef nonnull @.str.37, i32 noundef 929, ptr noundef nonnull @.str.43, i32 noundef %i.an) #8
  %.not66 = icmp eq i32 %i.ao, 0
  br i1 %.not66, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = call i32 @OSSL_ECHSTORE_num_entries(ptr noundef nonnull %i.x, ptr noundef nonnull %i.c) #8
  %i.aq = icmp ne i32 %i.ap, 0
  %i.ar = zext i1 %i.aq to i32
  %i.as = call i32 @test_true(ptr noundef nonnull @.str.37, i32 noundef 930, ptr noundef nonnull @.str.44, i32 noundef %i.ar) #8
  %.not67 = icmp eq i32 %i.as, 0
  br i1 %.not67, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = load i32, ptr %i.a, align 4, !tbaa !13
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.av = load i32, ptr %i.au, align 8, !tbaa !28
  %i.aw = call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 931, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, i32 noundef %i.at, i32 noundef %i.av) #8
  %.not68 = icmp eq i32 %i.aw, 0
  br i1 %.not68, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = load i32, ptr %i.c, align 4, !tbaa !13
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !29
  %i.ba = call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 932, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.48, i32 noundef %i.ax, i32 noundef %i.az) #8
  %.not69 = icmp eq i32 %i.ba, 0
  br i1 %.not69, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = call i32 @OSSL_ECHSTORE_get1_info(ptr noundef nonnull %i.x, i32 noundef -1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #8
  %i.bc = call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 935, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef %i.bb, i32 noundef 0) #8
  %.not70 = icmp eq i32 %i.bc, 0
  br i1 %.not70, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = load ptr, ptr %i.g, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.bd, ptr noundef nonnull @.str.37, i32 noundef 937) #8
  store ptr null, ptr %i.g, align 8, !tbaa !12
  %i.be = load ptr, ptr %i.h, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.be, ptr noundef nonnull @.str.37, i32 noundef 939) #8
  store ptr null, ptr %i.h, align 8, !tbaa !12
  %i.bf = load i32, ptr %i.c, align 4, !tbaa !13
  %.not7189 = icmp eq i32 %i.bf, 0
  br i1 %.not7189, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q, %bb.r
  %.05390 = phi i32 [ %i.bm, %bb.r ], [ 0, %bb.q ] ; 2 uses
  %i.bg = call i32 @OSSL_ECHSTORE_get1_info(ptr noundef nonnull %i.x, i32 noundef %.05390, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #8
  %i.bh = icmp ne i32 %i.bg, 0
  %i.bi = zext i1 %i.bh to i32
  %i.bj = call i32 @test_true(ptr noundef nonnull @.str.37, i32 noundef 943, ptr noundef nonnull @.str.51, i32 noundef %i.bi) #8
  %.not87 = icmp eq i32 %i.bj, 0
  br i1 %.not87, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %.lr.ph
  %i.bk = load ptr, ptr %i.g, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.bk, ptr noundef nonnull @.str.37, i32 noundef 945) #8
  store ptr null, ptr %i.g, align 8, !tbaa !12
  %i.bl = load ptr, ptr %i.h, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.bl, ptr noundef nonnull @.str.37, i32 noundef 947) #8
  store ptr null, ptr %i.h, align 8, !tbaa !12
  %i.bm = add nuw nsw i32 %.05390, 1              ; 2 uses
  %i.bn = load i32, ptr %i.c, align 4, !tbaa !13
  %.not71 = icmp eq i32 %i.bm, %i.bn
  br i1 %.not71, label %._crit_edge, label %.lr.ph, !llvm.loop !22

._crit_edge:                                      ; preds = %bb.r, %bb.q
  %i.bo = call i32 @OSSL_ECHSTORE_downselect(ptr noundef nonnull %i.x, i32 noundef -20) #8
  %i.bp = icmp ne i32 %i.bo, 0
  %i.bq = zext i1 %i.bp to i32
  %i.br = call i32 @test_false(ptr noundef nonnull @.str.37, i32 noundef 951, ptr noundef nonnull @.str.52, i32 noundef %i.bq) #8
  %.not72 = icmp eq i32 %i.br, 0
  br i1 %.not72, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %._crit_edge
  %i.bs = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !30
  %i.bu = call i32 @OSSL_ECHSTORE_downselect(ptr noundef nonnull %i.x, i32 noundef %i.bt) #8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 44
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !31
  %i.bx = call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 952, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.54, i32 noundef %i.bu, i32 noundef %i.bw) #8
  %.not73 = icmp eq i32 %i.bx, 0
  br i1 %.not73, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.by = call i32 @OSSL_ECHSTORE_num_keys(ptr noundef nonnull %i.x, ptr noundef nonnull %i.b) #8
  %i.bz = icmp ne i32 %i.by, 0
  %i.ca = zext i1 %i.bz to i32
  %i.cb = call i32 @test_true(ptr noundef nonnull @.str.37, i32 noundef 953, ptr noundef nonnull @.str.55, i32 noundef %i.ca) #8
  %.not74 = icmp eq i32 %i.cb, 0
  br i1 %.not74, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = load i32, ptr %i.b, align 4, !tbaa !13
  %i.cd = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !32
  %i.cf = call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 954, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.57, i32 noundef %i.cc, i32 noundef %i.ce) #8
  %.not75 = icmp eq i32 %i.cf, 0
  br i1 %.not75, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cg = call i32 @OSSL_ECHSTORE_num_entries(ptr noundef nonnull %i.x, ptr noundef nonnull %i.c) #8
  %i.ch = icmp ne i32 %i.cg, 0
  %i.ci = zext i1 %i.ch to i32
  %i.cj = call i32 @test_true(ptr noundef nonnull @.str.37, i32 noundef 955, ptr noundef nonnull @.str.44, i32 noundef %i.ci) #8
  %.not76 = icmp eq i32 %i.cj, 0
  br i1 %.not76, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ck = load i32, ptr %i.c, align 4, !tbaa !13
  %i.cl = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !33
  %i.cn = call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 956, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.58, i32 noundef %i.ck, i32 noundef %i.cm) #8
  %.not77 = icmp eq i32 %i.cn, 0
  br i1 %.not77, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.co = call i32 @OSSL_ECHSTORE_write_pem(ptr noundef nonnull %i.x, i32 noundef -1, ptr noundef %i.v) #8
  %i.cp = icmp ne i32 %i.co, 0
  %i.cq = zext i1 %i.cp to i32
  %i.cr = call i32 @test_true(ptr noundef nonnull @.str.37, i32 noundef 957, ptr noundef nonnull @.str.59, i32 noundef %i.cq) #8
  %.not78 = icmp eq i32 %i.cr, 0
  br i1 %.not78, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cs = call i32 @OSSL_ECHSTORE_write_pem(ptr noundef nonnull %i.x, i32 noundef -2, ptr noundef %i.v) #8
  %i.ct = icmp ne i32 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %i.cv = call i32 @test_true(ptr noundef nonnull @.str.37, i32 noundef 958, ptr noundef nonnull @.str.60, i32 noundef %i.cu) #8
  %.not79 = icmp eq i32 %i.cv, 0
  br i1 %.not79, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cw = call i32 @OSSL_ECHSTORE_write_pem(ptr noundef nonnull %i.x, i32 noundef 100, ptr noundef %i.v) #8
  %i.cx = icmp ne i32 %i.cw, 0
  %i.cy = zext i1 %i.cx to i32
  %i.cz = call i32 @test_false(ptr noundef nonnull @.str.37, i32 noundef 959, ptr noundef nonnull @.str.61, i32 noundef %i.cy) #8
  %.not80 = icmp eq i32 %i.cz, 0
  br i1 %.not80, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.da = call i64 @time(ptr noundef null) #8     ; 3 uses
  %i.db = sub nsw i64 %i.da, %i.ab
  %i.dc = call i32 @OSSL_ECHSTORE_flush_keys(ptr noundef nonnull %i.x, i64 noundef %i.db) #8
  %i.dd = icmp ne i32 %i.dc, 0
  %i.de = zext i1 %i.dd to i32
  %i.df = call i32 @test_true(ptr noundef nonnull @.str.37, i32 noundef 970, ptr noundef nonnull @.str.62, i32 noundef %i.de) #8
  %.not81 = icmp eq i32 %i.df, 0
  br i1 %.not81, label %bb.ag, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dg = call i32 @OSSL_ECHSTORE_num_keys(ptr noundef nonnull %i.x, ptr noundef nonnull %i.b) #8
  %i.dh = call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 971, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.63, i32 noundef %i.dg, i32 noundef 1) #8
  %.not82 = icmp eq i32 %i.dh, 0
  br i1 %.not82, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not83 = icmp sgt i64 %i.da, %i.ab
  %i.di = load i32, ptr %i.b, align 4, !tbaa !13  ; 2 uses
  br i1 %.not83, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dj = call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 972, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.50, i32 noundef %i.di, i32 noundef 0) #8
  %.not84 = icmp eq i32 %i.dj, 0
  br i1 %.not84, label %bb.ag, label %.loopexit

bb.ae:                                            ; preds = %bb.ac
  %i.dk = call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 973, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.63, i32 noundef %i.di, i32 noundef 1) #8
  %.not85 = icmp eq i32 %i.dk, 0
  br i1 %.not85, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %bb.ae
  %i.dl = load i32, ptr %i.b, align 4, !tbaa !13
  %i.dm = call i32 @test_int_eq(ptr noundef nonnull @.str.37, i32 noundef 974, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.50, i32 noundef %i.dl, i32 noundef 0) #8
  %.not86 = icmp eq i32 %i.dm, 0
  br i1 %.not86, label %bb.ag, label %.loopexit

bb.ag:                                            ; preds = %bb.af, %bb.ad, %bb.ab, %bb.aa
  call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.37, i32 noundef 976, ptr noundef nonnull @.str.64, i64 noundef %i.da, i64 noundef %i.ab) #8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.ad, %bb.ae, %bb.af, %.thread, %._crit_edge, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.k, %bb.j, %bb.a, %bb.b, %bb.c, %bb.d, %bb.ag, %bb.h
  %.055 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.d ], [ %i.x, %bb.h ], [ %i.x, %bb.j ], [ %i.x, %bb.ad ], [ %i.x, %.thread ], [ %i.x, %bb.ag ], [ %i.x, %bb.z ], [ %i.x, %bb.y ], [ %i.x, %bb.x ], [ %i.x, %bb.w ], [ %i.x, %bb.v ], [ %i.x, %bb.u ], [ %i.x, %bb.t ], [ %i.x, %bb.s ], [ %i.x, %._crit_edge ], [ %i.x, %bb.p ], [ %i.x, %bb.o ], [ %i.x, %bb.n ], [ %i.x, %bb.m ], [ %i.x, %bb.l ], [ %i.x, %bb.k ], [ %i.x, %bb.af ], [ %i.x, %bb.ae ], [ %i.x, %.lr.ph ]
  %.054 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ], [ %i.v, %bb.d ], [ %i.v, %bb.h ], [ %i.v, %bb.j ], [ %i.v, %bb.ad ], [ %i.v, %.thread ], [ %i.v, %bb.ag ], [ %i.v, %bb.z ], [ %i.v, %bb.y ], [ %i.v, %bb.x ], [ %i.v, %bb.w ], [ %i.v, %bb.v ], [ %i.v, %bb.u ], [ %i.v, %bb.t ], [ %i.v, %bb.s ], [ %i.v, %._crit_edge ], [ %i.v, %bb.p ], [ %i.v, %bb.o ], [ %i.v, %bb.n ], [ %i.v, %bb.m ], [ %i.v, %bb.l ], [ %i.v, %bb.k ], [ %i.v, %bb.af ], [ %i.v, %bb.ae ], [ %i.v, %.lr.ph ]
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.h ], [ 0, %bb.j ], [ 1, %bb.ad ], [ 1, %.thread ], [ 0, %bb.ag ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %._crit_edge ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 1, %bb.af ], [ 1, %bb.ae ], [ 0, %.lr.ph ]
  %i.dn = load ptr, ptr %i.g, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.dn, ptr noundef nonnull @.str.37, i32 noundef 981) #8
  %i.do = load ptr, ptr %i.h, align 8, !tbaa !12
  call void @CRYPTO_free(ptr noundef %i.do, ptr noundef nonnull @.str.37, i32 noundef 982) #8
  call void @OSSL_ECHSTORE_free(ptr noundef %.055) #8
  call void @BIO_free_all(ptr noundef %i.l) #8
  call void @BIO_free_all(ptr noundef %.054) #8
end_hunk_0
