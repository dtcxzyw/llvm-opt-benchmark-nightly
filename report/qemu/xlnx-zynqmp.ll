Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xlnx-zynqmp?download=true
inline.NumInlined: 146
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.PropertyInfo = type { ptr, ptr, ptr, i8, ptr, ptr, ptr, ptr, ptr, ptr }
%union.anon.74 = type { i64 }

@.str = private unnamed_addr constant [12 x i8] c"xlnx-zynqmp\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@xlnx_zynqmp_type_info = internal constant { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i64 7447040, i64 0, ptr @xlnx_zynqmp_init, ptr null, ptr null, i8 0, [7 x i8] zeroinitializer, i64 0, ptr @xlnx_zynqmp_class_init, ptr null, ptr null, ptr null }, align 8
@.str.3 = private unnamed_addr constant [12 x i8] c"apu-cluster\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"cpu-cluster\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"cluster-id\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"gic\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"gem[*]\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"cadence_gem\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"gem-irq-orgate[*]\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"or-irq\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"uart[*]\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"cadence_uart\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"can[*]\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"xlnx.zynqmp-can\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"sata\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"sysbus-ahci\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"sdhci[*]\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"generic-sdhci\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"spi[*]\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"xlnx.ps7-spi\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"qspi\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"xlnx.usmp-gqspi\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"xxxdp\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"xlnx.v-dp\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"dp-dma\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"xlnx.dpdma\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"ipi\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"xlnx.zynqmp_ipi\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"rtc\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"xlnx-zynmp.rtc\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"gdma[*]\00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"xlnx.zdma\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"adma[*]\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"qspi-dma\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"xlnx.csu_dma\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c"qspi-irq-orgate\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"usb[*]\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"usb_dwc3\00", align 1
@.str.39 = private unnamed_addr constant [55 x i8] c"/opt-bench/work/qemu/qemu/include/hw/arm/xlnx-zynqmp.h\00", align 1
@__func__.XLNX_ZYNQMP = private unnamed_addr constant [12 x i8] c"XLNX_ZYNQMP\00", align 1
@.str.40 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/qdev.h\00", align 1
@__func__.DEVICE = private unnamed_addr constant [7 x i8] c"DEVICE\00", align 1
@__func__.DEVICE_CLASS = private unnamed_addr constant [13 x i8] c"DEVICE_CLASS\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"boot-cpu\00", align 1
@qdev_prop_string = external constant %struct.PropertyInfo, align 8
@.str.42 = private unnamed_addr constant [7 x i8] c"secure\00", align 1
@qdev_prop_bool = external constant %struct.PropertyInfo, align 8
@.str.43 = private unnamed_addr constant [15 x i8] c"virtualization\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"ddr-ram\00", align 1
@qdev_prop_link = external constant %struct.PropertyInfo, align 8
@.str.45 = private unnamed_addr constant [14 x i8] c"memory-region\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"canbus0\00", align 1
@.str.47 = private unnamed_addr constant [8 x i8] c"can-bus\00", align 1
@.str.48 = private unnamed_addr constant [8 x i8] c"canbus1\00", align 1
@xlnx_zynqmp_props = internal constant [6 x { ptr, ptr, i64, ptr, i64, %union.anon.74, ptr, i32, i32, i8, i8, [6 x i8] }] [{ ptr, ptr, i64, ptr, i64, %union.anon.74, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.41, ptr @qdev_prop_string, i64 7446992, ptr null, i64 0, %union.anon.74 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 0, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.74, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.42, ptr @qdev_prop_bool, i64 7447008, ptr null, i64 0, %union.anon.74 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.74, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.43, ptr @qdev_prop_bool, i64 7447009, ptr null, i64 0, %union.anon.74 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.74, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.44, ptr @qdev_prop_link, i64 693216, ptr @.str.45, i64 0, %union.anon.74 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 0, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.74, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.46, ptr @qdev_prop_link, i64 7447016, ptr @.str.47, i64 0, %union.anon.74 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 0, [6 x i8] zeroinitializer }, { ptr, ptr, i64, ptr, i64, %union.anon.74, ptr, i32, i32, i8, i8, [6 x i8] } { ptr @.str.48, ptr @qdev_prop_link, i64 7447024, ptr @.str.47, i64 0, %union.anon.74 zeroinitializer, ptr null, i32 0, i32 0, i8 0, i8 0, [6 x i8] zeroinitializer }], align 16
@.str.50 = private unnamed_addr constant [11 x i8] c"apu-cpu[0]\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"apu-cpu[*]\00", align 1
@.str.52 = private unnamed_addr constant [19 x i8] c"cortex-a53-arm-cpu\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"rpu_gic\00", align 1
@.str.54 = private unnamed_addr constant [15 x i8] c"irq-splitter%d\00", align 1
@.str.55 = private unnamed_addr constant [10 x i8] c"split-irq\00", align 1
@.str.56 = private unnamed_addr constant [37 x i8] c"ram_size <= XLNX_ZYNQMP_MAX_RAM_SIZE\00", align 1
@.str.57 = private unnamed_addr constant [24 x i8] c"../hw/arm/xlnx-zynqmp.c\00", align 1
@__PRETTY_FUNCTION__.xlnx_zynqmp_realize = private unnamed_addr constant [50 x i8] c"void xlnx_zynqmp_realize(DeviceState *, Error **)\00", align 1
@.str.58 = private unnamed_addr constant [13 x i8] c"ddr-ram-high\00", align 1
@.str.59 = private unnamed_addr constant [9 x i8] c"ram_size\00", align 1
@.str.60 = private unnamed_addr constant [12 x i8] c"ddr-ram-low\00", align 1
@.str.61 = private unnamed_addr constant [23 x i8] c"zynqmp.ocm_ram_bank_%d\00", align 1
@error_fatal = external global ptr, align 8
@.str.62 = private unnamed_addr constant [8 x i8] c"num-irq\00", align 1
@.str.63 = private unnamed_addr constant [9 x i8] c"revision\00", align 1
@.str.64 = private unnamed_addr constant [8 x i8] c"num-cpu\00", align 1
@.str.65 = private unnamed_addr constant [24 x i8] c"has-security-extensions\00", align 1
@.str.66 = private unnamed_addr constant [30 x i8] c"has-virtualization-extensions\00", align 1
@.str.67 = private unnamed_addr constant [16 x i8] c"first-cpu-index\00", align 1
@.str.68 = private unnamed_addr constant [18 x i8] c"start-powered-off\00", align 1
@error_abort = external global ptr, align 8
@.str.69 = private unnamed_addr constant [8 x i8] c"has_el3\00", align 1
@.str.70 = private unnamed_addr constant [8 x i8] c"has_el2\00", align 1
@.str.71 = private unnamed_addr constant [11 x i8] c"reset-cbar\00", align 1
@.str.72 = private unnamed_addr constant [11 x i8] c"core-count\00", align 1
@.str.73 = private unnamed_addr constant [17 x i8] c"zynqmp-gic-alias\00", align 1
@__func__.xlnx_zynqmp_realize = private unnamed_addr constant [20 x i8] c"xlnx_zynqmp_realize\00", align 1
@.str.74 = private unnamed_addr constant [29 x i8] c"ZynqMP Boot cpu %s not found\00", align 1
@.str.75 = private unnamed_addr constant [10 x i8] c"num-lines\00", align 1
@.str.76 = private unnamed_addr constant [9 x i8] c"phy-addr\00", align 1
@.str.77 = private unnamed_addr constant [20 x i8] c"num-priority-queues\00", align 1
@gem_intr = internal unnamed_addr constant [4 x i32] [i32 57, i32 59, i32 61, i32 63], align 16
@gem_addr = internal unnamed_addr constant [4 x i64] [i64 4278910976, i64 4278976512, i64 4279042048, i64 4279107584], align 16
@.str.78 = private unnamed_addr constant [8 x i8] c"chardev\00", align 1
@.str.79 = private unnamed_addr constant [13 x i8] c"ext_clk_freq\00", align 1
@.str.80 = private unnamed_addr constant [7 x i8] c"canbus\00", align 1
@.str.81 = private unnamed_addr constant [10 x i8] c"num-ports\00", align 1
@.str.82 = private unnamed_addr constant [16 x i8] c"sd-spec-version\00", align 1
@.str.83 = private unnamed_addr constant [8 x i8] c"capareg\00", align 1
@.str.84 = private unnamed_addr constant [4 x i8] c"uhs\00", align 1
@.str.85 = private unnamed_addr constant [9 x i8] c"sd-bus%d\00", align 1
@.str.86 = private unnamed_addr constant [7 x i8] c"sd-bus\00", align 1
@.str.87 = private unnamed_addr constant [6 x i8] c"spi%d\00", align 1
@.str.88 = private unnamed_addr constant [5 x i8] c"spi0\00", align 1
@.str.89 = private unnamed_addr constant [6 x i8] c"dpdma\00", align 1
@.str.90 = private unnamed_addr constant [10 x i8] c"bus-width\00", align 1
@.str.91 = private unnamed_addr constant [4 x i8] c"dma\00", align 1
@gdma_ch_addr = internal unnamed_addr constant [8 x i64] [i64 4249878528, i64 4249944064, i64 4250009600, i64 4250075136, i64 4250140672, i64 4250206208, i64 4250271744, i64 4250337280], align 16
@gdma_ch_intr = internal unnamed_addr constant [8 x i32] [i32 124, i32 125, i32 126, i32 127, i32 128, i32 129, i32 130, i32 131], align 16
@adma_ch_addr = internal unnamed_addr constant [8 x i64] [i64 4289200128, i64 4289265664, i64 4289331200, i64 4289396736, i64 4289462272, i64 4289527808, i64 4289593344, i64 4289658880], align 16
@adma_ch_intr = internal unnamed_addr constant [8 x i32] [i32 77, i32 78, i32 79, i32 80, i32 81, i32 82, i32 83, i32 84], align 16
@.str.92 = private unnamed_addr constant [21 x i8] c"stream-connected-dma\00", align 1
@.str.93 = private unnamed_addr constant [7 x i8] c"qspi%d\00", align 1
@.str.94 = private unnamed_addr constant [6 x i8] c"intrs\00", align 1
@.str.95 = private unnamed_addr constant [6 x i8] c"slots\00", align 1
@.str.96 = private unnamed_addr constant [8 x i8] c"machine\00", align 1
@.str.97 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/boards.h\00", align 1
@__func__.MACHINE = private unnamed_addr constant [8 x i8] c"MACHINE\00", align 1
@.str.98 = private unnamed_addr constant [15 x i8] c"sys-bus-device\00", align 1
@.str.99 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/sysbus.h\00", align 1
@__func__.SYS_BUS_DEVICE = private unnamed_addr constant [15 x i8] c"SYS_BUS_DEVICE\00", align 1
@xlnx_zynqmp_gic_regions = internal unnamed_addr constant [6 x { i32, i32, i32, i8, [3 x i8] }] [{ i32, i32, i32, i8, [3 x i8] } { i32 0, i32 -117374976, i32 0, i8 0, [3 x i8] zeroinitializer }, { i32, i32, i32, i8, [3 x i8] } { i32 1, i32 -117309440, i32 0, i8 0, [3 x i8] zeroinitializer }, { i32, i32, i32, i8, [3 x i8] } { i32 1, i32 -117243904, i32 4096, i8 0, [3 x i8] zeroinitializer }, { i32, i32, i32, i8, [3 x i8] } { i32 2, i32 -117178368, i32 0, i8 1, [3 x i8] zeroinitializer }, { i32, i32, i32, i8, [3 x i8] } { i32 3, i32 -117047296, i32 0, i8 1, [3 x i8] zeroinitializer }, { i32, i32, i32, i8, [3 x i8] } { i32 3, i32 -116981760, i32 4096, i8 1, [3 x i8] zeroinitializer }], align 16
@.str.101 = private unnamed_addr constant [12 x i8] c"rpu-cluster\00", align 1
@.str.102 = private unnamed_addr constant [11 x i8] c"rpu-cpu[*]\00", align 1
@.str.103 = private unnamed_addr constant [19 x i8] c"cortex-r5f-arm-cpu\00", align 1
@.str.104 = private unnamed_addr constant [13 x i8] c"reset-hivecs\00", align 1
@.str.105 = private unnamed_addr constant [6 x i8] c"bbram\00", align 1
@.str.106 = private unnamed_addr constant [16 x i8] c"xlnx.bbram-ctrl\00", align 1
@.str.107 = private unnamed_addr constant [10 x i8] c"crc-zpads\00", align 1
@.str.108 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.109 = private unnamed_addr constant [11 x i8] c"efuse-ctrl\00", align 1
@.str.110 = private unnamed_addr constant [18 x i8] c"xlnx-zynqmp-efuse\00", align 1
@.str.111 = private unnamed_addr constant [13 x i8] c"xlnx-efuse@0\00", align 1
@.str.112 = private unnamed_addr constant [11 x i8] c"xlnx-efuse\00", align 1
@.str.113 = private unnamed_addr constant [9 x i8] c"efuse-nr\00", align 1
@.str.114 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.115 = private unnamed_addr constant [11 x i8] c"efuse-size\00", align 1
@.str.116 = private unnamed_addr constant [5 x i8] c"2048\00", align 1
@.str.117 = private unnamed_addr constant [6 x i8] c"efuse\00", align 1
@.str.118 = private unnamed_addr constant [9 x i8] c"apu-ctrl\00", align 1
@.str.119 = private unnamed_addr constant [14 x i8] c"xlnx.apu-ctrl\00", align 1
@.str.120 = private unnamed_addr constant [6 x i8] c"cpu%d\00", align 1
@.str.121 = private unnamed_addr constant [4 x i8] c"crf\00", align 1
@.str.122 = private unnamed_addr constant [16 x i8] c"xlnx.zynqmp_crf\00", align 1
@.str.123 = private unnamed_addr constant [7 x i8] c"ttc[*]\00", align 1
@.str.124 = private unnamed_addr constant [12 x i8] c"cadence_ttc\00", align 1
@.str.125 = private unnamed_addr constant [7 x i8] c"serdes\00", align 1
@.str.126 = private unnamed_addr constant [21 x i8] c"unimplemented-device\00", align 1
@.str.128 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.129 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_xlnx_zynqmp_register_types, ptr null }]

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_xlnx_zynqmp_register_types() #0 {
bb.a:
  tail call void @register_module_init(ptr noundef nonnull @xlnx_zynqmp_register_types, i32 noundef 4) #7
  ret void
}

declare void @register_module_init(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @xlnx_zynqmp_register_types() #0 {
bb.a:
  %i.a = tail call ptr @type_register_static(ptr noundef nonnull @xlnx_zynqmp_type_info) #7 ; 0 uses
  ret void
}

declare ptr @type_register_static(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @xlnx_zynqmp_init(ptr noundef %0) #0 {
.preheader66:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.39, i32 noundef 48, ptr noundef nonnull @__func__.XLNX_ZYNQMP) #7 ; 44 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 152 ; 2 uses
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.b, i64 noundef 160, ptr noundef nonnull @.str.4) #7
  %i.c = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_prop_set_uint32(ptr noundef %i.c, ptr noundef nonnull @.str.5, i32 noundef 0) #7
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 582048
  %i.e = tail call ptr @gic_class_name() #7
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.d, i64 noundef 18944, ptr noundef %i.e) #7
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 735808
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 947456
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.f, i64 noundef 52912, ptr noundef nonnull @.str.8) #7
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.g, i64 noundef 216, ptr noundef nonnull @.str.10) #7
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 788720
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.h, i64 noundef 52912, ptr noundef nonnull @.str.8) #7
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 947672
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.i, i64 noundef 216, ptr noundef nonnull @.str.10) #7
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 841632
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.j, i64 noundef 52912, ptr noundef nonnull @.str.8) #7
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 947888
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.k, i64 noundef 216, ptr noundef nonnull @.str.10) #7
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 894544
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.l, i64 noundef 52912, ptr noundef nonnull @.str.8) #7
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 948104
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.m, i64 noundef 216, ptr noundef nonnull @.str.10) #7
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 948320
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.n, i64 noundef 1296, ptr noundef nonnull @.str.12) #7
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 949616
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.o, i64 noundef 1296, ptr noundef nonnull @.str.12) #7
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 950912
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.p, i64 noundef 2464, ptr noundef nonnull @.str.14) #7
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 953376
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.q, i64 noundef 2464, ptr noundef nonnull @.str.14) #7
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 955840
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.r, i64 noundef 1424, ptr noundef nonnull @.str.16) #7
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 957264
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.17, ptr noundef nonnull %i.s, i64 noundef 3520, ptr noundef nonnull @.str.18) #7
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 960784
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.17, ptr noundef nonnull %i.t, i64 noundef 3520, ptr noundef nonnull @.str.18) #7
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 964304
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.19, ptr noundef nonnull %i.u, i64 noundef 1728, ptr noundef nonnull @.str.20) #7
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 966032
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.19, ptr noundef nonnull %i.v, i64 noundef 1728, ptr noundef nonnull @.str.20) #7
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 967760
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.w, i64 noundef 5440, ptr noundef nonnull @.str.22) #7
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 973200
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.23, ptr noundef nonnull %i.x, i64 noundef 463216, ptr noundef nonnull @.str.24) #7
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 1436416
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.25, ptr noundef nonnull %i.y, i64 noundef 5248, ptr noundef nonnull @.str.26) #7
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 1441664
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.z, i64 noundef 1568, ptr noundef nonnull @.str.28) #7
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 1443232
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.aa, i64 noundef 1872, ptr noundef nonnull @.str.30) #7
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 1445104
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.ab, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 1453120
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.ac, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 1461136
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.ad, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 1469152
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.ae, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 1477168
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.af, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 1485184
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.ag, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 1493200
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.ah, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 1501216
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.ai, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 1509232
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef nonnull %i.aj, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 1517248
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef nonnull %i.ak, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 1525264
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef nonnull %i.al, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 1533280
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef nonnull %i.am, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 1541296
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef nonnull %i.an, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 1549312
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef nonnull %i.ao, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 1557328
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef nonnull %i.ap, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 1565344
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.33, ptr noundef nonnull %i.aq, i64 noundef 8016, ptr noundef nonnull @.str.32) #7
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 1573360
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.ar, i64 noundef 1712, ptr noundef nonnull @.str.35) #7
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 1575072
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.36, ptr noundef nonnull %i.as, i64 noundef 216, ptr noundef nonnull @.str.10) #7
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 1586352
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.at, i64 noundef 2930320, ptr noundef nonnull @.str.38) #7
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 4516672
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.au, i64 noundef 2930320, ptr noundef nonnull @.str.38) #7
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xlnx_zynqmp_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #7 ; 3 uses
  tail call void @device_class_set_props_n(ptr noundef %i.a, ptr noundef nonnull @xlnx_zynqmp_props, i64 noundef 6) #7
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr @xlnx_zynqmp_realize, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 130
  store i8 0, ptr %i.c, align 2
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @object_initialize_child_internal(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @qdev_prop_set_uint32(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @gic_class_name() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @device_class_set_props_n(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @xlnx_zynqmp_realize(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca [160 x ptr], align 16             ; 35 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %i.c = tail call ptr @qdev_get_machine() #7
  %i.d = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.c, ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.97, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE) #7
  %i.e = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.39, i32 noundef 48, ptr noundef nonnull @__func__.XLNX_ZYNQMP) #7 ; 85 uses
  %i.f = tail call ptr @get_system_memory() #7    ; 21 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 304 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8              ; 3 uses
  %i.i = tail call i32 @llvm.umin.i32(i32 %i.h, i32 4) ; 9 uses
  %i.j = add i32 %i.h, -4                         ; 2 uses
  %i.k = tail call i32 @llvm.smax.i32(i32 %i.j, i32 0)
  %i.l = tail call i32 @llvm.umin.i32(i32 %i.k, i32 2) ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 7446992
  %i.n = load ptr, ptr %i.m, align 16             ; 2 uses
  %.not = icmp eq ptr %i.n, null
  %spec.select = select i1 %.not, ptr @.str.50, ptr %i.n ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1280) %i.a, i8 0, i64 1280, i1 false), !annotation !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store ptr null, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 693216 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 16
  %i.q = tail call i64 @memory_region_size(ptr noundef %i.p) #7 ; 5 uses
  %.not533 = icmp eq i32 %i.h, 0                  ; 3 uses
  br i1 %.not533, label %.loopexit506, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  %wide.trip.count = zext nneg i32 %i.i to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.t = getelementptr inbounds nuw [96928 x i8], ptr %i.s, i64 %indvars.iv
  tail call void @object_initialize_child_internal(ptr noundef nonnull %i.r, ptr noundef nonnull @.str.51, ptr noundef nonnull %i.t, i64 noundef 96928, ptr noundef nonnull @.str.52) #7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !7

._crit_edge:                                      ; preds = %bb.b
  %.not478 = icmp slt i32 %i.j, 1
  br i1 %.not478, label %.loopexit506, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 627104
  %i.v = tail call ptr @gic_class_name() #7
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef nonnull @.str.53, ptr noundef nonnull %i.u, i64 noundef 18944, ptr noundef %i.v) #7
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 646048
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.d
  %indvars.iv546 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next547, %bb.d ] ; 3 uses
  %i.x = trunc nuw i64 %indvars.iv546 to i32
  %i.y = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.54, i32 noundef %i.x) #7 ; 2 uses
  %i.z = getelementptr inbounds nuw [288 x i8], ptr %i.w, i64 %indvars.iv546
  tail call void @object_initialize_child_internal(ptr noundef %0, ptr noundef %i.y, ptr noundef nonnull %i.z, i64 noundef 288, ptr noundef nonnull @.str.55) #7
  tail call void @g_free(ptr noundef %i.y) #7
  %indvars.iv.next547 = add nuw nsw i64 %indvars.iv546, 1 ; 2 uses
  %exitcond549.not = icmp eq i64 %indvars.iv.next547, 160
  br i1 %exitcond549.not, label %.loopexit506, label %bb.d, !llvm.loop !8

.loopexit506:                                     ; preds = %bb.d, %bb.a, %._crit_edge
  %.not478610 = phi i1 [ true, %bb.a ], [ true, %._crit_edge ], [ false, %bb.d ] ; 2 uses
  %i.aa = icmp ugt i64 %i.q, 2147483648
  br i1 %i.aa, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.loopexit506
  %i.ab = icmp ult i64 %i.q, 36507222017
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.57, i32 noundef 489, ptr noundef nonnull @__PRETTY_FUNCTION__.xlnx_zynqmp_realize) #8
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = add nsw i64 %i.q, -2147483648
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 693504 ; 2 uses
  %i.ae = load ptr, ptr %i.o, align 16
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.ad, ptr noundef %0, ptr noundef nonnull @.str.58, ptr noundef %i.ae, i64 noundef 2147483648, i64 noundef %i.ac) #7
  %i.af = tail call ptr @get_system_memory() #7
  tail call void @memory_region_add_subregion(ptr noundef %i.af, i64 noundef 34359738368, ptr noundef nonnull %i.ad) #7
  br label %bb.j

bb.h:                                             ; preds = %.loopexit506
  %.not479 = icmp eq i64 %i.q, 0
  br i1 %.not479, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.57, i32 noundef 501, ptr noundef nonnull @__PRETTY_FUNCTION__.xlnx_zynqmp_realize) #8
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.g
  %.0460 = phi i64 [ 2147483648, %bb.g ], [ %i.q, %bb.h ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 693232 ; 2 uses
  %i.ah = load ptr, ptr %i.o, align 16
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.ag, ptr noundef %0, ptr noundef nonnull @.str.60, ptr noundef %i.ah, i64 noundef 0, i64 noundef %.0460) #7
  %i.ai = tail call ptr @get_system_memory() #7
  tail call void @memory_region_add_subregion(ptr noundef %i.ai, i64 noundef 0, ptr noundef nonnull %i.ag) #7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 692128 ; 2 uses
  %i.ak = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.61, i32 noundef 0) #7 ; 2 uses
  %i.al = tail call zeroext i1 @memory_region_init_ram(ptr noundef nonnull %i.aj, ptr noundef null, ptr noundef %i.ak, i64 noundef 65536, ptr noundef nonnull @error_fatal) #7 ; 0 uses
  %i.am = tail call ptr @get_system_memory() #7
  tail call void @memory_region_add_subregion(ptr noundef %i.am, i64 noundef 4294705152, ptr noundef nonnull %i.aj) #7
  tail call void @g_free(ptr noundef %i.ak) #7
  %i.an = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.61, i32 noundef 1) #7 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 692400 ; 2 uses
  %i.ap = tail call zeroext i1 @memory_region_init_ram(ptr noundef nonnull %i.ao, ptr noundef null, ptr noundef %i.an, i64 noundef 65536, ptr noundef nonnull @error_fatal) #7 ; 0 uses
  %i.aq = tail call ptr @get_system_memory() #7
  tail call void @memory_region_add_subregion(ptr noundef %i.aq, i64 noundef 4294770688, ptr noundef nonnull %i.ao) #7
  tail call void @g_free(ptr noundef %i.an) #7
  %i.ar = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.61, i32 noundef 2) #7 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 692672 ; 2 uses
  %i.at = tail call zeroext i1 @memory_region_init_ram(ptr noundef nonnull %i.as, ptr noundef null, ptr noundef %i.ar, i64 noundef 65536, ptr noundef nonnull @error_fatal) #7 ; 0 uses
  %i.au = tail call ptr @get_system_memory() #7
  tail call void @memory_region_add_subregion(ptr noundef %i.au, i64 noundef 4294836224, ptr noundef nonnull %i.as) #7
  tail call void @g_free(ptr noundef %i.ar) #7
  %i.av = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.61, i32 noundef 3) #7 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 692944 ; 2 uses
  %i.ax = tail call zeroext i1 @memory_region_init_ram(ptr noundef nonnull %i.aw, ptr noundef null, ptr noundef %i.av, i64 noundef 65536, ptr noundef nonnull @error_fatal) #7 ; 0 uses
  %i.ay = tail call ptr @get_system_memory() #7
  tail call void @memory_region_add_subregion(ptr noundef %i.ay, i64 noundef 4294901760, ptr noundef nonnull %i.aw) #7
  tail call void @g_free(ptr noundef %i.av) #7
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 582048 ; 19 uses
  %i.ba = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_prop_set_uint32(ptr noundef %i.ba, ptr noundef nonnull @.str.62, i32 noundef 192) #7
  %i.bb = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_prop_set_uint32(ptr noundef %i.bb, ptr noundef nonnull @.str.63, i32 noundef 2) #7
  %i.bc = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_prop_set_uint32(ptr noundef %i.bc, ptr noundef nonnull @.str.64, i32 noundef %i.i) #7
  %i.bd = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 7447008 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 16, !range !20, !noundef !21
  %i.bg = trunc nuw i8 %i.bf to i1
  tail call void @qdev_prop_set_bit(ptr noundef %i.bd, ptr noundef nonnull @.str.65, i1 noundef zeroext %i.bg) #7
  %i.bh = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 7447009 ; 4 uses
  %i.bj = load i8, ptr %i.bi, align 1, !range !20, !noundef !21
  %i.bk = trunc nuw i8 %i.bj to i1
  tail call void @qdev_prop_set_bit(ptr noundef %i.bh, ptr noundef nonnull @.str.66, i1 noundef zeroext %i.bk) #7
  br i1 %.not478610, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 627104 ; 4 uses
  %i.bm = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.bl, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_prop_set_uint32(ptr noundef %i.bm, ptr noundef nonnull @.str.62, i32 noundef 192) #7
  %i.bn = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.bl, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_prop_set_uint32(ptr noundef %i.bn, ptr noundef nonnull @.str.63, i32 noundef 1) #7
  %i.bo = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.bl, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_prop_set_uint32(ptr noundef %i.bo, ptr noundef nonnull @.str.64, i32 noundef %i.l) #7
  %i.bp = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.bl, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_prop_set_uint32(ptr noundef %i.bp, ptr noundef nonnull @.str.67, i32 noundef 4) #7
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.br = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.bq, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.bs = tail call zeroext i1 @qdev_realize(ptr noundef %i.br, ptr noundef null, ptr noundef nonnull @error_fatal) #7 ; 0 uses
  br i1 %.not533, label %._crit_edge513, label %.lr.ph512

.lr.ph512:                                        ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 7447000
  %i.bv = zext nneg i32 %i.i to i64
  %2 = trunc nuw nsw i32 %i.i to i8
  br label %bb.n

bb.m:                                             ; preds = %bb.q
  %3 = add nuw nsw i8 %.3510, 1                   ; 2 uses
  %4 = icmp samesign ult i8 %3, %2
  br i1 %4, label %bb.n, label %._crit_edge513, !llvm.loop !9

bb.n:                                             ; preds = %.lr.ph512, %bb.m
  %.3510 = phi i8 [ 0, %.lr.ph512 ], [ %3, %bb.m ] ; 2 uses
  %5 = zext nneg i8 %.3510 to i64
  %i.bw = getelementptr inbounds nuw [96928 x i8], ptr %i.bt, i64 %5 ; 8 uses
  %i.bx = tail call ptr @object_get_canonical_path_component(ptr noundef nonnull %i.bw) #7
  %i.by = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bx, ptr noundef nonnull dereferenceable(1) %spec.select) #9
  %.not483.a = icmp eq i32 %i.by, 0
  br i1 %.not483.a, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = tail call zeroext i1 @object_property_set_bool(ptr noundef nonnull %i.bw, ptr noundef nonnull @.str.68, i1 noundef zeroext true, ptr noundef nonnull @error_abort) #7 ; 0 uses
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  store ptr %i.bw, ptr %i.bu, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ca = load i8, ptr %i.be, align 16, !range !20, !noundef !21
  %i.cb = trunc nuw i8 %i.ca to i1
  %i.cc = tail call zeroext i1 @object_property_set_bool(ptr noundef nonnull %i.bw, ptr noundef nonnull @.str.69, i1 noundef zeroext %i.cb, ptr noundef null) #7 ; 0 uses
  %i.cd = load i8, ptr %i.bi, align 1, !range !20, !noundef !21
  %i.ce = trunc nuw i8 %i.cd to i1
  %i.cf = tail call zeroext i1 @object_property_set_bool(ptr noundef nonnull %i.bw, ptr noundef nonnull @.str.70, i1 noundef zeroext %i.ce, ptr noundef null) #7 ; 0 uses
  %i.cg = tail call zeroext i1 @object_property_set_int(ptr noundef nonnull %i.bw, ptr noundef nonnull @.str.71, i64 noundef 4177526784, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.ch = tail call zeroext i1 @object_property_set_int(ptr noundef nonnull %i.bw, ptr noundef nonnull @.str.72, i64 noundef %i.bv, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.ci = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.bw, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.cj = tail call zeroext i1 @qdev_realize(ptr noundef %i.ci, ptr noundef null, ptr noundef %1) #7
  br i1 %i.cj, label %bb.m, label %.critedge

._crit_edge513:                                   ; preds = %bb.m, %bb.l
  %i.ck = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.cl = tail call zeroext i1 @sysbus_realize(ptr noundef %i.ck, ptr noundef %1) #7
  br i1 %i.cl, label %.preheader504, label %.critedge

.preheader504:                                    ; preds = %._crit_edge513
  %i.cm = getelementptr inbounds nuw i8, ptr %i.e, i64 600992
  br label %bb.r

.preheader503:                                    ; preds = %.loopexit
  br i1 %.not533, label %._crit_edge519, label %.lr.ph518

.lr.ph518:                                        ; preds = %.preheader503
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  %i.co = shl nuw nsw i32 %i.i, 1
  %i.cp = mul nuw nsw i32 %i.i, 3
  %i.cq = shl nuw nsw i32 %i.i, 2
  %wide.trip.count564 = zext nneg i32 %i.i to i64
  br label %bb.t

bb.r:                                             ; preds = %.preheader504, %.loopexit
  %indvars.iv558 = phi i64 [ 0, %.preheader504 ], [ %indvars.iv.next559, %.loopexit ] ; 4 uses
  %i.cr = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr @xlnx_zynqmp_gic_regions, i64 %indvars.iv558 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = load i32, ptr %i.ct, align 4            ; 16 uses
  %i.cv = trunc i64 %indvars.iv558 to i8
  %i.cw = add i8 %i.cv, -3
  %i.cx = icmp ult i8 %i.cw, 3
  br i1 %i.cx, label %bb.s, label %.loopexit.loopexit

bb.s:                                             ; preds = %bb.r
  %i.cy = load i8, ptr %i.bi, align 1, !range !20, !noundef !21
  %i.cz = trunc nuw i8 %i.cy to i1
  br i1 %i.cz, label %.loopexit.loopexit, label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.s, %bb.r
  %i.da = load i32, ptr %i.cs, align 16
  %i.db = tail call ptr @sysbus_mmio_get_region(ptr noundef %i.cr, i32 noundef %i.da) #7 ; 16 uses
  %i.dc = getelementptr inbounds nuw [4352 x i8], ptr %i.cm, i64 %indvars.iv558 ; 17 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.de = load i32, ptr %i.dd, align 8
  %i.df = zext i32 %i.de to i64                   ; 16 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.dc, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.dg = zext i32 %i.cu to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.dg, ptr noundef nonnull %i.dc) #7
  %i.dh = add i32 %i.cu, 4096
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 272 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.di, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.dj = zext i32 %i.dh to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.dj, ptr noundef nonnull %i.di) #7
  %i.dk = add i32 %i.cu, 8192
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 544 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.dl, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.dm = zext i32 %i.dk to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.dm, ptr noundef nonnull %i.dl) #7
  %i.dn = add i32 %i.cu, 12288
  %i.do = getelementptr inbounds nuw i8, ptr %i.dc, i64 816 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.do, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.dp = zext i32 %i.dn to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.dp, ptr noundef nonnull %i.do) #7
  %i.dq = add i32 %i.cu, 16384
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dc, i64 1088 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.dr, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.ds = zext i32 %i.dq to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.ds, ptr noundef nonnull %i.dr) #7
  %i.dt = add i32 %i.cu, 20480
  %i.du = getelementptr inbounds nuw i8, ptr %i.dc, i64 1360 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.du, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.dv = zext i32 %i.dt to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.dv, ptr noundef nonnull %i.du) #7
  %i.dw = add i32 %i.cu, 24576
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dc, i64 1632 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.dx, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.dy = zext i32 %i.dw to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.dy, ptr noundef nonnull %i.dx) #7
  %i.dz = add i32 %i.cu, 28672
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dc, i64 1904 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.ea, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.eb = zext i32 %i.dz to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.eb, ptr noundef nonnull %i.ea) #7
  %i.ec = add i32 %i.cu, 32768
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dc, i64 2176 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.ed, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.ee = zext i32 %i.ec to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.ee, ptr noundef nonnull %i.ed) #7
  %i.ef = add i32 %i.cu, 36864
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dc, i64 2448 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.eg, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.eh = zext i32 %i.ef to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.eh, ptr noundef nonnull %i.eg) #7
  %i.ei = add i32 %i.cu, 40960
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dc, i64 2720 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.ej, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.ek = zext i32 %i.ei to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.ek, ptr noundef nonnull %i.ej) #7
  %i.el = add i32 %i.cu, 45056
  %i.em = getelementptr inbounds nuw i8, ptr %i.dc, i64 2992 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.em, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.en = zext i32 %i.el to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.en, ptr noundef nonnull %i.em) #7
  %i.eo = add i32 %i.cu, 49152
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dc, i64 3264 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.ep, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.eq = zext i32 %i.eo to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.eq, ptr noundef nonnull %i.ep) #7
  %i.er = add i32 %i.cu, 53248
  %i.es = getelementptr inbounds nuw i8, ptr %i.dc, i64 3536 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.es, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.et = zext i32 %i.er to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.et, ptr noundef nonnull %i.es) #7
  %i.eu = add i32 %i.cu, 57344
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dc, i64 3808 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.ev, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.ew = zext i32 %i.eu to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.ew, ptr noundef nonnull %i.ev) #7
  %i.ex = add i32 %i.cu, 61440
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dc, i64 4080 ; 2 uses
  tail call void @memory_region_init_alias(ptr noundef nonnull %i.ey, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.73, ptr noundef %i.db, i64 noundef %i.df, i64 noundef 4096) #7
  %i.ez = zext i32 %i.ex to i64
  tail call void @memory_region_add_subregion(ptr noundef %i.f, i64 noundef %i.ez, ptr noundef nonnull %i.ey) #7
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.s
  %indvars.iv.next559 = add nuw nsw i64 %indvars.iv558, 1 ; 2 uses
  %exitcond561.not.a = icmp eq i64 %indvars.iv.next559, 6
  br i1 %exitcond561.not.a, label %.preheader503, label %bb.r, !llvm.loop !10

bb.t:                                             ; preds = %.lr.ph518, %bb.v
  %indvars.iv562 = phi i64 [ 0, %.lr.ph518 ], [ %indvars.iv.next563, %bb.v ] ; 2 uses
  %i.fa = phi i32 [ 0, %.lr.ph518 ], [ %i.gq, %bb.v ] ; 6 uses
  %i.fb = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.fc = getelementptr inbounds nuw [96928 x i8], ptr %i.cn, i64 %indvars.iv562 ; 8 uses
  %i.fd = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fc, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.fe = tail call ptr @qdev_get_gpio_in(ptr noundef %i.fd, i32 noundef 0) #7
  tail call void @sysbus_connect_irq(ptr noundef %i.fb, i32 noundef %i.fa, ptr noundef %i.fe) #7
  %i.ff = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.fg = add nuw nsw i32 %i.fa, %i.i
  %i.fh = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fc, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.fi = tail call ptr @qdev_get_gpio_in(ptr noundef %i.fh, i32 noundef 1) #7
  tail call void @sysbus_connect_irq(ptr noundef %i.ff, i32 noundef %i.fg, ptr noundef %i.fi) #7
  %i.fj = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.fk = add nuw nsw i32 %i.fa, %i.co
  %i.fl = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fc, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.fm = tail call ptr @qdev_get_gpio_in(ptr noundef %i.fl, i32 noundef 2) #7
  tail call void @sysbus_connect_irq(ptr noundef %i.fj, i32 noundef %i.fk, ptr noundef %i.fm) #7
  %i.fn = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.fo = add nuw nsw i32 %i.fa, %i.cp
  %i.fp = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fc, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.fq = tail call ptr @qdev_get_gpio_in(ptr noundef %i.fp, i32 noundef 3) #7
  tail call void @sysbus_connect_irq(ptr noundef %i.fn, i32 noundef %i.fo, ptr noundef %i.fq) #7
  %i.fr = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.fs = shl nuw nsw i32 %i.fa, 5
  %i.ft = add nuw nsw i32 %i.fs, 160              ; 5 uses
  %i.fu = or disjoint i32 %i.ft, 30
  %i.fv = tail call ptr @qdev_get_gpio_in(ptr noundef %i.fr, i32 noundef %i.fu) #7
  %i.fw = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fc, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_connect_gpio_out(ptr noundef %i.fw, i32 noundef 0, ptr noundef %i.fv) #7
  %i.fx = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.fy = or disjoint i32 %i.ft, 27
  %i.fz = tail call ptr @qdev_get_gpio_in(ptr noundef %i.fx, i32 noundef %i.fy) #7
  %i.ga = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fc, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_connect_gpio_out(ptr noundef %i.ga, i32 noundef 1, ptr noundef %i.fz) #7
  %i.gb = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.gc = or disjoint i32 %i.ft, 26
  %i.gd = tail call ptr @qdev_get_gpio_in(ptr noundef %i.gb, i32 noundef %i.gc) #7
  %i.ge = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fc, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_connect_gpio_out(ptr noundef %i.ge, i32 noundef 2, ptr noundef %i.gd) #7
  %i.gf = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.az, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.gg = or disjoint i32 %i.ft, 29
  %i.gh = tail call ptr @qdev_get_gpio_in(ptr noundef %i.gf, i32 noundef %i.gg) #7
  %i.gi = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.fc, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  tail call void @qdev_connect_gpio_out(ptr noundef %i.gi, i32 noundef 3, ptr noundef %i.gh) #7
  %i.gj = load i8, ptr %i.bi, align 1, !range !20, !noundef !21
end_hunk_0
begin_hunk_1_@xlnx_zynqmp_realize:bb.a
  call void @sysbus_mmio_map(ptr noundef %i.lw, i32 noundef 0, i64 noundef 4278255616) #7
  %i.lx = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.lr, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.ly = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.lz = load ptr, ptr %i.ly, align 16
  call void @sysbus_connect_irq(ptr noundef %i.lx, i32 noundef 0, ptr noundef %i.lz) #7
  %i.ma = getelementptr inbounds nuw i8, ptr %i.e, i64 950912 ; 5 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.e, i64 7447016
  %i.mc = call zeroext i1 @object_property_set_int(ptr noundef nonnull %i.ma, ptr noundef nonnull @.str.79, i64 noundef 24000000, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.md = load ptr, ptr %i.mb, align 8
  %i.me = call zeroext i1 @object_property_set_link(ptr noundef nonnull %i.ma, ptr noundef nonnull @.str.80, ptr noundef %i.md, ptr noundef nonnull @error_fatal) #7 ; 0 uses
  %i.mf = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ma, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.mg = call zeroext i1 @sysbus_realize(ptr noundef %i.mf, ptr noundef nonnull %i.b) #7 ; 0 uses
  %i.mh = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not482 = icmp eq ptr %i.mh, null
  br i1 %.not482, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.al, %.preheader496.a
  %.lcssa = phi ptr [ %i.mh, %.preheader496.a ], [ %i.mt, %bb.al ]
  call void @error_propagate(ptr noundef %1, ptr noundef nonnull %.lcssa) #7
  br label %.critedge

bb.al:                                            ; preds = %.preheader496.a
  %i.mi = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ma, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.mi, i32 noundef 0, i64 noundef 4278583296) #7
  %i.mj = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ma, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.mk = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %i.ml = load ptr, ptr %i.mk, align 8
  call void @sysbus_connect_irq(ptr noundef %i.mj, i32 noundef 0, ptr noundef %i.ml) #7
  %i.mm = getelementptr inbounds nuw i8, ptr %i.e, i64 953376 ; 5 uses
  %i.mn = call zeroext i1 @object_property_set_int(ptr noundef nonnull %i.mm, ptr noundef nonnull @.str.79, i64 noundef 24000000, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.e, i64 7447024
  %i.mp = load ptr, ptr %i.mo, align 16
  %i.mq = call zeroext i1 @object_property_set_link(ptr noundef nonnull %i.mm, ptr noundef nonnull @.str.80, ptr noundef %i.mp, ptr noundef nonnull @error_fatal) #7 ; 0 uses
  %i.mr = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.mm, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.ms = call zeroext i1 @sysbus_realize(ptr noundef %i.mr, ptr noundef nonnull %i.b) #7 ; 0 uses
  %i.mt = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not482.1 = icmp eq ptr %i.mt, null
  br i1 %.not482.1, label %bb.am, label %bb.ak

bb.am:                                            ; preds = %bb.al
  %i.mu = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.mm, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.mu, i32 noundef 0, i64 noundef 4278648832) #7
  %i.mv = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.mm, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.mw = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.mx = load ptr, ptr %i.mw, align 16
  call void @sysbus_connect_irq(ptr noundef %i.mv, i32 noundef 0, ptr noundef %i.mx) #7
  %i.my = getelementptr inbounds nuw i8, ptr %i.e, i64 955840 ; 4 uses
  %i.mz = call zeroext i1 @object_property_set_int(ptr noundef nonnull %i.my, ptr noundef nonnull @.str.81, i64 noundef 2, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.na = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.my, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.nb = call zeroext i1 @sysbus_realize(ptr noundef %i.na, ptr noundef %1) #7
  br i1 %i.nb, label %bb.an, label %.critedge

bb.an:                                            ; preds = %bb.am
  %i.nc = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.my, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.nc, i32 noundef 0, i64 noundef 4245422080) #7
  %i.nd = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.my, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.ne = getelementptr inbounds nuw i8, ptr %i.a, i64 1064
  %i.nf = load ptr, ptr %i.ne, align 8
  call void @sysbus_connect_irq(ptr noundef %i.nd, i32 noundef 0, ptr noundef %i.nf) #7
  %i.ng = getelementptr inbounds nuw i8, ptr %i.e, i64 957264 ; 6 uses
  %i.nh = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ng, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7 ; 2 uses
  %i.ni = call zeroext i1 @object_property_set_uint(ptr noundef nonnull %i.ng, ptr noundef nonnull @.str.82, i64 noundef 3, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.nj = call zeroext i1 @object_property_set_uint(ptr noundef nonnull %i.ng, ptr noundef nonnull @.str.83, i64 noundef 44011468121217, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.nk = call zeroext i1 @object_property_set_uint(ptr noundef nonnull %i.ng, ptr noundef nonnull @.str.84, i64 noundef 1, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.nl = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ng, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.nm = call zeroext i1 @sysbus_realize(ptr noundef %i.nl, ptr noundef %1) #7
  br i1 %i.nm, label %bb.ao, label %.critedge

bb.ao:                                            ; preds = %bb.an
  call void @sysbus_mmio_map(ptr noundef %i.nh, i32 noundef 0, i64 noundef 4279631872) #7
  %i.nn = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.no = load ptr, ptr %i.nn, align 16
  call void @sysbus_connect_irq(ptr noundef %i.nh, i32 noundef 0, ptr noundef %i.no) #7
  %i.np = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.85, i32 noundef 0) #7 ; 2 uses
  %i.nq = call ptr @object_property_add_alias(ptr noundef nonnull %i.e, ptr noundef %i.np, ptr noundef nonnull %i.ng, ptr noundef nonnull @.str.86) #7 ; 0 uses
  call void @g_free(ptr noundef %i.np) #7
  %i.nr = getelementptr inbounds nuw i8, ptr %i.e, i64 960784 ; 6 uses
  %i.ns = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.nr, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7 ; 2 uses
  %i.nt = call zeroext i1 @object_property_set_uint(ptr noundef nonnull %i.nr, ptr noundef nonnull @.str.82, i64 noundef 3, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.nu = call zeroext i1 @object_property_set_uint(ptr noundef nonnull %i.nr, ptr noundef nonnull @.str.83, i64 noundef 44011468121217, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.nv = call zeroext i1 @object_property_set_uint(ptr noundef nonnull %i.nr, ptr noundef nonnull @.str.84, i64 noundef 1, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.nw = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.nr, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.nx = call zeroext i1 @sysbus_realize(ptr noundef %i.nw, ptr noundef %1) #7
  br i1 %i.nx, label %.preheader493.a, label %.critedge

.preheader493.a:                                  ; preds = %bb.ao
  call void @sysbus_mmio_map(ptr noundef %i.ns, i32 noundef 0, i64 noundef 4279697408) #7
  %i.ny = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  %i.nz = load ptr, ptr %i.ny, align 8
  call void @sysbus_connect_irq(ptr noundef %i.ns, i32 noundef 0, ptr noundef %i.nz) #7
  %i.oa = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.85, i32 noundef 1) #7 ; 2 uses
  %i.ob = call ptr @object_property_add_alias(ptr noundef nonnull %i.e, ptr noundef %i.oa, ptr noundef nonnull %i.nr, ptr noundef nonnull @.str.86) #7 ; 0 uses
  call void @g_free(ptr noundef %i.oa) #7
  %i.oc = getelementptr inbounds nuw i8, ptr %i.e, i64 964304 ; 4 uses
  %i.od = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.oc, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.oe = call zeroext i1 @sysbus_realize(ptr noundef %i.od, ptr noundef %1) #7
  br i1 %i.oe, label %bb.ap, label %.critedge

bb.ap:                                            ; preds = %.preheader493.a
  %i.of = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.oc, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.of, i32 noundef 0, i64 noundef 4278452224) #7
  %i.og = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.oc, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.oh = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.oi = load ptr, ptr %i.oh, align 8
  call void @sysbus_connect_irq(ptr noundef %i.og, i32 noundef 0, ptr noundef %i.oi) #7
  %i.oj = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.87, i32 noundef 0) #7 ; 2 uses
  %i.ok = call ptr @object_property_add_alias(ptr noundef nonnull %i.e, ptr noundef %i.oj, ptr noundef nonnull %i.oc, ptr noundef nonnull @.str.88) #7 ; 0 uses
  call void @g_free(ptr noundef %i.oj) #7
  %i.ol = getelementptr inbounds nuw i8, ptr %i.e, i64 966032 ; 4 uses
  %i.om = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ol, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.on = call zeroext i1 @sysbus_realize(ptr noundef %i.om, ptr noundef %1) #7
  br i1 %i.on, label %bb.aq, label %.critedge

bb.aq:                                            ; preds = %bb.ap
  %i.oo = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ol, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.oo, i32 noundef 0, i64 noundef 4278517760) #7
  %i.op = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ol, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.oq = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.or = load ptr, ptr %i.oq, align 16
  call void @sysbus_connect_irq(ptr noundef %i.op, i32 noundef 0, ptr noundef %i.or) #7
  %i.os = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.87, i32 noundef 1) #7 ; 2 uses
  %i.ot = call ptr @object_property_add_alias(ptr noundef nonnull %i.e, ptr noundef %i.os, ptr noundef nonnull %i.ol, ptr noundef nonnull @.str.88) #7 ; 0 uses
  call void @g_free(ptr noundef %i.os) #7
  %i.ou = getelementptr inbounds nuw i8, ptr %i.e, i64 973200 ; 4 uses
  %i.ov = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ou, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.ow = call zeroext i1 @sysbus_realize(ptr noundef %i.ov, ptr noundef %1) #7
  br i1 %i.ow, label %bb.ar, label %.critedge

bb.ar:                                            ; preds = %bb.aq
  %i.ox = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ou, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.ox, i32 noundef 0, i64 noundef 4249485312) #7
  %i.oy = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.ou, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.oz = getelementptr inbounds nuw i8, ptr %i.a, i64 952
  %i.pa = load ptr, ptr %i.oz, align 8
  call void @sysbus_connect_irq(ptr noundef %i.oy, i32 noundef 0, ptr noundef %i.pa) #7
  %i.pb = getelementptr inbounds nuw i8, ptr %i.e, i64 1436416 ; 4 uses
  %i.pc = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pb, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.pd = call zeroext i1 @sysbus_realize(ptr noundef %i.pc, ptr noundef %1) #7
  br i1 %i.pd, label %bb.as, label %.critedge

bb.as:                                            ; preds = %bb.ar
  %i.pe = call zeroext i1 @object_property_set_link(ptr noundef nonnull %i.ou, ptr noundef nonnull @.str.89, ptr noundef nonnull %i.pb, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.pf = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pb, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.pf, i32 noundef 0, i64 noundef 4249616384) #7
  %i.pg = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pb, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.ph = getelementptr inbounds nuw i8, ptr %i.a, i64 976
  %i.pi = load ptr, ptr %i.ph, align 16
  call void @sysbus_connect_irq(ptr noundef %i.pg, i32 noundef 0, ptr noundef %i.pi) #7
  %i.pj = getelementptr inbounds nuw i8, ptr %i.e, i64 1441664 ; 3 uses
  %i.pk = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pj, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.pl = call zeroext i1 @sysbus_realize(ptr noundef %i.pk, ptr noundef %1) #7
  br i1 %i.pl, label %bb.at, label %.critedge

bb.at:                                            ; preds = %bb.as
  %i.pm = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pj, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.pm, i32 noundef 0, i64 noundef 4281335808) #7
  %i.pn = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pj, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.po = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  %i.pp = load ptr, ptr %i.po, align 16
  call void @sysbus_connect_irq(ptr noundef %i.pn, i32 noundef 0, ptr noundef %i.pp) #7
  %i.pq = getelementptr inbounds nuw i8, ptr %i.e, i64 1443232 ; 3 uses
  %i.pr = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pq, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.ps = call zeroext i1 @sysbus_realize(ptr noundef %i.pr, ptr noundef %1) #7
  br i1 %i.ps, label %bb.au, label %.critedge

bb.au:                                            ; preds = %bb.at
  %i.pt = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pq, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.pt, i32 noundef 0, i64 noundef 4289069056) #7
  %i.pu = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pq, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.pv = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %i.pw = load ptr, ptr %i.pv, align 16
  call void @sysbus_connect_irq(ptr noundef %i.pu, i32 noundef 0, ptr noundef %i.pw) #7
  call fastcc void @xlnx_zynqmp_create_bbram(ptr noundef nonnull %i.e, ptr noundef %i.a)
  call fastcc void @xlnx_zynqmp_create_efuse(ptr noundef nonnull %i.e, ptr noundef %i.a)
  call fastcc void @xlnx_zynqmp_create_apu_ctrl(ptr noundef nonnull %i.e, ptr noundef %i.a)
  call fastcc void @xlnx_zynqmp_create_crf(ptr noundef nonnull %i.e, ptr noundef %i.a)
  call fastcc void @xlnx_zynqmp_create_ttc(ptr noundef nonnull %i.e, ptr noundef %i.a)
  call fastcc void @xlnx_zynqmp_create_unimp_mmio(ptr noundef nonnull %i.e)
  %i.px = getelementptr inbounds nuw i8, ptr %i.e, i64 1445104
  br label %bb.av

.preheader490:                                    ; preds = %bb.aw
  %i.py = getelementptr inbounds nuw i8, ptr %i.e, i64 1509232
  br label %bb.ax

bb.av:                                            ; preds = %bb.au, %bb.aw
  %indvars.iv590 = phi i64 [ 0, %bb.au ], [ %indvars.iv.next591, %bb.aw ] ; 4 uses
  %i.pz = getelementptr inbounds nuw [8016 x i8], ptr %i.px, i64 %indvars.iv590 ; 5 uses
  %i.qa = call zeroext i1 @object_property_set_uint(ptr noundef nonnull %i.pz, ptr noundef nonnull @.str.90, i64 noundef 128, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.qb = call zeroext i1 @object_property_set_link(ptr noundef nonnull %i.pz, ptr noundef nonnull @.str.91, ptr noundef %i.f, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.qc = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pz, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.qd = call zeroext i1 @sysbus_realize(ptr noundef %i.qc, ptr noundef %1) #7
  br i1 %i.qd, label %bb.aw, label %.critedge

bb.aw:                                            ; preds = %bb.av
  %i.qe = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pz, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr @gdma_ch_addr, i64 %indvars.iv590
  %i.qg = load i64, ptr %i.qf, align 8
  call void @sysbus_mmio_map(ptr noundef %i.qe, i32 noundef 0, i64 noundef %i.qg) #7
  %i.qh = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.pz, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %6 = getelementptr inbounds nuw [4 x i8], ptr @gdma_ch_intr, i64 %indvars.iv590
  %7 = load i32, ptr %6, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [8 x i8], ptr %i.a, i64 %8
  %i.qi = load ptr, ptr %9, align 8
  call void @sysbus_connect_irq(ptr noundef %i.qh, i32 noundef 0, ptr noundef %i.qi) #7
  %indvars.iv.next591 = add nuw nsw i64 %indvars.iv590, 1 ; 2 uses
  %exitcond593.not = icmp eq i64 %indvars.iv.next591, 8
  br i1 %exitcond593.not, label %.preheader490, label %bb.av, !llvm.loop !16

bb.ax:                                            ; preds = %.preheader490, %bb.az
  %indvars.iv594 = phi i64 [ 0, %.preheader490 ], [ %indvars.iv.next595, %bb.az ] ; 4 uses
  %i.qj = getelementptr inbounds nuw [8016 x i8], ptr %i.py, i64 %indvars.iv594 ; 4 uses
  %i.qk = call zeroext i1 @object_property_set_link(ptr noundef nonnull %i.qj, ptr noundef nonnull @.str.91, ptr noundef %i.f, ptr noundef %1) #7
  br i1 %i.qk, label %bb.ay, label %.critedge

bb.ay:                                            ; preds = %bb.ax
  %i.ql = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.qj, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.qm = call zeroext i1 @sysbus_realize(ptr noundef %i.ql, ptr noundef %1) #7
  br i1 %i.qm, label %bb.az, label %.critedge

bb.az:                                            ; preds = %bb.ay
  %i.qn = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.qj, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.qo = getelementptr inbounds nuw [8 x i8], ptr @adma_ch_addr, i64 %indvars.iv594
  %i.qp = load i64, ptr %i.qo, align 8
  call void @sysbus_mmio_map(ptr noundef %i.qn, i32 noundef 0, i64 noundef %i.qp) #7
  %i.qq = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.qj, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %10 = getelementptr inbounds nuw [4 x i8], ptr @adma_ch_intr, i64 %indvars.iv594
  %11 = load i32, ptr %10, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [8 x i8], ptr %i.a, i64 %12
  %i.qr = load ptr, ptr %13, align 8
  call void @sysbus_connect_irq(ptr noundef %i.qq, i32 noundef 0, ptr noundef %i.qr) #7
  %indvars.iv.next595 = add nuw nsw i64 %indvars.iv594, 1 ; 2 uses
  %exitcond597.not = icmp eq i64 %indvars.iv.next595, 8
  br i1 %exitcond597.not, label %bb.ba, label %bb.ax, !llvm.loop !17

bb.ba:                                            ; preds = %bb.az
  %i.qs = getelementptr inbounds nuw i8, ptr %i.e, i64 1575072 ; 5 uses
  %i.qt = call zeroext i1 @object_property_set_int(ptr noundef nonnull %i.qs, ptr noundef nonnull @.str.75, i64 noundef 2, ptr noundef nonnull @error_fatal) #7 ; 0 uses
  %i.qu = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.qs, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.qv = call zeroext i1 @qdev_realize(ptr noundef %i.qu, ptr noundef null, ptr noundef nonnull @error_fatal) #7 ; 0 uses
  %i.qw = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.qs, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.qx = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.qy = load ptr, ptr %i.qx, align 8
  call void @qdev_connect_gpio_out(ptr noundef %i.qw, i32 noundef 0, ptr noundef %i.qy) #7
  %i.qz = getelementptr inbounds nuw i8, ptr %i.e, i64 1573360 ; 5 uses
  %i.ra = call zeroext i1 @object_property_set_link(ptr noundef nonnull %i.qz, ptr noundef nonnull @.str.91, ptr noundef %i.f, ptr noundef %1) #7
  br i1 %i.ra, label %bb.bb, label %.critedge

bb.bb:                                            ; preds = %bb.ba
  %i.rb = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.qz, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.rc = call zeroext i1 @sysbus_realize(ptr noundef %i.rb, ptr noundef %1) #7
  br i1 %i.rc, label %bb.bc, label %.critedge

bb.bc:                                            ; preds = %bb.bb
  %i.rd = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.qz, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.rd, i32 noundef 0, i64 noundef 4279175168) #7
  %i.re = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.qz, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.rf = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.qs, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.rg = call ptr @qdev_get_gpio_in(ptr noundef %i.rf, i32 noundef 0) #7
  call void @sysbus_connect_irq(ptr noundef %i.re, i32 noundef 0, ptr noundef %i.rg) #7
  %i.rh = getelementptr inbounds nuw i8, ptr %i.e, i64 967760 ; 7 uses
  %i.ri = call zeroext i1 @object_property_set_link(ptr noundef nonnull %i.rh, ptr noundef nonnull @.str.92, ptr noundef nonnull %i.qz, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.rj = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rh, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.rk = call zeroext i1 @sysbus_realize(ptr noundef %i.rj, ptr noundef %1) #7
  br i1 %i.rk, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.bc
  %i.rl = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rh, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.rl, i32 noundef 0, i64 noundef 4279173120) #7
  %i.rm = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rh, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.rm, i32 noundef 1, i64 noundef 3221225472) #7
  %i.rn = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rh, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.ro = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.qs, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.rp = call ptr @qdev_get_gpio_in(ptr noundef %i.ro, i32 noundef 1) #7
  call void @sysbus_connect_irq(ptr noundef %i.rn, i32 noundef 0, ptr noundef %i.rp) #7
  %i.rq = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.93, i32 noundef 0) #7 ; 2 uses
  %i.rr = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.87, i32 noundef 0) #7 ; 2 uses
  %i.rs = call ptr @object_property_add_alias(ptr noundef nonnull %i.e, ptr noundef %i.rq, ptr noundef nonnull %i.rh, ptr noundef %i.rr) #7 ; 0 uses
  call void @g_free(ptr noundef %i.rr) #7
  call void @g_free(ptr noundef %i.rq) #7
  %i.rt = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.93, i32 noundef 1) #7 ; 2 uses
  %i.ru = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.87, i32 noundef 1) #7 ; 2 uses
  %i.rv = call ptr @object_property_add_alias(ptr noundef nonnull %i.e, ptr noundef %i.rt, ptr noundef nonnull %i.rh, ptr noundef %i.ru) #7 ; 0 uses
  call void @g_free(ptr noundef %i.ru) #7
  call void @g_free(ptr noundef %i.rt) #7
  %i.rw = getelementptr inbounds nuw i8, ptr %i.e, i64 1586352 ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.e, i64 1587440 ; 7 uses
  %i.ry = call zeroext i1 @object_property_set_link(ptr noundef nonnull %i.rx, ptr noundef nonnull @.str.91, ptr noundef %i.f, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.rz = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rx, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  call void @qdev_prop_set_uint32(ptr noundef %i.rz, ptr noundef nonnull @.str.94, i32 noundef 4) #7
  %i.sa = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rx, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  call void @qdev_prop_set_uint32(ptr noundef %i.sa, ptr noundef nonnull @.str.95, i32 noundef 2) #7
  %i.sb = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rw, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.sc = call zeroext i1 @sysbus_realize(ptr noundef %i.sb, ptr noundef %1) #7
  br i1 %i.sc, label %bb.bd, label %.critedge

bb.bd:                                            ; preds = %.preheader
  %i.sd = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rw, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.sd, i32 noundef 0, i64 noundef 4263510016) #7
  %i.se = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rx, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.sf = getelementptr inbounds nuw i8, ptr %i.a, i64 520
  %i.sg = load ptr, ptr %i.sf, align 8
  call void @sysbus_connect_irq(ptr noundef %i.se, i32 noundef 0, ptr noundef %i.sg) #7
  %i.sh = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rx, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.si = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  %i.sj = load ptr, ptr %i.si, align 16
  call void @sysbus_connect_irq(ptr noundef %i.sh, i32 noundef 1, ptr noundef %i.sj) #7
  %i.sk = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rx, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.sl = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  %i.sm = load ptr, ptr %i.sl, align 8
  call void @sysbus_connect_irq(ptr noundef %i.sk, i32 noundef 2, ptr noundef %i.sm) #7
  %i.sn = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.rx, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.so = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  %i.sp = load ptr, ptr %i.so, align 16
  call void @sysbus_connect_irq(ptr noundef %i.sn, i32 noundef 3, ptr noundef %i.sp) #7
  %i.sq = getelementptr inbounds nuw i8, ptr %i.e, i64 4516672 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.e, i64 4517760 ; 7 uses
  %i.ss = call zeroext i1 @object_property_set_link(ptr noundef nonnull %i.sr, ptr noundef nonnull @.str.91, ptr noundef %i.f, ptr noundef nonnull @error_abort) #7 ; 0 uses
  %i.st = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.sr, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  call void @qdev_prop_set_uint32(ptr noundef %i.st, ptr noundef nonnull @.str.94, i32 noundef 4) #7
  %i.su = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.sr, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.40, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  call void @qdev_prop_set_uint32(ptr noundef %i.su, ptr noundef nonnull @.str.95, i32 noundef 2) #7
  %i.sv = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.sq, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.sw = call zeroext i1 @sysbus_realize(ptr noundef %i.sv, ptr noundef %1) #7
  br i1 %i.sw, label %bb.be, label %.critedge

bb.be:                                            ; preds = %bb.bd
  %i.sx = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.sq, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  call void @sysbus_mmio_map(ptr noundef %i.sx, i32 noundef 0, i64 noundef 4264558592) #7
  %i.sy = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.sr, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.sz = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  %i.ta = load ptr, ptr %i.sz, align 16
  call void @sysbus_connect_irq(ptr noundef %i.sy, i32 noundef 0, ptr noundef %i.ta) #7
  %i.tb = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.sr, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.tc = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  %i.td = load ptr, ptr %i.tc, align 8
  call void @sysbus_connect_irq(ptr noundef %i.tb, i32 noundef 1, ptr noundef %i.td) #7
  %i.te = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.sr, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.tf = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.tg = load ptr, ptr %i.tf, align 16
  call void @sysbus_connect_irq(ptr noundef %i.te, i32 noundef 2, ptr noundef %i.tg) #7
  %i.th = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.sr, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7
  %i.ti = getelementptr inbounds nuw i8, ptr %i.a, i64 584
  %i.tj = load ptr, ptr %i.ti, align 8
  call void @sysbus_connect_irq(ptr noundef %i.th, i32 noundef 3, ptr noundef %i.tj) #7
  br label %.critedge

.critedge:                                        ; preds = %bb.q, %bb.ah, %bb.av, %bb.ay, %bb.ax, %.preheader497, %bb.aj, %bb.an, %bb.ao, %.preheader493.a, %bb.ap, %.preheader, %bb.bd, %bb.be, %bb.bc, %bb.bb, %bb.ba, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.am, %bb.ad, %._crit_edge513, %bb.ak, %bb.ag, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @qdev_get_machine() local_unnamed_addr #1

declare ptr @get_system_memory() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i64 @memory_region_size(ptr noundef) local_unnamed_addr #1

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @memory_region_init_alias(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @memory_region_add_subregion(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @memory_region_init_ram(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @g_free(ptr noundef) local_unnamed_addr #1

declare void @qdev_prop_set_bit(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare zeroext i1 @qdev_realize(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @object_get_canonical_path_component(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare zeroext i1 @object_property_set_bool(ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @object_property_set_int(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @sysbus_realize(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @sysbus_mmio_get_region(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @sysbus_connect_irq(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @qdev_get_gpio_in(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @qdev_connect_gpio_out(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @error_propagate(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @sysbus_mmio_map(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @qdev_prop_set_uint16(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

declare zeroext i1 @qemu_configure_nic_device(ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #1

declare void @qdev_prop_set_chr(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @serial_hd(i32 noundef) local_unnamed_addr #1

declare zeroext i1 @object_property_set_link(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @object_property_set_uint(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @object_property_add_alias(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @xlnx_zynqmp_create_bbram(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 693776 ; 2 uses
  %i.b = tail call zeroext i1 (ptr, ptr, ptr, i64, ptr, ptr, ...) @object_initialize_child_with_props(ptr noundef %0, ptr noundef nonnull @.str.105, ptr noundef nonnull %i.a, i64 noundef 1552, ptr noundef nonnull @.str.106, ptr noundef nonnull @error_fatal, ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.108, ptr noundef null) #7 ; 0 uses
  %i.c = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #7 ; 3 uses
  %i.d = tail call zeroext i1 @sysbus_realize(ptr noundef %i.c, ptr noundef nonnull @error_fatal) #7 ; 0 uses
  tail call void @sysbus_mmio_map(ptr noundef %i.c, i32 noundef 0, i64 noundef 4291624960) #7
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.f = load ptr, ptr %i.e, align 8
end_hunk_1
