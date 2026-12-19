Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/x509_set?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
begin_hunk_0_@X509_set_notAfter:bb.a
  tail call void @ASN1_TIME_free(ptr noundef %i.m) #5
  %i.n = load ptr, ptr %0, align 8, !tbaa !22
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.h, ptr %i.q, align 8, !tbaa !34
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0.i = phi ptr [ %i.h, %bb.e ], [ null, %bb.d ], [ %1, %bb.c ]
  %i.r = icmp ne ptr %.0.i, null
  %i.s = zext i1 %i.r to i32
  br label %X509_set1_notAfter.exit

X509_set1_notAfter.exit:                          ; preds = %bb.a, %bb.b, %bb.f
  %.011.i = phi i32 [ %i.s, %bb.f ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.011.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @X509_get0_notAfter(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @X509_getm_notAfter(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @X509_get_notAfter(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @X509_get0_uids(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39
  store ptr %i.c, ptr %1, align 8, !tbaa !40
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not7 = icmp eq ptr %2, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load ptr, ptr %0, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !41
  store ptr %i.f, ptr %2, align 8, !tbaa !40
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @X509_set_pubkey(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.e = tail call i32 @X509_PUBKEY_set(ptr noundef nonnull %i.d, ptr noundef %1) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.e, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @X509_PUBKEY_set(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @X509_get0_extensions(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @X509_get0_tbs_sigalg(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @X509_get_X509_PUBKEY(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @X509_get_signature_info(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 11, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 215) #5
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @x509v3_cache_extensions(ptr noundef nonnull %0) #5 ; 0 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 4, !tbaa !45
  store i32 %i.d, ptr %1, align 4, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not19.i = icmp eq ptr %2, null
  br i1 %.not19.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !46
  store i32 %i.f, ptr %2, align 4, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not20.i = icmp eq ptr %3, null
  br i1 %.not20.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !47
  store i32 %i.h, ptr %3, align 4, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not21.i = icmp eq ptr %4, null
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !48 ; 2 uses
  br i1 %.not21.i, label %X509_SIG_INFO_get.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %.pre.i, ptr %4, align 4, !tbaa !35
  br label %X509_SIG_INFO_get.exit

X509_SIG_INFO_get.exit:                           ; preds = %bb.i, %bb.j
  %i.i = and i32 %.pre.i, 1
  br label %bb.k

bb.k:                                             ; preds = %X509_SIG_INFO_get.exit, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.i, %X509_SIG_INFO_get.exit ]
  ret i32 %.0
}

declare i32 @x509v3_cache_extensions(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @x509_init_signature_info(ptr nofree noundef captures(none) initializes((24, 40)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  store i64 4294967295, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !49
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !53
  %i.i = tail call i32 @OBJ_obj2nid(ptr noundef %i.h) #5
  %i.j = call i32 @OBJ_find_sigid_algs(i32 noundef %i.i, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #5
  %i.k = icmp eq i32 %i.j, 0
  %i.l = load i32, ptr %i.a, align 4              ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  %or.cond = select i1 %i.k, i1 true, i1 %i.m
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @ERR_put_error(i32 noundef 11, i32 noundef 0, i32 noundef 145, ptr noundef nonnull @.str, i32 noundef 238) #5
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.l, ptr %i.n, align 4, !tbaa !54
  %i.o = load i32, ptr %i.b, align 4, !tbaa !35   ; 2 uses
  store i32 %i.o, ptr %i.c, align 8, !tbaa !55
  %i.p = load i32, ptr %i.e, align 4, !tbaa !56
  %i.q = or i32 %i.p, 1
  store i32 %i.q, ptr %i.e, align 4, !tbaa !56
  %i.r = call ptr @EVP_get_digestbynid(i32 noundef %i.o) #5 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = call i64 @EVP_MD_size(ptr noundef nonnull %i.r) #5
  %i.u = trunc i64 %i.t to i32
  %i.v = shl nsw i32 %i.u, 2
  store i32 %i.v, ptr %i.d, align 8, !tbaa !57
  %i.w = load i32, ptr %i.b, align 4, !tbaa !35
  switch i32 %i.w, label %bb.f [
    i32 64, label %bb.e
    i32 672, label %bb.e
    i32 673, label %bb.e
    i32 674, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d
  %i.x = load i32, ptr %i.e, align 4, !tbaa !56
  %i.y = or i32 %i.x, 2
  store i32 %i.y, ptr %i.e, align 4, !tbaa !56
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ], [ 1, %bb.e ], [ 1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

declare i32 @OBJ_find_sigid_algs(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @OBJ_obj2nid(ptr noundef) local_unnamed_addr #1

declare ptr @EVP_get_digestbynid(i32 noundef) local_unnamed_addr #1

declare i64 @EVP_MD_size(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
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
!23 = !{!"p1 _ZTS12X509_name_st", !8, i64 0}
!24 = !{!"p1 _ZTS11X509_val_st", !8, i64 0}
!25 = !{!"p1 _ZTS14X509_pubkey_st", !8, i64 0}
!26 = !{!"p1 _ZTS23stack_st_X509_EXTENSION", !8, i64 0}
!27 = !{!"p1 omnipotent char", !8, i64 0}
!28 = !{!"ASN1_ENCODING_st", !27, i64 0, !14, i64 8, !5, i64 16, !5, i64 16}
!29 = !{!"", !10, i64 0, !10, i64 8, !9, i64 16, !23, i64 24, !24, i64 32, !23, i64 40, !25, i64 48, !10, i64 56, !10, i64 64, !26, i64 72, !28, i64 80}
!30 = !{!29, !10, i64 0}
!31 = !{!29, !24, i64 32}
!32 = !{!"X509_val_st", !10, i64 0, !10, i64 8}
!33 = !{!32, !10, i64 0}
!34 = !{!32, !10, i64 8}
!35 = !{!5, !5, i64 0}
!36 = !{!"asn1_string_st", !5, i64 0, !5, i64 4, !27, i64 8, !14, i64 16}
!37 = !{!36, !5, i64 4}
!38 = !{!29, !10, i64 8}
!39 = !{!29, !10, i64 56}
!40 = !{!10, !10, i64 0}
!41 = !{!29, !10, i64 64}
!42 = !{!29, !26, i64 72}
!43 = !{!29, !9, i64 16}
!44 = !{!29, !25, i64 48}
!45 = !{!11, !5, i64 0}
!46 = !{!11, !5, i64 4}
!47 = !{!11, !5, i64 8}
!48 = !{!11, !5, i64 12}
!49 = !{!21, !9, i64 8}
!50 = !{!"p1 _ZTS14asn1_object_st", !8, i64 0}
!51 = !{!"p1 _ZTS12asn1_type_st", !8, i64 0}
!52 = !{!"X509_algor_st", !50, i64 0, !51, i64 8}
!53 = !{!52, !50, i64 0}
!54 = !{!21, !5, i64 28}
!55 = !{!21, !5, i64 24}
!56 = !{!21, !5, i64 36}
!57 = !{!21, !5, i64 32}
end_hunk_0
