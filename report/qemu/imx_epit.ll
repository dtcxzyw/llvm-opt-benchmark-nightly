Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/imx_epit?download=true
inline.NumInlined: 33
inline.NumDeleted: 18
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon.2 = type { i32, i32, i8, ptr }
%struct.anon.3 = type { i32, i32, i8 }
%struct.VMStateInfo = type { ptr, ptr, ptr, ptr, ptr }
%struct.VMStateDescription = type { ptr, i8, i8, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@.str = private unnamed_addr constant [9 x i8] c"imx.epit\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"sys-bus-device\00", align 1
@imx_epit_info = internal constant { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i64 1136, i64 0, ptr null, ptr null, ptr null, i8 0, [7 x i8] zeroinitializer, i64 0, ptr @imx_epit_class_init, ptr null, ptr null, ptr null }, align 8
@.str.3 = private unnamed_addr constant [20 x i8] c"i.MX periodic timer\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/qdev.h\00", align 1
@__func__.DEVICE_CLASS = private unnamed_addr constant [13 x i8] c"DEVICE_CLASS\00", align 1
@.str.6 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/qemu/qemu/include/hw/timer/imx_epit.h\00", align 1
@__func__.IMX_EPIT = private unnamed_addr constant [9 x i8] c"IMX_EPIT\00", align 1
@.str.7 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/sysbus.h\00", align 1
@__func__.SYS_BUS_DEVICE = private unnamed_addr constant [15 x i8] c"SYS_BUS_DEVICE\00", align 1
@imx_epit_ops = internal constant { ptr, ptr, ptr, ptr, i32, [4 x i8], %struct.anon.2, %struct.anon.3, [4 x i8] } { ptr @imx_epit_read, ptr @imx_epit_write, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer, %struct.anon.2 zeroinitializer, %struct.anon.3 zeroinitializer, [4 x i8] zeroinitializer }, align 8
@.str.9 = private unnamed_addr constant [38 x i8] c"[%s]%s: Bad register at offset 0x%lx\0A\00", align 1
@__func__.imx_epit_read = private unnamed_addr constant [14 x i8] c"imx_epit_read\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@trace_events_enabled_count = external local_unnamed_addr global i32, align 4
@_TRACE_IMX_EPIT_READ_DSTATE = external local_unnamed_addr global i16, align 2
@.str.10 = private unnamed_addr constant [29 x i8] c"imx_epit_read (%s) = 0x%08x\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"CR\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"SR\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"LR\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"CMP\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"CNT\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"[?]\00", align 1
@__func__.imx_epit_write = private unnamed_addr constant [15 x i8] c"imx_epit_write\00", align 1
@_TRACE_IMX_EPIT_WRITE_DSTATE = external local_unnamed_addr global i16, align 2
@.str.17 = private unnamed_addr constant [38 x i8] c"imx_epit_write (%s, value = 0x%08lx)\0A\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"imx_epit_get_freq(s) == 0\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"../hw/timer/imx_epit.c\00", align 1
@__PRETTY_FUNCTION__.imx_epit_reset = private unnamed_addr constant [43 x i8] c"void imx_epit_reset(IMXEPITState *, _Bool)\00", align 1
@imx_epit_clocks = internal unnamed_addr constant [4 x i32] [i32 0, i32 1, i32 2, i32 3], align 16
@_TRACE_IMX_EPIT_GET_FREQ_DSTATE = external local_unnamed_addr global i16, align 2
@.str.22 = private unnamed_addr constant [42 x i8] c"imx_epit_get_freq ptimer frequency is %u\0A\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"s->cr & CR_EN\00", align 1
@__PRETTY_FUNCTION__.imx_epit_cmp = private unnamed_addr constant [26 x i8] c"void imx_epit_cmp(void *)\00", align 1
@_TRACE_IMX_EPIT_CMP_DSTATE = external local_unnamed_addr global i16, align 2
@.str.24 = private unnamed_addr constant [24 x i8] c"imx_epit_cmp sr was %d\0A\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"cr\00", align 1
@vmstate_info_uint32 = external constant %struct.VMStateInfo, align 8
@.str.26 = private unnamed_addr constant [3 x i8] c"sr\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"lr\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"cmp\00", align 1
@.str.29 = private unnamed_addr constant [13 x i8] c"timer_reload\00", align 1
@vmstate_ptimer = external constant %struct.VMStateDescription, align 8
@.str.30 = private unnamed_addr constant [10 x i8] c"timer_cmp\00", align 1
@.compoundliteral = internal constant [7 x { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr }] [{ ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.25, i64 1112, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.26, i64 1116, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.27, i64 1120, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.28, i64 1124, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.29, i64 808, i64 8, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 10, [4 x i8] zeroinitializer, ptr @vmstate_ptimer, i32 1, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.30, i64 816, i64 8, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 10, [4 x i8] zeroinitializer, ptr @vmstate_ptimer, i32 1, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr null, i64 0, i64 0, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 131072, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }], align 8
@vmstate_imx_timer_epit = internal constant { ptr, i8, i8, [2 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @.str, i8 0, i8 0, [2 x i8] zeroinitializer, i32 3, i32 3, i32 0, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @.compoundliteral, ptr null }, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_imx_epit_register_types, ptr null }]
@switch.table.imx_epit_write = private unnamed_addr constant [5 x ptr] [ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15], align 8

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_imx_epit_register_types() #0 {
bb.a:
  tail call void @register_module_init(ptr noundef nonnull @imx_epit_register_types, i32 noundef 4) #4
  ret void
}

declare void @register_module_init(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @imx_epit_register_types() #0 {
bb.a:
  %i.a = tail call ptr @type_register_static(ptr noundef nonnull @imx_epit_info) #4 ; 0 uses
  ret void
}

declare ptr @type_register_static(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @imx_epit_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #4 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr @imx_epit_realize, ptr %i.b, align 8
  tail call void @device_class_set_legacy_reset(ptr noundef %i.a, ptr noundef nonnull @imx_epit_dev_reset) #4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr @vmstate_imx_timer_epit, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.3, ptr %i.d, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @imx_epit_realize(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.6, i32 noundef 61, ptr noundef nonnull @__func__.IMX_EPIT) #4 ; 8 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1128
  tail call void @sysbus_init_irq(ptr noundef %i.b, ptr noundef nonnull %i.c) #4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 832 ; 2 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.d, ptr noundef %i.a, ptr noundef nonnull @imx_epit_ops, ptr noundef %i.a, ptr noundef nonnull @.str, i64 noundef 4096) #4
  tail call void @sysbus_init_mmio(ptr noundef %i.b, ptr noundef nonnull %i.d) #4
  %i.e = tail call ptr @ptimer_init(ptr noundef nonnull @imx_epit_reload, ptr noundef %i.a, i8 noundef zeroext 0) #4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 808
  store ptr %i.e, ptr %i.f, align 8
  %i.g = tail call ptr @ptimer_init(ptr noundef nonnull @imx_epit_cmp, ptr noundef %i.a, i8 noundef zeroext 0) #4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  store ptr %i.g, ptr %i.h, align 16
  ret void
}

declare void @device_class_set_legacy_reset(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @imx_epit_dev_reset(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.6, i32 noundef 61, ptr noundef nonnull @__func__.IMX_EPIT) #4
  tail call fastcc void @imx_epit_reset(ptr noundef %i.a, i1 noundef zeroext true)
  ret void
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @sysbus_init_irq(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @memory_region_init_io(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @sysbus_init_mmio(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ptimer_init(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal void @imx_epit_reload(ptr nofree readnone captures(none) %0) #2 {
bb.a:
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @imx_epit_cmp(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.6, i32 noundef 61, ptr noundef nonnull @__func__.IMX_EPIT) #4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1112 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8              ; 4 uses
  %i.d = and i32 %i.c, 1
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.19, i32 noundef 350, ptr noundef nonnull @__PRETTY_FUNCTION__.imx_epit_cmp) #5
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1116 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4              ; 4 uses
  %i.g = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %imx_epit_update_int.exit, label %bb.d, !prof !7

bb.d:                                             ; preds = %bb.c
  %i.h = load i16, ptr @_TRACE_IMX_EPIT_CMP_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.h, 0
  br i1 %.not1.i, label %imx_epit_update_int.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr @qemu_loglevel, align 4
  %i.j = and i32 %i.i, 32768
  %.not2.i = icmp eq i32 %i.j, 0
  br i1 %.not2.i, label %imx_epit_update_int.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.24, i32 noundef %i.f) #4
  %.pre = load i32, ptr %i.e, align 4
  %.pre6 = load i32, ptr %i.b, align 8
  br label %imx_epit_update_int.exit

imx_epit_update_int.exit:                         ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %i.k = phi i32 [ %.pre6, %bb.f ], [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ %i.c, %bb.c ]
  %i.l = phi i32 [ %.pre, %bb.f ], [ %i.f, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ]
  %i.m = or i32 %i.l, 1
  store i32 %i.m, ptr %i.e, align 4
  %i.n = and i32 %i.k, 5
  %or.cond.not.i = icmp eq i32 %i.n, 5
  %spec.select = zext i1 %or.cond.not.i to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1128
  %i.p = load ptr, ptr %i.o, align 8
  tail call void @qemu_set_irq(ptr noundef %i.p, i32 noundef %spec.select) #4
  ret void
}

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 4294967296) i64 @imx_epit_read(ptr noundef %0, i64 noundef %1, i32 %2) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.6, i32 noundef 61, ptr noundef nonnull @__func__.IMX_EPIT) #4 ; 5 uses
  %i.b = lshr i64 %1, 2                           ; 3 uses
  switch i64 %i.b, label %bb.b [
    i64 0, label %.thread
    i64 1, label %.thread12
    i64 2, label %.thread15
    i64 3, label %.thread18
    i64 4, label %.thread21
  ]

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1112
  %i.d = load i32, ptr %i.c, align 8
  br label %imx_epit_reg_name.exit

.thread12:                                        ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1116
  %i.f = load i32, ptr %i.e, align 4
  br label %imx_epit_reg_name.exit

.thread15:                                        ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1120
  %i.h = load i32, ptr %i.g, align 16
  br label %imx_epit_reg_name.exit

.thread18:                                        ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1124
  %i.j = load i32, ptr %i.i, align 4
  br label %imx_epit_reg_name.exit

.thread21:                                        ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 808
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call i64 @ptimer_get_count(ptr noundef %i.l) #4
  %i.n = trunc i64 %i.m to i32
  br label %imx_epit_reg_name.exit

bb.b:                                             ; preds = %bb.a
  %i.o = load i32, ptr @qemu_loglevel, align 4
  %i.p = and i32 %i.o, 2048
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.imx_epit_read, i64 noundef %1) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.q = trunc i64 %i.b to i32
  %i.r = icmp ult i32 %i.q, 5
  br i1 %i.r, label %switch.lookup, label %imx_epit_reg_name.exit

switch.lookup:                                    ; preds = %bb.d
  %i.s = and i64 %i.b, 7
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.imx_epit_write, i64 %i.s
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %imx_epit_reg_name.exit

imx_epit_reg_name.exit:                           ; preds = %bb.d, %switch.lookup, %.thread21, %.thread18, %.thread15, %.thread12, %.thread
  %.011 = phi i32 [ %i.f, %.thread12 ], [ %i.j, %.thread18 ], [ %i.d, %.thread ], [ %i.h, %.thread15 ], [ %i.n, %.thread21 ], [ 0, %switch.lookup ], [ 0, %bb.d ] ; 2 uses
  %.0.i = phi ptr [ @.str.12, %.thread12 ], [ @.str.14, %.thread18 ], [ @.str.11, %.thread ], [ @.str.13, %.thread15 ], [ @.str.15, %.thread21 ], [ %switch.load, %switch.lookup ], [ @.str.16, %bb.d ]
  %i.t = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %trace_imx_epit_read.exit, label %bb.e, !prof !7

bb.e:                                             ; preds = %imx_epit_reg_name.exit
  %i.u = load i16, ptr @_TRACE_IMX_EPIT_READ_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.u, 0
  br i1 %.not1.i, label %trace_imx_epit_read.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i32, ptr @qemu_loglevel, align 4
  %i.w = and i32 %i.v, 32768
  %.not2.i = icmp eq i32 %i.w, 0
  br i1 %.not2.i, label %trace_imx_epit_read.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.10, ptr noundef nonnull %.0.i, i32 noundef %.011) #4
  br label %trace_imx_epit_read.exit

trace_imx_epit_read.exit:                         ; preds = %imx_epit_reg_name.exit, %bb.e, %bb.f, %bb.g
  %i.x = zext i32 %.011 to i64
  ret i64 %i.x
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @imx_epit_write(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 %3) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.6, i32 noundef 61, ptr noundef nonnull @__func__.IMX_EPIT) #4 ; 19 uses
  %i.b = lshr i64 %1, 2                           ; 3 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = icmp ult i32 %i.c, 5
  br i1 %i.d, label %switch.lookup, label %imx_epit_reg_name.exit

switch.lookup:                                    ; preds = %bb.a
  %i.e = and i64 %i.b, 7
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.imx_epit_write, i64 %i.e
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %imx_epit_reg_name.exit

imx_epit_reg_name.exit:                           ; preds = %bb.a, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.16, %bb.a ]
  %i.f = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %trace_imx_epit_write.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %imx_epit_reg_name.exit
  %i.g = load i16, ptr @_TRACE_IMX_EPIT_WRITE_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.g, 0
  br i1 %.not1.i, label %trace_imx_epit_write.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr @qemu_loglevel, align 4
  %i.i = and i32 %i.h, 32768
  %.not2.i = icmp eq i32 %i.i, 0
  br i1 %.not2.i, label %trace_imx_epit_write.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.17, ptr noundef nonnull %.0.i, i64 noundef %2) #4
  br label %trace_imx_epit_write.exit

trace_imx_epit_write.exit:                        ; preds = %imx_epit_reg_name.exit, %bb.b, %bb.c, %bb.d
  switch i64 %i.b, label %bb.ae [
    i64 0, label %bb.e
    i64 1, label %bb.y
    i64 2, label %bb.z
    i64 3, label %bb.ad
  ]

bb.e:                                             ; preds = %trace_imx_epit_write.exit
  %i.j = trunc i64 %2 to i32                      ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1112 ; 6 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = and i32 %i.j, 67108863                   ; 2 uses
  store i32 %i.m, ptr %i.k, align 8
  %i.n = and i32 %i.j, 65536
  %.not.i12 = icmp eq i32 %i.n, 0
  br i1 %.not.i12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @imx_epit_reset(ptr noundef nonnull %i.a, i1 noundef zeroext false)
  br label %bb.v

bb.g:                                             ; preds = %bb.e
  %i.o = xor i32 %i.l, %i.m                       ; 2 uses
  %i.p = and i32 %i.o, 8
  %i.q = icmp ne i32 %i.p, 0                      ; 2 uses
  %i.r = and i32 %i.o, %i.j
  %.not38.i = trunc i32 %i.r to i1
  %i.s = and i32 %i.j, 2
  %i.t = icmp ne i32 %i.s, 0
  %i.u = and i1 %i.t, %.not38.i                   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 816 ; 4 uses
  %i.w = load ptr, ptr %i.v, align 16
  tail call void @ptimer_transaction_begin(ptr noundef %i.w) #4
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 808 ; 6 uses
  %i.y = load ptr, ptr %i.x, align 8
  tail call void @ptimer_transaction_begin(ptr noundef %i.y) #4
  %i.z = getelementptr i8, ptr %i.a, i64 1104
  %.val.i = load ptr, ptr %i.z, align 16
  %.val42.i = load i32, ptr %i.k, align 8         ; 2 uses
  %i.aa = lshr i32 %.val42.i, 24
  %i.ab = and i32 %i.aa, 3
  %i.ac = lshr i32 %.val42.i, 4
  %i.ad = and i32 %i.ac, 4095                     ; 2 uses
  %i.ae = add nuw nsw i32 %i.ad, 1
  %4 = zext nneg i32 %i.ab to i64
  %5 = getelementptr inbounds nuw [4 x i8], ptr @imx_epit_clocks, i64 %4
  %6 = load i32, ptr %5, align 4
  %i.af = tail call i32 @imx_ccm_get_clock_frequency(ptr noundef %.val.i, i32 noundef %6) #4 ; 2 uses
  %i.ag = udiv i32 %i.af, %i.ae                   ; 3 uses
  %i.ah = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i.i.i, label %imx_epit_get_freq.exit.i, label %bb.h, !prof !7

bb.h:                                             ; preds = %bb.g
  %i.ai = load i16, ptr @_TRACE_IMX_EPIT_GET_FREQ_DSTATE, align 2
  %.not1.i.i.i = icmp eq i16 %i.ai, 0
  br i1 %.not1.i.i.i, label %imx_epit_get_freq.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load i32, ptr @qemu_loglevel, align 4
  %i.ak = and i32 %i.aj, 32768
  %.not2.i.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not2.i.i.i, label %imx_epit_get_freq.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.22, i32 noundef %i.ag) #4
  br label %imx_epit_get_freq.exit.i

imx_epit_get_freq.exit.i:                         ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %.not39.not.i = icmp ult i32 %i.ad, %i.af       ; 2 uses
  br i1 %.not39.not.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %imx_epit_get_freq.exit.i
  %i.al = load ptr, ptr %i.x, align 8
  tail call void @ptimer_set_freq(ptr noundef %i.al, i32 noundef %i.ag) #4
  %i.am = load ptr, ptr %i.v, align 16
  tail call void @ptimer_set_freq(ptr noundef %i.am, i32 noundef %i.ag) #4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %imx_epit_get_freq.exit.i
  %or.cond.i = or i1 %i.q, %i.u
  br i1 %or.cond.i, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.an = load i32, ptr %i.k, align 8
  %i.ao = and i32 %i.an, 8
  %.not40.i = icmp eq i32 %i.ao, 0
  br i1 %.not40.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 1120
  %i.aq = load i32, ptr %i.ap, align 16
  %i.ar = zext i32 %i.aq to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.as = phi i64 [ %i.ar, %bb.n ], [ 4294967295, %bb.m ] ; 2 uses
  %i.at = load ptr, ptr %i.x, align 8
  %i.au = zext i1 %i.u to i32
  tail call void @ptimer_set_limit(ptr noundef %i.at, i64 noundef %i.as, i32 noundef %i.au) #4
  br i1 %i.q, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.av = load ptr, ptr %i.v, align 16
  tail call void @ptimer_set_limit(ptr noundef %i.av, i64 noundef %i.as, i32 noundef 0) #4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.l
  br i1 %.not39.not.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.aw = load i32, ptr %i.k, align 8
  %i.ax = and i32 %i.aw, 1
  %.not41.i = icmp eq i32 %i.ax, 0
  br i1 %.not41.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ay = load ptr, ptr %i.x, align 8
  tail call void @ptimer_run(ptr noundef %i.ay, i32 noundef 0) #4
  br label %bb.u

bb.t:                                             ; preds = %bb.r, %bb.q
  %i.az = load ptr, ptr %i.x, align 8
  tail call void @ptimer_stop(ptr noundef %i.az) #4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ba = load ptr, ptr %i.x, align 8
  tail call void @ptimer_transaction_commit(ptr noundef %i.ba) #4
  tail call fastcc void @imx_epit_update_compare_timer(ptr noundef nonnull %i.a)
  %i.bb = load ptr, ptr %i.v, align 16
  tail call void @ptimer_transaction_commit(ptr noundef %i.bb) #4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 1116
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = and i32 %i.bd, 1
  %.not.i.i = icmp eq i32 %i.be, 0
  br i1 %.not.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bf = load i32, ptr %i.k, align 8
  %i.bg = and i32 %i.bf, 5
  %or.cond.not.i.i = icmp eq i32 %i.bg, 5
  br i1 %or.cond.not.i.i, label %imx_epit_write_cr.exit, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  br label %imx_epit_write_cr.exit

imx_epit_write_cr.exit:                           ; preds = %bb.w, %bb.x
  %.sink7.i.i = phi i32 [ 0, %bb.x ], [ 1, %bb.w ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 1128
  %i.bi = load ptr, ptr %i.bh, align 8
  tail call void @qemu_set_irq(ptr noundef %i.bi, i32 noundef %.sink7.i.i) #4
  br label %imx_epit_write_sr.exit

bb.y:                                             ; preds = %trace_imx_epit_write.exit
  %i.bj = and i64 %2, 1
  %.not.i13 = icmp eq i64 %i.bj, 0
  br i1 %.not.i13, label %imx_epit_write_sr.exit, label %imx_epit_update_int.exit.i

imx_epit_update_int.exit.i:                       ; preds = %bb.y
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 1116
  store i32 0, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 1128
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void @qemu_set_irq(ptr noundef %i.bm, i32 noundef 0) #4
  br label %imx_epit_write_sr.exit

bb.z:                                             ; preds = %trace_imx_epit_write.exit
  %i.bn = trunc i64 %2 to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 1120 ; 4 uses
  store i32 %i.bn, ptr %i.bo, align 16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 816 ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 16
  tail call void @ptimer_transaction_begin(ptr noundef %i.bq) #4
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 808 ; 4 uses
  %i.bs = load ptr, ptr %i.br, align 8
  tail call void @ptimer_transaction_begin(ptr noundef %i.bs) #4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 1112
  %i.bu = load i32, ptr %i.bt, align 8            ; 3 uses
  %i.bv = and i32 %i.bu, 8
  %.not.i14 = icmp eq i32 %i.bv, 0
  br i1 %.not.i14, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bw = load ptr, ptr %i.br, align 8
  %i.bx = load i32, ptr %i.bo, align 16
  %i.by = zext i32 %i.bx to i64
  %i.bz = and i32 %i.bu, 131072
  tail call void @ptimer_set_limit(ptr noundef %i.bw, i64 noundef %i.by, i32 noundef %i.bz) #4
  %i.ca = load ptr, ptr %i.bp, align 16
  %i.cb = load i32, ptr %i.bo, align 16
  %i.cc = zext i32 %i.cb to i64
  tail call void @ptimer_set_limit(ptr noundef %i.ca, i64 noundef %i.cc, i32 noundef 0) #4
  br label %imx_epit_write_lr.exit

bb.ab:                                            ; preds = %bb.z
  %i.cd = and i32 %i.bu, 131072
  %.not15.i = icmp eq i32 %i.cd, 0
  br i1 %.not15.i, label %imx_epit_write_lr.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ce = load ptr, ptr %i.br, align 8
  %i.cf = load i32, ptr %i.bo, align 16
  %i.cg = zext i32 %i.cf to i64
  tail call void @ptimer_set_count(ptr noundef %i.ce, i64 noundef %i.cg) #4
  br label %imx_epit_write_lr.exit

imx_epit_write_lr.exit:                           ; preds = %bb.aa, %bb.ab, %bb.ac
  %i.ch = load ptr, ptr %i.br, align 8
  tail call void @ptimer_transaction_commit(ptr noundef %i.ch) #4
  tail call fastcc void @imx_epit_update_compare_timer(ptr noundef nonnull %i.a)
  %i.ci = load ptr, ptr %i.bp, align 16
  tail call void @ptimer_transaction_commit(ptr noundef %i.ci) #4
  br label %imx_epit_write_sr.exit

bb.ad:                                            ; preds = %trace_imx_epit_write.exit
  %i.cj = trunc i64 %2 to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 1124
  store i32 %i.cj, ptr %i.ck, align 4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 816 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 16
  tail call void @ptimer_transaction_begin(ptr noundef %i.cm) #4
  tail call fastcc void @imx_epit_update_compare_timer(ptr noundef %i.a)
  %i.cn = load ptr, ptr %i.cl, align 16
  tail call void @ptimer_transaction_commit(ptr noundef %i.cn) #4
  br label %imx_epit_write_sr.exit

bb.ae:                                            ; preds = %trace_imx_epit_write.exit
  %i.co = load i32, ptr @qemu_loglevel, align 4
  %i.cp = and i32 %i.co, 2048
  %.not = icmp eq i32 %i.cp, 0
  br i1 %.not, label %imx_epit_write_sr.exit, label %bb.af, !prof !7

bb.af:                                            ; preds = %bb.ae
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.imx_epit_write, i64 noundef %1) #4
  br label %imx_epit_write_sr.exit

imx_epit_write_sr.exit:                           ; preds = %imx_epit_update_int.exit.i, %bb.y, %bb.ae, %bb.af, %bb.ad, %imx_epit_write_lr.exit, %imx_epit_write_cr.exit
  ret void
}

declare i64 @ptimer_get_count(ptr noundef) local_unnamed_addr #1

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @imx_epit_reset(ptr nofree noundef captures(none) initializes((1116, 1128)) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1112 ; 2 uses
  br i1 %1, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 3932163
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  store i32 %.sink, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1116
  store i32 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1120
  store i32 -1, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1124
  store i32 0, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 16
  tail call void @ptimer_transaction_begin(ptr noundef %i.h) #4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @ptimer_transaction_begin(ptr noundef %i.j) #4
  %i.k = getelementptr i8, ptr %0, i64 1104
  %.val = load ptr, ptr %i.k, align 16
  %i.l = getelementptr i8, ptr %0, i64 1112
  %.val14 = load i32, ptr %i.l, align 8           ; 2 uses
  %i.m = lshr i32 %.val14, 24
  %i.n = and i32 %i.m, 3
  %i.o = lshr i32 %.val14, 4
  %i.p = and i32 %i.o, 4095                       ; 2 uses
  %i.q = add nuw nsw i32 %i.p, 1
  %2 = zext nneg i32 %i.n to i64
  %3 = getelementptr inbounds nuw [4 x i8], ptr @imx_epit_clocks, i64 %2
  %4 = load i32, ptr %3, align 4
  %i.r = tail call i32 @imx_ccm_get_clock_frequency(ptr noundef %.val, i32 noundef %4) #4 ; 2 uses
  %i.s = udiv i32 %i.r, %i.q
  %i.t = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i, label %imx_epit_get_freq.exit, label %bb.d, !prof !7

bb.d:                                             ; preds = %bb.c
  %i.u = load i16, ptr @_TRACE_IMX_EPIT_GET_FREQ_DSTATE, align 2
  %.not1.i.i = icmp eq i16 %i.u, 0
  br i1 %.not1.i.i, label %imx_epit_get_freq.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load i32, ptr @qemu_loglevel, align 4
  %i.w = and i32 %i.v, 32768
  %.not2.i.i = icmp eq i32 %i.w, 0
  br i1 %.not2.i.i, label %imx_epit_get_freq.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.22, i32 noundef %i.s) #4
  br label %imx_epit_get_freq.exit

imx_epit_get_freq.exit:                           ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.not = icmp ult i32 %i.p, %i.r
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %imx_epit_get_freq.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 97, ptr noundef nonnull @__PRETTY_FUNCTION__.imx_epit_reset) #5
  unreachable

bb.h:                                             ; preds = %imx_epit_get_freq.exit
  %i.x = load ptr, ptr %i.g, align 16
  tail call void @ptimer_stop(ptr noundef %i.x) #4
  %i.y = load ptr, ptr %i.i, align 8
  tail call void @ptimer_stop(ptr noundef %i.y) #4
  %i.z = load ptr, ptr %i.g, align 16
  tail call void @ptimer_set_limit(ptr noundef %i.z, i64 noundef 4294967295, i32 noundef 1) #4
  %i.aa = load ptr, ptr %i.i, align 8
  tail call void @ptimer_set_limit(ptr noundef %i.aa, i64 noundef 4294967295, i32 noundef 1) #4
  %i.ab = load ptr, ptr %i.g, align 16
  tail call void @ptimer_transaction_commit(ptr noundef %i.ab) #4
  %i.ac = load ptr, ptr %i.i, align 8
  tail call void @ptimer_transaction_commit(ptr noundef %i.ac) #4
  ret void
}

declare void @ptimer_transaction_begin(ptr noundef) local_unnamed_addr #1

declare void @ptimer_set_freq(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ptimer_set_limit(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare void @ptimer_run(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ptimer_stop(ptr noundef) local_unnamed_addr #1

declare void @ptimer_transaction_commit(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @imx_epit_update_compare_timer(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.thread30, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 1104
  %.val = load ptr, ptr %i.d, align 16
  %i.e = lshr i32 %i.b, 24
  %i.f = and i32 %i.e, 3
  %i.g = lshr i32 %i.b, 4
  %i.h = and i32 %i.g, 4095                       ; 2 uses
  %i.i = add nuw nsw i32 %i.h, 1
  %1 = zext nneg i32 %i.f to i64
  %2 = getelementptr inbounds nuw [4 x i8], ptr @imx_epit_clocks, i64 %1
  %3 = load i32, ptr %2, align 4
  %i.j = tail call i32 @imx_ccm_get_clock_frequency(ptr noundef %.val, i32 noundef %3) #4 ; 2 uses
  %i.k = udiv i32 %i.j, %i.i
  %i.l = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %bb.f, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.m = load i16, ptr @_TRACE_IMX_EPIT_GET_FREQ_DSTATE, align 2
  %.not1.i.i = icmp eq i16 %i.m, 0
  br i1 %.not1.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr @qemu_loglevel, align 4
  %i.o = and i32 %i.n, 32768
  %.not2.i.i = icmp eq i32 %i.o, 0
  br i1 %.not2.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.22, i32 noundef %i.k) #4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.not39.not = icmp ult i32 %i.h, %i.j
  br i1 %.not39.not, label %bb.g, label %.thread30

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call i64 @ptimer_get_count(ptr noundef %i.q) #4 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 16
  %i.u = tail call i64 @ptimer_get_limit(ptr noundef %i.t) #4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1124
  %i.w = load i32, ptr %i.v, align 4
  %i.x = zext i32 %i.w to i64                     ; 3 uses
  %i.y = icmp ult i64 %i.u, %i.x                  ; 2 uses
  %.not28 = icmp ult i64 %i.r, %i.x
  br i1 %.not28, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  br i1 %i.y, label %.thread30, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = add i64 %i.u, %i.r
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i
  %.pn = phi i64 [ %i.z, %bb.i ], [ %i.r, %bb.g ]
  %.021.ph = sub i64 %.pn, %i.x
  %i.aa = zext i1 %i.y to i32
  %i.ab = load ptr, ptr %i.s, align 16
  tail call void @ptimer_set_count(ptr noundef %i.ab, i64 noundef %.021.ph) #4
  %i.ac = load ptr, ptr %i.s, align 16
  tail call void @ptimer_run(ptr noundef %i.ac, i32 noundef %i.aa) #4
  br label %bb.k

.thread30:                                        ; preds = %bb.h, %bb.a, %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.ae = load ptr, ptr %i.ad, align 16
  tail call void @ptimer_stop(ptr noundef %i.ae) #4
  br label %bb.k

bb.k:                                             ; preds = %.thread30, %bb.j
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @imx_ccm_get_clock_frequency(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i64 @ptimer_get_limit(ptr noundef) local_unnamed_addr #1

declare void @ptimer_set_count(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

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
end_hunk_0
