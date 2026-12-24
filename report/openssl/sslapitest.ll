Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/sslapitest?download=true
inline.NumInlined: 120
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@test_ssl_set_bio:bb.a
bb.x:                                             ; preds = %bb.w
  br label %setupbio.exit104

bb.y:                                             ; preds = %bb.w
  br label %setupbio.exit104

setupbio.exit104:                                 ; preds = %bb.x, %bb.y, %bb.w
  %.0131 = phi ptr [ null, %bb.w ], [ %.056, %bb.y ], [ %.057, %bb.x ] ; 7 uses
  %i.bm = extractelement <4 x i32> %.fr, i64 3
  switch i32 %i.bm, label %setupbio.exit107 [
    i32 2, label %bb.aa
    i32 1, label %bb.z
  ]

bb.z:                                             ; preds = %setupbio.exit104
  br label %setupbio.exit107

bb.aa:                                            ; preds = %setupbio.exit104
  br label %setupbio.exit107

setupbio.exit107:                                 ; preds = %bb.z, %bb.aa, %setupbio.exit104
  %.0130 = phi ptr [ null, %setupbio.exit104 ], [ %.056, %bb.aa ], [ %.057, %bb.z ] ; 7 uses
  %.not80 = icmp eq ptr %.0131, null
  %.not81 = icmp eq ptr %.0131, %.0134            ; 2 uses
  %or.cond93 = or i1 %.not80, %.not81
  br i1 %or.cond93, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %setupbio.exit107
  %.not82 = icmp eq ptr %.0130, %.0132
  %.not83 = icmp eq ptr %.0131, %.0130
  %or.cond94 = and i1 %.not82, %.not83
  br i1 %or.cond94, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bn = call i32 @BIO_up_ref(ptr noundef nonnull %.0131) #24
  %i.bo = icmp ne i32 %i.bn, 0
  %i.bp = zext i1 %i.bo to i32
  %i.bq = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 3641, ptr noundef nonnull @.str.328, i32 noundef %i.bp) #24
  %.not84 = icmp eq i32 %i.bq, 0
  br i1 %.not84, label %bb.aj, label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %setupbio.exit107
  %.not85 = icmp eq ptr %.0130, null
  %.not86 = icmp eq ptr %.0130, %.0131
  %or.cond95 = or i1 %.not85, %.not86
  br i1 %or.cond95, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.not87 = icmp ne ptr %.0130, %.0132
  %i.br = icmp eq ptr %.0134, %.0132
  %or.cond97 = or i1 %i.br, %.not87
  br i1 %or.cond97, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.bs = call i32 @BIO_up_ref(ptr noundef nonnull %.0130) #24
  %i.bt = icmp ne i32 %i.bs, 0
  %i.bu = zext i1 %i.bt to i32
  %i.bv = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 3646, ptr noundef nonnull @.str.329, i32 noundef %i.bu) #24
  %.not88 = icmp eq i32 %i.bv, 0
  br i1 %.not88, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  br i1 %.not81, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bw = call i32 @BIO_free(ptr noundef %.0131) #24 ; 0 uses
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ae, %bb.af, %bb.ad
  %i.bx = load ptr, ptr %i.d, align 8, !tbaa !24
  call void @SSL_set_bio(ptr noundef %i.bx, ptr noundef %.0131, ptr noundef %.0130) #24
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ag, %bb.ah, %bb.ac, %bb.v, %bb.q, %bb.k, %bb.i, %bb.g, %bb.d, %bb.ai, %bb.t
  %.158 = phi ptr [ %.057, %bb.ai ], [ %.057, %bb.ah ], [ null, %bb.d ], [ %.057, %bb.ag ], [ %.057, %bb.ac ], [ %.057, %bb.v ], [ %.057, %bb.t ], [ %.057, %bb.q ], [ %.057, %bb.k ], [ %i.aq, %bb.i ], [ null, %bb.g ]
  %.1 = phi ptr [ %.056, %bb.ai ], [ %.056, %bb.ah ], [ null, %bb.d ], [ %.056, %bb.ag ], [ %.056, %bb.ac ], [ %.056, %bb.v ], [ %.056, %bb.t ], [ %.056, %bb.q ], [ %i.av, %bb.k ], [ null, %bb.i ], [ null, %bb.g ]
  %.0 = phi i32 [ 1, %bb.ai ], [ 0, %bb.ah ], [ 0, %bb.d ], [ 0, %bb.ag ], [ 0, %bb.ac ], [ 0, %bb.v ], [ 0, %bb.t ], [ 0, %bb.q ], [ 0, %bb.k ], [ 0, %bb.i ], [ 0, %bb.g ]
  %i.by = call i32 @BIO_free(ptr noundef %.158) #24 ; 0 uses
  %i.bz = call i32 @BIO_free(ptr noundef %.1) #24 ; 0 uses
  %i.ca = load ptr, ptr %i.c, align 8, !tbaa !24
  call void @SSL_free(ptr noundef %i.ca) #24
  %i.cb = load ptr, ptr %i.d, align 8, !tbaa !24
  call void @SSL_free(ptr noundef %i.cb) #24
  %i.cc = load ptr, ptr %i.a, align 8, !tbaa !22
  call void @SSL_CTX_free(ptr noundef %i.cc) #24
  %i.cd = load ptr, ptr %i.b, align 8, !tbaa !22
  call void @SSL_CTX_free(ptr noundef %i.cd) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_ssl_bio_pop_next_bio() #1 {
bb.a:
  %i.a = tail call fastcc i32 @execute_test_ssl_bio(i32 noundef 0, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_ssl_bio_pop_ssl_bio() #1 {
bb.a:
  %i.a = tail call fastcc i32 @execute_test_ssl_bio(i32 noundef 1, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_ssl_bio_change_rbio() #1 {
bb.a:
  %i.a = tail call fastcc i32 @execute_test_ssl_bio(i32 noundef 0, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_ssl_bio_change_wbio() #1 {
bb.a:
  %i.a = tail call fastcc i32 @execute_test_ssl_bio(i32 noundef 0, i32 noundef 2)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_ssl_set_wbio_chain_no_leak() #1 {
bb.a:
  %i.a = load ptr, ptr @libctx, align 8, !tbaa !11
  %i.b = tail call ptr @TLS_method() #24
  %i.c = tail call ptr @SSL_CTX_new_ex(ptr noundef %i.a, ptr noundef null, ptr noundef %i.b) #24 ; 3 uses
  %i.d = tail call i32 @test_ptr(ptr noundef nonnull @.str.14, i32 noundef 3756, ptr noundef nonnull @.str.330, ptr noundef %i.c) #24
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @SSL_new(ptr noundef %i.c) #24 ; 8 uses
  %i.f = tail call i32 @test_ptr(ptr noundef nonnull @.str.14, i32 noundef 3758, ptr noundef nonnull @.str.331, ptr noundef %i.e) #24
  %.not17 = icmp eq i32 %i.f, 0
  br i1 %.not17, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @BIO_f_nbio_test() #24
  %i.h = tail call ptr @BIO_new(ptr noundef %i.g) #24 ; 5 uses
  %i.i = tail call i32 @test_ptr(ptr noundef nonnull @.str.14, i32 noundef 3761, ptr noundef nonnull @.str.335, ptr noundef %i.h) #24
  %.not18 = icmp eq i32 %i.i, 0
  br i1 %.not18, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @BIO_s_mem() #24
  %i.k = tail call ptr @BIO_new(ptr noundef %i.j) #24 ; 3 uses
  %i.l = tail call i32 @test_ptr(ptr noundef nonnull @.str.14, i32 noundef 3763, ptr noundef nonnull @.str.336, ptr noundef %i.k) #24
  %.not19 = icmp eq i32 %i.l, 0
  br i1 %.not19, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 @BIO_free(ptr noundef %i.h) #24 ; 0 uses
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.n = tail call ptr @BIO_push(ptr noundef %i.h, ptr noundef %i.k) #24 ; 3 uses
  %i.o = tail call i32 @test_ptr(ptr noundef nonnull @.str.14, i32 noundef 3768, ptr noundef nonnull @.str.337, ptr noundef %i.n) #24
  %.not20 = icmp eq i32 %i.o, 0
  br i1 %.not20, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @BIO_free_all(ptr noundef %i.h) #24
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @SSL_set0_wbio(ptr noundef %i.e, ptr noundef %i.n) #24
  tail call void @SSL_set0_wbio(ptr noundef %i.e, ptr noundef null) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.h, %bb.g, %bb.e
  %.016 = phi ptr [ %i.e, %bb.h ], [ %i.e, %bb.g ], [ %i.e, %bb.e ], [ %i.e, %bb.c ], [ %i.e, %bb.b ], [ null, %bb.a ]
  %.015 = phi ptr [ null, %bb.h ], [ null, %bb.g ], [ %i.k, %bb.e ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.014 = phi ptr [ null, %bb.h ], [ null, %bb.g ], [ null, %bb.e ], [ %i.h, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.013 = phi ptr [ null, %bb.h ], [ %i.n, %bb.g ], [ null, %bb.e ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.0 = phi i32 [ 1, %bb.h ], [ 0, %bb.g ], [ 0, %bb.e ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %i.p = tail call i32 @BIO_free(ptr noundef %.014) #24 ; 0 uses
  %i.q = tail call i32 @BIO_free(ptr noundef %.015) #24 ; 0 uses
  %i.r = tail call i32 @BIO_free(ptr noundef %.013) #24 ; 0 uses
  tail call void @SSL_free(ptr noundef %.016) #24
  tail call void @SSL_CTX_free(ptr noundef %i.c) #24
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_set_sigalgs(i32 noundef %0) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr null, ptr %i.a, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store ptr null, ptr %i.c, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store ptr null, ptr %i.d, align 8, !tbaa !24
  %i.e = sext i32 %0 to i64                       ; 4 uses
  %i.f = tail call i32 @test_size_t_le(ptr noundef nonnull @.str.14, i32 noundef 3845, ptr noundef nonnull @.str.338, ptr noundef nonnull @.str.339, i64 noundef %i.e, i64 noundef 30) #24
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ult i32 %0, 15                      ; 3 uses
  %i.h = getelementptr [32 x i8], ptr @testsigalgs, i64 %i.e ; 8 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -480     ; 2 uses
  %i.j = select i1 %i.g, ptr %i.h, ptr %i.i
  %i.k = load ptr, ptr @libctx, align 8, !tbaa !11
  %i.l = tail call ptr @TLS_server_method() #24
  %i.m = tail call ptr @TLS_client_method() #24
  %i.n = load ptr, ptr @cert, align 8, !tbaa !15
  %i.o = load ptr, ptr @privkey, align 8, !tbaa !15
  %i.p = call i32 @create_ssl_ctx_pair(ptr noundef %i.k, ptr noundef %i.l, ptr noundef %i.m, i32 noundef 769, i32 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %i.n, ptr noundef %i.o) #24
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 3854, ptr noundef nonnull @.str.252, i32 noundef %i.r) #24
  %.not37 = icmp eq i32 %i.s, 0
  br i1 %.not37, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.u = call i64 @SSL_CTX_ctrl(ptr noundef %i.t, i32 noundef 124, i64 noundef 771, ptr noundef null) #24 ; 0 uses
  br i1 %i.g, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.v = shl nuw nsw i64 1, %i.e
  %i.w = and i64 %i.v, 30840
  %.not38.not = icmp eq i64 %i.w, 0
  br i1 %.not38.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %i.h, align 16, !tbaa !116
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !117
  %i.ab = call i64 @SSL_CTX_ctrl(ptr noundef %i.y, i32 noundef 97, i64 noundef %i.aa, ptr noundef nonnull %i.x) #24
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ae = load ptr, ptr %i.ad, align 16, !tbaa !118
  %i.af = call i64 @SSL_CTX_ctrl(ptr noundef %i.ac, i32 noundef 98, i64 noundef 0, ptr noundef %i.ae) #24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.028.in = phi i64 [ %i.ab, %bb.e ], [ %i.af, %bb.f ]
  %i.ag = and i64 %.028.in, 4294967295
  %.not39 = icmp eq i64 %i.ag, 0
  %1 = add nsw i64 %i.e, -7
  %.not40 = icmp ult i64 %1, 8                    ; 2 uses
  br i1 %.not39, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  br i1 %.not40, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.14, i32 noundef 3869, ptr noundef nonnull @.str.340, i32 noundef %0) #24
  br label %.thread

bb.j:                                             ; preds = %bb.g
  br i1 %.not40, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.14, i32 noundef 3875, ptr noundef nonnull @.str.341, i32 noundef %0) #24
  br label %.thread

bb.l:                                             ; preds = %bb.j, %bb.c
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.aj = call i32 @create_ssl_objects(ptr noundef %i.ah, ptr noundef %i.ai, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef null, ptr noundef null) #24
  %i.ak = icmp ne i32 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 3881, ptr noundef nonnull @.str.171, i32 noundef %i.al) #24
  %.not42 = icmp eq i32 %i.am, 0
  br i1 %.not42, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %i.g, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = load ptr, ptr %i.i, align 16, !tbaa !116 ; 2 uses
  %.not43 = icmp eq ptr %i.an, null
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !24  ; 2 uses
  br i1 %.not43, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr i8, ptr %i.h, i64 -472
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !117
  %i.ar = call i64 @SSL_ctrl(ptr noundef %i.ao, i32 noundef 97, i64 noundef %i.aq, ptr noundef nonnull %i.an) #24
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.as = getelementptr i8, ptr %i.h, i64 -464
  %i.at = load ptr, ptr %i.as, align 16, !tbaa !118
  %i.au = call i64 @SSL_ctrl(ptr noundef %i.ao, i32 noundef 98, i64 noundef 0, ptr noundef %i.at) #24
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0.in = phi i64 [ %i.ar, %bb.o ], [ %i.au, %bb.p ]
  %i.av = and i64 %.0.in, 4294967295
  %.not44 = icmp eq i64 %i.av, 0
  %i.aw = getelementptr i8, ptr %i.h, i64 -456
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !119
  %.not45 = icmp eq i32 %i.ax, 0                  ; 2 uses
  br i1 %.not44, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  br i1 %.not45, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, i32, ptr, ...) @test_info(ptr noundef nonnull @.str.14, i32 noundef 3893, ptr noundef nonnull @.str.342, i32 noundef %0) #24
  br label %.thread

bb.t:                                             ; preds = %bb.q
  br i1 %.not45, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.m
  %i.ay = load ptr, ptr %i.d, align 8, !tbaa !24
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !24
  %i.ba = call i32 @create_ssl_connection(ptr noundef %i.ay, ptr noundef %i.az, i32 noundef 0) #24
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !120
  %i.bd = call i32 @test_int_eq(ptr noundef nonnull @.str.14, i32 noundef 3904, ptr noundef nonnull @.str.172, ptr noundef nonnull @.str.343, i32 noundef %i.ba, i32 noundef %i.bc) #24
  %.not47 = icmp ne i32 %i.bd, 0
  %spec.select = zext i1 %.not47 to i32
  br label %.thread

.thread:                                          ; preds = %bb.t, %bb.r, %bb.s, %bb.h, %bb.k, %bb.i, %bb.u, %bb.l
  %.6 = phi i32 [ 0, %bb.l ], [ %spec.select, %bb.u ], [ 1, %bb.h ], [ 0, %bb.i ], [ 0, %bb.k ], [ 1, %bb.r ], [ 0, %bb.s ], [ 0, %bb.t ]
  %i.be = load ptr, ptr %i.d, align 8, !tbaa !24
  call void @SSL_free(ptr noundef %i.be) #24
  %i.bf = load ptr, ptr %i.c, align 8, !tbaa !24
  call void @SSL_free(ptr noundef %i.bf) #24
  %i.bg = load ptr, ptr %i.b, align 8, !tbaa !22
  call void @SSL_CTX_free(ptr noundef %i.bg) #24
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !22
  call void @SSL_CTX_free(ptr noundef %i.bh) #24
  br label %bb.v

bb.v:                                             ; preds = %bb.b, %bb.a, %.thread
  %.032 = phi i32 [ 0, %bb.b ], [ %.6, %.thread ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.032
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_keylog() #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 10 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %0 = alloca %struct.sslapitest_log_counts, align 4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr null, ptr %i.a, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store ptr null, ptr %i.c, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store ptr null, ptr %i.d, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %0, i8 0, i64 36, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2049) @client_log_buffer, i8 0, i64 2049, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2049) @server_log_buffer, i8 0, i64 2049, i1 false)
  store i64 0, ptr @client_log_buffer_index, align 8, !tbaa !19
  store i64 0, ptr @server_log_buffer_index, align 8, !tbaa !19
  store i1 false, ptr @error_writing_log, align 4
  %i.e = load ptr, ptr @libctx, align 8, !tbaa !11
  %i.f = tail call ptr @TLS_server_method() #24
  %i.g = tail call ptr @TLS_client_method() #24
  %i.h = load ptr, ptr @cert, align 8, !tbaa !15
  %i.i = load ptr, ptr @privkey, align 8, !tbaa !15
  %i.j = call i32 @create_ssl_ctx_pair(ptr noundef %i.e, ptr noundef %i.f, ptr noundef %i.g, i32 noundef 769, i32 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %i.h, ptr noundef %i.i) #24
  %i.k = icmp ne i32 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %i.m = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 386, ptr noundef nonnull @.str.252, i32 noundef %i.l) #24
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.o = call i64 @SSL_CTX_set_options(ptr noundef %i.n, i64 noundef 536870912) #24 ; 0 uses
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.q = call i64 @SSL_CTX_set_options(ptr noundef %i.p, i64 noundef 536870912) #24 ; 0 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.s = call i32 @SSL_CTX_set_cipher_list(ptr noundef %i.r, ptr noundef nonnull @.str.348) #24
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 394, ptr noundef nonnull @.str.352, i32 noundef %i.u) #24
  %.not3 = icmp eq i32 %i.v, 0
  br i1 %.not3, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.x = call ptr @SSL_CTX_get_keylog_callback(ptr noundef %i.w) #24
  %i.y = icmp eq ptr %i.x, null
  %i.z = zext i1 %i.y to i32
  %i.aa = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 397, ptr noundef nonnull @.str.353, i32 noundef %i.z) #24
  %.not4 = icmp eq i32 %i.aa, 0
  br i1 %.not4, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.ac = call ptr @SSL_CTX_get_keylog_callback(ptr noundef %i.ab) #24
  %i.ad = icmp eq ptr %i.ac, null
  %i.ae = zext i1 %i.ad to i32
  %i.af = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 398, ptr noundef nonnull @.str.354, i32 noundef %i.ae) #24
  %.not5 = icmp eq i32 %i.af, 0
  br i1 %.not5, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !22
  call void @SSL_CTX_set_keylog_callback(ptr noundef %i.ag, ptr noundef nonnull @client_keylog_callback) #24
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.ai = call ptr @SSL_CTX_get_keylog_callback(ptr noundef %i.ah) #24
  %i.aj = icmp eq ptr %i.ai, @client_keylog_callback
  %i.ak = zext i1 %i.aj to i32
  %i.al = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 402, ptr noundef nonnull @.str.355, i32 noundef %i.ak) #24
  %.not6 = icmp eq i32 %i.al, 0
  br i1 %.not6, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !22
  call void @SSL_CTX_set_keylog_callback(ptr noundef %i.am, ptr noundef nonnull @server_keylog_callback) #24
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.ao = call ptr @SSL_CTX_get_keylog_callback(ptr noundef %i.an) #24
  %i.ap = icmp eq ptr %i.ao, @server_keylog_callback
  %i.aq = zext i1 %i.ap to i32
  %i.ar = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 406, ptr noundef nonnull @.str.356, i32 noundef %i.aq) #24
  %.not7 = icmp eq i32 %i.ar, 0
  br i1 %.not7, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.au = call i32 @create_ssl_objects(ptr noundef %i.as, ptr noundef %i.at, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef null, ptr noundef null) #24
  %i.av = icmp ne i32 %i.au, 0
  %i.aw = zext i1 %i.av to i32
  %i.ax = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 411, ptr noundef nonnull @.str.171, i32 noundef %i.aw) #24
  %.not8 = icmp eq i32 %i.ax, 0
  br i1 %.not8, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = load ptr, ptr %i.d, align 8, !tbaa !24
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !24
  %i.ba = call i32 @create_ssl_connection(ptr noundef %i.ay, ptr noundef %i.az, i32 noundef 0) #24
  %i.bb = icmp ne i32 %i.ba, 0
  %i.bc = zext i1 %i.bb to i32
  %i.bd = call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 413, ptr noundef nonnull @.str.172, i32 noundef %i.bc) #24
  %.not9 = icmp eq i32 %i.bd, 0
  br i1 %.not9, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.b = load i1, ptr @error_writing_log, align 4
  %i.be = zext i1 %.b to i32
  %i.bf = call i32 @test_false(ptr noundef nonnull @.str.14, i32 noundef 414, ptr noundef nonnull @.str.357, i32 noundef %i.be) #24
  %.not10 = icmp eq i32 %i.bf, 0
end_hunk_0
