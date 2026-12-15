Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/exynos4210_pwm?download=true
inline.NumInlined: 11
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon.2 = type { i32, i32, i8, ptr }
%struct.anon.3 = type { i32, i32, i8 }
%struct.VMStateInfo = type { ptr, ptr, ptr, ptr, ptr }
%struct.VMStateDescription = type { ptr, i8, i8, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@.str = private unnamed_addr constant [15 x i8] c"exynos4210.pwm\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"sys-bus-device\00", align 1
@exynos4210_pwm_info = internal constant { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i64 1344, i64 0, ptr @exynos4210_pwm_init, ptr null, ptr @exynos4210_pwm_finalize, i8 0, [7 x i8] zeroinitializer, i64 0, ptr @exynos4210_pwm_class_init, ptr null, ptr null, ptr null }, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"exynos4210-pwm\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"../hw/timer/exynos4210_pwm.c\00", align 1
@__func__.EXYNOS4210_PWM = private unnamed_addr constant [15 x i8] c"EXYNOS4210_PWM\00", align 1
@.str.5 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/sysbus.h\00", align 1
@__func__.SYS_BUS_DEVICE = private unnamed_addr constant [15 x i8] c"SYS_BUS_DEVICE\00", align 1
@exynos4210_pwm_ops = internal constant { ptr, ptr, ptr, ptr, i32, [4 x i8], %struct.anon.2, %struct.anon.3, [4 x i8] } { ptr @exynos4210_pwm_read, ptr @exynos4210_pwm_write, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer, %struct.anon.2 zeroinitializer, %struct.anon.3 zeroinitializer, [4 x i8] zeroinitializer }, align 8
@.str.7 = private unnamed_addr constant [39 x i8] c"exynos4210.pwm: bad read offset %016lx\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@.str.8 = private unnamed_addr constant [40 x i8] c"exynos4210.pwm: bad write offset %016lx\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.10 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/qdev.h\00", align 1
@__func__.DEVICE_CLASS = private unnamed_addr constant [13 x i8] c"DEVICE_CLASS\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"reg_tcfg\00", align 1
@vmstate_info_uint32 = external constant %struct.VMStateInfo, align 8
@.str.12 = private unnamed_addr constant [9 x i8] c"reg_tcon\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"reg_tint_cstat\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"timer\00", align 1
@.compoundliteral = internal constant [5 x { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr }] [{ ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.11, i64 1088, i64 4, i64 0, i64 0, i32 2, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 4, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.12, i64 1096, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.13, i64 1100, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.14, i64 1104, i64 48, i64 0, i64 0, i32 5, [4 x i8] zeroinitializer, i64 0, ptr null, i32 12, [4 x i8] zeroinitializer, ptr @vmstate_exynos4210_pwm, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr null, i64 0, i64 0, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 131072, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }], align 8
@vmstate_exynos4210_pwm_state = internal constant { ptr, i8, i8, [2 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @.str, i8 0, i8 0, [2 x i8] zeroinitializer, i32 1, i32 1, i32 0, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @.compoundliteral, ptr null }, align 8
@.str.16 = private unnamed_addr constant [19 x i8] c"exynos4210.pwm.pwm\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"freq\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"ptimer\00", align 1
@vmstate_ptimer = external constant %struct.VMStateDescription, align 8
@.str.20 = private unnamed_addr constant [10 x i8] c"reg_tcntb\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"reg_tcmpb\00", align 1
@.compoundliteral.22 = internal constant [6 x { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr }] [{ ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.17, i64 0, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.18, i64 16, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.19, i64 24, i64 8, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 10, [4 x i8] zeroinitializer, ptr @vmstate_ptimer, i32 1, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.20, i64 32, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.21, i64 36, i64 4, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint32, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr null, i64 0, i64 0, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 131072, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }], align 8
@vmstate_exynos4210_pwm = internal constant { ptr, i8, i8, [2 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @.str.16, i8 0, i8 0, [2 x i8] zeroinitializer, i32 1, i32 1, i32 0, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @.compoundliteral.22, ptr null }, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_exynos4210_pwm_register_types, ptr null }]

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_exynos4210_pwm_register_types() #0 {
bb.a:
  tail call void @register_module_init(ptr noundef nonnull @exynos4210_pwm_register_types, i32 noundef 4) #2
  ret void
}

declare void @register_module_init(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @exynos4210_pwm_register_types() #0 {
bb.a:
  %i.a = tail call ptr @type_register_static(ptr noundef nonnull @exynos4210_pwm_info) #2 ; 0 uses
  ret void
}

declare ptr @type_register_static(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @exynos4210_pwm_init(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 106, ptr noundef nonnull @__func__.EXYNOS4210_PWM) #2 ; 27 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #2 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1104 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1112
  tail call void @sysbus_init_irq(ptr noundef %i.b, ptr noundef nonnull %i.d) #2
  %i.e = tail call ptr @ptimer_init(ptr noundef nonnull @exynos4210_pwm_tick, ptr noundef nonnull %i.c, i8 noundef zeroext 0) #2
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1128
  store ptr %i.e, ptr %i.f, align 8
  store i32 0, ptr %i.c, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1144
  store ptr %i.a, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1152 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1160
  tail call void @sysbus_init_irq(ptr noundef %i.b, ptr noundef nonnull %i.i) #2
  %i.j = tail call ptr @ptimer_init(ptr noundef nonnull @exynos4210_pwm_tick, ptr noundef nonnull %i.h, i8 noundef zeroext 0) #2
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1176
  store ptr %i.j, ptr %i.k, align 8
  store i32 1, ptr %i.h, align 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1192
  store ptr %i.a, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1200 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 1208
  tail call void @sysbus_init_irq(ptr noundef %i.b, ptr noundef nonnull %i.n) #2
  %i.o = tail call ptr @ptimer_init(ptr noundef nonnull @exynos4210_pwm_tick, ptr noundef nonnull %i.m, i8 noundef zeroext 0) #2
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 1224
  store ptr %i.o, ptr %i.p, align 8
  store i32 2, ptr %i.m, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1240
  store ptr %i.a, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1248 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 1256
  tail call void @sysbus_init_irq(ptr noundef %i.b, ptr noundef nonnull %i.s) #2
  %i.t = tail call ptr @ptimer_init(ptr noundef nonnull @exynos4210_pwm_tick, ptr noundef nonnull %i.r, i8 noundef zeroext 0) #2
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 1272
  store ptr %i.t, ptr %i.u, align 8
  store i32 3, ptr %i.r, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 1288
  store ptr %i.a, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1296 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 1304
  tail call void @sysbus_init_irq(ptr noundef %i.b, ptr noundef nonnull %i.x) #2
  %i.y = tail call ptr @ptimer_init(ptr noundef nonnull @exynos4210_pwm_tick, ptr noundef nonnull %i.w, i8 noundef zeroext 0) #2
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 1320
  store ptr %i.y, ptr %i.z, align 8
  store i32 4, ptr %i.w, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 1336
  store ptr %i.a, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 816 ; 2 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.ab, ptr noundef %0, ptr noundef nonnull @exynos4210_pwm_ops, ptr noundef %i.a, ptr noundef nonnull @.str.3, i64 noundef 80) #2
  tail call void @sysbus_init_mmio(ptr noundef %i.b, ptr noundef nonnull %i.ab) #2
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @exynos4210_pwm_finalize(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4, i32 noundef 106, ptr noundef nonnull @__func__.EXYNOS4210_PWM) #2 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1128
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @ptimer_free(ptr noundef %i.c) #2
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1176
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @ptimer_free(ptr noundef %i.e) #2
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1224
  %i.g = load ptr, ptr %i.f, align 8
  tail call void @ptimer_free(ptr noundef %i.g) #2
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1272
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @ptimer_free(ptr noundef %i.i) #2
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1320
  %i.k = load ptr, ptr %i.j, align 8
  tail call void @ptimer_free(ptr noundef %i.k) #2
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @exynos4210_pwm_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #2 ; 2 uses
  tail call void @device_class_set_legacy_reset(ptr noundef %i.a, ptr noundef nonnull @exynos4210_pwm_reset) #2
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr @vmstate_exynos4210_pwm_state, ptr %i.b, align 8
  ret void
}

declare void @sysbus_init_irq(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ptimer_init(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @exynos4210_pwm_tick(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = load i32, ptr %0, align 8                ; 10 uses
  %i.d = add i32 %i.c, 5
  %i.e = shl nuw i32 1, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1100 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = or i32 %i.e, %i.g                        ; 2 uses
  store i32 %i.h, ptr %i.f, align 4
  %i.i = shl nuw i32 1, %i.c
  %i.j = and i32 %i.h, %i.i
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %1, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = zext i32 %i.c to i64
  %i.l = getelementptr inbounds nuw [48 x i8], ptr %i.b, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1112
  %i.n = load ptr, ptr %i.m, align 8
  tail call void @qemu_set_irq(ptr noundef %i.n, i32 noundef 1) #2
  br label %1

1:                                                ; preds = %bb.b, %bb.a
  %.not26 = icmp eq i32 %i.c, 4
  %2 = getelementptr inbounds nuw i8, ptr %i.b, i64 1096
  %3 = load i32, ptr %2, align 8                  ; 2 uses
  br i1 %.not26, label %6, label %bb.c

bb.c:                                             ; preds = %1
  %.not27.not.a = icmp eq i32 %i.c, 0
  %4 = select i1 %.not27.not.a, i32 0, i32 4
  %i.o = shl i32 %i.c, 2
  %i.p = add i32 %4, %i.o
  %5 = shl nuw i32 8, %i.p
  br label %6

6:                                                ; preds = %1, %bb.c
  %.sink = phi i32 [ %5, %bb.c ], [ 4194304, %1 ]
  %7 = and i32 %3, %.sink
  %.0.not = icmp eq i32 %7, 0
  br i1 %.0.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %6
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 1104
  %i.r = zext i32 %i.c to i64
  %i.s = getelementptr inbounds nuw [48 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.w = load i32, ptr %i.v, align 16
  %i.x = zext i32 %i.w to i64
  tail call void @ptimer_set_count(ptr noundef %i.u, i64 noundef %i.x) #2
  %i.y = load ptr, ptr %i.t, align 8
  tail call void @ptimer_run(ptr noundef %i.y, i32 noundef 1) #2
  br label %bb.f

bb.e:                                             ; preds = %6
  %.not28.not = icmp eq i32 %i.c, 0
  %i.z = select i1 %.not28.not, i32 0, i32 4
  %i.aa = shl i32 %i.c, 2
  %i.ab = add i32 %i.z, %i.aa
  %i.ac = shl nuw i32 1, %i.ab
  %i.ad = xor i32 %i.ac, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 1096
  %i.af = and i32 %3, %i.ad
  store i32 %i.af, ptr %i.ae, align 8
  %i.ag = zext i32 %i.c to i64
  %i.ah = getelementptr inbounds nuw [48 x i8], ptr %i.b, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1128
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void @ptimer_stop(ptr noundef %i.aj) #2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void
}

declare void @memory_region_init_io(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @sysbus_init_mmio(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @ptimer_set_count(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @ptimer_run(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ptimer_stop(ptr noundef) local_unnamed_addr #1

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 4294967296) i64 @exynos4210_pwm_read(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 %2) #0 {
bb.a:
  switch i64 %1, label %bb.i [
    i64 0, label %bb.b
    i64 4, label %bb.b
    i64 8, label %bb.c
    i64 12, label %bb.d
    i64 24, label %bb.d
    i64 36, label %bb.d
    i64 48, label %bb.d
    i64 60, label %bb.d
    i64 16, label %bb.e
    i64 28, label %bb.e
    i64 40, label %bb.e
    i64 52, label %bb.e
    i64 68, label %bb.h
    i64 64, label %bb.g
    i64 20, label %bb.f
    i64 32, label %bb.f
    i64 44, label %bb.f
    i64 56, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.b = lshr i64 %1, 2
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.f = load i32, ptr %i.e, align 8
  br label %bb.k

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.g = trunc nuw nsw i64 %1 to i8
  %.lhs.trunc = add nsw i8 %i.g, -12
  %i.h = udiv i8 %.lhs.trunc, 12
  %.zext = zext nneg i8 %i.h to i64
  %i.i = getelementptr [48 x i8], ptr %0, i64 %.zext
  %i.j = getelementptr i8, ptr %i.i, i64 1136
  %i.k = load i32, ptr %i.j, align 16
  br label %bb.k

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.l = trunc nuw nsw i64 %1 to i8
  %.lhs.trunc19 = add nsw i8 %i.l, -16
  %i.m = udiv i8 %.lhs.trunc19, 12
  %.zext20 = zext nneg i8 %i.m to i64
  %i.n = getelementptr [48 x i8], ptr %0, i64 %.zext20
  %i.o = getelementptr i8, ptr %i.n, i64 1140
  %i.p = load i32, ptr %i.o, align 4
  br label %bb.k

bb.f:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.q = trunc nuw nsw i64 %1 to i8
  %.lhs.trunc21 = add nsw i8 %i.q, -20
  %i.r = udiv i8 %.lhs.trunc21, 12
  %.zext22 = zext nneg i8 %i.r to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %i.s = phi i64 [ %.zext22, %bb.f ], [ 4, %bb.a ]
  %i.t = getelementptr [48 x i8], ptr %0, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 1128
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call i64 @ptimer_get_count(ptr noundef %i.v) #2
  %i.x = trunc i64 %i.w to i32
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1100
  %i.z = load i32, ptr %i.y, align 4
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  %i.aa = load i32, ptr @qemu_loglevel, align 4
  %i.ab = and i32 %i.aa, 2048
  %.not = icmp eq i32 %i.ab, 0
  br i1 %.not, label %bb.k, label %bb.j, !prof !7

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.7, i64 noundef %1) #2
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.j ], [ 0, %bb.i ], [ %i.d, %bb.b ], [ %i.f, %bb.c ], [ %i.k, %bb.d ], [ %i.p, %bb.e ], [ %i.x, %bb.g ], [ %i.z, %bb.h ]
  %i.ac = zext i32 %.0 to i64
  ret i64 %i.ac
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @exynos4210_pwm_write(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, i32 %3) #0 {
bb.a:
  switch i64 %1, label %bb.ay [
    i64 0, label %bb.b
    i64 4, label %bb.b
    i64 8, label %.preheader
    i64 12, label %bb.al
    i64 24, label %bb.al
    i64 36, label %bb.al
    i64 48, label %bb.al
    i64 60, label %bb.al
    i64 16, label %bb.am
    i64 28, label %bb.am
    i64 40, label %bb.am
    i64 52, label %bb.am
    i64 68, label %bb.an
  ]

.preheader:                                       ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @ptimer_transaction_begin(ptr noundef %i.c) #2
  %i.d = and i64 %2, 2
  %i.e = load i32, ptr %i.a, align 8              ; 2 uses
  %i.f = and i32 %i.e, 2
  %i.g = zext nneg i32 %i.f to i64
  %i.h = icmp samesign ugt i64 %i.d, %i.g
  br i1 %i.h, label %bb.h, label %bb.i

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.i = trunc i64 %2 to i32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 6 uses
  %i.k = lshr i64 %1, 2
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.k
  store i32 %i.i, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1104 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1092 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  tail call void @ptimer_transaction_begin(ptr noundef %i.p) #2
  %i.q = load i32, ptr %i.m, align 16             ; 3 uses
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.u = load i32, ptr %i.t, align 16
  %i.v = icmp ugt i32 %i.q, 1
  %i.w = load i32, ptr %i.j, align 16             ; 2 uses
  %i.x = lshr i32 %i.w, 8
  %.sink.i = select i1 %i.v, i32 %i.x, i32 %i.w
  %i.y = and i32 %.sink.i, 255
  %i.z = add nuw nsw i32 %i.y, 1
  %i.aa = load i32, ptr %i.n, align 4
  %i.ab = shl i32 %i.q, 2
  %i.ac = lshr i32 %i.aa, %i.ab
  %i.ad = and i32 %i.ac, 15
  %i.ae = shl nuw nsw i32 %i.z, %i.ad
  %storemerge.i = udiv i32 24000000, %i.ae        ; 3 uses
  store i32 %storemerge.i, ptr %i.t, align 16
  %.not.i = icmp eq i32 %i.u, %storemerge.i
  br i1 %.not.i, label %exynos4210_pwm_update_freq.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void @ptimer_set_freq(ptr noundef %i.ag, i32 noundef %storemerge.i) #2
  br label %exynos4210_pwm_update_freq.exit

exynos4210_pwm_update_freq.exit:                  ; preds = %bb.b, %bb.c
  %i.ah = load ptr, ptr %i.o, align 8
  tail call void @ptimer_transaction_commit(ptr noundef %i.ah) #2
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void @ptimer_transaction_begin(ptr noundef %i.ak) #2
  %i.al = load i32, ptr %i.ai, align 16           ; 3 uses
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 16
end_hunk_0
