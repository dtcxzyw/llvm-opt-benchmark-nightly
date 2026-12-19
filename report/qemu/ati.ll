Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/ati?download=true
inline.NumInlined: 69
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.InterfaceInfo = type { ptr }
%struct.PropertyInfo = type { ptr, ptr, ptr, i8, ptr, ptr, ptr, ptr, ptr, ptr }
%union.anon.7 = type { i64 }
%struct.anon.9 = type { i32, i32, i8, ptr }
%struct.anon.10 = type { i32, i32, i8 }

@.str = private unnamed_addr constant [8 x i8] c"ati-vga\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"pci-device\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"conventional-pci-device\00", align 1
@.compoundliteral = internal constant [2 x %struct.InterfaceInfo] [%struct.InterfaceInfo { ptr @.str.2 }, %struct.InterfaceInfo zeroinitializer], align 8
@ati_vga_info = internal constant { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i64 73472, i64 0, ptr @ati_vga_init, ptr null, ptr null, i8 0, [7 x i8] zeroinitializer, i64 0, ptr @ati_vga_class_init, ptr null, ptr null, ptr @.compoundliteral }, align 8
@.str.4 = private unnamed_addr constant [5 x i8] c"edid\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"i2c-ddc\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"x-pixman\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"Use pixman for: 1: fill, 2: blit\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"../hw/display/ati_int.h\00", align 1
@__func__.ATI_VGA = private unnamed_addr constant [8 x i8] c"ATI_VGA\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"vgabios-ati.bin\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.11 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/qdev.h\00", align 1
@__func__.DEVICE_CLASS = private unnamed_addr constant [13 x i8] c"DEVICE_CLASS\00", align 1
@.str.12 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/qemu/qemu/include/hw/pci/pci_device.h\00", align 1
@__func__.PCI_DEVICE_CLASS = private unnamed_addr constant [17 x i8] c"PCI_DEVICE_CLASS\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"vgamem_mb\00", align 1
@qdev_prop_uint32 = external constant %struct.PropertyInfo, align 8
@.str.14 = private unnamed_addr constant [6 x i8] c"model\00", align 1
@qdev_prop_string = external constant %struct.PropertyInfo, align 8
@.str.15 = private unnamed_addr constant [12 x i8] c"x-device-id\00", align 1
@qdev_prop_uint16 = external constant %struct.PropertyInfo, align 8
@.str.16 = private unnamed_addr constant [15 x i8] c"guest_hwcursor\00", align 1
@qdev_prop_bool = external constant %struct.PropertyInfo, align 8
@qdev_prop_uint8 = external constant %struct.PropertyInfo, align 8
@.str.17 = private unnamed_addr constant [19 x i8] c"x-linear-aper-size\00", align 1
@qdev_prop_uint64 = external constant %struct.PropertyInfo, align 8
@.str.18 = private unnamed_addr constant [5 x i8] c"xres\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"yres\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"xmax\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"ymax\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"refresh_rate\00", align 1
@ati_vga_properties = internal constant [11 x { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] }] [{ ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.13, ptr @qdev_prop_uint32, i64 3060, ptr null, i64 0, %union.anon.7 { i64 16 }, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.14, ptr @qdev_prop_string, i64 70896, ptr null, i64 0, %union.anon.7 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 0, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.15, ptr @qdev_prop_uint16, i64 70904, ptr null, i64 0, %union.anon.7 { i64 20550 }, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.16, ptr @qdev_prop_bool, i64 70908, ptr null, i64 0, %union.anon.7 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.6, ptr @qdev_prop_uint8, i64 70907, ptr null, i64 0, %union.anon.7 { i64 3 }, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.17, ptr @qdev_prop_uint64, i64 71352, ptr null, i64 0, %union.anon.7 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.18, ptr @qdev_prop_uint32, i64 71204, ptr null, i64 0, %union.anon.7 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.19, ptr @qdev_prop_uint32, i64 71208, ptr null, i64 0, %union.anon.7 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.20, ptr @qdev_prop_uint32, i64 71212, ptr null, i64 0, %union.anon.7 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.21, ptr @qdev_prop_uint32, i64 71216, ptr null, i64 0, %union.anon.7 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.7, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.22, ptr @qdev_prop_uint32, i64 71220, ptr null, i64 0, %union.anon.7 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }], align 16
@.str.24 = private unnamed_addr constant [51 x i8] c"Unknown ATI VGA model name, using default rage128p\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"../hw/display/ati.c\00", align 1
@__func__.ati_vga_realize = private unnamed_addr constant [16 x i8] c"ati_vga_realize\00", align 1
@.str.26 = private unnamed_addr constant [64 x i8] c"Unknown ATI VGA device id, only 0x5046 and 0x5159 are supported\00", align 1
@.str.27 = private unnamed_addr constant [37 x i8] c"Too small video memory for device id\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"ati-vga.ddc\00", align 1
@error_abort = external global ptr, align 8
@.str.29 = private unnamed_addr constant [11 x i8] c"ati.mmregs\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"ati.io\00", align 1
@.str.31 = private unnamed_addr constant [50 x i8] c"x-linear-aper-size is too large (maximum 256 MiB)\00", align 1
@.str.32 = private unnamed_addr constant [49 x i8] c"x-linear-aper-size is too small (minimum 16 MiB)\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"ati-linear-aperture0\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"rage128p\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"rv100\00", align 1
@ati_model_aliases = internal unnamed_addr constant [2 x { ptr, i16, [6 x i8] }] [{ ptr, i16, [6 x i8] } { ptr @.str.34, i16 20550, [6 x i8] zeroinitializer }, { ptr, i16, [6 x i8] } { ptr @.str.35, i16 20825, [6 x i8] zeroinitializer }], align 16
@__func__.DEVICE = private unnamed_addr constant [7 x i8] c"DEVICE\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"i2c-slave\00", align 1
@.str.38 = private unnamed_addr constant [47 x i8] c"/opt-bench/work/qemu/qemu/include/hw/i2c/i2c.h\00", align 1
@__func__.I2C_SLAVE = private unnamed_addr constant [10 x i8] c"I2C_SLAVE\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"bus\00", align 1
@__func__.BUS = private unnamed_addr constant [4 x i8] c"BUS\00", align 1
@ati_mm_ops = internal constant { ptr, ptr, ptr, ptr, i32, [4 x i8], %struct.anon.9, %struct.anon.10, [4 x i8] } { ptr @ati_mm_read, ptr @ati_mm_write, ptr null, ptr null, i32 2, [4 x i8] zeroinitializer, %struct.anon.9 zeroinitializer, %struct.anon.10 zeroinitializer, [4 x i8] zeroinitializer }, align 8
@.str.41 = private unnamed_addr constant [37 x i8] c"ati_mm_read: mm_index too small: %u\0A\00", align 1
@.str.42 = private unnamed_addr constant [36 x i8] c"Read from write-only register 0x%x\0A\00", align 1
@.str.43 = private unnamed_addr constant [47 x i8] c"/opt-bench/work/qemu/qemu/include/qemu/bswap.h\00", align 1
@__func__.ldn_le_p = private unnamed_addr constant [9 x i8] c"ldn_le_p\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@.str.44 = private unnamed_addr constant [49 x i8] c"start >= 0 && length > 0 && length <= 32 - start\00", align 1
@.str.45 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/qemu/qemu/include/qemu/bitops.h\00", align 1
@__PRETTY_FUNCTION__.extract32 = private unnamed_addr constant [39 x i8] c"uint32_t extract32(uint32_t, int, int)\00", align 1
@trace_events_enabled_count = external local_unnamed_addr global i32, align 4
@_TRACE_ATI_MM_READ_DSTATE = external local_unnamed_addr global i16, align 2
@.str.46 = private unnamed_addr constant [34 x i8] c"ati_mm_read %u 0x%lx %s -> 0x%lx\0A\00", align 1
@.str.47 = private unnamed_addr constant [38 x i8] c"ati_mm_write: mm_index too small: %u\0A\00", align 1
@_TRACE_ATI_MM_WRITE_DSTATE = external local_unnamed_addr global i16, align 2
@.str.48 = private unnamed_addr constant [35 x i8] c"ati_mm_write %u 0x%lx %s <- 0x%lx\0A\00", align 1
@__func__.stn_le_p = private unnamed_addr constant [9 x i8] c"stn_le_p\00", align 1
@__PRETTY_FUNCTION__.deposit32 = private unnamed_addr constant [49 x i8] c"uint32_t deposit32(uint32_t, int, int, uint32_t)\00", align 1
@.str.49 = private unnamed_addr constant [23 x i8] c"Unsupported bpp value\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_ati_vga_register_types, ptr null }]
@switch.table.ati_vga_switch_mode = private unnamed_addr constant [6 x i8] c"\04\08\0F\10\18 ", align 2

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_ati_vga_register_types() #0 {
bb.a:
  tail call void @register_module_init(ptr noundef nonnull @ati_vga_register_types, i32 noundef 4) #11
  ret void
}

declare void @register_module_init(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @ati_vga_register_types() #0 {
bb.a:
  %i.a = tail call ptr @type_register_static(ptr noundef nonnull @ati_vga_info) #11 ; 0 uses
  ret void
}

declare ptr @type_register_static(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @ati_vga_init(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 39, ptr noundef nonnull @__func__.ATI_VGA) #11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 71008
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.b, i64 noundef 344, ptr noundef nonnull @.str.5) #11
  tail call void @object_property_set_description(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7) #11
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @ati_vga_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #11 ; 4 uses
  %i.b = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.12, i32 noundef 12, ptr noundef nonnull @__func__.PCI_DEVICE_CLASS) #11 ; 6 uses
  tail call void @device_class_set_legacy_reset(ptr noundef %i.a, ptr noundef nonnull @ati_vga_reset) #11
  tail call void @device_class_set_props_n(ptr noundef %i.a, ptr noundef nonnull @ati_vga_properties, i64 noundef 11) #11
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 131
  store i8 0, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = or i64 %i.e, 32
  store i64 %i.f, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 222
  store i16 768, ptr %i.g, align 2
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i16 4098, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 218
  store i16 20550, ptr %i.i, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr @.str.9, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @ati_vga_realize, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr @ati_vga_exit, ptr %i.l, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @object_initialize_child_internal(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @object_property_set_description(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @device_class_set_legacy_reset(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @ati_vga_reset(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 39, ptr noundef nonnull @__func__.ATI_VGA) #11 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 70928
  tail call void @timer_del(ptr noundef nonnull %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 72216
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 72212
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, %i.d
  %i.h = icmp ne i32 %i.g, 0
  %i.i = zext i1 %i.h to i32
  tail call void @pci_set_irq(ptr noundef %i.a, i32 noundef %i.i) #11
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 2768
  tail call void @vga_common_reset(ptr noundef nonnull %i.j) #11
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 70906
  store i8 0, ptr %i.k, align 2
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 73432
  store i8 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 73444
  store i32 0, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 73436
  store i32 0, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 73440
  store i32 0, ptr %i.o, align 8
  ret void
}

declare void @device_class_set_props_n(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @ati_vga_realize(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 39, ptr noundef nonnull @__func__.ATI_VGA) #11 ; 26 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2768 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 70896
  %i.d = load ptr, ptr %i.c, align 16             ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(9) @.str.34) #12
  %.not68 = icmp eq i32 %i.e, 0
  br i1 %.not68, label %bb.c, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(6) @.str.35) #12
  %.not68.1 = icmp eq i32 %i.f, 0
  br i1 %.not68.1, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.1
  tail call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.24) #11
  br label %bb.d

bb.c:                                             ; preds = %.preheader.1, %.preheader.preheader
  %.lcssa = phi ptr [ @ati_model_aliases, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @ati_model_aliases, i64 16), %.preheader.1 ]
  %2 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %3 = load i16, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 70904
  store i16 %3, ptr %i.g, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 70904 ; 3 uses
  %i.i = load i16, ptr %i.h, align 8              ; 2 uses
  switch i16 %i.i, label %bb.e [
    i16 20550, label %bb.f
    i16 20825, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.25, i32 noundef 1082, ptr noundef nonnull @__func__.ati_vga_realize, ptr noundef nonnull @.str.26) #11
  br label %bb.q

bb.f:                                             ; preds = %bb.d, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i16 %i.i, ptr %i.l, align 1
  %i.m = load i16, ptr %i.h, align 8
  %i.n = icmp eq i16 %i.m, 20825
  br i1 %i.n, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 3060 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp ult i32 %i.p, 16
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.27) #11
  store i32 16, ptr %i.o, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.r = tail call zeroext i1 @vga_common_init(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %1) #11
  br i1 %i.r, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.s = tail call ptr @pci_address_space(ptr noundef nonnull %0) #11
  %i.t = tail call ptr @pci_address_space_io(ptr noundef nonnull %0) #11
  tail call void @vga_init(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %i.s, ptr noundef %i.t, i1 noundef zeroext true) #11
  %i.u = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #11
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 5512
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call ptr @qemu_graphic_console_create(ptr noundef %i.u, i32 noundef 0, ptr noundef %i.w, ptr noundef nonnull %i.b) #11
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 5392
  store ptr %i.x, ptr %i.y, align 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 70908
  %i.aa = load i8, ptr %i.z, align 4, !range !7, !noundef !8
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 5792
  store ptr @ati_cursor_invalidate, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 5800
  store ptr @ati_cursor_draw_line, ptr %i.ad, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ae = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #11
  %i.af = tail call ptr @i2c_init_bus(ptr noundef %i.ae, ptr noundef nonnull @.str.28) #11 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 70976
  tail call void @bitbang_i2c_init(ptr noundef nonnull %i.ag, ptr noundef %i.af) #11
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 71008 ; 2 uses
  %i.ai = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ah, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, i32 noundef 24, ptr noundef nonnull @__func__.I2C_SLAVE) #11
  tail call void @i2c_slave_set_address(ptr noundef %i.ai, i8 noundef zeroext 80) #11
  %i.aj = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ah, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #11
  %i.ak = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.af, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.11, i32 noundef 320, ptr noundef nonnull @__func__.BUS) #11
  %i.al = tail call zeroext i1 @qdev_realize(ptr noundef %i.aj, ptr noundef %i.ak, ptr noundef nonnull @error_abort) #11 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 71904 ; 3 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.am, ptr noundef nonnull %i.a, ptr noundef nonnull @ati_mm_ops, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.29, i64 noundef 16384) #11
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 71632 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.an, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.am, i64 noundef 0, i64 noundef 256) #11
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 71352 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8            ; 4 uses
  %.not71 = icmp eq i64 %i.ap, 0
  br i1 %.not71, label %.thread73.sink.split, label %bb.m

.thread73.sink.split:                             ; preds = %bb.l
  %i.aq = load i16, ptr %i.h, align 8
  %i.ar = icmp eq i16 %i.aq, 20550
  %. = select i1 %i.ar, i64 67108864, i64 134217728 ; 2 uses
  store i64 %., ptr %i.ao, align 8
  br label %.thread73

bb.m:                                             ; preds = %bb.l
  %i.as = icmp ugt i64 %i.ap, 268435456
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.25, i32 noundef 1130, ptr noundef nonnull @__func__.ati_vga_realize, ptr noundef nonnull @.str.31) #11
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  %i.at = icmp samesign ult i64 %i.ap, 16777216
  br i1 %i.at, label %bb.p, label %.thread73

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.25, i32 noundef 1134, ptr noundef nonnull @__func__.ati_vga_realize, ptr noundef nonnull @.str.32) #11
  br label %bb.q

.thread73:                                        ; preds = %.thread73.sink.split, %bb.o
  %i.au = phi i64 [ %i.ap, %bb.o ], [ %., %.thread73.sink.split ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 71360 ; 3 uses
  tail call void @memory_region_init(ptr noundef nonnull %i.av, ptr noundef nonnull %0, ptr noundef nonnull @.str.33, i64 noundef %i.au) #11
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 2784
  tail call void @memory_region_add_subregion(ptr noundef nonnull %i.av, i64 noundef 0, ptr noundef nonnull %i.aw) #11
  tail call void @pci_register_bar(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 8, ptr noundef nonnull %i.av) #11
  tail call void @pci_register_bar(ptr noundef nonnull %0, i32 noundef 1, i8 noundef zeroext 1, ptr noundef nonnull %i.an) #11
  tail call void @pci_register_bar(ptr noundef nonnull %0, i32 noundef 2, i8 noundef zeroext 0, ptr noundef nonnull %i.am) #11
  %i.ax = load ptr, ptr %i.j, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 61
  store i8 1, ptr %i.ay, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 70928
  tail call void @timer_init_full(ptr noundef nonnull %i.az, ptr noundef null, i32 noundef 1, i32 noundef 1, i32 noundef 0, ptr noundef nonnull @ati_vga_vblank_irq, ptr noundef nonnull %i.a) #11
  br label %bb.q

bb.q:                                             ; preds = %bb.i, %.thread73, %bb.p, %bb.n, %bb.e
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @ati_vga_exit(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8, i32 noundef 39, ptr noundef nonnull @__func__.ATI_VGA) #11 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 70928
  tail call void @timer_del(ptr noundef nonnull %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 5392
  %i.d = load ptr, ptr %i.c, align 16
  tail call void @qemu_graphic_console_close(ptr noundef %i.d) #11
  ret void
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @timer_del(ptr noundef) local_unnamed_addr #1

declare void @vga_common_reset(ptr noundef) local_unnamed_addr #1

declare void @pci_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare void @warn_report(ptr noundef, ...) local_unnamed_addr #1

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare zeroext i1 @vga_common_init(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @vga_init(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare ptr @pci_address_space(ptr noundef) local_unnamed_addr #1

declare ptr @pci_address_space_io(ptr noundef) local_unnamed_addr #1

declare ptr @qemu_graphic_console_create(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @ati_cursor_invalidate(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 69452
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 65536                      ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  %i.d = lshr exact i32 %i.c, 10                  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 70532 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %.not31 = icmp sgt i32 %i.f, -1
  br i1 %.not31, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 68142 ; 2 uses
  %i.h = load i16, ptr %i.g, align 2
  %i.i = zext i16 %i.h to i32
  %.not32 = icmp eq i32 %i.d, %i.i
  br i1 %.not32, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3016
  %i.k = load i32, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 70536
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %i.n = lshr i32 %i.m, 16
  %.not33 = icmp eq i32 %i.k, %i.n
  br i1 %.not33, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3020
  %i.p = load i32, ptr %i.o, align 4
  %i.q = and i32 %i.m, 65535
  %.not34 = icmp eq i32 %i.p, %i.q
  br i1 %.not34, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 68144
  %i.s = load i32, ptr %i.r, align 16
  %i.t = and i32 %i.f, 134217712
end_hunk_0
