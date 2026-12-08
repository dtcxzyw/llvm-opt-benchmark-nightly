Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/s3_enc?download=true
inline.NumInlined: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"ssl/s3_enc.c\00", align 1
@__func__.ssl3_init_finished_mac = private unnamed_addr constant [23 x i8] c"ssl3_init_finished_mac\00", align 1
@__func__.ssl3_finish_mac = private unnamed_addr constant [16 x i8] c"ssl3_finish_mac\00", align 1
@__func__.ssl3_digest_cached_records = private unnamed_addr constant [27 x i8] c"ssl3_digest_cached_records\00", align 1

; Function Attrs: nounwind uwtable
define void @ssl3_cleanup_key_block(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 872
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !78
  tail call void @CRYPTO_clear_free(ptr noundef %i.b, i64 noundef %i.d, ptr noundef nonnull @.str, i32 noundef 20) #4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !79
  ret void
}

declare void @CRYPTO_clear_free(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ssl3_init_finished_mac(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @BIO_s_mem() #4
  %i.b = tail call ptr @BIO_new(ptr noundef %i.a) #4 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 30, ptr noundef nonnull @__func__.ssl3_init_finished_mac) #4
  tail call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef %0, i32 noundef 80, i32 noundef 524320, ptr noundef null) #4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.f = tail call i32 @BIO_free(ptr noundef %i.e) #4 ; 0 uses
  store ptr null, ptr %i.d, align 8, !tbaa !75
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !76
  tail call void @EVP_MD_CTX_free(ptr noundef %i.h) #4
  store ptr null, ptr %i.g, align 8, !tbaa !76
  store ptr %i.b, ptr %i.d, align 8, !tbaa !75
  %i.i = tail call i64 @BIO_ctrl(ptr noundef nonnull %i.b, i32 noundef 9, i64 noundef 1, ptr noundef null) #4 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @BIO_new(ptr noundef) local_unnamed_addr #1

declare ptr @BIO_s_mem() local_unnamed_addr #1

declare void @ERR_new() local_unnamed_addr #1

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @ossl_statem_fatal(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @ssl3_free_digest_list(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75
  %i.c = tail call i32 @BIO_free(ptr noundef %i.b) #4 ; 0 uses
  store ptr null, ptr %i.a, align 8, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !76
  tail call void @EVP_MD_CTX_free(ptr noundef %i.e) #4
  store ptr null, ptr %i.d, align 8, !tbaa !76
  ret void
}

declare i64 @BIO_ctrl(ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #1

declare void @EVP_MD_CTX_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ssl3_finish_mac(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %2, 2147483647
  br i1 %i.d, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !75
  %i.g = trunc nuw nsw i64 %2 to i32              ; 2 uses
  %i.h = tail call i32 @BIO_write(ptr noundef %i.f, ptr noundef %1, i32 noundef %i.g) #4 ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  %.not18 = icmp eq i32 %i.h, %i.g
  %or.cond = and i1 %i.i, %.not18
  br i1 %or.cond, label %bb.e, label %.sink.split

bb.d:                                             ; preds = %bb.a
  %i.j = tail call i32 @EVP_DigestUpdate(ptr noundef nonnull %i.b, ptr noundef %1, i64 noundef %2) #4
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.sink.split, label %bb.e

.sink.split:                                      ; preds = %bb.d, %bb.c, %bb.b
  %.sink21 = phi i32 [ 64, %bb.c ], [ 59, %bb.b ], [ 70, %bb.d ]
  %.sink = phi i32 [ 786691, %bb.c ], [ 237, %bb.b ], [ 786691, %bb.d ]
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink21, ptr noundef nonnull @__func__.ssl3_finish_mac) #4
  tail call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef %.sink, ptr noundef null) #4
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.d, %bb.c
  %.0 = phi i32 [ 1, %bb.d ], [ 1, %bb.c ], [ 0, %.sink.split ]
  ret i32 %.0
}

declare i32 @BIO_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @EVP_DigestUpdate(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ssl3_digest_cached_records(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !76
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !75
  %i.g = call i64 @BIO_ctrl(ptr noundef %i.f, i32 noundef 3, i64 noundef 0, ptr noundef nonnull %i.a) #4 ; 2 uses
  %i.h = icmp slt i64 %i.g, 1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 86, ptr noundef nonnull @__func__.ssl3_digest_cached_records) #4
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 332, ptr noundef null) #4
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.i = call ptr @EVP_MD_CTX_new() #4            ; 2 uses
  store ptr %i.i, ptr %i.b, align 8, !tbaa !76
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 92, ptr noundef nonnull @__func__.ssl3_digest_cached_records) #4
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 524294, ptr noundef null) #4
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.k = call ptr @ssl_handshake_md(ptr noundef nonnull %0) #4 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 99, ptr noundef nonnull @__func__.ssl3_digest_cached_records) #4
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 297, ptr noundef null) #4
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !76
  %i.n = call i32 @EVP_DigestInit_ex(ptr noundef %i.m, ptr noundef nonnull %i.k, ptr noundef null) #4
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !76
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !80
  %i.q = call i32 @EVP_DigestUpdate(ptr noundef %i.o, ptr noundef %i.p, i64 noundef %i.g) #4
  %.not20 = icmp eq i32 %i.q, 0
  br i1 %.not20, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 104, ptr noundef nonnull @__func__.ssl3_digest_cached_records) #4
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 786691, ptr noundef null) #4
  br label %bb.m

bb.k:                                             ; preds = %bb.i, %bb.a
  %i.r = icmp eq i32 %1, 0
  br i1 %i.r, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !75
  %i.u = call i32 @BIO_free(ptr noundef %i.t) #4  ; 0 uses
  store ptr null, ptr %i.s, align 8, !tbaa !75
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j, %bb.g, %bb.e, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.g ], [ 0, %bb.j ], [ 1, %bb.l ], [ 1, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.0
}

declare ptr @EVP_MD_CTX_new() local_unnamed_addr #1

declare ptr @ssl_handshake_md(ptr noundef) local_unnamed_addr #1

declare i32 @EVP_DigestInit_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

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
!9 = !{!"p1 _ZTS10ssl_ctx_st", !8, i64 0}
!10 = !{!"p1 _ZTS13ssl_method_st", !8, i64 0}
!11 = !{!"", !4, i64 0}
!12 = !{!"p1 _ZTS15ossl_lib_ctx_st", !8, i64 0}
!13 = !{!"p1 _ZTS13stack_st_void", !8, i64 0}
!14 = !{!"crypto_ex_data_st", !12, i64 0, !13, i64 8}
!15 = !{!"ssl_st", !5, i64 0, !9, i64 8, !10, i64 16, !10, i64 24, !11, i64 32, !8, i64 40, !14, i64 48}
!16 = !{!"p1 _ZTS6ssl_st", !8, i64 0}
!17 = !{!"p1 _ZTS6bio_st", !8, i64 0}
!18 = !{!"long", !4, i64 0}
!19 = !{!"", !18, i64 0}
!20 = !{!"ossl_statem_st", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !8, i64 56, !8, i64 64, !8, i64 72, !5, i64 80}
!21 = !{!"p1 _ZTS10buf_mem_st", !8, i64 0}
!22 = !{!"ossl_quic_tls_callbacks_st", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40}
!23 = !{!"p1 _ZTS11quic_tls_st", !8, i64 0}
!24 = !{!"p1 _ZTS13evp_md_ctx_st", !8, i64 0}
!25 = !{!"p1 _ZTS13ssl_cipher_st", !8, i64 0}
!26 = !{!"p1 _ZTS11evp_pkey_st", !8, i64 0}
!27 = !{!"p1 omnipotent char", !8, i64 0}
!28 = !{!"p1 _ZTS18stack_st_X509_NAME", !8, i64 0}
!29 = !{!"p1 _ZTS13evp_cipher_st", !8, i64 0}
!30 = !{!"p1 _ZTS9evp_md_st", !8, i64 0}
!31 = !{!"p1 _ZTS11ssl_comp_st", !8, i64 0}
!32 = !{!"p1 _ZTS16sigalg_lookup_st", !8, i64 0}
!33 = !{!"p1 _ZTS12cert_pkey_st", !8, i64 0}
!34 = !{!"p1 short", !8, i64 0}
!35 = !{!"p1 int", !8, i64 0}
!36 = !{!"", !4, i64 0, !18, i64 128, !4, i64 136, !18, i64 264, !18, i64 272, !5, i64 280, !25, i64 288, !26, i64 296, !4, i64 304, !4, i64 336, !18, i64 344, !5, i64 352, !27, i64 360, !18, i64 368, !28, i64 376, !18, i64 384, !27, i64 392, !29, i64 400, !30, i64 408, !5, i64 416, !18, i64 424, !31, i64 432, !5, i64 440, !27, i64 448, !18, i64 456, !27, i64 464, !18, i64 472, !27, i64 480, !18, i64 488, !32, i64 496, !33, i64 504, !34, i64 512, !34, i64 520, !18, i64 528, !18, i64 536, !32, i64 544, !35, i64 552, !5, i64 560, !5, i64 564, !5, i64 568, !5, i64 572}
!37 = !{!"short", !4, i64 0}
!38 = !{!"", !18, i64 0, !4, i64 8, !4, i64 40, !17, i64 72, !24, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !4, i64 104, !5, i64 108, !5, i64 112, !5, i64 116, !5, i64 120, !36, i64 128, !4, i64 704, !18, i64 768, !4, i64 776, !18, i64 840, !5, i64 848, !5, i64 852, !27, i64 856, !18, i64 864, !27, i64 872, !18, i64 880, !5, i64 888, !4, i64 892, !4, i64 893, !37, i64 894, !26, i64 896, !37, i64 904}
!39 = !{!"p1 _ZTS14dtls1_state_st", !8, i64 0}
!40 = !{!"p1 _ZTS20X509_VERIFY_PARAM_st", !8, i64 0}
!41 = !{!"p1 _ZTS11dane_ctx_st", !8, i64 0}
!42 = !{!"p1 _ZTS23stack_st_danetls_record", !8, i64 0}
!43 = !{!"p1 _ZTS13stack_st_X509", !8, i64 0}
!44 = !{!"p1 _ZTS17danetls_record_st", !8, i64 0}
!45 = !{!"p1 _ZTS7x509_st", !8, i64 0}
!46 = !{!"ssl_dane_st", !41, i64 0, !42, i64 8, !43, i64 16, !44, i64 24, !45, i64 32, !5, i64 40, !5, i64 44, !5, i64 48, !18, i64 56}
!47 = !{!"p1 _ZTS19stack_st_SSL_CIPHER", !8, i64 0}
!48 = !{!"p1 _ZTS7cert_st", !8, i64 0}
!49 = !{!"p1 _ZTS14ssl_session_st", !8, i64 0}
!50 = !{!"p1 _ZTS20stack_st_OCSP_RESPID", !8, i64 0}
!51 = !{!"p1 _ZTS23stack_st_X509_EXTENSION", !8, i64 0}
!52 = !{!"p1 _ZTS22stack_st_OCSP_RESPONSE", !8, i64 0}
!53 = !{!"", !50, i64 0, !51, i64 8, !27, i64 16, !18, i64 24, !52, i64 32}
!54 = !{!"p1 long", !8, i64 0}
!55 = !{!"p1 _ZTS25tls_session_ticket_ext_st", !8, i64 0}
!56 = !{!"p1 _ZTS16ossl_echstore_st", !8, i64 0}
!57 = !{!"p1 _ZTS16ossl_hpke_ctx_st", !8, i64 0}
!58 = !{!"ossl_ech_conn_st", !56, i64 0, !5, i64 8, !27, i64 16, !27, i64 24, !18, i64 32, !8, i64 40, !27, i64 48, !27, i64 56, !18, i64 64, !27, i64 72, !18, i64 80, !27, i64 88, !18, i64 96, !18, i64 104, !18, i64 112, !18, i64 120, !4, i64 128, !18, i64 168, !5, i64 176, !5, i64 180, !5, i64 184, !5, i64 188, !37, i64 192, !5, i64 196, !5, i64 200, !5, i64 204, !5, i64 208, !5, i64 212, !5, i64 216, !5, i64 220, !27, i64 224, !27, i64 232, !18, i64 240, !27, i64 248, !18, i64 256, !27, i64 264, !18, i64 272, !57, i64 280, !5, i64 288, !18, i64 296, !18, i64 304, !18, i64 312, !18, i64 320, !5, i64 328, !5, i64 332, !27, i64 336, !4, i64 344, !4, i64 352, !4, i64 384, !18, i64 392, !4, i64 400}
!59 = !{!"", !4, i64 0, !8, i64 32, !8, i64 40, !27, i64 48, !5, i64 56, !27, i64 64, !37, i64 72, !5, i64 76, !53, i64 80, !5, i64 120, !5, i64 124, !18, i64 128, !27, i64 136, !18, i64 144, !27, i64 152, !18, i64 160, !34, i64 168, !18, i64 176, !34, i64 184, !18, i64 192, !34, i64 200, !18, i64 208, !54, i64 216, !55, i64 224, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !27, i64 264, !18, i64 272, !27, i64 280, !18, i64 288, !5, i64 296, !5, i64 300, !5, i64 304, !5, i64 308, !27, i64 312, !18, i64 320, !5, i64 328, !4, i64 332, !5, i64 336, !4, i64 340, !5, i64 356, !4, i64 360, !4, i64 361, !4, i64 362, !4, i64 363, !58, i64 368}
!60 = !{!"p1 _ZTS12stack_st_SCT", !8, i64 0}
!61 = !{!"p1 _ZTS32stack_st_SRTP_PROTECTION_PROFILE", !8, i64 0}
!62 = !{!"p1 _ZTS26srtp_protection_profile_st", !8, i64 0}
!63 = !{!"p1 _ZTS9bignum_st", !8, i64 0}
!64 = !{!"srp_ctx_st", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !27, i64 32, !63, i64 40, !63, i64 48, !63, i64 56, !63, i64 64, !63, i64 72, !63, i64 80, !63, i64 88, !63, i64 96, !27, i64 104, !5, i64 112, !18, i64 120}
!65 = !{!"p1 _ZTS17ssl_connection_st", !8, i64 0}
!66 = !{!"p1 _ZTS21ossl_record_method_st", !8, i64 0}
!67 = !{!"p1 _ZTS20ossl_record_layer_st", !8, i64 0}
!68 = !{!"p1 _ZTS20dtls_record_layer_st", !8, i64 0}
!69 = !{!"record_layer_st", !65, i64 0, !66, i64 8, !8, i64 16, !66, i64 24, !66, i64 32, !67, i64 40, !67, i64 48, !17, i64 56, !18, i64 64, !5, i64 72, !18, i64 80, !4, i64 88, !18, i64 96, !18, i64 104, !4, i64 112, !27, i64 120, !5, i64 128, !68, i64 136, !8, i64 144, !8, i64 152, !18, i64 160, !18, i64 168, !18, i64 176, !18, i64 184, !4, i64 192}
!70 = !{!"p1 _ZTS12async_job_st", !8, i64 0}
!71 = !{!"p1 _ZTS17async_wait_ctx_st", !8, i64 0}
!72 = !{!"any p2 pointer", !8, i64 0}
!73 = !{!"p2 _ZTS16sigalg_lookup_st", !72, i64 0}
!74 = !{!"ssl_connection_st", !15, i64 0, !16, i64 64, !5, i64 72, !17, i64 80, !17, i64 88, !17, i64 96, !5, i64 104, !8, i64 112, !5, i64 120, !5, i64 124, !5, i64 128, !5, i64 132, !19, i64 136, !19, i64 144, !20, i64 152, !5, i64 240, !21, i64 248, !8, i64 256, !18, i64 264, !18, i64 272, !18, i64 280, !22, i64 288, !8, i64 336, !23, i64 344, !38, i64 352, !39, i64 1264, !8, i64 1272, !8, i64 1280, !5, i64 1288, !40, i64 1296, !46, i64 1304, !47, i64 1368, !47, i64 1376, !47, i64 1384, !47, i64 1392, !5, i64 1400, !4, i64 1404, !4, i64 1468, !4, i64 1532, !4, i64 1596, !4, i64 1660, !4, i64 1724, !4, i64 1788, !4, i64 1852, !4, i64 1916, !4, i64 1980, !4, i64 2044, !4, i64 2108, !48, i64 2176, !4, i64 2184, !18, i64 2248, !5, i64 2256, !18, i64 2264, !4, i64 2272, !49, i64 2304, !49, i64 2312, !27, i64 2320, !18, i64 2328, !8, i64 2336, !4, i64 2344, !18, i64 2376, !5, i64 2384, !8, i64 2392, !8, i64 2400, !5, i64 2408, !5, i64 2412, !8, i64 2416, !8, i64 2424, !8, i64 2432, !8, i64 2440, !43, i64 2448, !18, i64 2456, !28, i64 2464, !28, i64 2472, !18, i64 2480, !5, i64 2488, !5, i64 2492, !5, i64 2496, !18, i64 2504, !5, i64 2512, !5, i64 2516, !18, i64 2520, !18, i64 2528, !18, i64 2536, !59, i64 2544, !8, i64 3344, !5, i64 3352, !8, i64 3360, !8, i64 3368, !60, i64 3376, !5, i64 3384, !9, i64 3392, !61, i64 3400, !62, i64 3408, !5, i64 3416, !5, i64 3420, !5, i64 3424, !5, i64 3428, !27, i64 3432, !18, i64 3440, !5, i64 3448, !24, i64 3456, !64, i64 3464, !8, i64 3592, !69, i64 3600, !8, i64 5840, !8, i64 5848, !70, i64 5856, !71, i64 5864, !18, i64 5872, !5, i64 5880, !5, i64 5884, !5, i64 5888, !18, i64 5896, !18, i64 5904, !18, i64 5912, !8, i64 5920, !8, i64 5928, !8, i64 5936, !8, i64 5944, !73, i64 5952, !18, i64 5960, !27, i64 5968, !18, i64 5976, !27, i64 5984, !18, i64 5992}
!75 = !{!74, !17, i64 424}
!76 = !{!74, !24, i64 432}
!77 = !{!74, !27, i64 872}
!78 = !{!74, !18, i64 864}
!79 = !{!4, !4, i64 0}
!80 = !{!8, !8, i64 0}
end_hunk_0
