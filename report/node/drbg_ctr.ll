Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/drbg_ctr?download=true
inline.NumInlined: 23
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 18
begin_hunk_0_@drbg_ctr_set_ctx_params_locked:bb.a
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.aw = call i32 @ERR_pop_to_mark() #6          ; 0 uses
  %i.ax = call ptr @EVP_CIPHER_fetch(ptr noundef %i.f, ptr noundef nonnull %i.aa, ptr noundef %.058) #6
  store ptr %i.ax, ptr %i.ar, align 8, !tbaa !49
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ay = call i32 @ERR_clear_last_mark() #6      ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.az = call i32 @ERR_set_mark() #6             ; 0 uses
  %i.ba = call ptr @evp_cipher_fetch_from_prov(ptr noundef %.059, ptr noundef nonnull %i.ak, ptr noundef null) #6 ; 2 uses
  store ptr %i.ba, ptr %i.ap, align 8, !tbaa !48
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bc = call i32 @ERR_pop_to_mark() #6          ; 0 uses
  %i.bd = call ptr @EVP_CIPHER_fetch(ptr noundef %i.f, ptr noundef nonnull %i.ak, ptr noundef %.058) #6
  store ptr %i.bd, ptr %i.ap, align 8, !tbaa !48
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.be = call i32 @ERR_clear_last_mark() #6      ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  call void @CRYPTO_free(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str, i32 noundef 790) #6
  %i.bf = load ptr, ptr %i.ar, align 8, !tbaa !49
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bh = load ptr, ptr %i.ap, align 8, !tbaa !48
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.z, label %.thread

.thread:                                          ; preds = %bb.y
  call void @ossl_provider_free(ptr noundef %.059) #6
  br label %bb.ab

bb.z:                                             ; preds = %bb.y, %bb.x
  call void @ERR_new() #6
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 792, ptr noundef nonnull @__func__.drbg_ctr_set_ctx_params_locked) #6
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 207, ptr noundef null) #6
  call void @ossl_provider_free(ptr noundef %.059) #6
  br label %.critedge

bb.aa:                                            ; preds = %bb.j
  call void @ossl_provider_free(ptr noundef %.059) #6
  br i1 %.not77, label %drbg_ctr_init.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %.thread, %bb.aa
  %i.bj = load ptr, ptr %i.b, align 8, !tbaa !41  ; 11 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !49 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @ERR_new() #6
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 567, ptr noundef nonnull @__func__.drbg_ctr_init) #6
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 155, ptr noundef null) #6
  br label %.critedge

bb.ad:                                            ; preds = %bb.ab
  %i.bn = call i32 @EVP_CIPHER_get_key_length(ptr noundef nonnull %i.bl) #6 ; 2 uses
  %i.bo = sext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !62
  %i.bq = load ptr, ptr %i.bj, align 8, !tbaa !45 ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bs = call ptr @EVP_CIPHER_CTX_new() #6       ; 2 uses
  store ptr %i.bs, ptr %i.bj, align 8, !tbaa !45
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.bt = phi ptr [ %i.bs, %bb.ae ], [ %i.bq, %bb.ad ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !46
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.ag, label %.thread42.i

bb.ag:                                            ; preds = %bb.af
  %i.bx = call ptr @EVP_CIPHER_CTX_new() #6       ; 2 uses
  store ptr %i.bx, ptr %i.bu, align 8, !tbaa !46
  %.pre.i = load ptr, ptr %i.bj, align 8, !tbaa !45 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  %i.bz = icmp eq ptr %.pre.i, null
  %brmerge.i = select i1 %i.bz, i1 true, i1 %i.by
  br i1 %brmerge.i, label %bb.ar, label %.thread43.i

.thread42.i:                                      ; preds = %bb.af
  %i.ca = icmp eq ptr %i.bt, null
  br i1 %i.ca, label %bb.ar, label %.thread43.i

.thread43.i:                                      ; preds = %.thread42.i, %bb.ag
  %i.cb = phi ptr [ %.pre.i, %bb.ag ], [ %i.bt, %.thread42.i ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !48
  %i.ce = call i32 @EVP_CipherInit_ex(ptr noundef nonnull %i.cb, ptr noundef %i.cd, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #6
  %.not.i = icmp eq i32 %i.ce, 0
  br i1 %.not.i, label %bb.ar, label %bb.ah

bb.ah:                                            ; preds = %.thread43.i
  %i.cf = load ptr, ptr %i.bu, align 8, !tbaa !46
  %i.cg = load ptr, ptr %i.bk, align 8, !tbaa !49
  %i.ch = call i32 @EVP_CipherInit_ex(ptr noundef %i.cf, ptr noundef %i.cg, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #6
  %.not32.i = icmp eq i32 %i.ch, 0
  br i1 %.not32.i, label %bb.ar, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ci = shl i32 %i.bn, 3
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %i.ci, ptr %i.cj, align 8, !tbaa !141
  %i.ck = add nsw i64 %i.bo, 16
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !53
  %.not33.i = icmp eq i32 %i.cn, 0
  br i1 %.not33.i, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.co = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !47 ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %bb.ak, label %.thread.i

bb.ak:                                            ; preds = %bb.aj
  %i.cr = call ptr @EVP_CIPHER_CTX_new() #6       ; 3 uses
  store ptr %i.cr, ptr %i.co, align 8, !tbaa !47
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.ar, label %.thread.i

.thread.i:                                        ; preds = %bb.ak, %bb.aj
  %i.ct = phi ptr [ %i.cr, %bb.ak ], [ %i.cp, %bb.aj ]
  %i.cu = load ptr, ptr %i.cc, align 8, !tbaa !48
  %i.cv = call i32 @EVP_CipherInit_ex(ptr noundef nonnull %i.ct, ptr noundef %i.cu, ptr noundef null, ptr noundef nonnull @drbg_ctr_init.df_key, ptr noundef null, i32 noundef 1) #6
  %.not34.i = icmp eq i32 %i.cv, 0
  br i1 %.not34.i, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %.thread.i, %bb.ai
  %i.cw = load ptr, ptr %i.b, align 8, !tbaa !41  ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 65536, ptr %i.cx, align 8, !tbaa !55
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !53
  %.not.i.i = icmp eq i32 %i.cz, 0
  br i1 %.not.i.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store i64 0, ptr %i.da, align 8, !tbaa !56
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 2147483647, ptr %i.db, align 8, !tbaa !57
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  store i64 0, ptr %i.dc, align 8, !tbaa !58
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 2147483647, ptr %i.dd, align 8, !tbaa !59
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 2147483647, ptr %i.de, align 8, !tbaa !60
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 2147483647, ptr %i.df, align 8, !tbaa !61
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !62 ; 3 uses
  %.not27.i.i = icmp eq i64 %i.dh, 0
  br i1 %.not27.i.i, label %drbg_ctr_init.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i64 %i.dh, ptr %i.da, align 8, !tbaa !56
  %i.di = lshr i64 %i.dh, 1
  store i64 %i.di, ptr %i.dc, align 8, !tbaa !58
  br label %drbg_ctr_init.exit.thread

bb.ao:                                            ; preds = %bb.al
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !62
  %.not26.i.i = icmp eq i64 %i.dk, 0
  br i1 %.not26.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dl = load i64, ptr %i.cl, align 8, !tbaa !64
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.dm = phi i64 [ %i.dl, %bb.ap ], [ 2147483647, %bb.ao ] ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !56
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.dm, ptr %i.do, align 8, !tbaa !57
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, i8 0, i64 16, i1 false), !tbaa !142
  store i64 %i.dm, ptr %i.dq, align 8, !tbaa !60
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %i.dm, ptr %i.dr, align 8, !tbaa !61
  br label %drbg_ctr_init.exit.thread

bb.ar:                                            ; preds = %.thread.i, %bb.ak, %bb.ah, %.thread43.i, %.thread42.i, %bb.ag
  %.sink44.i = phi i32 [ 603, %bb.ak ], [ 584, %.thread43.i ], [ 576, %.thread42.i ], [ 576, %bb.ag ], [ 584, %bb.ah ], [ 609, %.thread.i ]
  %.sink.i = phi i32 [ 524294, %bb.ak ], [ 208, %.thread43.i ], [ 524294, %.thread42.i ], [ 524294, %bb.ag ], [ 208, %bb.ah ], [ 205, %.thread.i ]
  call void @ERR_new() #6
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink44.i, ptr noundef nonnull @__func__.drbg_ctr_init) #6
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef %.sink.i, ptr noundef null) #6
  %i.ds = load ptr, ptr %i.bj, align 8, !tbaa !45
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.ds) #6
  %i.dt = load ptr, ptr %i.bu, align 8, !tbaa !46
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.dt) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i8 0, i64 16, i1 false), !tbaa !143
  br label %.critedge

drbg_ctr_init.exit.thread:                        ; preds = %bb.aq, %bb.an, %bb.am, %bb.aa
  %i.du = call i32 @ossl_drbg_set_ctx_params(ptr noundef nonnull %0, ptr noundef %1) #6
  br label %.critedge

.critedge:                                        ; preds = %bb.ar, %bb.ac, %bb.m, %bb.o, %bb.q, %bb.z, %bb.i, %bb.h, %bb.e, %drbg_ctr_init.exit.thread
  %.161 = phi i32 [ 0, %bb.m ], [ 0, %bb.e ], [ 0, %bb.h ], [ %i.du, %drbg_ctr_init.exit.thread ], [ 0, %bb.i ], [ 0, %bb.z ], [ 0, %bb.q ], [ 0, %bb.o ], [ 0, %bb.ac ], [ 0, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.161
}

declare i32 @ossl_prov_drbg_instantiate(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @CRYPTO_THREAD_unlock(ptr noundef) local_unnamed_addr #1

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #1

declare ptr @OSSL_PARAM_locate_const(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_get_int(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ossl_provider_find(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ossl_provider_free(ptr noundef) local_unnamed_addr #1

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @ERR_new() local_unnamed_addr #1

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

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

declare i32 @ossl_drbg_get_ctx_params_no_lock(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @CRYPTO_THREAD_read_lock(ptr noundef) local_unnamed_addr #1

declare ptr @OSSL_PARAM_locate(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_set_int(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_set_utf8_string(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_CIPHER_get0_name(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_drbg_get_ctx_params(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{i64 6129966530717541710}
!11 = !{i64 8872125546913957140}
!12 = !{i64 -6318875999528643077}
!13 = !{i64 819374253971534850}
!14 = !{i64 3142491647048624118}
!15 = !{i64 -5600971827751725845}
!16 = !{i64 5268685514703709223}
!17 = !{i64 7578192642912407353}
!18 = !{i64 2407564430115415069}
!19 = !{i64 -2220173765551238439}
!20 = !{i64 -1073984194048717691}
!21 = !{i64 84238664265342166}
!22 = !{i64 -1278656024388513626}
!23 = !{i64 -8093155543279063128}
!24 = !{i64 -2768767526568444456}
!25 = !{i64 -4779057956438490176}
!26 = !{i64 2459292157640937031}
!27 = !{i64 -7520462215068465128}
!28 = !{i64 -3007646588333752669}
!29 = !{i64 -3925389201943475927}
!30 = !{i64 1526991794887832496}
!31 = !{i64 -4724453591601875885}
!32 = !{i64 -4294115496683789004}
!33 = !{i64 -4702374735693094977}
!34 = !{i64 -712844677997794891}
!35 = !{i64 8210231273050975267}
!36 = !{!"any pointer", !6, i64 0}
!37 = !{!"p1 _ZTS11prov_ctx_st", !36, i64 0}
!38 = !{!"short", !6, i64 0}
!39 = !{!"long", !6, i64 0}
!40 = !{!"prov_drbg_st", !36, i64 0, !37, i64 8, !36, i64 16, !36, i64 24, !36, i64 32, !36, i64 40, !36, i64 48, !36, i64 56, !36, i64 64, !36, i64 72, !36, i64 80, !36, i64 88, !36, i64 96, !36, i64 104, !7, i64 112, !38, i64 116, !7, i64 120, !39, i64 128, !39, i64 136, !39, i64 144, !39, i64 152, !39, i64 160, !39, i64 168, !39, i64 176, !7, i64 184, !7, i64 188, !39, i64 192, !39, i64 200, !6, i64 208, !7, i64 212, !7, i64 216, !39, i64 224, !7, i64 232, !36, i64 240, !36, i64 248, !36, i64 256, !36, i64 264, !36, i64 272, !36, i64 280}
!41 = !{!40, !36, i64 240}
!42 = !{!"p1 _ZTS17evp_cipher_ctx_st", !36, i64 0}
!43 = !{!"p1 _ZTS13evp_cipher_st", !36, i64 0}
!44 = !{!"rand_drbg_ctr_st", !42, i64 0, !42, i64 8, !42, i64 16, !43, i64 24, !43, i64 32, !39, i64 40, !7, i64 48, !6, i64 52, !6, i64 84, !6, i64 100, !39, i64 120, !6, i64 128}
!45 = !{!44, !42, i64 0}
!46 = !{!44, !42, i64 8}
!47 = !{!44, !42, i64 16}
!48 = !{!44, !43, i64 24}
!49 = !{!44, !43, i64 32}
!50 = !{!40, !36, i64 0}
!51 = !{!44, !39, i64 120}
!52 = !{!7, !7, i64 0}
!53 = !{!44, !7, i64 48}
!54 = !{!6, !6, i64 0}
!55 = !{!40, !39, i64 128}
!56 = !{!40, !39, i64 136}
!57 = !{!40, !39, i64 144}
!58 = !{!40, !39, i64 152}
!59 = !{!40, !39, i64 160}
!60 = !{!40, !39, i64 168}
!61 = !{!40, !39, i64 176}
!62 = !{!44, !39, i64 40}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!40, !39, i64 224}
!65 = !{i64 -5119620990589051806}
!66 = !{i64 1279423075206222878}
!67 = !{i64 -7792504033547394408}
!68 = !{i64 -5396290572316532874}
!69 = !{i64 -1933718577130247639}
!70 = !{i64 4071940446487350507}
!71 = !{i64 -4953112417560565737}
!72 = !{i64 7754195779076981313}
!73 = !{i64 645043114427205425}
!74 = !{i64 -4349332246421241324}
!75 = !{i64 2710773703849226575}
!76 = !{i64 -7814245240772321530}
!77 = !{i64 6066749020266660721}
!78 = !{i64 -1880798098564496706}
!79 = !{i64 6636770206750316064}
!80 = distinct !{!80, !63}
!81 = !{i64 -1787151339343722437}
!82 = !{i64 2149971172}
!83 = !{i64 2149971389}
!84 = distinct !{!84, !63, !119, !120}
!85 = distinct !{!85, !63, !120, !119}
!86 = distinct !{!86, i1 false, !"LVerDomain"}
!87 = distinct !{!87, !86}
!88 = distinct !{!88, !86}
!89 = distinct !{!89, !63, !119, !120}
!90 = distinct !{!90, !123}
!91 = distinct !{!91, !63, !119}
!92 = distinct !{!92, i1 false, !"LVerDomain"}
!93 = distinct !{!93, !92}
!94 = distinct !{!94, !92}
!95 = distinct !{!95, !63, !119, !120}
!96 = distinct !{!96, !123}
!97 = distinct !{!97, !63, !119}
!98 = distinct !{!98, i1 false, !"LVerDomain"}
!99 = distinct !{!99, !98}
!100 = distinct !{!100, !98}
!101 = distinct !{!101, !63, !119, !120}
!102 = distinct !{!102, !123}
!103 = distinct !{!103, !63, !119}
!104 = distinct !{!104, i1 false, !"LVerDomain"}
!105 = distinct !{!105, !104}
!106 = distinct !{!106, !104}
!107 = distinct !{!107, !63, !119, !120}
!108 = distinct !{!108, !123}
!109 = distinct !{!109, !63, !119}
!110 = distinct !{!110, i1 false, !"LVerDomain"}
!111 = distinct !{!111, !110}
!112 = distinct !{!112, !110}
!113 = distinct !{!113, !63, !119, !120}
!114 = distinct !{!114, !123}
!115 = distinct !{!115, !63, !119}
!116 = !{i64 -5810975656891390820}
!117 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!118 = !{!"branch_weights", i32 4, i32 12}
!119 = !{!"llvm.loop.isvectorized", i32 1}
!120 = !{!"llvm.loop.unroll.runtime.disable"}
!121 = !{!87}
!122 = !{!88}
!123 = !{!"llvm.loop.unroll.disable"}
!124 = !{!93}
!125 = !{!94}
!126 = !{!99}
!127 = !{!100}
!128 = !{!105}
!129 = !{!106}
!130 = !{!111}
!131 = !{!112}
!132 = distinct !{!132, !63}
!133 = !{i64 911161569492821493}
!134 = !{i64 -5076485740336573059}
!135 = !{!40, !37, i64 8}
!136 = !{!"p1 omnipotent char", !36, i64 0}
!137 = !{!"ossl_param_st", !136, i64 0, !7, i64 8, !36, i64 16, !39, i64 24, !39, i64 32}
!138 = !{!137, !7, i64 8}
!139 = !{!137, !36, i64 16}
!140 = !{!137, !39, i64 24}
!141 = !{!40, !7, i64 120}
!142 = !{!39, !39, i64 0}
!143 = !{!42, !42, i64 0}
end_hunk_0
