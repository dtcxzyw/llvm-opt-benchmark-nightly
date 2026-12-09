Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xen_gnttab?download=true
inline.NumInlined: 33
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.VMStateInfo = type { ptr, ptr, ptr, ptr, ptr }
%struct.MemoryRegionSection = type { i128, ptr, ptr, i64, i64, i8, i8, i8 }

@.str = private unnamed_addr constant [11 x i8] c"xen-gnttab\00", align 1
@xen_gnttab_singleton = dso_local local_unnamed_addr global ptr null, align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"../hw/i386/kvm/xen_gnttab.c\00", align 1
@xen_domid = external local_unnamed_addr global i32, align 4
@__func__.XEN_GNTTAB = private unnamed_addr constant [11 x i8] c"XEN_GNTTAB\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"sys-bus-device\00", align 1
@xen_gnttab_info = internal constant { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str, ptr @.str.2, i64 1184, i64 0, ptr null, ptr null, ptr null, i8 0, [7 x i8] zeroinitializer, i64 0, ptr @xen_gnttab_class_init, ptr null, ptr null, ptr null }, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/qdev.h\00", align 1
@__func__.DEVICE_CLASS = private unnamed_addr constant [13 x i8] c"DEVICE_CLASS\00", align 1
@xen_mode = external local_unnamed_addr global i32, align 4
@__func__.xen_gnttab_realize = private unnamed_addr constant [19 x i8] c"xen_gnttab_realize\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"Xen grant table support is for Xen emulation\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"xen:grant_table\00", align 1
@error_abort = external global ptr, align 8
@xen_gnttab_ops = external local_unnamed_addr global ptr, align 8
@emu_gnttab_backend_ops = internal global { i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @xen_be_gnttab_open, ptr @xen_be_gnttab_close, ptr @xen_be_gnttab_copy, ptr @xen_be_gnttab_set_max_grants, ptr @xen_be_gnttab_map_refs, ptr @xen_be_gnttab_unmap }, align 8
@.str.9 = private unnamed_addr constant [23 x i8] c"s->map_track[ref] != 0\00", align 1
@__PRETTY_FUNCTION__.gnt_unref = private unnamed_addr constant [74 x i8] c"void gnt_unref(XenGnttabState *, grant_ref_t, MemoryRegionSection *, int)\00", align 1
@__func__.xen_be_gnttab_copy = private unnamed_addr constant [19 x i8] c"xen_be_gnttab_copy\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"xen_be_gnttab_map_refs failed\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"xen_be_gnttab_unmap failed\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"xen_gnttab\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"nr_frames\00", align 1
@vmstate_info_uint32 = external constant %struct.VMStateInfo, align 8
@.str.14 = private unnamed_addr constant [15 x i8] c"gnt_frame_gpas\00", align 1
@vmstate_info_uint64 = external constant %struct.VMStateInfo, align 8
@.compoundliteral = internal constant [3 x { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr }] [{ ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.13, i64 856, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.14, i64 1160, i64 8, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 856, ptr @vmstate_info_uint64, i32 2050, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr null, i64 0, i64 0, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 131072, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }], align 8
@xen_gnttab_vmstate = internal constant { ptr, i8, i8, [2 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @.str.12, i8 0, i8 0, [2 x i8] zeroinitializer, i32 1, i32 1, i32 0, ptr null, ptr null, ptr @xen_gnttab_post_load, ptr null, ptr null, ptr null, ptr null, ptr @xen_gnttab_is_needed, ptr null, ptr @.compoundliteral, ptr null }, align 8
@qemu_mutex_lock_func = external local_unnamed_addr global ptr, align 8
@.str.16 = private unnamed_addr constant [50 x i8] c"/opt-bench/work/qemu/qemu/include/qemu/lockable.h\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_xen_gnttab_register_types, ptr null }]

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @xen_gnttab_create() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr (ptr, i64, ...) @sysbus_create_varargs(ptr noundef nonnull @.str, i64 noundef -1, ptr noundef null, ptr noundef null) #14
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.a, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 37, ptr noundef nonnull @__func__.XEN_GNTTAB) #14
  store ptr %i.b, ptr @xen_gnttab_singleton, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_xen_gnttab_register_types() #0 {
bb.a:
  tail call void @register_module_init(ptr noundef nonnull @xen_gnttab_register_types, i32 noundef 4) #14
  ret void
}

declare void @register_module_init(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @xen_gnttab_register_types() #0 {
bb.a:
  %i.a = tail call ptr @type_register_static(ptr noundef nonnull @xen_gnttab_info) #14 ; 0 uses
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -95, 1) i32 @xen_gnttab_map_page(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @xen_gnttab_singleton, align 8 ; 6 uses
  %i.b = shl i64 %1, 12                           ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %glib_autoptr_cleanup_BQLLockAuto.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 860
  %i.d = load i32, ptr %i.c, align 4
  %i.e = zext i32 %i.d to i64
  %.not18 = icmp ult i64 %0, %i.e
  br i1 %.not18, label %bb.c, label %glib_autoptr_cleanup_BQLLockAuto.exit

bb.c:                                             ; preds = %bb.b
  %i.f = tail call zeroext i1 @bql_locked() #14   ; 2 uses
  br i1 %i.f, label %bql_auto_lock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @bql_lock_impl(ptr noundef nonnull @.str.1, i32 noundef 179) #14
  br label %bql_auto_lock.exit

bql_auto_lock.exit:                               ; preds = %bb.c, %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 808 ; 2 uses
  %i.h = load atomic ptr, ptr @qemu_mutex_lock_func monotonic, align 8
  tail call void %i.h(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.16, i32 noundef 56) #14, !inline_history !0
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1152
  %i.j = load ptr, ptr %i.i, align 16
  %i.k = getelementptr inbounds nuw [272 x i8], ptr %i.j, i64 %0
  tail call void @xen_overlay_do_map_page(ptr noundef %i.k, i64 noundef %i.b) #14
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1160
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %0
  store i64 %i.b, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 856 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8
  %i.q = zext i32 %i.p to i64
  %.not19 = icmp samesign ult i64 %0, %i.q
  br i1 %.not19, label %glib_autoptr_cleanup_QemuLockable.exit, label %bb.e

bb.e:                                             ; preds = %bql_auto_lock.exit
  %i.r = trunc nuw i64 %0 to i32
  %i.s = add nuw i32 %i.r, 1
  store i32 %i.s, ptr %i.o, align 8
  br label %glib_autoptr_cleanup_QemuLockable.exit

glib_autoptr_cleanup_QemuLockable.exit:           ; preds = %bb.e, %bql_auto_lock.exit
  tail call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.16, i32 noundef 56) #14
  br i1 %i.f, label %glib_autoptr_cleanup_BQLLockAuto.exit, label %bb.f

bb.f:                                             ; preds = %glib_autoptr_cleanup_QemuLockable.exit
  tail call void @bql_unlock() #14
  br label %glib_autoptr_cleanup_BQLLockAuto.exit

glib_autoptr_cleanup_BQLLockAuto.exit:            ; preds = %bb.f, %glib_autoptr_cleanup_QemuLockable.exit, %bb.b, %bb.a
  %.0 = phi i32 [ -95, %bb.a ], [ -22, %bb.b ], [ 0, %glib_autoptr_cleanup_QemuLockable.exit ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @xen_overlay_do_map_page(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 -38, 1) i32 @xen_gnttab_set_version_op(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %0, align 4                ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.a, 2
  %switch.select = select i1 %switch.selectcmp, i32 -38, i32 -22
  %switch.selectcmp2 = icmp eq i32 %i.a, 1
  %switch.select3 = select i1 %switch.selectcmp2, i32 0, i32 %switch.select
  store i32 1, ptr %0, align 4
  ret i32 %switch.select3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -3, 1) i32 @xen_gnttab_get_version_op(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = load i16, ptr %0, align 4                ; 2 uses
  %.not = icmp eq i16 %i.a, 32752
  %i.b = zext i16 %i.a to i32
  %i.c = load i32, ptr @xen_domid, align 4
  %.not4 = icmp eq i32 %i.c, %i.b
  %or.cond = select i1 %.not, i1 true, i1 %.not4
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.d, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -3, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -95, 1) i32 @xen_gnttab_query_size_op(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr @xen_gnttab_singleton, align 8 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr %0, align 4                ; 2 uses
  %.not11 = icmp eq i16 %i.b, 32752
  %i.c = zext i16 %i.b to i32
  %i.d = load i32, ptr @xen_domid, align 4
  %.not12 = icmp eq i32 %i.d, %i.c
  %or.cond = select i1 %.not11, i1 true, i1 %.not12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i16 -2, ptr %i.e, align 4
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store i16 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 856
  %i.g = load i32, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.g, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 860
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.j, ptr %i.k, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.d ], [ -95, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -95, 1) i32 @xen_gnttab_reset() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @xen_gnttab_singleton, align 8 ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 808 ; 2 uses
  %i.c = load atomic ptr, ptr @qemu_mutex_lock_func monotonic, align 8
  tail call void %i.c(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.16, i32 noundef 56) #14, !inline_history !0
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 856
  store i32 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 864 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 860
  %i.h = load i32, ptr %i.g, align 4
  %i.i = zext i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.f, i8 noundef 0, i64 noundef range(i64 0, 17592186040321) %i.j, i1 noundef false) #14
  %i.k = load ptr, ptr %i.e, align 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i16 1, ptr %i.l, align 4
  %i.m = load ptr, ptr %i.e, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i32 1044473, ptr %i.n, align 4
  %i.o = tail call i64 @xen_primary_console_get_pfn() #14
  %.not11 = icmp eq i64 %i.o, 0
  br i1 %.not11, label %glib_autoptr_cleanup_QemuLockable.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.e, align 16
  store i16 1, ptr %i.p, align 4
  %i.q = load ptr, ptr %i.e, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i32 1044472, ptr %i.r, align 4
  br label %glib_autoptr_cleanup_QemuLockable.exit

glib_autoptr_cleanup_QemuLockable.exit:           ; preds = %bb.c, %bb.b
  tail call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.16, i32 noundef 56) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %glib_autoptr_cleanup_QemuLockable.exit
  %.0 = phi i32 [ 0, %glib_autoptr_cleanup_QemuLockable.exit ], [ -95, %bb.a ]
  ret i32 %.0
}

declare i64 @xen_primary_console_get_pfn() local_unnamed_addr #1

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @sysbus_create_varargs(ptr noundef, i64 noundef, ...) local_unnamed_addr #1

declare ptr @type_register_static(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @xen_gnttab_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #14 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr @xen_gnttab_realize, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr @xen_gnttab_vmstate, ptr %i.c, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xen_gnttab_realize(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 37, ptr noundef nonnull @__func__.XEN_GNTTAB) #14 ; 9 uses
  %i.b = load i32, ptr @xen_mode, align 4
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 73, ptr noundef nonnull @__func__.xen_gnttab_realize, ptr noundef nonnull @.str.6) #14
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call zeroext i16 @kvm_xen_get_gnttab_max_frames() #14 ; 2 uses
  %i.d = zext i16 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 860 ; 6 uses
  store i32 %i.d, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 880 ; 4 uses
  %i.g = zext i16 %i.c to i64
  %i.h = shl nuw nsw i64 %i.g, 12
  %i.i = tail call zeroext i1 @memory_region_init_ram(ptr noundef nonnull %i.f, ptr noundef %0, ptr noundef nonnull @.str.7, i64 noundef %i.h, ptr noundef nonnull @error_abort) #14 ; 0 uses
  tail call void @memory_region_set_enabled(ptr noundef nonnull %i.f, i1 noundef zeroext true) #14
  %i.j = tail call ptr @memory_region_get_ram_ptr(ptr noundef nonnull %i.f) #14
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 864 ; 4 uses
  store ptr %i.j, ptr %i.k, align 16
  %i.l = load i32, ptr %i.e, align 4
  %i.m = zext i32 %i.l to i64
  %i.n = tail call noalias ptr @g_malloc0_n(i64 noundef %i.m, i64 noundef 272) #15
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1152 ; 2 uses
  store ptr %i.n, ptr %i.o, align 16
  %i.p = load i32, ptr %i.e, align 4
  %i.q = zext i32 %i.p to i64
  %i.r = tail call noalias ptr @g_malloc_n(i64 noundef %i.q, i64 noundef 8) #15
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 1160 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8
  %i.t = load i32, ptr %i.e, align 4
  %.not71 = icmp eq i32 %i.t, 0
  br i1 %.not71, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.06770 = phi i32 [ %i.aa, %.lr.ph ], [ 0, %bb.c ] ; 2 uses
  %i.u = load ptr, ptr %i.o, align 16
  %i.v = sext i32 %.06770 to i64                  ; 3 uses
  %i.w = getelementptr inbounds [272 x i8], ptr %i.u, i64 %i.v
  %i.x = shl nsw i64 %i.v, 12
  tail call void @memory_region_init_alias(ptr noundef %i.w, ptr noundef %0, ptr noundef null, ptr noundef nonnull %i.f, i64 noundef %i.x, i64 noundef 4096) #14
  %i.y = load ptr, ptr %i.s, align 8
  %i.z = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.v
  store i64 -1, ptr %i.z, align 8
  %i.aa = add nuw i32 %.06770, 1                  ; 2 uses
  %i.ab = load i32, ptr %i.e, align 4             ; 2 uses
  %i.ac = icmp ult i32 %i.aa, %i.ab
  br i1 %i.ac, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !9

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.ad = zext i32 %i.ab to i64
  %i.ae = shl nuw nsw i64 %i.ad, 12
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.lcssa = phi i64 [ 0, %bb.c ], [ %i.ae, %._crit_edge.loopexit ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 856
  store i32 0, ptr %i.af, align 8
  %i.ag = load ptr, ptr %i.k, align 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.ag, i8 noundef 0, i64 noundef range(i64 0, 17592186040321) %.lcssa, i1 noundef false) #14
  %i.ah = load ptr, ptr %i.k, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i16 1, ptr %i.ai, align 4
  %i.aj = load ptr, ptr %i.k, align 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 1044473, ptr %i.ak, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 808
  tail call void @qemu_mutex_init(ptr noundef nonnull %i.al) #14
  store ptr %i.a, ptr @xen_gnttab_singleton, align 8
  %i.am = load i32, ptr %i.e, align 4
  %i.an = zext i32 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 9
  %i.ap = tail call noalias ptr @g_malloc0(i64 noundef %i.ao) #16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 1168
  store ptr %i.ap, ptr %i.aq, align 16
  store ptr @emu_gnttab_backend_ops, ptr @xen_gnttab_ops, align 8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.b
  ret void
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare zeroext i16 @kvm_xen_get_gnttab_max_frames() local_unnamed_addr #1

declare zeroext i1 @memory_region_init_ram(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @memory_region_set_enabled(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare ptr @memory_region_get_ram_ptr(ptr noundef) local_unnamed_addr #1

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #5

; Function Attrs: allocsize(0,1)
declare noalias ptr @g_malloc0_n(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: allocsize(0,1)
declare noalias ptr @g_malloc_n(i64 noundef, i64 noundef) local_unnamed_addr #6

declare void @memory_region_init_alias(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @qemu_mutex_init(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noalias noundef ptr @xen_be_gnttab_open() #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @g_malloc0(i64 noundef 8) #16 ; 2 uses
  %i.b = tail call ptr @g_hash_table_new(ptr noundef nonnull @g_direct_hash, ptr noundef nonnull @g_direct_equal) #14
  store ptr %i.b, ptr %i.a, align 8
  ret ptr %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -95, 1) i32 @xen_be_gnttab_close(ptr noundef %0) #0 {
bb.a:
  %i.a = load ptr, ptr @xen_gnttab_singleton, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  %i.c = tail call i32 @g_hash_table_foreach_remove(ptr noundef %i.b, ptr noundef nonnull @do_unmap, ptr noundef nonnull %i.a) #14 ; 0 uses
  %i.d = load ptr, ptr %0, align 8
  tail call void @g_hash_table_destroy(ptr noundef %i.d) #14
  tail call void @g_free(ptr noundef nonnull %0) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -95, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @xen_be_gnttab_copy(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr noundef %5) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %i.b = select i1 %1, i32 2, i32 1               ; 2 uses
  %.not42 = icmp eq i32 %4, 0
  br i1 %.not42, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count50 = zext i32 %4 to i64         ; 2 uses
  br i1 %1, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.c
  %indvars.iv47 = phi i64 [ %indvars.iv.next48, %bb.c ], [ 0, %.lr.ph ] ; 2 uses
  %i.c = getelementptr inbounds nuw [40 x i8], ptr %3, i64 %indvars.iv47 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i32, ptr %i.d, align 8
  store i32 %i.e, ptr %i.a, align 4
  %i.f = call ptr @xen_be_gnttab_map_refs(ptr noundef %0, i32 noundef 1, i32 noundef %2, ptr noundef nonnull %i.a, i32 noundef %i.b) ; 3 uses
  %.not.us = icmp eq ptr %i.f, null
  br i1 %.not.us, label %.split.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.h
  %i.j = load ptr, ptr %i.c, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.l = load i64, ptr %i.k, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.i, ptr noundef nonnull align 1 %i.j, i64 noundef %i.l, i1 noundef false) #14
  %i.m = call i32 @xen_be_gnttab_unmap(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, i32 noundef 1)
  %.not35.us = icmp eq i32 %i.m, 0
  br i1 %.not35.us, label %bb.c, label %.split41.us

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %exitcond51.not = icmp eq i64 %indvars.iv.next48, %wide.trip.count50
  br i1 %exitcond51.not, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !10

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 0, %.lr.ph ] ; 2 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %3, i64 %indvars.iv ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.o = load i32, ptr %i.n, align 8
  store i32 %i.o, ptr %i.a, align 4
  %i.p = call ptr @xen_be_gnttab_map_refs(ptr noundef %0, i32 noundef 1, i32 noundef %2, ptr noundef nonnull %i.a, i32 noundef %i.b) ; 3 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %.split.us, label %bb.e

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  %.not34 = icmp eq ptr %5, null
  %.pre = tail call ptr @__errno_location() #17   ; 3 uses
  br i1 %.not34, label %.thread, label %bb.d

bb.d:                                             ; preds = %.split.us
  %i.q = load i32, ptr %.pre, align 4
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %5, ptr noundef nonnull @.str.1, i32 noundef 473, ptr noundef nonnull @__func__.xen_be_gnttab_copy, i32 noundef %i.q, ptr noundef nonnull @.str.10) #14
  br label %.thread

bb.e:                                             ; preds = %.lr.ph.split
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds i8, ptr %i.p, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.x = load i64, ptr %i.w, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.s, ptr noundef nonnull align 1 %i.v, i64 noundef %i.x, i1 noundef false) #14
  %i.y = call i32 @xen_be_gnttab_unmap(ptr noundef %0, ptr noundef nonnull %i.p, ptr noundef nonnull %i.a, i32 noundef 1)
  %.not35 = icmp eq i32 %i.y, 0
  br i1 %.not35, label %bb.g, label %.split41.us

.split41.us:                                      ; preds = %bb.e, %bb.b
  %.not36 = icmp eq ptr %5, null
  %.pre52 = tail call ptr @__errno_location() #17 ; 3 uses
  br i1 %.not36, label %.thread, label %bb.f

bb.f:                                             ; preds = %.split41.us
  %i.z = load i32, ptr %.pre52, align 4
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %5, ptr noundef nonnull @.str.1, i32 noundef 488, ptr noundef nonnull @__func__.xen_be_gnttab_copy, i32 noundef %i.z, ptr noundef nonnull @.str.11) #14
  br label %.thread

.thread:                                          ; preds = %.split41.us, %.split.us, %bb.f, %bb.d
  %.pn.in = phi ptr [ %.pre, %bb.d ], [ %.pre52, %bb.f ], [ %.pre, %.split.us ], [ %.pre52, %.split41.us ]
  %.pn = load i32, ptr %.pn.in, align 4
  %.1.ph = sub i32 0, %.pn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count50
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !10

.loopexit:                                        ; preds = %bb.g, %bb.c, %bb.a, %.thread
  %.2 = phi i32 [ %.1.ph, %.thread ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.g ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal noundef i32 @xen_be_gnttab_set_max_grants(ptr nofree readnone captures(none) %0, i32 %1) #7 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define internal ptr @xen_be_gnttab_map_refs(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) #8 {
bb.a:
  %5 = alloca %struct.MemoryRegionSection, align 16 ; 4 uses
  %i.a = load ptr, ptr @xen_gnttab_singleton, align 8 ; 6 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #17
  store i32 95, ptr %i.b, align 4
  br label %bb.y

bb.c:                                             ; preds = %bb.a
  %i.c = load i32, ptr @xen_domid, align 4
  %.not65 = icmp eq i32 %2, %i.c
  br i1 %.not65, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @__errno_location() #17
  store i32 22, ptr %i.d, align 4
  br label %bb.y

bb.e:                                             ; preds = %bb.c
  %i.e = add i32 %1, -4097
  %or.cond = icmp ult i32 %i.e, -4096
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.f = tail call ptr @__errno_location() #17
  store i32 22, ptr %i.f, align 4
  br label %bb.y

bb.g:                                             ; preds = %bb.e
  %.not66 = icmp eq i32 %1, 1
  br i1 %.not66, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = tail call ptr @__errno_location() #17
  store i32 22, ptr %i.g, align 4
  br label %bb.y

bb.i:                                             ; preds = %bb.g
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 808 ; 2 uses
  %i.i = load atomic ptr, ptr @qemu_mutex_lock_func monotonic, align 8
  tail call void %i.i(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.16, i32 noundef 56) #14, !inline_history !0
  %i.j = load ptr, ptr %0, align 8
  %i.k = load i32, ptr %3, align 4
  %i.l = zext i32 %i.k to i64
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = tail call ptr @g_hash_table_lookup(ptr noundef %i.j, ptr noundef %i.m) #14 ; 4 uses
  %.not67 = icmp eq ptr %i.n, null
  br i1 %.not67, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = and i32 %4, 2
  %.not71 = icmp eq i32 %i.o, 0
  br i1 %.not71, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 76 ; 3 uses
  %i.q = load i32, ptr %i.p, align 4
  %i.r = and i32 %i.q, 2
  %.not72 = icmp eq i32 %i.r, 0
  br i1 %.not72, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.s = load i32, ptr %3, align 4
  %i.t = tail call fastcc i64 @gnt_ref(ptr noundef %i.a, i32 noundef %i.s, i32 noundef %4)
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %glib_autoptr_cleanup_QemuLockable.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = load i32, ptr %i.p, align 4
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.p, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k, %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 72 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr %i.x, align 8
  br label %bb.x

bb.o:                                             ; preds = %bb.i
  %i.aa = load i32, ptr %3, align 4
  %i.ab = tail call fastcc i64 @gnt_ref(ptr noundef %i.a, i32 noundef %i.aa, i32 noundef %4) ; 2 uses
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ad = tail call ptr @__errno_location() #17
  store i32 22, ptr %i.ad, align 4
  br label %glib_autoptr_cleanup_QemuLockable.exit

bb.q:                                             ; preds = %bb.o
  %i.ae = tail call noalias dereferenceable_or_null(80) ptr @g_malloc0(i64 noundef 80) #16 ; 12 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 76
  store i32 %4, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  store i32 1, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.ah = tail call ptr @get_system_memory() #14
  call void @memory_region_find(ptr dead_on_unwind nonnull writable sret(%struct.MemoryRegionSection) align 16 %5, ptr noundef %i.ah, i64 noundef %i.ab, i64 noundef 4096) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ae, ptr noundef nonnull align 16 dereferenceable(64) %5, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.aj = load ptr, ptr %i.ai, align 16           ; 3 uses
  %.not68 = icmp eq ptr %i.aj, null
  br i1 %.not68, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ak = load i128, ptr %i.ae, align 16
  %i.al = icmp slt i128 %i.ak, 4096
  br i1 %i.al, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.am = call i64 @memory_region_get_ram_addr(ptr noundef nonnull %i.aj) #14
  %.not69 = icmp eq i64 %i.am, -1
  br i1 %.not69, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.aq = load i64, ptr %i.ap, align 16
  %i.ar = call ptr @qemu_map_ram_ptr(ptr noundef %i.ao, i64 noundef %i.aq) #14
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  store ptr %i.ar, ptr %i.as, align 16
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %i.au = load ptr, ptr %i.at, align 16
  %.not70 = icmp eq ptr %i.au, null
  br i1 %.not70, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.av = load i32, ptr %3, align 4
  call fastcc void @gnt_unref(ptr noundef nonnull %i.a, i32 noundef %i.av, ptr noundef nonnull %i.ae, i32 noundef 0)
  call void @g_free(ptr noundef nonnull %i.ae) #14
  %i.aw = tail call ptr @__errno_location() #17
  store i32 22, ptr %i.aw, align 4
  br label %glib_autoptr_cleanup_QemuLockable.exit

bb.w:                                             ; preds = %bb.u
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 1168
  %i.ay = load ptr, ptr %i.ax, align 16
  %i.az = load i32, ptr %3, align 4
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ba ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = add i8 %i.bc, 1
  store i8 %i.bd, ptr %i.bb, align 1
  %i.be = load ptr, ptr %0, align 8
  %i.bf = load i32, ptr %3, align 4
  %i.bg = zext i32 %i.bf to i64
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = call i32 @g_hash_table_insert(ptr noundef %i.be, ptr noundef %i.bh, ptr noundef nonnull %i.ae) #14 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.n
  %.160 = phi ptr [ %i.n, %bb.n ], [ %i.ae, %bb.w ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.160, i64 64
  %i.bk = load ptr, ptr %i.bj, align 16
  br label %glib_autoptr_cleanup_QemuLockable.exit

glib_autoptr_cleanup_QemuLockable.exit:           ; preds = %bb.p, %bb.v, %bb.l, %bb.x
  %.1 = phi ptr [ %i.bk, %bb.x ], [ null, %bb.l ], [ null, %bb.v ], [ null, %bb.p ]
  call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.16, i32 noundef 56) #14
  br label %bb.y

bb.y:                                             ; preds = %glib_autoptr_cleanup_QemuLockable.exit, %bb.h, %bb.f, %bb.d, %bb.b
  %.2 = phi ptr [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ %.1, %glib_autoptr_cleanup_QemuLockable.exit ], [ null, %bb.b ]
  ret ptr %.2
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -95, 1) i32 @xen_be_gnttab_unmap(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #0 {
bb.a:
  %i.a = load ptr, ptr @xen_gnttab_singleton, align 8 ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not17 = icmp eq i32 %3, 1
  br i1 %.not17, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 808 ; 2 uses
  %i.c = load atomic ptr, ptr @qemu_mutex_lock_func monotonic, align 8
  tail call void %i.c(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.16, i32 noundef 56) #14, !inline_history !0
  %i.d = load ptr, ptr %0, align 8
  %i.e = load i32, ptr %2, align 4
  %i.f = zext i32 %i.e to i64
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @g_hash_table_lookup(ptr noundef %i.d, ptr noundef %i.g) #14 ; 7 uses
  %.not18 = icmp eq ptr %i.h, null
  br i1 %.not18, label %glib_autoptr_cleanup_QemuLockable.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.j = load ptr, ptr %i.i, align 16
  %.not19 = icmp eq ptr %i.j, %1
  br i1 %.not19, label %bb.e, label %glib_autoptr_cleanup_QemuLockable.exit

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 72 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = add i32 %i.l, -1                         ; 2 uses
  store i32 %i.m, ptr %i.k, align 8
  %.not20 = icmp eq i32 %i.m, 0
  br i1 %.not20, label %bb.f, label %glib_autoptr_cleanup_QemuLockable.exit

bb.f:                                             ; preds = %bb.e
  %i.n = load i32, ptr %2, align 4
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 16             ; 3 uses
  %.not15.i.i = icmp eq ptr %i.q, null
  br i1 %.not15.i.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 76
  %i.s = load i32, ptr %i.r, align 4
  %i.t = and i32 %i.s, 2
  %.not16.i.i = icmp eq i32 %i.t, 0
  br i1 %.not16.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.v = load i64, ptr %i.u, align 16
  tail call void @memory_region_set_dirty(ptr noundef nonnull %i.q, i64 noundef %i.v, i64 noundef 4096) #14
  %.pre.i.i = load ptr, ptr %i.p, align 16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.w = phi ptr [ %.pre.i.i, %bb.h ], [ %i.q, %bb.g ]
  tail call void @memory_region_unref(ptr noundef %i.w) #14
  store ptr null, ptr %i.p, align 16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 1168
  %i.y = load ptr, ptr %i.x, align 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.o ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1              ; 2 uses
  %.not17.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not17.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.1, i32 noundef 263, ptr noundef nonnull @__PRETTY_FUNCTION__.gnt_unref) #18
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ab = add i8 %i.aa, -1                        ; 2 uses
  store i8 %i.ab, ptr %i.z, align 1
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %bb.m, label %do_unmap.exit

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 864
  %i.ae = load ptr, ptr %i.ad, align 16
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.o
  %i.ag = atomicrmw and ptr %i.af, i16 -25 seq_cst, align 4 ; 0 uses
  br label %do_unmap.exit

do_unmap.exit:                                    ; preds = %bb.l, %bb.m
  tail call void @g_free(ptr noundef nonnull %i.h) #14
  %i.ah = load ptr, ptr %0, align 8
  %i.ai = load i32, ptr %2, align 4
  %i.aj = zext i32 %i.ai to i64
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = tail call i32 @g_hash_table_remove(ptr noundef %i.ah, ptr noundef %i.ak) #14 ; 0 uses
  br label %glib_autoptr_cleanup_QemuLockable.exit

glib_autoptr_cleanup_QemuLockable.exit:           ; preds = %bb.e, %do_unmap.exit, %bb.d, %bb.c
  %.0 = phi i32 [ -2, %bb.c ], [ -22, %bb.d ], [ 0, %do_unmap.exit ], [ 0, %bb.e ]
  tail call void @qemu_mutex_unlock_impl(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.16, i32 noundef 56) #14
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.a, %glib_autoptr_cleanup_QemuLockable.exit
  %.1 = phi i32 [ -95, %bb.a ], [ %.0, %glib_autoptr_cleanup_QemuLockable.exit ], [ -22, %bb.b ]
  ret i32 %.1
}

declare ptr @g_hash_table_new(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @g_direct_hash(ptr noundef) #9

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i32 @g_direct_equal(ptr noundef, ptr noundef) #9

declare i32 @g_hash_table_foreach_remove(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @do_unmap(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 16             ; 3 uses
  %.not15.i = icmp eq ptr %i.c, null
  br i1 %.not15.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.e = load i32, ptr %i.d, align 4
  %i.f = and i32 %i.e, 2
  %.not16.i = icmp eq i32 %i.f, 0
  br i1 %.not16.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load i64, ptr %i.g, align 16
  tail call void @memory_region_set_dirty(ptr noundef nonnull %i.c, i64 noundef %i.h, i64 noundef 4096) #14
  %.pre.i = load ptr, ptr %i.b, align 16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi ptr [ %.pre.i, %bb.c ], [ %i.c, %bb.b ]
  tail call void @memory_region_unref(ptr noundef %i.i) #14
  store ptr null, ptr %i.b, align 16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 1168
  %i.k = load ptr, ptr %i.j, align 16
  %i.l = and i64 %i.a, 4294967295                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l ; 2 uses
  %i.n = load i8, ptr %i.m, align 1               ; 2 uses
  %.not17.i = icmp eq i8 %i.n, 0
  br i1 %.not17.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.1, i32 noundef 263, ptr noundef nonnull @__PRETTY_FUNCTION__.gnt_unref) #18
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.o = add i8 %i.n, -1                          ; 2 uses
  store i8 %i.o, ptr %i.m, align 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.h, label %gnt_unref.exit

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 864
  %i.r = load ptr, ptr %i.q, align 16
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.l
  %i.t = atomicrmw and ptr %i.s, i16 -25 seq_cst, align 4 ; 0 uses
  br label %gnt_unref.exit

gnt_unref.exit:                                   ; preds = %bb.g, %bb.h
  tail call void @g_free(ptr noundef nonnull %1) #14
  ret i32 1
}

declare void @g_hash_table_destroy(ptr noundef) local_unnamed_addr #1

declare void @g_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @gnt_unref(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 16             ; 3 uses
  %.not15 = icmp eq ptr %i.b, null
  br i1 %.not15, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %3, 2
  %.not16 = icmp eq i32 %i.c, 0
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load i64, ptr %i.d, align 16
  tail call void @memory_region_set_dirty(ptr noundef nonnull %i.b, i64 noundef %i.e, i64 noundef 4096) #14
  %.pre = load ptr, ptr %i.a, align 16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = phi ptr [ %.pre, %bb.d ], [ %i.b, %bb.c ]
  tail call void @memory_region_unref(ptr noundef %i.f) #14
  store ptr null, ptr %i.a, align 16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.h = load ptr, ptr %i.g, align 16
  %i.i = zext i32 %1 to i64                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i ; 2 uses
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  %.not17 = icmp eq i8 %i.k, 0
  br i1 %.not17, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.1, i32 noundef 263, ptr noundef nonnull @__PRETTY_FUNCTION__.gnt_unref) #18
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = add i8 %i.k, -1                          ; 2 uses
  store i8 %i.l, ptr %i.j, align 1
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.o = load ptr, ptr %i.n, align 16
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.i
  %i.q = atomicrmw and ptr %i.p, i16 -25 seq_cst, align 4 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  ret void
}

declare void @memory_region_set_dirty(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @memory_region_unref(ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #10

declare void @error_setg_errno_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #9

declare ptr @g_hash_table_lookup(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: norecurse nounwind sspstrong uwtable
define internal fastcc range(i64 -1, 17592186040321) i64 @gnt_ref(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #11 {
bb.a:
  %.sroa.0 = alloca i16, align 4                  ; 7 uses
  %.sroa.8 = alloca i16, align 2                  ; 7 uses
  %.sroa.9 = alloca i32, align 4                  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.a = zext i32 %1 to i64                       ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 860
  %i.c = load i32, ptr %i.b, align 4
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 9
  %.not = icmp samesign ugt i64 %i.e, %i.a
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.g = load ptr, ptr %i.f, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.a
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.i, -1
  br i1 %i.j, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = and i32 %2, 2
  %.not34 = icmp eq i32 %i.k, 0                   ; 2 uses
  %spec.select = select i1 %.not34, i32 259, i32 263 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.m = load ptr, ptr %i.l, align 16
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.a ; 12 uses
  %.sroa.8.0..0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 2 ; 5 uses
  %.sroa.9.0..0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 5 uses
  %spec.select35.v = select i1 %.not34, i16 8, i16 24 ; 5 uses
  %.sroa.0.0.copyload = load volatile i16, ptr %i.n, align 4 ; 4 uses
  store volatile i16 %.sroa.0.0.copyload, ptr %.sroa.0, align 4
  %.sroa.8.0.copyload = load volatile i16, ptr %.sroa.8.0..0..sroa_idx, align 2 ; 2 uses
  store volatile i16 %.sroa.8.0.copyload, ptr %.sroa.8, align 2
  %.sroa.9.0.copyload = load volatile i32, ptr %.sroa.9.0..0..sroa_idx, align 4 ; 2 uses
  store volatile i32 %.sroa.9.0.copyload, ptr %.sroa.9, align 4
  %i.o = zext i16 %.sroa.0.0.copyload to i32
  %i.p = and i32 %spec.select, %i.o
  %i.q = icmp ne i32 %i.p, 1
  %i.r = icmp ne i16 %.sroa.8.0.copyload, 0
  %or.cond = select i1 %i.q, i1 true, i1 %i.r
  br i1 %or.cond, label %.thread, label %bb.l

bb.d:                                             ; preds = %bb.l
  %.sroa.0.0.copyload.1 = load volatile i16, ptr %i.n, align 4 ; 4 uses
  store volatile i16 %.sroa.0.0.copyload.1, ptr %.sroa.0, align 4
  %.sroa.8.0.copyload.1 = load volatile i16, ptr %.sroa.8.0..0..sroa_idx, align 2 ; 2 uses
  store volatile i16 %.sroa.8.0.copyload.1, ptr %.sroa.8, align 2
  %.sroa.9.0.copyload.1 = load volatile i32, ptr %.sroa.9.0..0..sroa_idx, align 4 ; 2 uses
  store volatile i32 %.sroa.9.0.copyload.1, ptr %.sroa.9, align 4
  %i.s = zext i16 %.sroa.0.0.copyload.1 to i32
  %i.t = and i32 %spec.select, %i.s
  %i.u = icmp ne i32 %i.t, 1
  %i.v = icmp ne i16 %.sroa.8.0.copyload.1, 0
  %or.cond.1 = select i1 %i.u, i1 true, i1 %i.v
  br i1 %or.cond.1, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %spec.select35.1 = or i16 %.sroa.0.0.copyload.1, %spec.select35.v
  %i.w = cmpxchg ptr %i.n, i16 %.sroa.0.0.copyload.1, i16 %spec.select35.1 seq_cst seq_cst, align 4
  %i.x = extractvalue { i16, i1 } %i.w, 1
  br i1 %i.x, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.0.0.copyload.2 = load volatile i16, ptr %i.n, align 4 ; 4 uses
  store volatile i16 %.sroa.0.0.copyload.2, ptr %.sroa.0, align 4
  %.sroa.8.0.copyload.2 = load volatile i16, ptr %.sroa.8.0..0..sroa_idx, align 2 ; 2 uses
  store volatile i16 %.sroa.8.0.copyload.2, ptr %.sroa.8, align 2
  %.sroa.9.0.copyload.2 = load volatile i32, ptr %.sroa.9.0..0..sroa_idx, align 4 ; 2 uses
  store volatile i32 %.sroa.9.0.copyload.2, ptr %.sroa.9, align 4
  %i.y = zext i16 %.sroa.0.0.copyload.2 to i32
  %i.z = and i32 %spec.select, %i.y
  %i.aa = icmp ne i32 %i.z, 1
  %i.ab = icmp ne i16 %.sroa.8.0.copyload.2, 0
  %or.cond.2 = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %or.cond.2, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %spec.select35.2 = or i16 %.sroa.0.0.copyload.2, %spec.select35.v
  %i.ac = cmpxchg ptr %i.n, i16 %.sroa.0.0.copyload.2, i16 %spec.select35.2 seq_cst seq_cst, align 4
  %i.ad = extractvalue { i16, i1 } %i.ac, 1
  br i1 %i.ad, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.3 = load volatile i16, ptr %i.n, align 4 ; 4 uses
  store volatile i16 %.sroa.0.0.copyload.3, ptr %.sroa.0, align 4
  %.sroa.8.0.copyload.3 = load volatile i16, ptr %.sroa.8.0..0..sroa_idx, align 2 ; 2 uses
  store volatile i16 %.sroa.8.0.copyload.3, ptr %.sroa.8, align 2
  %.sroa.9.0.copyload.3 = load volatile i32, ptr %.sroa.9.0..0..sroa_idx, align 4 ; 2 uses
  store volatile i32 %.sroa.9.0.copyload.3, ptr %.sroa.9, align 4
  %i.ae = zext i16 %.sroa.0.0.copyload.3 to i32
  %i.af = and i32 %spec.select, %i.ae
  %i.ag = icmp ne i32 %i.af, 1
  %i.ah = icmp ne i16 %.sroa.8.0.copyload.3, 0
  %or.cond.3 = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond.3, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %spec.select35.3 = or i16 %.sroa.0.0.copyload.3, %spec.select35.v
  %i.ai = cmpxchg ptr %i.n, i16 %.sroa.0.0.copyload.3, i16 %spec.select35.3 seq_cst seq_cst, align 4
  %i.aj = extractvalue { i16, i1 } %i.ai, 1
  br i1 %i.aj, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.0.0.copyload.4 = load volatile i16, ptr %i.n, align 4 ; 4 uses
  store volatile i16 %.sroa.0.0.copyload.4, ptr %.sroa.0, align 4
  %.sroa.8.0.copyload.4 = load volatile i16, ptr %.sroa.8.0..0..sroa_idx, align 2 ; 2 uses
  store volatile i16 %.sroa.8.0.copyload.4, ptr %.sroa.8, align 2
  %.sroa.9.0.copyload.4 = load volatile i32, ptr %.sroa.9.0..0..sroa_idx, align 4 ; 2 uses
  store volatile i32 %.sroa.9.0.copyload.4, ptr %.sroa.9, align 4
  %i.ak = zext i16 %.sroa.0.0.copyload.4 to i32
  %i.al = and i32 %spec.select, %i.ak
  %i.am = icmp ne i32 %i.al, 1
  %i.an = icmp ne i16 %.sroa.8.0.copyload.4, 0
  %or.cond.4 = select i1 %i.am, i1 true, i1 %i.an
  br i1 %or.cond.4, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %spec.select35.4 = or i16 %.sroa.0.0.copyload.4, %spec.select35.v
  %i.ao = cmpxchg ptr %i.n, i16 %.sroa.0.0.copyload.4, i16 %spec.select35.4 seq_cst seq_cst, align 4
  %i.ap = extractvalue { i16, i1 } %i.ao, 1
  br i1 %i.ap, label %bb.m, label %.thread

bb.l:                                             ; preds = %bb.c
  %spec.select35 = or i16 %.sroa.0.0.copyload, %spec.select35.v
  %i.aq = cmpxchg ptr %i.n, i16 %.sroa.0.0.copyload, i16 %spec.select35 seq_cst seq_cst, align 4
  %i.ar = extractvalue { i16, i1 } %i.aq, 1
  br i1 %i.ar, label %bb.m, label %bb.d

bb.m:                                             ; preds = %bb.k, %bb.i, %bb.g, %bb.e, %bb.l
  %.sroa.9.0.copyload.lcssa39 = phi i32 [ %.sroa.9.0.copyload, %bb.l ], [ %.sroa.9.0.copyload.1, %bb.e ], [ %.sroa.9.0.copyload.2, %bb.g ], [ %.sroa.9.0.copyload.3, %bb.i ], [ %.sroa.9.0.copyload.4, %bb.k ]
  %i.as = zext i32 %.sroa.9.0.copyload.lcssa39 to i64
  %i.at = shl nuw nsw i64 %i.as, 12
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.f, %bb.h, %bb.j, %bb.k, %bb.m, %bb.a, %bb.b
  %.2 = phi i64 [ -1, %bb.a ], [ %i.at, %bb.m ], [ -1, %bb.b ], [ -1, %bb.k ], [ -1, %bb.j ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %bb.d ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  ret i64 %.2
}

declare void @memory_region_find(ptr dead_on_unwind writable sret(%struct.MemoryRegionSection) align 16, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare ptr @get_system_memory() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i64 @memory_region_get_ram_addr(ptr noundef) local_unnamed_addr #1

declare ptr @qemu_map_ram_ptr(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @g_hash_table_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @g_hash_table_remove(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @xen_gnttab_post_load(ptr noundef %0, i32 %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 37, ptr noundef nonnull @__func__.XEN_GNTTAB) #14 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 856 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %.not11 = icmp eq i32 %i.c, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1160
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1152
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.f = phi i32 [ %i.c, %.lr.ph ], [ %i.l, %bb.d ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq i64 %i.i, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.e, align 16
  %i.k = getelementptr inbounds nuw [272 x i8], ptr %i.j, i64 %indvars.iv
  tail call void @xen_overlay_do_map_page(ptr noundef %i.k, i64 noundef %i.i) #14
  %.pre = load i32, ptr %i.b, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.l = phi i32 [ %i.f, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.m = zext i32 %i.l to i64
  %i.n = icmp samesign ult i64 %indvars.iv.next, %i.m
  br i1 %i.n, label %bb.b, label %._crit_edge, !llvm.loop !11

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal zeroext i1 @xen_gnttab_is_needed(ptr nofree readnone captures(none) %0) #12 {
bb.a:
  %i.a = load i32, ptr @xen_mode, align 4
  %i.b = icmp eq i32 %i.a, 2
  ret i1 %i.b
}

declare zeroext i1 @bql_locked() local_unnamed_addr #1

declare void @bql_lock_impl(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @bql_unlock() local_unnamed_addr #1

declare void @qemu_mutex_unlock_impl(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { nounwind sspstrong uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { norecurse nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(0,1) }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind willreturn memory(none) }
attributes #18 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{null, null, null}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = distinct !{!9, !8}
!10 = distinct !{!10, !8}
!11 = distinct !{!11, !8}
end_hunk_0
