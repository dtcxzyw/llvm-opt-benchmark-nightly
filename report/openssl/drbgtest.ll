Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/drbgtest?download=true
inline.NumInlined: 30
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@test_drbg_reseed:bb.a

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @OSSL_PARAM_construct_uint(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %7, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.a) #13
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.at, i8 0, i64 40, i1 false)
  %i.au = call i32 @EVP_RAND_CTX_get_params(ptr noundef %0, ptr noundef nonnull %7) #13
  %.not.i.i76 = icmp eq i32 %i.au, 0
  %i.av = load i32, ptr %i.a, align 4
  %.0.i.i77 = select i1 %.not.i.i76, i32 0, i32 %i.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %i.aw = call i32 @test_int_ge(ptr noundef nonnull @.str.4, i32 noundef 235, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, i32 noundef %.0.i.i77, i32 noundef %.0.i.i) #13
  %.not55 = icmp eq i32 %i.aw, 0
  br i1 %.not55, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ax = call fastcc i32 @reseed_counter(ptr noundef %1)
  %i.ay = call i32 @test_int_ge(ptr noundef nonnull @.str.4, i32 noundef 241, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.40, i32 noundef %i.ax, i32 noundef %.0.i.i66) #13
  %.not56 = icmp eq i32 %i.ay, 0
  br i1 %.not56, label %bb.ad, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.az = call fastcc i32 @reseed_counter(ptr noundef %1)
  %i.ba = call fastcc i32 @reseed_counter(ptr noundef %0)
  %i.bb = call i32 @test_uint_ge(ptr noundef nonnull @.str.4, i32 noundef 243, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.37, i32 noundef %i.az, i32 noundef %i.ba) #13
  %.not57 = icmp eq i32 %i.bb, 0
  br i1 %.not57, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bc = call fastcc i32 @reseed_counter(ptr noundef %2)
  %i.bd = call i32 @test_int_ge(ptr noundef nonnull @.str.4, i32 noundef 249, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.42, i32 noundef %i.bc, i32 noundef %.0.i.i68) #13
  %.not58 = icmp eq i32 %i.bd, 0
  br i1 %.not58, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.be = call fastcc i32 @reseed_counter(ptr noundef %2)
  %i.bf = call fastcc i32 @reseed_counter(ptr noundef %0)
  %i.bg = call i32 @test_uint_ge(ptr noundef nonnull @.str.4, i32 noundef 251, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.37, i32 noundef %i.be, i32 noundef %i.bf) #13
  %.not59 = icmp eq i32 %i.bg, 0
  br i1 %.not59, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bh = call fastcc i64 @reseed_time(ptr noundef %0)
  %i.bi = call i32 @test_time_t_le(ptr noundef nonnull @.str.4, i32 noundef 257, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, i64 noundef %i.v, i64 noundef %i.bh) #13
  %.not60 = icmp eq i32 %i.bi, 0
  br i1 %.not60, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bj = call fastcc i64 @reseed_time(ptr noundef %0)
  %i.bk = call i32 @test_time_t_le(ptr noundef nonnull @.str.4, i32 noundef 258, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45, i64 noundef %i.bj, i64 noundef %i.am) #13
  %.not61 = icmp eq i32 %i.bk, 0
  br i1 %.not61, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bl = call fastcc i64 @reseed_time(ptr noundef %1)
  %i.bm = call fastcc i64 @reseed_time(ptr noundef %0)
  %i.bn = call i32 @test_time_t_ge(ptr noundef nonnull @.str.4, i32 noundef 262, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.44, i64 noundef %i.bl, i64 noundef %i.bm) #13
  %.not62 = icmp eq i32 %i.bn, 0
  br i1 %.not62, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bo = call fastcc i64 @reseed_time(ptr noundef %2)
  %i.bp = call fastcc i64 @reseed_time(ptr noundef %0)
  %i.bq = call i32 @test_time_t_ge(ptr noundef nonnull @.str.4, i32 noundef 263, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.44, i64 noundef %i.bo, i64 noundef %i.bp) #13
  %.not63 = icmp ne i32 %i.bq, 0
  %spec.select64 = zext i1 %.not63 to i32
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.z, %bb.aa, %bb.x, %bb.y, %bb.v, %bb.w, %bb.u, %bb.r, %bb.s, %bb.t, %rand_bytes.exit, %rand_priv_bytes.exit, %bb.a, %bb.b, %bb.c
  %.041 = phi i32 [ 0, %bb.ab ], [ 0, %bb.z ], [ 0, %bb.x ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.r ], [ 0, %rand_bytes.exit ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %rand_priv_bytes.exit ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %bb.w ], [ 0, %bb.y ], [ 0, %bb.aa ], [ %spec.select64, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  ret i32 %.041
}

; Function Attrs: nounwind uwtable
define internal fastcc void @inc_reseed_counter(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca [2 x %struct.ossl_param_st], align 16 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @OSSL_PARAM_construct_uint(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %1, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.a) #13
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  %i.c = call i32 @EVP_RAND_CTX_get_params(ptr noundef %0, ptr noundef nonnull %1) #13
  %.not.i.i = icmp eq i32 %i.c, 0
  %i.d = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  %i.e = add i32 %i.d, 1
  %i.f = select i1 %.not.i.i, i32 1, i32 %i.e
  %i.g = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.g, align 8, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i, i64 208
  store atomic i32 %i.f, ptr %i.h seq_cst, align 4, !tbaa !38
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #4

declare void @RAND_add(ptr noundef, i32 noundef, double noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @EVP_RAND_get0_provider(ptr noundef) local_unnamed_addr #1

declare ptr @EVP_RAND_CTX_get0_rand(ptr noundef) local_unnamed_addr #1

declare ptr @OSSL_PROVIDER_get0_name(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #5

declare i32 @test_int_ne(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @reseed_counter(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca [2 x %struct.ossl_param_st], align 16 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @OSSL_PARAM_construct_uint(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %1, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.a) #13
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  %i.c = call i32 @EVP_RAND_CTX_get_params(ptr noundef %0, ptr noundef nonnull %1) #13
  %.not.i = icmp eq i32 %i.c, 0
  %i.d = load i32, ptr %i.a, align 4
  %.0.i = select i1 %.not.i, i32 0, i32 %i.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  ret i32 %.0.i
}

declare i32 @test_int_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @test_int_ge(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @test_uint_ge(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @test_time_t_le(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i64 @reseed_time(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca [2 x %struct.ossl_param_st], align 16 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @OSSL_PARAM_construct_time_t(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %1, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.a) #13
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  %i.c = call i32 @EVP_RAND_CTX_get_params(ptr noundef %0, ptr noundef nonnull %1) #13
  %.not = icmp eq i32 %i.c, 0
  %i.d = load i64, ptr %i.a, align 8
  %.0 = select i1 %.not, i64 0, i64 %i.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  ret i64 %.0
}

declare i32 @test_time_t_ge(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @OSSL_PARAM_construct_uint(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @EVP_RAND_CTX_get_params(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @EVP_RAND_generate(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @EVP_RAND_get_state(ptr noundef) local_unnamed_addr #1

declare void @OSSL_PARAM_construct_time_t(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_int_gt(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @RAND_bytes(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @RAND_priv_bytes(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #4

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #6

declare i32 @BIO_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @compare_drbg_fork_result(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i32, ptr %i.c, align 4, !tbaa !25
  %i.e = sub nsw i32 %i.b, %i.d                   ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %loadbb, label %.thread

res_block:                                        ; preds = %loadbb13, %loadbb
  %phi.src1 = phi i64 [ %i.k, %loadbb ], [ %i.r, %loadbb13 ]
  %phi.src2 = phi i64 [ %i.l, %loadbb ], [ %i.s, %loadbb13 ]
  %i.g = icmp ult i64 %phi.src1, %phi.src2
  %i.h = select i1 %i.g, i32 -1, i32 1
  br label %endblock

loadbb:                                           ; preds = %bb.a
  %i.i = load i64, ptr %0, align 1
  %i.j = load i64, ptr %1, align 1
  %i.k = tail call i64 @llvm.bswap.i64(i64 %i.i)  ; 2 uses
  %i.l = tail call i64 @llvm.bswap.i64(i64 %i.j)  ; 2 uses
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %loadbb13, label %res_block

loadbb13:                                         ; preds = %loadbb
  %i.n = getelementptr i8, ptr %0, i64 8
  %i.o = getelementptr i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.n, align 1
  %i.q = load i64, ptr %i.o, align 1
  %i.r = tail call i64 @llvm.bswap.i64(i64 %i.p)  ; 2 uses
  %i.s = tail call i64 @llvm.bswap.i64(i64 %i.q)  ; 2 uses
  %i.t = icmp eq i64 %i.r, %i.s
  br i1 %i.t, label %endblock, label %res_block

endblock:                                         ; preds = %res_block, %loadbb13
  %phi.res = phi i32 [ 0, %loadbb13 ], [ %i.h, %res_block ] ; 2 uses
  %i.u = icmp eq i32 %phi.res, 0
  br i1 %i.u, label %bb.b, label %.thread

bb.b:                                             ; preds = %endblock
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 4, !tbaa !23
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = load i32, ptr %i.x, align 4, !tbaa !23
  %i.z = sub nsw i32 %i.w, %i.y
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %endblock
  %.1 = phi i32 [ %i.z, %bb.b ], [ %phi.res, %endblock ], [ %i.e, %bb.a ]
  ret i32 %.1
}

declare void @test_note(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @compare_rand_chunk(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = load i16, ptr %0, align 1
  %i.b = load i16, ptr %1, align 1
  %i.c = tail call i16 @llvm.bswap.i16(i16 %i.a)
  %i.d = tail call i16 @llvm.bswap.i16(i16 %i.b)
  %i.e = zext i16 %i.c to i32
  %i.f = zext i16 %i.d to i32
  %i.g = sub i32 %i.e, %i.f
  ret i32 %i.g
}

declare ptr @OPENSSL_buf2hexstr(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pipe(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare i32 @fork() local_unnamed_addr #10

declare i32 @close(i32 noundef) local_unnamed_addr #1

declare i32 @waitpid(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @new_drbg(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca [2 x %struct.ossl_param_st], align 16 ; 5 uses
  %2 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %1, ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.90, i64 noundef 0) #13
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %2) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  %i.b = call ptr @EVP_RAND_fetch(ptr noundef null, ptr noundef nonnull @.str.92, ptr noundef null) #13 ; 3 uses
  %i.c = call i32 @test_ptr(ptr noundef nonnull @.str.4, i32 noundef 788, ptr noundef nonnull @.str.91, ptr noundef %i.b) #13
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call ptr @EVP_RAND_CTX_new(ptr noundef %i.b, ptr noundef %0) #13 ; 5 uses
  %i.e = call i32 @test_ptr(ptr noundef nonnull @.str.4, i32 noundef 789, ptr noundef nonnull @.str.93, ptr noundef %i.d) #13
  %.not6 = icmp eq i32 %i.e, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = call i32 @EVP_RAND_CTX_set_params(ptr noundef %i.d, ptr noundef nonnull %1) #13
  %i.g = icmp ne i32 %i.f, 0
  %i.h = zext i1 %i.g to i32
  %i.i = call i32 @test_true(ptr noundef nonnull @.str.4, i32 noundef 790, ptr noundef nonnull @.str.94, i32 noundef %i.h) #13
  %.not7 = icmp eq i32 %i.i, 0
  br i1 %.not7, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ %i.d, %bb.c ], [ %i.d, %bb.b ], [ null, %bb.a ]
  call void @EVP_RAND_CTX_free(ptr noundef %.0) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi ptr [ %i.d, %bb.c ], [ null, %bb.d ]
  call void @EVP_RAND_free(ptr noundef %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  ret ptr %.1
}

declare i32 @EVP_RAND_instantiate(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @EVP_RAND_reseed(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @test_mem_ne(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @EVP_RAND_CTX_free(ptr noundef) local_unnamed_addr #1

declare void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @OSSL_PARAM_construct_end(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8) local_unnamed_addr #1

declare ptr @EVP_RAND_fetch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_RAND_CTX_new(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @EVP_RAND_CTX_set_params(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @EVP_RAND_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @run_multi_thread_test() unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca [2 x %struct.ossl_param_st], align 16 ; 5 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %2 = alloca [2 x %struct.ossl_param_st], align 16 ; 5 uses
  %3 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %i.c = alloca [256 x i8], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  %i.d = tail call i64 @time(ptr noundef null) #13
  %i.e = tail call ptr @RAND_get0_public(ptr noundef null) #13 ; 2 uses
  %i.f = tail call i32 @test_ptr(ptr noundef nonnull @.str.4, i32 noundef 683, ptr noundef nonnull @.str.9, ptr noundef %i.e) #13
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @RAND_get0_private(ptr noundef null) #13 ; 2 uses
  %i.h = tail call i32 @test_ptr(ptr noundef nonnull @.str.4, i32 noundef 684, ptr noundef nonnull @.str.10, ptr noundef %i.g) #13
  %.not2 = icmp eq i32 %i.h, 0
  br i1 %.not2, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 1, ptr %i.b, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @OSSL_PARAM_construct_int(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %2, ptr noundef nonnull @.str.99, ptr noundef nonnull %i.b) #13
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %3) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false), !tbaa.struct !32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.j = call i32 @EVP_RAND_CTX_set_params(ptr noundef %i.g, ptr noundef nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = icmp ne i32 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %i.m = call i32 @test_true(ptr noundef nonnull @.str.4, i32 noundef 685, ptr noundef nonnull @.str.97, i32 noundef %i.l) #13
  %.not3 = icmp eq i32 %i.m, 0
  br i1 %.not3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 1, ptr %i.a, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #13
  call void @OSSL_PARAM_construct_int(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %0, ptr noundef nonnull @.str.99, ptr noundef nonnull %i.a) #13
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %1) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  %i.o = call i32 @EVP_RAND_CTX_set_params(ptr noundef %i.e, ptr noundef nonnull %0) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = call i32 @test_true(ptr noundef nonnull @.str.4, i32 noundef 686, ptr noundef nonnull @.str.98, i32 noundef %i.q) #13
  %.not4 = icmp eq i32 %i.r, 0
  br i1 %.not4, label %bb.e, label %.preheader

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  store i1 true, ptr @multi_thread_rand_bytes_succeeded, align 4
  br label %.loopexit

.preheader:                                       ; preds = %bb.d, %bb.q
  %i.s = call ptr @RAND_get0_public(ptr noundef null) #13 ; 2 uses
  %i.t = call ptr @RAND_get_rand_method() #13     ; 3 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.preheader
  %i.u = call ptr @RAND_OpenSSL() #13
  %.not13.i.i = icmp eq ptr %i.t, %i.u
  br i1 %.not13.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !28   ; 2 uses
  %.not15.i.i = icmp eq ptr %i.w, null
  br i1 %.not15.i.i, label %rand_bytes.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = call i32 %i.w(ptr noundef nonnull %i.c, i32 noundef range(i32 16, 257) 256) #13, !inline_history !0
  br label %rand_bytes.exit

bb.i:                                             ; preds = %bb.f, %.preheader
  %.not14.i.i = icmp eq ptr %i.s, null
  br i1 %.not14.i.i, label %rand_bytes.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = call i32 @EVP_RAND_generate(ptr noundef nonnull %i.s, ptr noundef nonnull %i.c, i64 noundef 256, i32 noundef 0, i32 noundef 0, ptr noundef null, i64 noundef 0) #13
  br label %rand_bytes.exit

rand_bytes.exit:                                  ; preds = %bb.h, %bb.j
  %.0.i.i = phi i32 [ %i.x, %bb.h ], [ %i.y, %bb.j ]
  %i.z = icmp slt i32 %.0.i.i, 1
  br i1 %i.z, label %rand_bytes.exit.thread, label %bb.k

rand_bytes.exit.thread:                           ; preds = %bb.i, %bb.g, %rand_bytes.exit
  store i1 true, ptr @multi_thread_rand_bytes_succeeded, align 4
  br label %bb.k

bb.k:                                             ; preds = %rand_bytes.exit.thread, %rand_bytes.exit
  %i.aa = call ptr @RAND_get0_private(ptr noundef null) #13 ; 2 uses
  %i.ab = call ptr @RAND_get_rand_method() #13    ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i5, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = call ptr @RAND_OpenSSL() #13
  %.not13.i.i6 = icmp eq ptr %i.ab, %i.ac
  br i1 %.not13.i.i6, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !28 ; 2 uses
  %.not15.i.i7 = icmp eq ptr %i.ae, null
  br i1 %.not15.i.i7, label %rand_priv_bytes.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = call i32 %i.ae(ptr noundef nonnull %i.c, i32 noundef range(i32 16, 257) 256) #13, !inline_history !1
  br label %rand_priv_bytes.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %.not14.i.i9 = icmp eq ptr %i.aa, null
  br i1 %.not14.i.i9, label %rand_priv_bytes.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = call i32 @EVP_RAND_generate(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.c, i64 noundef 256, i32 noundef 0, i32 noundef 0, ptr noundef null, i64 noundef 0) #13
  br label %rand_priv_bytes.exit

rand_priv_bytes.exit:                             ; preds = %bb.n, %bb.p
  %.0.i.i8 = phi i32 [ %i.af, %bb.n ], [ %i.ag, %bb.p ]
  %i.ah = icmp slt i32 %.0.i.i8, 1
  br i1 %i.ah, label %rand_priv_bytes.exit.thread, label %bb.q

rand_priv_bytes.exit.thread:                      ; preds = %bb.o, %bb.m, %rand_priv_bytes.exit
  store i1 true, ptr @multi_thread_rand_priv_bytes_succeeded, align 4
  br label %bb.q

bb.q:                                             ; preds = %rand_priv_bytes.exit, %rand_priv_bytes.exit.thread
  %i.ai = call i64 @time(ptr noundef null) #13
  %i.aj = sub nsw i64 %i.ai, %i.d
  %i.ak = icmp slt i64 %i.aj, 5
  br i1 %i.ak, label %.preheader, label %.loopexit, !llvm.loop !39

.loopexit:                                        ; preds = %bb.q, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @thread_run(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  tail call fastcc void @run_multi_thread_test()
  tail call void @OPENSSL_thread_stop() #13
  ret ptr null
}

declare void @OPENSSL_thread_stop() local_unnamed_addr #1

declare void @OSSL_PARAM_construct_int(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @pthread_join(i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null, null}
!1 = distinct !{null, null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS11evp_rand_st", !11, i64 0}
!13 = !{!"p1 _ZTS15evp_rand_ctx_st", !11, i64 0}
!14 = !{!"", !7, i64 0}
!15 = !{!"evp_rand_ctx_st", !12, i64 0, !11, i64 8, !13, i64 16, !14, i64 24, !11, i64 32}
!16 = !{!15, !11, i64 8}
!17 = !{!"p1 _ZTS11prov_ctx_st", !11, i64 0}
!18 = !{!"short", !7, i64 0}
!19 = !{!"long", !7, i64 0}
!20 = !{!"prov_drbg_st", !11, i64 0, !17, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !8, i64 112, !18, i64 116, !8, i64 120, !19, i64 128, !19, i64 136, !19, i64 144, !19, i64 152, !19, i64 160, !19, i64 168, !19, i64 176, !8, i64 184, !8, i64 188, !19, i64 192, !19, i64 200, !7, i64 208, !8, i64 212, !8, i64 216, !19, i64 224, !8, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"drbg_fork_result_st", !7, i64 0, !8, i64 16, !8, i64 20, !8, i64 24, !7, i64 28}
!23 = !{!22, !8, i64 16}
!24 = !{!8, !8, i64 0}
!25 = !{!22, !8, i64 24}
!26 = !{!19, !19, i64 0}
!27 = !{!"rand_meth_st", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40}
!28 = !{!27, !11, i64 8}
!29 = !{!"p1 omnipotent char", !11, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!11, !11, i64 0}
!32 = !{i64 0, i64 8, !30, i64 8, i64 4, !24, i64 16, i64 8, !31, i64 24, i64 8, !26, i64 32, i64 8, !26}
!33 = !{!20, !11, i64 48}
!34 = distinct !{!34, !21}
!35 = distinct !{!35, !21}
!36 = !{!22, !8, i64 20}
!37 = !{!7, !7, i64 0}
!38 = !{!20, !7, i64 208}
!39 = distinct !{!39, !21}
end_hunk_0
