Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/mpool_base_tree?download=true
inline.NumInlined: 36
inline.NumDeleted: 24
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.opal_class_t = type { ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i64 }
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
%struct.opal_list_t = type { %struct.opal_object_t, %struct.opal_list_item_t, i64 }
%struct.opal_process_info_t = type { %struct.opal_process_name_t, %struct.pmix_proc, i8, ptr, ptr, ptr, ptr, i32, i16, i16, i16, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, i32, ptr, i32, i8, ptr, i8 }
%struct.opal_process_name_t = type { i32, i32 }
%struct.pmix_proc = type { [256 x i8], i32 }

@.str = private unnamed_addr constant [27 x i8] c"mca_mpool_base_tree_item_t\00", align 1
@opal_free_list_item_t_class = external global %struct.opal_class_t, align 8
@mca_mpool_base_tree_item_t_class = global %struct.opal_class_t { ptr @.str, ptr @opal_free_list_item_t_class, ptr @opal_mca_mpool_base_tree_constructor, ptr null, i32 0, i32 0, ptr null, ptr null, i64 216 }, align 8
@mca_mpool_base_tree = global { { ptr, i32, [4 x i8] }, ptr, ptr, ptr, [8 x i8], %struct.opal_free_list_t, i64, [8 x i8] } zeroinitializer, align 16
@mca_mpool_base_tree_item_free_list = global { { { ptr, i32, [4 x i8] }, %union.opal_counted_pointer_t, %struct.opal_list_item_t, [8 x i8] }, i64, i64, i64, i64, i64, i64, i64, i64, ptr, ptr, ptr, %struct.opal_mutex_t, %struct.opal_condition_t, %struct.opal_list_t, i32, [4 x i8], ptr, ptr, [8 x i8] } zeroinitializer, align 16
@opal_class_init_epoch = external local_unnamed_addr global i32, align 4
@opal_rb_tree_t_class = external global %struct.opal_class_t, align 8
@opal_free_list_t_class = external global %struct.opal_class_t, align 8
@opal_mutex_t_class = external global %struct.opal_class_t, align 8
@tree_lock = internal global %struct.opal_mutex_t zeroinitializer, align 8
@opal_cache_line_size = external local_unnamed_addr global i32, align 4
@opal_uses_threads = external local_unnamed_addr global i8, align 1
@num_leaks = internal unnamed_addr global i32 0, align 4
@max_mem_leaks = internal unnamed_addr global i32 -1, align 4
@opal_show_help = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [20 x i8] c"help-mpool-base.txt\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"all mem leaks\00", align 1
@opal_process_name_print = external local_unnamed_addr global ptr, align 8
@opal_process_info = external local_unnamed_addr global %struct.opal_process_info_t, align 8
@leak_msg = internal global ptr null, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"some mem leaks\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"s were\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c" was\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"are\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"is\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"    %lu bytes at address 0x%lx\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"%s\0A    %lu bytes at address 0x%lx\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @opal_mca_mpool_base_tree_constructor(ptr nofree noundef writeonly captures(none) initializes((56, 64)) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.a, align 8, !tbaa !18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 -1, 2) i32 @mca_mpool_base_tree_node_compare(ptr nofree noundef readnone captures(address) %0, ptr nofree noundef readnone captures(address) %1) #1 {
bb.a:
  %i.a = icmp ult ptr %0, %1
  %i.b = icmp ugt ptr %0, %1
  %. = zext i1 %i.b to i32
  %.0 = select i1 %i.a, i32 -1, i32 %.
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @mca_mpool_base_tree_init() local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !19
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_rb_tree_t_class, i64 32), align 8, !tbaa !43
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_rb_tree_t_class) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr @opal_rb_tree_t_class, ptr @mca_mpool_base_tree, align 16, !tbaa !23
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree, i64 8), align 8, !tbaa !44
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_rb_tree_t_class, i64 40), align 8, !tbaa !45 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24   ; 2 uses
  %.not6.i = icmp eq ptr %i.d, null
  br i1 %.not6.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.e = phi ptr [ %i.g, %.lr.ph.i ], [ %i.d, %bb.c ]
  %.07.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.c, %bb.c ]
  tail call void %i.e(ptr noundef nonnull @mca_mpool_base_tree) #9, !inline_history !41
  %i.f = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !42

opal_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.c
  %i.h = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !19
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_free_list_t_class, i64 32), align 8, !tbaa !43
  %.not3 = icmp eq i32 %i.h, %i.i
  br i1 %.not3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %opal_obj_run_constructors.exit
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_free_list_t_class) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %opal_obj_run_constructors.exit
  store ptr @opal_free_list_t_class, ptr @mca_mpool_base_tree_item_free_list, align 16, !tbaa !23
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 8), align 8, !tbaa !44
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_free_list_t_class, i64 40), align 8, !tbaa !45 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24   ; 2 uses
  %.not6.i5 = icmp eq ptr %i.k, null
  br i1 %.not6.i5, label %opal_obj_run_constructors.exit9, label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %bb.e, %.lr.ph.i6
  %i.l = phi ptr [ %i.n, %.lr.ph.i6 ], [ %i.k, %bb.e ]
  %.07.i7 = phi ptr [ %i.m, %.lr.ph.i6 ], [ %i.j, %bb.e ]
  tail call void %i.l(ptr noundef nonnull @mca_mpool_base_tree_item_free_list) #9, !inline_history !41
  %i.m = getelementptr inbounds nuw i8, ptr %.07.i7, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24   ; 2 uses
  %.not.i8 = icmp eq ptr %i.n, null
  br i1 %.not.i8, label %opal_obj_run_constructors.exit9, label %.lr.ph.i6, !llvm.loop !42

opal_obj_run_constructors.exit9:                  ; preds = %.lr.ph.i6, %bb.e
  %i.o = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !19
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 32), align 8, !tbaa !43
  %.not4 = icmp eq i32 %i.o, %i.p
  br i1 %.not4, label %bb.g, label %bb.f

bb.f:                                             ; preds = %opal_obj_run_constructors.exit9
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_mutex_t_class) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %opal_obj_run_constructors.exit9
  store ptr @opal_mutex_t_class, ptr @tree_lock, align 8, !tbaa !23
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @tree_lock, i64 8), align 8, !tbaa !44
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 40), align 8, !tbaa !45 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24   ; 2 uses
  %.not6.i10 = icmp eq ptr %i.r, null
  br i1 %.not6.i10, label %opal_obj_run_constructors.exit14, label %.lr.ph.i11

.lr.ph.i11:                                       ; preds = %bb.g, %.lr.ph.i11
  %i.s = phi ptr [ %i.u, %.lr.ph.i11 ], [ %i.r, %bb.g ]
  %.07.i12 = phi ptr [ %i.t, %.lr.ph.i11 ], [ %i.q, %bb.g ]
  tail call void %i.s(ptr noundef nonnull @tree_lock) #9, !inline_history !41
  %i.t = getelementptr inbounds nuw i8, ptr %.07.i12, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !24   ; 2 uses
  %.not.i13 = icmp eq ptr %i.u, null
  br i1 %.not.i13, label %opal_obj_run_constructors.exit14, label %.lr.ph.i11, !llvm.loop !42

opal_obj_run_constructors.exit14:                 ; preds = %.lr.ph.i11, %bb.g
  %i.v = load i32, ptr @opal_cache_line_size, align 4, !tbaa !19
  %i.w = sext i32 %i.v to i64                     ; 2 uses
  %i.x = tail call i32 @opal_free_list_init(ptr noundef nonnull @mca_mpool_base_tree_item_free_list, i64 noundef 216, i64 noundef %i.w, ptr noundef nonnull @mca_mpool_base_tree_item_t_class, i64 noundef 0, i64 noundef %i.w, i32 noundef 0, i32 noundef -1, i32 noundef 4, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #9 ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %opal_obj_run_constructors.exit14
  %i.z = tail call i32 @opal_rb_tree_init(ptr noundef nonnull @mca_mpool_base_tree, ptr noundef nonnull @mca_mpool_base_tree_node_compare) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %opal_obj_run_constructors.exit14
  %.0 = phi i32 [ %i.z, %bb.h ], [ %i.x, %opal_obj_run_constructors.exit14 ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare void @opal_class_initialize(ptr noundef) local_unnamed_addr #4

declare i32 @opal_free_list_init(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @opal_rb_tree_init(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define noundef i32 @mca_mpool_base_tree_fini() local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr @mca_mpool_base_tree, align 16, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !48   ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24   ; 2 uses
  %.not6.i = icmp eq ptr %i.d, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.e = phi ptr [ %i.g, %.lr.ph.i ], [ %i.d, %bb.a ]
  %.07.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.c, %bb.a ]
  tail call void %i.e(ptr noundef nonnull @mca_mpool_base_tree) #9, !inline_history !46
  %i.f = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !47

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.a
  %i.h = load ptr, ptr @mca_mpool_base_tree_item_free_list, align 16, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48   ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24   ; 2 uses
  %.not6.i1 = icmp eq ptr %i.k, null
  br i1 %.not6.i1, label %opal_obj_run_destructors.exit5, label %.lr.ph.i2

.lr.ph.i2:                                        ; preds = %opal_obj_run_destructors.exit, %.lr.ph.i2
  %i.l = phi ptr [ %i.n, %.lr.ph.i2 ], [ %i.k, %opal_obj_run_destructors.exit ]
  %.07.i3 = phi ptr [ %i.m, %.lr.ph.i2 ], [ %i.j, %opal_obj_run_destructors.exit ]
  tail call void %i.l(ptr noundef nonnull @mca_mpool_base_tree_item_free_list) #9, !inline_history !46
  %i.m = getelementptr inbounds nuw i8, ptr %.07.i3, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24   ; 2 uses
  %.not.i4 = icmp eq ptr %i.n, null
  br i1 %.not.i4, label %opal_obj_run_destructors.exit5, label %.lr.ph.i2, !llvm.loop !47

opal_obj_run_destructors.exit5:                   ; preds = %.lr.ph.i2, %opal_obj_run_destructors.exit
  %i.o = load ptr, ptr @tree_lock, align 8, !tbaa !23
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !48   ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24   ; 2 uses
  %.not6.i6 = icmp eq ptr %i.r, null
  br i1 %.not6.i6, label %opal_obj_run_destructors.exit10, label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %opal_obj_run_destructors.exit5, %.lr.ph.i7
  %i.s = phi ptr [ %i.u, %.lr.ph.i7 ], [ %i.r, %opal_obj_run_destructors.exit5 ]
  %.07.i8 = phi ptr [ %i.t, %.lr.ph.i7 ], [ %i.q, %opal_obj_run_destructors.exit5 ]
  tail call void %i.s(ptr noundef nonnull @tree_lock) #9, !inline_history !46
  %i.t = getelementptr inbounds nuw i8, ptr %.07.i8, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !24   ; 2 uses
  %.not.i9 = icmp eq ptr %i.u, null
  br i1 %.not.i9, label %opal_obj_run_destructors.exit10, label %.lr.ph.i7, !llvm.loop !47

opal_obj_run_destructors.exit10:                  ; preds = %.lr.ph.i7, %opal_obj_run_destructors.exit5
  ret i32 0
}

; Function Attrs: nounwind uwtable
define i32 @mca_mpool_base_tree_insert(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @tree_lock, i64 16)) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.f = tail call i32 @opal_rb_tree_insert(ptr noundef nonnull @mca_mpool_base_tree, ptr noundef %i.e, ptr noundef %0) #9
  %i.g = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.e, !prof !30

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @tree_lock, i64 16)) #9 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 %i.f
}

declare i32 @opal_rb_tree_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @mca_mpool_base_tree_delete(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @tree_lock, i64 16)) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.f = tail call i32 @opal_rb_tree_delete(ptr noundef nonnull @mca_mpool_base_tree, ptr noundef %i.e) #9
  %i.g = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.e, !prof !30

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @tree_lock, i64 16)) #9 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 %i.f
}

declare i32 @opal_rb_tree_delete(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @mca_mpool_base_tree_find(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @tree_lock, i64 16)) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree, i64 32), align 16, !tbaa !51
  %i.e = tail call ptr @opal_rb_tree_find_with(ptr noundef nonnull @mca_mpool_base_tree, ptr noundef %0, ptr noundef %i.d) #9
  %i.f = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.e, !prof !30

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @tree_lock, i64 16)) #9 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define ptr @mca_mpool_base_tree_item_get() local_unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i.i = alloca i64, align 8          ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i.i = alloca i64, align 8            ; 7 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store volatile ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 16), ptr %i.c, align 8, !tbaa !53
  %.0..0..0..0..0..0..0..0..0..0.2.i.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !53
  %i.g = load volatile i64, ptr %.0..0..0..0..0..0..0..0..0..0.2.i.i.i.i, align 16, !tbaa !37
  fence acquire
  %.0..0..0..0..0..0..0..0..0..0.3.i.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !53
  %i.h = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0..0..0.3.i.i.i.i, i64 8
  %i.i = load volatile i64, ptr %i.h, align 8, !tbaa !37
  store volatile i64 %i.i, ptr %.sroa.6.i.i.i, align 8, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.5.i.i.i = load volatile i64, ptr %.sroa.6.i.i.i, align 8, !tbaa !37 ; 2 uses
  %i.j = icmp eq i64 %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.5.i.i.i, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 32) to i64)
  br i1 %i.j, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %opal_update_counted_pointer.exit.i.i.i
  %.sroa.6.0..sroa.6.8.7.i.i.i = phi i64 [ %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i, %opal_update_counted_pointer.exit.i.i.i ], [ %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.5.i.i.i, %bb.b ] ; 2 uses
  %.sroa.0.06.i.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i.i, %opal_update_counted_pointer.exit.i.i.i ], [ %i.g, %bb.b ] ; 2 uses
  %i.k = inttoptr i64 %.sroa.6.0..sroa.6.8.7.i.i.i to ptr ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load volatile ptr, ptr %i.l, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store volatile ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 16), ptr %i.b, align 8, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i)
  %i.n = ptrtoint ptr %i.m to i64                 ; 2 uses
  store volatile i64 %i.n, ptr %.sroa.4.i.i.i.i, align 8, !tbaa !37
  %i.o = add i64 %.sroa.0.06.i.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !53
  %.sroa.4.0.insert.ext.i.i.i.i = zext i64 %i.n to i128
  %.sroa.4.0.insert.shift.i.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i.i = zext i64 %i.o to i128
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %.sroa.6.0.insert.ext.i.i.i = zext i64 %.sroa.6.0..sroa.6.8.7.i.i.i to i128
  %.sroa.6.0.insert.shift.i.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i = zext i64 %.sroa.0.06.i.i.i to i128
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.p = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i, i128 %.sroa.0.0.insert.insert.i.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.q = extractvalue { i128, i1 } %i.p, 1
  br i1 %i.q, label %opal_lifo_pop_atomic.exit.i.i, label %opal_update_counted_pointer.exit.i.i.i

opal_update_counted_pointer.exit.i.i.i:           ; preds = %.lr.ph.i.i.i
  %i.r = extractvalue { i128, i1 } %i.p, 0        ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i128 %i.r to i64
  %.sroa.6.0.extract.shift.i.i.i = lshr i128 %i.r, 64
  %.sroa.6.0.extract.trunc.i.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i.i, ptr %.sroa.6.i.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i = load volatile i64, ptr %.sroa.6.i.i.i, align 8, !tbaa !37 ; 2 uses
  %i.s = icmp eq i64 %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 32) to i64)
  br i1 %i.s, label %.loopexit.i.i, label %.lr.ph.i.i.i

opal_lifo_pop_atomic.exit.i.i:                    ; preds = %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  fence release
  store volatile ptr null, ptr %i.t, align 8, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  br label %opal_free_list_get_mt.exit.i

.loopexit.i.i:                                    ; preds = %opal_update_counted_pointer.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  store ptr null, ptr %i.d, align 8, !tbaa !55
  %i.u = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 184)) #9 ; 0 uses
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 96), align 16, !tbaa !56
  %i.w = call i32 @opal_free_list_grow_st(ptr noundef nonnull @mca_mpool_base_tree_item_free_list, i64 noundef %i.v, ptr noundef nonnull %i.d) #9 ; 0 uses
  %i.x = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 184)) #9 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !55
  br label %opal_free_list_get_mt.exit.i

opal_free_list_get_mt.exit.i:                     ; preds = %.loopexit.i.i, %opal_lifo_pop_atomic.exit.i.i
  %i.y = phi ptr [ %i.k, %opal_lifo_pop_atomic.exit.i.i ], [ %.pre.i.i, %.loopexit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  br label %opal_free_list_get.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.z = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 24), align 8, !tbaa !37 ; 2 uses
  %i.aa = inttoptr i64 %i.z to ptr                ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = load volatile ptr, ptr %i.ab, align 8, !tbaa !38
  %i.ad = ptrtoint ptr %i.ac to i64
  store volatile i64 %i.ad, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 24), align 8, !tbaa !37
  %i.ae = icmp eq i64 %i.z, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 32) to i64)
  br i1 %i.ae, label %bb.d, label %opal_lifo_pop_st.exit.i.i

opal_lifo_pop_st.exit.i.i:                        ; preds = %bb.c
  store volatile ptr null, ptr %i.ab, align 8, !tbaa !38
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i32 1, ptr %i.af, align 8, !tbaa !39
  br label %opal_free_list_get_st.exit.i

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !55
  %i.ag = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 96), align 16, !tbaa !56
  %i.ah = call i32 @opal_free_list_grow_st(ptr noundef nonnull @mca_mpool_base_tree_item_free_list, i64 noundef %i.ag, ptr noundef nonnull %i.a) #9 ; 0 uses
  %.pre.i3.i = load ptr, ptr %i.a, align 8, !tbaa !55
  br label %opal_free_list_get_st.exit.i

opal_free_list_get_st.exit.i:                     ; preds = %bb.d, %opal_lifo_pop_st.exit.i.i
  %i.ai = phi ptr [ %i.aa, %opal_lifo_pop_st.exit.i.i ], [ %.pre.i3.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %opal_free_list_get.exit

opal_free_list_get.exit:                          ; preds = %opal_free_list_get_mt.exit.i, %opal_free_list_get_st.exit.i
  %.0.i = phi ptr [ %i.y, %opal_free_list_get_mt.exit.i ], [ %i.ai, %opal_free_list_get_st.exit.i ]
  ret ptr %.0.i
}

; Function Attrs: norecurse nounwind uwtable
define void @mca_mpool_base_tree_item_put(ptr noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 24), align 8, !tbaa !37 ; 3 uses
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.04.i.i.i = inttoptr i64 %i.c to ptr           ; 2 uses
  store volatile ptr %.04.i.i.i, ptr %i.d, align 8, !tbaa !38
  fence release
  %i.e = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.f = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 24), i64 %i.c, i64 %i.e acquire monotonic, align 8 ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %opal_lifo_push_atomic.exit.i.i, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i

opal_atomic_compare_exchange_strong_ptr.exit.i.i.i: ; preds = %bb.b, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i
  %i.h = phi { i64, i1 } [ %i.j, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i ], [ %i.f, %bb.b ]
  %i.i = extractvalue { i64, i1 } %i.h, 0         ; 2 uses
  %.0.i.i.i = inttoptr i64 %i.i to ptr            ; 2 uses
  store volatile ptr %.0.i.i.i, ptr %i.d, align 8, !tbaa !38
  fence release
  %i.j = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 24), i64 %i.i, i64 %i.e acquire monotonic, align 8 ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 1
  br i1 %i.k, label %opal_lifo_push_atomic.exit.i.i, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i

opal_lifo_push_atomic.exit.i.i:                   ; preds = %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i, %bb.b
  %.0.lcssa.i.i.i = phi ptr [ %.04.i.i.i, %bb.b ], [ %.0.i.i.i, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i ]
  %i.l = icmp ne ptr %.0.lcssa.i.i.i, getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 32)
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 104), align 8
  %.not.i.i = icmp eq i64 %i.m, 0
  %or.cond.i.i = select i1 %i.l, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %opal_free_list_return.exit, label %bb.c

bb.c:                                             ; preds = %opal_lifo_push_atomic.exit.i.i
  %i.n = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 248), align 8, !tbaa !57
  %.not.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i, label %opal_free_list_return.exit, label %opal_free_list_return_mt.exit.sink.split.i

bb.d:                                             ; preds = %bb.a
  %i.o = inttoptr i64 %i.c to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store volatile ptr %i.o, ptr %i.p, align 8, !tbaa !38
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.q, align 8, !tbaa !39
  %i.r = ptrtoint ptr %0 to i64
  store volatile i64 %i.r, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 24), align 8, !tbaa !37
  %i.s = load volatile ptr, ptr %i.p, align 8, !tbaa !38
  %i.t = icmp ne ptr %i.s, getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 32)
  %i.u = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 104), align 8
  %.not.i4.i = icmp eq i64 %i.u, 0
  %or.cond.i5.i = select i1 %i.t, i1 true, i1 %.not.i4.i
  br i1 %or.cond.i5.i, label %opal_free_list_return.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 248), align 8, !tbaa !57
  %.not.i.i6.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i6.i, label %opal_free_list_return.exit, label %opal_free_list_return_mt.exit.sink.split.i

opal_free_list_return_mt.exit.sink.split.i:       ; preds = %bb.e, %bb.c
  %i.w = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 252), align 4, !tbaa !58
  %i.x = add nsw i32 %i.w, 1
  store volatile i32 %i.x, ptr getelementptr inbounds nuw (i8, ptr @mca_mpool_base_tree_item_free_list, i64 252), align 4, !tbaa !58
  br label %opal_free_list_return.exit

opal_free_list_return.exit:                       ; preds = %opal_lifo_push_atomic.exit.i.i, %bb.c, %bb.d, %bb.e, %opal_free_list_return_mt.exit.sink.split.i
  ret void
}

; Function Attrs: nounwind uwtable
define void @mca_mpool_base_tree_print(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq i32 %0, 0
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr @num_leaks, align 4, !tbaa !19
  store i32 %0, ptr @max_mem_leaks, align 4, !tbaa !19
  %i.b = tail call i32 @opal_rb_tree_traverse(ptr noundef nonnull @mca_mpool_base_tree, ptr noundef nonnull @condition, ptr noundef nonnull @action) #9 ; 0 uses
  %i.c = load i32, ptr @num_leaks, align 4, !tbaa !19 ; 3 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sle i32 %i.c, %0
  %i.f = icmp slt i32 %0, 0
  %or.cond = or i1 %i.f, %i.e
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @opal_show_help, align 8, !tbaa !24
  %i.h = load ptr, ptr @opal_process_name_print, align 8, !tbaa !24
  %i.i = tail call ptr @opal_proc_local_get() #9
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = load i64, ptr %i.j, align 8
  %i.l = tail call ptr %i.h(i64 %i.k) #9
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 272), align 8, !tbaa !63
  %i.n = tail call i32 @getpid() #9
  %i.o = load ptr, ptr @leak_msg, align 8, !tbaa !40
  %i.p = tail call i32 (ptr, ptr, i32, ...) %i.g(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 1, ptr noundef %i.l, ptr noundef %i.m, i32 noundef %i.n, ptr noundef %i.o) #9 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.q = sub nuw nsw i32 %i.c, %0                 ; 2 uses
  %i.r = load ptr, ptr @opal_show_help, align 8, !tbaa !24
  %i.s = load ptr, ptr @opal_process_name_print, align 8, !tbaa !24
  %i.t = tail call ptr @opal_proc_local_get() #9
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load i64, ptr %i.u, align 8
  %i.w = tail call ptr %i.s(i64 %i.v) #9
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_process_info, i64 272), align 8, !tbaa !63
  %i.y = tail call i32 @getpid() #9
  %i.z = load ptr, ptr @leak_msg, align 8, !tbaa !40
  %i.aa = icmp sgt i32 %i.q, 1                    ; 2 uses
  %i.ab = select i1 %i.aa, ptr @.str.4, ptr @.str.5
  %i.ac = select i1 %i.aa, ptr @.str.6, ptr @.str.7
  %i.ad = tail call i32 (ptr, ptr, i32, ...) %i.r(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3, i32 noundef 1, ptr noundef %i.w, ptr noundef %i.x, i32 noundef %i.y, ptr noundef %i.z, i32 noundef %i.q, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac) #9 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ae = load ptr, ptr @leak_msg, align 8, !tbaa !40
  tail call void @free(ptr noundef %i.ae) #9
  store ptr null, ptr @leak_msg, align 8, !tbaa !40
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %bb.f
  ret void
}

declare i32 @opal_rb_tree_traverse(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @condition(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal void @action(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = load i32, ptr @num_leaks, align 4, !tbaa !19 ; 2 uses
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr @num_leaks, align 4, !tbaa !19
  %i.d = load i32, ptr @max_mem_leaks, align 4, !tbaa !19 ; 2 uses
  %i.e = icmp slt i32 %i.b, %i.d
  %i.f = icmp slt i32 %i.d, 0
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @leak_msg, align 8, !tbaa !40 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load i64, ptr %i.i, align 8, !tbaa !64   ; 2 uses
  %i.k = ptrtoint ptr %0 to i64                   ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull @leak_msg, ptr noundef nonnull @.str.8, i64 noundef %i.j, i64 noundef %i.k) #9 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.g, i64 noundef %i.j, i64 noundef %i.k) #9 ; 0 uses
  %i.n = load ptr, ptr @leak_msg, align 8, !tbaa !40
  call void @free(ptr noundef %i.n) #9
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !40
  store ptr %i.o, ptr @leak_msg, align 8, !tbaa !40
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

declare ptr @opal_proc_local_get() local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #7

declare ptr @opal_rb_tree_find_with(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @opal_free_list_grow_st(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @opal_asprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }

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
!10 = !{!"opal_object_t", !9, i64 0, !5, i64 8}
!11 = !{!"p1 _ZTS16opal_list_item_t", !8, i64 0}
!12 = !{!"opal_list_item_t", !10, i64 0, !11, i64 16, !11, i64 24, !5, i64 32}
!13 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !8, i64 0}
!14 = !{!"opal_free_list_item_t", !12, i64 0, !13, i64 40, !8, i64 48}
!15 = !{!"long", !4, i64 0}
!16 = !{!"p1 _ZTS23mca_mpool_base_module_t", !8, i64 0}
!17 = !{!"mca_mpool_base_tree_item_t", !14, i64 0, !8, i64 56, !15, i64 64, !16, i64 72, !4, i64 80, !4, i64 144, !4, i64 208}
!18 = !{!17, !8, i64 56}
!19 = !{!5, !5, i64 0}
!20 = !{!"p1 omnipotent char", !8, i64 0}
!21 = !{!"any p2 pointer", !8, i64 0}
!22 = !{!"opal_class_t", !20, i64 0, !9, i64 8, !8, i64 16, !8, i64 24, !5, i64 32, !5, i64 36, !21, i64 40, !21, i64 48, !15, i64 56}
!23 = !{!10, !9, i64 0}
!24 = !{!8, !8, i64 0}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!"_Bool", !4, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{i8 0, i8 2}
!29 = !{}
!30 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!31 = !{!"opal_lifo_t", !10, i64 0, !4, i64 16, !12, i64 32}
!32 = !{!"p1 _ZTS24mca_rcache_base_module_t", !8, i64 0}
!33 = !{!"opal_mutex_t", !10, i64 0, !4, i64 16, !5, i64 56}
!34 = !{!"opal_condition_t", !10, i64 0, !5, i64 16, !5, i64 20}
!35 = !{!"opal_list_t", !10, i64 0, !12, i64 16, !15, i64 56}
!36 = !{!"opal_free_list_t", !31, i64 0, !15, i64 80, !15, i64 88, !15, i64 96, !15, i64 104, !15, i64 112, !15, i64 120, !15, i64 128, !15, i64 136, !9, i64 144, !16, i64 152, !32, i64 160, !33, i64 168, !34, i64 232, !35, i64 256, !5, i64 320, !8, i64 328, !8, i64 336}
!37 = !{!4, !4, i64 0}
!38 = !{!12, !11, i64 16}
!39 = !{!12, !5, i64 32}
!40 = !{!20, !20, i64 0}
!41 = distinct !{null}
!42 = distinct !{!42, !25}
!43 = !{!22, !5, i64 32}
!44 = !{!10, !5, i64 8}
!45 = !{!22, !21, i64 40}
!46 = distinct !{null}
!47 = distinct !{!47, !25}
!48 = !{!22, !21, i64 48}
!49 = !{!"p1 _ZTS19opal_rb_tree_node_t", !8, i64 0}
!50 = !{!"opal_rb_tree_t", !10, i64 0, !49, i64 16, !49, i64 24, !8, i64 32, !36, i64 48, !15, i64 400}
!51 = !{!50, !8, i64 32}
!52 = !{!"p1 _ZTS22opal_counted_pointer_t", !8, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{!"p1 _ZTS21opal_free_list_item_t", !8, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!36, !15, i64 96}
!57 = !{!34, !5, i64 16}
!58 = !{!34, !5, i64 20}
!59 = !{!"", !5, i64 0, !5, i64 4}
!60 = !{!"pmix_proc", !4, i64 0, !5, i64 256}
!61 = !{!"short", !4, i64 0}
!62 = !{!"opal_process_info_t", !59, i64 0, !60, i64 8, !26, i64 268, !20, i64 272, !20, i64 280, !20, i64 288, !20, i64 296, !5, i64 304, !61, i64 308, !61, i64 310, !61, i64 312, !20, i64 320, !20, i64 328, !5, i64 336, !5, i64 340, !5, i64 344, !5, i64 348, !20, i64 352, !20, i64 360, !20, i64 368, !5, i64 376, !20, i64 384, !5, i64 392, !26, i64 396, !20, i64 400, !26, i64 408}
!63 = !{!62, !20, i64 272}
!64 = !{!17, !15, i64 64}
end_hunk_0
