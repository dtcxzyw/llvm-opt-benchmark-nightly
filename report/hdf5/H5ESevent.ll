Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5ESevent?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@H5ES_init_g = external local_unnamed_addr global i8, align 1
@H5_libterm_g = external local_unnamed_addr global i8, align 1
@.str = private unnamed_addr constant [42 x i8] c"/opt-bench/work/hdf5/hdf5/src/H5ESevent.c\00", align 1
@__func__.H5ES__event_new = private unnamed_addr constant [16 x i8] c"H5ES__event_new\00", align 1
@H5E_EVENTSET_g = external local_unnamed_addr global i64, align 8
@H5E_CANTFREE_g = external local_unnamed_addr global i64, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"can't free request\00", align 1
@H5E_CANTINIT_g = external local_unnamed_addr global i64, align 8
@.str.2 = private unnamed_addr constant [42 x i8] c"can't create vol object for request token\00", align 1
@H5E_CANTALLOC_g = external local_unnamed_addr global i64, align 8
@.str.3 = private unnamed_addr constant [28 x i8] c"can't allocate event object\00", align 1
@__func__.H5ES__event_free = private unnamed_addr constant [17 x i8] c"H5ES__event_free\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"unable to free request\00", align 1
@H5E_CANTRELEASE_g = external local_unnamed_addr global i64, align 8
@.str.5 = private unnamed_addr constant [30 x i8] c"can't free VOL request object\00", align 1
@__func__.H5ES__event_completed = private unnamed_addr constant [22 x i8] c"H5ES__event_completed\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"unable to free event\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"H5ES_event_t\00", align 1
@H5_H5ES_event_t_reg_free_list = internal global { i8, [3 x i8], i32, i32, [4 x i8], ptr, i64, ptr } { i8 0, [3 x i8] zeroinitializer, i32 0, i32 0, [4 x i8] zeroinitializer, ptr @.str.7, i64 96, ptr null }, align 8

; Function Attrs: nounwind uwtable
define noalias ptr @H5ES__event_new(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5ES_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.i, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @H5VL_create_object(ptr noundef %1, ptr noundef %0) #3 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i32 @H5VL_request_free(ptr noundef %1) #3
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.l = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !14
  %i.m = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__event_new, i32 noundef 97, i64 noundef %i.k, i64 noundef %i.l, ptr noundef nonnull @.str.1) #3 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.n = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.o = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !14
  %i.p = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__event_new, i32 noundef 98, i64 noundef %i.n, i64 noundef %i.o, ptr noundef nonnull @.str.2) #3 ; 0 uses
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.q = tail call noalias ptr @H5FL_reg_calloc(ptr noundef nonnull @H5_H5ES_event_t_reg_free_list) #3 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.t = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !14
  %i.u = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__event_new, i32 noundef 103, i64 noundef %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.3) #3 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  store ptr %i.g, ptr %i.q, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.g, %bb.h, %bb.a
  %.0 = phi ptr [ null, %bb.e ], [ null, %bb.g ], [ %i.q, %bb.h ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @H5VL_create_object(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @H5VL_request_free(ptr noundef) local_unnamed_addr #1

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #1

declare noalias ptr @H5FL_reg_calloc(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5ES__event_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5ES_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.j, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.g, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23   ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call ptr @H5MM_xfree_const(ptr noundef nonnull %i.i) #3 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !24
  %i.l = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %.not13 = icmp eq ptr %i.l, null
  br i1 %.not13, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 @H5VL_request_free(ptr noundef nonnull %i.l) #3
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.p = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !14
  %i.q = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__event_free, i32 noundef 145, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.4) #3 ; 0 uses
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %0, align 8, !tbaa !21
  %i.s = tail call i32 @H5VL_free_object(ptr noundef %i.r) #3
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.v = load i64, ptr @H5E_CANTRELEASE_g, align 8, !tbaa !14
  %i.w = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__event_free, i32 noundef 149, i64 noundef %i.u, i64 noundef %i.v, ptr noundef nonnull @.str.5) #3 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.d
  %i.x = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5ES_event_t_reg_free_list, ptr noundef nonnull %0) #3 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.h, %bb.i, %bb.a
  %.0 = phi i32 [ -1, %bb.f ], [ -1, %bb.h ], [ 0, %bb.i ], [ 0, %bb.a ]
  ret i32 %.0
}

declare ptr @H5MM_xfree_const(ptr noundef) local_unnamed_addr #1

declare i32 @H5VL_free_object(ptr noundef) local_unnamed_addr #1

declare ptr @H5FL_reg_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5ES__event_completed(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5ES_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @H5ES__list_remove(ptr noundef %1, ptr noundef %0) #3
  %i.g = tail call i32 @H5ES__event_free(ptr noundef %0)
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.j = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !14
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__event_completed, i32 noundef 182, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.6) #3 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare void @H5ES__list_remove(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nounwind }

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
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"long", !4, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"any pointer", !4, i64 0}
!16 = !{!"p1 _ZTS13H5VL_object_t", !15, i64 0}
!17 = !{!"p1 _ZTS12H5ES_event_t", !15, i64 0}
!18 = !{!"p1 omnipotent char", !15, i64 0}
!19 = !{!"H5ES_op_info_t", !18, i64 0, !18, i64 8, !18, i64 16, !18, i64 24, !5, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64}
!20 = !{!"H5ES_event_t", !16, i64 0, !17, i64 8, !17, i64 16, !19, i64 24}
!21 = !{!20, !16, i64 0}
!22 = !{!20, !18, i64 24}
!23 = !{!20, !18, i64 32}
!24 = !{!18, !18, i64 0}
end_hunk_0
