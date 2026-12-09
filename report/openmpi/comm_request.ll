Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/comm_request?download=true
inline.NumInlined: 74
inline.NumDeleted: 39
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
%struct.ompi_request_t = type { %struct.opal_free_list_item_t, i32, %struct.ompi_status_public_t, ptr, i32, i8, i32, ptr, ptr, ptr, ptr, ptr, %union.ompi_mpi_object_t }
%struct.opal_free_list_item_t = type { %struct.opal_list_item_t, ptr, ptr }
%struct.ompi_status_public_t = type { i32, i32, i32, i32, i64 }
%union.ompi_mpi_object_t = type { ptr }
%struct.opal_pointer_array_t = type { %struct.opal_object_t, %struct.opal_mutex_t, i32, i32, i32, i32, i32, ptr, ptr }
%struct.ompi_predefined_request_t = type { %struct.ompi_request_t, [96 x i8] }

@ompi_comm_request_progress_active = local_unnamed_addr global i8 0, align 1
@ompi_comm_request_initialized = local_unnamed_addr global i8 0, align 1
@opal_class_init_epoch = external local_unnamed_addr global i32, align 4
@opal_free_list_t_class = external global %struct.opal_class_t, align 8
@ompi_comm_requests = internal global %struct.opal_free_list_t zeroinitializer, align 16
@ompi_comm_request_t_class = global %struct.opal_class_t { ptr @.str, ptr @ompi_request_t_class, ptr @ompi_comm_request_construct, ptr @ompi_comm_request_destruct, i32 0, i32 0, ptr null, ptr null, i64 232 }, align 8
@opal_list_t_class = external global %struct.opal_class_t, align 8
@ompi_comm_requests_active = internal global %struct.opal_list_t zeroinitializer, align 8
@opal_mutex_t_class = external global %struct.opal_class_t, align 8
@ompi_comm_request_mutex = internal global %struct.opal_mutex_t zeroinitializer, align 8
@ompi_comm_request_item_t_class = global %struct.opal_class_t { ptr @.str.1, ptr @opal_list_item_t_class, ptr null, ptr null, i32 0, i32 0, ptr null, ptr null, i64 72 }, align 8
@.str = private unnamed_addr constant [20 x i8] c"ompi_comm_request_t\00", align 1
@ompi_request_t_class = external global %struct.opal_class_t, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"ompi_comm_request_item_t\00", align 1
@opal_list_item_t_class = external global %struct.opal_class_t, align 8
@ompi_request_empty = external global %struct.ompi_request_t, align 8
@ompi_request_f_to_c_table = external global %struct.opal_pointer_array_t, align 8
@ompi_comm_request_progress.progressing = internal global i32 0, align 4
@opal_uses_threads = external local_unnamed_addr global i8, align 1
@ompi_request_null = external global %struct.ompi_predefined_request_t, align 8

; Function Attrs: nounwind uwtable
define void @ompi_comm_request_init() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_free_list_t_class, i64 32), align 8, !tbaa !19
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_free_list_t_class) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr @opal_free_list_t_class, ptr @ompi_comm_requests, align 16, !tbaa !21
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 8), align 8, !tbaa !22
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_free_list_t_class, i64 40), align 8, !tbaa !23 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24   ; 2 uses
  %.not6.i = icmp eq ptr %i.d, null
  br i1 %.not6.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.e = phi ptr [ %i.g, %.lr.ph.i ], [ %i.d, %bb.c ]
  %.07.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.c, %bb.c ]
  tail call void %i.e(ptr noundef nonnull @ompi_comm_requests) #8, !inline_history !0
  %i.f = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

opal_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.c
  %i.h = tail call i32 @opal_free_list_init(ptr noundef nonnull @ompi_comm_requests, i64 noundef 232, i64 noundef 8, ptr noundef nonnull @ompi_comm_request_t_class, i64 noundef 0, i64 noundef 0, i32 noundef 0, i32 noundef -1, i32 noundef 8, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null) #8 ; 0 uses
  %i.i = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 32), align 8, !tbaa !19
  %.not1 = icmp eq i32 %i.i, %i.j
  br i1 %.not1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %opal_obj_run_constructors.exit
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_list_t_class) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %opal_obj_run_constructors.exit
  store ptr @opal_list_t_class, ptr @ompi_comm_requests_active, align 8, !tbaa !21
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 8), align 8, !tbaa !22
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 40), align 8, !tbaa !23 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24   ; 2 uses
  %.not6.i3 = icmp eq ptr %i.l, null
  br i1 %.not6.i3, label %opal_obj_run_constructors.exit7, label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %bb.e, %.lr.ph.i4
  %i.m = phi ptr [ %i.o, %.lr.ph.i4 ], [ %i.l, %bb.e ]
  %.07.i5 = phi ptr [ %i.n, %.lr.ph.i4 ], [ %i.k, %bb.e ]
  tail call void %i.m(ptr noundef nonnull @ompi_comm_requests_active) #8, !inline_history !0
  %i.n = getelementptr inbounds nuw i8, ptr %.07.i5, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24   ; 2 uses
  %.not.i6 = icmp eq ptr %i.o, null
  br i1 %.not.i6, label %opal_obj_run_constructors.exit7, label %.lr.ph.i4, !llvm.loop !1

opal_obj_run_constructors.exit7:                  ; preds = %.lr.ph.i4, %bb.e
  store i8 0, ptr @ompi_comm_request_progress_active, align 1, !tbaa !27
  %i.p = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 32), align 8, !tbaa !19
  %.not2 = icmp eq i32 %i.p, %i.q
  br i1 %.not2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %opal_obj_run_constructors.exit7
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_mutex_t_class) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %opal_obj_run_constructors.exit7
  store ptr @opal_mutex_t_class, ptr @ompi_comm_request_mutex, align 8, !tbaa !21
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 8), align 8, !tbaa !22
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_mutex_t_class, i64 40), align 8, !tbaa !23 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !24   ; 2 uses
  %.not6.i8 = icmp eq ptr %i.s, null
  br i1 %.not6.i8, label %opal_obj_run_constructors.exit12, label %.lr.ph.i9

.lr.ph.i9:                                        ; preds = %bb.g, %.lr.ph.i9
  %i.t = phi ptr [ %i.v, %.lr.ph.i9 ], [ %i.s, %bb.g ]
  %.07.i10 = phi ptr [ %i.u, %.lr.ph.i9 ], [ %i.r, %bb.g ]
  tail call void %i.t(ptr noundef nonnull @ompi_comm_request_mutex) #8, !inline_history !0
  %i.u = getelementptr inbounds nuw i8, ptr %.07.i10, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !24   ; 2 uses
  %.not.i11 = icmp eq ptr %i.v, null
  br i1 %.not.i11, label %opal_obj_run_constructors.exit12, label %.lr.ph.i9, !llvm.loop !1

opal_obj_run_constructors.exit12:                 ; preds = %.lr.ph.i9, %bb.g
  store i8 1, ptr @ompi_comm_request_initialized, align 1, !tbaa !27
  ret void
}

declare void @opal_class_initialize(ptr noundef) local_unnamed_addr #1

declare i32 @opal_free_list_init(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @ompi_comm_request_fini() local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @ompi_comm_request_initialized, align 1, !tbaa !27, !range !28, !noundef !29
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %opal_obj_run_destructors.exit10

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr @ompi_comm_request_initialized, align 1, !tbaa !27
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #8 ; 0 uses
  %i.d = load i8, ptr @ompi_comm_request_progress_active, align 1, !tbaa !27, !range !28, !noundef !29
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @opal_progress_unregister(ptr noundef nonnull @ompi_comm_request_progress) #8 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #8 ; 0 uses
  %i.h = load ptr, ptr @ompi_comm_request_mutex, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !30   ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24   ; 2 uses
  %.not6.i = icmp eq ptr %i.k, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %i.l = phi ptr [ %i.n, %.lr.ph.i ], [ %i.k, %bb.d ]
  %.07.i = phi ptr [ %i.m, %.lr.ph.i ], [ %i.j, %bb.d ]
  tail call void %i.l(ptr noundef nonnull @ompi_comm_request_mutex) #8, !inline_history !2
  %i.m = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.d
  %i.o = load ptr, ptr @ompi_comm_requests_active, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !30   ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24   ; 2 uses
  %.not6.i1 = icmp eq ptr %i.r, null
  br i1 %.not6.i1, label %opal_obj_run_destructors.exit5, label %.lr.ph.i2

.lr.ph.i2:                                        ; preds = %opal_obj_run_destructors.exit, %.lr.ph.i2
  %i.s = phi ptr [ %i.u, %.lr.ph.i2 ], [ %i.r, %opal_obj_run_destructors.exit ]
  %.07.i3 = phi ptr [ %i.t, %.lr.ph.i2 ], [ %i.q, %opal_obj_run_destructors.exit ]
  tail call void %i.s(ptr noundef nonnull @ompi_comm_requests_active) #8, !inline_history !2
  %i.t = getelementptr inbounds nuw i8, ptr %.07.i3, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !24   ; 2 uses
  %.not.i4 = icmp eq ptr %i.u, null
  br i1 %.not.i4, label %opal_obj_run_destructors.exit5, label %.lr.ph.i2, !llvm.loop !3

opal_obj_run_destructors.exit5:                   ; preds = %.lr.ph.i2, %opal_obj_run_destructors.exit
  %i.v = load ptr, ptr @ompi_comm_requests, align 16, !tbaa !21
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !30   ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !24   ; 2 uses
  %.not6.i6 = icmp eq ptr %i.y, null
  br i1 %.not6.i6, label %opal_obj_run_destructors.exit10, label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %opal_obj_run_destructors.exit5, %.lr.ph.i7
  %i.z = phi ptr [ %i.ab, %.lr.ph.i7 ], [ %i.y, %opal_obj_run_destructors.exit5 ]
  %.07.i8 = phi ptr [ %i.aa, %.lr.ph.i7 ], [ %i.x, %opal_obj_run_destructors.exit5 ]
  tail call void %i.z(ptr noundef nonnull @ompi_comm_requests) #8, !inline_history !2
  %i.aa = getelementptr inbounds nuw i8, ptr %.07.i8, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !24 ; 2 uses
  %.not.i9 = icmp eq ptr %i.ab, null
  br i1 %.not.i9, label %opal_obj_run_destructors.exit10, label %.lr.ph.i7, !llvm.loop !3

opal_obj_run_destructors.exit10:                  ; preds = %.lr.ph.i7, %opal_obj_run_destructors.exit5, %bb.a
  ret void
}

declare i32 @opal_progress_unregister(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i32 @ompi_comm_request_progress() #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = atomicrmw volatile xchg ptr @ompi_comm_request_progress.progressing, i32 1 monotonic, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #8 ; 0 uses
  %i.d = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 32), align 8, !tbaa !34 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load volatile ptr, ptr %i.e, align 8, !tbaa !35
  %.not4159 = icmp eq ptr %i.d, getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 16)
  br i1 %.not4159, label %._crit_edge66, label %.lr.ph65

.lr.ph65:                                         ; preds = %bb.b, %ompi_request_complete.exit
  %.03463 = phi i32 [ %.4, %ompi_request_complete.exit ], [ 0, %bb.b ] ; 3 uses
  %.03762 = phi ptr [ %i.di, %ompi_request_complete.exit ], [ %i.f, %bb.b ] ; 3 uses
  %.03860 = phi ptr [ %.03762, %ompi_request_complete.exit ], [ %i.d, %bb.b ] ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.03860, i64 224 ; 7 uses
  %i.h = load volatile i64, ptr %i.g, align 8, !tbaa !36
  %.not42 = icmp eq i64 %i.h, 0
  br i1 %.not42, label %bb.o, label %opal_list_remove_first.exit

opal_list_remove_first.exit:                      ; preds = %.lr.ph65
  %i.i = load volatile i64, ptr %i.g, align 8, !tbaa !36 ; 0 uses
  %i.j = load volatile i64, ptr %i.g, align 8, !tbaa !36
  %i.k = add i64 %i.j, -1
  store volatile i64 %i.k, ptr %i.g, align 8, !tbaa !36
  %i.l = getelementptr inbounds nuw i8, ptr %.03860, i64 200 ; 5 uses
  %i.m = load volatile ptr, ptr %i.l, align 8, !tbaa !34 ; 12 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.o = load volatile ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.q = load volatile ptr, ptr %i.p, align 8, !tbaa !35
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store volatile ptr %i.o, ptr %i.r, align 8, !tbaa !37
  %i.s = load volatile ptr, ptr %i.p, align 8, !tbaa !35
  store volatile ptr %i.s, ptr %i.l, align 8, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 68 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !39   ; 2 uses
  %.not4357 = icmp eq i32 %i.u, 0
  br i1 %.not4357, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %opal_list_remove_first.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.03860, i64 72
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.h
  %i.x = phi i32 [ %i.u, %.lr.ph ], [ %i.an, %bb.h ] ; 2 uses
  %.13558 = phi i32 [ %.03463, %.lr.ph ], [ %i.ao, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr [8 x i8], ptr %i.m, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !41 ; 4 uses
  store ptr %i.ab, ptr %i.a, align 8, !tbaa !41
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !46
  %i.ae = icmp eq ptr %i.ad, inttoptr (i64 1 to ptr)
  br i1 %i.ae, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !63 ; 2 uses
  %.not44 = icmp eq i32 %i.ag, 0
  br i1 %.not44, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.ag, ptr %i.v, align 8, !tbaa !49
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ah = load i32, ptr %i.w, align 8, !tbaa !50
  %i.ai = and i32 %i.ah, 1
  %.not45 = icmp eq i32 %i.ai, 0
  br i1 %.not45, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !64
  %i.al = call i32 %i.ak(ptr noundef nonnull %i.a) #8, !inline_history !60 ; 0 uses
  %.pre = load i32, ptr %i.t, align 4, !tbaa !39
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.am = phi i32 [ %i.x, %bb.f ], [ %.pre, %bb.g ]
  %i.an = add nsw i32 %i.am, -1                   ; 3 uses
  store i32 %i.an, ptr %i.t, align 4, !tbaa !39
  %i.ao = add nsw i32 %.13558, 1                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %.not43 = icmp eq i32 %i.an, 0
  br i1 %.not43, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.h, %opal_list_remove_first.exit
  %.135.lcssa = phi i32 [ %.03463, %opal_list_remove_first.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !51
  %.not47 = icmp eq ptr %i.aq, null
  br i1 %.not47, label %bb.j, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.ar = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #8 ; 0 uses
  %i.as = load ptr, ptr %i.ap, align 8, !tbaa !51
  %i.at = call i32 %i.as(ptr noundef %.03860) #8
  %i.au = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #8 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %.030 = phi i32 [ %i.at, %bb.i ], [ 0, %._crit_edge ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  %i.aw = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.k, label %bb.l, !prof !52

bb.k:                                             ; preds = %bb.j
  %i.ay = atomicrmw volatile add ptr %i.av, i32 -1 monotonic, align 4
  %i.az = add i32 %i.ay, -1
  br label %opal_thread_add_fetch_32.exit

bb.l:                                             ; preds = %bb.j
  %i.ba = load volatile i32, ptr %i.av, align 8, !tbaa !12
  %i.bb = add nsw i32 %i.ba, -1
  store volatile i32 %i.bb, ptr %i.av, align 8, !tbaa !12
  %i.bc = load volatile i32, ptr %i.av, align 8, !tbaa !12
  br label %opal_thread_add_fetch_32.exit

opal_thread_add_fetch_32.exit:                    ; preds = %bb.k, %bb.l
  %.0.i48 = phi i32 [ %i.az, %bb.k ], [ %i.bc, %bb.l ]
  %i.bd = icmp eq i32 %.0.i48, 0
  br i1 %i.bd, label %bb.m, label %bb.o

bb.m:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.be = load ptr, ptr %i.m, align 8, !tbaa !21
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !30 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !24 ; 2 uses
  %.not6.i = icmp eq ptr %i.bh, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %i.bi = phi ptr [ %i.bk, %.lr.ph.i ], [ %i.bh, %bb.m ]
  %.07.i = phi ptr [ %i.bj, %.lr.ph.i ], [ %i.bg, %bb.m ]
  call void %i.bi(ptr noundef nonnull %i.m) #8, !inline_history !2
  %i.bj = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !24 ; 2 uses
  %.not.i = icmp eq ptr %i.bk, null
  br i1 %.not.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.m
  call void @free(ptr noundef nonnull %i.m) #8
  br label %bb.o

bb.n:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.bl = getelementptr inbounds nuw i8, ptr %.03860, i64 184
  %i.bm = load volatile ptr, ptr %i.l, align 8, !tbaa !35
  store volatile ptr %i.bm, ptr %i.p, align 8, !tbaa !35
  store volatile ptr %i.bl, ptr %i.n, align 8, !tbaa !37
  %i.bn = load volatile ptr, ptr %i.l, align 8, !tbaa !35
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store volatile ptr %i.m, ptr %i.bo, align 8, !tbaa !37
  store volatile ptr %i.m, ptr %i.l, align 8, !tbaa !35
  %i.bp = load volatile i64, ptr %i.g, align 8, !tbaa !36
  %i.bq = add i64 %i.bp, 1
  store volatile i64 %i.bq, ptr %i.g, align 8, !tbaa !36
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %opal_obj_run_destructors.exit, %opal_thread_add_fetch_32.exit, %.lr.ph65
  %.4 = phi i32 [ %.03463, %.lr.ph65 ], [ %.135.lcssa, %opal_thread_add_fetch_32.exit ], [ %.135.lcssa, %opal_obj_run_destructors.exit ], [ %.13558, %bb.n ] ; 2 uses
  %.232 = phi i32 [ 0, %.lr.ph65 ], [ %.030, %opal_thread_add_fetch_32.exit ], [ %.030, %opal_obj_run_destructors.exit ], [ 0, %bb.n ]
  %i.br = load volatile i64, ptr %i.g, align 8, !tbaa !36
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.p, label %ompi_request_complete.exit

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %.03860, i64 16 ; 2 uses
  %i.bu = load volatile ptr, ptr %i.bt, align 8, !tbaa !35
  %i.bv = getelementptr inbounds nuw i8, ptr %.03860, i64 24 ; 3 uses
  %i.bw = load volatile ptr, ptr %i.bv, align 8, !tbaa !37
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store volatile ptr %i.bu, ptr %i.bx, align 8, !tbaa !35
  %i.by = load volatile ptr, ptr %i.bv, align 8, !tbaa !37
  %i.bz = load volatile ptr, ptr %i.bt, align 8, !tbaa !35
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store volatile ptr %i.by, ptr %i.ca, align 8, !tbaa !37
  %i.cb = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 56), align 8, !tbaa !36
  %i.cc = add i64 %i.cb, -1
  store volatile i64 %i.cc, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 56), align 8, !tbaa !36
  %i.cd = load volatile ptr, ptr %i.bv, align 8, !tbaa !37 ; 0 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.03860, i64 72 ; 2 uses
  store i32 %.232, ptr %i.ce, align 8, !tbaa !49
  %i.cf = getelementptr inbounds nuw i8, ptr %.03860, i64 136 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !65 ; 2 uses
  %.not.i49 = icmp eq ptr %i.cg, null
  br i1 %.not.i49, label %.critedge.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr null, ptr %i.cf, align 8, !tbaa !65
  %i.ch = call i32 %i.cg(ptr noundef nonnull %.03860) #8, !inline_history !61
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %.critedge.i, label %ompi_request_complete.exit

.critedge.i:                                      ; preds = %bb.q, %bb.p
  %i.cj = getelementptr inbounds nuw i8, ptr %.03860, i64 88 ; 3 uses
  %i.ck = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.cl = trunc nuw i8 %i.ck to i1                ; 2 uses
  br i1 %i.cl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.critedge.i
  %i.cm = atomicrmw volatile xchg ptr %i.cj, i64 1 monotonic, align 8
  br label %opal_thread_swap_ptr.exit.i

bb.s:                                             ; preds = %.critedge.i
  %i.cn = load i64, ptr %i.cj, align 8, !tbaa !66
  store i64 1, ptr %i.cj, align 8, !tbaa !66
  br label %opal_thread_swap_ptr.exit.i

opal_thread_swap_ptr.exit.i:                      ; preds = %bb.s, %bb.r
  %.0.i.i = phi i64 [ %i.cm, %bb.r ], [ %i.cn, %bb.s ] ; 2 uses
  %.not13.i = icmp eq i64 %.0.i.i, 0
  br i1 %.not13.i, label %ompi_request_complete.exit, label %bb.t

bb.t:                                             ; preds = %opal_thread_swap_ptr.exit.i
  %i.co = inttoptr i64 %.0.i.i to ptr             ; 9 uses
  %i.cp = load i32, ptr %i.ce, align 8, !tbaa !63 ; 2 uses
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.u, label %bb.x, !prof !67

bb.u:                                             ; preds = %bb.t
  br i1 %i.cl, label %bb.v, label %bb.w, !prof !52

bb.v:                                             ; preds = %bb.u
  %i.cr = atomicrmw volatile add ptr %i.co, i32 -1 monotonic, align 4
  %i.cs = add i32 %i.cr, -1
  br label %opal_thread_add_fetch_32.exit.i.i

bb.w:                                             ; preds = %bb.u
  %i.ct = load volatile i32, ptr %i.co, align 4, !tbaa !12
  %i.cu = add nsw i32 %i.ct, -1
  store volatile i32 %i.cu, ptr %i.co, align 4, !tbaa !12
  %i.cv = load volatile i32, ptr %i.co, align 4, !tbaa !12
  br label %opal_thread_add_fetch_32.exit.i.i

opal_thread_add_fetch_32.exit.i.i:                ; preds = %bb.w, %bb.v
  %.0.i.i.i = phi i32 [ %i.cs, %bb.v ], [ %i.cv, %bb.w ]
  %i.cw = icmp eq i32 %.0.i.i.i, 0
  %i.cx = load i8, ptr @opal_uses_threads, align 1, !range !28
  %i.cy = trunc nuw i8 %i.cx to i1
  %or.cond.i.i = select i1 %i.cw, i1 %i.cy, i1 false
  br i1 %or.cond.i.i, label %bb.y, label %ompi_request_complete.exit

bb.x:                                             ; preds = %bb.t
  %i.cz = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  store i32 %i.cp, ptr %i.cz, align 4, !tbaa !70
  fence release
  %i.da = atomicrmw volatile xchg ptr %i.co, i32 0 monotonic, align 4 ; 0 uses
  %.old.i.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %.old1.i.i = trunc nuw i8 %.old.i.i to i1
  br i1 %.old1.i.i, label %bb.y, label %ompi_request_complete.exit

bb.y:                                             ; preds = %bb.x, %opal_thread_add_fetch_32.exit.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.co, i64 56 ; 2 uses
  %i.dc = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.db) #8 ; 0 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.de = call i32 @pthread_cond_signal(ptr noundef nonnull %i.dd) #8 ; 0 uses
  %i.df = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.db) #8 ; 0 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.co, i64 112
  store volatile i8 0, ptr %i.dg, align 8, !tbaa !71
  br label %ompi_request_complete.exit

ompi_request_complete.exit:                       ; preds = %bb.y, %bb.x, %opal_thread_add_fetch_32.exit.i.i, %opal_thread_swap_ptr.exit.i, %bb.q, %bb.o
  %i.dh = getelementptr inbounds nuw i8, ptr %.03762, i64 16
  %i.di = load volatile ptr, ptr %i.dh, align 8, !tbaa !35
  %.not41 = icmp eq ptr %.03762, getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 16)
  br i1 %.not41, label %._crit_edge66, label %.lr.ph65, !llvm.loop !62

._crit_edge66:                                    ; preds = %ompi_request_complete.exit, %bb.b
  %.034.lcssa = phi i32 [ 0, %bb.b ], [ %.4, %ompi_request_complete.exit ]
  %i.dj = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 56), align 8, !tbaa !36
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %._crit_edge66
  store i8 0, ptr @ompi_comm_request_progress_active, align 1, !tbaa !27
  %i.dl = call i32 @opal_progress_unregister(ptr noundef nonnull @ompi_comm_request_progress) #8 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge66
  %i.dm = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #8 ; 0 uses
  store volatile i32 0, ptr @ompi_comm_request_progress.progressing, align 4, !tbaa !12
  br label %bb.ab

bb.ab:                                            ; preds = %bb.a, %bb.aa
  %.039 = phi i32 [ %.034.lcssa, %bb.aa ], [ 0, %bb.a ]
  ret i32 %.039
}

; Function Attrs: nounwind uwtable
define range(i32 -5, 1) i32 @ompi_comm_request_schedule_append(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %3, 2
  br i1 %i.a, label %ompi_comm_request_schedule_append_w_flags.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_request_item_t_class, i64 56), align 8, !tbaa !53
  %i.c = tail call noalias ptr @malloc(i64 noundef %i.b) #9 ; 12 uses
  %i.d = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_request_item_t_class, i64 32), align 8, !tbaa !19
  %.not.i.i = icmp eq i32 %i.d, %i.e
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @opal_class_initialize(ptr noundef nonnull @ompi_comm_request_item_t_class) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not9.i.i = icmp eq ptr %i.c, null
  br i1 %.not9.i.i, label %ompi_comm_request_schedule_append_w_flags.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr @ompi_comm_request_item_t_class, ptr %i.c, align 8, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store volatile i32 1, ptr %i.f, align 8, !tbaa !22
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_request_item_t_class, i64 40), align 8, !tbaa !23 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not6.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %.lr.ph.i.i.i
  %i.i = phi ptr [ %i.k, %.lr.ph.i.i.i ], [ %i.h, %bb.e ]
  %.07.i.i.i = phi ptr [ %i.j, %.lr.ph.i.i.i ], [ %i.g, %bb.e ]
  tail call void %i.i(ptr noundef nonnull %i.c) #8, !inline_history !72
  %i.j = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !1

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %1, ptr %i.l, align 8, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 0, ptr %i.m, align 8, !tbaa !50
  %i.n = icmp sgt i32 %3, 0
  br i1 %i.n, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.loopexit.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.p = zext nneg i32 %3 to i64
  %i.q = shl nuw nsw i64 %i.p, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.o, ptr readonly align 8 %2, i64 %i.q, i1 false), !tbaa !41
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.loopexit.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  store i32 %3, ptr %i.r, align 4, !tbaa !39
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.u = load volatile ptr, ptr %i.t, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store volatile ptr %i.u, ptr %i.v, align 8, !tbaa !37
  %i.w = load volatile ptr, ptr %i.t, align 8, !tbaa !37
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store volatile ptr %i.c, ptr %i.x, align 8, !tbaa !35
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store volatile ptr %i.s, ptr %i.y, align 8, !tbaa !35
  store volatile ptr %i.c, ptr %i.t, align 8, !tbaa !37
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.aa = load volatile i64, ptr %i.z, align 8, !tbaa !36
  %i.ab = add i64 %i.aa, 1
  store volatile i64 %i.ab, ptr %i.z, align 8, !tbaa !36
  br label %ompi_comm_request_schedule_append_w_flags.exit

ompi_comm_request_schedule_append_w_flags.exit:   ; preds = %bb.a, %bb.d, %._crit_edge.i
  %.017.i = phi i32 [ 0, %._crit_edge.i ], [ -5, %bb.a ], [ -2, %bb.d ]
  ret i32 %.017.i
}

; Function Attrs: nounwind uwtable
define range(i32 -5, 1) i32 @ompi_comm_request_schedule_append_w_flags(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %3, 2
  br i1 %i.a, label %opal_obj_new.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_request_item_t_class, i64 56), align 8, !tbaa !53
  %i.c = tail call noalias ptr @malloc(i64 noundef %i.b) #9 ; 12 uses
  %i.d = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_request_item_t_class, i64 32), align 8, !tbaa !19
  %.not.i = icmp eq i32 %i.d, %i.e
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @opal_class_initialize(ptr noundef nonnull @ompi_comm_request_item_t_class) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not9.i = icmp eq ptr %i.c, null
  br i1 %.not9.i, label %opal_obj_new.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr @ompi_comm_request_item_t_class, ptr %i.c, align 8, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store volatile i32 1, ptr %i.f, align 8, !tbaa !22
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_request_item_t_class, i64 40), align 8, !tbaa !23 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %.not6.i.i = icmp eq ptr %i.h, null
  br i1 %.not6.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %i.i = phi ptr [ %i.k, %.lr.ph.i.i ], [ %i.h, %bb.e ]
  %.07.i.i = phi ptr [ %i.j, %.lr.ph.i.i ], [ %i.g, %bb.e ]
  tail call void %i.i(ptr noundef nonnull %i.c) #8, !inline_history !73
  %i.j = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24   ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !1

.loopexit:                                        ; preds = %.lr.ph.i.i, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %1, ptr %i.l, align 8, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 %4, ptr %i.m, align 8, !tbaa !50
  %i.n = icmp sgt i32 %3, 0
  br i1 %i.n, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.loopexit
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.p = zext nneg i32 %3 to i64
  %i.q = shl nuw nsw i64 %i.p, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.o, ptr align 8 %2, i64 %i.q, i1 false), !tbaa !41
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.loopexit
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  store i32 %3, ptr %i.r, align 4, !tbaa !39
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.u = load volatile ptr, ptr %i.t, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store volatile ptr %i.u, ptr %i.v, align 8, !tbaa !37
  %i.w = load volatile ptr, ptr %i.t, align 8, !tbaa !37
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store volatile ptr %i.c, ptr %i.x, align 8, !tbaa !35
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store volatile ptr %i.s, ptr %i.y, align 8, !tbaa !35
  store volatile ptr %i.c, ptr %i.t, align 8, !tbaa !37
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.aa = load volatile i64, ptr %i.z, align 8, !tbaa !36
  %i.ab = add i64 %i.aa, 1
  store volatile i64 %i.ab, ptr %i.z, align 8, !tbaa !36
  br label %opal_obj_new.exit

opal_obj_new.exit:                                ; preds = %bb.d, %bb.a, %._crit_edge
  %.017 = phi i32 [ 0, %._crit_edge ], [ -5, %bb.a ], [ -2, %bb.d ]
  ret i32 %.017
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define void @ompi_comm_request_start(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #8 ; 0 uses
  %i.b = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 40), align 8, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store volatile ptr %i.b, ptr %i.c, align 8, !tbaa !37
  %i.d = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 40), align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store volatile ptr %0, ptr %i.e, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 16), ptr %i.f, align 8, !tbaa !35
  store volatile ptr %0, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 40), align 8, !tbaa !37
  %i.g = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 56), align 8, !tbaa !36
  %i.h = add i64 %i.g, 1
  store volatile i64 %i.h, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 56), align 8, !tbaa !36
  %i.i = load i8, ptr @ompi_comm_request_progress_active, align 1, !tbaa !27, !range !28, !noundef !29
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = tail call i32 @opal_progress_register(ptr noundef nonnull @ompi_comm_request_progress) #8 ; 0 uses
  store i8 1, ptr @ompi_comm_request_progress_active, align 1, !tbaa !27
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  store volatile i32 2, ptr %i.l, align 8, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.m, align 8, !tbaa !49
  %i.n = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #8 ; 0 uses
  ret void
}

declare i32 @opal_progress_register(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @ompi_comm_request_construct(ptr noundef initializes((56, 60), (76, 80), (120, 136), (160, 176)) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr null, ptr %i.a, align 8, !tbaa !55
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 7, ptr %i.b, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.c, align 4, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr @ompi_comm_request_free, ptr %i.d, align 8, !tbaa !76
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr @ompi_comm_request_cancel, ptr %i.e, align 8, !tbaa !77
  %i.f = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !12
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 32), align 8, !tbaa !19
  %.not = icmp eq i32 %i.f, %i.g
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_list_t_class) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  store ptr @opal_list_t_class, ptr %i.h, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  store volatile i32 1, ptr %i.i, align 8, !tbaa !22
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 40), align 8, !tbaa !23 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24   ; 2 uses
  %.not6.i = icmp eq ptr %i.k, null
  br i1 %.not6.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.l = phi ptr [ %i.n, %.lr.ph.i ], [ %i.k, %bb.c ]
  %.07.i = phi ptr [ %i.m, %.lr.ph.i ], [ %i.j, %bb.c ]
  tail call void %i.l(ptr noundef nonnull %i.h) #8, !inline_history !0
  %i.m = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

opal_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ompi_comm_request_destruct(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24   ; 2 uses
  %.not6.i = icmp eq ptr %i.e, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.f = phi ptr [ %i.h, %.lr.ph.i ], [ %i.e, %bb.a ]
  %.07.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.d, %bb.a ]
  tail call void %i.f(ptr noundef nonnull %i.a) #8, !inline_history !2
  %i.g = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @ompi_comm_request_get() local_unnamed_addr #3 {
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 16), ptr %i.c, align 8, !tbaa !79
  %.0..0..0..0..0..0..0..0..0..0.2.i.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !79
  %i.g = load volatile i64, ptr %.0..0..0..0..0..0..0..0..0..0.2.i.i.i.i, align 16, !tbaa !56
  fence acquire
  %.0..0..0..0..0..0..0..0..0..0.3.i.i.i.i = load volatile ptr, ptr %i.c, align 8, !tbaa !79
  %i.h = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0..0..0.3.i.i.i.i, i64 8
  %i.i = load volatile i64, ptr %i.h, align 8, !tbaa !56
  store volatile i64 %i.i, ptr %.sroa.6.i.i.i, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.5.i.i.i = load volatile i64, ptr %.sroa.6.i.i.i, align 8, !tbaa !56 ; 2 uses
  %i.j = icmp eq i64 %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.5.i.i.i, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 32) to i64)
  br i1 %i.j, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %opal_update_counted_pointer.exit.i.i.i
  %.sroa.6.0..sroa.6.8.7.i.i.i = phi i64 [ %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i, %opal_update_counted_pointer.exit.i.i.i ], [ %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.5.i.i.i, %bb.b ] ; 2 uses
  %.sroa.0.06.i.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i.i, %opal_update_counted_pointer.exit.i.i.i ], [ %i.g, %bb.b ] ; 2 uses
  %i.k = inttoptr i64 %.sroa.6.0..sroa.6.8.7.i.i.i to ptr ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load volatile ptr, ptr %i.l, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 16), ptr %i.b, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i)
  %i.n = ptrtoint ptr %i.m to i64                 ; 2 uses
  store volatile i64 %i.n, ptr %.sroa.4.i.i.i.i, align 8, !tbaa !56
  %i.o = add i64 %.sroa.0.06.i.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0..0..0.3.i.i.i.i = load volatile ptr, ptr %i.b, align 8, !tbaa !79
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
  %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i = load volatile i64, ptr %.sroa.6.i.i.i, align 8, !tbaa !56 ; 2 uses
  %i.s = icmp eq i64 %.sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i.i, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 32) to i64)
  br i1 %i.s, label %.loopexit.i.i, label %.lr.ph.i.i.i

opal_lifo_pop_atomic.exit.i.i:                    ; preds = %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  fence release
  store volatile ptr null, ptr %i.t, align 8, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  br label %opal_free_list_get_mt.exit.i

.loopexit.i.i:                                    ; preds = %opal_update_counted_pointer.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  store ptr null, ptr %i.d, align 8, !tbaa !81
  %i.u = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 184)) #8 ; 0 uses
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 96), align 16, !tbaa !87
  %i.w = call i32 @opal_free_list_grow_st(ptr noundef nonnull @ompi_comm_requests, i64 noundef %i.v, ptr noundef nonnull %i.d) #8 ; 0 uses
  %i.x = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 184)) #8 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !81
  br label %opal_free_list_get_mt.exit.i

opal_free_list_get_mt.exit.i:                     ; preds = %.loopexit.i.i, %opal_lifo_pop_atomic.exit.i.i
  %i.y = phi ptr [ %i.k, %opal_lifo_pop_atomic.exit.i.i ], [ %.pre.i.i, %.loopexit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  br label %opal_free_list_get.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.z = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 24), align 8, !tbaa !56 ; 2 uses
  %i.aa = inttoptr i64 %i.z to ptr                ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = load volatile ptr, ptr %i.ab, align 8, !tbaa !35
  %i.ad = ptrtoint ptr %i.ac to i64
  store volatile i64 %i.ad, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 24), align 8, !tbaa !56
  %i.ae = icmp eq i64 %i.z, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 32) to i64)
  br i1 %i.ae, label %bb.d, label %opal_lifo_pop_st.exit.i.i

opal_lifo_pop_st.exit.i.i:                        ; preds = %bb.c
  store volatile ptr null, ptr %i.ab, align 8, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i32 1, ptr %i.af, align 8, !tbaa !58
  br label %opal_free_list_get_st.exit.i

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !81
  %i.ag = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 96), align 16, !tbaa !87
  %i.ah = call i32 @opal_free_list_grow_st(ptr noundef nonnull @ompi_comm_requests, i64 noundef %i.ag, ptr noundef nonnull %i.a) #8 ; 0 uses
  %.pre.i3.i = load ptr, ptr %i.a, align 8, !tbaa !81
  br label %opal_free_list_get_st.exit.i

opal_free_list_get_st.exit.i:                     ; preds = %bb.d, %opal_lifo_pop_st.exit.i.i
  %i.ai = phi ptr [ %i.aa, %opal_lifo_pop_st.exit.i.i ], [ %.pre.i3.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %opal_free_list_get.exit

opal_free_list_get.exit:                          ; preds = %opal_free_list_get_mt.exit.i, %opal_free_list_get_st.exit.i
  %.0.i = phi ptr [ %i.y, %opal_free_list_get_mt.exit.i ], [ %i.ai, %opal_free_list_get_st.exit.i ] ; 6 uses
  %i.aj = icmp eq ptr %.0.i, null
  br i1 %i.aj, label %bb.f, label %bb.e, !prof !52

bb.e:                                             ; preds = %opal_free_list_get.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i, i64 88
  store ptr null, ptr %i.ak, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i, i64 96
  store volatile i32 1, ptr %i.al, align 8, !tbaa !59
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i, i64 100
  store i8 0, ptr %i.am, align 4, !tbaa !88
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false), !tbaa !24
  br label %bb.f

bb.f:                                             ; preds = %opal_free_list_get.exit, %bb.e
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define void @ompi_comm_request_return(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, @ompi_request_empty
  br i1 %i.a, label %opal_free_list_return.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !55   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.e = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.e, !prof !52

bb.d:                                             ; preds = %bb.c
  %i.g = atomicrmw volatile add ptr %i.d, i32 -1 monotonic, align 4
  %i.h = add i32 %i.g, -1
  br label %opal_thread_add_fetch_32.exit

bb.e:                                             ; preds = %bb.c
  %i.i = load volatile i32, ptr %i.d, align 4, !tbaa !12
  %i.j = add nsw i32 %i.i, -1
  store volatile i32 %i.j, ptr %i.d, align 4, !tbaa !12
  %i.k = load volatile i32, ptr %i.d, align 4, !tbaa !12
  br label %opal_thread_add_fetch_32.exit

opal_thread_add_fetch_32.exit:                    ; preds = %bb.d, %bb.e
  %.0.i = phi i32 [ %i.h, %bb.d ], [ %i.k, %bb.e ]
  %i.l = icmp eq i32 %.0.i, 0
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !55   ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !30   ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !24   ; 2 uses
  %.not6.i = icmp eq ptr %i.q, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %i.r = phi ptr [ %i.t, %.lr.ph.i ], [ %i.q, %bb.f ]
  %.07.i = phi ptr [ %i.s, %.lr.ph.i ], [ %i.p, %bb.f ]
  tail call void %i.r(ptr noundef nonnull %i.m) #8, !inline_history !2
  %i.s = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %opal_obj_run_destructors.exit.loopexit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit.loopexit:           ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !55
  br label %opal_obj_run_destructors.exit

opal_obj_run_destructors.exit:                    ; preds = %opal_obj_run_destructors.exit.loopexit, %bb.f
  %i.u = phi ptr [ %.pre, %opal_obj_run_destructors.exit.loopexit ], [ %i.m, %bb.f ]
  tail call void @free(ptr noundef %i.u) #8
  br label %bb.g

bb.g:                                             ; preds = %opal_thread_add_fetch_32.exit, %opal_obj_run_destructors.exit
  store ptr null, ptr %i.b, align 8, !tbaa !55
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  store volatile i32 0, ptr %i.v, align 8, !tbaa !54
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !89   ; 2 uses
  %.not14 = icmp eq i32 %i.x, -32766
  br i1 %.not14, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = tail call i32 @opal_pointer_array_set_item(ptr noundef nonnull @ompi_request_f_to_c_table, i32 noundef %i.x, ptr noundef null) #8 ; 0 uses
  store i32 -32766, ptr %i.w, align 8, !tbaa !89
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.z = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 24), align 8, !tbaa !56 ; 3 uses
  br i1 %i.aa, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.04.i.i.i = inttoptr i64 %i.ab to ptr          ; 2 uses
  store volatile ptr %.04.i.i.i, ptr %i.ac, align 8, !tbaa !35
  fence release
  %i.ad = ptrtoint ptr %0 to i64                  ; 2 uses
  %i.ae = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 24), i64 %i.ab, i64 %i.ad acquire monotonic, align 8 ; 2 uses
  %i.af = extractvalue { i64, i1 } %i.ae, 1
  br i1 %i.af, label %opal_lifo_push_atomic.exit.i.i, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i

opal_atomic_compare_exchange_strong_ptr.exit.i.i.i: ; preds = %bb.k, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i
  %i.ag = phi { i64, i1 } [ %i.ai, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i ], [ %i.ae, %bb.k ]
  %i.ah = extractvalue { i64, i1 } %i.ag, 0       ; 2 uses
  %.0.i.i.i = inttoptr i64 %i.ah to ptr           ; 2 uses
  store volatile ptr %.0.i.i.i, ptr %i.ac, align 8, !tbaa !35
  fence release
  %i.ai = cmpxchg volatile ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 24), i64 %i.ah, i64 %i.ad acquire monotonic, align 8 ; 2 uses
  %i.aj = extractvalue { i64, i1 } %i.ai, 1
  br i1 %i.aj, label %opal_lifo_push_atomic.exit.i.i, label %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i

opal_lifo_push_atomic.exit.i.i:                   ; preds = %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i, %bb.k
  %.0.lcssa.i.i.i = phi ptr [ %.04.i.i.i, %bb.k ], [ %.0.i.i.i, %opal_atomic_compare_exchange_strong_ptr.exit.i.i.i ]
  %i.ak = icmp ne ptr %.0.lcssa.i.i.i, getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 32)
  %i.al = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 104), align 8
  %.not.i.i = icmp eq i64 %i.al, 0
  %or.cond.i.i = select i1 %i.ak, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %opal_free_list_return.exit, label %bb.l

bb.l:                                             ; preds = %opal_lifo_push_atomic.exit.i.i
  %i.am = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 248), align 8, !tbaa !90
  %.not.i.i.i = icmp eq i32 %i.am, 0
  br i1 %.not.i.i.i, label %opal_free_list_return.exit, label %opal_free_list_return_mt.exit.sink.split.i

bb.m:                                             ; preds = %bb.j
  %i.an = inttoptr i64 %i.ab to ptr
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store volatile ptr %i.an, ptr %i.ao, align 8, !tbaa !35
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.ap, align 8, !tbaa !58
  %i.aq = ptrtoint ptr %0 to i64
  store volatile i64 %i.aq, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 24), align 8, !tbaa !56
  %i.ar = load volatile ptr, ptr %i.ao, align 8, !tbaa !35
  %i.as = icmp ne ptr %i.ar, getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 32)
  %i.at = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 104), align 8
  %.not.i4.i = icmp eq i64 %i.at, 0
  %or.cond.i5.i = select i1 %i.as, i1 true, i1 %.not.i4.i
  br i1 %or.cond.i5.i, label %opal_free_list_return.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 248), align 8, !tbaa !90
  %.not.i.i6.i = icmp eq i32 %i.au, 0
  br i1 %.not.i.i6.i, label %opal_free_list_return.exit, label %opal_free_list_return_mt.exit.sink.split.i

opal_free_list_return_mt.exit.sink.split.i:       ; preds = %bb.n, %bb.l
  %i.av = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 252), align 4, !tbaa !91
  %i.aw = add nsw i32 %i.av, 1
  store volatile i32 %i.aw, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests, i64 252), align 4, !tbaa !91
  br label %opal_free_list_return.exit

opal_free_list_return.exit:                       ; preds = %opal_free_list_return_mt.exit.sink.split.i, %bb.n, %bb.m, %bb.l, %opal_lifo_push_atomic.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare i32 @opal_pointer_array_set_item(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_cond_signal(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal range(i32 0, 8) i32 @ompi_comm_request_free(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !41     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.d = icmp eq ptr %i.c, inttoptr (i64 1 to ptr)
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store volatile i32 0, ptr %i.e, align 8, !tbaa !59
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.g = load i32, ptr %i.f, align 8, !tbaa !92   ; 2 uses
  %.not = icmp eq i32 %i.g, -32766
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @opal_pointer_array_set_item(ptr noundef nonnull @ompi_request_f_to_c_table, i32 noundef %i.g, ptr noundef null) #8 ; 0 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i32 -32766, ptr %i.j, align 8, !tbaa !92
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @ompi_comm_request_return(ptr noundef nonnull %i.a)
  store ptr @ompi_request_null, ptr %0, align 8, !tbaa !41
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 7, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @ompi_comm_request_cancel(ptr nofree noundef captures(address) %0, i32 %1) #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #8 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = load volatile ptr, ptr %i.c, align 8, !tbaa !97 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load volatile ptr, ptr %i.e, align 8, !tbaa !35
  %.not29 = icmp eq ptr %i.d, %i.b
  br i1 %.not29, label %._crit_edge32, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.g
  %.02131 = phi ptr [ %i.f, %.preheader.lr.ph ], [ %i.aw, %bb.g ] ; 3 uses
  %.02230 = phi ptr [ %i.d, %.preheader.lr.ph ], [ %.02131, %bb.g ] ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.02230, i64 68 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !39   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %.02230, i64 48
  br label %bb.d

._crit_edge:                                      ; preds = %ompi_request_cancel.exit, %.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %.02230, i64 16 ; 2 uses
  %i.m = load volatile ptr, ptr %i.l, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %.02230, i64 24 ; 3 uses
  %i.o = load volatile ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store volatile ptr %i.m, ptr %i.p, align 8, !tbaa !35
  %i.q = load volatile ptr, ptr %i.n, align 8, !tbaa !37
  %i.r = load volatile ptr, ptr %i.l, align 8, !tbaa !35
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store volatile ptr %i.q, ptr %i.s, align 8, !tbaa !37
  %i.t = load volatile i64, ptr %i.g, align 8, !tbaa !36
  %i.u = add i64 %i.t, -1
  store volatile i64 %i.u, ptr %i.g, align 8, !tbaa !36
  %i.v = load volatile ptr, ptr %i.n, align 8, !tbaa !37 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.02230, i64 8 ; 4 uses
  %i.x = load i8, ptr @opal_uses_threads, align 1, !tbaa !27, !range !28, !noundef !29
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.b, label %bb.c, !prof !52

bb.b:                                             ; preds = %._crit_edge
  %i.z = atomicrmw volatile add ptr %i.w, i32 -1 monotonic, align 4
  %i.aa = add i32 %i.z, -1
  br label %opal_thread_add_fetch_32.exit

bb.c:                                             ; preds = %._crit_edge
  %i.ab = load volatile i32, ptr %i.w, align 8, !tbaa !12
  %i.ac = add nsw i32 %i.ab, -1
  store volatile i32 %i.ac, ptr %i.w, align 8, !tbaa !12
  %i.ad = load volatile i32, ptr %i.w, align 8, !tbaa !12
  br label %opal_thread_add_fetch_32.exit

opal_thread_add_fetch_32.exit:                    ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.aa, %bb.b ], [ %i.ad, %bb.c ]
  %i.ae = icmp eq i32 %.0.i, 0
  br i1 %i.ae, label %bb.f, label %bb.g

bb.d:                                             ; preds = %.lr.ph, %ompi_request_cancel.exit
  %i.af = phi i32 [ %i.i, %.lr.ph ], [ %i.al, %ompi_request_cancel.exit ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %ompi_request_cancel.exit ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !41 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 128
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !98 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %ompi_request_cancel.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = tail call i32 %i.aj(ptr noundef nonnull %i.ah, i32 noundef 1) #8, !inline_history !93 ; 0 uses
  %.pre = load i32, ptr %i.h, align 4, !tbaa !39
  br label %ompi_request_cancel.exit

ompi_request_cancel.exit:                         ; preds = %bb.d, %bb.e
  %i.al = phi i32 [ %i.af, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp slt i64 %indvars.iv.next, %i.am
  br i1 %i.an, label %bb.d, label %._crit_edge, !llvm.loop !94

bb.f:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.ao = load ptr, ptr %.02230, align 8, !tbaa !21
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !30 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !24 ; 2 uses
  %.not6.i = icmp eq ptr %i.ar, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %i.as = phi ptr [ %i.au, %.lr.ph.i ], [ %i.ar, %bb.f ]
  %.07.i = phi ptr [ %i.at, %.lr.ph.i ], [ %i.aq, %bb.f ]
  tail call void %i.as(ptr noundef nonnull %.02230) #8, !inline_history !2
  %i.at = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !24 ; 2 uses
  %.not.i27 = icmp eq ptr %i.au, null
  br i1 %.not.i27, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.f
  tail call void @free(ptr noundef nonnull %.02230) #8
  br label %bb.g

bb.g:                                             ; preds = %opal_thread_add_fetch_32.exit, %opal_obj_run_destructors.exit
  %i.av = getelementptr inbounds nuw i8, ptr %.02131, i64 16
  %i.aw = load volatile ptr, ptr %i.av, align 8, !tbaa !35
  %.not = icmp eq ptr %.02131, %i.b
  br i1 %.not, label %._crit_edge32, label %.preheader, !llvm.loop !95

._crit_edge32:                                    ; preds = %bb.g, %bb.a
  %i.ax = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 32), align 8, !tbaa !34 ; 2 uses
  %.not2533 = icmp eq ptr %i.ax, getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 16)
  br i1 %.not2533, label %.loopexit, label %.lr.ph36

.lr.ph36:                                         ; preds = %._crit_edge32, %bb.i
  %.02334 = phi ptr [ %i.bl, %bb.i ], [ %i.ax, %._crit_edge32 ] ; 2 uses
  %i.ay = icmp eq ptr %.02334, %0
  br i1 %i.ay, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph36
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ba = load volatile ptr, ptr %i.az, align 8, !tbaa !35
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.bc = load volatile ptr, ptr %i.bb, align 8, !tbaa !37
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store volatile ptr %i.ba, ptr %i.bd, align 8, !tbaa !35
  %i.be = load volatile ptr, ptr %i.bb, align 8, !tbaa !37
  %i.bf = load volatile ptr, ptr %i.az, align 8, !tbaa !35
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store volatile ptr %i.be, ptr %i.bg, align 8, !tbaa !37
  %i.bh = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 56), align 8, !tbaa !36
  %i.bi = add i64 %i.bh, -1
  store volatile i64 %i.bi, ptr getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 56), align 8, !tbaa !36
  %i.bj = load volatile ptr, ptr %i.bb, align 8, !tbaa !37 ; 0 uses
  br label %.loopexit

bb.i:                                             ; preds = %.lr.ph36
  %i.bk = getelementptr inbounds nuw i8, ptr %.02334, i64 16
  %i.bl = load volatile ptr, ptr %i.bk, align 8, !tbaa !35 ; 2 uses
  %.not25 = icmp eq ptr %i.bl, getelementptr inbounds nuw (i8, ptr @ompi_comm_requests_active, i64 16)
  br i1 %.not25, label %.loopexit, label %.lr.ph36, !llvm.loop !96

.loopexit:                                        ; preds = %bb.i, %._crit_edge32, %bb.h
  %i.bm = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ompi_comm_request_mutex, i64 16)) #8 ; 0 uses
  ret i32 7
}

declare i32 @opal_free_list_grow_st(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind }
attributes #9 = { nounwind allocsize(0) }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{null}
!1 = distinct !{!1, !25}
!2 = distinct !{null}
!3 = distinct !{!3, !25}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!9, !9, i64 0}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"p1 _ZTS12opal_class_t", !13, i64 0}
!16 = !{!"any p2 pointer", !13, i64 0}
!17 = !{!"long", !8, i64 0}
!18 = !{!"opal_class_t", !14, i64 0, !15, i64 8, !13, i64 16, !13, i64 24, !9, i64 32, !9, i64 36, !16, i64 40, !16, i64 48, !17, i64 56}
!19 = !{!18, !9, i64 32}
!20 = !{!"opal_object_t", !15, i64 0, !9, i64 8}
!21 = !{!20, !15, i64 0}
!22 = !{!20, !9, i64 8}
!23 = !{!18, !16, i64 40}
!24 = !{!13, !13, i64 0}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!"_Bool", !8, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{i8 0, i8 2}
!29 = !{}
!30 = !{!18, !16, i64 48}
!31 = !{!"p1 _ZTS16opal_list_item_t", !13, i64 0}
!32 = !{!"opal_list_item_t", !20, i64 0, !31, i64 16, !31, i64 24, !9, i64 32}
!33 = !{!"opal_list_t", !20, i64 0, !32, i64 16, !17, i64 56}
!34 = !{!33, !31, i64 32}
!35 = !{!32, !31, i64 16}
!36 = !{!33, !17, i64 56}
!37 = !{!32, !31, i64 24}
!38 = !{!"ompi_comm_request_item_t", !32, i64 0, !13, i64 40, !8, i64 48, !9, i64 64, !9, i64 68}
!39 = !{!38, !9, i64 68}
!40 = !{!"p1 _ZTS14ompi_request_t", !13, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !13, i64 0}
!43 = !{!"opal_free_list_item_t", !32, i64 0, !42, i64 40, !13, i64 48}
!44 = !{!"ompi_status_public_t", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !17, i64 16}
!45 = !{!"ompi_request_t", !43, i64 0, !9, i64 56, !44, i64 64, !13, i64 88, !9, i64 96, !26, i64 100, !9, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !13, i64 144, !8, i64 152}
!46 = !{!45, !13, i64 88}
!47 = !{!"p1 _ZTS13opal_object_t", !13, i64 0}
!48 = !{!"ompi_comm_request_t", !45, i64 0, !47, i64 160, !33, i64 168}
!49 = !{!48, !9, i64 72}
!50 = !{!38, !9, i64 64}
!51 = !{!38, !13, i64 40}
!52 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!53 = !{!18, !17, i64 56}
!54 = !{!48, !9, i64 96}
!55 = !{!48, !47, i64 160}
!56 = !{!8, !8, i64 0}
!57 = !{!"opal_condition_t", !20, i64 0, !9, i64 16, !9, i64 20}
!58 = !{!32, !9, i64 32}
!59 = !{!45, !9, i64 96}
!60 = distinct !{null}
!61 = distinct !{null}
!62 = distinct !{!62, !25}
!63 = !{!45, !9, i64 72}
!64 = !{!45, !13, i64 120}
!65 = !{!45, !13, i64 136}
!66 = !{!17, !17, i64 0}
!67 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!68 = !{!"p1 _ZTS16ompi_wait_sync_t", !13, i64 0}
!69 = !{!"ompi_wait_sync_t", !9, i64 0, !9, i64 4, !8, i64 8, !8, i64 56, !68, i64 96, !68, i64 104, !26, i64 112}
!70 = !{!69, !9, i64 4}
!71 = !{!69, !26, i64 112}
!72 = distinct !{ptr @ompi_comm_request_schedule_append_w_flags, null, null}
!73 = distinct !{null, null}
!74 = !{!48, !9, i64 56}
!75 = !{!48, !9, i64 76}
!76 = !{!48, !13, i64 120}
!77 = !{!48, !13, i64 128}
!78 = !{!"p1 _ZTS22opal_counted_pointer_t", !13, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!"p1 _ZTS21opal_free_list_item_t", !13, i64 0}
!81 = !{!80, !80, i64 0}
!82 = !{!"opal_lifo_t", !20, i64 0, !8, i64 16, !32, i64 32}
!83 = !{!"p1 _ZTS23mca_mpool_base_module_t", !13, i64 0}
!84 = !{!"p1 _ZTS24mca_rcache_base_module_t", !13, i64 0}
!85 = !{!"opal_mutex_t", !20, i64 0, !8, i64 16, !9, i64 56}
!86 = !{!"opal_free_list_t", !82, i64 0, !17, i64 80, !17, i64 88, !17, i64 96, !17, i64 104, !17, i64 112, !17, i64 120, !17, i64 128, !17, i64 136, !15, i64 144, !83, i64 152, !84, i64 160, !85, i64 168, !57, i64 232, !33, i64 256, !9, i64 320, !13, i64 328, !13, i64 336}
!87 = !{!86, !17, i64 96}
!88 = !{!45, !26, i64 100}
!89 = !{!48, !9, i64 104}
!90 = !{!57, !9, i64 16}
!91 = !{!57, !9, i64 20}
!92 = !{!45, !9, i64 104}
!93 = distinct !{null}
!94 = distinct !{!94, !25}
!95 = distinct !{!95, !25}
!96 = distinct !{!96, !25}
!97 = !{!48, !31, i64 200}
!98 = !{!45, !13, i64 128}
end_hunk_0
