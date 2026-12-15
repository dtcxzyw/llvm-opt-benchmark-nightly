Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/ioapic_common?download=true
inline.NumInlined: 16
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.InterfaceInfo = type { ptr }
%struct.VMStateInfo = type { ptr, ptr, ptr, ptr, ptr }
%struct.ErrorPropagator = type { ptr, ptr }

@ioapic_no = dso_local local_unnamed_addr global i32 0, align 4
@.str = private unnamed_addr constant [14 x i8] c"ioapic-common\00", align 1
@.str.1 = private unnamed_addr constant [52 x i8] c"/opt-bench/work/qemu/qemu/hw/intc/ioapic_internal.h\00", align 1
@__func__.IOAPIC_COMMON = private unnamed_addr constant [14 x i8] c"IOAPIC_COMMON\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"sys-bus-device\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"intctrl\00", align 1
@.compoundliteral = internal constant [2 x %struct.InterfaceInfo] [%struct.InterfaceInfo { ptr @.str.3 }, %struct.InterfaceInfo zeroinitializer], align 8
@ioapic_common_type = internal constant { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str, ptr @.str.2, i64 1712, i64 0, ptr null, ptr null, ptr null, i8 1, [7 x i8] zeroinitializer, i64 224, ptr @ioapic_common_class_init, ptr null, ptr null, ptr @.compoundliteral }, align 8
@.str.5 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.6 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/qdev.h\00", align 1
@__func__.DEVICE_CLASS = private unnamed_addr constant [13 x i8] c"DEVICE_CLASS\00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/intc/intc.h\00", align 1
@__func__.INTERRUPT_STATS_PROVIDER_CLASS = private unnamed_addr constant [31 x i8] c"INTERRUPT_STATS_PROVIDER_CLASS\00", align 1
@error_fatal = external global ptr, align 8
@.str.8 = private unnamed_addr constant [27 x i8] c"../hw/intc/ioapic_common.c\00", align 1
@__func__.ioapic_common_realize = private unnamed_addr constant [22 x i8] c"ioapic_common_realize\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"Only %d ioapics allowed\00", align 1
@__func__.IOAPIC_COMMON_GET_CLASS = private unnamed_addr constant [24 x i8] c"IOAPIC_COMMON_GET_CLASS\00", align 1
@.str.10 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/sysbus.h\00", align 1
@__func__.SYS_BUS_DEVICE = private unnamed_addr constant [15 x i8] c"SYS_BUS_DEVICE\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"ioapic\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@vmstate_info_uint8 = external constant %struct.VMStateInfo, align 8
@.str.13 = private unnamed_addr constant [9 x i8] c"ioregsel\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"unused\00", align 1
@vmstate_info_unused_buffer = external constant %struct.VMStateInfo, align 8
@.str.15 = private unnamed_addr constant [4 x i8] c"irr\00", align 1
@vmstate_info_uint32 = external constant %struct.VMStateInfo, align 8
@.str.16 = private unnamed_addr constant [9 x i8] c"ioredtbl\00", align 1
@vmstate_info_uint64 = external constant %struct.VMStateInfo, align 8
@.compoundliteral.17 = internal constant [6 x { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr }] [{ ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.12, i64 1088, i64 1, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint8, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.13, i64 1089, i64 1, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint8, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.14, i64 0, i64 8, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_unused_buffer, i32 32, [4 x i8] zeroinitializer, ptr null, i32 2, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.15, i64 1092, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 2, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.16, i64 1096, i64 8, i64 0, i64 0, i32 24, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint64, i32 4, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr null, i64 0, i64 0, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 131072, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }], align 8
@vmstate_ioapic_common = internal constant { ptr, i8, i8, [2 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @.str.11, i8 0, i8 0, [2 x i8] zeroinitializer, i32 3, i32 1, i32 0, ptr null, ptr null, ptr @ioapic_dispatch_post_load, ptr null, ptr @ioapic_dispatch_pre_save, ptr null, ptr null, ptr null, ptr null, ptr @.compoundliteral.17, ptr null }, align 8
@ioapic_print_redtbl.delm_str = internal unnamed_addr constant [8 x ptr] [ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.22, ptr @.str.25], align 16
@.str.19 = private unnamed_addr constant [6 x i8] c"fixed\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"lowest\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"SMI\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"...\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"NMI\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"INIT\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"extINT\00", align 1
@.str.26 = private unnamed_addr constant [39 x i8] c"ioapic0: ver=0x%x id=0x%02x sel=0x%02x\00", align 1
@.str.27 = private unnamed_addr constant [14 x i8] c" (redir[%u])\0A\00", align 1
@.str.28 = private unnamed_addr constant [61 x i8] c"  pin %-2u 0x%016lx dest=%lx vec=%-3lu %s %-5s %-6s %-6s %s\0A\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"active-lo\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"active-hi\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"level\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"edge\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"masked\00", align 1
@.str.34 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"logical\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"physical\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"  IRR\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"  Remote IRR\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"%-10s \00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"(none)\0A\00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"%-2u \00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_ioapic_common_register_types, ptr null }]

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local void @ioapic_stat_update_irq(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1512
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.b ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %.not = icmp eq i32 %2, %i.d
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %2, ptr %i.c, align 4
  %i.e = icmp eq i32 %2, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.g = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.b ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @ioapic_reset_common(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 88, ptr noundef nonnull @__func__.IOAPIC_COMMON) #4 ; 15 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 1088
  store i8 0, ptr %1, align 16
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 1089
  store i8 0, ptr %2, align 1
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 1092
  store i32 0, ptr %3, align 4
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 1096
  store <2 x i64> splat (i64 65536), ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 1112
  store <2 x i64> splat (i64 65536), ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 1128
  store <2 x i64> splat (i64 65536), ptr %6, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1144
  store <2 x i64> splat (i64 65536), ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1160
  store <2 x i64> splat (i64 65536), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1176
  store <2 x i64> splat (i64 65536), ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1192
  store <2 x i64> splat (i64 65536), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1208
  store <2 x i64> splat (i64 65536), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1224
  store <2 x i64> splat (i64 65536), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1240
  store <2 x i64> splat (i64 65536), ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1256
  store <2 x i64> splat (i64 65536), ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1272
  store <2 x i64> splat (i64 65536), ptr %i.j, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_ioapic_common_register_types() #1 {
bb.a:
  tail call void @register_module_init(ptr noundef nonnull @ioapic_common_register_types, i32 noundef 4) #4
  ret void
}

declare void @register_module_init(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @ioapic_common_register_types() #1 {
bb.a:
  %i.a = tail call ptr @type_register_static(ptr noundef nonnull @ioapic_common_type) #4 ; 0 uses
  ret void
}

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @type_register_static(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @ioapic_common_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #4 ; 2 uses
  %i.b = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.7, i32 noundef 10, ptr noundef nonnull @__func__.INTERRUPT_STATS_PROVIDER_CLASS) #4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr @ioapic_common_realize, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr @vmstate_ioapic_common, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr @ioapic_print_info, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @ioapic_get_statistics, ptr %i.f, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @ioapic_common_realize(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %2 = alloca %struct.ErrorPropagator, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %2, align 8
  store ptr %1, ptr %i.a, align 8
  %i.b = icmp eq ptr %1, null
  %i.c = icmp eq ptr %1, @error_fatal
  %or.cond = or i1 %i.b, %i.c
  %spec.select = select i1 %or.cond, ptr %2, ptr %1 ; 3 uses
  %i.d = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 88, ptr noundef nonnull @__func__.IOAPIC_COMMON) #4 ; 3 uses
  %i.e = load i32, ptr @ioapic_no, align 4
  %i.f = icmp sgt i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %spec.select, ptr noundef nonnull @.str.8, i32 noundef 162, ptr noundef nonnull @__func__.ioapic_common_realize, ptr noundef nonnull @.str.9, i32 noundef 2) #4
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call ptr @object_get_class(ptr noundef %i.d) #4
  %i.h = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.g, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 88, ptr noundef nonnull @__func__.IOAPIC_COMMON_GET_CLASS) #4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 192
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef %0, ptr noundef nonnull %spec.select) #4
  %i.k = load ptr, ptr %spec.select, align 8
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = call ptr @object_dynamic_cast_assert(ptr noundef %i.d, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.10, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #4
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 816
  call void @sysbus_init_mmio(ptr noundef %i.l, ptr noundef nonnull %i.m) #4
  %i.n = load i32, ptr @ioapic_no, align 4
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr @ioapic_no, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.val = load ptr, ptr %2, align 8
  %.val14 = load ptr, ptr %i.a, align 8
  call void @error_propagate(ptr noundef %.val14, ptr noundef %.val) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @ioapic_print_info(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 88, ptr noundef nonnull @__func__.IOAPIC_COMMON) #4 ; 6 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.a, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 88, ptr noundef nonnull @__func__.IOAPIC_COMMON) #4 ; 2 uses
  %i.c = tail call ptr @object_get_class(ptr noundef %i.b) #4
  %i.d = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.c, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 88, ptr noundef nonnull @__func__.IOAPIC_COMMON_GET_CLASS) #4
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %ioapic_dispatch_pre_save.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.f(ptr noundef %i.b) #4, !inline_history !8
  br label %ioapic_dispatch_pre_save.exit

ioapic_dispatch_pre_save.exit:                    ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1312
  %i.h = load i8, ptr %i.g, align 16
  %i.i = zext i8 %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1088
  %i.k = load i8, ptr %i.j, align 16
  %i.l = zext i8 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1089 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1
  %i.o = zext i8 %i.n to i32
  tail call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %1, ptr noundef nonnull @.str.26, i32 noundef %i.i, i32 noundef %i.l, i32 noundef %i.o) #4
  %i.p = load i8, ptr %i.m, align 1               ; 2 uses
  %.not.i4 = icmp eq i8 %i.p, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %ioapic_dispatch_pre_save.exit
  %i.q = zext i8 %i.p to i32
  %i.r = add nsw i32 %i.q, -16
  %i.s = ashr i32 %i.r, 1
  tail call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %1, ptr noundef nonnull @.str.27, i32 noundef %i.s) #4
  br label %g_string_append_c_inline.exit.i

bb.d:                                             ; preds = %ioapic_dispatch_pre_save.exit
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %i.v = add i64 %i.u, 1                          ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i64, ptr %i.w, align 8
  %i.y = icmp ult i64 %i.v, %i.x
  br i1 %i.y, label %bb.f, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.e, %bb.d
  %i.z = tail call ptr @g_string_insert_c(ptr noundef %1, i64 noundef -1, i8 noundef signext 10) #4 ; 0 uses
  br label %g_string_append_c_inline.exit.i

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %1, align 8
  store i64 %i.v, ptr %i.t, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.u
  store i8 10, ptr %i.ab, align 1
  %i.ac = load ptr, ptr %1, align 8
  %i.ad = load i64, ptr %i.t, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad
  store i8 0, ptr %i.ae, align 1
  br label %g_string_append_c_inline.exit.i

g_string_append_c_inline.exit.i:                  ; preds = %bb.f, %.critedge.i.i, %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 1096
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %g_string_append_c_inline.exit.i
  %indvars.iv.i = phi i64 [ 0, %g_string_append_c_inline.exit.i ], [ %indvars.iv.next.i, %bb.i ] ; 3 uses
  %.03138.i = phi i32 [ 0, %g_string_append_c_inline.exit.i ], [ %i.bd, %bb.i ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.i
  %i.ah = load i64, ptr %i.ag, align 8            ; 9 uses
  %i.ai = lshr i64 %i.ah, 8
  %i.aj = and i64 %i.ai, 7
  %i.ak = lshr i64 %i.ah, 56
  %i.al = and i64 %i.ah, 2048
  %.not33.i = icmp eq i64 %i.al, 0                ; 2 uses
  %i.am = select i1 %.not33.i, i64 15, i64 255
  %i.an = and i64 %i.am, %i.ak
  %i.ao = and i64 %i.ah, 255
  %i.ap = and i64 %i.ah, 8192
  %.not34.i = icmp eq i64 %i.ap, 0
  %i.aq = select i1 %.not34.i, ptr @.str.30, ptr @.str.29
  %i.ar = and i64 %i.ah, 32768
  %.not35.i = icmp eq i64 %i.ar, 0                ; 2 uses
  %i.as = select i1 %.not35.i, ptr @.str.32, ptr @.str.31
  %i.at = and i64 %i.ah, 65536
  %.not36.i = icmp eq i64 %i.at, 0
  %i.au = select i1 %.not36.i, ptr @.str.34, ptr @.str.33
  %i.av = getelementptr inbounds nuw [8 x i8], ptr @ioapic_print_redtbl.delm_str, i64 %i.aj
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = select i1 %.not33.i, ptr @.str.36, ptr @.str.35
  %i.ay = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  tail call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %1, ptr noundef nonnull @.str.28, i32 noundef %i.ay, i64 noundef %i.ah, i64 noundef %i.an, i64 noundef %i.ao, ptr noundef nonnull %i.aq, ptr noundef nonnull %i.as, ptr noundef nonnull %i.au, ptr noundef %i.aw, ptr noundef nonnull %i.ax) #4
  br i1 %.not35.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = and i64 %i.ah, 16384
  %.not37.i = icmp eq i64 %i.az, 0
  %i.ba = shl nuw nsw i32 1, %i.ay
  %i.bb = select i1 %.not37.i, i32 0, i32 %i.ba
  %i.bc = or i32 %i.bb, %.03138.i
  br label %bb.i

end_hunk_0
