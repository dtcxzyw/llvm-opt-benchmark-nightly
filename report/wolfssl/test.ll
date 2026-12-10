Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/test?download=true
inline.NumInlined: 122
inline.NumDeleted: 89
loop-unroll.NumCompletelyUnrolled: 80
loop-unroll.NumUnrolled: 81
begin_hunk_0_@dh_test:bb.a
  store i32 0, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #19
  %i.n = tail call noalias ptr @fopen(ptr noundef nonnull @.str.240, ptr noundef nonnull @.str.169) ; 3 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = tail call ptr @__errno_location() #21
  %i.p = load i32, ptr %i.o, align 4, !tbaa !19
  %i.q = and i32 %i.p, 2047
  %narrow.neg = mul nsw i32 %i.q, -100000
  %i.r = add nsw i32 %narrow.neg, -1073772593
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.s = call i64 @fread(ptr noundef nonnull %i.g, i64 noundef 1, i64 noundef 1024, ptr noundef nonnull %i.n)
  %i.t = trunc i64 %i.s to i32                    ; 3 uses
  %i.u = tail call i32 @fclose(ptr noundef nonnull %i.n) ; 0 uses
  %i.v = icmp eq i32 %i.t, 0
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = tail call ptr @__errno_location() #21
  %i.x = load i32, ptr %i.w, align 4, !tbaa !19
  %i.y = and i32 %i.x, 2047
  %narrow.neg62 = mul nsw i32 %i.y, -100000
  %i.z = add nsw i32 %narrow.neg62, -1073772598
  br label %.thread

bb.e:                                             ; preds = %bb.c
  store i32 256, ptr %i.c, align 4, !tbaa !19
  store i32 256, ptr %i.e, align 4, !tbaa !19
  store i32 256, ptr %i.b, align 4, !tbaa !19
  store i32 256, ptr %i.d, align 4, !tbaa !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  %i.aa = call i32 @wc_InitDhKey(ptr noundef nonnull %1) #19 ; 2 uses
  %.not63 = icmp eq i32 %i.aa, 0
  br i1 %.not63, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = sub nsw i32 0, %i.aa
  %i.ac = and i32 %i.ab, 2047
  %narrow.neg96 = mul nsw i32 %i.ac, -100000
  %i.ad = add nsw i32 %narrow.neg96, -536901709
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.ae = call i32 @wc_FreeDhKey(ptr noundef nonnull %1) #19 ; 0 uses
  %i.af = call i32 @wc_InitDhKey_ex(ptr noundef nonnull %1, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not64 = icmp eq i32 %i.af, 0
  br i1 %.not64, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = sub nsw i32 0, %i.af
  %i.ah = and i32 %i.ag, 2047
  %narrow.neg93 = mul nsw i32 %i.ah, -100000
  %i.ai = add nsw i32 %narrow.neg93, -536901714
  br label %.thread

bb.i:                                             ; preds = %bb.g
  %i.aj = call i32 @wc_InitDhKey_ex(ptr noundef nonnull %2, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not65 = icmp eq i32 %i.aj, 0
  br i1 %.not65, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.i
  %i.ak = call i32 @wc_DhKeyDecode(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %1, i32 noundef %i.t) #19 ; 2 uses
  %.not66 = icmp eq i32 %i.ak, 0
  br i1 %.not66, label %bb.k, label %.thread152

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.a, align 4, !tbaa !19
  %i.al = call i32 @wc_DhKeyDecode(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %2, i32 noundef %i.t) #19 ; 2 uses
  %.not67 = icmp eq i32 %i.al, 0
  br i1 %.not67, label %bb.l, label %.thread152

bb.l:                                             ; preds = %bb.k
  %i.am = call i32 @wc_InitRng_ex(ptr noundef nonnull %0, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not68 = icmp eq i32 %i.am, 0
  br i1 %.not68, label %bb.m, label %.thread152

bb.m:                                             ; preds = %bb.l
  %i.an = call fastcc i32 @dh_keyagree_test(ptr noundef %1, ptr noundef %2, ptr noundef %0, ptr noundef %i.h, ptr noundef %i.b, ptr noundef %i.i, ptr noundef %i.c, ptr noundef %i.j, ptr noundef %i.d, ptr noundef %i.k, ptr noundef %i.e, ptr noundef %i.l, ptr noundef %i.m) ; 2 uses
  %.not69 = icmp eq i32 %i.an, 0
  br i1 %.not69, label %bb.n, label %.thread104.thread138

bb.n:                                             ; preds = %bb.m
  %i.ao = load i32, ptr %i.b, align 4, !tbaa !19
  %i.ap = load i32, ptr %i.c, align 4, !tbaa !19
  %i.aq = load i32, ptr %i.d, align 4, !tbaa !19
  %i.ar = load i32, ptr %i.e, align 4, !tbaa !19
  %i.as = call fastcc i32 @dh_agree_ct_test(ptr noundef %1, ptr noundef %2, ptr noundef %i.h, i32 noundef %i.ao, ptr noundef %i.i, i32 noundef %i.ap, ptr noundef %i.j, i32 noundef %i.aq, ptr noundef %i.k, i32 noundef %i.ar, ptr noundef %i.l, ptr noundef %i.m) ; 2 uses
  %.not70 = icmp eq i32 %i.as, 0
  br i1 %.not70, label %bb.o, label %.thread104.thread138

bb.o:                                             ; preds = %bb.n
  %i.at = call fastcc i32 @dh_generate_test()     ; 2 uses
  %.not71 = icmp eq i32 %i.at, 0
  br i1 %.not71, label %bb.p, label %.thread104.thread138

bb.p:                                             ; preds = %bb.o
  %i.au = call fastcc i32 @dh_fips_generate_test(ptr noundef %0) ; 2 uses
  %.not72 = icmp eq i32 %i.au, 0
  br i1 %.not72, label %bb.q, label %.thread104.thread138

bb.q:                                             ; preds = %bb.p
  %i.av = call fastcc i32 @dh_test_check_pubvalue() ; 2 uses
  %.not73 = icmp eq i32 %i.av, 0
  br i1 %.not73, label %bb.r, label %.thread104.thread138

bb.r:                                             ; preds = %bb.q
  %i.aw = call ptr @wc_Dh_ffdhe2048_Get() #19
  %i.ax = call fastcc i32 @dh_ffdhe_test(ptr noundef %0, ptr noundef %i.aw) ; 2 uses
  %.not74 = icmp eq i32 %i.ax, 0
  br i1 %.not74, label %.thread104, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ay = sub nsw i32 0, %i.ax
  %i.az = and i32 %i.ay, 2047
  %narrow.neg78 = mul nsw i32 %i.az, -100000
  %i.ba = add nsw i32 %narrow.neg78, -536901822
  br label %.thread104.thread138

.thread104.thread138:                             ; preds = %bb.m, %bb.n, %bb.o, %bb.p, %bb.s, %bb.q
  %.1.ph = phi i32 [ %i.av, %bb.q ], [ %i.ba, %bb.s ], [ %i.au, %bb.p ], [ %i.at, %bb.o ], [ %i.as, %bb.n ], [ %i.an, %bb.m ]
  %i.bb = call i32 @wc_FreeRng(ptr noundef nonnull %0) #19 ; 0 uses
  br label %.thread144.sink.split

.thread104:                                       ; preds = %bb.r
  %i.bc = call i32 @wc_FreeDhKey(ptr noundef nonnull %1) #19 ; 0 uses
  store i32 0, ptr %i.f, align 4, !tbaa !19
  %i.bd = call fastcc i32 @dh_set_check_key_test(ptr noundef %1, ptr noundef %0, ptr noundef %i.f) ; 2 uses
  %.pre.pre = load i32, ptr %i.f, align 4, !tbaa !19
  %i.be = icmp eq i32 %.pre.pre, 0
  %i.bf = call i32 @wc_FreeRng(ptr noundef nonnull %0) #19 ; 0 uses
  br i1 %i.be, label %.thread144, label %.thread144.sink.split

.thread152:                                       ; preds = %bb.l, %bb.k, %bb.j
  %.sink157 = phi i32 [ %i.al, %bb.k ], [ %i.ak, %bb.j ], [ %i.am, %bb.l ]
  %.sink = phi i32 [ -536901749, %bb.k ], [ -536901744, %bb.j ], [ -536901759, %bb.l ]
  %i.bg = sub nsw i32 0, %.sink157
  %i.bh = and i32 %i.bg, 2047
  %narrow.neg87 = mul nsw i32 %i.bh, -100000
  %i.bi = add nsw i32 %narrow.neg87, %.sink
  br label %.thread144.sink.split

bb.t:                                             ; preds = %bb.i
  %i.bj = sub nsw i32 0, %i.aj
  %i.bk = and i32 %i.bj, 2047
  %narrow.neg90 = mul nsw i32 %i.bk, -100000
  %i.bl = add nsw i32 %narrow.neg90, -536901718
  %i.bm = call i32 @wc_FreeDhKey(ptr noundef nonnull %1) #19 ; 0 uses
  br label %.thread

.thread144.sink.split:                            ; preds = %.thread104.thread138, %.thread104, %.thread152
  %.1108128147.ph = phi i32 [ %i.bi, %.thread152 ], [ %.1.ph, %.thread104.thread138 ], [ %i.bd, %.thread104 ]
  %i.bn = call i32 @wc_FreeDhKey(ptr noundef nonnull %1) #19 ; 0 uses
  br label %.thread144

.thread144:                                       ; preds = %.thread144.sink.split, %.thread104
  %.1108128147 = phi i32 [ %i.bd, %.thread104 ], [ %.1108128147.ph, %.thread144.sink.split ]
  %i.bo = call i32 @wc_FreeDhKey(ptr noundef nonnull %2) #19 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.h, %bb.d, %bb.b, %bb.t, %.thread144
  %.1108128143 = phi i32 [ %.1108128147, %.thread144 ], [ %i.bl, %bb.t ], [ %i.r, %bb.b ], [ %i.z, %bb.d ], [ %i.ai, %bb.h ], [ %i.ad, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.1108128143
}

; Function Attrs: nounwind uwtable
define dso_local i32 @pwdbased_test() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [9 x i8], align 1                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.a, ptr noundef nonnull align 1 dereferenceable(9) @__const.pbkdf1_test.passwd, i64 9, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 489594237102217080, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %0 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #20
  %1 = trunc i64 %0 to i32
  %i.i = call i32 @wc_PBKDF1_ex(ptr noundef nonnull %i.c, i32 noundef 16, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef nonnull %i.b, i32 noundef 8, i32 noundef 1000, i32 noundef 4, ptr noundef null) #19 ; 2 uses
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.b, label %pbkdf1_test.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.j = load i128, ptr %i.c, align 16
  %i.k = icmp ne i128 %i.j, 42754615501010533322996536618739046876
  %i.l = zext i1 %i.k to i32
  %.not6.i = icmp eq i32 %i.l, 0
  br i1 %.not6.i, label %bb.c, label %pbkdf1_test.exit.thread

pbkdf1_test.exit.thread:                          ; preds = %bb.a, %bb.b
  %.0.i.ph = phi i32 [ -34631, %bb.b ], [ %i.i, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.m = call i32 @pbkdf2_test()                  ; 2 uses
  %.not33 = icmp eq i32 %i.m, 0
  br i1 %.not33, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.n = call i32 @pkcs12_pbkdf_test()            ; 2 uses
  %.not34 = icmp eq i32 %i.n, 0
  br i1 %.not34, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.o = call ptr @wc_PKCS12_new_ex(ptr noundef null) #19 ; 5 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = call i32 @wc_d2i_PKCS12(ptr noundef nonnull @pwdbased_test.evil_p12, i32 noundef 90, ptr noundef nonnull %i.o) #19 ; 2 uses
  %.not35 = icmp eq i32 %i.q, 0
  br i1 %.not35, label %bb.g, label %.thread50

.thread50:                                        ; preds = %bb.f
  %i.r = sub nsw i32 0, %i.q
  %i.s = and i32 %i.r, 2047
  %narrow.neg = mul nsw i32 %i.s, -100000
  %i.t = add nsw i32 %narrow.neg, -536905595
  call void @wc_PKCS12_free(ptr noundef nonnull %i.o) #19
  br label %.thread

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store ptr null, ptr %i.d, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store ptr null, ptr %i.e, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  store i32 0, ptr %i.f, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  store i32 0, ptr %i.g, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  store ptr null, ptr %i.h, align 8, !tbaa !92
  %i.u = call i32 @wc_PKCS12_parse(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.171, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #19
  %i.v = icmp eq i32 %i.u, 0
  %. = select i1 %i.v, i32 -34694, i32 0
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %.not36 = icmp eq ptr %i.w, null
  br i1 %.not36, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @wolfSSL_Free(ptr noundef nonnull %i.w) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !23   ; 2 uses
  %.not37 = icmp eq ptr %i.x, null
  br i1 %.not37, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @wolfSSL_Free(ptr noundef nonnull %i.x) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.y = load ptr, ptr %i.h, align 8, !tbaa !92   ; 2 uses
  %.not38 = icmp eq ptr %i.y, null
  br i1 %.not38, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @wc_FreeCertList(ptr noundef nonnull %i.y, ptr noundef null) #19
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @wc_PKCS12_free(ptr noundef nonnull %i.o) #19
  br label %.thread

.thread:                                          ; preds = %bb.m, %bb.e, %.thread50, %pbkdf1_test.exit.thread, %bb.d, %bb.c
  %.123 = phi i32 [ %i.n, %bb.d ], [ %.0.i.ph, %pbkdf1_test.exit.thread ], [ %i.m, %bb.c ], [ %i.t, %.thread50 ], [ -549405591, %bb.e ], [ %., %bb.m ]
  ret i32 %.123
}

; Function Attrs: nounwind uwtable
define dso_local i32 @ecc_test() local_unnamed_addr #0 {
bb.a:
  %0 = alloca [1 x %struct.ecc_key], align 16     ; 23 uses
  %1 = alloca [1 x %struct.ecc_key], align 16     ; 6 uses
  %i.a = alloca [257 x i8], align 16              ; 11 uses
  %i.b = alloca [257 x i8], align 16              ; 7 uses
  %i.c = alloca i32, align 4                      ; 20 uses
  %i.d = alloca i32, align 4                      ; 9 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %i.j = alloca [4 x i8], align 4                 ; 5 uses
  %i.k = alloca [3 x i8], align 1                 ; 5 uses
  %i.l = alloca [32 x i8], align 16               ; 6 uses
  %i.m = alloca i32, align 4                      ; 6 uses
  %i.n = alloca [128 x i8], align 16              ; 7 uses
  %i.o = alloca i32, align 4                      ; 8 uses
  %i.p = alloca i32, align 4                      ; 9 uses
  %i.q = alloca [141 x i8], align 16              ; 7 uses
  %i.r = alloca [26 x i8], align 16               ; 7 uses
  %i.s = alloca [32 x i8], align 16               ; 6 uses
  %2 = alloca [1 x %struct.ecc_key], align 16     ; 24 uses
  %i.t = alloca i32, align 4                      ; 5 uses
  %i.u = alloca [128 x i8], align 16              ; 5 uses
  %i.v = alloca i32, align 4                      ; 14 uses
  %i.w = alloca [65 x i8], align 16               ; 10 uses
  %i.x = alloca [65 x i8], align 16               ; 9 uses
  %i.y = alloca [65 x i8], align 16               ; 6 uses
  %3 = alloca %struct.WC_RNG, align 8             ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.z = call i32 @wc_InitRng_ex(ptr noundef nonnull %3, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = sub nsw i32 0, %i.z
  %i.ab = and i32 %i.aa, 2047
  %narrow.neg = mul nsw i32 %i.ab, -100000
  %i.ac = add nsw i32 %narrow.neg, -536913458
  br label %bb.er

bb.c:                                             ; preds = %bb.a
  %i.ad = call fastcc i32 @ecc_test_curve(ptr noundef nonnull %3, i32 noundef 28) ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %puts42.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.59) ; 0 uses
  %i.af = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ag = call i32 @fflush(ptr noundef %i.af)     ; 0 uses
  br label %ecc_test_all_curves.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.ah = call fastcc i32 @ecc_test_curve(ptr noundef nonnull %3, i32 noundef 30) ; 2 uses
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %puts41.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.58) ; 0 uses
  %i.aj = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ak = call i32 @fflush(ptr noundef %i.aj)     ; 0 uses
  br label %ecc_test_all_curves.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.al = call fastcc i32 @ecc_test_curve(ptr noundef nonnull %3, i32 noundef 32) ; 2 uses
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %puts40.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.57) ; 0 uses
  %i.an = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ao = call i32 @fflush(ptr noundef %i.an)     ; 0 uses
  br label %ecc_test_all_curves.exit.thread

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(65) %i.x, ptr noundef nonnull align 16 dereferenceable(65) @__const.ecc_point_test.der, i64 65, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(65) %i.y, ptr noundef nonnull align 16 dereferenceable(65) @__const.ecc_point_test.altDer, i64 65, i1 false)
  %i.ap = call i32 @wc_ecc_get_curve_idx(i32 noundef 7) #19 ; 10 uses
  %i.aq = icmp eq i32 %i.ap, -1
  br i1 %i.aq, label %ecc_point_test.exit.thread45.i, label %bb.j

ecc_point_test.exit.thread45.i:                   ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #19
  br label %bb.bd

bb.j:                                             ; preds = %bb.i
  store i32 65, ptr %i.v, align 4, !tbaa !19
  %i.ar = call ptr @wc_ecc_new_point() #19        ; 16 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = tail call ptr @__errno_location() #21
  %i.au = load i32, ptr %i.at, align 4, !tbaa !19
  %i.av = and i32 %i.au, 2047
  %narrow.neg182.i.i = mul nsw i32 %i.av, -100000
  %i.aw = add nsw i32 %narrow.neg182.i.i, -1073781822
  br label %ecc_point_test.exit.thread.i

bb.l:                                             ; preds = %bb.j
  %i.ax = call ptr @wc_ecc_new_point() #19        ; 8 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @wc_ecc_del_point(ptr noundef nonnull %i.ar) #19
  br label %ecc_point_test.exit.thread.i

bb.n:                                             ; preds = %bb.l
  call void @wc_ecc_del_point(ptr noundef null) #19
  %i.az = call i32 @wc_ecc_import_point_der(ptr noundef null, i32 noundef 65, i32 noundef %i.ap, ptr noundef nonnull %i.ar) #19 ; 2 uses
  %.not.i.i = icmp eq i32 %i.az, -170
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = sub nsw i32 0, %i.az
  %i.bb = and i32 %i.ba, 2047
  %narrow.neg179.i.i = mul nsw i32 %i.bb, -100000
  %i.bc = add nsw i32 %narrow.neg179.i.i, -536910936
  br label %ecc_point_test.exit.i

bb.p:                                             ; preds = %bb.n
  %i.bd = call i32 @wc_ecc_import_point_der(ptr noundef nonnull %i.x, i32 noundef 65, i32 noundef -1, ptr noundef nonnull %i.ar) #19 ; 2 uses
  %.not101.i.i = icmp eq i32 %i.bd, -170
  br i1 %.not101.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.be = sub nsw i32 0, %i.bd
  %i.bf = and i32 %i.be, 2047
  %narrow.neg176.i.i = mul nsw i32 %i.bf, -100000
  %i.bg = add nsw i32 %narrow.neg176.i.i, -536910941
  br label %ecc_point_test.exit.i

bb.r:                                             ; preds = %bb.p
  %i.bh = call i32 @wc_ecc_import_point_der(ptr noundef nonnull %i.x, i32 noundef 65, i32 noundef %i.ap, ptr noundef null) #19 ; 2 uses
  %.not102.i.i = icmp eq i32 %i.bh, -170
  br i1 %.not102.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = sub nsw i32 0, %i.bh
  %i.bj = and i32 %i.bi, 2047
  %narrow.neg173.i.i = mul nsw i32 %i.bj, -100000
  %i.bk = add nsw i32 %narrow.neg173.i.i, -536910946
  br label %ecc_point_test.exit.i

bb.t:                                             ; preds = %bb.r
  %i.bl = call i32 @wc_ecc_export_point_der(i32 noundef -1, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.w, ptr noundef nonnull %i.v) #19 ; 2 uses
  %.not103.i.i = icmp eq i32 %i.bl, -170
  br i1 %.not103.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bm = sub nsw i32 0, %i.bl
  %i.bn = and i32 %i.bm, 2047
  %narrow.neg170.i.i = mul nsw i32 %i.bn, -100000
  %i.bo = add nsw i32 %narrow.neg170.i.i, -536910951
  br label %ecc_point_test.exit.i

bb.v:                                             ; preds = %bb.t
  %i.bp = call i32 @wc_ecc_export_point_der(i32 noundef %i.ap, ptr noundef null, ptr noundef nonnull %i.w, ptr noundef nonnull %i.v) #19 ; 2 uses
  %.not104.i.i = icmp eq i32 %i.bp, -170
  br i1 %.not104.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = sub nsw i32 0, %i.bp
  %i.br = and i32 %i.bq, 2047
  %narrow.neg167.i.i = mul nsw i32 %i.br, -100000
  %i.bs = add nsw i32 %narrow.neg167.i.i, -536910956
  br label %ecc_point_test.exit.i

bb.x:                                             ; preds = %bb.v
  %i.bt = call i32 @wc_ecc_export_point_der(i32 noundef %i.ap, ptr noundef nonnull %i.ar, ptr noundef null, ptr noundef nonnull %i.v) #19 ; 2 uses
  %i.bu = icmp ne i32 %i.bt, -202
  %i.bv = load i32, ptr %i.v, align 4
  %i.bw = icmp ne i32 %i.bv, 65
  %or.cond.i.i = select i1 %i.bu, i1 true, i1 %i.bw
  br i1 %or.cond.i.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bx = sub nsw i32 0, %i.bt
  %i.by = and i32 %i.bx, 2047
  %narrow.neg164.i.i = mul nsw i32 %i.by, -100000
  %i.bz = add nsw i32 %narrow.neg164.i.i, -536910961
  br label %ecc_point_test.exit.i

bb.z:                                             ; preds = %bb.x
  %i.ca = call i32 @wc_ecc_export_point_der(i32 noundef %i.ap, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.w, ptr noundef null) #19 ; 2 uses
  %.not105.i.i = icmp eq i32 %i.ca, -170
  br i1 %.not105.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cb = sub nsw i32 0, %i.ca
  %i.cc = and i32 %i.cb, 2047
  %narrow.neg161.i.i = mul nsw i32 %i.cc, -100000
  %i.cd = add nsw i32 %narrow.neg161.i.i, -536910966
  br label %ecc_point_test.exit.i

bb.ab:                                            ; preds = %bb.z
  store i32 0, ptr %i.v, align 4, !tbaa !19
  %i.ce = call i32 @wc_ecc_export_point_der(i32 noundef %i.ap, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.w, ptr noundef nonnull %i.v) #19 ; 2 uses
  %.not106.i.i = icmp eq i32 %i.ce, -132
  br i1 %.not106.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cf = sub nsw i32 0, %i.ce
  %i.cg = and i32 %i.cf, 2047
  %narrow.neg158.i.i = mul nsw i32 %i.cg, -100000
  %i.ch = add nsw i32 %narrow.neg158.i.i, -536910972
  br label %ecc_point_test.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.ci = call i32 @wc_ecc_copy_point(ptr noundef null, ptr noundef null) #19 ; 2 uses
  %.not107.i.i = icmp eq i32 %i.ci, -170
  br i1 %.not107.i.i, label %bb.af, label %bb.ae
end_hunk_0
begin_hunk_1_@ecc_test:bb.a
  %.not108.i.i = icmp eq i32 %i.cm, -170
  br i1 %.not108.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cn = sub nsw i32 0, %i.cm
  %i.co = and i32 %i.cn, 2047
  %narrow.neg152.i.i = mul nsw i32 %i.co, -100000
  %i.cp = add nsw i32 %narrow.neg152.i.i, -536910982
  br label %ecc_point_test.exit.i

bb.ah:                                            ; preds = %bb.af
  %i.cq = call i32 @wc_ecc_copy_point(ptr noundef nonnull %i.ar, ptr noundef null) #19 ; 2 uses
  %.not109.i.i = icmp eq i32 %i.cq, -170
  br i1 %.not109.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cr = sub nsw i32 0, %i.cq
  %i.cs = and i32 %i.cr, 2047
  %narrow.neg149.i.i = mul nsw i32 %i.cs, -100000
  %i.ct = add nsw i32 %narrow.neg149.i.i, -536910987
  br label %ecc_point_test.exit.i

bb.aj:                                            ; preds = %bb.ah
  %i.cu = call i32 @wc_ecc_cmp_point(ptr noundef null, ptr noundef null) #19 ; 2 uses
  %.not110.i.i = icmp eq i32 %i.cu, -173
  br i1 %.not110.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cv = sub nsw i32 0, %i.cu
  %i.cw = and i32 %i.cv, 2047
  %narrow.neg146.i.i = mul nsw i32 %i.cw, -100000
  %i.cx = add nsw i32 %narrow.neg146.i.i, -536910992
  br label %ecc_point_test.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.cy = call i32 @wc_ecc_cmp_point(ptr noundef null, ptr noundef nonnull %i.ax) #19 ; 2 uses
  %.not111.i.i = icmp eq i32 %i.cy, -173
  br i1 %.not111.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cz = sub nsw i32 0, %i.cy
  %i.da = and i32 %i.cz, 2047
  %narrow.neg143.i.i = mul nsw i32 %i.da, -100000
  %i.db = add nsw i32 %narrow.neg143.i.i, -536910997
  br label %ecc_point_test.exit.i

bb.an:                                            ; preds = %bb.al
  %i.dc = call i32 @wc_ecc_cmp_point(ptr noundef nonnull %i.ar, ptr noundef null) #19 ; 2 uses
  %.not112.i.i = icmp eq i32 %i.dc, -173
  br i1 %.not112.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dd = sub nsw i32 0, %i.dc
  %i.de = and i32 %i.dd, 2047
  %narrow.neg140.i.i = mul nsw i32 %i.de, -100000
  %i.df = add nsw i32 %narrow.neg140.i.i, -536911002
  br label %ecc_point_test.exit.i

bb.ap:                                            ; preds = %bb.an
  %i.dg = call i32 @wc_ecc_import_point_der(ptr noundef nonnull %i.x, i32 noundef 65, i32 noundef %i.ap, ptr noundef nonnull %i.ar) #19 ; 2 uses
  %.not113.i.i = icmp eq i32 %i.dg, 0
  br i1 %.not113.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dh = sub nsw i32 0, %i.dg
  %i.di = and i32 %i.dh, 2047
  %narrow.neg137.i.i = mul nsw i32 %i.di, -100000
  %i.dj = add nsw i32 %narrow.neg137.i.i, -536911009
  br label %ecc_point_test.exit.i

bb.ar:                                            ; preds = %bb.ap
  store i32 65, ptr %i.v, align 4, !tbaa !19
  %i.dk = call i32 @wc_ecc_export_point_der(i32 noundef %i.ap, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.w, ptr noundef nonnull %i.v) #19 ; 2 uses
  %.not114.i.i = icmp eq i32 %i.dk, 0
  br i1 %.not114.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dl = sub nsw i32 0, %i.dk
  %i.dm = and i32 %i.dl, 2047
  %narrow.neg134.i.i = mul nsw i32 %i.dm, -100000
  %i.dn = add nsw i32 %narrow.neg134.i.i, -536911014
  br label %ecc_point_test.exit.i

bb.at:                                            ; preds = %bb.ar
  %i.do = load i32, ptr %i.v, align 4, !tbaa !19
  %.not115.i.i = icmp eq i32 %i.do, 65
  br i1 %.not115.i.i, label %bb.au, label %ecc_point_test.exit.i

bb.au:                                            ; preds = %bb.at
  %bcmp.i.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(65) %i.w, ptr noundef nonnull dereferenceable(65) %i.x, i64 65)
  %.not116.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not116.i.i, label %bb.av, label %ecc_point_test.exit.i

bb.av:                                            ; preds = %bb.au
  %i.dp = call i32 @wc_ecc_copy_point(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.ar) #19 ; 2 uses
  %.not117.i.i = icmp eq i32 %i.dp, 0
  br i1 %.not117.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dq = sub nsw i32 0, %i.dp
  %i.dr = and i32 %i.dq, 2047
  %narrow.neg131.i.i = mul nsw i32 %i.dr, -100000
  %i.ds = add nsw i32 %narrow.neg131.i.i, -536911026
  br label %ecc_point_test.exit.i

bb.ax:                                            ; preds = %bb.av
  %i.dt = call i32 @wc_ecc_cmp_point(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.ar) #19 ; 2 uses
  %.not118.i.i = icmp eq i32 %i.dt, 0
  br i1 %.not118.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.du = sub nsw i32 0, %i.dt
  %i.dv = and i32 %i.du, 2047
  %narrow.neg128.i.i = mul nsw i32 %i.dv, -100000
  %i.dw = add nsw i32 %narrow.neg128.i.i, -536911031
  br label %ecc_point_test.exit.i

bb.az:                                            ; preds = %bb.ax
  %i.dx = call i32 @wc_ecc_import_point_der(ptr noundef nonnull %i.y, i32 noundef 65, i32 noundef %i.ap, ptr noundef nonnull %i.ax) #19 ; 2 uses
  %.not119.i.i = icmp eq i32 %i.dx, 0
  br i1 %.not119.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dy = sub nsw i32 0, %i.dx
  %i.dz = and i32 %i.dy, 2047
  %narrow.neg125.i.i = mul nsw i32 %i.dz, -100000
  %i.ea = add nsw i32 %narrow.neg125.i.i, -536911037
  br label %ecc_point_test.exit.i

bb.bb:                                            ; preds = %bb.az
  %i.eb = call i32 @wc_ecc_cmp_point(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.ar) #19 ; 2 uses
  %.not120.i.i = icmp eq i32 %i.eb, 1
  br i1 %.not120.i.i, label %ecc_point_test.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ec = sub nsw i32 0, %i.eb
  %i.ed = and i32 %i.ec, 2047
  %narrow.neg.i.i = mul nsw i32 %i.ed, -100000
  %i.ee = add nsw i32 %narrow.neg.i.i, -536911040
  br label %ecc_point_test.exit.i

ecc_point_test.exit.thread.i:                     ; preds = %bb.m, %bb.k
  %.077.i.ph.i = phi i32 [ -40002, %bb.m ], [ %i.aw, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #19
  br label %ecc_test_all_curves.exit.thread

ecc_point_test.exit.i:                            ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.ay, %bb.aw, %bb.au, %bb.at, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o
  %.0.i.i = phi i32 [ %i.bc, %bb.o ], [ %i.bg, %bb.q ], [ %i.bk, %bb.s ], [ %i.bo, %bb.u ], [ %i.bs, %bb.w ], [ %i.bz, %bb.y ], [ %i.cd, %bb.aa ], [ %i.ch, %bb.ac ], [ %i.cl, %bb.ae ], [ %i.cp, %bb.ag ], [ %i.ct, %bb.ai ], [ %i.cx, %bb.ak ], [ %i.db, %bb.am ], [ %i.df, %bb.ao ], [ %i.dj, %bb.aq ], [ %i.dn, %bb.as ], [ 1, %bb.bb ], [ -40104, %bb.at ], [ %i.ds, %bb.aw ], [ %i.dw, %bb.ay ], [ %i.ea, %bb.ba ], [ %i.ee, %bb.bc ], [ -40108, %bb.au ] ; 2 uses
  call void @wc_ecc_del_point(ptr noundef nonnull %i.ax) #19
  call void @wc_ecc_del_point(ptr noundef nonnull %i.ar) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #19
  %i.ef = icmp slt i32 %.0.i.i, 0
  br i1 %i.ef, label %ecc_test_all_curves.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %ecc_point_test.exit.i, %ecc_point_test.exit.thread45.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #19
  store i32 0, ptr %i.t, align 4, !tbaa !19
  %i.eg = call i32 @wc_ecc_init_ex(ptr noundef nonnull %2, ptr noundef null, i32 noundef -2) #19 ; 0 uses
  %i.eh = call i32 @wc_ecc_set_flags(ptr noundef null, i32 noundef 0) #19 ; 2 uses
  %.not.i43.i = icmp eq i32 %i.eh, -173
  br i1 %.not.i43.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ei = sub nsw i32 0, %i.eh
  %i.ej = and i32 %i.ei, 2047
  %narrow.neg43.i.i = mul nsw i32 %i.ej, -100000
  %i.ek = add nsw i32 %narrow.neg43.i.i, -536911451
  br label %ecc_def_curve_test.exit.thread.i

bb.bf:                                            ; preds = %bb.bd
  %i.el = call i32 @wc_ecc_set_flags(ptr noundef nonnull %2, i32 noundef 0) #19 ; 2 uses
  %.not29.i.i = icmp eq i32 %i.el, 0
  br i1 %.not29.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.em = sub nsw i32 0, %i.el
  %i.en = and i32 %i.em, 2047
  %narrow.neg40.i.i = mul nsw i32 %i.en, -100000
  %i.eo = add nsw i32 %narrow.neg40.i.i, -536911456
  br label %ecc_def_curve_test.exit.thread.i

bb.bh:                                            ; preds = %bb.bf
  %i.ep = call i32 @wc_ecc_make_key(ptr noundef nonnull %3, i32 noundef 32, ptr noundef nonnull %2) #19 ; 2 uses
  %.not30.i.i = icmp eq i32 %i.ep, 0
  br i1 %.not30.i.i, label %bb.bi, label %ecc_def_curve_test.exit.i

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(26) %i.r, ptr noundef nonnull align 16 dereferenceable(26) @__const.ecc_sig_test.in, i64 26, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.s, ptr noundef nonnull align 16 dereferenceable(32) @__const.ecc_sig_test.hash, i64 32, i1 false)
  %4 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.r) #20
  %5 = trunc i64 %4 to i32                        ; 2 uses
  %i.eq = call i32 @wc_ecc_sig_size(ptr noundef nonnull %2) #19 ; 2 uses
  %i.er = call i32 @wc_SignatureGetSize(i32 noundef 1, ptr noundef nonnull %2, i32 noundef 4208) #19
  %.not.i.i.i = icmp eq i32 %i.er, %i.eq
  br i1 %.not.i.i.i, label %bb.bj, label %ecc_sig_test.exit.thread.i.i

bb.bj:                                            ; preds = %bb.bi
  store i32 %i.eq, ptr %i.p, align 4, !tbaa !19
  %i.es = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 1, ptr noundef nonnull %i.r, i32 noundef %5, ptr noundef nonnull %i.q, ptr noundef nonnull %i.p, ptr noundef nonnull %2, i32 noundef 4208, ptr noundef nonnull %3) #19 ; 2 uses
  %.not26.i.i.i = icmp eq i32 %i.es, 0
  br i1 %.not26.i.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.et = sub nsw i32 0, %i.es
  %i.eu = and i32 %i.et, 2047
  %narrow.neg40.i.i.i = mul nsw i32 %i.eu, -100000
  %i.ev = add nsw i32 %narrow.neg40.i.i.i, -536911142
  br label %ecc_sig_test.exit.thread.i.i

bb.bl:                                            ; preds = %bb.bj
  %i.ew = load i32, ptr %i.p, align 4, !tbaa !19
  %i.ex = call i32 @wc_SignatureVerify(i32 noundef 6, i32 noundef 1, ptr noundef nonnull %i.r, i32 noundef %5, ptr noundef nonnull %i.q, i32 noundef %i.ew, ptr noundef nonnull %2, i32 noundef 4208) #19 ; 2 uses
  %.not27.i.i.i = icmp eq i32 %i.ex, 0
  br i1 %.not27.i.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ey = sub nsw i32 0, %i.ex
  %i.ez = and i32 %i.ey, 2047
  %narrow.neg37.i.i.i = mul nsw i32 %i.ez, -100000
  %i.fa = add nsw i32 %narrow.neg37.i.i.i, -536911148
  br label %ecc_sig_test.exit.thread.i.i

bb.bn:                                            ; preds = %bb.bl
  store i32 141, ptr %i.p, align 4, !tbaa !19
  %i.fb = call i32 @wc_SignatureGenerateHash(i32 noundef 6, i32 noundef 1, ptr noundef nonnull %i.s, i32 noundef 32, ptr noundef nonnull %i.q, ptr noundef nonnull %i.p, ptr noundef nonnull %2, i32 noundef 4208, ptr noundef nonnull %3) #19 ; 2 uses
  %.not28.i.i.i = icmp eq i32 %i.fb, 0
  br i1 %.not28.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.fc = sub nsw i32 0, %i.fb
  %i.fd = and i32 %i.fc, 2047
  %narrow.neg34.i.i.i = mul nsw i32 %i.fd, -100000
  %i.fe = add nsw i32 %narrow.neg34.i.i.i, -536911155
  br label %ecc_sig_test.exit.thread.i.i

bb.bp:                                            ; preds = %bb.bn
  %i.ff = load i32, ptr %i.p, align 4, !tbaa !19
  %i.fg = call i32 @wc_SignatureVerifyHash(i32 noundef 6, i32 noundef 1, ptr noundef nonnull %i.s, i32 noundef 32, ptr noundef nonnull %i.q, i32 noundef %i.ff, ptr noundef nonnull %2, i32 noundef 4208) #19 ; 2 uses
  %.not29.i.i.i = icmp eq i32 %i.fg, 0
  br i1 %.not29.i.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.fh = sub nsw i32 0, %i.fg
  %i.fi = and i32 %i.fh, 2047
  %narrow.neg.i.i.i = mul nsw i32 %i.fi, -100000
  %i.fj = add nsw i32 %narrow.neg.i.i.i, -536911161
  br label %ecc_sig_test.exit.thread.i.i

ecc_sig_test.exit.thread.i.i:                     ; preds = %bb.bq, %bb.bo, %bb.bm, %bb.bk, %bb.bi
  %.0.i.ph.i.i = phi i32 [ %i.fj, %bb.bq ], [ %i.fe, %bb.bo ], [ %i.fa, %bb.bm ], [ %i.ev, %bb.bk ], [ -40224, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #19
  br label %ecc_def_curve_test.exit.thread.i

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #19
  store i32 128, ptr %i.o, align 4, !tbaa !19
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.fl = call i32 @wc_ecc_shared_secret_ex(ptr noundef null, ptr noundef nonnull %i.fk, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o) #19 ; 2 uses
  %.not.i44.i.i = icmp eq i32 %i.fl, -173
  br i1 %.not.i44.i.i, label %bb.bs, label %ecc_ssh_test.exit.thread.i.i

bb.bs:                                            ; preds = %bb.br
  %i.fm = call i32 @wc_ecc_shared_secret_ex(ptr noundef nonnull %2, ptr noundef null, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o) #19 ; 2 uses
  %.not30.i.i.i = icmp eq i32 %i.fm, -173
  br i1 %.not30.i.i.i, label %bb.bt, label %ecc_ssh_test.exit.thread.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.fn = call i32 @wc_ecc_shared_secret_ex(ptr noundef nonnull %2, ptr noundef nonnull %i.fk, ptr noundef null, ptr noundef nonnull %i.o) #19 ; 2 uses
  %.not31.i.i.i = icmp eq i32 %i.fn, -173
  br i1 %.not31.i.i.i, label %bb.bu, label %ecc_ssh_test.exit.thread.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.fo = call i32 @wc_ecc_shared_secret_ex(ptr noundef nonnull %2, ptr noundef nonnull %i.fk, ptr noundef nonnull %i.n, ptr noundef null) #19 ; 2 uses
  %.not32.i.i.i = icmp eq i32 %i.fo, -173
  br i1 %.not32.i.i.i, label %bb.bv, label %ecc_ssh_test.exit.thread.i.i

bb.bv:                                            ; preds = %bb.bu
  %i.fp = call i32 @wc_ecc_set_rng(ptr noundef nonnull %2, ptr noundef nonnull %3) #19 ; 2 uses
  %.not33.i.i.i = icmp eq i32 %i.fp, 0
  br i1 %.not33.i.i.i, label %bb.bw, label %ecc_ssh_test.exit.thread.i.i

bb.bw:                                            ; preds = %bb.bv
  %i.fq = call i32 @wc_ecc_shared_secret_ex(ptr noundef nonnull %2, ptr noundef nonnull %i.fk, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o) #19 ; 2 uses
  switch i32 %i.fq, label %ecc_ssh_test.exit.thread.i.i [
    i32 -108, label %.preheader.peel.next.i.i.i
    i32 0, label %bb.bx
  ]

.preheader.peel.next.i.i.i:                       ; preds = %bb.bw, %.preheader.peel.next.i.i.i
  br label %.preheader.peel.next.i.i.i

ecc_ssh_test.exit.thread.i.i:                     ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br
  %.sink70.i.i = phi i32 [ %i.fp, %bb.bv ], [ %i.fl, %bb.br ], [ %i.fm, %bb.bs ], [ %i.fn, %bb.bt ], [ %i.fo, %bb.bu ], [ %i.fq, %bb.bw ]
  %.sink.i.i = phi i32 [ -536911405, %bb.bv ], [ -536911389, %bb.br ], [ -536911392, %bb.bs ], [ -536911395, %bb.bt ], [ -536911398, %bb.bu ], [ -536911420, %bb.bw ]
  %i.fr = sub nsw i32 0, %.sink70.i.i
  %i.fs = and i32 %i.fr, 2047
  %narrow.neg51.i.i.i = mul nsw i32 %i.fs, -100000
  %i.ft = add nsw i32 %narrow.neg51.i.i.i, %.sink.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #19
  br label %ecc_def_curve_test.exit.thread.i

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #19
  %i.fu = call i32 @wc_ecc_free(ptr noundef nonnull %2) #19 ; 0 uses
  %i.fv = call noalias ptr @fopen(ptr noundef nonnull @.str.304, ptr noundef nonnull @.str.169) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #19
  %.not31.i.i = icmp eq ptr %i.fv, null
  br i1 %.not31.i.i, label %.thread.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.fw = call i64 @fread(ptr noundef nonnull %i.u, i64 noundef 1, i64 noundef 128, ptr noundef nonnull %i.fv)
  %i.fx = trunc i64 %i.fw to i32                  ; 2 uses
  %i.fy = call i32 @fclose(ptr noundef nonnull %i.fv) ; 0 uses
  %i.fz = icmp eq i32 %i.fx, 0
  br i1 %i.fz, label %.thread.i.i, label %bb.bz

.thread.i.i:                                      ; preds = %bb.by, %bb.bx
  %.sink71.i.i = phi i32 [ -1073782415, %bb.bx ], [ -1073782420, %bb.by ]
  %i.ga = tail call ptr @__errno_location() #21
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !19
  %i.gc = and i32 %i.gb, 2047
  %narrow.neg36.i.i = mul nsw i32 %i.gc, -100000
  %i.gd = add nsw i32 %narrow.neg36.i.i, %.sink71.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #19
  br label %ecc_def_curve_test.exit.thread.i

bb.bz:                                            ; preds = %bb.by
  %i.ge = call i32 @wc_EccPrivateKeyDecode(ptr noundef nonnull %i.u, ptr noundef nonnull %i.t, ptr noundef nonnull %2, i32 noundef %i.fx) #19 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #19
  %.not37.i.i = icmp eq i32 %i.ge, 0
  br i1 %.not37.i.i, label %bb.ca, label %ecc_def_curve_test.exit.i

bb.ca:                                            ; preds = %bb.bz
  %i.gf = call fastcc i32 @ecc_exp_imp_test(ptr noundef %2) ; 2 uses
  %i.gg = icmp slt i32 %i.gf, 0
  br i1 %i.gg, label %ecc_def_curve_test.exit.thread.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.gh = call fastcc i32 @ecc_mulmod_test(ptr noundef %2)
  br label %ecc_def_curve_test.exit.i

ecc_def_curve_test.exit.thread.i:                 ; preds = %bb.ca, %.thread.i.i, %ecc_ssh_test.exit.thread.i.i, %ecc_sig_test.exit.thread.i.i, %bb.bg, %bb.be
  %.1.i.ph.i = phi i32 [ %i.gd, %.thread.i.i ], [ %i.gf, %bb.ca ], [ %i.ft, %ecc_ssh_test.exit.thread.i.i ], [ %.0.i.ph.i.i, %ecc_sig_test.exit.thread.i.i ], [ %i.eo, %bb.bg ], [ %i.ek, %bb.be ]
  %i.gi = call i32 @wc_ecc_free(ptr noundef nonnull %2) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.cc

ecc_def_curve_test.exit.i:                        ; preds = %bb.cb, %bb.bz, %bb.bh
  %.1.i.i = phi i32 [ %i.ge, %bb.bz ], [ %i.gh, %bb.cb ], [ %i.ep, %bb.bh ] ; 2 uses
  %i.gj = call i32 @wc_ecc_free(ptr noundef nonnull %2) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.gk = icmp slt i32 %.1.i.i, 0
  br i1 %i.gk, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %ecc_def_curve_test.exit.i, %ecc_def_curve_test.exit.thread.i
  %.1.i48.i = phi i32 [ %.1.i.ph.i, %ecc_def_curve_test.exit.thread.i ], [ %.1.i.i, %ecc_def_curve_test.exit.i ]
  %puts39.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.56) ; 0 uses
  %i.gl = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.gm = call i32 @fflush(ptr noundef %i.gl)     ; 0 uses
  br label %ecc_test_all_curves.exit.thread

bb.cd:                                            ; preds = %ecc_def_curve_test.exit.i
  %i.gn = call fastcc i32 @ecc_test_curve(ptr noundef nonnull %3, i32 noundef 40) ; 2 uses
  %i.go = icmp slt i32 %i.gn, 0
  br i1 %i.go, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %puts38.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.55) ; 0 uses
  %i.gp = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.gq = call i32 @fflush(ptr noundef %i.gp)     ; 0 uses
  br label %ecc_test_all_curves.exit.thread

bb.cf:                                            ; preds = %bb.cd
  %i.gr = call fastcc i32 @ecc_test_curve(ptr noundef nonnull %3, i32 noundef 48) ; 2 uses
  %i.gs = icmp slt i32 %i.gr, 0
  br i1 %i.gs, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %puts37.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.54) ; 0 uses
  %i.gt = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.gu = call i32 @fflush(ptr noundef %i.gt)     ; 0 uses
  br label %ecc_test_all_curves.exit.thread

bb.ch:                                            ; preds = %bb.cf
  %i.gv = call fastcc i32 @ecc_test_curve(ptr noundef nonnull %3, i32 noundef 64) ; 2 uses
  %i.gw = icmp slt i32 %i.gv, 0
  br i1 %i.gw, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %puts36.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.53) ; 0 uses
  %i.gx = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.gy = call i32 @fflush(ptr noundef %i.gx)     ; 0 uses
  br label %ecc_test_all_curves.exit.thread

bb.cj:                                            ; preds = %bb.ch
  %i.gz = call fastcc i32 @ecc_test_curve(ptr noundef nonnull %3, i32 noundef 66) ; 2 uses
  %i.ha = icmp slt i32 %i.gz, 0
  br i1 %i.ha, label %bb.ck, label %ecc_test_all_curves.exit

bb.ck:                                            ; preds = %bb.cj
end_hunk_1
begin_hunk_2_@aesgcm_setiv_test:bb.a
  %i.af = zext i8 %i.ae to i32
  %i.ag = or i32 %op.rdx73, %i.af
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %.thread, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ai = sub nsw i32 0, %i.q
  %i.aj = and i32 %i.ai, 2047
  %narrow.neg51 = mul nsw i32 %i.aj, -100000
  %i.ak = add nsw i32 %narrow.neg51, -536889934
  br label %.thread

bb.f:                                             ; preds = %.preheader.preheader
  %i.al = call i32 @wc_AesGcmSetKey(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i32 noundef 32) #19 ; 0 uses
  %i.am = call i32 @wc_AesGcmSetIV(ptr noundef nonnull %1, i32 noundef 12, ptr noundef null, i32 noundef 0, ptr noundef nonnull %2) #19 ; 2 uses
  %.not41 = icmp eq i32 %i.am, 0
  br i1 %.not41, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = sub nsw i32 0, %i.am
  %i.ao = and i32 %i.an, 2047
  %narrow.neg48 = mul nsw i32 %i.ao, -100000
  %i.ap = add nsw i32 %narrow.neg48, -536889950
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.aq = call i32 @wc_AesGcmDecrypt(ptr noundef nonnull %1, ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, i32 noundef 60, ptr noundef nonnull %i.a, i32 noundef 12, ptr noundef nonnull %i.e, i32 noundef 16, ptr noundef nonnull %i.c, i32 noundef 20) #19 ; 2 uses
  %.not42 = icmp eq i32 %i.aq, 0
  br i1 %.not42, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = sub nsw i32 0, %i.aq
  %i.as = and i32 %i.ar, 2047
  %narrow.neg = mul nsw i32 %i.as, -100000
  %i.at = add nsw i32 %narrow.neg, -536889961
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(60) %i.b, ptr noundef nonnull dereferenceable(60) %i.g, i64 60)
  %.not43 = icmp eq i32 %bcmp, 0
  %spec.select = select i1 %.not43, i32 0, i32 -19051
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.i, %.preheader.preheader, %bb.j, %bb.c, %bb.e
  %.162 = phi i32 [ %i.p, %bb.c ], [ %i.ak, %bb.e ], [ %i.at, %bb.i ], [ -19031, %.preheader.preheader ], [ %spec.select, %bb.j ], [ %i.ap, %bb.g ]
  %i.au = call i32 @wc_FreeRng(ptr noundef nonnull %2) #19 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %.thread63, %.thread
  %.161 = phi i32 [ %i.k, %.thread63 ], [ %.162, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i32 %.161
}

declare i32 @wc_AesInit(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_RNG_HealthTest(i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1278465910, 1) i32 @random_rng_test() unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.WC_RNG, align 8             ; 5 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.c = call i32 @wc_InitRng_ex(ptr noundef nonnull %0, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sub nsw i32 0, %i.c
  %i.e = and i32 %i.d, 2047
  %narrow.neg34 = mul nsw i32 %i.e, -100000
  %i.f = add nsw i32 %narrow.neg34, -536894981
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = call fastcc i32 @_rng_test(ptr noundef nonnull %0) ; 2 uses
  %i.h = call i32 @wc_FreeRng(ptr noundef nonnull %0) #19 ; 0 uses
  %.not23 = icmp eq i32 %i.g, 0
  br i1 %.not23, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 0, ptr %i.b, align 8
  %i.i = call ptr @wc_rng_new(ptr noundef nonnull %i.b, i32 noundef 8, ptr noundef null) #19 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @__errno_location() #21
  %i.l = load i32, ptr %i.k, align 4, !tbaa !19
  %i.m = and i32 %i.l, 2047
  %narrow.neg31 = mul nsw i32 %i.m, -100000
  %i.n = add nsw i32 %narrow.neg31, -1073765910
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.o = call fastcc i32 @_rng_test(ptr noundef nonnull %i.i) ; 2 uses
  call void @wc_rng_free(ptr noundef nonnull %i.i) #19
  store ptr null, ptr %i.a, align 8, !tbaa !98
  %.not24 = icmp eq i32 %i.o, 0
  br i1 %.not24, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.p = call i32 @wc_rng_new_ex(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 8, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not25 = icmp eq i32 %i.p, 0
  br i1 %.not25, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = sub nsw i32 0, %i.p
  %i.r = and i32 %i.q, 2047
  %narrow.neg = mul nsw i32 %i.r, -100000
  %i.s = add nsw i32 %narrow.neg, -536895011
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.f, %bb.h
  %.014.ph = phi i32 [ %i.s, %bb.h ], [ %i.o, %bb.f ], [ %i.n, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !98
  %i.u = call fastcc i32 @_rng_test(ptr noundef %i.t)
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !98
  call void @wc_rng_free(ptr noundef %i.v) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread, %bb.c, %bb.b
  %.1 = phi i32 [ %i.f, %bb.b ], [ %i.g, %bb.c ], [ %.014.ph, %.thread ], [ %i.u, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  ret i32 %.1
}

declare i32 @wc_RNG_TestSeed(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @wolfSSL_Malloc(i64 noundef) local_unnamed_addr #2

declare ptr @wolfSSL_Realloc(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @wolfSSL_Free(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #8

declare void @wolfSSL_Atomic_Int_Init(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @wolfSSL_Atomic_Uint_Init(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Int_FetchAdd(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Uint_FetchAdd(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Int_FetchSub(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Uint_FetchSub(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Int_AddFetch(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Uint_AddFetch(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Int_SubFetch(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Uint_SubFetch(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Int_CompareExchange(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Uint_CompareExchange(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_Atomic_Ptr_CompareExchange(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #1

declare i32 @wc_RsaPrivateKeyDecode(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_RsaEncryptSize(ptr noundef) local_unnamed_addr #2

declare i32 @wc_InitRng_ex(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -741597786, 1) i32 @rsa_sig_test(ptr noundef nonnull %0, i32 noundef %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 19 uses
  %i.b = alloca [26 x i8], align 16               ; 21 uses
  %i.c = alloca [32 x i8], align 16               ; 5 uses
  %i.d = alloca [51 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(26) %i.b, ptr noundef nonnull align 16 dereferenceable(26) @__const.ecc_sig_test.in, i64 26, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull align 16 dereferenceable(32) @__const.ecc_sig_test.hash, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(51) %i.d, ptr noundef nonnull align 16 dereferenceable(51) @__const.rsa_sig_test.hashEnc, i64 51, i1 false)
  %3 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #20
  %4 = trunc i64 %3 to i32                        ; 17 uses
  %i.e = tail call ptr @wolfSSL_Malloc(i64 noundef 512) #19 ; 24 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.bd, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @wc_SignatureGetSize(i32 noundef 0, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not = icmp eq i32 %i.g, -173
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = sub nsw i32 0, %i.g
  %i.i = and i32 %i.h, 2047
  %narrow.neg305 = mul nsw i32 %i.i, -100000
  %i.j = add nsw i32 %narrow.neg305, -536897625
  br label %bb.bc

bb.d:                                             ; preds = %bb.b
  %i.k = tail call i32 @wc_SignatureGetSize(i32 noundef 2, ptr noundef nonnull %0, i32 noundef 0) #19 ; 2 uses
  %.not204 = icmp eq i32 %i.k, -173
  br i1 %.not204, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = sub nsw i32 0, %i.k
  %i.m = and i32 %i.l, 2047
  %narrow.neg302 = mul nsw i32 %i.m, -100000
  %i.n = add nsw i32 %narrow.neg302, -536897628
  br label %bb.bc

bb.f:                                             ; preds = %bb.d
  store i32 %1, ptr %i.a, align 4, !tbaa !19
  %i.o = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 2, ptr noundef null, i32 noundef %4, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef 8368, ptr noundef nonnull %2) #19 ; 2 uses
  %.not205 = icmp eq i32 %i.o, -173
  br i1 %.not205, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = sub nsw i32 0, %i.o
  %i.q = and i32 %i.p, 2047
  %narrow.neg299 = mul nsw i32 %i.q, -100000
  %i.r = add nsw i32 %narrow.neg299, -536897634
  br label %bb.bc

bb.h:                                             ; preds = %bb.f
  %i.s = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef 0, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef 8368, ptr noundef nonnull %2) #19 ; 2 uses
  %.not206 = icmp eq i32 %i.s, -173
  br i1 %.not206, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = sub nsw i32 0, %i.s
  %i.u = and i32 %i.t, 2047
  %narrow.neg296 = mul nsw i32 %i.u, -100000
  %i.v = add nsw i32 %narrow.neg296, -536897638
  br label %bb.bc

bb.j:                                             ; preds = %bb.h
  %i.w = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef 8368, ptr noundef nonnull %2) #19 ; 2 uses
  %.not207 = icmp eq i32 %i.w, -173
  br i1 %.not207, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = sub nsw i32 0, %i.w
  %i.y = and i32 %i.x, 2047
  %narrow.neg293 = mul nsw i32 %i.y, -100000
  %i.z = add nsw i32 %narrow.neg293, -536897642
  br label %bb.bc

bb.l:                                             ; preds = %bb.j
  %i.aa = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, ptr noundef null, ptr noundef nonnull %0, i32 noundef 8368, ptr noundef nonnull %2) #19 ; 2 uses
  %.not208 = icmp eq i32 %i.aa, -173
  br i1 %.not208, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = sub nsw i32 0, %i.aa
  %i.ac = and i32 %i.ab, 2047
  %narrow.neg290 = mul nsw i32 %i.ac, -100000
  %i.ad = add nsw i32 %narrow.neg290, -536897646
  br label %bb.bc

bb.n:                                             ; preds = %bb.l
  %i.ae = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 8368, ptr noundef nonnull %2) #19 ; 2 uses
  %.not209 = icmp eq i32 %i.ae, -173
  br i1 %.not209, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = sub nsw i32 0, %i.ae
  %i.ag = and i32 %i.af, 2047
  %narrow.neg287 = mul nsw i32 %i.ag, -100000
  %i.ah = add nsw i32 %narrow.neg287, -536897650
  br label %bb.bc

bb.p:                                             ; preds = %bb.n
  %i.ai = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef 0, ptr noundef nonnull %2) #19 ; 2 uses
  %.not210 = icmp eq i32 %i.ai, -173
  br i1 %.not210, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = sub nsw i32 0, %i.ai
  %i.ak = and i32 %i.aj, 2047
  %narrow.neg284 = mul nsw i32 %i.ak, -100000
  %i.al = add nsw i32 %narrow.neg284, -536897654
  br label %bb.bc

bb.r:                                             ; preds = %bb.p
  %i.am = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef 8368, ptr noundef null) #19 ; 2 uses
  %.not211 = icmp eq i32 %i.am, -236
  br i1 %.not211, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.an = sub nsw i32 0, %i.am
  %i.ao = and i32 %i.an, 2047
  %narrow.neg281 = mul nsw i32 %i.ao, -100000
  %i.ap = add nsw i32 %narrow.neg281, -536897686
  br label %bb.bc

bb.t:                                             ; preds = %bb.r
  store i32 0, ptr %i.a, align 4, !tbaa !19
  %i.aq = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef 8368, ptr noundef nonnull %2) #19 ; 2 uses
  %.not212 = icmp eq i32 %i.aq, -173
  br i1 %.not212, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ar = sub nsw i32 0, %i.aq
  %i.as = and i32 %i.ar, 2047
  %narrow.neg278 = mul nsw i32 %i.as, -100000
  %i.at = add nsw i32 %narrow.neg278, -536897691
  br label %bb.bc

bb.v:                                             ; preds = %bb.t
  %i.au = call i32 @wc_SignatureVerify(i32 noundef 6, i32 noundef 2, ptr noundef null, i32 noundef %4, ptr noundef nonnull %i.e, i32 noundef %1, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not213 = icmp eq i32 %i.au, -173
  br i1 %.not213, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.av = sub nsw i32 0, %i.au
  %i.aw = and i32 %i.av, 2047
  %narrow.neg275 = mul nsw i32 %i.aw, -100000
  %i.ax = add nsw i32 %narrow.neg275, -536897696
  br label %bb.bc

bb.x:                                             ; preds = %bb.v
  %i.ay = call i32 @wc_SignatureVerify(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef 0, ptr noundef nonnull %i.e, i32 noundef %1, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not214 = icmp eq i32 %i.ay, -173
  br i1 %.not214, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.az = sub nsw i32 0, %i.ay
  %i.ba = and i32 %i.az, 2047
  %narrow.neg272 = mul nsw i32 %i.ba, -100000
  %i.bb = add nsw i32 %narrow.neg272, -536897700
  br label %bb.bc

bb.z:                                             ; preds = %bb.x
  %i.bc = call i32 @wc_SignatureVerify(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef null, i32 noundef %1, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not215 = icmp eq i32 %i.bc, -173
  br i1 %.not215, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bd = sub nsw i32 0, %i.bc
  %i.be = and i32 %i.bd, 2047
  %narrow.neg269 = mul nsw i32 %i.be, -100000
  %i.bf = add nsw i32 %narrow.neg269, -536897704
  br label %bb.bc

bb.ab:                                            ; preds = %bb.z
  %i.bg = call i32 @wc_SignatureVerify(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not216 = icmp eq i32 %i.bg, -173
  br i1 %.not216, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bh = sub nsw i32 0, %i.bg
  %i.bi = and i32 %i.bh, 2047
  %narrow.neg266 = mul nsw i32 %i.bi, -100000
  %i.bj = add nsw i32 %narrow.neg266, -536897708
  br label %bb.bc

bb.ad:                                            ; preds = %bb.ab
  %i.bk = call i32 @wc_SignatureVerify(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, i32 noundef %1, ptr noundef null, i32 noundef 8368) #19 ; 2 uses
  %.not217 = icmp eq i32 %i.bk, -173
  br i1 %.not217, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bl = sub nsw i32 0, %i.bk
  %i.bm = and i32 %i.bl, 2047
  %narrow.neg263 = mul nsw i32 %i.bm, -100000
  %i.bn = add nsw i32 %narrow.neg263, -536897712
  br label %bb.bc

bb.af:                                            ; preds = %bb.ad
  %i.bo = call i32 @wc_SignatureVerify(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, i32 noundef %1, ptr noundef nonnull %0, i32 noundef 0) #19 ; 2 uses
  %.not218 = icmp eq i32 %i.bo, -173
  br i1 %.not218, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bp = sub nsw i32 0, %i.bo
  %i.bq = and i32 %i.bp, 2047
  %narrow.neg260 = mul nsw i32 %i.bq, -100000
  %i.br = add nsw i32 %narrow.neg260, -536897716
  br label %bb.bc

bb.ah:                                            ; preds = %bb.af
  %i.bs = call i32 @wc_SignatureGetSize(i32 noundef 2, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not219 = icmp eq i32 %i.bs, %1
  br i1 %.not219, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bt = sub nsw i32 0, %i.bs
  %i.bu = and i32 %i.bt, 2047
  %narrow.neg257 = mul nsw i32 %i.bu, -100000
  %i.bv = add nsw i32 %narrow.neg257, -536897730
  br label %bb.bc

bb.aj:                                            ; preds = %bb.ah
  %i.bw = call i32 @wc_SignatureGetSize(i32 noundef 3, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not220 = icmp eq i32 %i.bw, %1
  br i1 %.not220, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bx = sub nsw i32 0, %i.bw
  %i.by = and i32 %i.bx, 2047
  %narrow.neg254 = mul nsw i32 %i.by, -100000
  %i.bz = add nsw i32 %narrow.neg254, -536897733
  br label %bb.bc

bb.al:                                            ; preds = %bb.aj
  store i32 %1, ptr %i.a, align 4, !tbaa !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.e, i8 0, i64 512, i1 false)
  %i.ca = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef 8368, ptr noundef nonnull %2) #19 ; 2 uses
  %.not221 = icmp eq i32 %i.ca, 0
  br i1 %.not221, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cb = sub nsw i32 0, %i.ca
  %i.cc = and i32 %i.cb, 2047
  %narrow.neg251 = mul nsw i32 %i.cc, -100000
  %i.cd = add nsw i32 %narrow.neg251, -536897741
  br label %bb.bc

bb.an:                                            ; preds = %bb.al
  %i.ce = call i32 @wc_SignatureVerify(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, i32 noundef %1, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not222 = icmp eq i32 %i.ce, 0
  br i1 %.not222, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cf = sub nsw i32 0, %i.ce
  %i.cg = and i32 %i.cf, 2047
  %narrow.neg248 = mul nsw i32 %i.cg, -100000
  %i.ch = add nsw i32 %narrow.neg248, -536897746
  br label %bb.bc

bb.ap:                                            ; preds = %bb.an
  store i32 512, ptr %i.a, align 4, !tbaa !19
  %i.ci = call i32 @wc_SignatureGenerate(i32 noundef 6, i32 noundef 3, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef 8368, ptr noundef nonnull %2) #19 ; 2 uses
  %.not223 = icmp eq i32 %i.ci, 0
  br i1 %.not223, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cj = sub nsw i32 0, %i.ci
  %i.ck = and i32 %i.cj, 2047
  %narrow.neg245 = mul nsw i32 %i.ck, -100000
  %i.cl = add nsw i32 %narrow.neg245, -536897752
  br label %bb.bc

bb.ar:                                            ; preds = %bb.ap
  %i.cm = call i32 @wc_SignatureVerify(i32 noundef 6, i32 noundef 3, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, i32 noundef %1, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not224 = icmp eq i32 %i.cm, 0
  br i1 %.not224, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cn = sub nsw i32 0, %i.cm
  %i.co = and i32 %i.cn, 2047
  %narrow.neg242 = mul nsw i32 %i.co, -100000
  %i.cp = add nsw i32 %narrow.neg242, -536897757
  br label %bb.bc

bb.at:                                            ; preds = %bb.ar
  %i.cq = call i32 @wc_SignatureVerify(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef %4, ptr noundef nonnull %i.e, i32 noundef %1, ptr noundef nonnull %0, i32 noundef 8368) #19
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.bc, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i32 512, ptr %i.a, align 4, !tbaa !19
  %i.cs = call i32 @wc_SignatureGenerateHash(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.c, i32 noundef 32, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef 8368, ptr noundef nonnull %2) #19 ; 2 uses
  %.not225 = icmp eq i32 %i.cs, 0
  br i1 %.not225, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ct = sub nsw i32 0, %i.cs
  %i.cu = and i32 %i.ct, 2047
  %narrow.neg239 = mul nsw i32 %i.cu, -100000
  %i.cv = add nsw i32 %narrow.neg239, -536897770
  br label %bb.bc

bb.aw:                                            ; preds = %bb.au
  %i.cw = call i32 @wc_SignatureVerifyHash(i32 noundef 6, i32 noundef 2, ptr noundef nonnull %i.c, i32 noundef 32, ptr noundef nonnull %i.e, i32 noundef %1, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not226 = icmp eq i32 %i.cw, 0
  br i1 %.not226, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cx = sub nsw i32 0, %i.cw
  %i.cy = and i32 %i.cx, 2047
  %narrow.neg236 = mul nsw i32 %i.cy, -100000
  %i.cz = add nsw i32 %narrow.neg236, -536897775
  br label %bb.bc

bb.ay:                                            ; preds = %bb.aw
  store i32 512, ptr %i.a, align 4, !tbaa !19
  %i.da = call i32 @wc_SignatureGenerateHash(i32 noundef 6, i32 noundef 3, ptr noundef nonnull %i.d, i32 noundef 51, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %0, i32 noundef 8368, ptr noundef nonnull %2) #19 ; 2 uses
  %.not227 = icmp eq i32 %i.da, 0
  br i1 %.not227, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.db = sub nsw i32 0, %i.da
  %i.dc = and i32 %i.db, 2047
  %narrow.neg233 = mul nsw i32 %i.dc, -100000
  %i.dd = add nsw i32 %narrow.neg233, -536897781
  br label %bb.bc

bb.ba:                                            ; preds = %bb.ay
  %i.de = call i32 @wc_SignatureVerifyHash(i32 noundef 6, i32 noundef 3, ptr noundef nonnull %i.d, i32 noundef 51, ptr noundef nonnull %i.e, i32 noundef %1, ptr noundef nonnull %0, i32 noundef 8368) #19 ; 2 uses
  %.not228 = icmp eq i32 %i.de, 0
  br i1 %.not228, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.df = sub nsw i32 0, %i.de
  %i.dg = and i32 %i.df, 2047
  %narrow.neg = mul nsw i32 %i.dg, -100000
  %i.dh = add nsw i32 %narrow.neg, -536897786
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ba, %bb.at, %bb.c, %bb.e, %bb.g, %bb.i, %bb.k, %bb.m, %bb.o, %bb.q, %bb.s, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ac, %bb.ae, %bb.ag, %bb.ai, %bb.ak, %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.av, %bb.ax, %bb.az, %bb.bb
  %.0.ph = phi i32 [ 0, %bb.ba ], [ %i.dh, %bb.bb ], [ %i.dd, %bb.az ], [ %i.cz, %bb.ax ], [ %i.cv, %bb.av ], [ %i.cp, %bb.as ], [ %i.cl, %bb.aq ], [ %i.ch, %bb.ao ], [ %i.cd, %bb.am ], [ %i.bz, %bb.ak ], [ %i.bv, %bb.ai ], [ %i.br, %bb.ag ], [ %i.bn, %bb.ae ], [ %i.bj, %bb.ac ], [ %i.bf, %bb.aa ], [ %i.bb, %bb.y ], [ %i.ax, %bb.w ], [ %i.at, %bb.u ], [ %i.ap, %bb.s ], [ %i.al, %bb.q ], [ %i.ah, %bb.o ], [ %i.ad, %bb.m ], [ %i.z, %bb.k ], [ %i.v, %bb.i ], [ %i.r, %bb.g ], [ %i.n, %bb.e ], [ %i.j, %bb.c ], [ -536897763, %bb.at ]
  call void @wolfSSL_Free(ptr noundef nonnull %i.e) #19
  br label %bb.bd

bb.bd:                                            ; preds = %bb.a, %bb.bc
  %.0309 = phi i32 [ %.0.ph, %bb.bc ], [ -549397617, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.0309
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -741599849, 1) i32 @rsa_pkcs1_test(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %5, i32 noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr null, ptr %i.a, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.c = tail call i32 @wc_FreeRsaKey(ptr noundef nonnull %0) #19 ; 0 uses
  %i.d = tail call i32 @wc_InitRsaKey_ex(ptr noundef nonnull %0, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nsw i32 0, %i.d
  %i.f = and i32 %i.e, 2047
  %narrow.neg91 = mul nsw i32 %i.f, -100000
  %i.g = add nsw i32 %narrow.neg91, -536899799
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  store i32 0, ptr %i.b, align 4, !tbaa !19
  %i.h = call i32 @wc_RsaPrivateKeyDecode(ptr noundef nonnull %5, ptr noundef nonnull %i.b, ptr noundef nonnull %0, i32 noundef %6) #19 ; 2 uses
  %.not67 = icmp eq i32 %i.h, 0
  br i1 %.not67, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @wc_RsaPublicEncrypt(ptr noundef nonnull %2, i32 noundef 25, ptr noundef nonnull %3, i32 noundef 512, ptr noundef nonnull %0, ptr noundef nonnull %1) #19 ; 5 uses
  %i.j = icmp eq i32 %i.i, -108
  br i1 %i.j, label %.preheader93.peel.next, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.k = sub nsw i32 0, %i.h
  %i.l = and i32 %i.k, 2047
  %narrow.neg88 = mul nsw i32 %i.l, -100000
  %i.m = add nsw i32 %narrow.neg88, -536899803
  br label %bb.u

.preheader93.peel.next:                           ; preds = %bb.d, %.preheader93.peel.next
  br label %.preheader93.peel.next

bb.f:                                             ; preds = %bb.d
  %i.n = icmp slt i32 %i.i, 0
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = sub nsw i32 0, %i.i
  %i.p = and i32 %i.o, 2047
  %narrow.neg85 = mul nsw i32 %i.p, -100000
  %i.q = add nsw i32 %narrow.neg85, -536899809
  br label %bb.u

bb.h:                                             ; preds = %bb.f
  %i.r = call i32 @wc_RsaSetRNG(ptr noundef nonnull %0, ptr noundef nonnull %1) #19 ; 2 uses
  %i.s = icmp slt i32 %i.r, 0
  %i.t = sub nsw i32 0, %i.r
  %i.u = and i32 %i.t, 2047
  %narrow.neg = mul nsw i32 %i.u, -100000
  %i.v = add nsw i32 %narrow.neg, -536899818
  br i1 %i.s, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 %i.i, ptr %i.b, align 4, !tbaa !19
  %i.w = call i32 @wc_RsaPrivateDecrypt(ptr noundef nonnull %3, i32 noundef %i.i, ptr noundef nonnull %4, i32 noundef 512, ptr noundef nonnull %0) #19 ; 3 uses
  %i.x = icmp eq i32 %i.w, -108
  br i1 %i.x, label %.peel.next, label %bb.j

.peel.next:                                       ; preds = %bb.i, %.peel.next
  br label %.peel.next

bb.j:                                             ; preds = %bb.i
  %i.y = icmp slt i32 %i.w, 0
  br i1 %i.y, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.z = sub nsw i32 0, %i.w
  %i.aa = and i32 %i.z, 2047
  %narrow.neg82 = mul nsw i32 %i.aa, -100000
  %i.ab = add nsw i32 %narrow.neg82, -536899827
  br label %bb.u

bb.l:                                             ; preds = %bb.j
  %i.ac = load i128, ptr %4, align 1
  %i.ad = load i128, ptr %2, align 1
  %i.ae = xor i128 %i.ac, %i.ad
  %i.af = getelementptr i8, ptr %4, i64 9
  %i.ag = getelementptr i8, ptr %2, i64 9
  %i.ah = load i128, ptr %i.af, align 1
  %i.ai = load i128, ptr %i.ag, align 1
  %i.aj = xor i128 %i.ah, %i.ai
  %i.ak = or i128 %i.ae, %i.aj
  %i.al = icmp ne i128 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %.not70 = icmp eq i32 %i.am, 0
  br i1 %.not70, label %bb.m, label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.an = load i32, ptr %i.b, align 4, !tbaa !19
  %i.ao = call i32 @wc_RsaPrivateDecryptInline(ptr noundef nonnull %3, i32 noundef %i.an, ptr noundef nonnull %i.a, ptr noundef nonnull %0) #19 ; 4 uses
  %i.ap = icmp eq i32 %i.ao, -108
  br i1 %i.ap, label %.preheader92.peel.next, label %bb.n

.preheader92.peel.next:                           ; preds = %bb.m, %.preheader92.peel.next
  br label %.preheader92.peel.next

bb.n:                                             ; preds = %bb.m
  %i.aq = icmp slt i32 %i.ao, 0
  br i1 %i.aq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ar = sub nsw i32 0, %i.ao
  %i.as = and i32 %i.ar, 2047
  %narrow.neg79 = mul nsw i32 %i.as, -100000
  %i.at = add nsw i32 %narrow.neg79, -536899837
  br label %bb.u

bb.p:                                             ; preds = %bb.n
  %.not71 = icmp eq i32 %i.ao, 25
  br i1 %.not71, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !23  ; 2 uses
  %i.av = load i128, ptr %i.au, align 1
  %i.aw = load i128, ptr %2, align 1
  %i.ax = xor i128 %i.av, %i.aw
  %i.ay = getelementptr i8, ptr %i.au, i64 9
  %i.az = getelementptr i8, ptr %2, i64 9
  %i.ba = load i128, ptr %i.ay, align 1
  %i.bb = load i128, ptr %i.az, align 1
  %i.bc = xor i128 %i.ba, %i.bb
  %i.bd = or i128 %i.ax, %i.bc
  %i.be = icmp ne i128 %i.bd, 0
  %i.bf = zext i1 %i.be to i32
end_hunk_2
begin_hunk_3_@dh_ffdhe_test:bb.a
  %i.bk = call i32 @wc_FreeDhKey(ptr noundef nonnull %3) #19 ; 0 uses
  store i32 256, ptr %i.d, align 4, !tbaa !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.h, i8 0, i64 256, i1 false)
  %i.bl = call i32 @wc_InitDhKey_ex(ptr noundef nonnull %3, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not58 = icmp eq i32 %i.bl, 0
  br i1 %.not58, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = sub nsw i32 0, %i.bl
  %i.bn = and i32 %i.bm, 2047
  %narrow.neg71 = mul nsw i32 %i.bn, -100000
  %i.bo = add nsw i32 %narrow.neg71, -536901249
  br label %bb.ab

bb.u:                                             ; preds = %bb.s
  %i.bp = load ptr, ptr %1, align 8, !tbaa !101
  %i.bq = load i32, ptr %i.v, align 8, !tbaa !102
  %i.br = load ptr, ptr %i.x, align 8, !tbaa !103
  %i.bs = load i32, ptr %i.z, align 8, !tbaa !104
  %i.bt = call i32 @wc_DhSetKey_ex(ptr noundef nonnull %3, ptr noundef %i.bp, i32 noundef %i.bq, ptr noundef %i.br, i32 noundef %i.bs, ptr noundef null, i32 noundef 0) #19 ; 2 uses
  %.not59 = icmp eq i32 %i.bt, 0
  br i1 %.not59, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bu = sub nsw i32 0, %i.bt
  %i.bv = and i32 %i.bu, 2047
  %narrow.neg68 = mul nsw i32 %i.bv, -100000
  %i.bw = add nsw i32 %narrow.neg68, -536901258
  br label %bb.ab

bb.w:                                             ; preds = %bb.u
  %i.bx = load i32, ptr %i.a, align 4, !tbaa !19
  %i.by = call i32 @wc_DhGeneratePublic(ptr noundef nonnull %3, ptr noundef nonnull %i.e, i32 noundef %i.bx, ptr noundef nonnull %i.h, ptr noundef nonnull %i.d) #19 ; 2 uses
  %.not60 = icmp eq i32 %i.by, 0
  br i1 %.not60, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = sub nsw i32 0, %i.by
  %i.ca = and i32 %i.bz, 2047
  %narrow.neg = mul nsw i32 %i.ca, -100000
  %i.cb = add nsw i32 %narrow.neg, -536901263
  br label %bb.ab

bb.y:                                             ; preds = %bb.w
  %i.cc = load i32, ptr %i.b, align 4, !tbaa !19  ; 2 uses
  %i.cd = load i32, ptr %i.d, align 4, !tbaa !19
  %.not61 = icmp eq i32 %i.cc, %i.cd
  br i1 %.not61, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ce = zext i32 %i.cc to i64
  %bcmp62 = call i32 @bcmp(ptr nonnull %i.f, ptr nonnull %i.h, i64 %i.ce)
  %.not63 = icmp eq i32 %bcmp62, 0
  br i1 %.not63, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  br label %bb.ab

bb.ab:                                            ; preds = %bb.r, %bb.q, %bb.z, %bb.aa, %bb.x, %bb.v, %bb.t, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ %i.p, %bb.b ], [ %i.t, %bb.d ], [ %i.ae, %bb.f ], [ %i.am, %bb.h ], [ %i.aq, %bb.j ], [ %i.au, %bb.l ], [ %i.ba, %bb.n ], [ %i.bg, %bb.p ], [ 0, %bb.z ], [ %i.bo, %bb.t ], [ %i.bw, %bb.v ], [ %i.cb, %bb.x ], [ -30355, %bb.aa ], [ -30268, %bb.q ], [ -30268, %bb.r ]
  %i.cf = call i32 @wc_FreeDhKey(ptr noundef nonnull %2) #19 ; 0 uses
  %i.cg = call i32 @wc_FreeDhKey(ptr noundef nonnull %3) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.0
}

declare ptr @wc_Dh_ffdhe2048_Get() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -741601598, 1) i32 @dh_set_check_key_test(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @wc_DhSetCheckKey(ptr noundef nonnull %0, ptr noundef nonnull @dh_p, i32 noundef 128, ptr noundef nonnull @dh_g, i32 noundef 1, ptr noundef null, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %1) #19 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sub nsw i32 0, %i.a
  %i.c = and i32 %i.b, 2047
  %narrow.neg = mul nsw i32 %i.c, -100000
  %i.d = add nsw i32 %narrow.neg, -536901598
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 1, ptr %2, align 4, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -741605452, 1) i32 @pkcs12_pbkdf_test() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [12 x i8], align 1                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [64 x i8], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @__const.pkcs12_pbkdf_test.passwd, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 4576234823186601994, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.c, ptr noundef nonnull align 1 dereferenceable(12) @__const.pkcs12_pbkdf_test.passwd2, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i64 -4215862536857157098, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  %i.f = call i32 @wc_PKCS12_PBKDF(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, i32 noundef 10, ptr noundef nonnull %i.b, i32 noundef 8, i32 noundef 1, i32 noundef 24, i32 noundef 6, i32 noundef 1) #19 ; 2 uses
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = sub nsw i32 0, %i.f
  %i.i = and i32 %i.h, 2047
  %narrow.neg29 = mul nsw i32 %i.i, -100000
  %i.j = add nsw i32 %narrow.neg29, -536905438
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.k = load i128, ptr %i.e, align 16
  %i.l = xor i128 %i.k, -86654453910148172880380905292871898841
  %i.m = getelementptr i8, ptr %i.e, i64 16
  %i.n = load i64, ptr %i.m, align 16
  %i.o = zext i64 %i.n to i128
  %i.p = xor i128 %i.o, 12282208810707164510
  %i.q = or i128 %i.l, %i.p
  %i.r = icmp ne i128 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.t = call i32 @wc_PKCS12_PBKDF(ptr noundef nonnull %i.e, ptr noundef nonnull %i.c, i32 noundef 12, ptr noundef nonnull %i.d, i32 noundef 8, i32 noundef 1000, i32 noundef 24, i32 noundef 6, i32 noundef 1) #19 ; 2 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = sub nsw i32 0, %i.t
  %i.w = and i32 %i.v, 2047
  %narrow.neg26 = mul nsw i32 %i.w, -100000
  %i.x = add nsw i32 %narrow.neg26, -536905447
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.y = call i32 @wc_PKCS12_PBKDF_ex(ptr noundef nonnull %i.e, ptr noundef nonnull %i.c, i32 noundef 12, ptr noundef nonnull %i.d, i32 noundef 8, i32 noundef 1000, i32 noundef 24, i32 noundef 6, i32 noundef 1, ptr noundef null) #19 ; 2 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = sub nsw i32 0, %i.y
  %i.ab = and i32 %i.aa, 2047
  %narrow.neg = mul nsw i32 %i.ab, -100000
  %i.ac = add nsw i32 %narrow.neg, -536905452
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ad = load i128, ptr %i.e, align 16
  %i.ae = xor i128 %i.ad, 141024589393095265506459685607946394512
  %i.af = getelementptr i8, ptr %i.e, i64 16
  %i.ag = load i64, ptr %i.af, align 16
  %i.ah = zext i64 %i.ag to i128
  %i.ai = xor i128 %i.ah, 9006392024200897333
  %i.aj = or i128 %i.ae, %i.ai
  %i.ak = icmp ne i128 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %.not21 = icmp eq i32 %i.al, 0
  %. = select i1 %.not21, i32 0, i32 -34543
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c, %bb.g, %bb.e, %bb.b
  %.0 = phi i32 [ %i.j, %bb.b ], [ -34529, %bb.c ], [ %i.x, %bb.e ], [ %i.ac, %bb.g ], [ %., %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.0
}

declare i32 @wc_PKCS12_PBKDF(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_PKCS12_PBKDF_ex(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -741605510, 1) i32 @pbkdf2_test() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [17 x i8], align 16               ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [64 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.a, ptr noundef nonnull align 16 dereferenceable(17) @__const.pbkdf2_test.passwd, i64 17, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 489594237102217080, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %0 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #20
  %1 = trunc i64 %0 to i32
  %i.d = call i32 @wc_PBKDF2_ex(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef nonnull %i.b, i32 noundef 8, i32 noundef 2048, i32 noundef 24, i32 noundef 6, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nsw i32 0, %i.d
  %i.f = and i32 %i.e, 2047
  %narrow.neg57 = mul nsw i32 %i.f, -100000
  %i.g = add nsw i32 %narrow.neg57, -536905483
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.h = load i128, ptr %i.c, align 16
  %i.i = xor i128 %i.h, 74404725180301264235078394972866964803
  %i.j = getelementptr i8, ptr %i.c, i64 16
  %i.k = load i64, ptr %i.j, align 16
  %i.l = zext i64 %i.k to i128
  %i.m = xor i128 %i.l, 15069495336140969428
  %i.n = or i128 %i.i, %i.m
  %i.o = icmp ne i128 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %.not35 = icmp eq i32 %i.p, 0
  br i1 %.not35, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.q = call i32 @wc_PBKDF_max_iterations_set(i32 noundef 2047) #19 ; 3 uses
  %i.r = icmp slt i32 %i.q, 1
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = sub nsw i32 0, %i.q
  %i.t = and i32 %i.s, 2047
  %narrow.neg54 = mul nsw i32 %i.t, -100000
  %i.u = add nsw i32 %narrow.neg54, -536905493
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.v = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #20
  %i.w = trunc i64 %i.v to i32
  %i.x = call i32 @wc_PBKDF2_ex(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef %i.w, ptr noundef nonnull %i.b, i32 noundef 8, i32 noundef 2048, i32 noundef 24, i32 noundef 6, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not36 = icmp eq i32 %i.x, -173
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = sub nsw i32 0, %i.x
  %i.z = and i32 %i.y, 2047
  %narrow.neg51 = mul nsw i32 %i.z, -100000
  %i.aa = add nsw i32 %narrow.neg51, -536905498
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.ab = call i32 @wc_PBKDF_max_iterations_set(i32 noundef -1) #19 ; 2 uses
  %.not37 = icmp eq i32 %i.ab, -173
  br i1 %.not37, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = sub nsw i32 0, %i.ab
  %i.ad = and i32 %i.ac, 2047
  %narrow.neg48 = mul nsw i32 %i.ad, -100000
  %i.ae = add nsw i32 %narrow.neg48, -536905501
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.af = call i32 @wc_PBKDF_max_iterations_set(i32 noundef 0) #19 ; 2 uses
  %.not38 = icmp eq i32 %i.af, -173
  br i1 %.not38, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = sub nsw i32 0, %i.af
  %i.ah = and i32 %i.ag, 2047
  %narrow.neg45 = mul nsw i32 %i.ah, -100000
  %i.ai = add nsw i32 %narrow.neg45, -536905504
  br label %.thread

bb.l:                                             ; preds = %bb.j
  %i.aj = call i32 @wc_PBKDF_max_iterations_get() #19
  %.not39 = icmp eq i32 %i.aj, 2047
  br i1 %.not39, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.ak = call i32 @wc_PBKDF_max_iterations_set(i32 noundef %i.q) #19 ; 2 uses
  %.not40 = icmp eq i32 %i.ak, 2047
  br i1 %.not40, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = sub nsw i32 0, %i.ak
  %i.am = and i32 %i.al, 2047
  %narrow.neg = mul nsw i32 %i.am, -100000
  %i.an = add nsw i32 %narrow.neg, -536905510
  br label %.thread

.thread:                                          ; preds = %bb.n, %bb.l, %bb.k, %bb.i, %bb.g, %bb.e, %bb.m, %bb.c, %bb.b
  %.1 = phi i32 [ %i.g, %bb.b ], [ -34574, %bb.c ], [ 0, %bb.m ], [ %i.an, %bb.n ], [ -34595, %bb.l ], [ %i.ai, %bb.k ], [ %i.ae, %bb.i ], [ %i.aa, %bb.g ], [ %i.u, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.1
}

declare i32 @wc_PBKDF2_ex(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_PBKDF_max_iterations_set(i32 noundef) local_unnamed_addr #2

declare i32 @wc_PBKDF_max_iterations_get() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @pbkdf1_test() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [9 x i8], align 1                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.a, ptr noundef nonnull align 1 dereferenceable(9) @__const.pbkdf1_test.passwd, i64 9, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 489594237102217080, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %0 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #20
  %1 = trunc i64 %0 to i32
  %i.d = call i32 @wc_PBKDF1_ex(ptr noundef nonnull %i.c, i32 noundef 16, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef nonnull %i.b, i32 noundef 8, i32 noundef 1000, i32 noundef 4, ptr noundef null) #19 ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i128, ptr %i.c, align 16
  %i.f = icmp ne i128 %i.e, 42754615501010533322996536618739046876
  %i.g = zext i1 %i.f to i32
  %.not6 = icmp eq i32 %i.g, 0
  %. = select i1 %.not6, i32 0, i32 -34631
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.d, %bb.a ], [ %., %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.0
}

declare i32 @wc_PBKDF1_ex(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @wc_PKCS12_new_ex(ptr noundef) local_unnamed_addr #2

declare i32 @wc_d2i_PKCS12(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @wc_PKCS12_parse(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @wc_FreeCertList(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @wc_PKCS12_free(ptr noundef) local_unnamed_addr #2

declare i32 @wc_HKDF_ex(i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_HKDF_Extract(i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @wc_PRF(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_Tls13_HKDF_Extract(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_Tls13_HKDF_Expand_Label(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_MlKemKey_Init(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_MlKemKey_MakeKey(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @wc_MlKemKey_EncodePublicKey(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_MlKemKey_EncodePrivateKey(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_MlKemKey_DecodePublicKey(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_MlKemKey_Encapsulate(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @wc_MlKemKey_DecodePrivateKey(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_MlKemKey_Decapsulate(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_MlKemKey_Free(ptr noundef) local_unnamed_addr #2

declare ptr @wc_MlKemKey_New(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_MlKemKey_Delete(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -741621368, 1) i32 @mlkem768_kat() unnamed_addr #0 {
bb.a:
  %0 = alloca [1 x %struct.MlKemKey], align 16    ; 9 uses
  %i.a = alloca [2400 x i8], align 16             ; 4 uses
  %i.b = alloca [1184 x i8], align 16             ; 4 uses
  %i.c = alloca [1088 x i8], align 16             ; 4 uses
  %i.d = alloca [32 x i8], align 16               ; 5 uses
  %i.e = alloca [32 x i8], align 16               ; 5 uses
  %i.f = alloca [64 x i8], align 16               ; 4 uses
  %i.g = alloca [32 x i8], align 16               ; 4 uses
  %i.h = alloca [1088 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.f, ptr noundef nonnull align 16 dereferenceable(64) @__const.mlkem1024_kat.kyber1024_rand, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.g, ptr noundef nonnull align 16 dereferenceable(32) @__const.mlkem1024_kat.kyber1024enc_rand, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1088) %i.h, ptr noundef nonnull align 16 dereferenceable(1088) @__const.mlkem768_kat.ml_kem_768_ct, i64 1088, i1 false)
  %i.i = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %0, i32 noundef 1, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not.not = icmp eq i32 %i.i, 0
  br i1 %.not.not, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.j = call i32 @wc_MlKemKey_MakeKeyWithRandom(ptr noundef nonnull %0, ptr noundef nonnull %i.f, i32 noundef 64) #19 ; 2 uses
  %.not21 = icmp eq i32 %i.j, 0
  br i1 %.not21, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = sub nsw i32 0, %i.j
  %i.l = and i32 %i.k, 2047
  %narrow.neg48 = mul nsw i32 %i.l, -100000
  %i.m = add nsw i32 %narrow.neg48, -536921324
  br label %bb.r

bb.d:                                             ; preds = %bb.b
  %i.n = call i32 @wc_MlKemKey_EncodePublicKey(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef 1184) #19 ; 2 uses
  %.not22 = icmp eq i32 %i.n, 0
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = sub nsw i32 0, %i.n
  %i.p = and i32 %i.o, 2047
  %narrow.neg45 = mul nsw i32 %i.p, -100000
  %i.q = add nsw i32 %narrow.neg45, -536921328
  br label %bb.r

bb.f:                                             ; preds = %bb.d
  %i.r = call i32 @wc_MlKemKey_EncodePrivateKey(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 2400) #19 ; 2 uses
  %.not23 = icmp eq i32 %i.r, 0
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = sub nsw i32 0, %i.r
  %i.t = and i32 %i.s, 2047
  %narrow.neg42 = mul nsw i32 %i.t, -100000
  %i.u = add nsw i32 %narrow.neg42, -536921333
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(1184) %i.b, ptr noundef nonnull dereferenceable(1184) @__const.mlkem768_kat.ml_kem_768_pk, i64 1184)
  %.not24 = icmp eq i32 %bcmp, 0
  br i1 %.not24, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  %bcmp25 = call i32 @bcmp(ptr noundef nonnull dereferenceable(2400) %i.a, ptr noundef nonnull dereferenceable(2400) @__const.mlkem768_kat.ml_kem_768_sk, i64 2400)
  %.not26 = icmp eq i32 %bcmp25, 0
  br i1 %.not26, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.v = call i32 @wc_MlKemKey_EncapsulateWithRandom(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, i32 noundef 32) #19 ; 2 uses
  %.not27 = icmp eq i32 %i.v, 0
  br i1 %.not27, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = sub nsw i32 0, %i.v
  %i.x = and i32 %i.w, 2047
  %narrow.neg39 = mul nsw i32 %i.x, -100000
  %i.y = add nsw i32 %narrow.neg39, -536921353
  br label %bb.r

bb.l:                                             ; preds = %bb.j
  %bcmp28 = call i32 @bcmp(ptr noundef nonnull dereferenceable(1088) %i.c, ptr noundef nonnull dereferenceable(1088) %i.h, i64 1088)
  %.not29 = icmp eq i32 %bcmp28, 0
  br i1 %.not29, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.z = load i128, ptr %i.d, align 16
  %i.aa = xor i128 %i.z, 54756839379774420150905001766145366247
  %i.ab = getelementptr i8, ptr %i.d, i64 16
  %i.ac = load i128, ptr %i.ab, align 16
  %i.ad = xor i128 %i.ac, 138259458453559241376798854787251744456
  %i.ae = or i128 %i.aa, %i.ad
  %i.af = icmp ne i128 %i.ae, 0
  %i.ag = zext i1 %i.af to i32
  %.not31 = icmp eq i32 %i.ag, 0
  br i1 %.not31, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.ah = call i32 @wc_MlKemKey_Decapsulate(ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 1088) #19 ; 2 uses
  %.not32 = icmp eq i32 %i.ah, 0
  br i1 %.not32, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ai = sub nsw i32 0, %i.ah
  %i.aj = and i32 %i.ai, 2047
  %narrow.neg = mul nsw i32 %i.aj, -100000
  %i.ak = add nsw i32 %narrow.neg, -536921368
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.al = load i128, ptr %i.e, align 16
  %i.am = xor i128 %i.al, 54756839379774420150905001766145366247
  %i.an = getelementptr i8, ptr %i.e, i64 16
  %i.ao = load i128, ptr %i.an, align 16
  %i.ap = xor i128 %i.ao, 138259458453559241376798854787251744456
  %i.aq = or i128 %i.am, %i.ap
  %i.ar = icmp ne i128 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %.not34 = icmp eq i32 %i.as, 0
  %spec.select = select i1 %.not34, i32 0, i32 -50459
  br label %bb.r

bb.q:                                             ; preds = %bb.a
  %i.at = sub nsw i32 0, %i.i
  %i.au = and i32 %i.at, 2047
  %narrow.neg51 = mul nsw i32 %i.au, -100000
  %i.av = add nsw i32 %narrow.neg51, -536921316
  br label %bb.s

bb.r:                                             ; preds = %bb.p, %bb.m, %bb.l, %bb.i, %bb.h, %bb.o, %bb.k, %bb.g, %bb.e, %bb.c
  %.014.ph = phi i32 [ -50447, %bb.m ], [ %i.ak, %bb.o ], [ -50444, %bb.l ], [ -50427, %bb.i ], [ %i.y, %bb.k ], [ -50424, %bb.h ], [ %spec.select, %bb.p ], [ %i.u, %bb.g ], [ %i.q, %bb.e ], [ %i.m, %bb.c ]
end_hunk_3
