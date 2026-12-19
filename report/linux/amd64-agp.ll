Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/amd64-agp?download=true
inline.NumInlined: 23
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section\09\22.initcall6.init\22, \22a\22\09\09"
    "__initcall__kmod_amd64_agp__500_800_agp_amd64_mod_init6:\09\09\09"
    ".long\09agp_amd64_mod_init - .\09"
    ".previous\09\09\09\09\09"

%struct.kernel_param_ops = type { i32, ptr, ptr, ptr }
%union.anon.5 = type { ptr }
%struct.dev_pm_ops = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon = type { ptr }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { ptr, ptr }
%struct.aper_size_info_32 = type { i32, i32, i32, i32 }
%struct.resource = type { i64, i64, ptr, i64, i64, ptr, ptr, ptr }
%struct.pci_bus_region = type { i64, i64 }

@agp_off = external dso_local local_unnamed_addr global i32, align 4
@.str = private unnamed_addr constant [10 x i8] c"amd64_agp\00", align 1
@agp_bridges_found = internal unnamed_addr global i32 0, align 4
@agp_try_unsupported = internal global i8 1, section ".init.data", align 1
@agp_try_unsupported_boot = external dso_local local_unnamed_addr global i32, align 4
@.str.1 = private unnamed_addr constant [43 x i8] c"\016agpgart: No supported AGP bridge found.\0A\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"\016agpgart: You can boot with agp=try_unsupported\0A\00", align 1
@aperture_resource = internal unnamed_addr global ptr null, align 8
@__UNIQUE_ID_addressable_agp_amd64_mod_init_501 = internal global ptr @agp_amd64_mod_init, section ".discard.addressable", align 8
@__UNIQUE_ID_modinfo_502 = internal constant [40 x i8] c"amd64_agp.author=Dave Jones, Andi Kleen\00", section ".modinfo", align 1
@__param_str_agp_try_unsupported = internal constant [30 x i8] c"amd64_agp.agp_try_unsupported\00", align 16
@param_ops_bool = external dso_local constant %struct.kernel_param_ops, align 8
@__param_agp_try_unsupported = internal constant { ptr, ptr, ptr, i16, i8, i8, [4 x i8], %union.anon.5 } { ptr @__param_str_agp_try_unsupported, ptr null, ptr @param_ops_bool, i16 0, i8 -1, i8 0, [4 x i8] zeroinitializer, %union.anon.5 { ptr @agp_try_unsupported } }, section "__param", align 8
@__UNIQUE_ID_modinfo_503 = internal constant [44 x i8] c"amd64_agp.parmtype=agp_try_unsupported:bool\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_504 = internal constant [82 x i8] c"amd64_agp.description=GART driver for the AMD Opteron/Athlon64 on-CPU northbridge\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_505 = internal constant [42 x i8] c"amd64_agp.file=drivers/char/agp/amd64-agp\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_506 = internal constant [22 x i8] c"amd64_agp.license=GPL\00", section ".modinfo", align 1
@__mod_device_table__kmod_amd64_agp__pci__agp_amd64_pci_table = internal constant [14 x { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] }] [{ i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4130, i32 29780, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4281, i32 5769, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4358, i32 642, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4358, i32 12680, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4358, i32 516, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4358, i32 822, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4358, i32 568, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4358, i32 45448, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4318, i32 209, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4318, i32 225, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4153, i32 1877, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4153, i32 1888, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 4281, i32 5781, i32 -1, i32 -1, i32 393216, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [14 x i8] c"agpgart-amd64\00", align 1
@agp_amd64_pm_ops = internal constant %struct.dev_pm_ops { ptr null, ptr null, ptr null, ptr @agp_amd64_resume, ptr null, ptr @agp_amd64_resume, ptr null, ptr @agp_amd64_resume, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@agp_amd64_pci_driver = internal global { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, ptr, i8, [3 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.anon }, %struct.pci_dynids, i8, [7 x i8] } { ptr @.str.4, ptr @__mod_device_table__kmod_amd64_agp__pci__agp_amd64_pci_table, ptr @agp_amd64_probe, ptr @agp_amd64_remove, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, { ptr, ptr, ptr, ptr, i8, [3 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.anon } { ptr null, ptr null, ptr null, ptr null, i8 0, [3 x i8] zeroinitializer, i32 0, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @agp_amd64_pm_ops, ptr null, ptr null, %struct.anon zeroinitializer }, %struct.pci_dynids zeroinitializer, i8 0, [7 x i8] zeroinitializer }, align 8
@.str.6 = private unnamed_addr constant [24 x i8] c"AGP bridge [%04x/%04x]\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"A0\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"A1\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"B0\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"B1\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"B2\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"B3\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"??\00", align 1
@.str.14 = private unnamed_addr constant [28 x i8] c"AMD 8151 AGP Bridge rev %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [54 x i8] c"correcting AGP revision (reports 3.5, is really 3.0)\0A\00", align 1
@amd_8151_sizes = internal constant [7 x %struct.aper_size_info_32] [%struct.aper_size_info_32 { i32 2048, i32 524288, i32 9, i32 0 }, %struct.aper_size_info_32 { i32 1024, i32 262144, i32 8, i32 1024 }, %struct.aper_size_info_32 { i32 512, i32 131072, i32 7, i32 1536 }, %struct.aper_size_info_32 { i32 256, i32 65536, i32 6, i32 1792 }, %struct.aper_size_info_32 { i32 128, i32 32768, i32 5, i32 1824 }, %struct.aper_size_info_32 { i32 64, i32 16384, i32 4, i32 1840 }, %struct.aper_size_info_32 { i32 32, i32 8192, i32 3, i32 1848 }], align 16
@amd_8151_driver = internal constant { ptr, ptr, i32, i32, i8, i8, [6 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr null, ptr @amd_8151_sizes, i32 7, i32 2, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr @amd64_fetch_size, ptr @amd_8151_configure, ptr @agp_generic_enable, ptr @amd64_cleanup, ptr @amd64_tlbflush, ptr @agp_generic_mask_memory, ptr @global_cache_flush, ptr @agp_generic_create_gatt_table, ptr @agp_generic_free_gatt_table, ptr @amd64_insert_memory, ptr @agp_generic_remove_memory, ptr @agp_generic_alloc_by_type, ptr @agp_generic_free_by_type, ptr @agp_generic_alloc_page, ptr @agp_generic_alloc_pages, ptr @agp_generic_destroy_page, ptr @agp_generic_destroy_pages, ptr @agp_generic_type_to_mask_type }, align 8
@amd64_aperture_sizes = internal global [7 x %struct.aper_size_info_32] [%struct.aper_size_info_32 { i32 32, i32 8192, i32 4, i32 0 }, %struct.aper_size_info_32 { i32 64, i32 16384, i32 5, i32 2 }, %struct.aper_size_info_32 { i32 128, i32 32768, i32 6, i32 4 }, %struct.aper_size_info_32 { i32 256, i32 65536, i32 7, i32 6 }, %struct.aper_size_info_32 { i32 512, i32 131072, i32 8, i32 8 }, %struct.aper_size_info_32 { i32 1024, i32 262144, i32 9, i32 10 }, %struct.aper_size_info_32 { i32 2048, i32 524288, i32 10, i32 12 }], align 16
@agp_bridge = external dso_local local_unnamed_addr global ptr, align 8
@phys_base = external dso_local local_unnamed_addr global i64, align 8
@page_offset_base = external dso_local local_unnamed_addr global i64, align 8
@vmemmap_base = external dso_local local_unnamed_addr global i64, align 8
@.str.17 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.18 = private unnamed_addr constant [29 x i8] c"drivers/char/agp/amd64-agp.c\00", align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"no usable aperture found\0A\00", align 1
@.str.20 = private unnamed_addr constant [64 x i8] c"consider rebooting with iommu=memaper=2 to get a good aperture\0A\00", align 1
@.str.21 = private unnamed_addr constant [58 x i8] c"aperture size %u MB is not right, using settings from NB\0A\00", align 1
@.str.22 = private unnamed_addr constant [36 x i8] c"aperture from AGP @ %Lx size %u MB\0A\00", align 1
@iomem_resource = external dso_local global %struct.resource, align 8
@.str.23 = private unnamed_addr constant [9 x i8] c"aperture\00", align 1
@.str.24 = private unnamed_addr constant [49 x i8] c"\013agpgart: Aperture conflicts with PCI mapping.\0A\00", align 1
@.str.25 = private unnamed_addr constant [34 x i8] c"\016Aperture beyond 4GB. Ignoring.\0A\00", align 1
@.str.26 = private unnamed_addr constant [44 x i8] c"\016Aperture pointing to e820 RAM. Ignoring.\0A\00", align 1
@.str.27 = private unnamed_addr constant [43 x i8] c"\016Aperture too small (%d MB) than (%d MB)\0A\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"setting up Nforce3 AGP\0A\00", align 1
@.str.29 = private unnamed_addr constant [37 x i8] c"can't find Nforce3 secondary device\0A\00", align 1
@.str.30 = private unnamed_addr constant [30 x i8] c"no NForce3 size found for %d\0A\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"aperture base > 4G\0A\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"setting up ULi AGP\0A\00", align 1
@.str.33 = private unnamed_addr constant [33 x i8] c"can't find ULi secondary device\0A\00", align 1
@.str.34 = private unnamed_addr constant [26 x i8] c"no ULi size found for %d\0A\00", align 1
@llvm.compiler.used = appending global [9 x ptr] [ptr @__UNIQUE_ID_addressable_agp_amd64_mod_init_501, ptr @__UNIQUE_ID_modinfo_502, ptr @__UNIQUE_ID_modinfo_503, ptr @__UNIQUE_ID_modinfo_504, ptr @__UNIQUE_ID_modinfo_505, ptr @__UNIQUE_ID_modinfo_506, ptr @__mod_device_table__kmod_amd64_agp__pci__agp_amd64_pci_table, ptr @__param_agp_try_unsupported, ptr @agp_amd64_cleanup], section "llvm.metadata"

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local i32 @agp_amd64_init() local_unnamed_addr #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @agp_off, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @__pci_register_driver(ptr noundef @agp_amd64_pci_driver, ptr noundef null, ptr noundef @.str) #10 ; 3 uses
  %i.c = icmp sgt i32 %i.b, -1
  %i.d = load i32, ptr @agp_bridges_found, align 4
  %i.e = icmp eq i32 %i.d, 0
  %or.cond18 = select i1 %i.c, i1 %i.e, i1 false
  br i1 %or.cond18, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr @agp_try_unsupported, align 1, !range !12, !noundef !13
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = load i32, ptr @agp_try_unsupported_boot, align 4
  %i.i = icmp ne i32 %i.h, 0
  %or.cond = select i1 %i.g, i1 true, i1 %i.i
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.1) #11 ; 0 uses
  %i.k = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.2) #11 ; 0 uses
  br label %.sink.split

bb.e:                                             ; preds = %bb.c
  %i.l = tail call zeroext i16 @amd_nb_num() #10
  %.not14 = icmp eq i16 %i.l, 0
  br i1 %.not14, label %.sink.split, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.m = tail call ptr @pci_get_device(i32 noundef -1, i32 noundef -1, ptr noundef null) #10 ; 2 uses
  %.not1519 = icmp eq ptr %i.m, null
  br i1 %.not1519, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %i.n = phi ptr [ %i.ac, %bb.g ], [ %i.m, %.preheader ] ; 6 uses
  %i.o = tail call zeroext i8 @pci_find_capability(ptr noundef nonnull %i.n, i32 noundef 2) #10
  %.not16 = icmp eq i8 %i.o, 0
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.p = getelementptr i8, ptr %i.n, i64 60
  %i.q = load i16, ptr %i.p, align 4
  %i.r = zext i16 %i.q to i32
  %i.s = getelementptr i8, ptr %i.n, i64 62
  %i.t = load i16, ptr %i.s, align 2
  %i.u = zext i16 %i.t to i32
  %i.v = getelementptr i8, ptr %i.n, i64 64
  %i.w = load i16, ptr %i.v, align 8
  %i.x = zext i16 %i.w to i32
  %i.y = getelementptr i8, ptr %i.n, i64 66
  %i.z = load i16, ptr %i.y, align 2
  %i.aa = zext i16 %i.z to i32
  %i.ab = tail call i32 @pci_add_dynid(ptr noundef @agp_amd64_pci_driver, i32 noundef %i.r, i32 noundef %i.u, i32 noundef %i.x, i32 noundef %i.aa, i32 noundef 0, i32 noundef 0, i64 noundef 0) #10 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %i.ac = tail call ptr @pci_get_device(i32 noundef -1, i32 noundef -1, ptr noundef nonnull %i.n) #10 ; 2 uses
  %.not15 = icmp eq ptr %i.ac, null
  br i1 %.not15, label %._crit_edge, label %.lr.ph, !llvm.loop !16

._crit_edge:                                      ; preds = %bb.g, %.preheader
  %i.ad = load i32, ptr @agp_bridges_found, align 4
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %.sink.split, label %bb.h

.sink.split:                                      ; preds = %._crit_edge, %bb.e, %bb.d
  tail call void @pci_unregister_driver(ptr noundef @agp_amd64_pci_driver) #10
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %._crit_edge, %bb.b, %bb.a
  %.0 = phi i32 [ %i.b, %._crit_edge ], [ -22, %bb.a ], [ %i.b, %bb.b ], [ -19, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__pci_register_driver(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @pci_unregister_driver(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i16 @amd_nb_num() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @pci_get_device(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i8 @pci_find_capability(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_add_dynid(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal void @agp_amd64_cleanup() #0 section ".exit.text" align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @aperture_resource, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @release_resource(ptr noundef nonnull %i.a) #10 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @pci_unregister_driver(ptr noundef @agp_amd64_pci_driver) #10
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @release_resource(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal i32 @agp_amd64_mod_init() #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @agp_amd64_init() #12
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -2147483648, 1) i32 @agp_amd64_probe(ptr noundef %0, ptr nofree readnone captures(none) %1) #4 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %2 = alloca %struct.pci_bus_region, align 8     ; 5 uses
  %i.d = alloca i32, align 4                      ; 11 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca i16, align 2                      ; 8 uses
  %i.g = load i32, ptr @agp_bridges_found, align 4
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.ai

bb.b:                                             ; preds = %bb.a
  %i.h = tail call zeroext i8 @pci_find_capability(ptr noundef %0, i32 noundef 2) #10 ; 2 uses
  %.not45 = icmp eq i8 %i.h, 0
  br i1 %.not45, label %bb.ai, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @agp_alloc_bridge() #10    ; 12 uses
  %.not46 = icmp eq ptr %i.i, null
  br i1 %.not46, label %bb.ai, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %0, i64 60         ; 3 uses
  %i.k = load i16, ptr %i.j, align 4              ; 2 uses
  %i.l = icmp eq i16 %i.k, 4130
  %i.m = getelementptr i8, ptr %0, i64 62
  %i.n = load i16, ptr %i.m, align 2              ; 2 uses
  %i.o = icmp eq i16 %i.n, 29780
  %or.cond = select i1 %i.l, i1 %i.o, i1 false
  br i1 %or.cond, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr i8, ptr %0, i64 72         ; 2 uses
  %i.q = load i8, ptr %i.p, align 8
  switch i8 %i.q, label %bb.k [
    i8 1, label %bb.l
    i8 2, label %bb.f
    i8 17, label %bb.g
    i8 18, label %bb.h
    i8 19, label %bb.i
    i8 20, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  br label %bb.l

bb.h:                                             ; preds = %bb.e
  br label %bb.l

bb.i:                                             ; preds = %bb.e
  br label %bb.l

bb.j:                                             ; preds = %bb.e
  br label %bb.l

end_hunk_0
begin_hunk_1_@agp_amd64_probe:bb.a

.preheader.preheader.i:                           ; preds = %amd64_fetch_size.exit.i
  %i.dt = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.011.i.i)
  %i.du = icmp eq i32 %i.dt, 1
  br i1 %i.du, label %.preheader.preheader.split.i, label %bb.ae

.preheader.preheader.split.i:                     ; preds = %.preheader.preheader.i
  %i.dv = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.011.i.i, i1 true)
  %.off.i = add nsw i32 %i.dv, -2
  %switch.i = icmp ult i32 %.off.i, 7
  br i1 %switch.i, label %.thread.i, label %bb.ae

uli_agp_init.exit.thread:                         ; preds = %amd64_fetch_size.exit.i
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.do, ptr noundef @.str.33) #11
  br label %bb.af

bb.ae:                                            ; preds = %.preheader.preheader.split.i, %.preheader.preheader.i
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.do, ptr noundef @.str.34, i32 noundef %.011.i.i) #11
  br label %uli_agp_init.exit.thread57

.thread.i:                                        ; preds = %.preheader.preheader.split.i
  %i.dw = call ptr @node_to_amd_nb(i32 noundef 0) #10
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = call i32 @pci_read_config_dword(ptr noundef %i.dx, i32 noundef 148, ptr noundef nonnull %i.b) #10 ; 0 uses
  %i.dz = load i32, ptr %i.b, align 4             ; 2 uses
  %.mask.i = and i32 %i.dz, 32640
  %.not.i50 = icmp eq i32 %.mask.i, 0
  br i1 %.not.i50, label %.thread, label %uli_agp_init.exit.thread57

uli_agp_init.exit.thread57:                       ; preds = %bb.ae, %.thread.i
  call void @pci_dev_put(ptr noundef nonnull %i.dr) #10
  br label %bb.af

.thread:                                          ; preds = %.thread.i
  %i.ea = shl i32 %i.dz, 25
  store i32 %i.ea, ptr %i.b, align 4
  %i.eb = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef 16, ptr noundef nonnull %i.c) #10 ; 0 uses
  %i.ec = load i32, ptr %i.c, align 4
  %i.ed = and i32 %i.ec, 15
  %i.ee = load i32, ptr %i.b, align 4
  %i.ef = or i32 %i.ee, %i.ed                     ; 2 uses
  store i32 %i.ef, ptr %i.c, align 4
  %i.eg = call i32 @pci_write_config_dword(ptr noundef %0, i32 noundef 16, i32 noundef %i.ef) #10 ; 0 uses
  %i.eh = load i32, ptr %i.b, align 4             ; 2 uses
  %i.ei = shl nuw nsw i32 %.011.i.i, 20
  %i.ej = add nsw i32 %i.ei, -1
  %i.ek = add i32 %i.ej, %i.eh
  %i.el = call i32 @pci_write_config_dword(ptr noundef nonnull %i.dr, i32 noundef 80, i32 noundef %i.eh) #10 ; 0 uses
  %i.em = call i32 @pci_write_config_dword(ptr noundef nonnull %i.dr, i32 noundef 84, i32 noundef %i.ek) #10 ; 0 uses
  call void @pci_dev_put(ptr noundef nonnull %i.dr) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.ag

bb.af:                                            ; preds = %uli_agp_init.exit.thread, %uli_agp_init.exit.thread57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @agp_put_bridge(ptr noundef nonnull %i.i) #10
  br label %bb.ai

bb.ag:                                            ; preds = %.thread, %.critedge
  %i.en = getelementptr i8, ptr %0, i64 320
  store ptr %i.i, ptr %i.en, align 8
  %i.eo = call i32 @agp_add_bridge(ptr noundef nonnull %i.i) #10 ; 2 uses
  %i.ep = icmp slt i32 %i.eo, 0
  br i1 %i.ep, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eq = load i32, ptr @agp_bridges_found, align 4
  %i.er = add i32 %i.eq, 1
  store i32 %i.er, ptr @agp_bridges_found, align 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.af, %bb.z, %bb.ag, %bb.c, %bb.b, %bb.a, %bb.ah, %bb.x
  %.3 = phi i32 [ -19, %bb.a ], [ -19, %bb.x ], [ -12, %bb.c ], [ 0, %bb.ah ], [ -19, %bb.af ], [ %i.co, %bb.z ], [ -19, %bb.b ], [ %i.eo, %bb.ag ]
  ret i32 %.3
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @agp_amd64_remove(ptr nofree noundef readonly captures(none) %0) #4 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 320
  %.val = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.b = getelementptr i8, ptr %.val, i64 64
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = add i64 %i.d, 2147483648
  %i.f = icmp ugt ptr %i.c, inttoptr (i64 -2147483649 to ptr)
  %i.g = load i64, ptr @phys_base, align 8
  %i.h = load i64, ptr @page_offset_base, align 8
  %i.i = sub i64 -2147483648, %i.h
  %i.j = select i1 %i.f, i64 %i.g, i64 %i.i
  %i.k = add i64 %i.e, %i.j
  %i.l = getelementptr i8, ptr %.val, i64 140
  %i.m = load i32, ptr %i.l, align 4
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr [16 x i8], ptr @amd64_aperture_sizes, i64 %i.n
  %i.p = load i32, ptr %i.o, align 16
  %i.q = sext i32 %i.p to i64
  tail call void @__release_region(ptr noundef @iomem_resource, i64 noundef %i.k, i64 noundef %i.q) #10
  tail call void @agp_remove_bridge(ptr noundef %.val) #10
  tail call void @agp_put_bridge(ptr noundef %.val) #10
  %i.r = load i32, ptr @agp_bridges_found, align 4
  %i.s = add i32 %i.r, -1
  store i32 %i.s, ptr @agp_bridges_found, align 4
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @agp_alloc_bridge() local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_info(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_read_config_dword(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @agp_put_bridge(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -19, 1) i32 @nforce3_agp_init(ptr noundef %0) unnamed_addr #4 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 9 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 0, ptr %i.b, align 4, !annotation !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i32 0, ptr %i.c, align 4, !annotation !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 0, ptr %i.d, align 4, !annotation !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.e = tail call ptr @node_to_amd_nb(i32 noundef 0) #10
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %amd64_fetch_size.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.a, align 4, !annotation !15
  %i.h = call i32 @pci_read_config_dword(ptr noundef nonnull %i.f, i32 noundef 144, ptr noundef nonnull %i.a) #10 ; 0 uses
  %i.i = load i32, ptr %i.a, align 4
  %i.j = and i32 %i.i, 14                         ; 2 uses
  store i32 %i.j, ptr %i.a, align 4
  %i.k = load ptr, ptr @agp_bridge, align 8       ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 16
  %i.o = load i32, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph.preheader.i, label %amd64_fetch_size.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %i.o to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %i.q = getelementptr [16 x i8], ptr @amd64_aperture_sizes, i64 %indvars.iv.i ; 4 uses
  %i.r = getelementptr i8, ptr %i.q, i64 12
  %i.s = load i32, ptr %i.r, align 4
  %i.t = icmp eq i32 %i.j, %i.s
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %i.u = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.v = getelementptr i8, ptr %i.k, i64 32
  store ptr %i.q, ptr %i.v, align 8
  %i.w = load ptr, ptr @agp_bridge, align 8
  %i.x = getelementptr i8, ptr %i.w, i64 24
  store ptr %i.q, ptr %i.x, align 8
  %i.y = load ptr, ptr @agp_bridge, align 8
  %i.z = getelementptr i8, ptr %i.y, i64 140
  store i32 %i.u, ptr %i.z, align 4
  %i.aa = load i32, ptr %i.q, align 4
  br label %amd64_fetch_size.exit

bb.d:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %amd64_fetch_size.exit, label %.lr.ph.i, !llvm.loop !0

amd64_fetch_size.exit:                            ; preds = %bb.d, %bb.a, %bb.b, %bb.c
  %.011.i = phi i32 [ 0, %bb.a ], [ %i.aa, %bb.c ], [ 0, %bb.b ], [ 0, %bb.d ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.ab = getelementptr i8, ptr %0, i64 200       ; 4 uses
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.ab, ptr noundef @.str.28) #11
  %i.ac = getelementptr i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call ptr @pci_get_slot(ptr noundef %i.ad, i32 noundef 88) #10 ; 8 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.e, label %.preheader.preheader

.preheader.preheader:                             ; preds = %amd64_fetch_size.exit
  %i.ag = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.011.i)
  %i.ah = icmp eq i32 %i.ag, 1
  br i1 %i.ah, label %.preheader.preheader.split, label %bb.f

.preheader.preheader.split:                       ; preds = %.preheader.preheader
  %i.ai = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.011.i, i1 true)
  switch i32 %i.ai, label %bb.f [
    i32 9, label %switch.lookup
    i32 8, label %.thread.fold.split
    i32 7, label %.thread.fold.split45
    i32 6, label %.thread.fold.split46
    i32 5, label %.thread.fold.split47
  ]

bb.e:                                             ; preds = %amd64_fetch_size.exit
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.ab, ptr noundef @.str.29) #11
  br label %bb.j

bb.f:                                             ; preds = %.preheader.preheader, %.preheader.preheader.split
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.ab, ptr noundef @.str.30, i32 noundef %.011.i) #11
  br label %bb.i

.thread.fold.split:                               ; preds = %.preheader.preheader.split
  br label %switch.lookup

.thread.fold.split45:                             ; preds = %.preheader.preheader.split
  br label %switch.lookup

.thread.fold.split46:                             ; preds = %.preheader.preheader.split
  br label %switch.lookup

.thread.fold.split47:                             ; preds = %.preheader.preheader.split
  br label %switch.lookup

switch.lookup:                                    ; preds = %.preheader.preheader.split, %.thread.fold.split47, %.thread.fold.split46, %.thread.fold.split45, %.thread.fold.split
  %1 = phi i32 [ 0, %.preheader.preheader.split ], [ 14, %.thread.fold.split46 ], [ 8, %.thread.fold.split ], [ 12, %.thread.fold.split45 ], [ 15, %.thread.fold.split47 ]
  %i.aj = call i32 @pci_read_config_dword(ptr noundef nonnull %i.ae, i32 noundef 168, ptr noundef nonnull %i.b) #10 ; 0 uses
  %i.ak = load i32, ptr %i.b, align 4
  %i.al = and i32 %i.ak, -16
  %i.am = or disjoint i32 %1, %i.al               ; 2 uses
  store i32 %i.am, ptr %i.b, align 4
  %i.an = call i32 @pci_write_config_dword(ptr noundef nonnull %i.ae, i32 noundef 168, i32 noundef %i.am) #10 ; 0 uses
  %i.ao = call ptr @node_to_amd_nb(i32 noundef 0) #10
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = call i32 @pci_read_config_dword(ptr noundef %i.ap, i32 noundef 148, ptr noundef nonnull %i.c) #10 ; 0 uses
  %i.ar = load i32, ptr %i.c, align 4             ; 2 uses
  %.mask = and i32 %i.ar, 32640
  %.not = icmp eq i32 %.mask, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %switch.lookup
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.ab, ptr noundef @.str.31) #11
  br label %bb.i

bb.h:                                             ; preds = %switch.lookup
  %i.as = shl i32 %i.ar, 25
  store i32 %i.as, ptr %i.c, align 4
  %i.at = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef 16, ptr noundef nonnull %i.d) #10 ; 0 uses
  %i.au = load i32, ptr %i.d, align 4
  %i.av = and i32 %i.au, 15
  %i.aw = load i32, ptr %i.c, align 4
  %i.ax = or i32 %i.aw, %i.av                     ; 2 uses
  store i32 %i.ax, ptr %i.d, align 4
  %i.ay = call i32 @pci_write_config_dword(ptr noundef %0, i32 noundef 16, i32 noundef %i.ax) #10 ; 0 uses
  %i.az = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ba = shl nuw nsw i32 %.011.i, 20
  %i.bb = add nsw i32 %i.ba, -1
  %i.bc = add i32 %i.bb, %i.az                    ; 2 uses
  %i.bd = call i32 @pci_write_config_dword(ptr noundef nonnull %i.ae, i32 noundef 80, i32 noundef %i.az) #10 ; 0 uses
  %i.be = call i32 @pci_write_config_dword(ptr noundef nonnull %i.ae, i32 noundef 84, i32 noundef %i.bc) #10 ; 0 uses
  %i.bf = load i32, ptr %i.c, align 4
  %i.bg = call i32 @pci_write_config_dword(ptr noundef nonnull %i.ae, i32 noundef 216, i32 noundef %i.bf) #10 ; 0 uses
  %i.bh = call i32 @pci_write_config_dword(ptr noundef nonnull %i.ae, i32 noundef 220, i32 noundef %i.bc) #10 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.0 = phi i32 [ -19, %bb.f ], [ -19, %bb.g ], [ 0, %bb.h ]
  call void @pci_dev_put(ptr noundef nonnull %i.ae) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %.027 = phi i32 [ -19, %bb.e ], [ %.0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  ret i32 %.027
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @agp_add_bridge(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @amd64_fetch_size() #4 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = tail call ptr @node_to_amd_nb(i32 noundef 0) #10
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.a, align 4, !annotation !15
  %i.e = call i32 @pci_read_config_dword(ptr noundef nonnull %i.c, i32 noundef 144, ptr noundef nonnull %i.a) #10 ; 0 uses
  %i.f = load i32, ptr %i.a, align 4
  %i.g = and i32 %i.f, 14                         ; 2 uses
  store i32 %i.g, ptr %i.a, align 4
  %i.h = load ptr, ptr @agp_bridge, align 8       ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 16
  %i.l = load i32, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.b
  %wide.trip.count = zext nneg i32 %i.l to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.n = getelementptr [16 x i8], ptr @amd64_aperture_sizes, i64 %indvars.iv ; 4 uses
  %i.o = getelementptr i8, ptr %i.n, i64 12
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp eq i32 %i.g, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.r = trunc nuw nsw i64 %indvars.iv to i32
  %i.s = getelementptr i8, ptr %i.h, i64 32
  store ptr %i.n, ptr %i.s, align 8
  %i.t = load ptr, ptr @agp_bridge, align 8
  %i.u = getelementptr i8, ptr %i.t, i64 24
  store ptr %i.n, ptr %i.u, align 8
  %i.v = load ptr, ptr @agp_bridge, align 8
  %i.w = getelementptr i8, ptr %i.v, i64 140
  store i32 %i.r, ptr %i.w, align 4
  %i.x = load i32, ptr %i.n, align 4
  br label %.loopexit

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !0

.loopexit:                                        ; preds = %bb.d, %bb.b, %bb.a, %bb.c
  %.011 = phi i32 [ 0, %bb.a ], [ %i.x, %bb.c ], [ 0, %bb.b ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.011
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @amd_8151_configure() #4 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = load ptr, ptr @agp_bridge, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 64
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = add i64 %i.f, 2147483648
  %i.h = icmp ugt ptr %i.e, inttoptr (i64 -2147483649 to ptr)
  %i.i = load i64, ptr @phys_base, align 8
  %i.j = load i64, ptr @page_offset_base, align 8
  %i.k = sub i64 1097364144128, %i.j
  %i.l = select i1 %i.h, i64 %i.i, i64 %i.k
  %i.m = add i64 %i.g, %i.l
  %i.n = tail call zeroext i1 @amd_nb_has_feature(i32 noundef 1) #10
  br i1 %i.n, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.a
  %i.o = tail call zeroext i16 @amd_nb_num() #10
  %.not = icmp eq i16 %i.o, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %sh.diff.i.i = lshr i64 %i.m, 8
  %tr.sh.diff.i.i = trunc i64 %sh.diff.i.i to i32
  %i.p = and i32 %tr.sh.diff.i.i, -16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.06 = phi i32 [ 0, %.lr.ph ], [ %i.ae, %bb.b ] ; 2 uses
  %i.q = call ptr @node_to_amd_nb(i32 noundef %.06) #10
  %i.r = load ptr, ptr %i.q, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 0, ptr %i.b, align 4, !annotation !15
  %i.s = call i32 @pci_read_config_dword(ptr noundef %i.r, i32 noundef 148, ptr noundef nonnull %i.b) #10 ; 0 uses
  %i.t = load i32, ptr %i.b, align 4
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 0, ptr %i.a, align 4, !annotation !15
  %i.w = call i32 @pci_write_config_dword(ptr noundef %i.r, i32 noundef 152, i32 noundef %i.p) #10 ; 0 uses
  %i.x = call i32 @pci_read_config_dword(ptr noundef %i.r, i32 noundef 144, ptr noundef nonnull %i.a) #10 ; 0 uses
  %i.y = load i32, ptr %i.a, align 4
  %i.z = and i32 %i.y, -114
  %i.aa = or disjoint i32 %i.z, 65                ; 2 uses
  store i32 %i.aa, ptr %i.a, align 4
  %i.ab = call i32 @pci_write_config_dword(ptr noundef %i.r, i32 noundef 144, i32 noundef %i.aa) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.ac = load ptr, ptr @agp_bridge, align 8
  %i.ad = getelementptr i8, ptr %i.ac, i64 96
  store i64 %i.v, ptr %i.ad, align 8
  %i.ae = add nuw nsw i32 %.06, 1                 ; 2 uses
  %i.af = call zeroext i16 @amd_nb_num() #10
  %i.ag = zext i16 %i.af to i32
  %i.ah = icmp samesign ult i32 %i.ae, %i.ag
  br i1 %i.ah, label %bb.b, label %._crit_edge, !llvm.loop !23

._crit_edge:                                      ; preds = %bb.b, %.preheader
  call void @amd_flush_garts() #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %._crit_edge
  ret i32 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @agp_generic_enable(ptr noundef, i32 noundef) #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @amd64_cleanup() #4 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = tail call zeroext i1 @amd_nb_has_feature(i32 noundef 1) #10
  br i1 %i.b, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  store i32 0, ptr %i.a, align 4, !annotation !15
  %i.c = tail call zeroext i16 @amd_nb_num() #10
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.04 = phi i32 [ %i.j, %.lr.ph ], [ 0, %.preheader ] ; 2 uses
  %i.d = call ptr @node_to_amd_nb(i32 noundef %.04) #10
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
end_hunk_1
