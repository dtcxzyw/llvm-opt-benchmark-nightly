Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/x_x509?download=true
inline.NumInlined: 14
inline.NumDeleted: 1
begin_hunk_0_@i2d_X509_AUX:bb.a
  br label %i2d_x509_aux_internal.exit26.thread

i2d_x509_aux_internal.exit26:                     ; preds = %bb.i
  br i1 %i.t, label %i2d_x509_aux_internal.exit, label %i2d_x509_aux_internal.exit26.thread

i2d_x509_aux_internal.exit26.thread:              ; preds = %bb.j, %bb.l, %i2d_x509_aux_internal.exit26
  %.019.i2437 = phi i32 [ %i.s, %i2d_x509_aux_internal.exit26 ], [ %i.s, %bb.j ], [ %i.y, %bb.l ]
  %i.z = zext nneg i32 %.019.i2437 to i64
  %i.aa = tail call ptr @OPENSSL_malloc(i64 noundef %i.z) #5 ; 4 uses
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !24
  store ptr %i.aa, ptr %1, align 8, !tbaa !24
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %i2d_x509_aux_internal.exit, label %bb.m

bb.m:                                             ; preds = %i2d_x509_aux_internal.exit26.thread
  %i.ac = call i32 @ASN1_item_i2d(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull @X509_it) #5 ; 5 uses
  %i.ad = icmp slt i32 %i.ac, 1                   ; 2 uses
  %or.cond.i31 = or i1 %i.c, %i.ad
  br i1 %or.cond.i31, label %i2d_x509_aux_internal.exit35, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !28 ; 2 uses
  %.not26.i32 = icmp eq ptr %i.af, null
  br i1 %.not26.i32, label %i2d_x509_aux_internal.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = call i32 @i2d_X509_CERT_AUX(ptr noundef nonnull %i.af, ptr noundef nonnull %i.a) #5 ; 3 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %i2d_x509_aux_internal.exit35.thread41, label %bb.p

i2d_x509_aux_internal.exit35.thread41:            ; preds = %bb.o
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !24
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ai = add nuw nsw i32 %i.ag, %i.ac
  br label %i2d_x509_aux_internal.exit

i2d_x509_aux_internal.exit35:                     ; preds = %bb.m
  br i1 %i.ad, label %bb.q, label %i2d_x509_aux_internal.exit

bb.q:                                             ; preds = %i2d_x509_aux_internal.exit35.thread41, %i2d_x509_aux_internal.exit35
  %.019.i3343 = phi i32 [ %i.ag, %i2d_x509_aux_internal.exit35.thread41 ], [ %i.ac, %i2d_x509_aux_internal.exit35 ]
  %i.aj = load ptr, ptr %1, align 8, !tbaa !24
  call void @OPENSSL_free(ptr noundef %i.aj) #5
  store ptr null, ptr %1, align 8, !tbaa !24
  br label %i2d_x509_aux_internal.exit

i2d_x509_aux_internal.exit:                       ; preds = %bb.c, %bb.p, %bb.n, %bb.k, %bb.h, %bb.g, %bb.e, %.split20.i, %bb.b, %.split, %i2d_x509_aux_internal.exit35, %bb.q, %i2d_x509_aux_internal.exit26.thread, %i2d_x509_aux_internal.exit26
  %.0 = phi i32 [ -1, %i2d_x509_aux_internal.exit26.thread ], [ %spec.select, %bb.c ], [ %i.s, %i2d_x509_aux_internal.exit26 ], [ %i.ac, %i2d_x509_aux_internal.exit35 ], [ %.019.i3343, %bb.q ], [ %i.ac, %bb.n ], [ %i.d, %.split ], [ %i.d, %bb.b ], [ %i.l, %bb.e ], [ %i.l, %.split20.i ], [ %i.p, %bb.g ], [ %i.r, %bb.h ], [ %i.w, %bb.k ], [ %i.ai, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

declare ptr @OPENSSL_malloc(i64 noundef) local_unnamed_addr #1

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define i32 @i2d_re_X509_tbs(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  tail call void @asn1_encoding_clear(ptr noundef nonnull %i.b) #5
  %i.c = load ptr, ptr %0, align 8, !tbaa !22
  %i.d = tail call i32 @ASN1_item_i2d(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull @X509_CINF_it) #5
  ret i32 %i.d
}

declare void @asn1_encoding_clear(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define i32 @i2d_X509_tbs(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = tail call i32 @ASN1_item_i2d(ptr noundef %i.a, ptr noundef %1, ptr noundef nonnull @X509_CINF_it) #5
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @X509_set1_signature_algo(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @X509_ALGOR_dup(ptr noundef %1) #5 ; 3 uses
  %i.b = tail call ptr @X509_ALGOR_dup(ptr noundef %1) #5 ; 3 uses
  %i.c = icmp eq ptr %i.a, null
  %i.d = icmp eq ptr %i.b, null
  %or.cond = select i1 %i.c, i1 true, i1 %i.d
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @X509_ALGOR_free(ptr noundef %i.a) #5
  tail call void @X509_ALGOR_free(ptr noundef %i.b) #5
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29
  tail call void @X509_ALGOR_free(ptr noundef %i.f) #5
  store ptr %i.a, ptr %i.e, align 8, !tbaa !29
  %i.g = load ptr, ptr %0, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37
  tail call void @X509_ALGOR_free(ptr noundef %i.i) #5
  %i.j = load ptr, ptr %0, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.b, ptr %i.k, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.0
}

declare ptr @X509_ALGOR_dup(ptr noundef) local_unnamed_addr #1

declare void @X509_ALGOR_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @X509_set1_signature_value(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.c = tail call i32 @ASN1_STRING_set(ptr noundef %i.b, ptr noundef %1, i64 noundef %2) #5
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !39
  %i.g = and i64 %i.f, -16
  %i.h = or disjoint i64 %i.g, 8
  store i64 %i.h, ptr %i.e, align 8, !tbaa !39
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @ASN1_STRING_set(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @X509_get0_signature(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  store ptr %i.b, ptr %0, align 8, !tbaa !40
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not7 = icmp eq ptr %1, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29
  store ptr %i.d, ptr %1, align 8, !tbaa !41
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @X509_get_signature_nid(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.d = tail call i32 @OBJ_obj2nid(ptr noundef %i.c) #5
  ret i32 %i.d
}

declare i32 @OBJ_obj2nid(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @x509_cb(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !47     ; 20 uses
  switch i32 %0, label %.critedge [
    i32 1, label %bb.b
    i32 4, label %bb.c
    i32 5, label %bb.d
    i32 3, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 0, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 -1, ptr %i.c, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !50
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !50
  tail call void @CRYPTO_new_ex_data(ptr noundef nonnull %i.f) #5
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  tail call void @CRYPTO_MUTEX_init(ptr noundef nonnull %i.g) #5
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !27
  tail call void @CRYPTO_BUFFER_free(ptr noundef %i.i) #5
  store ptr null, ptr %i.h, align 8, !tbaa !27
  br label %.critedge

bb.d:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !51   ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call i64 @ASN1_INTEGER_get(ptr noundef nonnull %i.k) #5 ; 2 uses
  %or.cond = icmp ugt i64 %i.l, 2
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_put_error(i32 noundef 11, i32 noundef 0, i32 noundef 140, ptr noundef nonnull @.str.2, i32 noundef 69) #5
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  switch i64 %i.l, label %._crit_edge [
    i64 0, label %..thread_crit_edge
    i64 2, label %.critedge
  ]

._crit_edge:                                      ; preds = %bb.g
  %.pre44 = load ptr, ptr %i.a, align 8, !tbaa !22
  br label %bb.j

..thread_crit_edge:                               ; preds = %bb.g
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !22
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.d
  %i.m = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.j, %bb.d ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !52
  %.not38 = icmp eq ptr %i.o, null
  br i1 %.not38, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !53
  %.not39 = icmp eq ptr %i.q, null
  br i1 %.not39, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread
  tail call void @ERR_put_error(i32 noundef 11, i32 noundef 0, i32 noundef 139, ptr noundef nonnull @.str.2, i32 noundef 77) #5
  br label %.critedge

bb.j:                                             ; preds = %._crit_edge, %bb.h
  %i.r = phi ptr [ %.pre44, %._crit_edge ], [ %i.m, %bb.h ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !54
  %.not41 = icmp eq ptr %i.t, null
  br i1 %.not41, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_put_error(i32 noundef 11, i32 noundef 0, i32 noundef 139, ptr noundef nonnull @.str.2, i32 noundef 83) #5
  br label %.critedge

bb.l:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  tail call void @CRYPTO_MUTEX_cleanup(ptr noundef nonnull %i.u) #5
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @CRYPTO_free_ex_data(ptr noundef nonnull @g_ex_data_class, ptr noundef %i.a, ptr noundef nonnull %i.v) #5
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !28
  tail call void @X509_CERT_AUX_free(ptr noundef %i.x) #5
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !55
  tail call void @ASN1_OCTET_STRING_free(ptr noundef %i.z) #5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !56
  tail call void @AUTHORITY_KEYID_free(ptr noundef %i.ab) #5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !57
  tail call void @CRL_DIST_POINTS_free(ptr noundef %i.ad) #5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !58
  tail call void @GENERAL_NAMES_free(ptr noundef %i.af) #5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !59
  tail call void @NAME_CONSTRAINTS_free(ptr noundef %i.ah) #5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !27
  tail call void @CRYPTO_BUFFER_free(ptr noundef %i.aj) #5
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.i, %bb.k, %bb.a, %bb.b, %bb.c, %bb.l, %bb.j, %bb.g
  %.1 = phi i32 [ 1, %bb.a ], [ 1, %bb.g ], [ 1, %bb.j ], [ 0, %bb.f ], [ 1, %bb.l ], [ 1, %bb.c ], [ 1, %bb.b ], [ 0, %bb.k ], [ 0, %bb.i ]
  ret i32 %.1
}

declare void @CRYPTO_new_ex_data(ptr noundef) local_unnamed_addr #1

declare void @CRYPTO_MUTEX_init(ptr noundef) local_unnamed_addr #1

declare void @CRYPTO_BUFFER_free(ptr noundef) local_unnamed_addr #1

declare i64 @ASN1_INTEGER_get(ptr noundef) local_unnamed_addr #1

declare void @CRYPTO_MUTEX_cleanup(ptr noundef) local_unnamed_addr #1

declare void @CRYPTO_free_ex_data(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @X509_CERT_AUX_free(ptr noundef) local_unnamed_addr #1

declare void @ASN1_OCTET_STRING_free(ptr noundef) local_unnamed_addr #1

declare void @AUTHORITY_KEYID_free(ptr noundef) local_unnamed_addr #1

declare void @CRL_DIST_POINTS_free(ptr noundef) local_unnamed_addr #1

declare void @GENERAL_NAMES_free(ptr noundef) local_unnamed_addr #1

declare void @NAME_CONSTRAINTS_free(ptr noundef) local_unnamed_addr #1

declare i32 @i2d_X509_CERT_AUX(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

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
!9 = !{!"p1 _ZTS13X509_algor_st", !8, i64 0}
!10 = !{!"p1 _ZTS14asn1_string_st", !8, i64 0}
!11 = !{!"x509_sig_info_st", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!12 = !{!"p1 _ZTS13stack_st_void", !8, i64 0}
!13 = !{!"crypto_ex_data_st", !12, i64 0}
!14 = !{!"long", !4, i64 0}
!15 = !{!"p1 _ZTS18AUTHORITY_KEYID_st", !8, i64 0}
!16 = !{!"p1 _ZTS19stack_st_DIST_POINT", !8, i64 0}
!17 = !{!"p1 _ZTS21stack_st_GENERAL_NAME", !8, i64 0}
!18 = !{!"p1 _ZTS19NAME_CONSTRAINTS_st", !8, i64 0}
!19 = !{!"p1 _ZTS16x509_cert_aux_st", !8, i64 0}
!20 = !{!"p1 _ZTS16crypto_buffer_st", !8, i64 0}
!21 = !{!"x509_st", !8, i64 0, !9, i64 8, !10, i64 16, !11, i64 24, !5, i64 40, !13, i64 48, !14, i64 56, !5, i64 64, !5, i64 68, !5, i64 72, !5, i64 76, !10, i64 80, !15, i64 88, !16, i64 96, !17, i64 104, !18, i64 112, !4, i64 120, !19, i64 152, !20, i64 160, !4, i64 168}
!22 = !{!21, !8, i64 0}
!23 = !{!"p1 omnipotent char", !8, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"p1 _ZTS7x509_st", !8, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!21, !20, i64 160}
!28 = !{!21, !19, i64 152}
!29 = !{!21, !9, i64 8}
!30 = !{!"p1 _ZTS12X509_name_st", !8, i64 0}
!31 = !{!"p1 _ZTS11X509_val_st", !8, i64 0}
!32 = !{!"p1 _ZTS14X509_pubkey_st", !8, i64 0}
!33 = !{!"p1 _ZTS23stack_st_X509_EXTENSION", !8, i64 0}
!34 = !{!"ASN1_ENCODING_st", !23, i64 0, !14, i64 8, !5, i64 16, !5, i64 16}
!35 = !{!"", !10, i64 0, !10, i64 8, !9, i64 16, !30, i64 24, !31, i64 32, !30, i64 40, !32, i64 48, !10, i64 56, !10, i64 64, !33, i64 72, !34, i64 80}
!36 = !{!21, !10, i64 16}
!37 = !{!35, !9, i64 16}
!38 = !{!"asn1_string_st", !5, i64 0, !5, i64 4, !23, i64 8, !14, i64 16}
!39 = !{!38, !14, i64 16}
!40 = !{!10, !10, i64 0}
!41 = !{!9, !9, i64 0}
!42 = !{!"p1 _ZTS14asn1_object_st", !8, i64 0}
!43 = !{!"p1 _ZTS12asn1_type_st", !8, i64 0}
!44 = !{!"X509_algor_st", !42, i64 0, !43, i64 8}
!45 = !{!44, !42, i64 0}
!46 = !{!"p1 _ZTS13ASN1_VALUE_st", !8, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!21, !5, i64 64}
!49 = !{!21, !14, i64 56}
!50 = !{!8, !8, i64 0}
!51 = !{!35, !10, i64 0}
!52 = !{!35, !10, i64 56}
!53 = !{!35, !10, i64 64}
!54 = !{!35, !33, i64 72}
!55 = !{!21, !10, i64 80}
!56 = !{!21, !15, i64 88}
!57 = !{!21, !16, i64 96}
!58 = !{!21, !17, i64 104}
!59 = !{!21, !18, i64 112}
end_hunk_0
