Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/vprotocol_pessimist_sender_based?download=true
inline.NumInlined: 6
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mca_vprotocol_pessimist_module_t = type { %struct.mca_vprotocol_base_module_2_0_0_t, i64, %struct.opal_list_t, ptr, ptr, i64, i64, %struct.opal_free_list_t, %struct.vprotocol_pessimist_sender_based_t, i8, %struct.opal_list_t }
%struct.mca_vprotocol_base_module_2_0_0_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.opal_free_list_t = type { %struct.opal_lifo_t, i64, i64, i64, i64, i64, i64, i64, i64, ptr, ptr, ptr, %struct.opal_mutex_t, %struct.opal_condition_t, %struct.opal_list_t, i32, ptr, ptr }
%struct.opal_lifo_t = type { %struct.opal_object_t, %union.opal_counted_pointer_t, %struct.opal_list_item_t }
%struct.opal_object_t = type { ptr, i32 }
%union.opal_counted_pointer_t = type { i128 }
%struct.opal_list_item_t = type { %struct.opal_object_t, ptr, ptr, i32 }
%struct.opal_mutex_t = type { %struct.opal_object_t, %union.pthread_mutex_t, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.opal_condition_t = type { %struct.opal_object_t, i32, i32 }
%struct.vprotocol_pessimist_sender_based_t = type { i32, i32, i64, i64, i64, i64, i64 }
%struct.opal_list_t = type { %struct.opal_object_t, %struct.opal_list_item_t, i64 }
%struct.opal_process_info_t = type { %struct.opal_process_name_t, %struct.pmix_proc, i8, ptr, ptr, ptr, ptr, i32, i16, i16, i16, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, i32, ptr, i32, i8, ptr, i8 }
%struct.opal_process_name_t = type { i32, i32 }
%struct.pmix_proc = type { [256 x i8], i32 }
%struct.ompi_predefined_communicator_t = type { %struct.ompi_communicator_t, [128 x i8] }
%struct.ompi_communicator_t = type { %struct.opal_infosubscriber_t, %struct.opal_mutex_t, ptr, %struct.ompi_comm_extended_cid_t, %struct.ompi_comm_extended_cid_block_t, i32, i32, i32, i32, i32, ptr, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8 }
%struct.opal_infosubscriber_t = type { %struct.opal_object_t, %struct.opal_hash_table_t, ptr }
%struct.opal_hash_table_t = type { %struct.opal_object_t, ptr, i64, i64, i64, i32, i32, i32, i32, ptr }
%struct.ompi_comm_extended_cid_t = type { i64, %union.anon }
%union.anon = type { i64 }
%struct.ompi_comm_extended_cid_block_t = type { %struct.ompi_comm_extended_cid_t, i64, i8, i8 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@mca_vprotocol_pessimist = external local_unnamed_addr global %struct.mca_vprotocol_pessimist_module_t, align 16
@.str = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@opal_process_info = external local_unnamed_addr global %struct.opal_process_info_t, align 8
@.str.2 = private unnamed_addr constant [61 x i8] c"pml_v: vprotocol_pessimist: sender_based_init: open (%s): %s\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.4 = private unnamed_addr constant [66 x i8] c"pml_v: protocol_pessimsit: sender_based_finalize: munmap (%p): %s\00", align 1
@.str.5 = private unnamed_addr constant [65 x i8] c"pml_v: protocol_pessimist: sender_based_finalize: close (%d): %s\00", align 1
@.str.6 = private unnamed_addr constant [62 x i8] c"pml_v: vprotocol_pessimist: sender_based_alloc: ftruncate: %s\00", align 1
@ompi_mpi_comm_self = external global %struct.ompi_predefined_communicator_t, align 8
@.str.7 = private unnamed_addr constant [57 x i8] c"pml_v: vprotocol_pessimist: sender_based_alloc: mmap: %s\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 -21, 1) i32 @ompi_vprotocol_pessimist_sender_based_init(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 680), align 8, !tbaa !27
  store i64 %1, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 696), align 8, !tbaa !28
  %i.b = tail call i32 @getpagesize() #11
  store i32 %i.b, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 672), align 16, !tbaa !29
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 688), align 16, !tbaa !30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 704), i8 0, i64 16, i1 false), !tbaa !35
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 296), align 8, !tbaa !40
  %i.d = call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, ptr noundef %i.c, ptr noundef %0) #10 ; 0 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.f = call i32 (ptr, i32, ...) @open(ptr noundef %i.e, i32 noundef 578, i32 noundef 384) #10 ; 2 uses
  store i32 %i.f, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 676), align 4, !tbaa !33
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %sb_mmap_file_open.exit, label %bb.b

sb_mmap_file_open.exit:                           ; preds = %bb.a
  %i.h = tail call ptr @__errno_location() #11
  %i.i = load i32, ptr %i.h, align 4, !tbaa !34
  %i.j = call ptr @strerror(i32 noundef %i.i) #10
  call void (ptr, ...) @V_OUTPUT_ERR(ptr noundef nonnull @.str.2, ptr noundef %i.e, ptr noundef %i.j)
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !32
  call void @free(ptr noundef %i.k) #10
  br label %bb.c

bb.c:                                             ; preds = %sb_mmap_file_open.exit, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -21, %sb_mmap_file_open.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @getpagesize() local_unnamed_addr #2

declare i32 @opal_asprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @ompi_vprotocol_pessimist_sender_based_finalize() local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 688), align 16, !tbaa !30 ; 2 uses
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %sb_mmap_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 696), align 8, !tbaa !28
  %i.d = tail call i32 @munmap(ptr noundef nonnull %i.b, i64 noundef %i.c) #10
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.c, label %sb_mmap_free.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 688), align 16, !tbaa !30
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @__errno_location() #11
  %i.i = load i32, ptr %i.h, align 4, !tbaa !34
  %i.j = tail call ptr @strerror(i32 noundef %i.i) #10
  tail call void (ptr, ...) @V_OUTPUT_ERR(ptr noundef nonnull @.str.4, ptr noundef %i.g, ptr noundef %i.j)
  br label %sb_mmap_free.exit

sb_mmap_free.exit:                                ; preds = %bb.c, %bb.b, %bb.a
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 676), align 4, !tbaa !33
  %i.l = tail call i32 @close(i32 noundef %i.k) #10
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.d, label %sb_mmap_file_close.exit

bb.d:                                             ; preds = %sb_mmap_free.exit
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 676), align 4, !tbaa !33
  %i.o = tail call ptr @__errno_location() #11
  %i.p = load i32, ptr %i.o, align 4, !tbaa !34
  %i.q = tail call ptr @strerror(i32 noundef %i.p) #10
  tail call void (ptr, ...) @V_OUTPUT_ERR(ptr noundef nonnull @.str.5, i32 noundef %i.n, ptr noundef %i.q)
  br label %sb_mmap_file_close.exit

sb_mmap_file_close.exit:                          ; preds = %sb_mmap_free.exit, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define void @ompi_vprotocol_pessimist_sender_based_alloc(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 688), align 16, !tbaa !30 ; 2 uses
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %sb_mmap_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 696), align 8, !tbaa !28
  %i.d = tail call i32 @munmap(ptr noundef nonnull %i.b, i64 noundef %i.c) #10
  %i.e = icmp eq i32 %i.d, -1
  %.pre3 = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 688), align 16, !tbaa !30 ; 2 uses
  br i1 %i.e, label %bb.c, label %sb_mmap_free.exit

bb.c:                                             ; preds = %bb.b
  %i.f = inttoptr i64 %.pre3 to ptr
  %i.g = tail call ptr @__errno_location() #11
  %i.h = load i32, ptr %i.g, align 4, !tbaa !34
  %i.i = tail call ptr @strerror(i32 noundef %i.h) #10
  tail call void (ptr, ...) @V_OUTPUT_ERR(ptr noundef nonnull @.str.4, ptr noundef %i.f, ptr noundef %i.i)
  %.pre = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 688), align 16, !tbaa !30
  br label %sb_mmap_free.exit

sb_mmap_free.exit:                                ; preds = %bb.c, %bb.b, %bb.a
  %i.j = phi i64 [ %.pre, %bb.c ], [ %.pre3, %bb.b ], [ 0, %bb.a ]
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 704), align 16, !tbaa !41
  %i.l = sub i64 %i.k, %i.j
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 680), align 8, !tbaa !27
  %i.n = add i64 %i.m, %i.l                       ; 2 uses
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 672), align 16, !tbaa !29
  %i.p = sext i32 %i.o to i64
  %i.q = srem i64 %i.n, %i.p                      ; 4 uses
  store i64 %i.q, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 704), align 16, !tbaa !41
  %i.r = sub i64 %i.n, %i.q                       ; 2 uses
  store i64 %i.r, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 680), align 8, !tbaa !27
  %i.s = add i64 %0, 40
  %i.t = add i64 %i.s, %i.q                       ; 3 uses
  %i.u = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 696), align 8, !tbaa !28 ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %sb_mmap_free.exit
  store i64 %i.t, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 696), align 8, !tbaa !28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %sb_mmap_free.exit
  %i.w = phi i64 [ %i.t, %bb.d ], [ %i.u, %sb_mmap_free.exit ] ; 2 uses
  %i.x = sub i64 %i.w, %i.q
  store i64 %i.x, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 712), align 8, !tbaa !42
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 676), align 4, !tbaa !33
  %i.z = add i64 %i.w, %i.r
  %i.aa = tail call i32 @ftruncate(i32 noundef %i.y, i64 noundef %i.z) #10
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = tail call ptr @__errno_location() #11
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !34
  %i.ae = tail call ptr @strerror(i32 noundef %i.ad) #10
  tail call void (ptr, ...) @V_OUTPUT_ERR(ptr noundef nonnull @.str.6, ptr noundef %i.ae)
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 676), align 4, !tbaa !33
  %i.ag = tail call i32 @close(i32 noundef %i.af) #10 ; 0 uses
  %i.ah = tail call i32 @ompi_mpi_abort(ptr noundef nonnull @ompi_mpi_comm_self, i32 noundef 41) #10 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ai = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 688), align 16, !tbaa !30
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 696), align 8, !tbaa !28
  %i.al = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 676), align 4, !tbaa !33
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 680), align 8, !tbaa !27
  %i.an = tail call ptr @mmap(ptr noundef %i.aj, i64 noundef %i.ak, i32 noundef 3, i32 noundef 2, i32 noundef %i.al, i64 noundef %i.am) #10 ; 2 uses
  %i.ao = ptrtoint ptr %i.an to i64               ; 2 uses
  store i64 %i.ao, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 688), align 16, !tbaa !30
  %i.ap = icmp eq ptr %i.an, inttoptr (i64 -1 to ptr)
  br i1 %i.ap, label %bb.h, label %sb_mmap_alloc.exit

bb.h:                                             ; preds = %bb.g
  %i.aq = tail call ptr @__errno_location() #11
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !34
  %i.as = tail call ptr @strerror(i32 noundef %i.ar) #10
  tail call void (ptr, ...) @V_OUTPUT_ERR(ptr noundef nonnull @.str.7, ptr noundef %i.as)
  %i.at = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 676), align 4, !tbaa !33
  %i.au = tail call i32 @close(i32 noundef %i.at) #10 ; 0 uses
  %i.av = tail call i32 @ompi_mpi_abort(ptr noundef nonnull @ompi_mpi_comm_self, i32 noundef 41) #10 ; 0 uses
  %.pre4 = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 688), align 16, !tbaa !30
  br label %sb_mmap_alloc.exit

sb_mmap_alloc.exit:                               ; preds = %bb.g, %bb.h
  %i.aw = phi i64 [ %i.ao, %bb.g ], [ %.pre4, %bb.h ]
  %i.ax = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 704), align 16, !tbaa !41
  %i.ay = add i64 %i.ax, %i.aw
  store i64 %i.ay, ptr getelementptr inbounds nuw (i8, ptr @mca_vprotocol_pessimist, i64 704), align 16, !tbaa !41
  ret void
}

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #5

; Function Attrs: inlinehint nounwind uwtable
define internal void @V_OUTPUT_ERR(ptr noundef %0, ...) unnamed_addr #6 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.b = call i32 @opal_vasprintf(ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef nonnull %1) #10 ; 0 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !32
  call void (i32, ptr, ...) @opal_output(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef %i.c) #10
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !32
  call void @free(ptr noundef %i.d) #10
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret void
}

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #8

declare i32 @opal_vasprintf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @opal_output(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #8

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #7

declare i32 @close(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @ftruncate(i32 noundef, i64 noundef) local_unnamed_addr #7

declare i32 @ompi_mpi_abort(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @mmap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(none) }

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
!9 = !{!"p1 _ZTS12opal_class_t", !8, i64 0}
!10 = !{!"mca_vprotocol_base_module_2_0_0_t", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !8, i64 168, !8, i64 176, !8, i64 184, !9, i64 192, !9, i64 200}
!11 = !{!"long", !4, i64 0}
!12 = !{!"opal_object_t", !9, i64 0, !5, i64 8}
!13 = !{!"p1 _ZTS16opal_list_item_t", !8, i64 0}
!14 = !{!"opal_list_item_t", !12, i64 0, !13, i64 16, !13, i64 24, !5, i64 32}
!15 = !{!"opal_list_t", !12, i64 0, !14, i64 16, !11, i64 56}
!16 = !{!"p1 _ZTS19ompi_communicator_t", !8, i64 0}
!17 = !{!"p1 _ZTS31vprotocol_pessimist_mem_event_t", !8, i64 0}
!18 = !{!"opal_lifo_t", !12, i64 0, !4, i64 16, !14, i64 32}
!19 = !{!"p1 _ZTS23mca_mpool_base_module_t", !8, i64 0}
!20 = !{!"p1 _ZTS24mca_rcache_base_module_t", !8, i64 0}
!21 = !{!"opal_mutex_t", !12, i64 0, !4, i64 16, !5, i64 56}
!22 = !{!"opal_condition_t", !12, i64 0, !5, i64 16, !5, i64 20}
!23 = !{!"opal_free_list_t", !18, i64 0, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !9, i64 144, !19, i64 152, !20, i64 160, !21, i64 168, !22, i64 232, !15, i64 256, !5, i64 320, !8, i64 328, !8, i64 336}
!24 = !{!"vprotocol_pessimist_sender_based_t", !5, i64 0, !5, i64 4, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40}
!25 = !{!"_Bool", !4, i64 0}
!26 = !{!"mca_vprotocol_pessimist_module_t", !10, i64 0, !11, i64 208, !15, i64 216, !16, i64 280, !17, i64 288, !11, i64 296, !11, i64 304, !23, i64 320, !24, i64 672, !25, i64 720, !15, i64 728}
!27 = !{!26, !11, i64 680}
!28 = !{!26, !11, i64 696}
!29 = !{!26, !5, i64 672}
!30 = !{!26, !11, i64 688}
!31 = !{!"p1 omnipotent char", !8, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!26, !5, i64 676}
!34 = !{!5, !5, i64 0}
!35 = !{!11, !11, i64 0}
!36 = !{!"", !5, i64 0, !5, i64 4}
!37 = !{!"pmix_proc", !4, i64 0, !5, i64 256}
!38 = !{!"short", !4, i64 0}
!39 = !{!"opal_process_info_t", !36, i64 0, !37, i64 8, !25, i64 268, !31, i64 272, !31, i64 280, !31, i64 288, !31, i64 296, !5, i64 304, !38, i64 308, !38, i64 310, !38, i64 312, !31, i64 320, !31, i64 328, !5, i64 336, !5, i64 340, !5, i64 344, !5, i64 348, !31, i64 352, !31, i64 360, !31, i64 368, !5, i64 376, !31, i64 384, !5, i64 392, !25, i64 396, !31, i64 400, !25, i64 408}
!40 = !{!39, !31, i64 296}
!41 = !{!26, !11, i64 704}
!42 = !{!26, !11, i64 712}
end_hunk_0
