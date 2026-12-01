Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/rtc-cmos?download=true
inline.NumInlined: 87
inline.NumDeleted: 35
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section\09\22.initcall6.init\22, \22a\22\09\09"
    "__initcall__kmod_rtc_cmos__532_1505_cmos_init6:\09\09\09"
    ".long\09cmos_init - .\09"
    ".previous\09\09\09\09\09"

%struct.kernel_param_ops = type { i32, ptr, ptr, ptr }
%union.anon = type { ptr }
%struct.acpi_device_id = type { [16 x i8], i64, i32, i32 }
%struct.cmos_rtc = type { ptr, ptr, i32, ptr, i64, ptr, ptr, i8, i8, i8, i8, i8, %struct.rtc_wkalrm }
%struct.rtc_wkalrm = type { i8, i8, %struct.rtc_time }
%struct.rtc_time = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.resource = type { i64, i64, ptr, i64, i64, ptr, ptr, ptr }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.rtc_class_ops = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.acpi_table_fadt = type <{ %struct.acpi_table_header, i32, i32, i8, i8, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, i8, i32, %struct.acpi_generic_address, i8, i16, i8, i64, i64, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, i64 }>
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_generic_address = type <{ i8, i8, i8, i8, i64 }>
%struct.cpuinfo_x86 = type { %union.anon.5, i8, %union.anon.7, i32, [5 x i32], i8, i8, i32, i32, %union.anon.8, [16 x i8], [64 x i8], %struct.cpuinfo_topology, %struct.cpuid_table, i32, i32, i32, i32, i32, i32, i64, i64, i16, i16, i16, i8, i32, i8, i8 }
%union.anon.5 = type { i32 }
%union.anon.7 = type { i8 }
%union.anon.8 = type { i64, [88 x i8] }
%struct.cpuinfo_topology = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %union.anon.9 }
%union.anon.9 = type { i32 }
%struct.cpuid_table = type { %struct.cpuid_leaves }
%struct.cpuid_leaves = type <{ [1 x %struct.leaf_0x0_0], %struct.leaf_parse_info, [1 x %struct.leaf_0x1_0], %struct.leaf_parse_info }>
%struct.leaf_0x0_0 = type { i64, i64 }
%struct.leaf_0x1_0 = type { i64, i64 }
%struct.leaf_parse_info = type { i32 }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, %struct.atomic_t, %struct.atomic_t, i32, i64 }
%struct.dev_pm_ops = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon = type { ptr }
%struct.nvmem_config = type { ptr, ptr, i32, ptr, ptr, i32, i8, ptr, ptr, i32, i32, i8, i8, i8, ptr, ptr, ptr, ptr, i32, i32, i32, ptr, i8, ptr }
%struct.cmos_read_alarm_callback_param = type { ptr, ptr, i8 }
%struct.cmos_set_alarm_callback_param = type { ptr, i8, i8, i8, i8, i8, ptr }

@__param_str_use_acpi_alarm = internal constant [24 x i8] c"rtc_cmos.use_acpi_alarm\00", align 16
@param_ops_bool = external dso_local constant %struct.kernel_param_ops, align 8
@use_acpi_alarm = internal global i8 0, align 1
@__param_use_acpi_alarm = internal constant { ptr, ptr, ptr, i16, i8, i8, [4 x i8], %union.anon } { ptr @__param_str_use_acpi_alarm, ptr null, ptr @param_ops_bool, i16 292, i8 -1, i8 0, [4 x i8] zeroinitializer, %union.anon { ptr @use_acpi_alarm } }, section "__param", align 8
@__UNIQUE_ID_modinfo_526 = internal constant [38 x i8] c"rtc_cmos.parmtype=use_acpi_alarm:bool\00", section ".modinfo", align 1
@__mod_device_table__kmod_rtc_cmos__acpi__acpi_cmos_rtc_ids = internal constant [4 x %struct.acpi_device_id] [%struct.acpi_device_id { [16 x i8] c"PNP0B00\00\00\00\00\00\00\00\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [16 x i8] c"PNP0B01\00\00\00\00\00\00\00\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [16 x i8] c"PNP0B02\00\00\00\00\00\00\00\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@__UNIQUE_ID_modinfo_531 = internal constant [33 x i8] c"rtc_cmos.alias=platform:rtc_cmos\00", section ".modinfo", align 1
@__UNIQUE_ID_addressable_cmos_init_533 = internal global ptr @cmos_init, section ".discard.addressable", align 8
@platform_driver_registered = internal unnamed_addr global i1 false, align 1
@__UNIQUE_ID_modinfo_534 = internal constant [31 x i8] c"rtc_cmos.author=David Brownell\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_535 = internal constant [53 x i8] c"rtc_cmos.description=Driver for PC-style 'CMOS' RTCs\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_536 = internal constant [35 x i8] c"rtc_cmos.file=drivers/rtc/rtc-cmos\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_537 = internal constant [21 x i8] c"rtc_cmos.license=GPL\00", section ".modinfo", align 1
@cmos_rtc = internal global %struct.cmos_rtc zeroinitializer, align 8
@.str = private unnamed_addr constant [9 x i8] c"rtc_cmos\00", align 1
@legacy_pic = external dso_local local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"cmos_nvram\00", align 1
@__const.cmos_do_probe.nvmem_cfg = private unnamed_addr constant { ptr, ptr, i32, [4 x i8], ptr, ptr, i32, i8, [3 x i8], ptr, ptr, i32, i32, i8, i8, i8, [5 x i8], ptr, ptr, ptr, ptr, i32, i32, i32, [4 x i8], ptr, i8, [7 x i8], ptr } { ptr null, ptr @.str.1, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, i32 0, i8 0, [3 x i8] zeroinitializer, ptr null, ptr null, i32 0, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr null, ptr null, ptr @cmos_nvram_read, ptr @cmos_nvram_write, i32 0, i32 1, i32 1, [4 x i8] zeroinitializer, ptr @cmos_rtc, i8 0, [7 x i8] zeroinitializer, ptr null }, align 8
@ioport_resource = external dso_local global %struct.resource, align 8
@driver_name = internal constant [9 x i8] c"rtc_cmos\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"broken or not accessible\0A\00", align 1
@rtc_lock = external dso_local global %struct.spinlock, align 4
@.str.3 = private unnamed_addr constant [22 x i8] c"only 24-hr supported\0A\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"hpet_register_irq_handler  failed in rtc_init().\00", align 1
@cmos_rtc_ops = internal constant %struct.rtc_class_ops { ptr null, ptr @cmos_read_time, ptr @cmos_set_time, ptr @cmos_read_alarm, ptr @cmos_set_alarm, ptr @cmos_procfs, ptr @cmos_alarm_irq_enable, ptr null, ptr null, ptr null, ptr null }, align 8
@.str.5 = private unnamed_addr constant [24 x i8] c"%s%s, %d bytes nvram%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"no alarms\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"alarms up to one year\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"alarms up to one month\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"alarms up to one day\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c", y3k\00", align 1
@.str.11 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [12 x i8] c", hpet irqs\00", align 1
@acpi_disabled = external dso_local local_unnamed_addr global i32, align 4
@acpi_gbl_FADT = external dso_local local_unnamed_addr global %struct.acpi_table_fadt, align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"RTC can wake from S4\0A\00", align 1
@boot_cpu_data = external dso_local local_unnamed_addr global %struct.cpuinfo_x86, align 8
@cmos_read_time._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 5000, i32 10, %struct.atomic_t zeroinitializer, %struct.atomic_t zeroinitializer, i32 0, i64 0 }, align 8
@__func__.cmos_read_time = private unnamed_addr constant [15 x i8] c"cmos_read_time\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"unable to read current time\0A\00", align 1
@pm_trace_rtc_abused = external dso_local local_unnamed_addr global i8, align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"Alarms can be up to one day in the future\0A\00", align 1
@.str.16 = private unnamed_addr constant [45 x i8] c"Alarms can be up to one month in the future\0A\00", align 1
@.str.17 = private unnamed_addr constant [44 x i8] c"Alarms can be up to one year in the future\0A\00", align 1
@.str.18 = private unnamed_addr constant [116 x i8] c"periodic_IRQ\09: %s\0Aupdate_IRQ\09: %s\0AHPET_emulated\09: %s\0ABCD\09\09: %s\0ADST_enable\09: %s\0Aperiodic_freq\09: %d\0Abatt_status\09: %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"okay\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"dead\00", align 1
@cmos_pm_ops = internal constant %struct.dev_pm_ops { ptr null, ptr null, ptr @cmos_suspend, ptr @cmos_resume, ptr @cmos_suspend, ptr @cmos_resume, ptr @cmos_suspend, ptr @cmos_resume, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@cmos_platform_driver = internal global { ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, ptr, i8, [3 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.anon }, ptr, i8, i8, [6 x i8] } { ptr null, ptr @cmos_platform_remove, ptr @cmos_platform_shutdown, ptr null, ptr null, { ptr, ptr, ptr, ptr, i8, [3 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.anon } { ptr @driver_name, ptr null, ptr null, ptr null, i8 0, [3 x i8] zeroinitializer, i32 0, ptr null, ptr @__mod_device_table__kmod_rtc_cmos__acpi__acpi_cmos_rtc_ids, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @cmos_pm_ops, ptr null, ptr null, %struct.anon zeroinitializer }, ptr null, i8 0, i8 0, [6 x i8] zeroinitializer }, align 8
@system_state = external dso_local local_unnamed_addr global i32, align 4
@.str.24 = private unnamed_addr constant [26 x i8] c"Could not get RTC status\0A\00", align 1
@llvm.compiler.used = appending global [10 x ptr] [ptr @__UNIQUE_ID_addressable_cmos_init_533, ptr @__UNIQUE_ID_modinfo_526, ptr @__UNIQUE_ID_modinfo_531, ptr @__UNIQUE_ID_modinfo_534, ptr @__UNIQUE_ID_modinfo_535, ptr @__UNIQUE_ID_modinfo_536, ptr @__UNIQUE_ID_modinfo_537, ptr @__mod_device_table__kmod_rtc_cmos__acpi__acpi_cmos_rtc_ids, ptr @__param_use_acpi_alarm, ptr @cmos_exit], section "llvm.metadata"

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal i32 @cmos_init() #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 8), align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @__platform_driver_probe(ptr noundef @cmos_platform_driver, ptr noundef @cmos_platform_probe, ptr noundef null, ptr noundef @.str) #8 ; 2 uses
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i1 true, ptr @platform_driver_registered, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.a ], [ %i.b, %bb.b ]
  ret i32 %.0
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal void @cmos_exit() #0 section ".exit.text" align 16 prefalign(16) {
bb.a:
  %.b = load i1, ptr @platform_driver_registered, align 1
  br i1 %.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @platform_driver_unregister(ptr noundef @cmos_platform_driver) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @platform_driver_unregister(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__platform_driver_probe(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal i32 @cmos_platform_probe(ptr noundef %0) #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.nvmem_config, align 8       ; 5 uses
  %i.a = tail call ptr @platform_get_resource(ptr noundef %0, i32 noundef 256, i32 noundef 0) #8 ; 3 uses
  %i.b = tail call i32 @platform_get_irq_optional(ptr noundef %0, i32 noundef 0) #8 ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @legacy_pic, align 8
  %i.e = load i32, ptr %i.d, align 8
  %.not = icmp eq i32 %i.e, 0
  %spec.select = select i1 %.not, i32 -1, i32 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.b, %bb.a ], [ %spec.select, %bb.b ] ; 4 uses
  %i.f = getelementptr i8, ptr %0, i64 16         ; 10 uses
  %i.g = getelementptr i8, ptr %0, i64 128
  %.val.i = load ptr, ptr %i.g, align 8           ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef align 8 dereferenceable(152) @__const.cmos_do_probe.nvmem_cfg, i64 152, i1 false)
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 8), align 8
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %cmos_do_probe.exit

bb.d:                                             ; preds = %bb.c
  %.not73.i = icmp eq ptr %i.a, null
  br i1 %.not73.i, label %cmos_do_probe.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i64, ptr %i.a, align 8              ; 2 uses
  %i.j = getelementptr i8, ptr %i.a, i64 8
  %.val98.i = load i64, ptr %i.j, align 8
  %reass.sub = sub i64 %.val98.i, %i.i
  %i.k = add i64 %reass.sub, 1
  %i.l = tail call ptr @__request_region(ptr noundef @ioport_resource, i64 noundef %i.i, i64 noundef %i.k, ptr noundef @driver_name, i32 noundef 0) #8 ; 6 uses
  %.not74.i = icmp eq ptr %i.l, null
  br i1 %.not74.i, label %cmos_do_probe.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %.0, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 16), align 8
  store ptr %i.l, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 24), align 8
  %i.m = getelementptr i8, ptr %i.l, i64 8        ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = load i64, ptr %i.l, align 8
  %i.p = add i64 %i.o, 1
  %i.q = icmp ugt i64 %i.n, %i.p
  %spec.select.i = select i1 %i.q, i32 256, i32 128 ; 3 uses
  %.not75.i = icmp eq ptr %.val.i, null           ; 2 uses
  br i1 %.not75.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr i8, ptr %.val.i, i64 16
  %i.s = load i32, ptr %i.r, align 8              ; 3 uses
  %i.t = getelementptr i8, ptr %.val.i, i64 20
  %i.u = load i32, ptr %i.t, align 4              ; 2 uses
  %.not77.i = icmp eq i32 %i.u, 0
  %.155.i = select i1 %.not77.i, i32 %spec.select.i, i32 %i.u ; 3 uses
  %i.v = getelementptr i8, ptr %.val.i, i64 24
  %i.w = load i8, ptr %i.v, align 8
  store i8 %i.w, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 58), align 2
  %i.x = getelementptr i8, ptr %.val.i, i64 25
  %i.y = load i8, ptr %i.x, align 1
  store i8 %i.y, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 59), align 1
  %i.z = getelementptr i8, ptr %.val.i, i64 26
  %i.aa = load i8, ptr %i.z, align 2
  store i8 %i.aa, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 60), align 4
  %i.ab = load ptr, ptr %.val.i, align 8          ; 2 uses
  %.not78.i = icmp eq ptr %i.ab, null
  br i1 %.not78.i, label %acpi_cmos_wake_setup.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr i8, ptr %.val.i, i64 8    ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  %.not79.i = icmp eq ptr %i.ad, null
  br i1 %.not79.i, label %acpi_cmos_wake_setup.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.ab, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 40), align 8
  %i.ae = load ptr, ptr %i.ac, align 8
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 48), align 8
  br label %acpi_cmos_wake_setup.exit.i

bb.j:                                             ; preds = %bb.f
  %i.af = load i32, ptr @acpi_disabled, align 4
  %.not.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i, label %bb.k, label %acpi_cmos_wake_setup.exit.i

bb.k:                                             ; preds = %bb.j
  %i.ag = load i32, ptr getelementptr inbounds nuw (i8, ptr @acpi_gbl_FADT, i64 112), align 1
  %i.ah = and i32 %i.ag, 64
  %.not.i.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i.i.i, label %bb.l, label %use_acpi_alarm_quirks.exit.i.i

bb.l:                                             ; preds = %bb.k
  %i.ai = load i8, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 2), align 2
  switch i8 %i.ai, label %use_acpi_alarm_quirks.exit.i.i [
    i8 0, label %bb.m
    i8 2, label %bb.n
    i8 9, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.aj = tail call i32 @dmi_get_bios_year() #8
  %i.ak = icmp slt i32 %i.aj, 2015
  br i1 %i.ak, label %use_acpi_alarm_quirks.exit.i.i, label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.l
  %i.al = tail call i32 @dmi_get_bios_year() #8
  %i.am = icmp slt i32 %i.al, 2021
  br i1 %i.am, label %use_acpi_alarm_quirks.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store i8 1, ptr @use_acpi_alarm, align 1
  br label %use_acpi_alarm_quirks.exit.i.i

use_acpi_alarm_quirks.exit.i.i:                   ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  store ptr @rtc_wake_on, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 40), align 8
  store ptr @rtc_wake_off, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 48), align 8
  %i.an = load i8, ptr getelementptr inbounds nuw (i8, ptr @acpi_gbl_FADT, i64 107), align 1 ; 2 uses
  %i.ao = icmp eq i8 %i.an, 0
  %i.ap = load i8, ptr getelementptr inbounds nuw (i8, ptr @acpi_gbl_FADT, i64 106), align 1 ; 2 uses
  %i.aq = icmp ne i8 %i.ap, 0
  %or.cond.i.i = select i1 %i.ao, i1 true, i1 %i.aq
  br i1 %or.cond.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %use_acpi_alarm_quirks.exit.i.i
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @acpi_gbl_FADT, i64 107), align 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %use_acpi_alarm_quirks.exit.i.i
  %i.ar = phi i8 [ 0, %bb.p ], [ %i.an, %use_acpi_alarm_quirks.exit.i.i ]
  store i8 %i.ap, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 58), align 2
  store i8 %i.ar, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 59), align 1
  %i.as = load i8, ptr getelementptr inbounds nuw (i8, ptr @acpi_gbl_FADT, i64 108), align 1
  store i8 %i.as, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 60), align 4
  %i.at = load i32, ptr getelementptr inbounds nuw (i8, ptr @acpi_gbl_FADT, i64 112), align 1
  %i.au = and i32 %i.at, 128
  %.not3.i.i = icmp eq i32 %i.au, 0
  br i1 %.not3.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.f, ptr noundef @.str.13) #10
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  tail call void @device_set_wakeup_capable(ptr noundef %i.f, i1 noundef zeroext true) #8
  %i.av = tail call i32 @device_wakeup_enable(ptr noundef %i.f) #8 ; 0 uses
  br label %acpi_cmos_wake_setup.exit.i

acpi_cmos_wake_setup.exit.i:                      ; preds = %bb.s, %bb.j, %bb.i, %bb.h, %bb.g
  %.256.i = phi i32 [ %.155.i, %bb.i ], [ %.155.i, %bb.h ], [ %.155.i, %bb.g ], [ %spec.select.i, %bb.j ], [ %spec.select.i, %bb.s ]
  %.153.i = phi i32 [ %i.s, %bb.i ], [ %i.s, %bb.h ], [ %i.s, %bb.g ], [ 0, %bb.j ], [ 0, %bb.s ]
  %i.aw = load i8, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 58), align 2
  %i.ax = icmp slt i8 %i.aw, 0
  br i1 %i.ax, label %bb.t, label %bb.u

bb.t:                                             ; preds = %acpi_cmos_wake_setup.exit.i
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 58), align 2
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %acpi_cmos_wake_setup.exit.i
  %i.ay = load i8, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 59), align 1
  %i.az = icmp slt i8 %i.ay, 0
  br i1 %i.az, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 59), align 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ba = load i8, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 60), align 4
  %i.bb = icmp slt i8 %i.ba, 0
  br i1 %i.bb, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 60), align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 8), align 8
  %i.bc = getelementptr i8, ptr %0, i64 136
  store ptr @cmos_rtc, ptr %i.bc, align 8
  %i.bd = tail call ptr @devm_rtc_allocate_device(ptr noundef %i.f) #8 ; 5 uses
  store ptr %i.bd, ptr @cmos_rtc, align 8
  %i.be = icmp ugt ptr %i.bd, inttoptr (i64 -4096 to ptr)
  br i1 %i.be, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = trunc i64 %i.bf to i32
  br label %bb.bh

bb.aa:                                            ; preds = %bb.y
  %i.bh = load i8, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 59), align 1
  %.not80.i = icmp eq i8 %i.bh, 0
  br i1 %.not80.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bi = getelementptr i8, ptr %i.bd, i64 1272
  store i64 31535999, ptr %i.bi, align 8
  br label %bb.af

bb.ac:                                            ; preds = %bb.aa
  %i.bj = load i8, ptr getelementptr inbounds nuw (i8, ptr @cmos_rtc, i64 58), align 2
  %.not81.i = icmp eq i8 %i.bj, 0
  %i.bk = getelementptr i8, ptr %i.bd, i64 1272   ; 2 uses
  br i1 %.not81.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i64 2419199, ptr %i.bk, align 8
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  store i64 86399, ptr %i.bk, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ab
  %i.bl = load ptr, ptr @cmos_rtc, align 8        ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 80
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  %.not.i99.i = icmp eq ptr %i.bn, null
  br i1 %.not.i99.i, label %bb.ag, label %dev_name.exit.i

bb.ag:                                            ; preds = %bb.af
  %.val.i.i = load ptr, ptr %i.bl, align 8
  br label %dev_name.exit.i

dev_name.exit.i:                                  ; preds = %bb.ag, %bb.af
  %.0.i.i = phi ptr [ %.val.i.i, %bb.ag ], [ %i.bn, %bb.af ]
  %i.bo = getelementptr i8, ptr %i.l, i64 16
  store ptr %.0.i.i, ptr %i.bo, align 8
  %i.bp = tail call zeroext i1 @mc146818_does_rtc_work() #8
  br i1 %i.bp, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %dev_name.exit.i
end_hunk_0
