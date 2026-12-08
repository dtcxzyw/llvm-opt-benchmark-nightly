Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/x_x509?download=true
inline.NumInlined: 27
inline.NumDeleted: 3
begin_hunk_0_@i2d_X509_AUX:bb.a

bb.g:                                             ; preds = %bb.c
  %i.s = tail call i32 @ASN1_item_i2d(ptr noundef %0, ptr noundef null, ptr noundef nonnull @X509_it.local_it) #7 ; 4 uses
  %i.t = icmp slt i32 %i.s, 1                     ; 2 uses
  %or.cond.i21 = or i1 %i.c, %i.t
  br i1 %or.cond.i21, label %i2d_x509_aux_internal.exit24, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !62
  %i.w = tail call i32 @i2d_X509_CERT_AUX(ptr noundef %i.v, ptr noundef null) #7 ; 3 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %i2d_x509_aux_internal.exit, label %i2d_x509_aux_internal.exit24.thread34

i2d_x509_aux_internal.exit24.thread34:            ; preds = %bb.h
  %i.y = add nuw nsw i32 %i.w, %i.s
  br label %bb.i

i2d_x509_aux_internal.exit24:                     ; preds = %bb.g
  br i1 %i.t, label %i2d_x509_aux_internal.exit, label %bb.i

bb.i:                                             ; preds = %i2d_x509_aux_internal.exit24.thread34, %i2d_x509_aux_internal.exit24
  %.0.i2236 = phi i32 [ %i.y, %i2d_x509_aux_internal.exit24.thread34 ], [ %i.s, %i2d_x509_aux_internal.exit24 ]
  %i.z = zext nneg i32 %.0.i2236 to i64
  %i.aa = tail call noalias ptr @CRYPTO_malloc(i64 noundef %i.z, ptr noundef nonnull @.str.2, i32 noundef 268) #7 ; 4 uses
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !61
  store ptr %i.aa, ptr %1, align 8, !tbaa !61
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %i2d_x509_aux_internal.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = call i32 @ASN1_item_i2d(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull @X509_it.local_it) #7 ; 4 uses
  %i.ad = icmp slt i32 %i.ac, 1                   ; 2 uses
  %or.cond.i29 = or i1 %i.c, %i.ad
  br i1 %or.cond.i29, label %i2d_x509_aux_internal.exit32, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !62
  %i.ag = call i32 @i2d_X509_CERT_AUX(ptr noundef %i.af, ptr noundef nonnull %i.a) #7 ; 3 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %i2d_x509_aux_internal.exit32.thread, label %i2d_x509_aux_internal.exit32.thread39

i2d_x509_aux_internal.exit32.thread:              ; preds = %bb.k
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !61
  br label %bb.l

i2d_x509_aux_internal.exit32.thread39:            ; preds = %bb.k
  %i.ai = add nuw nsw i32 %i.ag, %i.ac
  br label %i2d_x509_aux_internal.exit

i2d_x509_aux_internal.exit32:                     ; preds = %bb.j
  br i1 %i.ad, label %bb.l, label %i2d_x509_aux_internal.exit

bb.l:                                             ; preds = %i2d_x509_aux_internal.exit32.thread, %i2d_x509_aux_internal.exit32
  %.0.i3038 = phi i32 [ %i.ag, %i2d_x509_aux_internal.exit32.thread ], [ %i.ac, %i2d_x509_aux_internal.exit32 ]
  %i.aj = load ptr, ptr %1, align 8, !tbaa !61
  call void @CRYPTO_free(ptr noundef %i.aj, ptr noundef nonnull @.str.2, i32 noundef 275) #7
  store ptr null, ptr %1, align 8, !tbaa !61
  br label %i2d_x509_aux_internal.exit

i2d_x509_aux_internal.exit:                       ; preds = %bb.b, %bb.h, %i2d_x509_aux_internal.exit32.thread39, %bb.f, %bb.e, %.split18.i, %.split, %i2d_x509_aux_internal.exit32, %bb.l, %bb.i, %i2d_x509_aux_internal.exit24
  %.0 = phi i32 [ -1, %bb.i ], [ %spec.select, %bb.b ], [ %i.s, %i2d_x509_aux_internal.exit24 ], [ %i.ac, %i2d_x509_aux_internal.exit32 ], [ %.0.i3038, %bb.l ], [ %i.w, %bb.h ], [ %i.d, %.split ], [ %i.r, %bb.f ], [ %i.l, %.split18.i ], [ %i.p, %bb.e ], [ %i.ai, %i2d_x509_aux_internal.exit32.thread39 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

declare noalias ptr @CRYPTO_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @i2d_re_X509_tbs(ptr noundef initializes((128, 132)) %0, ptr noundef %1) local_unnamed_addr #1 !guid !83 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 1, ptr %i.a, align 8, !tbaa !84
  %i.b = tail call i32 @ASN1_item_i2d(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @X509_CINF_it.local_it) #7
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @X509_get0_signature(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #4 !guid !85 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 152
  store ptr %i.a, ptr %0, align 8, !tbaa !86
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not7 = icmp eq ptr %1, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 136
  store ptr %i.b, ptr %1, align 8, !tbaa !88
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @X509_get_signature_nid(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 !guid !89 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90
  %i.c = tail call i32 @OBJ_obj2nid(ptr noundef %i.b) #7
  ret i32 %i.c
}

declare i32 @OBJ_obj2nid(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @X509_set0_distinguishing_id(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #1 !guid !91 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63
  tail call void @ASN1_OCTET_STRING_free(ptr noundef %i.b) #7
  store ptr %1, ptr %i.a, align 8, !tbaa !63
  ret void
}

declare void @ASN1_OCTET_STRING_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @X509_get0_distinguishing_id(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !92 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63
  ret ptr %i.b
}

declare ptr @ASN1_INTEGER_it() #2

declare ptr @X509_ALGOR_it() #2

declare ptr @X509_NAME_it() #2

declare ptr @X509_VAL_it() #2

declare ptr @X509_PUBKEY_it() #2

declare ptr @ASN1_BIT_STRING_it() #2

declare ptr @X509_EXTENSION_it() #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @x509_cb(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef captures(none) %3) #1 !guid !93 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !95     ; 38 uses
  switch i32 %0, label %ossl_x509_set0_libctx.exit [
    i32 4, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.d
    i32 15, label %bb.e
    i32 16, label %bb.h
    i32 17, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  tail call void @CRYPTO_free_ex_data(i32 noundef 3, ptr noundef %i.a, ptr noundef nonnull %i.b) #7
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !62
  tail call void @X509_CERT_AUX_free(ptr noundef %i.d) #7
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !96
  tail call void @ASN1_OCTET_STRING_free(ptr noundef %i.f) #7
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !97
  tail call void @AUTHORITY_KEYID_free(ptr noundef %i.h) #7
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !98
  tail call void @CRL_DIST_POINTS_free(ptr noundef %i.j) #7
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !99
  tail call void @ossl_policy_cache_free(ptr noundef %i.l) #7
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !100
  tail call void @GENERAL_NAMES_free(ptr noundef %i.n) #7
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !101
  tail call void @NAME_CONSTRAINTS_free(ptr noundef %i.p) #7
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !102
  tail call void @OPENSSL_sk_pop_free(ptr noundef %i.r, ptr noundef nonnull @IPAddressFamily_free) #7
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !103
  tail call void @ASIdentifiers_free(ptr noundef %i.t) #7
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !63
  tail call void @ASN1_OCTET_STRING_free(ptr noundef %i.v) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  store volatile i32 0, ptr %i.w, align 8, !tbaa !104
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !105
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 -1, i64 16, i1 false), !tbaa !106
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  store ptr null, ptr %i.aa, align 8, !tbaa !63
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store ptr null, ptr %i.ab, align 8, !tbaa !62
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.z, i8 0, i64 64, i1 false), !tbaa !107
  %i.ad = tail call i32 @CRYPTO_new_ex_data(i32 noundef 3, ptr noundef %i.a, ptr noundef nonnull %i.ac) #7
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %ossl_x509_set0_libctx.exit.thread, label %ossl_x509_set0_libctx.exit

bb.d:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  tail call void @CRYPTO_free_ex_data(i32 noundef 3, ptr noundef %i.a, ptr noundef nonnull %i.ae) #7
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !62
  tail call void @X509_CERT_AUX_free(ptr noundef %i.ag) #7
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !96
  tail call void @ASN1_OCTET_STRING_free(ptr noundef %i.ai) #7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !97
  tail call void @AUTHORITY_KEYID_free(ptr noundef %i.ak) #7
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !98
  tail call void @CRL_DIST_POINTS_free(ptr noundef %i.am) #7
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !99
  tail call void @ossl_policy_cache_free(ptr noundef %i.ao) #7
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !100
  tail call void @GENERAL_NAMES_free(ptr noundef %i.aq) #7
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !101
  tail call void @NAME_CONSTRAINTS_free(ptr noundef %i.as) #7
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !102
  tail call void @OPENSSL_sk_pop_free(ptr noundef %i.au, ptr noundef nonnull @IPAddressFamily_free) #7
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !103
  tail call void @ASIdentifiers_free(ptr noundef %i.aw) #7
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !63
  tail call void @ASN1_OCTET_STRING_free(ptr noundef %i.ay) #7
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !60
  tail call void @CRYPTO_free(ptr noundef %i.ba, ptr noundef nonnull @.str.2, i32 noundef 98) #7
  br label %ossl_x509_set0_libctx.exit

bb.e:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 376
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !60 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %ossl_x509_set0_libctx.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 368
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !59
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !59
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 376 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !60
  tail call void @CRYPTO_free(ptr noundef %i.bh, ptr noundef nonnull @.str.2, i32 noundef 144) #7
  store ptr null, ptr %i.bg, align 8, !tbaa !60
  %.not11.i = icmp eq ptr %i.bc, null
  br i1 %.not11.i, label %ossl_x509_set0_libctx.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = tail call ptr @CRYPTO_strdup(ptr noundef nonnull %i.bc, ptr noundef nonnull @.str.2, i32 noundef 147) #7 ; 2 uses
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !60
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %ossl_x509_set0_libctx.exit.thread, label %ossl_x509_set0_libctx.exit

bb.h:                                             ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !59
  store ptr %i.bl, ptr %3, align 8, !tbaa !108
  br label %ossl_x509_set0_libctx.exit

bb.i:                                             ; preds = %bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !60
  store ptr %i.bn, ptr %3, align 8, !tbaa !61
  br label %ossl_x509_set0_libctx.exit

ossl_x509_set0_libctx.exit:                       ; preds = %bb.g, %bb.f, %bb.e, %bb.a, %bb.c, %bb.i, %bb.h, %bb.d
  br label %ossl_x509_set0_libctx.exit.thread

ossl_x509_set0_libctx.exit.thread:                ; preds = %bb.g, %bb.c, %ossl_x509_set0_libctx.exit
  %.1 = phi i32 [ 1, %ossl_x509_set0_libctx.exit ], [ 0, %bb.c ], [ 0, %bb.g ]
  ret i32 %.1
}

declare void @CRYPTO_free_ex_data(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @X509_CERT_AUX_free(ptr noundef) local_unnamed_addr #2

declare void @AUTHORITY_KEYID_free(ptr noundef) local_unnamed_addr #2

declare void @CRL_DIST_POINTS_free(ptr noundef) local_unnamed_addr #2

declare void @ossl_policy_cache_free(ptr noundef) local_unnamed_addr #2

declare void @GENERAL_NAMES_free(ptr noundef) local_unnamed_addr #2

declare void @NAME_CONSTRAINTS_free(ptr noundef) local_unnamed_addr #2

declare void @OPENSSL_sk_pop_free(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @IPAddressFamily_free(ptr noundef) #2

declare void @ASIdentifiers_free(ptr noundef) local_unnamed_addr #2

declare i32 @CRYPTO_new_ex_data(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @i2d_X509_CERT_AUX(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }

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
!10 = !{i64 5675909235272881543}
!11 = !{i64 5556696627971266811}
!12 = !{i64 -5268906331457493206}
!13 = !{i64 5769482197693156426}
!14 = !{i64 3007508960671991030}
!15 = !{i64 -7140175095486897280}
!16 = !{i64 3100012778844222231}
!17 = !{i64 -8981947973873944254}
!18 = !{i64 -5892541095334838539}
!19 = !{i64 -873982327395612801}
!20 = !{i64 3677599698057028208}
!21 = !{i64 -4169958392545295989}
!22 = !{i64 5519305530434664628}
!23 = !{i64 1837731711822546015}
!24 = !{i64 1862621000111373151}
!25 = !{i64 -8380564807036473958}
!26 = !{i64 -7036672939354761426}
!27 = !{i64 -5619069612106793741}
!28 = !{i64 7094389897123222180}
!29 = !{i64 7772915160704475219}
!30 = !{i64 -7534915208805141324}
!31 = !{!"any pointer", !6, i64 0}
!32 = !{!"p1 _ZTS14asn1_string_st", !31, i64 0}
!33 = !{!"p1 omnipotent char", !31, i64 0}
!34 = !{!"long", !6, i64 0}
!35 = !{!"asn1_string_st", !7, i64 0, !7, i64 4, !33, i64 8, !34, i64 16}
!36 = !{!"p1 _ZTS14asn1_object_st", !31, i64 0}
!37 = !{!"p1 _ZTS12asn1_type_st", !31, i64 0}
!38 = !{!"X509_algor_st", !36, i64 0, !37, i64 8}
!39 = !{!"p1 _ZTS12X509_name_st", !31, i64 0}
!40 = !{!"X509_val_st", !32, i64 0, !32, i64 8}
!41 = !{!"p1 _ZTS14X509_pubkey_st", !31, i64 0}
!42 = !{!"p1 _ZTS23stack_st_X509_EXTENSION", !31, i64 0}
!43 = !{!"ASN1_ENCODING_st", !33, i64 0, !34, i64 8, !7, i64 16}
!44 = !{!"x509_cinf_st", !32, i64 0, !35, i64 8, !38, i64 32, !39, i64 48, !40, i64 56, !39, i64 72, !41, i64 80, !32, i64 88, !32, i64 96, !42, i64 104, !43, i64 112}
!45 = !{!"x509_sig_info_st", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12}
!46 = !{!"", !6, i64 0}
!47 = !{!"p1 _ZTS15ossl_lib_ctx_st", !31, i64 0}
!48 = !{!"p1 _ZTS13stack_st_void", !31, i64 0}
!49 = !{!"crypto_ex_data_st", !47, i64 0, !48, i64 8}
!50 = !{!"p1 _ZTS18AUTHORITY_KEYID_st", !31, i64 0}
!51 = !{!"p1 _ZTS20X509_POLICY_CACHE_st", !31, i64 0}
!52 = !{!"p1 _ZTS19stack_st_DIST_POINT", !31, i64 0}
!53 = !{!"p1 _ZTS21stack_st_GENERAL_NAME", !31, i64 0}
!54 = !{!"p1 _ZTS19NAME_CONSTRAINTS_st", !31, i64 0}
!55 = !{!"p1 _ZTS24stack_st_IPAddressFamily", !31, i64 0}
!56 = !{!"p1 _ZTS16ASIdentifiers_st", !31, i64 0}
!57 = !{!"p1 _ZTS16x509_cert_aux_st", !31, i64 0}
!58 = !{!"x509_st", !44, i64 0, !38, i64 136, !35, i64 152, !45, i64 176, !46, i64 192, !49, i64 200, !34, i64 216, !34, i64 224, !7, i64 232, !7, i64 236, !7, i64 240, !7, i64 244, !32, i64 248, !50, i64 256, !51, i64 264, !52, i64 272, !53, i64 280, !54, i64 288, !55, i64 296, !56, i64 304, !6, i64 312, !57, i64 336, !31, i64 344, !7, i64 352, !32, i64 360, !47, i64 368, !33, i64 376}
!59 = !{!58, !47, i64 368}
!60 = !{!58, !33, i64 376}
!61 = !{!33, !33, i64 0}
!62 = !{!58, !57, i64 336}
!63 = !{!58, !32, i64 360}
!64 = !{i64 4613089370274218067}
!65 = !{i64 -6086544918857054000}
!66 = !{i64 8059084628683841509}
!67 = !{i64 -6798053844169515780}
!68 = !{i64 7662870302102759982}
!69 = !{i64 3009202748395503266}
!70 = !{i64 -1915185488265934468}
!71 = !{i64 -4134018046646924556}
!72 = !{i64 -425902679505476119}
!73 = !{i64 -347130344491426996}
!74 = !{i64 -5509931683712517477}
!75 = !{i64 -9213583483319338107}
!76 = !{i64 -3251984609732503569}
!77 = !{i64 7130287354231917297}
!78 = !{i64 3292044490278808936}
!79 = !{i64 -2133003799506016751}
!80 = !{!"p1 _ZTS7x509_st", !31, i64 0}
!81 = !{!80, !80, i64 0}
!82 = !{i64 369083350079125086}
!83 = !{i64 -6043525648209874141}
!84 = !{!58, !7, i64 128}
!85 = !{i64 -8110437591337618795}
!86 = !{!32, !32, i64 0}
!87 = !{!"p1 _ZTS13X509_algor_st", !31, i64 0}
!88 = !{!87, !87, i64 0}
!89 = !{i64 5787312827263615972}
!90 = !{!58, !36, i64 136}
!91 = !{i64 4111664414156989423}
!92 = !{i64 -2416105447546815617}
!93 = !{i64 4528308884602939630}
!94 = !{!"p1 _ZTS13ASN1_VALUE_st", !31, i64 0}
!95 = !{!94, !94, i64 0}
!96 = !{!58, !32, i64 248}
!97 = !{!58, !50, i64 256}
!98 = !{!58, !52, i64 272}
!99 = !{!58, !51, i64 264}
!100 = !{!58, !53, i64 280}
!101 = !{!58, !54, i64 288}
!102 = !{!58, !55, i64 296}
!103 = !{!58, !56, i64 304}
!104 = !{!58, !7, i64 352}
!105 = !{!7, !7, i64 0}
!106 = !{!34, !34, i64 0}
!107 = !{!31, !31, i64 0}
!108 = !{!47, !47, i64 0}
end_hunk_0
