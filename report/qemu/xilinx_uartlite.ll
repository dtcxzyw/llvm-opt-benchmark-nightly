Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xilinx_uartlite?download=true
inline.NumInlined: 14
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon.4 = type { i32, i32, i8 }
%struct.PropertyInfo = type { ptr, ptr, ptr, i8, ptr, ptr, ptr, ptr, ptr, ptr }
%union.anon.2 = type { i64 }

@.str = private unnamed_addr constant [18 x i8] c"xlnx.xps-uartlite\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"sys-bus-device\00", align 1
@xilinx_uartlite_info = internal constant { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i64 1184, i64 0, ptr @xilinx_uartlite_init, ptr null, ptr null, i8 0, [7 x i8] zeroinitializer, i64 0, ptr @xilinx_uartlite_class_init, ptr null, ptr null, ptr null }, align 8
@.str.3 = private unnamed_addr constant [60 x i8] c"/opt-bench/work/qemu/qemu/include/hw/char/xilinx_uartlite.h\00", align 1
@__func__.XILINX_UARTLITE = private unnamed_addr constant [16 x i8] c"XILINX_UARTLITE\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/sysbus.h\00", align 1
@__func__.SYS_BUS_DEVICE = private unnamed_addr constant [15 x i8] c"SYS_BUS_DEVICE\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.6 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/qdev.h\00", align 1
@__func__.DEVICE_CLASS = private unnamed_addr constant [13 x i8] c"DEVICE_CLASS\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"../hw/char/xilinx_uartlite.c\00", align 1
@__func__.xilinx_uartlite_realize = private unnamed_addr constant [24 x i8] c"xilinx_uartlite_realize\00", align 1
@.str.8 = private unnamed_addr constant [73 x i8] c"xlnx.xps-uartlite property 'endianness' must be set to 'big' or 'little'\00", align 1
@uart_ops = internal constant [2 x { ptr, ptr, ptr, ptr, i32, [4 x i8], { i32, i32, i8, [7 x i8], ptr }, %struct.anon.4, [4 x i8] }] [{ ptr, ptr, ptr, ptr, i32, [4 x i8], { i32, i32, i8, [7 x i8], ptr }, %struct.anon.4, [4 x i8] } { ptr @uart_read, ptr @uart_write, ptr null, ptr null, i32 2, [4 x i8] zeroinitializer, { i32, i32, i8, [7 x i8], ptr } { i32 1, i32 4, i8 0, [7 x i8] zeroinitializer, ptr null }, %struct.anon.4 zeroinitializer, [4 x i8] zeroinitializer }, { ptr, ptr, ptr, ptr, i32, [4 x i8], { i32, i32, i8, [7 x i8], ptr }, %struct.anon.4, [4 x i8] } { ptr @uart_read, ptr @uart_write, ptr null, ptr null, i32 1, [4 x i8] zeroinitializer, { i32, i32, i8, [7 x i8], ptr } { i32 1, i32 4, i8 0, [7 x i8] zeroinitializer, ptr null }, %struct.anon.4 zeroinitializer, [4 x i8] zeroinitializer }], align 16
@.str.10 = private unnamed_addr constant [26 x i8] c"%s: write to UART STATUS\0A\00", align 1
@__func__.uart_write = private unnamed_addr constant [11 x i8] c"uart_write\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@.str.11 = private unnamed_addr constant [29 x i8] c"WARNING: UART dropped char.\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"endianness\00", align 1
@qdev_prop_endian_mode = external constant %struct.PropertyInfo, align 8
@.str.13 = private unnamed_addr constant [8 x i8] c"chardev\00", align 1
@qdev_prop_chr = external constant %struct.PropertyInfo, align 8
@xilinx_uartlite_properties = internal constant [2 x { ptr, ptr, i64, ptr, i64, %union.anon.2, ptr, i32, i32, i8, i8, [6 x i8] }] [{ ptr, ptr, i64, ptr, i64, %union.anon.2, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.12, ptr @qdev_prop_endian_mode, i64 808, ptr null, i64 0, %union.anon.2 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.2, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.13, ptr @qdev_prop_chr, i64 1088, ptr null, i64 0, %union.anon.2 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 0, [6 x i8] zeroinitializer }], align 16
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_xilinx_uart_register_types, ptr null }]

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_xilinx_uart_register_types() #0 {
bb.a:
  tail call void @register_module_init(ptr noundef nonnull @xilinx_uart_register_types, i32 noundef 4) #5
  ret void
}

declare void @register_module_init(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @xilinx_uart_register_types() #0 {
bb.a:
  %i.a = tail call ptr @type_register_static(ptr noundef nonnull @xilinx_uartlite_info) #5 ; 0 uses
  ret void
}

declare ptr @type_register_static(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @xilinx_uartlite_init(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3, i32 noundef 21, ptr noundef nonnull @__func__.XILINX_UARTLITE) #5 ; 2 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #5
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1144
  tail call void @sysbus_init_irq(ptr noundef %i.b, ptr noundef nonnull %i.c) #5
  %i.d = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #5
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  tail call void @sysbus_init_mmio(ptr noundef %i.d, ptr noundef nonnull %i.e) #5
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xilinx_uartlite_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #5 ; 3 uses
  tail call void @device_class_set_legacy_reset(ptr noundef %i.a, ptr noundef nonnull @xilinx_uartlite_reset) #5
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr @xilinx_uartlite_realize, ptr %i.b, align 8
  tail call void @device_class_set_props_n(ptr noundef %i.a, ptr noundef nonnull @xilinx_uartlite_properties, i64 noundef 2) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @sysbus_init_irq(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @sysbus_init_mmio(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @device_class_set_legacy_reset(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @xilinx_uartlite_reset(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3, i32 noundef 21, ptr noundef nonnull @__func__.XILINX_UARTLITE) #5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1176 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, -8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1164
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %i.g = icmp eq i32 %i.f, 8
  %i.h = select i1 %i.g, i32 2, i32 0
  %1 = icmp ne i32 %i.f, 0
  %2 = zext i1 %1 to i32
  %3 = or disjoint i32 %i.d, %i.h
  %4 = or disjoint i32 %3, %2
  %i.i = or disjoint i32 %4, 4
  store i32 %i.i, ptr %i.b, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xilinx_uartlite_realize(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.3, i32 noundef 21, ptr noundef nonnull @__func__.XILINX_UARTLITE) #5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 808
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.7, i32 noundef 225, ptr noundef nonnull @__func__.xilinx_uartlite_realize, ptr noundef nonnull @.str.8) #5
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 816
  %i.f = icmp eq i32 %i.c, 2
  %i.g = zext i1 %i.f to i64
  %i.h = getelementptr inbounds nuw [80 x i8], ptr @uart_ops, i64 %i.g
  tail call void @memory_region_init_io(ptr noundef nonnull %i.e, ptr noundef %0, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i64 noundef 16) #5
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1088
  tail call void @qemu_chr_fe_set_handlers(ptr noundef nonnull %i.i, ptr noundef nonnull @uart_can_rx, ptr noundef nonnull @uart_rx, ptr noundef nonnull @uart_event, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null, i1 noundef zeroext true) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @device_class_set_props_n(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @memory_region_init_io(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @qemu_chr_fe_set_handlers(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @uart_can_rx(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1164
  %i.b = load i32, ptr %i.a, align 4
  %i.c = icmp ult i32 %i.b, 8
  %i.d = zext i1 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @uart_rx(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1164
  %i.b = load i32, ptr %i.a, align 4
  %i.c = icmp ugt i32 %i.b, 7
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.11) #5 ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = load i8, ptr %1, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i
  store i8 %i.e, ptr %i.j, align 1
  %i.k = load <2 x i32>, ptr %i.g, align 8
  %i.l = add <2 x i32> %i.k, splat (i32 1)        ; 2 uses
  %i.m = and <2 x i32> %i.l, <i32 7, i32 -1>
  store <2 x i32> %i.m, ptr %i.g, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 3 uses
  %i.o = load i32, ptr %i.n, align 8              ; 2 uses
  %i.p = and i32 %i.o, -8
  %i.q = extractelement <2 x i32> %i.l, i64 1     ; 2 uses
  %i.r = icmp eq i32 %i.q, 8
  %i.s = select i1 %i.r, i32 2, i32 0
  %i.t = icmp ne i32 %i.q, 0                      ; 2 uses
  %i.u = zext i1 %i.t to i32
  %3 = or disjoint i32 %i.s, %i.u
  %i.v = or disjoint i32 %3, %i.p                 ; 2 uses
  %i.w = or disjoint i32 %i.v, 4
  store i32 %i.w, ptr %i.n, align 8
  br i1 %i.t, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c
  %i.x = or i32 %i.v, 20
  store i32 %i.x, ptr %i.n, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = and i32 %i.o, 16
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %uart_update_irq.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1180
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = lshr i32 %i.ab, 4
  %.lobit.i = and i32 %i.ac, 1
  br label %uart_update_irq.exit

uart_update_irq.exit:                             ; preds = %bb.d, %bb.e
  %i.ad = phi i32 [ 0, %bb.d ], [ %.lobit.i, %bb.e ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void @qemu_set_irq(ptr noundef %i.af, i32 noundef %i.ad) #5
  br label %bb.f

bb.f:                                             ; preds = %uart_update_irq.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal void @uart_event(ptr nofree readnone captures(none) %0, i32 %1) #4 {
bb.a:
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 4294967296) i64 @uart_read(ptr noundef %0, i64 noundef %1, i32 %2) #0 {
bb.a:
  %i.a = lshr i64 %1, 2                           ; 2 uses
  %cond = icmp eq i64 %i.a, 0
  br i1 %cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1160
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1164 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %.fr20 = freeze i32 %i.f                        ; 3 uses
  %i.g = sub i32 %i.d, %.fr20
  %i.h = and i32 %i.g, 7
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1
  %i.l = zext i8 %i.k to i32
  %.not = icmp eq i32 %.fr20, 0
  br i1 %.not, label %.thread, label %thread-pre-split

.thread:                                          ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8              ; 2 uses
  %i.o = and i32 %i.n, -8
  %i.p = or disjoint i32 %i.o, 4
  store i32 %i.p, ptr %i.m, align 8
  br label %bb.c

thread-pre-split:                                 ; preds = %bb.b
  %i.q = add i32 %.fr20, -1                       ; 3 uses
  store i32 %i.q, ptr %i.e, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 3 uses
  %i.s = load i32, ptr %i.r, align 8              ; 2 uses
  %i.t = and i32 %i.s, -8
  %i.u = icmp eq i32 %i.q, 8
  %spec.select = select i1 %i.u, i32 2, i32 0
  %i.v = icmp ne i32 %i.q, 0                      ; 2 uses
  %i.w = zext i1 %i.v to i32
  %3 = or disjoint i32 %spec.select, %i.w
  %i.x = or disjoint i32 %3, %i.t                 ; 2 uses
  %i.y = or disjoint i32 %i.x, 4
  store i32 %i.y, ptr %i.r, align 8
  br i1 %i.v, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %thread-pre-split
  %i.z = or i32 %i.x, 20
  store i32 %i.z, ptr %i.r, align 8
  br label %bb.d

bb.c:                                             ; preds = %.thread, %thread-pre-split
  %i.aa = phi i32 [ %i.n, %.thread ], [ %i.s, %thread-pre-split ]
  %i.ab = and i32 %i.aa, 16
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %uart_update_irq.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1180
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = lshr i32 %i.ae, 4
  %.lobit.i = and i32 %i.af, 1
  br label %uart_update_irq.exit

uart_update_irq.exit:                             ; preds = %bb.c, %bb.d
  %i.ag = phi i32 [ 0, %bb.c ], [ %.lobit.i, %bb.d ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void @qemu_set_irq(ptr noundef %i.ai, i32 noundef %i.ag) #5
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1088
  tail call void @qemu_chr_fe_accept_input(ptr noundef nonnull %i.aj) #5
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.ak = icmp ult i64 %1, 16
  br i1 %i.ak, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.a
  %i.an = load i32, ptr %i.am, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %uart_update_irq.exit
  %.0 = phi i32 [ %i.l, %uart_update_irq.exit ], [ %i.an, %bb.f ], [ 0, %bb.e ]
  %i.ao = zext i32 %.0 to i64
  ret i64 %i.ao
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @uart_write(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 %3) #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = trunc i64 %2 to i32                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.c = trunc i64 %2 to i8
  store i8 %i.c, ptr %i.a, align 1
  %i.d = lshr i64 %1, 2                           ; 2 uses
  switch i64 %i.d, label %bb.h [
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 1, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr @qemu_loglevel, align 4
  %i.f = and i32 %i.e, 2048
  %.not21 = icmp eq i32 %i.f, 0
  br i1 %.not21, label %bb.j, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.uart_write) #5
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.g = and i32 %i.b, 2
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1160
  store i32 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1164
  store i32 0, ptr %i.i, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1180
  store i32 %i.b, ptr %i.j, align 4
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.l = call i32 @qemu_chr_fe_write_all(ptr noundef nonnull %i.k, ptr noundef nonnull %i.a, i32 noundef 1) #5 ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1172
  store i32 %i.b, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = or i32 %i.o, 16
  store i32 %i.p, ptr %i.n, align 8
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.q = icmp ult i64 %1, 16
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.d
  store i32 %i.b, ptr %i.s, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.b, %bb.c, %bb.g, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 3 uses
  %i.u = load i32, ptr %i.t, align 8              ; 2 uses
  %i.v = and i32 %i.u, -8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1164
  %i.x = load i32, ptr %i.w, align 4              ; 2 uses
  %i.y = icmp eq i32 %i.x, 8
  %i.z = select i1 %i.y, i32 2, i32 0
  %i.aa = icmp ne i32 %i.x, 0                     ; 2 uses
  %i.ab = zext i1 %i.aa to i32
  %4 = or disjoint i32 %i.v, %i.ab
  %i.ac = or disjoint i32 %4, %i.z                ; 2 uses
  %i.ad = or disjoint i32 %i.ac, 4
  store i32 %i.ad, ptr %i.t, align 8
  br i1 %i.aa, label %.thread.i, label %bb.k

.thread.i:                                        ; preds = %bb.j
  %i.ae = or i32 %i.ac, 20
  store i32 %i.ae, ptr %i.t, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.af = and i32 %i.u, 16
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %uart_update_irq.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1180
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = lshr i32 %i.ai, 4
  %.lobit.i = and i32 %i.aj, 1
  br label %uart_update_irq.exit

uart_update_irq.exit:                             ; preds = %bb.k, %bb.l
  %i.ak = phi i32 [ 0, %bb.k ], [ %.lobit.i, %bb.l ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.am = load ptr, ptr %i.al, align 8
  call void @qemu_set_irq(ptr noundef %i.am, i32 noundef %i.ak) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

declare void @qemu_chr_fe_accept_input(ptr noundef) local_unnamed_addr #1

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

declare i32 @qemu_chr_fe_write_all(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @__printf_chk(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { nounwind }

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
