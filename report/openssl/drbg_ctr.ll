Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/drbg_ctr?download=true
inline.NumInlined: 24
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 18
begin_hunk_0_@drbg_ctr_set_ctx_params_locked:bb.a
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bd = call i32 @ERR_pop_to_mark() #7          ; 0 uses
  %i.be = call ptr @EVP_CIPHER_fetch(ptr noundef %i.f, ptr noundef nonnull %i.ad, ptr noundef %.057) #7
  store ptr %i.be, ptr %i.ay, align 8, !tbaa !21
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.bf = call i32 @ERR_clear_last_mark() #7      ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bg = call i32 @ERR_set_mark() #7             ; 0 uses
  %i.bh = call ptr @evp_cipher_fetch_from_prov(ptr noundef %.058, ptr noundef nonnull %i.ap, ptr noundef null) #7 ; 2 uses
  store ptr %i.bh, ptr %i.aw, align 8, !tbaa !20
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bj = call i32 @ERR_pop_to_mark() #7          ; 0 uses
  %i.bk = call ptr @EVP_CIPHER_fetch(ptr noundef %i.f, ptr noundef nonnull %i.ap, ptr noundef %.057) #7
  store ptr %i.bk, ptr %i.aw, align 8, !tbaa !20
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.bl = call i32 @ERR_clear_last_mark() #7      ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  call void @CRYPTO_free(ptr noundef nonnull %i.ap, ptr noundef nonnull @.str, i32 noundef 797) #7
  %i.bm = load ptr, ptr %i.ay, align 8, !tbaa !21
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bo = load ptr, ptr %i.aw, align 8, !tbaa !20
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.z, label %.thread

.thread:                                          ; preds = %bb.y
  call void @ossl_provider_free(ptr noundef %.058) #7
  br label %bb.ab

bb.z:                                             ; preds = %bb.y, %bb.x
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 799, ptr noundef nonnull @__func__.drbg_ctr_set_ctx_params_locked) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 207, ptr noundef null) #7
  call void @ossl_provider_free(ptr noundef %.058) #7
  br label %.critedge

bb.aa:                                            ; preds = %bb.j
  call void @ossl_provider_free(ptr noundef %.058) #7
  br i1 %.not76, label %drbg_ctr_init.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %.thread, %bb.aa
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !13  ; 11 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !21 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 578, ptr noundef nonnull @__func__.drbg_ctr_init) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 155, ptr noundef null) #7
  br label %.critedge

bb.ad:                                            ; preds = %bb.ab
  %i.bu = call i32 @EVP_CIPHER_get_key_length(ptr noundef nonnull %i.bs) #7 ; 2 uses
  %i.bv = sext i32 %i.bu to i64                   ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !40
  %i.bx = load ptr, ptr %i.bq, align 8, !tbaa !17 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bz = call ptr @EVP_CIPHER_CTX_new() #7       ; 2 uses
  store ptr %i.bz, ptr %i.bq, align 8, !tbaa !17
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ca = phi ptr [ %i.bz, %bb.ae ], [ %i.bx, %bb.ad ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 4 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !18
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.ag, label %.thread42.i

bb.ag:                                            ; preds = %bb.af
  %i.ce = call ptr @EVP_CIPHER_CTX_new() #7       ; 2 uses
  store ptr %i.ce, ptr %i.cb, align 8, !tbaa !18
  %.pre.i = load ptr, ptr %i.bq, align 8, !tbaa !17 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null
  %i.cg = icmp eq ptr %.pre.i, null
  %brmerge.i = select i1 %i.cg, i1 true, i1 %i.cf
  br i1 %brmerge.i, label %bb.ar, label %.thread43.i

.thread42.i:                                      ; preds = %bb.af
  %i.ch = icmp eq ptr %i.ca, null
  br i1 %i.ch, label %bb.ar, label %.thread43.i

.thread43.i:                                      ; preds = %.thread42.i, %bb.ag
  %i.ci = phi ptr [ %.pre.i, %bb.ag ], [ %i.ca, %.thread42.i ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !20
  %i.cl = call i32 @EVP_CipherInit_ex(ptr noundef nonnull %i.ci, ptr noundef %i.ck, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #7
  %.not.i = icmp eq i32 %i.cl, 0
  br i1 %.not.i, label %bb.ar, label %bb.ah

bb.ah:                                            ; preds = %.thread43.i
  %i.cm = load ptr, ptr %i.cb, align 8, !tbaa !18
  %i.cn = load ptr, ptr %i.br, align 8, !tbaa !21
  %i.co = call i32 @EVP_CipherInit_ex(ptr noundef %i.cm, ptr noundef %i.cn, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #7
  %.not32.i = icmp eq i32 %i.co, 0
  br i1 %.not32.i, label %bb.ar, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cp = shl i32 %i.bu, 3
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %i.cp, ptr %i.cq, align 8, !tbaa !108
  %i.cr = add nsw i64 %i.bv, 16
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store i64 %i.cr, ptr %i.cs, align 8, !tbaa !41
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !32
  %.not33.i = icmp eq i32 %i.cu, 0
  br i1 %.not33.i, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !19 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.ak, label %.thread.i

bb.ak:                                            ; preds = %bb.aj
  %i.cy = call ptr @EVP_CIPHER_CTX_new() #7       ; 3 uses
  store ptr %i.cy, ptr %i.cv, align 8, !tbaa !19
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.ar, label %.thread.i

.thread.i:                                        ; preds = %bb.ak, %bb.aj
  %i.da = phi ptr [ %i.cy, %bb.ak ], [ %i.cw, %bb.aj ]
  %i.db = load ptr, ptr %i.cj, align 8, !tbaa !20
  %i.dc = call i32 @EVP_CipherInit_ex(ptr noundef nonnull %i.da, ptr noundef %i.db, ptr noundef null, ptr noundef nonnull @drbg_ctr_init.df_key, ptr noundef null, i32 noundef 1) #7
  %.not34.i = icmp eq i32 %i.dc, 0
  br i1 %.not34.i, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %.thread.i, %bb.ai
  %i.dd = load ptr, ptr %i.b, align 8, !tbaa !13  ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 65536, ptr %i.de, align 8, !tbaa !33
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !32
  %.not.i.i = icmp eq i32 %i.dg, 0
  br i1 %.not.i.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store i64 0, ptr %i.dh, align 8, !tbaa !34
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 2147483647, ptr %i.di, align 8, !tbaa !35
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  store i64 0, ptr %i.dj, align 8, !tbaa !36
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 2147483647, ptr %i.dk, align 8, !tbaa !37
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 2147483647, ptr %i.dl, align 8, !tbaa !38
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 2147483647, ptr %i.dm, align 8, !tbaa !39
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !40 ; 3 uses
  %.not27.i.i = icmp eq i64 %i.do, 0
  br i1 %.not27.i.i, label %drbg_ctr_init.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i64 %i.do, ptr %i.dh, align 8, !tbaa !34
  %i.dp = lshr i64 %i.do, 1
  store i64 %i.dp, ptr %i.dj, align 8, !tbaa !36
  br label %drbg_ctr_init.exit.thread

bb.ao:                                            ; preds = %bb.al
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !40
  %.not26.i.i = icmp eq i64 %i.dr, 0
  br i1 %.not26.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ds = load i64, ptr %i.cs, align 8, !tbaa !41
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.dt = phi i64 [ %i.ds, %bb.ap ], [ 2147483647, %bb.ao ] ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.dt, ptr %i.du, align 8, !tbaa !34
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.dt, ptr %i.dv, align 8, !tbaa !35
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i8 0, i64 16, i1 false), !tbaa !109
  store i64 %i.dt, ptr %i.dx, align 8, !tbaa !38
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %i.dt, ptr %i.dy, align 8, !tbaa !39
  br label %drbg_ctr_init.exit.thread

bb.ar:                                            ; preds = %.thread.i, %bb.ak, %bb.ah, %.thread43.i, %.thread42.i, %bb.ag
  %.sink44.i = phi i32 [ 614, %bb.ak ], [ 595, %.thread43.i ], [ 587, %.thread42.i ], [ 587, %bb.ag ], [ 595, %bb.ah ], [ 620, %.thread.i ]
  %.sink.i = phi i32 [ 524294, %bb.ak ], [ 208, %.thread43.i ], [ 524294, %.thread42.i ], [ 524294, %bb.ag ], [ 208, %bb.ah ], [ 205, %.thread.i ]
  call void @ERR_new() #7
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink44.i, ptr noundef nonnull @__func__.drbg_ctr_init) #7
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef %.sink.i, ptr noundef null) #7
  %i.dz = load ptr, ptr %i.bq, align 8, !tbaa !17
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.dz) #7
  %i.ea = load ptr, ptr %i.cb, align 8, !tbaa !18
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.ea) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i8 0, i64 16, i1 false), !tbaa !110
  br label %.critedge

drbg_ctr_init.exit.thread:                        ; preds = %bb.aq, %bb.an, %bb.am, %bb.aa
  %i.eb = call i32 @ossl_drbg_set_ctx_params(ptr noundef nonnull %0, ptr noundef nonnull %1) #7
  br label %.critedge

.critedge:                                        ; preds = %bb.ar, %bb.ac, %bb.m, %bb.o, %bb.q, %bb.z, %bb.i, %bb.h, %bb.e, %drbg_ctr_init.exit.thread
  %.160 = phi i32 [ 0, %bb.m ], [ 0, %bb.e ], [ 0, %bb.h ], [ %i.eb, %drbg_ctr_init.exit.thread ], [ 0, %bb.i ], [ 0, %bb.z ], [ 0, %bb.q ], [ 0, %bb.o ], [ 0, %bb.ac ], [ 0, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.160
}

declare i32 @ossl_prov_drbg_instantiate(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @CRYPTO_THREAD_unlock(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare void @ERR_new() local_unnamed_addr #1

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_get_int(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ossl_provider_find(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ossl_provider_free(ptr noundef) local_unnamed_addr #1

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @CRYPTO_strndup(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ERR_set_mark() local_unnamed_addr #1

declare ptr @evp_cipher_fetch_from_prov(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ERR_pop_to_mark() local_unnamed_addr #1

declare ptr @EVP_CIPHER_fetch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ERR_clear_last_mark() local_unnamed_addr #1

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ossl_drbg_set_ctx_params(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @EVP_CIPHER_get_key_length(ptr noundef) local_unnamed_addr #1

declare ptr @EVP_CIPHER_CTX_new() local_unnamed_addr #1

declare i32 @ossl_prov_drbg_generate(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_prov_drbg_reseed(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_drbg_get_ctx_params_no_lock(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @CRYPTO_THREAD_read_lock(ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_set_int(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_set_utf8_string(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_CIPHER_get0_name(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_drbg_get_ctx_params(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }
attributes #9 = { nounwind memory(none) }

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
!9 = !{!"p1 _ZTS11prov_ctx_st", !8, i64 0}
!10 = !{!"short", !4, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"prov_drbg_st", !8, i64 0, !9, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !5, i64 112, !10, i64 116, !5, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !5, i64 184, !5, i64 188, !11, i64 192, !11, i64 200, !4, i64 208, !5, i64 212, !5, i64 216, !11, i64 224, !5, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !8, i64 264, !8, i64 272, !8, i64 280}
!13 = !{!12, !8, i64 240}
!14 = !{!"p1 _ZTS17evp_cipher_ctx_st", !8, i64 0}
!15 = !{!"p1 _ZTS13evp_cipher_st", !8, i64 0}
!16 = !{!"rand_drbg_ctr_st", !14, i64 0, !14, i64 8, !14, i64 16, !15, i64 24, !15, i64 32, !11, i64 40, !5, i64 48, !4, i64 52, !4, i64 84, !4, i64 100, !11, i64 120, !4, i64 128}
!17 = !{!16, !14, i64 0}
!18 = !{!16, !14, i64 8}
!19 = !{!16, !14, i64 16}
!20 = !{!16, !15, i64 24}
!21 = !{!16, !15, i64 32}
!22 = !{!12, !8, i64 0}
!23 = !{!16, !11, i64 120}
!24 = !{!5, !5, i64 0}
!25 = !{!"p1 omnipotent char", !8, i64 0}
!26 = !{!"ossl_param_st", !25, i64 0, !5, i64 8, !8, i64 16, !11, i64 24, !11, i64 32}
!27 = !{!26, !25, i64 0}
!28 = !{!4, !4, i64 0}
!29 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"p1 _ZTS13ossl_param_st", !8, i64 0}
!32 = !{!16, !5, i64 48}
!33 = !{!12, !11, i64 128}
!34 = !{!12, !11, i64 136}
!35 = !{!12, !11, i64 144}
!36 = !{!12, !11, i64 152}
!37 = !{!12, !11, i64 160}
!38 = !{!12, !11, i64 168}
!39 = !{!12, !11, i64 176}
!40 = !{!16, !11, i64 40}
!41 = !{!12, !11, i64 224}
!42 = !{!"drbg_set_ctx_params_st", !31, i64 0, !31, i64 8, !31, i64 16, !31, i64 24, !31, i64 32, !31, i64 40, !31, i64 48, !31, i64 56}
!43 = !{!42, !31, i64 8}
!44 = !{!42, !31, i64 0}
!45 = !{!42, !31, i64 40}
!46 = !{!42, !31, i64 16}
!47 = distinct !{!47, !30}
!48 = !{!"drbg_get_ctx_params_st", !31, i64 0, !31, i64 8, !31, i64 16, !31, i64 24, !31, i64 32, !31, i64 40, !31, i64 48, !31, i64 56, !31, i64 64, !31, i64 72, !31, i64 80, !31, i64 88, !31, i64 96, !31, i64 104, !31, i64 112, !31, i64 120, !31, i64 128}
!49 = !{!48, !31, i64 120}
!50 = !{!48, !31, i64 112}
!51 = distinct !{!51, !30}
!52 = !{i64 2149954546}
!53 = !{i64 2149954763}
!54 = distinct !{!54, !30, !87, !88}
!55 = distinct !{!55, !30, !88, !87}
!56 = distinct !{!56, i1 false, !"LVerDomain"}
!57 = distinct !{!57, !56}
!58 = distinct !{!58, !56}
!59 = distinct !{!59, !30, !87, !88}
!60 = distinct !{!60, !91}
!61 = distinct !{!61, !30, !87}
!62 = distinct !{!62, i1 false, !"LVerDomain"}
!63 = distinct !{!63, !62}
!64 = distinct !{!64, !62}
!65 = distinct !{!65, !30, !87, !88}
!66 = distinct !{!66, !91}
!67 = distinct !{!67, !30, !87}
!68 = distinct !{!68, i1 false, !"LVerDomain"}
!69 = distinct !{!69, !68}
!70 = distinct !{!70, !68}
!71 = distinct !{!71, !30, !87, !88}
!72 = distinct !{!72, !91}
!73 = distinct !{!73, !30, !87}
!74 = distinct !{!74, i1 false, !"LVerDomain"}
!75 = distinct !{!75, !74}
!76 = distinct !{!76, !74}
!77 = distinct !{!77, !30, !87, !88}
!78 = distinct !{!78, !91}
!79 = distinct !{!79, !30, !87}
!80 = distinct !{!80, i1 false, !"LVerDomain"}
!81 = distinct !{!81, !80}
!82 = distinct !{!82, !80}
!83 = distinct !{!83, !30, !87, !88}
!84 = distinct !{!84, !91}
!85 = distinct !{!85, !30, !87}
!86 = !{!"branch_weights", i32 4, i32 12}
!87 = !{!"llvm.loop.isvectorized", i32 1}
!88 = !{!"llvm.loop.unroll.runtime.disable"}
!89 = !{!57}
!90 = !{!58}
!91 = !{!"llvm.loop.unroll.disable"}
!92 = !{!63}
!93 = !{!64}
!94 = !{!69}
!95 = !{!70}
!96 = !{!75}
!97 = !{!76}
!98 = !{!81}
!99 = !{!82}
!100 = distinct !{!100, !30}
!101 = distinct !{!101, !30}
!102 = !{!42, !31, i64 48}
!103 = !{!42, !31, i64 56}
!104 = !{!12, !9, i64 8}
!105 = !{!26, !5, i64 8}
!106 = !{!26, !8, i64 16}
!107 = !{!26, !11, i64 24}
!108 = !{!12, !5, i64 120}
!109 = !{!11, !11, i64 0}
!110 = !{!14, !14, i64 0}
end_hunk_0
