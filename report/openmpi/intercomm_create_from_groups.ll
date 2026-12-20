Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/intercomm_create_from_groups?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ompi_predefined_errhandler_t = type { %struct.ompi_errhandler_t, [888 x i8] }
%struct.ompi_errhandler_t = type { %struct.opal_object_t, [64 x i8], i32, i32, ptr, ptr, ptr, ptr, ptr, i32 }
%struct.opal_object_t = type { ptr, i32 }
%struct.ompi_predefined_communicator_t = type { %struct.ompi_communicator_t, [128 x i8] }
%struct.ompi_communicator_t = type { %struct.opal_infosubscriber_t, %struct.opal_mutex_t, ptr, %struct.ompi_comm_extended_cid_t, %struct.ompi_comm_extended_cid_block_t, i32, i32, i32, i32, i32, ptr, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8 }
%struct.opal_infosubscriber_t = type { %struct.opal_object_t, %struct.opal_hash_table_t, ptr }
%struct.opal_hash_table_t = type { %struct.opal_object_t, ptr, i64, i64, i64, i32, i32, i32, i32, ptr }
%struct.opal_mutex_t = type { %struct.opal_object_t, %union.pthread_mutex_t, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.ompi_comm_extended_cid_t = type { i64, %union.anon }
%union.anon = type { i64 }
%struct.ompi_comm_extended_cid_block_t = type { %struct.ompi_comm_extended_cid_t, i64, i8, i8 }

@ompi_mpi_param_check = external local_unnamed_addr global i8, align 1
@ompi_instance_count = external global i32, align 4
@FUNC_NAME = internal constant [33 x i8] c"MPI_Intercomm_create_from_groups\00", align 16
@ompi_mpi_errhandler_null = external global %struct.ompi_predefined_errhandler_t, align 8
@ompi_mpi_comm_null = external global %struct.ompi_predefined_communicator_t, align 8

@MPI_Intercomm_create_from_groups = weak alias i32 (ptr, i32, ptr, i32, ptr, ptr, ptr, ptr), ptr @PMPI_Intercomm_create_from_groups

; Function Attrs: nounwind uwtable
define i32 @PMPI_Intercomm_create_from_groups(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) #0 {
bb.a:
  %i.a = load i8, ptr @ompi_mpi_param_check, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.c = load volatile i32, ptr @ompi_instance_count, align 4, !tbaa !12
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @ompi_errhandler_invoke(ptr noundef null, ptr noundef null, i32 noundef -1, i32 noundef 13, ptr noundef nonnull @FUNC_NAME) #2 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = icmp eq ptr %6, null
  %i.g = icmp eq ptr %6, @ompi_mpi_errhandler_null
  %or.cond = or i1 %i.f, %i.g
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.i = load i32, ptr %i.h, align 8, !tbaa !18
  %switch = icmp ult i32 %i.i, 2
  br i1 %switch, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = tail call i32 @ompi_errhandler_invoke(ptr noundef null, ptr noundef nonnull @ompi_mpi_comm_null, i32 noundef 1, i32 noundef 13, ptr noundef nonnull @FUNC_NAME) #2
  br label %bb.u

bb.g:                                             ; preds = %bb.e
  %i.k = icmp eq ptr %5, null
  br i1 %i.k, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr i8, ptr %5, i64 76
  %.val = load i8, ptr %i.l, align 4, !tbaa !26, !range !10, !noundef !11
  %i.m = trunc nuw i8 %.val to i1
  br i1 %i.m, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = tail call i32 @ompi_errhandler_invoke(ptr noundef nonnull %6, ptr noundef nonnull @ompi_mpi_comm_null, i32 noundef 1, i32 noundef 34, ptr noundef nonnull @FUNC_NAME) #2
  br label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.o = icmp eq ptr %4, null
  br i1 %i.o, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.p = tail call i32 @ompi_errhandler_invoke(ptr noundef nonnull %6, ptr noundef nonnull @ompi_mpi_comm_null, i32 noundef 1, i32 noundef 4, ptr noundef nonnull @FUNC_NAME) #2
  br label %bb.u

bb.l:                                             ; preds = %bb.j
  %i.q = icmp eq ptr %7, null
  br i1 %i.q, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.r = tail call i32 @ompi_errhandler_invoke(ptr noundef nonnull %6, ptr noundef nonnull @ompi_mpi_comm_null, i32 noundef 1, i32 noundef 13, ptr noundef nonnull @FUNC_NAME) #2
  br label %bb.u

bb.n:                                             ; preds = %bb.l
  %i.s = getelementptr i8, ptr %0, i64 20
  %.val46 = load i32, ptr %i.s, align 4, !tbaa !32
  %i.t = icmp eq i32 %1, %.val46
  br i1 %i.t, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %8 = icmp eq ptr %0, null
  %i.u = icmp eq ptr %2, null
  %or.cond3 = or i1 %8, %i.u
  br i1 %or.cond3, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.v = tail call i32 @ompi_errhandler_invoke(ptr noundef nonnull %6, ptr noundef nonnull @ompi_mpi_comm_null, i32 noundef 1, i32 noundef 9, ptr noundef nonnull @FUNC_NAME) #2
  br label %bb.u

bb.q:                                             ; preds = %bb.o
  %i.w = getelementptr i8, ptr %2, i64 16
  %.val47 = load i32, ptr %i.w, align 8, !tbaa !33
  %.not44 = icmp slt i32 %3, %.val47
  br i1 %.not44, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.x = tail call i32 @ompi_errhandler_invoke(ptr noundef nonnull %6, ptr noundef nonnull @ompi_mpi_comm_null, i32 noundef 1, i32 noundef 13, ptr noundef nonnull @FUNC_NAME) #2
  br label %bb.u

bb.s:                                             ; preds = %bb.n, %bb.q, %bb.a
  %i.y = tail call i32 @ompi_intercomm_create_from_groups(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) #2 ; 2 uses
  %.not45 = icmp eq i32 %i.y, 0
  br i1 %.not45, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !18
  %i.ab = tail call i32 @ompi_errhandler_invoke(ptr noundef %6, ptr noundef nonnull @ompi_mpi_comm_null, i32 noundef %i.aa, i32 noundef %i.y, ptr noundef nonnull @FUNC_NAME) #2
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.r, %bb.p, %bb.m, %bb.k, %bb.i, %bb.f
  %.0 = phi i32 [ %i.j, %bb.f ], [ %i.n, %bb.i ], [ %i.p, %bb.k ], [ %i.r, %bb.m ], [ %i.v, %bb.p ], [ %i.x, %bb.r ], [ %i.ab, %bb.t ], [ 0, %bb.s ]
  ret i32 %.0
}

declare i32 @ompi_errhandler_invoke(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ompi_intercomm_create_from_groups(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }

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
!17 = !{!"ompi_errhandler_t", !16, i64 0, !4, i64 16, !5, i64 80, !5, i64 84, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !5, i64 128}
!18 = !{!17, !5, i64 80}
!19 = !{!"p1 _ZTS16opal_list_item_t", !14, i64 0}
!20 = !{!"opal_list_item_t", !16, i64 0, !19, i64 16, !19, i64 24, !5, i64 32}
!21 = !{!"long", !4, i64 0}
!22 = !{!"opal_list_t", !16, i64 0, !20, i64 16, !21, i64 56}
!23 = !{!"p1 _ZTS12opal_mutex_t", !14, i64 0}
!24 = !{!"opal_info_t", !22, i64 0, !23, i64 64}
!25 = !{!"ompi_info_t", !24, i64 0, !5, i64 72, !8, i64 76}
!26 = !{!25, !8, i64 76}
!27 = !{!"any p2 pointer", !14, i64 0}
!28 = !{!"p2 _ZTS11ompi_proc_t", !27, i64 0}
!29 = !{!"p1 _ZTS12ompi_group_t", !14, i64 0}
!30 = !{!"p1 _ZTS15ompi_instance_t", !14, i64 0}
!31 = !{!"ompi_group_t", !16, i64 0, !5, i64 16, !5, i64 20, !5, i64 24, !28, i64 32, !5, i64 40, !29, i64 48, !4, i64 56, !30, i64 72}
!32 = !{!31, !5, i64 20}
!33 = !{!31, !5, i64 16}
end_hunk_0
