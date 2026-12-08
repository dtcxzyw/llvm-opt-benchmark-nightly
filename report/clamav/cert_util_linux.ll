Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/cert_util_linux?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [15 x i8] c"CURL_CA_BUNDLE\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [31 x i8] c"Failed to set CURLOPT_CAINFO!\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"Failed to retrieve cert store\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"Mutex lock failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Trusted certificates loaded: %zu\0A\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"Continuing without trusted certificates\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"Mutex unlock failed\0A\00", align 1

; Function Attrs: nounwind uwtable
define void @set_tls_ca_bundle(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @getenv(ptr noundef nonnull @.str) #7 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %0, i32 noundef 10065, ptr noundef nonnull %i.a) #7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !10
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.1, i64 30, i64 1, ptr %i.d) #8 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #1

declare i32 @curl_easy_setopt(ptr noundef, i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 9) i32 @cert_store_load(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @cert_store_get_int() #7   ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not23 = icmp eq i32 %i.b, 0
  br i1 %.not23, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__errno_location() #9
  store i32 %i.b, ptr %i.c, align 4, !tbaa !11
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull @.str.3) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !18, !range !19, !noundef !20
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.h = icmp ne ptr %0, null
  %i.i = icmp ne i64 %1, 0
  %or.cond = and i1 %i.h, %i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !21
  br i1 %or.cond, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @cert_store_set_trusted_int(ptr noundef nonnull %0, i64 noundef %1) #7
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.m = load i64, ptr %i.l, align 8, !tbaa !22
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 2, ptr noundef nonnull @.str.4, i64 noundef %i.m) #7
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 4, ptr noundef nonnull @.str.5) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  store i8 1, ptr %i.d, align 8, !tbaa !18
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.i
  %i.n = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not24 = icmp eq i32 %i.n, 0
  br i1 %.not24, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = tail call ptr @__errno_location() #9
  store i32 %i.n, ptr %i.o, align 4, !tbaa !11
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.k
  %.str.2.sink = phi ptr [ @.str.6, %bb.k ], [ @.str.2, %bb.a ]
  %.027.ph = phi i32 [ 0, %bb.k ], [ 8, %bb.a ]
  tail call void (i32, ptr, ...) @mprintf(i32 noundef 5, ptr noundef nonnull %.str.2.sink) #7
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.j
  %.027 = phi i32 [ 0, %bb.j ], [ %.027.ph, %.sink.split ]
  ret i32 %.027
}

declare ptr @cert_store_get_int() local_unnamed_addr #2

declare void @mprintf(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #4

declare i32 @cert_store_set_trusted_int(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }
attributes #8 = { cold }
attributes #9 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!5, !5, i64 0}
!12 = !{!"_Bool", !4, i64 0}
!13 = !{!"any p2 pointer", !8, i64 0}
!14 = !{!"p2 _ZTS7x509_st", !13, i64 0}
!15 = !{!"long", !4, i64 0}
!16 = !{!"", !14, i64 0, !15, i64 8}
!17 = !{!"", !4, i64 0, !12, i64 40, !16, i64 48, !16, i64 64}
!18 = !{!17, !12, i64 40}
!19 = !{i8 0, i8 2}
!20 = !{}
!21 = !{!4, !4, i64 0}
!22 = !{!17, !15, i64 72}
end_hunk_0
