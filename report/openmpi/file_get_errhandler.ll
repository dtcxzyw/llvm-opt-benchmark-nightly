Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/file_get_errhandler?download=true
inline.NumInlined: 9
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@ompi_mpi_param_check = external local_unnamed_addr global i8, align 1
@ompi_instance_count = external global i32, align 4
@FUNC_NAME = internal constant [24 x i8] c"MPI_File_get_errhandler\00", align 16
@.str = private unnamed_addr constant [24 x i8] c"MPI_File_get_errhandler\00", align 1
@opal_uses_threads = external local_unnamed_addr global i8, align 1

@MPI_File_get_errhandler = weak alias i32 (ptr, ptr), ptr @PMPI_File_get_errhandler

; Function Attrs: nounwind uwtable
define i32 @PMPI_File_get_errhandler(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) #0 {
bb.a:
  %i.a = load i8, ptr @ompi_mpi_param_check, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = load volatile i32, ptr @ompi_instance_count, align 4, !tbaa !12
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @ompi_errhandler_invoke(ptr noundef null, ptr noundef null, i32 noundef -1, i32 noundef 13, ptr noundef nonnull @FUNC_NAME) #3 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = icmp eq ptr %0, null
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @ompi_errhandler_invoke(ptr noundef null, ptr noundef null, i32 noundef -1, i32 noundef 30, ptr noundef nonnull @.str) #3
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.i = tail call i32 @ompi_errhandler_invoke(ptr noundef null, ptr noundef null, i32 noundef -1, i32 noundef 13, ptr noundef nonnull @.str) #3
  br label %bb.l

bb.h:                                             ; preds = %bb.a, %bb.f
  %i.j = load i8, ptr @opal_uses_threads, align 1, !tbaa !9, !range !10, !noundef !11
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.i, label %.thread, !prof !13

.thread:                                          ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !29   ; 2 uses
  store ptr %i.m, ptr %1, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  br label %opal_thread_add_fetch_32.exit

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.p = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.o) #3 ; 0 uses
  %.pre = load i8, ptr @opal_uses_threads, align 1, !tbaa !9, !range !10
  %i.q = trunc nuw i8 %.pre to i1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !29   ; 2 uses
  store ptr %i.s, ptr %1, align 8, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  br i1 %i.q, label %bb.j, label %opal_thread_add_fetch_32.exit, !prof !31

opal_thread_add_fetch_32.exit:                    ; preds = %.thread, %bb.i
  %i.u = phi ptr [ %i.n, %.thread ], [ %i.t, %bb.i ] ; 3 uses
  %i.v = load volatile i32, ptr %i.u, align 4, !tbaa !12
  %i.w = add nsw i32 %i.v, 1
  store volatile i32 %i.w, ptr %i.u, align 4, !tbaa !12
  %i.x = load volatile i32, ptr %i.u, align 4, !tbaa !12 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = atomicrmw volatile add ptr %i.t, i32 1 monotonic, align 4 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aa = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.z) #3 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %opal_thread_add_fetch_32.exit, %bb.j
  %i.ab = tail call i32 @ompi_mpi_instance_retain() #3
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.g, %bb.e
  %.0 = phi i32 [ %i.g, %bb.e ], [ %i.i, %bb.g ], [ %i.ab, %bb.k ]
  ret i32 %.0
}

declare i32 @ompi_errhandler_invoke(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ompi_mpi_instance_retain() local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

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
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!5, !5, i64 0}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{!"any pointer", !4, i64 0}
!15 = !{!"p1 _ZTS12opal_class_t", !14, i64 0}
!16 = !{!"opal_object_t", !15, i64 0, !5, i64 8}
!17 = !{!"p1 _ZTS19opal_hash_element_t", !14, i64 0}
!18 = !{!"long", !4, i64 0}
!19 = !{!"p1 _ZTS24opal_hash_type_methods_t", !14, i64 0}
!20 = !{!"opal_hash_table_t", !16, i64 0, !17, i64 16, !18, i64 24, !18, i64 32, !18, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !19, i64 64}
!21 = !{!"p1 _ZTS11opal_info_t", !14, i64 0}
!22 = !{!"opal_infosubscriber_t", !16, i64 0, !20, i64 16, !21, i64 88}
!23 = !{!"p1 _ZTS19ompi_communicator_t", !14, i64 0}
!24 = !{!"p1 omnipotent char", !14, i64 0}
!25 = !{!"p1 _ZTS17ompi_errhandler_t", !14, i64 0}
!26 = !{!"opal_mutex_t", !16, i64 0, !4, i64 16, !5, i64 56}
!27 = !{!"p1 _ZTS18mca_io_base_file_t", !14, i64 0}
!28 = !{!"ompi_file_t", !22, i64 0, !23, i64 96, !24, i64 104, !5, i64 112, !5, i64 116, !5, i64 120, !25, i64 128, !5, i64 136, !5, i64 140, !26, i64 144, !4, i64 208, !4, i64 528, !27, i64 952}
!29 = !{!28, !25, i64 128}
!30 = !{!25, !25, i64 0}
!31 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
end_hunk_0
