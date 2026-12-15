Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ext_internal_test?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [20 x i8] c"test_extension_list\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"test/ext_internal_test.c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"ext_list[i].idx\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"TLSEXT_IDX_%s=%zd, found at=%zd\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"ext_list[i].type\00", align 1
@.str.7 = private unnamed_addr constant [45 x i8] c"TLSEXT_IDX_%s=%zd expected=0x%05X got=0x%05X\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"renegotiate\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"server_name\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"max_fragment_length\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"srp\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"ec_point_formats\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"supported_groups\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"session_ticket\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"status_request\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"next_proto_neg\00", align 1
@.str.17 = private unnamed_addr constant [39 x i8] c"application_layer_protocol_negotiation\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"use_srtp\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"encrypt_then_mac\00", align 1
@.str.20 = private unnamed_addr constant [29 x i8] c"signed_certificate_timestamp\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"extended_master_secret\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"signature_algorithms_cert\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"post_handshake_auth\00", align 1
@.str.24 = private unnamed_addr constant [17 x i8] c"client_cert_type\00", align 1
@.str.25 = private unnamed_addr constant [17 x i8] c"server_cert_type\00", align 1
@.str.26 = private unnamed_addr constant [21 x i8] c"signature_algorithms\00", align 1
@.str.27 = private unnamed_addr constant [19 x i8] c"supported_versions\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"psk_kex_modes\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"key_share\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"cookie\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"cryptopro_bug\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"compress_certificate\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"early_data\00", align 1
@.str.34 = private unnamed_addr constant [24 x i8] c"certificate_authorities\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"ech\00", align 1
@.str.36 = private unnamed_addr constant [17 x i8] c"outer_extensions\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"padding\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"psk\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"num_builtins\00", align 1
@ext_list = internal unnamed_addr constant [32 x { i64, i32, [4 x i8], ptr }] [{ i64, i32, [4 x i8], ptr } { i64 0, i32 65281, [4 x i8] zeroinitializer, ptr @.str.8 }, { i64, i32, [4 x i8], ptr } { i64 1, i32 0, [4 x i8] zeroinitializer, ptr @.str.9 }, { i64, i32, [4 x i8], ptr } { i64 2, i32 1, [4 x i8] zeroinitializer, ptr @.str.10 }, { i64, i32, [4 x i8], ptr } { i64 3, i32 12, [4 x i8] zeroinitializer, ptr @.str.11 }, { i64, i32, [4 x i8], ptr } { i64 4, i32 11, [4 x i8] zeroinitializer, ptr @.str.12 }, { i64, i32, [4 x i8], ptr } { i64 5, i32 10, [4 x i8] zeroinitializer, ptr @.str.13 }, { i64, i32, [4 x i8], ptr } { i64 6, i32 35, [4 x i8] zeroinitializer, ptr @.str.14 }, { i64, i32, [4 x i8], ptr } { i64 7, i32 5, [4 x i8] zeroinitializer, ptr @.str.15 }, { i64, i32, [4 x i8], ptr } { i64 8, i32 13172, [4 x i8] zeroinitializer, ptr @.str.16 }, { i64, i32, [4 x i8], ptr } { i64 9, i32 16, [4 x i8] zeroinitializer, ptr @.str.17 }, { i64, i32, [4 x i8], ptr } { i64 10, i32 14, [4 x i8] zeroinitializer, ptr @.str.18 }, { i64, i32, [4 x i8], ptr } { i64 11, i32 22, [4 x i8] zeroinitializer, ptr @.str.19 }, { i64, i32, [4 x i8], ptr } { i64 12, i32 18, [4 x i8] zeroinitializer, ptr @.str.20 }, { i64, i32, [4 x i8], ptr } { i64 13, i32 23, [4 x i8] zeroinitializer, ptr @.str.21 }, { i64, i32, [4 x i8], ptr } { i64 14, i32 50, [4 x i8] zeroinitializer, ptr @.str.22 }, { i64, i32, [4 x i8], ptr } { i64 15, i32 49, [4 x i8] zeroinitializer, ptr @.str.23 }, { i64, i32, [4 x i8], ptr } { i64 16, i32 19, [4 x i8] zeroinitializer, ptr @.str.24 }, { i64, i32, [4 x i8], ptr } { i64 17, i32 20, [4 x i8] zeroinitializer, ptr @.str.25 }, { i64, i32, [4 x i8], ptr } { i64 18, i32 13, [4 x i8] zeroinitializer, ptr @.str.26 }, { i64, i32, [4 x i8], ptr } { i64 19, i32 43, [4 x i8] zeroinitializer, ptr @.str.27 }, { i64, i32, [4 x i8], ptr } { i64 20, i32 45, [4 x i8] zeroinitializer, ptr @.str.28 }, { i64, i32, [4 x i8], ptr } { i64 21, i32 51, [4 x i8] zeroinitializer, ptr @.str.29 }, { i64, i32, [4 x i8], ptr } { i64 22, i32 44, [4 x i8] zeroinitializer, ptr @.str.30 }, { i64, i32, [4 x i8], ptr } { i64 23, i32 65000, [4 x i8] zeroinitializer, ptr @.str.31 }, { i64, i32, [4 x i8], ptr } { i64 24, i32 27, [4 x i8] zeroinitializer, ptr @.str.32 }, { i64, i32, [4 x i8], ptr } { i64 25, i32 42, [4 x i8] zeroinitializer, ptr @.str.33 }, { i64, i32, [4 x i8], ptr } { i64 26, i32 47, [4 x i8] zeroinitializer, ptr @.str.34 }, { i64, i32, [4 x i8], ptr } { i64 27, i32 65037, [4 x i8] zeroinitializer, ptr @.str.35 }, { i64, i32, [4 x i8], ptr } { i64 28, i32 64768, [4 x i8] zeroinitializer, ptr @.str.36 }, { i64, i32, [4 x i8], ptr } { i64 29, i32 21, [4 x i8] zeroinitializer, ptr @.str.37 }, { i64, i32, [4 x i8], ptr } { i64 30, i32 41, [4 x i8] zeroinitializer, ptr @.str.38 }, { i64, i32, [4 x i8], ptr } { i64 31, i32 65537, [4 x i8] zeroinitializer, ptr @.str.39 }], align 16

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @setup_tests() local_unnamed_addr #0 {
bb.a:
  tail call void @add_test(ptr noundef nonnull @.str, ptr noundef nonnull @test_extension_list) #2
  ret i32 1
}

declare void @add_test(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_extension_list() #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.f
  %.019 = phi i32 [ 1, %bb.a ], [ %.2, %bb.f ]
  %.01618 = phi i64 [ 0, %bb.a ], [ %i.k, %bb.f ] ; 4 uses
  %i.a = getelementptr inbounds nuw [24 x i8], ptr @ext_list, i64 %.01618 ; 4 uses
  %0 = load i64, ptr %i.a, align 8, !tbaa !14     ; 4 uses
  %i.b = tail call i32 @test_size_t_eq(ptr noundef nonnull @.str.1, i32 noundef 95, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i64 noundef %.01618, i64 noundef %0) #2
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !15
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.1, i32 noundef 98, ptr noundef nonnull @.str.4, ptr noundef %i.d, i64 noundef %0, i64 noundef %.01618) #2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1 = phi i32 [ %.019, %bb.b ], [ 0, %bb.c ]
  %i.e = tail call i32 @ossl_get_extension_type(i64 noundef %0) #2 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !16   ; 2 uses
  %i.h = tail call i32 @test_uint_eq(ptr noundef nonnull @.str.1, i32 noundef 101, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef %i.e, i32 noundef %i.g) #2
  %.not17 = icmp eq i32 %i.h, 0
  br i1 %.not17, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !15
  tail call void (ptr, i32, ptr, ...) @test_error(ptr noundef nonnull @.str.1, i32 noundef 105, ptr noundef nonnull @.str.7, ptr noundef %i.j, i64 noundef %0, i32 noundef %i.g, i32 noundef %i.e) #2
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.2 = phi i32 [ %.1, %bb.d ], [ 0, %bb.e ]      ; 2 uses
  %i.k = add nuw nsw i64 %.01618, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, 32
  br i1 %exitcond.not, label %bb.g, label %bb.b, !llvm.loop !9

bb.g:                                             ; preds = %bb.f
  ret i32 %.2
}

declare i32 @test_size_t_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @test_error(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @ossl_get_extension_type(i64 noundef) local_unnamed_addr #1

declare i32 @test_uint_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !17}
!10 = !{!"long", !5, i64 0}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"", !10, i64 0, !6, i64 8, !12, i64 16}
!14 = !{!13, !10, i64 0}
!15 = !{!13, !12, i64 16}
!16 = !{!13, !6, i64 8}
!17 = !{!"llvm.loop.mustprogress"}
end_hunk_0
