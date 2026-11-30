Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/hrtime?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct._zval_struct = type { %union._zend_value, %union.anon, %union.anon.2 }
%union._zend_value = type { i64 }
%union.anon = type { i32 }
%union.anon.2 = type { i32 }

; Function Attrs: nounwind uwtable
define hidden void @zif_hrtime(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 6 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  %3 = alloca %struct._zval_struct, align 8       ; 5 uses
  %4 = alloca %struct._zval_struct, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i8 0, ptr %i.a, align 1, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.b = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #5
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %zend_hrtime.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %2, align 8, !tbaa !17
  %i.e = mul i64 %i.d, 1000000000
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !18
  %i.h = add i64 %i.e, %i.g
  br label %zend_hrtime.exit

zend_hrtime.exit:                                 ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]   ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.j = load i32, ptr %i.i, align 4, !tbaa !19   ; 2 uses
  %i.k = icmp ugt i32 %i.j, 1
  br i1 %i.k, label %.thread66, label %bb.c, !prof !20

.thread66:                                        ; preds = %zend_hrtime.exit
  call void @zend_wrong_parameters_count_error(i32 noundef 0, i32 noundef 1) #5
  br label %bb.e

bb.c:                                             ; preds = %zend_hrtime.exit
  %i.l = icmp eq i32 %i.j, 0
  br i1 %i.l, label %.critedge.thread, label %bb.d, !prof !20

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.n = load i8, ptr %i.m, align 8, !tbaa !19
  switch i8 %i.n, label %zend_parse_arg_bool_ex.exit [
    i8 3, label %.split76.thread
    i8 2, label %.split76.thread.fold.split
  ], !prof !21

.split76.thread.fold.split:                       ; preds = %bb.d
  br label %.split76.thread

.split76.thread:                                  ; preds = %bb.d, %.split76.thread.fold.split
  %storemerge.i = phi i8 [ 1, %bb.d ], [ 0, %.split76.thread.fold.split ] ; 2 uses
  store i8 %storemerge.i, ptr %i.a, align 1, !tbaa !13
  br label %.critedge

zend_parse_arg_bool_ex.exit:                      ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.p = call zeroext i1 @zend_parse_arg_bool_slow(ptr noundef nonnull %i.o, ptr noundef nonnull %i.a, i32 noundef 1) #5
  %cond.fr56 = freeze i1 %i.p
  br i1 %cond.fr56, label %zend_parse_arg_bool_ex.exit..critedge_crit_edge, label %bb.e, !prof !22

zend_parse_arg_bool_ex.exit..critedge_crit_edge:  ; preds = %zend_parse_arg_bool_ex.exit
  %.pre = load i8, ptr %i.a, align 1, !tbaa !13, !range !23, !noundef !24
  br label %.critedge

bb.e:                                             ; preds = %zend_parse_arg_bool_ex.exit, %.thread66
  %.04775 = phi i32 [ 1, %.thread66 ], [ 9, %zend_parse_arg_bool_ex.exit ]
  %.04874 = phi i32 [ 0, %.thread66 ], [ 2, %zend_parse_arg_bool_ex.exit ]
  %.04973 = phi ptr [ null, %.thread66 ], [ %i.o, %zend_parse_arg_bool_ex.exit ]
  %.05072 = phi i32 [ 0, %.thread66 ], [ 1, %zend_parse_arg_bool_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.04775, i32 noundef %.05072, ptr noundef null, i32 noundef %.04874, ptr noundef %.04973) #5
  br label %bb.g

.critedge:                                        ; preds = %zend_parse_arg_bool_ex.exit..critedge_crit_edge, %.split76.thread
  %i.q = phi i8 [ %.pre, %zend_parse_arg_bool_ex.exit..critedge_crit_edge ], [ %storemerge.i, %.split76.thread ]
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.f, label %.critedge.thread, !prof !25

bb.f:                                             ; preds = %.critedge
  store i64 %.0.i, ptr %1, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 4, ptr %i.s, align 8, !tbaa !19
  br label %bb.g

.critedge.thread:                                 ; preds = %bb.c, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  %i.t = udiv i64 %.0.i, 1000000000
  store i64 %i.t, ptr %3, align 8, !tbaa !19
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 4, ptr %i.u, align 8, !tbaa !19
  %i.v = urem i64 %.0.i, 1000000000
  store i64 %i.v, ptr %4, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 4, ptr %i.w, align 8, !tbaa !19
  %i.x = call ptr @zend_new_pair(ptr noundef nonnull %3, ptr noundef nonnull %4) #5
  store ptr %i.x, ptr %1, align 8, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.y, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %.critedge.thread, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @zend_wrong_parameters_count_error(i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @zend_wrong_parameter_error(i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @zend_new_pair(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #4

declare zeroext i1 @zend_parse_arg_bool_slow(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"_Bool", !8, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!15 = !{!"long", !8, i64 0}
!16 = !{!"timespec", !15, i64 0, !15, i64 8}
!17 = !{!16, !15, i64 0}
!18 = !{!16, !15, i64 8}
!19 = !{!8, !8, i64 0}
!20 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!21 = !{!"branch_weights", i32 1, i32 4002000, i32 2000}
!22 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!23 = !{i8 0, i8 2}
!24 = !{}
!25 = !{!"branch_weights", !"expected", i32 1073741, i32 2146409907}
end_hunk_0
