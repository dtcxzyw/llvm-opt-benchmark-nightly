Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/app_x509?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [47 x i8] c"../../deps/openssl/openssl/apps/lib/app_x509.c\00", align 1, !guid !10
@.str.1 = private unnamed_addr constant [7 x i8] c"distid\00", align 1, !guid !11
@.str.2 = private unnamed_addr constant [10 x i8] c"hexdistid\00", align 1, !guid !12
@bio_err = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [56 x i8] c"error: setting distinguishing ID in certificate failed\0A\00", align 1, !guid !13
@.str.4 = private unnamed_addr constant [26 x i8] c"error: allocation failed\0A\00", align 1, !guid !14
@.str.5 = private unnamed_addr constant [72 x i8] c"error: setting distinguishing ID in certificate signing request failed\0A\00", align 1, !guid !15

; Function Attrs: nounwind uwtable
define dso_local i32 @x509_ctrl_string(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !19 {
bb.a:
  %i.a = tail call fastcc i32 @do_x509_ctrl_string(ptr noundef nonnull @x509_ctrl, ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @do_x509_ctrl_string(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 !guid !20 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = tail call ptr @CRYPTO_strdup(ptr noundef %2, ptr noundef nonnull @.str, i32 noundef 92) #4 ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.b, i32 noundef 58) #5 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.d, align 1, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.022 = phi ptr [ %i.e, %bb.c ], [ null, %bb.b ] ; 4 uses
  %.021 = phi i64 [ %i.f, %bb.c ], [ 0, %bb.b ]   ; 3 uses
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(7) @.str.1) #5
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(10) @.str.2) #5
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not30 = icmp eq ptr %.022, null
  br i1 %.not30, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i64 0, ptr %i.a, align 8, !tbaa !23
  %i.k = call ptr @OPENSSL_hexstr2buf(ptr noundef nonnull %.022, ptr noundef nonnull %i.a) #4 ; 2 uses
  call void @CRYPTO_free(ptr noundef nonnull %i.b, ptr noundef nonnull @.str, i32 noundef 112) #4
  %i.l = load i64, ptr %i.a, align 8, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d, %bb.e
  %.126 = phi ptr [ %i.b, %bb.e ], [ %i.b, %bb.d ], [ %i.k, %bb.g ], [ %i.b, %bb.f ]
  %.224 = phi ptr [ %.022, %bb.e ], [ %.022, %bb.d ], [ %i.k, %bb.g ], [ null, %bb.f ]
  %.2 = phi i64 [ %.021, %bb.e ], [ %.021, %bb.d ], [ %i.l, %bb.g ], [ %.021, %bb.f ]
  %.020 = phi i32 [ 0, %bb.e ], [ 15, %bb.d ], [ 15, %bb.g ], [ 15, %bb.f ]
  %i.m = call i32 %0(ptr noundef %1, i32 noundef %.020, ptr noundef %.224, i64 noundef %.2) #4, !callees !24
  call void @CRYPTO_free(ptr noundef %.126, ptr noundef nonnull @.str, i32 noundef 123) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  %.0 = phi i32 [ %i.m, %bb.h ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2, 2) i32 @x509_ctrl(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3) #0 !guid !25 {
bb.a:
  %cond = icmp eq i32 %1, 15
  br i1 %cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @ASN1_OCTET_STRING_new() #4 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr @bio_err, align 8, !tbaa !18
  %i.d = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.c, ptr noundef nonnull @.str.4) #4 ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.e = trunc i64 %3 to i32
  %i.f = tail call i32 @ASN1_OCTET_STRING_set(ptr noundef nonnull %i.a, ptr noundef %2, i32 noundef %i.e) #4
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.e, label %mk_octet_string.exit

bb.e:                                             ; preds = %bb.d
  tail call void @ASN1_OCTET_STRING_free(ptr noundef nonnull %i.a) #4
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  %i.g = load ptr, ptr @bio_err, align 8, !tbaa !18
  %i.h = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.g, ptr noundef nonnull @.str.3) #4 ; 0 uses
  br label %bb.g

mk_octet_string.exit:                             ; preds = %bb.d
  tail call void @X509_set0_distinguishing_id(ptr noundef %0, ptr noundef nonnull %i.a) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %mk_octet_string.exit
  %.1 = phi i32 [ 1, %mk_octet_string.exit ], [ 0, %bb.f ], [ -2, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local i32 @x509_req_ctrl_string(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !26 {
bb.a:
  %i.a = tail call fastcc i32 @do_x509_ctrl_string(ptr noundef nonnull @x509_req_ctrl, ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2, 2) i32 @x509_req_ctrl(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3) #0 !guid !27 {
bb.a:
  %cond = icmp eq i32 %1, 15
  br i1 %cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @ASN1_OCTET_STRING_new() #4 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr @bio_err, align 8, !tbaa !18
  %i.d = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.c, ptr noundef nonnull @.str.4) #4 ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.e = trunc i64 %3 to i32
  %i.f = tail call i32 @ASN1_OCTET_STRING_set(ptr noundef nonnull %i.a, ptr noundef %2, i32 noundef %i.e) #4
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.e, label %mk_octet_string.exit

bb.e:                                             ; preds = %bb.d
  tail call void @ASN1_OCTET_STRING_free(ptr noundef nonnull %i.a) #4
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  %i.g = load ptr, ptr @bio_err, align 8, !tbaa !18
  %i.h = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.g, ptr noundef nonnull @.str.5) #4 ; 0 uses
  br label %bb.g

mk_octet_string.exit:                             ; preds = %bb.d
  tail call void @X509_REQ_set0_distinguishing_id(ptr noundef %0, ptr noundef nonnull %i.a) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %mk_octet_string.exit
  %.1 = phi i32 [ 1, %mk_octet_string.exit ], [ 0, %bb.f ], [ -2, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @CRYPTO_strdup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @OPENSSL_hexstr2buf(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @X509_set0_distinguishing_id(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ASN1_OCTET_STRING_new() local_unnamed_addr #2

declare i32 @ASN1_OCTET_STRING_set(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @ASN1_OCTET_STRING_free(ptr noundef) local_unnamed_addr #2

declare void @X509_REQ_set0_distinguishing_id(ptr noundef, ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { nounwind willreturn memory(read) }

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
!10 = !{i64 -597454081738621867}
!11 = !{i64 -4107097885816997350}
!12 = !{i64 2141462599234969246}
!13 = !{i64 -5801339298803361281}
!14 = !{i64 5177769173093351632}
!15 = !{i64 3083523072190073379}
!16 = !{!"any pointer", !6, i64 0}
!17 = !{!"p1 _ZTS6bio_st", !16, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{i64 -3166699990836744318}
!20 = !{i64 6444497778050640786}
!21 = !{!6, !6, i64 0}
!22 = !{!"long", !6, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{ptr @x509_ctrl, ptr @x509_req_ctrl}
!25 = !{i64 7802626168802923546}
!26 = !{i64 6078667257197668090}
!27 = !{i64 -6881883199790192834}
end_hunk_0
