Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/evp_xof_test?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0_@xof_kat_digestfinal_xoflen_test:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %2) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  %i.m = call i32 @EVP_MD_CTX_get_size_ex(ptr noundef %i.i) #4
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  %i.o = icmp eq i32 %0, 0
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load i32, ptr %i.n, align 8, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.q = phi i32 [ %i.p, %bb.d ], [ -1, %bb.c ]
  %i.r = call i32 @test_int_eq(ptr noundef nonnull @.str.9, i32 noundef 344, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, i32 noundef %i.m, i32 noundef %i.q) #4
  %.not23 = icmp eq i32 %i.r, 0
  br i1 %.not23, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = call i32 @EVP_MD_CTX_set_params(ptr noundef %i.i, ptr noundef nonnull %1) #4
  %i.t = call i32 @test_int_eq(ptr noundef nonnull @.str.9, i32 noundef 345, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, i32 noundef %i.s, i32 noundef 1) #4
  %.not24 = icmp eq i32 %i.t, 0
  br i1 %.not24, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = call i32 @EVP_MD_CTX_get_size_ex(ptr noundef %i.i) #4
  %i.v = load i64, ptr %i.b, align 8, !tbaa !17
  %i.w = trunc i64 %i.v to i32
  %i.x = call i32 @test_int_eq(ptr noundef nonnull @.str.9, i32 noundef 346, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.36, i32 noundef %i.u, i32 noundef %i.w) #4
  %.not25 = icmp eq i32 %i.x, 0
  br i1 %.not25, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = call i32 @EVP_MD_get_size(ptr noundef %i.k) #4
  %i.z = load i32, ptr %i.n, align 8, !tbaa !16
  %i.aa = call i32 @test_int_eq(ptr noundef nonnull @.str.9, i32 noundef 347, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.30, i32 noundef %i.y, i32 noundef %i.z) #4
  %.not26 = icmp eq i32 %i.aa, 0
  br i1 %.not26, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = call i32 @EVP_MD_xof(ptr noundef %i.k) #4
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 348, ptr noundef nonnull @.str.38, i32 noundef %i.ad) #4
  %.not27 = icmp eq i32 %i.ae, 0
  br i1 %.not27, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = call i32 @EVP_DigestUpdate(ptr noundef %i.i, ptr noundef nonnull @shake256_input, i64 noundef 32) #4
  %i.ag = icmp ne i32 %i.af, 0
  %i.ah = zext i1 %i.ag to i32
  %i.ai = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 349, ptr noundef nonnull @.str.13, i32 noundef %i.ah) #4
  %.not28 = icmp eq i32 %i.ai, 0
  br i1 %.not28, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = call i32 @EVP_DigestFinal(ptr noundef %i.i, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #4
  %i.ak = icmp ne i32 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 350, ptr noundef nonnull @.str.28, i32 noundef %i.al) #4
  %.not29 = icmp eq i32 %i.am, 0
  br i1 %.not29, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = load i32, ptr %i.a, align 4, !tbaa !15
  %i.ao = load i64, ptr %i.b, align 8, !tbaa !17
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = call i32 @test_uint_eq(ptr noundef nonnull @.str.9, i32 noundef 351, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.39, i32 noundef %i.an, i32 noundef %i.ap) #4
  %.not30 = icmp eq i32 %i.aq, 0
  br i1 %.not30, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !15
  %i.as = zext i32 %i.ar to i64                   ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !14
  %i.av = call i32 @test_mem_eq(ptr noundef nonnull @.str.9, i32 noundef 352, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.c, i64 noundef %i.as, ptr noundef %i.au, i64 noundef %i.as) #4
  %.not31 = icmp eq i32 %i.av, 0
  br i1 %.not31, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !15
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !22
  %i.ba = call i32 @test_uchar_eq(ptr noundef nonnull @.str.9, i32 noundef 353, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i8 noundef zeroext %i.az, i8 noundef zeroext 0) #4
  %.not32 = icmp ne i32 %i.ba, 0
  %spec.select = zext i1 %.not32 to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m
  %.0 = phi i32 [ 0, %bb.e ], [ %spec.select, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ]
  call void @EVP_MD_CTX_free(ptr noundef %i.i) #4
  br label %bb.p

bb.p:                                             ; preds = %bb.b, %bb.a, %bb.o
  %.020 = phi i32 [ %.0, %bb.o ], [ 0, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @xof_squeeze_no_absorb_test(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca [1000 x i8], align 16             ; 5 uses
  %i.b = alloca [1000 x i8], align 16             ; 6 uses
  %i.c = sext i32 %0 to i64
  %i.d = getelementptr inbounds [64 x i8], ptr @xof_test_data, i64 %i.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1000) %i.a, i8 0, i64 1000, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1000) %i.b, i8 0, i64 1000, i1 false)
  %i.e = tail call fastcc ptr @xof_digest_setup(ptr noundef nonnull %i.d) ; 4 uses
  %i.f = tail call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 600, ptr noundef nonnull @.str.12, ptr noundef %i.e) #4
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @EVP_MD_CTX_dup(ptr noundef %i.e) #4 ; 8 uses
  %i.h = tail call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 601, ptr noundef nonnull @.str.42, ptr noundef %i.g) #4
  %.not9 = icmp eq i32 %i.h, 0
  br i1 %.not9, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call i32 @EVP_DigestFinalXOF(ptr noundef %i.e, ptr noundef nonnull %i.a, i64 noundef 1000) #4
  %i.j = icmp ne i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 602, ptr noundef nonnull @.str.43, i32 noundef %i.k) #4
  %.not10 = icmp eq i32 %i.l, 0
  br i1 %.not10, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = call i32 @EVP_DigestSqueeze(ptr noundef %i.g, ptr noundef nonnull %i.b, i64 noundef 500) #4
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 603, ptr noundef nonnull @.str.44, i32 noundef %i.o) #4
  %.not11 = icmp eq i32 %i.p, 0
  br i1 %.not11, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 500
  %i.r = call i32 @EVP_DigestSqueeze(ptr noundef %i.g, ptr noundef nonnull %i.q, i64 noundef 500) #4
  %i.s = icmp ne i32 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %i.u = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 605, ptr noundef nonnull @.str.45, i32 noundef %i.t) #4
  %.not12 = icmp eq i32 %i.u, 0
  br i1 %.not12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = call i32 @test_mem_eq(ptr noundef nonnull @.str.9, i32 noundef 606, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.b, i64 noundef 1000, ptr noundef nonnull %i.a, i64 noundef 1000) #4
  %.not13 = icmp ne i32 %i.v, 0
  %spec.select = zext i1 %.not13 to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.08 = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.0 = phi ptr [ null, %bb.a ], [ %i.g, %bb.f ], [ %i.g, %bb.e ], [ %i.g, %bb.d ], [ %i.g, %bb.c ], [ %i.g, %bb.b ]
  call void @EVP_MD_CTX_free(ptr noundef %i.e) #4
  call void @EVP_MD_CTX_free(ptr noundef %.0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.08
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @xof_absorb_test(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = tail call i32 @test_size_t_le(ptr noundef nonnull @.str.9, i32 noundef 374, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i64 noundef 32, i64 noundef 2048) #4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %0 to i64
  %i.d = getelementptr inbounds [64 x i8], ptr @large_msg_test_data, i64 %i.c
  %i.e = tail call fastcc ptr @xof_digest_setup(ptr noundef nonnull %i.d) ; 5 uses
  %i.f = tail call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 376, ptr noundef nonnull @.str.12, ptr noundef %i.e) #4
  %.not35 = icmp eq i32 %i.f, 0
  br i1 %.not35, label %bb.i, label %.preheader

bb.c:                                             ; preds = %bb.h
  %i.g = add nuw nsw i64 %.03044, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.g, 684
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !23

.preheader:                                       ; preds = %bb.b, %bb.c
  %.03044 = phi i64 [ %i.g, %bb.c ], [ 1, %bb.b ] ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.h = add nsw i64 %spec.select, %.03142        ; 2 uses
  %i.i = icmp ult i64 %i.h, 684
  br i1 %i.i, label %bb.e, label %bb.f, !llvm.loop !24

bb.e:                                             ; preds = %.preheader, %bb.d
  %.043 = phi i64 [ 0, %.preheader ], [ %spec.select, %bb.d ]
  %.03142 = phi i64 [ 0, %.preheader ], [ %i.h, %bb.d ] ; 4 uses
  %i.j = add i64 %.043, %.03044                   ; 2 uses
  %i.k = add i64 %i.j, %.03142
  %i.l = icmp ugt i64 %i.k, 684
  %i.m = sub nuw nsw i64 684, %.03142
  %spec.select = select i1 %i.l, i64 %i.m, i64 %i.j ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr @shake256_largemsg_input, i64 %.03142
  %i.o = call i32 @EVP_DigestUpdate(ptr noundef %i.e, ptr noundef nonnull %i.n, i64 noundef %spec.select) #4
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 385, ptr noundef nonnull @.str.47, i32 noundef %i.q) #4
  %.not39 = icmp eq i32 %i.r, 0
  br i1 %.not39, label %.loopexit, label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.s = call i32 @EVP_DigestFinalXOF(ptr noundef %i.e, ptr noundef nonnull %i.a, i64 noundef 32) #4
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 388, ptr noundef nonnull @.str.14, i32 noundef %i.u) #4
  %.not36 = icmp eq i32 %i.v, 0
  br i1 %.not36, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = call i32 @test_mem_eq(ptr noundef nonnull @.str.9, i32 noundef 389, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef nonnull @shake256_largemsg_output, i64 noundef 32) #4
  %.not37 = icmp eq i32 %i.w, 0
  br i1 %.not37, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = call i32 @EVP_DigestInit_ex2(ptr noundef %i.e, ptr noundef null, ptr noundef null) #4
  %i.y = icmp ne i32 %i.x, 0
  %i.z = zext i1 %i.y to i32
  %i.aa = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 391, ptr noundef nonnull @.str.48, i32 noundef %i.z) #4
  %.not38 = icmp eq i32 %i.aa, 0
  br i1 %.not38, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %bb.c, %bb.h, %bb.f, %bb.g, %bb.e
  %.032 = phi i32 [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ 1, %bb.c ]
  call void @EVP_MD_CTX_free(ptr noundef %i.e) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.a, %.loopexit
  %.033 = phi i32 [ %.032, %.loopexit ], [ 0, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.033
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @xof_squeeze_kat_test(i32 noundef %0) #0 {
bb.a:
  %i.a = sext i32 %0 to i64                       ; 2 uses
  %i.b = getelementptr inbounds [16 x i8], ptr @stride_test_data, i64 %i.a
  %i.c = urem i64 %i.a, 3
  %i.d = getelementptr inbounds nuw [64 x i8], ptr @xof_test_data, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.h = load i64, ptr %i.g, align 16, !tbaa !13
  %i.i = tail call fastcc i32 @do_xof_squeeze_test(ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull @shake256_input, i64 noundef 32, ptr noundef %i.f, i64 noundef %i.h)
  ret i32 %i.i
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @xof_squeeze_large_test(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [2000 x i8], align 16             ; 4 uses
  %i.c = sext i32 %0 to i64                       ; 2 uses
  %i.d = getelementptr inbounds [16 x i8], ptr @stride_test_data, i64 %i.c
  %i.e = urem i64 %i.c, 3
  %i.f = getelementptr inbounds nuw [64 x i8], ptr @xof_test_data, i64 %i.e ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.g = call i32 @RAND_bytes(ptr noundef nonnull %i.a, i32 noundef 16) #4
  %i.h = call i32 @test_int_gt(ptr noundef nonnull @.str.9, i32 noundef 509, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.41, i32 noundef %i.g, i32 noundef 0) #4
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = call fastcc ptr @xof_digest_setup(ptr noundef nonnull %i.f) ; 7 uses
  %i.j = call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 510, ptr noundef nonnull @.str.12, ptr noundef %i.i) #4
  %.not9 = icmp eq i32 %i.j, 0
  br i1 %.not9, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call i32 @EVP_DigestUpdate(ptr noundef %i.i, ptr noundef nonnull %i.a, i64 noundef 16) #4
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 511, ptr noundef nonnull @.str.55, i32 noundef %i.m) #4
  %.not10 = icmp eq i32 %i.n, 0
  br i1 %.not10, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = call i32 @EVP_DigestFinalXOF(ptr noundef %i.i, ptr noundef nonnull %i.b, i64 noundef 2000) #4
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 512, ptr noundef nonnull @.str.43, i32 noundef %i.q) #4
  %.not11 = icmp eq i32 %i.r, 0
  br i1 %.not11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = call fastcc i32 @do_xof_squeeze_test(ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i64 noundef 16, ptr noundef nonnull %i.b, i64 noundef 2000)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.08 = phi i32 [ %i.s, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %.0 = phi ptr [ %i.i, %bb.e ], [ %i.i, %bb.d ], [ %i.i, %bb.c ], [ %i.i, %bb.b ], [ null, %bb.a ]
  call void @EVP_MD_CTX_free(ptr noundef %.0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.08
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @xof_squeeze_dup_test(i32 noundef %0) #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [1000 x i8], align 16             ; 4 uses
  %i.c = sext i32 %0 to i64                       ; 2 uses
  %i.d = getelementptr inbounds [8 x i8], ptr @dupoffset_test_data, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8, !tbaa !17
  %i.f = urem i64 %i.c, 3
  %i.g = getelementptr inbounds nuw [64 x i8], ptr @xof_test_data, i64 %i.f ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.h = call i32 @RAND_bytes(ptr noundef nonnull %i.a, i32 noundef 16) #4
  %i.i = call i32 @test_int_gt(ptr noundef nonnull @.str.9, i32 noundef 576, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.41, i32 noundef %i.h, i32 noundef 0) #4
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %do_xof_squeeze_dup_test.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = call fastcc ptr @xof_digest_setup(ptr noundef nonnull %i.g) ; 8 uses
  %i.k = call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 577, ptr noundef nonnull @.str.12, ptr noundef %i.j) #4
  %.not9 = icmp eq i32 %i.k, 0
  br i1 %.not9, label %do_xof_squeeze_dup_test.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call i32 @EVP_DigestUpdate(ptr noundef %i.j, ptr noundef nonnull %i.a, i64 noundef 16) #4
  %i.m = icmp ne i32 %i.l, 0
  %i.n = zext i1 %i.m to i32
  %i.o = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 578, ptr noundef nonnull @.str.55, i32 noundef %i.n) #4
  %.not10 = icmp eq i32 %i.o, 0
  br i1 %.not10, label %do_xof_squeeze_dup_test.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = call i32 @EVP_DigestFinalXOF(ptr noundef %i.j, ptr noundef nonnull %i.b, i64 noundef 1000) #4
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 579, ptr noundef nonnull @.str.43, i32 noundef %i.r) #4
  %.not11 = icmp eq i32 %i.s, 0
  br i1 %.not11, label %do_xof_squeeze_dup_test.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = call fastcc ptr @xof_digest_setup(ptr noundef nonnull readonly %i.g) ; 5 uses
  %i.u = call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 535, ptr noundef nonnull @.str.12, ptr noundef %i.t) #4
  %.not12 = icmp eq i32 %i.u, 0
  br i1 %.not12, label %do_xof_squeeze_dup_test.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = call noalias ptr @CRYPTO_malloc(i64 noundef 1000, ptr noundef nonnull @.str.9, i32 noundef 538) #4 ; 4 uses
  %i.w = call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 538, ptr noundef nonnull @.str.50, ptr noundef %i.v) #4
  %.not41 = icmp eq i32 %i.w, 0
  br i1 %.not41, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = call i32 @EVP_DigestUpdate(ptr noundef %i.t, ptr noundef nonnull %i.a, i64 noundef 16) #4
  %i.y = icmp ne i32 %i.x, 0
  %i.z = zext i1 %i.y to i32
  %i.aa = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 540, ptr noundef nonnull @.str.51, i32 noundef %i.z) #4
  %.not42 = icmp eq i32 %i.aa, 0
  br i1 %.not42, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.g, %bb.k
  %.052 = phi i64 [ %spec.select, %bb.k ], [ 10, %bb.g ] ; 2 uses
  %.03251 = phi i64 [ %i.ai, %bb.k ], [ 0, %bb.g ] ; 4 uses
  %.03350 = phi ptr [ %.134, %bb.k ], [ null, %bb.g ] ; 3 uses
  %.03549 = phi ptr [ %.136, %bb.k ], [ %i.t, %bb.g ] ; 3 uses
  %1 = add nuw nsw i64 %.03251, %.052
  %i.ab = icmp samesign ugt i64 %1, 1000
  %i.ac = sub nuw nsw i64 1000, %.03251
  %spec.select = select i1 %i.ab, i64 %i.ac, i64 %.052 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 %.03251
  %i.ae = call i32 @EVP_DigestSqueeze(ptr noundef %.03549, ptr noundef %i.ad, i64 noundef %spec.select) #4
  %i.af = icmp ne i32 %i.ae, 0
  %i.ag = zext i1 %i.af to i32
  %i.ah = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 546, ptr noundef nonnull @.str.56, i32 noundef %i.ag) #4
  %.not44 = icmp eq i32 %i.ah, 0
  br i1 %.not44, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %.preheader
  %i.ai = add nuw nsw i64 %spec.select, %.03251   ; 3 uses
  %i.aj = icmp eq ptr %.03350, null
  br i1 %i.aj, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.not45 = icmp ult i64 %i.ai, %i.e
  br i1 %.not45, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = call ptr @EVP_MD_CTX_dup(ptr noundef %i.t) #4 ; 4 uses
  %i.al = call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 551, ptr noundef nonnull @.str.57, ptr noundef %i.ak) #4
  %.not46 = icmp eq i32 %i.al, 0
  br i1 %.not46, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.136 = phi ptr [ %.03549, %bb.h ], [ %.03549, %bb.i ], [ %i.ak, %bb.j ]
  %.134 = phi ptr [ %.03350, %bb.h ], [ null, %bb.i ], [ %i.ak, %bb.j ] ; 2 uses
  %i.am = icmp samesign ult i64 %i.ai, 1000
  br i1 %i.am, label %.preheader, label %bb.l, !llvm.loop !25

bb.l:                                             ; preds = %bb.k
  %i.an = call i32 @test_mem_eq(ptr noundef nonnull @.str.9, i32 noundef 556, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.53, ptr noundef %i.v, i64 noundef 1000, ptr noundef nonnull %i.b, i64 noundef 1000) #4
  %.not43 = icmp ne i32 %i.an, 0
  %spec.select47 = zext i1 %.not43 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %.preheader, %bb.l, %bb.g, %bb.f
  %.037 = phi i32 [ %spec.select47, %bb.l ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %.preheader ], [ 0, %bb.j ]
  %.2 = phi ptr [ %.134, %bb.l ], [ null, %bb.g ], [ null, %bb.f ], [ %i.ak, %bb.j ], [ %.03350, %.preheader ]
  call void @CRYPTO_free(ptr noundef %i.v, ptr noundef nonnull @.str.9, i32 noundef 560) #4
  call void @EVP_MD_CTX_free(ptr noundef %i.t) #4
  call void @EVP_MD_CTX_free(ptr noundef %.2) #4
  br label %do_xof_squeeze_dup_test.exit

do_xof_squeeze_dup_test.exit:                     ; preds = %bb.e, %.loopexit, %bb.a, %bb.b, %bb.c, %bb.d
  %.08 = phi i32 [ 0, %bb.a ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ %.037, %.loopexit ], [ 0, %bb.e ]
  %.0 = phi ptr [ null, %bb.a ], [ %i.j, %bb.d ], [ %i.j, %bb.c ], [ %i.j, %bb.b ], [ %i.j, %.loopexit ], [ %i.j, %bb.e ]
  call void @EVP_MD_CTX_free(ptr noundef %.0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.08
}

declare void @add_test(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @xof_fail_test() #0 {
bb.a:
  %i.a = tail call ptr @EVP_MD_fetch(ptr noundef null, ptr noundef nonnull @.str.59, ptr noundef null) #4 ; 3 uses
  %i.b = tail call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 621, ptr noundef nonnull @.str.58, ptr noundef %i.a) #4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @EVP_MD_xof(ptr noundef %i.a) #4
  %i.d = icmp ne i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
  %i.f = tail call i32 @test_false(ptr noundef nonnull @.str.9, i32 noundef 622, ptr noundef nonnull @.str.38, i32 noundef %i.e) #4
  %i.g = icmp ne i32 %i.f, 0
  %i.h = zext i1 %i.g to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi i32 [ 0, %bb.a ], [ %i.h, %bb.b ]
  tail call void @EVP_MD_free(ptr noundef %i.a) #4
  ret i32 %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @test_size_t_le(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @test_ptr(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @xof_digest_setup(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca [3 x %struct.ossl_param_st], align 16 ; 6 uses
  %2 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %3 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #4
  %i.a = load ptr, ptr %0, align 8, !tbaa !26
  %i.b = tail call ptr @EVP_MD_fetch(ptr noundef null, ptr noundef %i.a, ptr noundef null) #4 ; 4 uses
  %i.c = tail call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 220, ptr noundef nonnull @.str.23, ptr noundef %i.b) #4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @EVP_MD_CTX_new() #4       ; 4 uses
  %i.e = tail call i32 @test_ptr(ptr noundef nonnull @.str.9, i32 noundef 223, ptr noundef nonnull @.str.24, ptr noundef %i.d) #4
  %.not16 = icmp eq i32 %i.e, 0
  br i1 %.not16, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !27   ; 2 uses
  %.not17 = icmp eq ptr %i.g, null
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %1, ptr noundef nonnull @.str.25, ptr noundef nonnull %i.g, i64 noundef 0) #4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ %i.h, %bb.d ], [ %1, %bb.c ]    ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 2 uses
  %.not18 = icmp eq ptr %i.j, null
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  call void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %2, ptr noundef nonnull @.str.26, ptr noundef nonnull %i.j, i64 noundef 0) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.0, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1 = phi ptr [ %i.k, %bb.f ], [ %.0, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #4
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %3) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.1, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false), !tbaa.struct !20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #4
  %i.l = call i32 @EVP_DigestInit_ex2(ptr noundef %i.d, ptr noundef %i.b, ptr noundef nonnull %1) #4
  %i.m = icmp ne i32 %i.l, 0
  %i.n = zext i1 %i.m to i32
  %i.o = call i32 @test_true(ptr noundef nonnull @.str.9, i32 noundef 230, ptr noundef nonnull @.str.27, i32 noundef %i.n) #4
  %.not19 = icmp eq i32 %i.o, 0
  br i1 %.not19, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @EVP_MD_free(ptr noundef %i.b) #4
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.b
  call void @EVP_MD_free(ptr noundef %i.b) #4
  call void @EVP_MD_CTX_free(ptr noundef %i.d) #4
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i, %bb.h
  %.015 = phi ptr [ %i.d, %bb.h ], [ null, %bb.i ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #4
  ret ptr %.015
}

declare i32 @test_true(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @EVP_DigestUpdate(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @EVP_DigestFinalXOF(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @test_mem_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @test_false(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @EVP_DigestSqueeze(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @EVP_MD_CTX_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @EVP_MD_fetch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_MD_CTX_new() local_unnamed_addr #1

declare void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @OSSL_PARAM_construct_end(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8) local_unnamed_addr #1

declare i32 @EVP_DigestInit_ex2(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @EVP_MD_free(ptr noundef) local_unnamed_addr #1

declare i32 @ERR_set_mark() local_unnamed_addr #1

declare i32 @EVP_DigestFinal(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ERR_clear_last_mark() local_unnamed_addr #1

declare i32 @ERR_pop_to_mark() local_unnamed_addr #1

declare i32 @test_uint_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @EVP_MD_CTX_get0_md(ptr noundef) local_unnamed_addr #1
end_hunk_0
