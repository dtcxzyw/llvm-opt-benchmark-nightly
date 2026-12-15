Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xen-bus-helper?download=true
inline.NumInlined: 17
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [8 x i8] c"INVALID\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"../hw/xen/xen-bus-helper.c\00", align 1
@__func__.xs_node_create = private unnamed_addr constant [15 x i8] c"xs_node_create\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"failed to create node '%s'\00", align 1
@__func__.xs_node_destroy = private unnamed_addr constant [16 x i8] c"xs_node_destroy\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"failed to destroy node '%s'\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@__func__.xs_node_vprintf = private unnamed_addr constant [16 x i8] c"xs_node_vprintf\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"failed to write '%s' to '%s'\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"<null>\00", align 1
@__func__.xs_node_read = private unnamed_addr constant [13 x i8] c"xs_node_read\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"failed to read from '%s'\00", align 1
@__func__.xs_node_watch = private unnamed_addr constant [14 x i8] c"xs_node_watch\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"failed to watch node '%s'\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"XenbusStateUnknown\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"XenbusStateInitialising\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"XenbusStateInitWait\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"XenbusStateInitialised\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"XenbusStateConnected\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"XenbusStateClosing\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"XenbusStateClosed\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"XenbusStateReconfiguring\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"XenbusStateReconfigured\00", align 1
@xs_state = internal unnamed_addr constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.10 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.11 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.12 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.13 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.14 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.15 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.16 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.17 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.18 }], align 16
@trace_events_enabled_count = external local_unnamed_addr global i32, align 4
@_TRACE_XS_NODE_CREATE_DSTATE = external local_unnamed_addr global i16, align 2
@.str.20 = private unnamed_addr constant [19 x i8] c"xs_node_create %s\0A\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@xen_xenstore_ops = external local_unnamed_addr global ptr, align 8
@_TRACE_XS_NODE_DESTROY_DSTATE = external local_unnamed_addr global i16, align 2
@.str.21 = private unnamed_addr constant [20 x i8] c"xs_node_destroy %s\0A\00", align 1
@_TRACE_XS_NODE_VPRINTF_DSTATE = external local_unnamed_addr global i16, align 2
@.str.22 = private unnamed_addr constant [23 x i8] c"xs_node_vprintf %s %s\0A\00", align 1
@_TRACE_XS_NODE_READ_DSTATE = external local_unnamed_addr global i16, align 2
@.str.23 = private unnamed_addr constant [20 x i8] c"xs_node_read %s %s\0A\00", align 1
@_TRACE_XS_NODE_WATCH_DSTATE = external local_unnamed_addr global i16, align 2
@.str.24 = private unnamed_addr constant [18 x i8] c"xs_node_watch %s\0A\00", align 1
@switch.table.xs_strstate = private unnamed_addr constant [9 x ptr] [ptr @xs_state, ptr getelementptr inbounds nuw (i8, ptr @xs_state, i64 16), ptr getelementptr inbounds nuw (i8, ptr @xs_state, i64 32), ptr getelementptr inbounds nuw (i8, ptr @xs_state, i64 48), ptr getelementptr inbounds nuw (i8, ptr @xs_state, i64 64), ptr getelementptr inbounds nuw (i8, ptr @xs_state, i64 80), ptr getelementptr inbounds nuw (i8, ptr @xs_state, i64 96), ptr getelementptr inbounds nuw (i8, ptr @xs_state, i64 112), ptr getelementptr inbounds nuw (i8, ptr @xs_state, i64 128)], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @xs_strstate(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %0, 9
  br i1 %i.a, label %switch.lookup, label %.loopexit

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.xs_strstate, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %switch.load, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %switch.lookup
  %.05 = phi ptr [ %i.d, %switch.lookup ], [ @.str, %bb.a ]
  ret ptr %.05
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @xs_node_create(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %trace_xs_node_create.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_XS_NODE_CREATE_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.b, 0
  br i1 %.not1.i, label %trace_xs_node_create.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not2.i = icmp eq i32 %i.d, 0
  br i1 %.not2.i, label %trace_xs_node_create.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.20, ptr noundef %2) #9
  br label %trace_xs_node_create.exit

trace_xs_node_create.exit:                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.e = load ptr, ptr @xen_xenstore_ops, align 8 ; 2 uses
  %.not.i8 = icmp eq ptr %i.e, null
  br i1 %.not.i8, label %qemu_xen_xs_create.exit.thread, label %qemu_xen_xs_create.exit

qemu_xen_xs_create.exit:                          ; preds = %trace_xs_node_create.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call zeroext i1 %i.g(ptr noundef %0, i32 noundef %1, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %2) #9, !inline_history !9
  br i1 %i.h, label %bb.e, label %qemu_xen_xs_create.exit.thread

qemu_xen_xs_create.exit.thread:                   ; preds = %trace_xs_node_create.exit, %qemu_xen_xs_create.exit
  %i.i = tail call ptr @__errno_location() #10
  %i.j = load i32, ptr %i.i, align 4
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %6, ptr noundef nonnull @.str.1, i32 noundef 57, ptr noundef nonnull @__func__.xs_node_create, i32 noundef %i.j, ptr noundef nonnull @.str.2, ptr noundef %2) #9
  br label %bb.e

bb.e:                                             ; preds = %qemu_xen_xs_create.exit.thread, %qemu_xen_xs_create.exit
  ret void
}

declare void @error_setg_errno_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @xs_node_destroy(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %trace_xs_node_destroy.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_XS_NODE_DESTROY_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.b, 0
  br i1 %.not1.i, label %trace_xs_node_destroy.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not2.i = icmp eq i32 %i.d, 0
  br i1 %.not2.i, label %trace_xs_node_destroy.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.21, ptr noundef %2) #9
  br label %trace_xs_node_destroy.exit

trace_xs_node_destroy.exit:                       ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.e = load ptr, ptr @xen_xenstore_ops, align 8 ; 2 uses
  %.not.i5 = icmp eq ptr %i.e, null
  br i1 %.not.i5, label %qemu_xen_xs_destroy.exit.thread, label %qemu_xen_xs_destroy.exit

qemu_xen_xs_destroy.exit:                         ; preds = %trace_xs_node_destroy.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call zeroext i1 %i.g(ptr noundef %0, i32 noundef %1, ptr noundef %2) #9, !inline_history !10
  br i1 %i.h, label %bb.e, label %qemu_xen_xs_destroy.exit.thread

qemu_xen_xs_destroy.exit.thread:                  ; preds = %trace_xs_node_destroy.exit, %qemu_xen_xs_destroy.exit
  %i.i = tail call ptr @__errno_location() #10
  %i.j = load i32, ptr %i.i, align 4
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %3, ptr noundef nonnull @.str.1, i32 noundef 67, ptr noundef nonnull @__func__.xs_node_destroy, i32 noundef %i.j, ptr noundef nonnull @.str.3, ptr noundef %2) #9
  br label %bb.e

bb.e:                                             ; preds = %qemu_xen_xs_destroy.exit.thread, %qemu_xen_xs_destroy.exit
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @xs_node_vprintf(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %char0 = load i8, ptr %2, align 1
  %.not = icmp eq i8 %char0, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.4, ptr noundef nonnull %2, ptr noundef %3) #9
  br label %g_strdup_inline.exit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias ptr @g_strdup(ptr noundef %3) #9
  br label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.c, %bb.b
  %i.d = phi ptr [ %i.b, %bb.b ], [ %i.c, %bb.c ] ; 4 uses
  store ptr null, ptr %i.a, align 8, !annotation !8
  %i.e = call i32 @g_vasprintf(ptr noundef nonnull %i.a, ptr noundef %5, ptr noundef %6) #9
  %i.f = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.g = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i13 = icmp eq i32 %i.g, 0
  br i1 %.not.i13, label %trace_xs_node_vprintf.exit, label %bb.d, !prof !7

bb.d:                                             ; preds = %g_strdup_inline.exit
  %i.h = load i16, ptr @_TRACE_XS_NODE_VPRINTF_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.h, 0
  br i1 %.not2.i, label %trace_xs_node_vprintf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr @qemu_loglevel, align 4
  %i.j = and i32 %i.i, 32768
  %.not3.i = icmp eq i32 %i.j, 0
  br i1 %.not3.i, label %trace_xs_node_vprintf.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.22, ptr noundef %i.d, ptr noundef %i.f) #9
  %.pre17.pre = load ptr, ptr %i.a, align 8
  br label %trace_xs_node_vprintf.exit

trace_xs_node_vprintf.exit:                       ; preds = %g_strdup_inline.exit, %bb.d, %bb.e, %bb.f
  %.pre17 = phi ptr [ %i.f, %g_strdup_inline.exit ], [ %i.f, %bb.d ], [ %i.f, %bb.e ], [ %.pre17.pre, %bb.f ] ; 2 uses
  %i.k = load ptr, ptr @xen_xenstore_ops, align 8 ; 2 uses
  %.not.i14 = icmp eq ptr %i.k, null
  br i1 %.not.i14, label %qemu_xen_xs_write.exit.thread, label %qemu_xen_xs_write.exit

qemu_xen_xs_write.exit:                           ; preds = %trace_xs_node_vprintf.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = call zeroext i1 %i.m(ptr noundef %0, i32 noundef %1, ptr noundef %i.d, ptr noundef %.pre17, i32 noundef %i.e) #9, !inline_history !11
  br i1 %i.n, label %bb.g, label %qemu_xen_xs_write.exit.qemu_xen_xs_write.exit.thread_crit_edge

qemu_xen_xs_write.exit.qemu_xen_xs_write.exit.thread_crit_edge: ; preds = %qemu_xen_xs_write.exit
  %.pre = load ptr, ptr %i.a, align 8
  br label %qemu_xen_xs_write.exit.thread

qemu_xen_xs_write.exit.thread:                    ; preds = %qemu_xen_xs_write.exit.qemu_xen_xs_write.exit.thread_crit_edge, %trace_xs_node_vprintf.exit
  %i.o = phi ptr [ %.pre, %qemu_xen_xs_write.exit.qemu_xen_xs_write.exit.thread_crit_edge ], [ %.pre17, %trace_xs_node_vprintf.exit ]
  %i.p = tail call ptr @__errno_location() #10
  %i.q = load i32, ptr %i.p, align 4
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 86, ptr noundef nonnull @__func__.xs_node_vprintf, i32 noundef %i.q, ptr noundef nonnull @.str.5, ptr noundef %i.o, ptr noundef %i.d) #9
  br label %bb.g

bb.g:                                             ; preds = %qemu_xen_xs_write.exit.thread, %qemu_xen_xs_write.exit
  %i.r = load ptr, ptr %i.a, align 8
  call void @g_free(ptr noundef %i.r) #9
  call void @g_free(ptr noundef %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #3

declare i32 @g_vasprintf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @g_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @xs_node_printf(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ...) local_unnamed_addr #2 {
bb.a:
  %6 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false), !annotation !8
  call void @llvm.va_start.p0(ptr nonnull %6)
  call void @xs_node_vprintf(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef nonnull %6)
  call void @llvm.va_end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

end_hunk_0
begin_hunk_1_@xs_node_vscanf:bb.a
  %.016 = phi ptr [ %i.a, %bb.c ], [ %i.b, %bb.d ] ; 3 uses
  %.not19 = icmp eq ptr %.016, null
  br i1 %.not19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.c = tail call i32 @__isoc23_vsscanf(ptr noundef nonnull %.016, ptr noundef %5, ptr noundef %6) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.0 = phi i32 [ %i.c, %bb.f ], [ -1, %bb.e ]
  tail call void @free(ptr noundef %.016) #9
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @xs_node_read(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ...) local_unnamed_addr #2 {
bb.a:
  %5 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false), !annotation !8
  call void @llvm.va_start.p0(ptr nonnull %5)
  %i.a = call noalias ptr @g_strdup_vprintf(ptr noundef %4, ptr noundef nonnull %5) #9 ; 4 uses
  call void @llvm.va_end.p0(ptr nonnull %5)
  %i.b = load ptr, ptr @xen_xenstore_ops, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %qemu_xen_xs_read.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = call ptr %i.d(ptr noundef %0, i32 noundef %1, ptr noundef %i.a, ptr noundef %2) #9, !inline_history !12
  br label %qemu_xen_xs_read.exit

qemu_xen_xs_read.exit:                            ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ] ; 3 uses
  %.not = icmp eq ptr %.0.i, null                 ; 2 uses
  %i.f = select i1 %.not, ptr @.str.7, ptr %.0.i
  %i.g = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i12 = icmp eq i32 %i.g, 0
  br i1 %.not.i12, label %trace_xs_node_read.exit, label %bb.c, !prof !7

bb.c:                                             ; preds = %qemu_xen_xs_read.exit
  %i.h = load i16, ptr @_TRACE_XS_NODE_READ_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.h, 0
  br i1 %.not2.i, label %trace_xs_node_read.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr @qemu_loglevel, align 4
  %i.j = and i32 %i.i, 32768
  %.not3.i = icmp eq i32 %i.j, 0
  br i1 %.not3.i, label %trace_xs_node_read.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.23, ptr noundef %i.a, ptr noundef nonnull %i.f) #9
  br label %trace_xs_node_read.exit

trace_xs_node_read.exit:                          ; preds = %qemu_xen_xs_read.exit, %bb.c, %bb.d, %bb.e
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %trace_xs_node_read.exit
  %i.k = tail call ptr @__errno_location() #10
  %i.l = load i32, ptr %i.k, align 4
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %3, ptr noundef nonnull @.str.1, i32 noundef 156, ptr noundef nonnull @__func__.xs_node_read, i32 noundef %i.l, ptr noundef nonnull @.str.8, ptr noundef %i.a) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %trace_xs_node_read.exit
  call void @g_free(ptr noundef %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  ret ptr %.0.i
}

; Function Attrs: nounwind
declare i32 @__isoc23_vsscanf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @xs_node_scanf(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ...) local_unnamed_addr #2 {
bb.a:
  %6 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false), !annotation !8
  call void @llvm.va_start.p0(ptr nonnull %6)
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %char0.i = load i8, ptr %2, align 1
  %.not18.i = icmp eq i8 %char0.i, 0
  br i1 %.not18.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = call ptr (ptr, i32, ptr, ptr, ptr, ...) @xs_node_read(ptr noundef %0, i32 noundef %1, ptr noundef null, ptr noundef %4, ptr noundef nonnull @.str.4, ptr noundef nonnull %2, ptr noundef %3)
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.b = call ptr (ptr, i32, ptr, ptr, ptr, ...) @xs_node_read(ptr noundef %0, i32 noundef %1, ptr noundef null, ptr noundef %4, ptr noundef nonnull @.str.6, ptr noundef %3)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.016.i = phi ptr [ %i.a, %bb.c ], [ %i.b, %bb.d ] ; 3 uses
  %.not19.i = icmp eq ptr %.016.i, null
  br i1 %.not19.i, label %xs_node_vscanf.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.c = call i32 @__isoc23_vsscanf(ptr noundef nonnull %.016.i, ptr noundef %5, ptr noundef nonnull %6) #9
  br label %xs_node_vscanf.exit

xs_node_vscanf.exit:                              ; preds = %bb.e, %bb.f
  %.0.i = phi i32 [ %i.c, %bb.f ], [ -1, %bb.e ]
  call void @free(ptr noundef %.016.i) #9
  call void @llvm.va_end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  ret i32 %.0.i
}

declare noalias ptr @g_strdup_vprintf(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @xs_node_watch(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #2 {
bb.a:
  %char0 = load i8, ptr %1, align 1
  %.not = icmp eq i8 %char0, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.4, ptr noundef nonnull %1, ptr noundef %2) #9
  br label %g_strdup_inline.exit

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @g_strdup(ptr noundef %2) #9
  br label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.c, %bb.b
  %i.c = phi ptr [ %i.a, %bb.b ], [ %i.b, %bb.c ] ; 4 uses
  %i.d = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i15 = icmp eq i32 %i.d, 0
  br i1 %.not.i15, label %trace_xs_node_watch.exit, label %bb.d, !prof !7

bb.d:                                             ; preds = %g_strdup_inline.exit
  %i.e = load i16, ptr @_TRACE_XS_NODE_WATCH_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.e, 0
  br i1 %.not1.i, label %trace_xs_node_watch.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = load i32, ptr @qemu_loglevel, align 4
  %i.g = and i32 %i.f, 32768
  %.not2.i = icmp eq i32 %i.g, 0
  br i1 %.not2.i, label %trace_xs_node_watch.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.24, ptr noundef %i.c) #9
  br label %trace_xs_node_watch.exit

trace_xs_node_watch.exit:                         ; preds = %g_strdup_inline.exit, %bb.d, %bb.e, %bb.f
  %i.h = load ptr, ptr @xen_xenstore_ops, align 8 ; 2 uses
  %.not.i16 = icmp eq ptr %i.h, null
  br i1 %.not.i16, label %qemu_xen_xs_watch.exit.thread, label %qemu_xen_xs_watch.exit

qemu_xen_xs_watch.exit:                           ; preds = %trace_xs_node_watch.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call ptr %i.j(ptr noundef %0, ptr noundef %i.c, ptr noundef %3, ptr noundef %4) #9, !inline_history !13 ; 2 uses
  %.not14 = icmp eq ptr %i.k, null
  br i1 %.not14, label %qemu_xen_xs_watch.exit.thread, label %bb.g

qemu_xen_xs_watch.exit.thread:                    ; preds = %trace_xs_node_watch.exit, %qemu_xen_xs_watch.exit
  %i.l = tail call ptr @__errno_location() #10
  %i.m = load i32, ptr %i.l, align 4
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %5, ptr noundef nonnull @.str.1, i32 noundef 178, ptr noundef nonnull @__func__.xs_node_watch, i32 noundef %i.m, ptr noundef nonnull @.str.9, ptr noundef %i.c) #9
  br label %bb.g

bb.g:                                             ; preds = %qemu_xen_xs_watch.exit.thread, %qemu_xen_xs_watch.exit
  %.0.i1720 = phi ptr [ null, %qemu_xen_xs_watch.exit.thread ], [ %i.k, %qemu_xen_xs_watch.exit ]
  tail call void @g_free(ptr noundef %i.c) #9
  ret ptr %.0.i1720
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @xs_node_unwatch(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr @xen_xenstore_ops, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %qemu_xen_xs_unwatch.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef %0, ptr noundef %1) #9, !inline_history !14
  br label %qemu_xen_xs_unwatch.exit

qemu_xen_xs_unwatch.exit:                         ; preds = %bb.a, %bb.b
  ret void
}

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #3

declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = !{!"auto-init"}
!9 = distinct !{null}
!10 = distinct !{null}
!11 = distinct !{null}
!12 = distinct !{null}
!13 = distinct !{null}
!14 = distinct !{null}
end_hunk_1
