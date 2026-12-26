Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ssl_test_ctx?download=true
inline.NumInlined: 64
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumUnrolled: 31
begin_hunk_0_@parse_test_compress_certificates:bb.a
bb.e:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str, i32 noundef 38, ptr noundef nonnull @.str.94, ptr noundef %1) #9
  br label %parse_boolean.exit

parse_boolean.exit:                               ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ 1, %bb.b ], [ 1, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @parse_test_enable_client_sctp_label_bug(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.b = tail call i32 @OPENSSL_strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.48) #9
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.a, align 4, !tbaa !34
  br label %parse_boolean.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i32 @OPENSSL_strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.49) #9
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.a, align 4, !tbaa !34
  br label %parse_boolean.exit

bb.e:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str, i32 noundef 38, ptr noundef nonnull @.str.94, ptr noundef %1) #9
  br label %parse_boolean.exit

parse_boolean.exit:                               ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ 1, %bb.b ], [ 1, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @parse_test_enable_server_sctp_label_bug(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 540 ; 2 uses
  %i.b = tail call i32 @OPENSSL_strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.48) #9
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.a, align 4, !tbaa !34
  br label %parse_boolean.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i32 @OPENSSL_strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.49) #9
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.a, align 4, !tbaa !34
  br label %parse_boolean.exit

bb.e:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str, i32 noundef 38, ptr noundef nonnull @.str.94, ptr noundef %1) #9
  br label %parse_boolean.exit

parse_boolean.exit:                               ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ 1, %bb.b ], [ 1, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal i32 @parse_test_expected_cipher(ptr nofree noundef captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  tail call void @CRYPTO_free(ptr noundef %i.b, ptr noundef nonnull @.str, i32 noundef 672) #9
  %i.c = tail call ptr @CRYPTO_strdup(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 672) #9 ; 2 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !26
  %i.d = tail call i32 @test_ptr(ptr noundef nonnull @.str, i32 noundef 672, ptr noundef nonnull @.str.155, ptr noundef %i.c) #9
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define internal i32 @parse_test_expected_session_ticket_app_data(ptr nofree noundef captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  tail call void @CRYPTO_free(ptr noundef %i.b, ptr noundef nonnull @.str, i32 noundef 368) #9
  %i.c = tail call ptr @CRYPTO_strdup(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 368) #9 ; 2 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !25
  %i.d = tail call i32 @test_ptr(ptr noundef nonnull @.str, i32 noundef 368, ptr noundef nonnull @.str.156, ptr noundef %i.c) #9
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define internal i32 @parse_test_fips_version(ptr nofree noundef captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  tail call void @CRYPTO_free(ptr noundef %i.b, ptr noundef nonnull @.str, i32 noundef 681) #9
  %i.c = tail call ptr @CRYPTO_strdup(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 681) #9 ; 2 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !27
  %i.d = tail call i32 @test_ptr(ptr noundef nonnull @.str, i32 noundef 681, ptr noundef nonnull @.str.157, ptr noundef %i.c) #9
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 2) i32 @parse_alert(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.18, ptr noundef nonnull readonly dereferenceable(1) %1) #10
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(17) @.str.19, ptr noundef nonnull readonly dereferenceable(1) %1) #10
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(17) @.str.20, ptr noundef nonnull readonly dereferenceable(1) %1) #10
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(16) @.str.21, ptr noundef nonnull readonly dereferenceable(1) %1) #10
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(15) @.str.22, ptr noundef nonnull readonly dereferenceable(1) %1) #10
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(22) @.str.23, ptr noundef nonnull readonly dereferenceable(1) %1) #10
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(20) @.str.24, ptr noundef nonnull readonly dereferenceable(1) %1) #10
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.h, label %parse_enum.exit

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa = phi ptr [ @ssl_alerts, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @ssl_alerts, i64 16), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @ssl_alerts, i64 32), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @ssl_alerts, i64 48), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @ssl_alerts, i64 64), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @ssl_alerts, i64 80), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @ssl_alerts, i64 96), %bb.g ]
  %i.o = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !35
  store i32 %i.p, ptr %0, align 4, !tbaa !34
  br label %parse_enum.exit

parse_enum.exit:                                  ; preds = %bb.g, %bb.h
  %.09.i = phi i32 [ 1, %bb.h ], [ 0, %bb.g ]
  ret i32 %.09.i
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @parse_expected_key_type(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.139, ptr noundef nonnull dereferenceable(1) %1) #10
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @OBJ_ln2nid(ptr noundef nonnull @.str.140) #9
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.141, ptr noundef nonnull dereferenceable(1) %1) #10
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @OBJ_ln2nid(ptr noundef nonnull @.str.142) #9
  br label %bb.q

bb.f:                                             ; preds = %bb.d
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.143, ptr noundef nonnull dereferenceable(1) %1) #10
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = tail call i32 @OBJ_sn2nid(ptr noundef nonnull @.str.144) #9
  br label %bb.q

bb.h:                                             ; preds = %bb.f
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.145, ptr noundef nonnull dereferenceable(1) %1) #10
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.i, label %sub_0

bb.i:                                             ; preds = %bb.h
  %i.m = tail call i32 @OBJ_sn2nid(ptr noundef nonnull @.str.146) #9
  br label %bb.q

sub_0:                                            ; preds = %bb.h
  %i.n = load i8, ptr %1, align 1                 ; 2 uses
  %2 = zext i8 %i.n to i32
  %3 = sub nsw i32 69, %2
  %.not = icmp eq i8 %i.n, 69
  br i1 %.not, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.p = load i8, ptr %i.o, align 1               ; 2 uses
  %4 = zext i8 %i.p to i32
  %5 = sub nsw i32 67, %4
  %.not33 = icmp eq i8 %i.p, 67
  br i1 %.not33, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.r = load i8, ptr %i.q, align 1
  %6 = zext i8 %i.r to i32
  %7 = sub nsw i32 0, %6
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %8 = phi i32 [ %3, %sub_0 ], [ %5, %sub_1 ], [ %7, %sub_2 ]
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.tail
  %i.s = tail call i32 @OBJ_sn2nid(ptr noundef nonnull @.str.148) #9
  br label %bb.q

bb.k:                                             ; preds = %.tail
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.149, ptr noundef nonnull dereferenceable(1) %1) #10
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.thread27, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(15) @.str.150, ptr noundef nonnull dereferenceable(1) %1) #10
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %.thread27, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(18) @.str.151, ptr noundef nonnull dereferenceable(1) %1) #10
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %.thread27, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(19) @.str.152, ptr noundef nonnull dereferenceable(1) %1) #10
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %.thread27, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(17) @.str.153, ptr noundef nonnull dereferenceable(1) %1) #10
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %.thread27, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = tail call i32 @OBJ_ln2nid(ptr noundef nonnull %1) #9
  br label %bb.q

bb.q:                                             ; preds = %bb.e, %bb.i, %bb.p, %bb.j, %bb.g, %bb.c
  %.0 = phi i32 [ %i.d, %bb.c ], [ %i.g, %bb.e ], [ %i.j, %bb.g ], [ %i.m, %bb.i ], [ %i.s, %bb.j ], [ %i.ad, %bb.p ] ; 2 uses
  %i.ae = icmp eq i32 %.0, 0
  br i1 %i.ae, label %bb.r, label %.thread24

bb.r:                                             ; preds = %bb.q
  %i.af = tail call i32 @OBJ_sn2nid(ptr noundef nonnull %1) #9 ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.s, label %.thread24

bb.s:                                             ; preds = %bb.r
  %i.ah = tail call i32 @EC_curve_nist2nid(ptr noundef nonnull %1) #9
  br label %.thread24

.thread24:                                        ; preds = %bb.q, %bb.s, %bb.r
  %.2 = phi i32 [ %i.ah, %bb.s ], [ %i.af, %bb.r ], [ %.0, %bb.q ] ; 3 uses
  switch i32 %.2, label %.thread27.fold.split [
    i32 1285, label %.thread27
    i32 1286, label %bb.t
    i32 1287, label %bb.u
    i32 0, label %bb.v
  ]

bb.t:                                             ; preds = %.thread24
  br label %.thread27

bb.u:                                             ; preds = %.thread24
  br label %.thread27

.thread27.fold.split:                             ; preds = %.thread24
  br label %.thread27

.thread27:                                        ; preds = %.thread24, %.thread27.fold.split, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.u, %bb.t
  %.329 = phi i32 [ 16781806, %bb.o ], [ 933, %bb.u ], [ 931, %bb.t ], [ 927, %.thread24 ], [ 16777257, %bb.k ], [ 16781804, %bb.l ], [ 16781803, %bb.m ], [ 16781805, %bb.n ], [ %.2, %.thread27.fold.split ]
  store i32 %.329, ptr %0, align 4, !tbaa !34
  br label %bb.v

bb.v:                                             ; preds = %.thread24, %bb.a, %.thread27
  %.020 = phi i32 [ 1, %.thread27 ], [ 0, %bb.a ], [ %.2, %.thread24 ]
  ret i32 %.020
}

declare i32 @OBJ_ln2nid(ptr noundef) local_unnamed_addr #2

declare i32 @OBJ_sn2nid(ptr noundef) local_unnamed_addr #2

declare i32 @EC_curve_nist2nid(ptr noundef) local_unnamed_addr #2

declare ptr @OPENSSL_sk_set_thunks(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @OPENSSL_sk_new_null() local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal void @sk_X509_NAME_freefunc_thunk(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #7 {
bb.a:
  tail call void %0(ptr noundef %1) #9
  ret void
}

declare ptr @SSL_load_client_CA_file_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"", !11, i64 0, !7, i64 8}
!13 = !{!12, !11, i64 0}
!14 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !11, i64 16, !11, i64 24, !7, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !7, i64 64, !7, i64 68}
!15 = !{!"", !7, i64 0, !11, i64 8, !11, i64 16, !7, i64 24, !7, i64 28, !11, i64 32, !11, i64 40, !7, i64 48, !11, i64 56}
!16 = !{!"", !14, i64 0, !15, i64 72, !15, i64 136}
!17 = !{!"p1 _ZTS18stack_st_X509_NAME", !10, i64 0}
!18 = !{!"p1 _ZTS15ossl_lib_ctx_st", !10, i64 0}
!19 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !16, i64 24, !16, i64 224, !7, i64 424, !7, i64 428, !7, i64 432, !7, i64 436, !7, i64 440, !7, i64 444, !7, i64 448, !11, i64 456, !11, i64 464, !7, i64 472, !7, i64 476, !7, i64 480, !7, i64 484, !7, i64 488, !17, i64 496, !7, i64 504, !7, i64 508, !7, i64 512, !17, i64 520, !7, i64 528, !7, i64 532, !7, i64 536, !7, i64 540, !7, i64 544, !11, i64 552, !11, i64 560, !18, i64 568, !11, i64 576}
!20 = !{!19, !18, i64 568}
!21 = !{!19, !7, i64 8}
!22 = !{!19, !7, i64 12}
!23 = !{!19, !11, i64 456}
!24 = !{!19, !11, i64 464}
!25 = !{!19, !11, i64 560}
!26 = !{!19, !11, i64 552}
!27 = !{!19, !11, i64 576}
!28 = !{!"", !11, i64 0, !11, i64 8, !11, i64 16}
!29 = !{!28, !11, i64 8}
!30 = !{!28, !11, i64 16}
!31 = !{!"", !11, i64 0, !10, i64 8}
!32 = !{!31, !10, i64 8}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!7, !7, i64 0}
!35 = !{!12, !7, i64 8}
!36 = !{!17, !17, i64 0}
!37 = !{!19, !17, i64 496}
!38 = !{!19, !17, i64 520}
!39 = distinct !{!39, !33}
!40 = distinct !{!40, !33}
!41 = distinct !{!41, !33}
!42 = !{!15, !11, i64 8}
!43 = !{!15, !11, i64 16}
!44 = !{!15, !7, i64 28}
!45 = !{!15, !11, i64 32}
!46 = !{!15, !11, i64 40}
!47 = !{!15, !11, i64 56}
!48 = !{!16, !11, i64 16}
!49 = !{!16, !11, i64 80}
!50 = !{!16, !11, i64 144}
!51 = !{!16, !11, i64 24}
!52 = !{!16, !11, i64 88}
!53 = !{!16, !11, i64 152}
!54 = !{!16, !11, i64 40}
!55 = !{!16, !11, i64 104}
!56 = !{!16, !11, i64 112}
!57 = !{!16, !11, i64 168}
!58 = !{!16, !11, i64 176}
!59 = !{!16, !11, i64 48}
!60 = !{!16, !11, i64 56}
!61 = !{!16, !11, i64 128}
!62 = !{!16, !11, i64 192}
!63 = !{!14, !7, i64 0}
!64 = !{!14, !7, i64 4}
!65 = !{!14, !11, i64 16}
!66 = !{!14, !11, i64 24}
!67 = !{!14, !7, i64 32}
!68 = !{!14, !11, i64 40}
!69 = !{!14, !11, i64 48}
!70 = !{!14, !11, i64 56}
!71 = !{!14, !7, i64 8}
!72 = !{!15, !7, i64 0}
!73 = !{!19, !7, i64 424}
!74 = !{!19, !7, i64 440}
!75 = !{!19, !7, i64 444}
!76 = !{!19, !7, i64 544}
!77 = !{!19, !7, i64 0}
!78 = !{!19, !7, i64 4}
!79 = !{!19, !7, i64 16}
end_hunk_0
