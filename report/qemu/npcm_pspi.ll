Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/npcm_pspi?download=true
inline.NumInlined: 33
inline.NumDeleted: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.VMStateInfo = type { ptr, ptr, ptr, ptr, ptr }

@.str = private unnamed_addr constant [10 x i8] c"npcm-pspi\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"sys-bus-device\00", align 1
@npcm_pspi_types = internal constant [1 x { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr }] [{ ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i64 1120, i64 0, ptr null, ptr null, ptr null, i8 0, [7 x i8] zeroinitializer, i64 0, ptr @npcm_pspi_class_init, ptr null, ptr null, ptr null }], align 16
@.str.3 = private unnamed_addr constant [27 x i8] c"NPCM Peripheral SPI Module\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"resettable\00", align 1
@.str.5 = private unnamed_addr constant [55 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/resettable.h\00", align 1
@__func__.RESETTABLE_CLASS = private unnamed_addr constant [17 x i8] c"RESETTABLE_CLASS\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/qdev.h\00", align 1
@__func__.DEVICE_CLASS = private unnamed_addr constant [13 x i8] c"DEVICE_CLASS\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"pspi\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"mmio\00", align 1
@.str.10 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/qemu/qemu/include/hw/ssi/npcm_pspi.h\00", align 1
@__func__.NPCM_PSPI = private unnamed_addr constant [10 x i8] c"NPCM_PSPI\00", align 1
@.str.11 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/sysbus.h\00", align 1
@__func__.SYS_BUS_DEVICE = private unnamed_addr constant [15 x i8] c"SYS_BUS_DEVICE\00", align 1
@npcm_pspi_ctrl_ops = internal constant { ptr, ptr, ptr, ptr, i32, [4 x i8], { i32, i32, i8, [7 x i8], ptr }, { i32, i32, i8, [3 x i8] }, [4 x i8] } { ptr @npcm_pspi_ctrl_read, ptr @npcm_pspi_ctrl_write, ptr null, ptr null, i32 2, [4 x i8] zeroinitializer, { i32, i32, i8, [7 x i8], ptr } { i32 1, i32 2, i8 0, [7 x i8] zeroinitializer, ptr null }, { i32, i32, i8, [3 x i8] } { i32 2, i32 2, i8 0, [3 x i8] zeroinitializer }, [4 x i8] zeroinitializer }, align 8
@.str.13 = private unnamed_addr constant [35 x i8] c"%s: write to invalid offset 0x%lx\0A\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@__func__.DEVICE = private unnamed_addr constant [7 x i8] c"DEVICE\00", align 1
@trace_events_enabled_count = external local_unnamed_addr global i32, align 4
@_TRACE_NPCM_PSPI_CTRL_READ_DSTATE = external local_unnamed_addr global i16, align 2
@.str.14 = private unnamed_addr constant [54 x i8] c"npcm_pspi_ctrl_read %s offset: 0x%03lx value: 0x%04x\0A\00", align 1
@.str.18 = private unnamed_addr constant [52 x i8] c"%s: write to read-only register PSPI_STAT: 0x%08lx\0A\00", align 1
@_TRACE_NPCM_PSPI_CTRL_WRITE_DSTATE = external local_unnamed_addr global i16, align 2
@.str.19 = private unnamed_addr constant [55 x i8] c"npcm_pspi_ctrl_write %s offset: 0x%03lx value: 0x%04x\0A\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"regs\00", align 1
@vmstate_info_uint16 = external constant %struct.VMStateInfo, align 8
@.compoundliteral = internal constant [2 x { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr }] [{ ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.20, i64 1096, i64 2, i64 0, i64 0, i32 3, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint16, i32 4, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr null, i64 0, i64 0, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 131072, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }], align 8
@vmstate_npcm_pspi = internal constant { ptr, i8, i8, [2 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @.str, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i32 0, i32 0, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @.compoundliteral, ptr null }, align 8
@_TRACE_NPCM_PSPI_ENTER_RESET_DSTATE = external local_unnamed_addr global i16, align 2
@.str.22 = private unnamed_addr constant [41 x i8] c"npcm_pspi_enter_reset %s reset type: %d\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_do_qemu_init_npcm_pspi_types, ptr null }]

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_do_qemu_init_npcm_pspi_types() #0 {
bb.a:
  tail call void @register_module_init(ptr noundef nonnull @do_qemu_init_npcm_pspi_types, i32 noundef 4) #3
  ret void
}

declare void @register_module_init(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_npcm_pspi_types() #0 {
bb.a:
  tail call void @type_register_static_array(ptr noundef nonnull @npcm_pspi_types, i32 noundef 1) #3
  ret void
}

declare void @type_register_static_array(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @npcm_pspi_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 22, ptr noundef nonnull @__func__.RESETTABLE_CLASS) #3
  %i.b = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #3 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr @.str.3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr @npcm_pspi_realize, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @vmstate_npcm_pspi, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr @npcm_pspi_enter_reset, ptr %i.f, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @npcm_pspi_realize(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.10, i32 noundef 51, ptr noundef nonnull @__func__.NPCM_PSPI) #3 ; 4 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.11, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #3 ; 2 uses
  %i.c = tail call ptr @ssi_create_bus(ptr noundef %0, ptr noundef nonnull @.str.8) #3
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1088
  store ptr %i.c, ptr %i.d, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 816 ; 2 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.e, ptr noundef %0, ptr noundef nonnull @npcm_pspi_ctrl_ops, ptr noundef %i.a, ptr noundef nonnull @.str.9, i64 noundef 4096) #3
  tail call void @sysbus_init_mmio(ptr noundef %i.b, ptr noundef nonnull %i.e) #3
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1104
  tail call void @sysbus_init_irq(ptr noundef %i.b, ptr noundef nonnull %i.f) #3
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @npcm_pspi_enter_reset(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.10, i32 noundef 51, ptr noundef nonnull @__func__.NPCM_PSPI) #3
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #3
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %trace_npcm_pspi_enter_reset.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.f = load i16, ptr @_TRACE_NPCM_PSPI_ENTER_RESET_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.f, 0
  br i1 %.not1.i, label %trace_npcm_pspi_enter_reset.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr @qemu_loglevel, align 4
  %i.h = and i32 %i.g, 32768
  %.not2.i = icmp eq i32 %i.h, 0
  br i1 %.not2.i, label %trace_npcm_pspi_enter_reset.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.22, ptr noundef %i.d, i32 noundef %1) #3
  br label %trace_npcm_pspi_enter_reset.exit

trace_npcm_pspi_enter_reset.exit:                 ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1096
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.i, i8 noundef 0, i64 noundef 6, i1 noundef false) #3
  ret void
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ssi_create_bus(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @memory_region_init_io(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @sysbus_init_mmio(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @sysbus_init_irq(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 65536) i64 @npcm_pspi_ctrl_read(ptr noundef %0, i64 noundef %1, i32 %2) #0 {
bb.a:
  switch i64 %1, label %bb.e [
    i64 0, label %bb.b
    i64 2, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.b = load i16, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1100
  store i16 0, ptr %i.c, align 4
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1098
  %i.e = load i16, ptr %i.d, align 2
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1100
  %i.g = load i16, ptr %i.f, align 4
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.h = load i32, ptr @qemu_loglevel, align 4
  %i.i = and i32 %i.h, 2048
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.m, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  %i.j = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #3
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.l = load ptr, ptr %i.k, align 8
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.13, ptr noundef %i.l, i64 noundef %1) #3
  br label %bb.m

bb.g:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i16 [ %i.b, %bb.b ], [ %i.e, %bb.c ], [ %i.g, %bb.d ] ; 2 uses
  %i.m = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #3
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %trace_npcm_pspi_ctrl_read.exit, label %bb.h, !prof !7

bb.h:                                             ; preds = %bb.g
  %i.q = load i16, ptr @_TRACE_NPCM_PSPI_CTRL_READ_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.q, 0
  br i1 %.not2.i, label %trace_npcm_pspi_ctrl_read.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = load i32, ptr @qemu_loglevel, align 4
  %i.s = and i32 %i.r, 32768
  %.not3.i = icmp eq i32 %i.s, 0
  br i1 %.not3.i, label %trace_npcm_pspi_ctrl_read.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = zext i16 %.0 to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.14, ptr noundef %i.o, i64 noundef %1, i32 noundef %i.t) #3
  br label %trace_npcm_pspi_ctrl_read.exit

trace_npcm_pspi_ctrl_read.exit:                   ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1098
  %i.v = load i16, ptr %i.u, align 2
  %.fr11.i = freeze i16 %i.v                      ; 3 uses
  %i.w = and i16 %.fr11.i, 1
  %.not.i13 = icmp eq i16 %i.w, 0
  br i1 %.not.i13, label %npcm_pspi_update_irq.exit, label %bb.k

bb.k:                                             ; preds = %trace_npcm_pspi_ctrl_read.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1100
  %i.y = load i16, ptr %i.x, align 4              ; 2 uses
  %i.z = and i16 %i.y, 1
  %i.aa = lshr i16 %.fr11.i, 6
  %.lobit.i = and i16 %i.aa, 1
  %3 = zext nneg i16 %.lobit.i to i32
  %.0.i.a = zext nneg i16 %i.z to i32
  %.0.i = lshr i32 %3, %.0.i.a                    ; 2 uses
  %i.ab = and i16 %i.y, 2
  %.not8.i = icmp eq i16 %i.ab, 0
  br i1 %.not8.i, label %npcm_pspi_update_irq.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = and i16 %.fr11.i, 32
  %.not9.i = icmp eq i16 %i.ac, 0
  %spec.select10.i = select i1 %.not9.i, i32 %.0.i, i32 1
  br label %npcm_pspi_update_irq.exit

npcm_pspi_update_irq.exit:                        ; preds = %trace_npcm_pspi_ctrl_read.exit, %bb.k, %bb.l
  %.1.i = phi i32 [ 0, %trace_npcm_pspi_ctrl_read.exit ], [ %spec.select10.i, %bb.l ], [ %.0.i, %bb.k ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.ae = load ptr, ptr %i.ad, align 16
  tail call void @qemu_set_irq(ptr noundef %i.ae, i32 noundef %.1.i) #3
  %i.af = zext i16 %.0 to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.e, %bb.f, %npcm_pspi_update_irq.exit
  %.012 = phi i64 [ %i.af, %npcm_pspi_update_irq.exit ], [ 0, %bb.f ], [ 0, %bb.e ]
  ret i64 %.012
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @npcm_pspi_ctrl_write(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 %3) #0 {
bb.a:
  %i.a = trunc i64 %2 to i16                      ; 3 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #3
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %trace_npcm_pspi_ctrl_write.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.f = load i16, ptr @_TRACE_NPCM_PSPI_CTRL_WRITE_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.f, 0
  br i1 %.not2.i, label %trace_npcm_pspi_ctrl_write.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr @qemu_loglevel, align 4
  %i.h = and i32 %i.g, 32768
  %.not3.i = icmp eq i32 %i.h, 0
  br i1 %.not3.i, label %trace_npcm_pspi_ctrl_write.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = trunc i64 %2 to i32
  %i.j = and i32 %i.i, 65535
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.19, ptr noundef %i.d, i64 noundef %1, i32 noundef %i.j) #3
  br label %trace_npcm_pspi_ctrl_write.exit

trace_npcm_pspi_ctrl_write.exit:                  ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  switch i64 %1, label %bb.j [
    i64 0, label %bb.e
    i64 2, label %bb.g
    i64 4, label %bb.h
  ]

bb.e:                                             ; preds = %trace_npcm_pspi_ctrl_write.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1098
  %i.l = load i16, ptr %i.k, align 2
  %i.m = and i16 %i.l, 4
  %.not.i14 = icmp eq i16 %i.m, 0
  br i1 %.not.i14, label %npcm_pspi_write_data.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.o = load ptr, ptr %i.n, align 16
  %i.p = lshr i16 %i.a, 8
  %i.q = zext nneg i16 %i.p to i32
  %i.r = tail call i32 @ssi_transfer(ptr noundef %i.o, i32 noundef %i.q) #3
  %i.s = shl i32 %i.r, 8
  %i.t = and i32 %i.s, 65280
  br label %npcm_pspi_write_data.exit

npcm_pspi_write_data.exit:                        ; preds = %bb.e, %bb.f
  %.0.i = phi i32 [ %i.t, %bb.f ], [ 0, %bb.e ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.w = load ptr, ptr %i.v, align 16
  %i.x = and i16 %i.a, 255
  %i.y = zext nneg i16 %i.x to i32
  %i.z = tail call i32 @ssi_transfer(ptr noundef %i.w, i32 noundef %i.y) #3
  %i.aa = or i32 %i.z, %.0.i
  %i.ab = trunc i32 %i.aa to i16
  store i16 %i.ab, ptr %i.u, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1100
  store i16 3, ptr %i.ac, align 4
  br label %bb.l

bb.g:                                             ; preds = %trace_npcm_pspi_ctrl_write.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1098
  store i16 %i.a, ptr %i.ad, align 2
  br label %bb.l

bb.h:                                             ; preds = %trace_npcm_pspi_ctrl_write.exit
  %i.ae = load i32, ptr @qemu_loglevel, align 4
  %i.af = and i32 %i.ae, 2048
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %bb.l, label %bb.i, !prof !7

bb.i:                                             ; preds = %bb.h
  %i.ag = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #3
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.18, ptr noundef %i.ai, i64 noundef %2) #3
  br label %bb.l

bb.j:                                             ; preds = %trace_npcm_pspi_ctrl_write.exit
  %i.aj = load i32, ptr @qemu_loglevel, align 4
  %i.ak = and i32 %i.aj, 2048
  %.not17 = icmp eq i32 %i.ak, 0
  br i1 %.not17, label %bb.o, label %bb.k, !prof !7

bb.k:                                             ; preds = %bb.j
  %i.al = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #3
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.an = load ptr, ptr %i.am, align 8
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.13, ptr noundef %i.an, i64 noundef %1) #3
  br label %bb.o

bb.l:                                             ; preds = %bb.h, %bb.i, %bb.g, %npcm_pspi_write_data.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1098
  %i.ap = load i16, ptr %i.ao, align 2
  %.fr11.i = freeze i16 %i.ap                     ; 3 uses
  %i.aq = and i16 %.fr11.i, 1
  %.not.i15 = icmp eq i16 %i.aq, 0
  br i1 %.not.i15, label %npcm_pspi_update_irq.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1100
  %i.as = load i16, ptr %i.ar, align 4            ; 2 uses
  %i.at = and i16 %i.as, 1
  %i.au = lshr i16 %.fr11.i, 6
  %.lobit.i = and i16 %i.au, 1
  %4 = zext nneg i16 %.lobit.i to i32
  %.0.i16.a = zext nneg i16 %i.at to i32
  %.0.i16 = lshr i32 %4, %.0.i16.a                ; 2 uses
  %i.av = and i16 %i.as, 2
  %.not8.i = icmp eq i16 %i.av, 0
  br i1 %.not8.i, label %npcm_pspi_update_irq.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = and i16 %.fr11.i, 32
  %.not9.i = icmp eq i16 %i.aw, 0
  %spec.select10.i = select i1 %.not9.i, i32 %.0.i16, i32 1
  br label %npcm_pspi_update_irq.exit

npcm_pspi_update_irq.exit:                        ; preds = %bb.l, %bb.m, %bb.n
  %.1.i = phi i32 [ 0, %bb.l ], [ %spec.select10.i, %bb.n ], [ %.0.i16, %bb.m ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.ay = load ptr, ptr %i.ax, align 16
  tail call void @qemu_set_irq(ptr noundef %i.ay, i32 noundef %.1.i) #3
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %bb.k, %npcm_pspi_update_irq.exit
  ret void
}

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ssi_transfer(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nounwind }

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
