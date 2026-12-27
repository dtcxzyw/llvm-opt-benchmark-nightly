Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_uc_fw?download=true
inline.NumInlined: 150
inline.NumDeleted: 66
begin_hunk_0
@__UNIQUE_ID_modinfo_816 = internal constant [37 x i8] c"i915.firmware=i915/tgl_huc_7.9.3.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_817 = internal constant [37 x i8] c"i915.firmware=i915/tgl_huc_7.9.3.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_818 = internal constant [37 x i8] c"i915.firmware=i915/ehl_huc_9.0.0.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_819 = internal constant [37 x i8] c"i915.firmware=i915/ehl_huc_9.0.0.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_820 = internal constant [37 x i8] c"i915.firmware=i915/icl_huc_9.0.0.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_821 = internal constant [37 x i8] c"i915.firmware=i915/cml_huc_4.0.0.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_822 = internal constant [37 x i8] c"i915.firmware=i915/kbl_huc_4.0.0.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_823 = internal constant [37 x i8] c"i915.firmware=i915/kbl_huc_4.0.0.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_824 = internal constant [37 x i8] c"i915.firmware=i915/glk_huc_4.0.0.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_825 = internal constant [37 x i8] c"i915.firmware=i915/kbl_huc_4.0.0.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_826 = internal constant [37 x i8] c"i915.firmware=i915/bxt_huc_2.0.0.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_827 = internal constant [37 x i8] c"i915.firmware=i915/skl_huc_2.0.0.bin\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_828 = internal constant [33 x i8] c"i915.firmware=i915/mtl_gsc_1.bin\00", section ".modinfo", align 1
@.str = private unnamed_addr constant [64 x i8] c"[drm] GT%u: %s firmware %s: unexpected version: %u.%u != %u.%u\0A\00", align 1
@.str.1 = private unnamed_addr constant [88 x i8] c"[drm] GT%u: %s firmware %s (%d.%d.%d) is recommended, but only %s (%d.%d.%d) was found\0A\00", align 1
@.str.2 = private unnamed_addr constant [78 x i8] c"[drm] GT%u: Consider updating your linux-firmware pkg or downloading from %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [86 x i8] c"https://git.kernel.org/pub/scm/linux/kernel/git/firmware/linux-firmware.git/tree/i915\00", align 1
@.str.4 = private unnamed_addr constant [54 x i8] c"[drm] *ERROR* GT%u: %s firmware %s: fetch failed %pe\0A\00", align 1
@.str.5 = private unnamed_addr constant [54 x i8] c"[drm] GT%u: %s firmware(s) can be downloaded from %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [55 x i8] c"[drm] *ERROR* GT%u: Failed to load %s firmware %s %pe\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"GT%u: %s fw pin-pages failed %pe\0A\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"GT%u: %s fw rsa data creation failed %pe\0A\00", align 1
@vmemmap_base = external dso_local local_unnamed_addr global i64, align 8
@.str.9 = private unnamed_addr constant [17 x i8] c"%s firmware: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"%s firmware wanted: %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"\09status: %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [43 x i8] c"\09version: wanted %u.%u.%u, found %u.%u.%u\0A\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"\09version: found %u.%u.%u\0A\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"\09uCode: %u bytes\0A\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"\09RSA: %u bytes\0A\00", align 1
@.str.16 = private unnamed_addr constant [36 x i8] c"[drm] *ERROR* No blob array for %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [82 x i8] c"[drm] *ERROR* Duplicate %s blobs: %s r%u %s%d.%d.%d [%s] matches %s%d.%d.%d [%s]\0A\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.20 = private unnamed_addr constant [87 x i8] c"[drm] *ERROR* Invalid %s blob order: %s r%u %s%d.%d.%d comes before %s r%u %s%d.%d.%d\0A\00", align 1
@blobs_guc = internal constant [21 x %struct.uc_fw_platform_requirement] [%struct.uc_fw_platform_requirement <{ i32 37, i8 0, %struct.uc_fw_blob <{ ptr @.str.22, i8 0, i8 70, i8 53, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 36, i8 0, %struct.uc_fw_blob <{ ptr @.str.23, i8 0, i8 70, i8 53, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 35, i8 0, %struct.uc_fw_blob <{ ptr @.str.24, i8 0, i8 70, i8 12, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 35, i8 0, %struct.uc_fw_blob <{ ptr @.str.25, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 35, i8 0, %struct.uc_fw_blob <{ ptr @.str.26, i8 1, i8 69, i8 0, i8 3, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 34, i8 0, %struct.uc_fw_blob <{ ptr @.str.27, i8 0, i8 70, i8 12, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 34, i8 0, %struct.uc_fw_blob <{ ptr @.str.28, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 34, i8 0, %struct.uc_fw_blob <{ ptr @.str.29, i8 1, i8 69, i8 0, i8 3, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 33, i8 0, %struct.uc_fw_blob <{ ptr @.str.30, i8 0, i8 70, i8 5, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 32, i8 0, %struct.uc_fw_blob <{ ptr @.str.28, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 31, i8 0, %struct.uc_fw_blob <{ ptr @.str.28, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 30, i8 0, %struct.uc_fw_blob <{ ptr @.str.31, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 29, i8 0, %struct.uc_fw_blob <{ ptr @.str.31, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 28, i8 0, %struct.uc_fw_blob <{ ptr @.str.32, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 27, i8 5, %struct.uc_fw_blob <{ ptr @.str.33, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 27, i8 0, %struct.uc_fw_blob <{ ptr @.str.34, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 26, i8 0, %struct.uc_fw_blob <{ ptr @.str.34, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 25, i8 0, %struct.uc_fw_blob <{ ptr @.str.35, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 24, i8 0, %struct.uc_fw_blob <{ ptr @.str.34, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 23, i8 0, %struct.uc_fw_blob <{ ptr @.str.36, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 22, i8 0, %struct.uc_fw_blob <{ ptr @.str.37, i8 1, i8 70, i8 1, i8 1, i8 0 }> }>], align 16
@blobs_huc = internal constant [19 x %struct.uc_fw_platform_requirement] [%struct.uc_fw_platform_requirement <{ i32 37, i8 0, %struct.uc_fw_blob <{ ptr @.str.38, i8 0, i8 0, i8 0, i8 0, i8 1 }> }>, %struct.uc_fw_platform_requirement <{ i32 36, i8 0, %struct.uc_fw_blob <{ ptr @.str.39, i8 0, i8 0, i8 0, i8 0, i8 1 }> }>, %struct.uc_fw_platform_requirement <{ i32 35, i8 0, %struct.uc_fw_blob <{ ptr @.str.40, i8 0, i8 0, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 35, i8 0, %struct.uc_fw_blob <{ ptr @.str.41, i8 1, i8 7, i8 9, i8 3, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 34, i8 0, %struct.uc_fw_blob <{ ptr @.str.40, i8 0, i8 0, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 34, i8 0, %struct.uc_fw_blob <{ ptr @.str.41, i8 1, i8 7, i8 9, i8 3, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 33, i8 0, %struct.uc_fw_blob <{ ptr @.str.42, i8 0, i8 0, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 32, i8 0, %struct.uc_fw_blob <{ ptr @.str.41, i8 1, i8 7, i8 9, i8 3, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 31, i8 0, %struct.uc_fw_blob <{ ptr @.str.41, i8 1, i8 7, i8 9, i8 3, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 30, i8 0, %struct.uc_fw_blob <{ ptr @.str.43, i8 1, i8 9, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 29, i8 0, %struct.uc_fw_blob <{ ptr @.str.43, i8 1, i8 9, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 28, i8 0, %struct.uc_fw_blob <{ ptr @.str.44, i8 1, i8 9, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 27, i8 5, %struct.uc_fw_blob <{ ptr @.str.45, i8 1, i8 4, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 27, i8 0, %struct.uc_fw_blob <{ ptr @.str.46, i8 1, i8 4, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 26, i8 0, %struct.uc_fw_blob <{ ptr @.str.46, i8 1, i8 4, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 25, i8 0, %struct.uc_fw_blob <{ ptr @.str.47, i8 1, i8 4, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 24, i8 0, %struct.uc_fw_blob <{ ptr @.str.46, i8 1, i8 4, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 23, i8 0, %struct.uc_fw_blob <{ ptr @.str.48, i8 1, i8 2, i8 0, i8 0, i8 0 }> }>, %struct.uc_fw_platform_requirement <{ i32 22, i8 0, %struct.uc_fw_blob <{ ptr @.str.49, i8 1, i8 2, i8 0, i8 0, i8 0 }> }>], align 16
@blobs_gsc = internal constant [1 x %struct.uc_fw_platform_requirement] [%struct.uc_fw_platform_requirement <{ i32 37, i8 0, %struct.uc_fw_blob <{ ptr @.str.50, i8 0, i8 1, i8 0, i8 0, i8 1 }> }>], align 16
@blobs_all = internal unnamed_addr constant [3 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @blobs_guc, i32 21, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @blobs_huc, i32 19, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @blobs_gsc, i32 1, [4 x i8] zeroinitializer }], align 16
@.str.22 = private unnamed_addr constant [20 x i8] c"i915/mtl_guc_70.bin\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"i915/dg2_guc_70.bin\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"i915/adlp_guc_70.bin\00", align 1
@.str.25 = private unnamed_addr constant [25 x i8] c"i915/adlp_guc_70.1.1.bin\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"i915/adlp_guc_69.0.3.bin\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"i915/tgl_guc_70.bin\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"i915/tgl_guc_70.1.1.bin\00", align 1
@.str.29 = private unnamed_addr constant [24 x i8] c"i915/tgl_guc_69.0.3.bin\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"i915/dg1_guc_70.bin\00", align 1
@.str.31 = private unnamed_addr constant [24 x i8] c"i915/ehl_guc_70.1.1.bin\00", align 1
@.str.32 = private unnamed_addr constant [24 x i8] c"i915/icl_guc_70.1.1.bin\00", align 1
@.str.33 = private unnamed_addr constant [24 x i8] c"i915/cml_guc_70.1.1.bin\00", align 1
@.str.34 = private unnamed_addr constant [24 x i8] c"i915/kbl_guc_70.1.1.bin\00", align 1
@.str.35 = private unnamed_addr constant [24 x i8] c"i915/glk_guc_70.1.1.bin\00", align 1
@.str.36 = private unnamed_addr constant [24 x i8] c"i915/bxt_guc_70.1.1.bin\00", align 1
@.str.37 = private unnamed_addr constant [24 x i8] c"i915/skl_guc_70.1.1.bin\00", align 1
@.str.38 = private unnamed_addr constant [21 x i8] c"i915/mtl_huc_gsc.bin\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"i915/dg2_huc_gsc.bin\00", align 1
@.str.40 = private unnamed_addr constant [17 x i8] c"i915/tgl_huc.bin\00", align 1
@.str.41 = private unnamed_addr constant [23 x i8] c"i915/tgl_huc_7.9.3.bin\00", align 1
@.str.42 = private unnamed_addr constant [17 x i8] c"i915/dg1_huc.bin\00", align 1
@.str.43 = private unnamed_addr constant [23 x i8] c"i915/ehl_huc_9.0.0.bin\00", align 1
@.str.44 = private unnamed_addr constant [23 x i8] c"i915/icl_huc_9.0.0.bin\00", align 1
@.str.45 = private unnamed_addr constant [23 x i8] c"i915/cml_huc_4.0.0.bin\00", align 1
@.str.46 = private unnamed_addr constant [23 x i8] c"i915/kbl_huc_4.0.0.bin\00", align 1
@.str.47 = private unnamed_addr constant [23 x i8] c"i915/glk_huc_4.0.0.bin\00", align 1
@.str.48 = private unnamed_addr constant [23 x i8] c"i915/bxt_huc_2.0.0.bin\00", align 1
@.str.49 = private unnamed_addr constant [23 x i8] c"i915/skl_huc_2.0.0.bin\00", align 1
@.str.50 = private unnamed_addr constant [19 x i8] c"i915/mtl_gsc_1.bin\00", align 1
@.str.51 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.52 = private unnamed_addr constant [60 x i8] c"[drm] GT%u: HuC %u.%u.%u is incompatible with GuC %u.%u.%u\0A\00", align 1
@.str.53 = private unnamed_addr constant [75 x i8] c"[drm] GT%u: MTL GuC 70.7.0+ and HuC 8.5.1+ don't work with older releases\0A\00", align 1
@.str.54 = private unnamed_addr constant [4 x i8] c"GuC\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"HuC\00", align 1
@.str.56 = private unnamed_addr constant [4 x i8] c"GSC\00", align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"uC\00", align 1
@.str.58 = private unnamed_addr constant [84 x i8] c"[drm] *ERROR* GT%u: %s firmware %s: size (%zuKB) exceeds max supported size (%uKB)\0A\00", align 1
@.str.59 = private unnamed_addr constant [26 x i8] c"Missing case (%s == %ld)\0A\00", align 1
@.str.60 = private unnamed_addr constant [12 x i8] c"uc_fw->type\00", align 1
@check_gsc_manifest.__UNIQUE_ID_addressable___SCK__WARN_trap_845 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__SCK__WARN_trap = external dso_local global %struct.static_call_key, align 8
@.str.61 = private unnamed_addr constant [41 x i8] c"drivers/gpu/drm/i915/gt/uc/intel_uc_fw.c\00", align 1
@.str.62 = private unnamed_addr constant [53 x i8] c"[drm] GT%u: %s firmware %s: invalid size: %zu < %zu\0A\00", align 1
@.str.63 = private unnamed_addr constant [64 x i8] c"[drm] GT%u: %s firmware %s: unexpected header size: %zu != %zu\0A\00", align 1
@.str.64 = private unnamed_addr constant [53 x i8] c"[drm] GT%u: %s firmware %s: invalid size: %zu > %zu\0A\00", align 1
@.str.65 = private unnamed_addr constant [65 x i8] c"[drm] GT%u: %s firmware: invalid file version: 0x%02X:%02X:%02X\0A\00", align 1
@.str.66 = private unnamed_addr constant [67 x i8] c"[drm] GT%u: %s firmware: invalid submit version: 0x%02X:%02X:%02X\0A\00", align 1
@.str.67 = private unnamed_addr constant [55 x i8] c"[drm] *ERROR* GT%u: DMA for %s fw failed, DMA_CTRL=%u\0A\00", align 1
@page_offset_base = external dso_local local_unnamed_addr global i64, align 8
@__preempt_count = external dso_local global i32, section ".data..percpu..hot..__preempt_count", align 4
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@io_mapping_unmap_atomic.__UNIQUE_ID_addressable___SCK__preempt_schedule_729 = internal global ptr @__SCK__preempt_schedule, section ".discard.addressable", align 8
@__SCK__preempt_schedule = external dso_local global %struct.static_call_key, align 8
@.str.68 = private unnamed_addr constant [4 x i8] c"N/A\00", align 1
@.str.69 = private unnamed_addr constant [14 x i8] c"UNINITIALIZED\00", align 1
@.str.70 = private unnamed_addr constant [9 x i8] c"DISABLED\00", align 1
@.str.71 = private unnamed_addr constant [9 x i8] c"SELECTED\00", align 1
@.str.72 = private unnamed_addr constant [8 x i8] c"MISSING\00", align 1
@.str.73 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1
@.str.74 = private unnamed_addr constant [10 x i8] c"AVAILABLE\00", align 1
@.str.75 = private unnamed_addr constant [10 x i8] c"INIT FAIL\00", align 1
@.str.76 = private unnamed_addr constant [9 x i8] c"LOADABLE\00", align 1
@.str.77 = private unnamed_addr constant [10 x i8] c"LOAD FAIL\00", align 1
@.str.78 = private unnamed_addr constant [12 x i8] c"TRANSFERRED\00", align 1
@.str.79 = private unnamed_addr constant [8 x i8] c"RUNNING\00", align 1
@.str.80 = private unnamed_addr constant [10 x i8] c"<invalid>\00", align 1
@llvm.compiler.used = appending global [43 x ptr] [ptr @__UNIQUE_ID_modinfo_788, ptr @__UNIQUE_ID_modinfo_789, ptr @__UNIQUE_ID_modinfo_790, ptr @__UNIQUE_ID_modinfo_791, ptr @__UNIQUE_ID_modinfo_792, ptr @__UNIQUE_ID_modinfo_793, ptr @__UNIQUE_ID_modinfo_794, ptr @__UNIQUE_ID_modinfo_795, ptr @__UNIQUE_ID_modinfo_796, ptr @__UNIQUE_ID_modinfo_797, ptr @__UNIQUE_ID_modinfo_798, ptr @__UNIQUE_ID_modinfo_799, ptr @__UNIQUE_ID_modinfo_800, ptr @__UNIQUE_ID_modinfo_801, ptr @__UNIQUE_ID_modinfo_802, ptr @__UNIQUE_ID_modinfo_803, ptr @__UNIQUE_ID_modinfo_804, ptr @__UNIQUE_ID_modinfo_805, ptr @__UNIQUE_ID_modinfo_806, ptr @__UNIQUE_ID_modinfo_807, ptr @__UNIQUE_ID_modinfo_808, ptr @__UNIQUE_ID_modinfo_809, ptr @__UNIQUE_ID_modinfo_810, ptr @__UNIQUE_ID_modinfo_811, ptr @__UNIQUE_ID_modinfo_812, ptr @__UNIQUE_ID_modinfo_813, ptr @__UNIQUE_ID_modinfo_814, ptr @__UNIQUE_ID_modinfo_815, ptr @__UNIQUE_ID_modinfo_816, ptr @__UNIQUE_ID_modinfo_817, ptr @__UNIQUE_ID_modinfo_818, ptr @__UNIQUE_ID_modinfo_819, ptr @__UNIQUE_ID_modinfo_820, ptr @__UNIQUE_ID_modinfo_821, ptr @__UNIQUE_ID_modinfo_822, ptr @__UNIQUE_ID_modinfo_823, ptr @__UNIQUE_ID_modinfo_824, ptr @__UNIQUE_ID_modinfo_825, ptr @__UNIQUE_ID_modinfo_826, ptr @__UNIQUE_ID_modinfo_827, ptr @__UNIQUE_ID_modinfo_828, ptr @check_gsc_manifest.__UNIQUE_ID_addressable___SCK__WARN_trap_845, ptr @io_mapping_unmap_atomic.__UNIQUE_ID_addressable___SCK__preempt_schedule_729], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite)
define dso_local void @intel_uc_fw_version_from_gsc_manifest(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 36
  %i.b = load i16, ptr %i.a, align 1
  %i.c = zext i16 %i.b to i32
  store i32 %i.c, ptr %0, align 4
  %i.d = getelementptr i8, ptr %1, i64 38
  %i.e = load i16, ptr %i.d, align 1
  %i.f = zext i16 %i.e to i32
  %i.g = getelementptr i8, ptr %0, i64 4
  store i32 %i.f, ptr %i.g, align 4
  %i.h = getelementptr i8, ptr %1, i64 40
  %i.i = load i16, ptr %i.h, align 1
  %i.j = zext i16 %i.i to i32
  %i.k = getelementptr i8, ptr %0, i64 8
  store i32 %i.j, ptr %i.k, align 4
  %i.l = getelementptr i8, ptr %1, i64 42
  %i.m = load i16, ptr %i.l, align 1
  %i.n = zext i16 %i.m to i32
  %i.o = getelementptr i8, ptr %0, i64 12
  store i32 %i.n, ptr %i.o, align 4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_uc_fw_init_early(ptr nofree noundef captures(none) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = zext i1 %2 to i8
  switch i32 %1, label %____uc_fw_to_gt.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 -624
  br label %____uc_fw_to_gt.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 -2392
  br label %____uc_fw_to_gt.exit

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 -48
  br label %____uc_fw_to_gt.exit

____uc_fw_to_gt.exit:                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ null, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.0.i, align 8             ; 10 uses
  store i32 %1, ptr %0, align 8
  %i.f = getelementptr i8, ptr %0, i64 80
  store i8 %i.a, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %i.e, i64 1648     ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 28
  %i.j = load i64, ptr %i.i, align 4
  %i.k = and i64 %i.j, 2048
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %____uc_fw_to_gt.exit.__uc_fw_user_override.exit_crit_edge, label %bb.e

____uc_fw_to_gt.exit.__uc_fw_user_override.exit_crit_edge: ; preds = %____uc_fw_to_gt.exit
  %.phi.trans.insert48 = getelementptr i8, ptr %0, i64 32
  %.pre49 = load ptr, ptr %.phi.trans.insert48, align 8
  br label %__uc_fw_user_override.exit

bb.e:                                             ; preds = %____uc_fw_to_gt.exit
  %i.l = icmp ugt i32 %1, 2
  br i1 %i.l, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %intel_uc_fw_type_repr.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr i8, ptr %i.e, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  br label %intel_uc_fw_type_repr.exit.i

intel_uc_fw_type_repr.exit.i:                     ; preds = %bb.g, %bb.f
  %i.o = phi ptr [ %i.n, %bb.g ], [ null, %bb.f ]
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.o, ptr noundef @.str.16, ptr noundef nonnull @.str.57) #9
  br label %validate_fw_table_type.exit

bb.h:                                             ; preds = %bb.e
  %i.p = zext nneg i32 %1 to i64
  %i.q = getelementptr [16 x i8], ptr @blobs_all, i64 %i.p ; 2 uses
  %i.r = load ptr, ptr %i.q, align 16             ; 6 uses
  %i.s = getelementptr i8, ptr %i.q, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 5 uses
  %.not.i = icmp eq i32 %1, 2
  br i1 %.not.i, label %.loopexit, label %.lr.ph157.i

.lr.ph157.i:                                      ; preds = %bb.h
  %.not.i142.i = icmp eq ptr %i.e, null           ; 2 uses
  %i.u = getelementptr i8, ptr %i.e, i64 8        ; 2 uses
  %umax.i = tail call i32 @llvm.umax.i32(i32 %i.t, i32 2)
  %i.v = icmp eq i32 %1, 0
  %spec.select.i = select i1 %i.v, ptr @.str.54, ptr @.str.55 ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.ab, %.lr.ph157.i
  %.0127155.i = phi i32 [ 1, %.lr.ph157.i ], [ %i.w, %bb.ab ] ; 3 uses
  %i.w = add nuw i32 %.0127155.i, 1               ; 5 uses
  %i.x = icmp ult i32 %i.w, %i.t
  %i.y = sext i32 %.0127155.i to i64              ; 2 uses
  br i1 %i.x, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.z = getelementptr [18 x i8], ptr %i.r, i64 %i.y ; 7 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 5       ; 4 uses
  %i.ab = getelementptr i8, ptr %i.z, i64 13      ; 2 uses
  %i.ac = getelementptr i8, ptr %i.z, i64 14      ; 2 uses
  %i.ad = getelementptr i8, ptr %i.z, i64 15      ; 2 uses
  %i.ae = getelementptr i8, ptr %i.z, i64 16      ; 2 uses
  br i1 %.not.i142.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.k
  %.0154.us.i = phi i32 [ %i.bo, %bb.k ], [ %i.w, %.lr.ph.i ] ; 2 uses
  %i.af = load i32, ptr %i.z, align 1             ; 2 uses
  %i.ag = sext i32 %.0154.us.i to i64
  %i.ah = getelementptr [18 x i8], ptr %i.r, i64 %i.ag ; 7 uses
  %i.ai = load i32, ptr %i.ah, align 1
  %.not140.us.i = icmp eq i32 %i.af, %i.ai
  br i1 %.not140.us.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.split.us.i
  %i.aj = load ptr, ptr %i.aa, align 1
  %i.ak = getelementptr i8, ptr %i.ah, i64 5      ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 1
  %.not141.us.i = icmp eq ptr %i.aj, %i.al
  br i1 %.not141.us.i, label %__drm_to_dev.exit143.us.i, label %bb.k

__drm_to_dev.exit143.us.i:                        ; preds = %bb.j
  %i.am = tail call ptr @intel_platform_name(i32 noundef %i.af) #10
  %i.an = getelementptr i8, ptr %i.ah, i64 4
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = zext i8 %i.ao to i32
  %i.aq = getelementptr i8, ptr %i.ah, i64 13
  %i.ar = load i8, ptr %i.aq, align 1, !range !12, !noundef !13
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = select i1 %i.as, ptr @.str.18, ptr @.str.19
  %i.au = getelementptr i8, ptr %i.ah, i64 14
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = zext i8 %i.av to i32
  %i.ax = getelementptr i8, ptr %i.ah, i64 15
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = zext i8 %i.ay to i32
  %i.ba = getelementptr i8, ptr %i.ah, i64 16
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = load ptr, ptr %i.ak, align 1
  %i.be = load i8, ptr %i.ab, align 1, !range !12, !noundef !13
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = select i1 %i.bf, ptr @.str.18, ptr @.str.19
  %i.bh = load i8, ptr %i.ac, align 1
  %i.bi = zext i8 %i.bh to i32
  %i.bj = load i8, ptr %i.ad, align 1
  %i.bk = zext i8 %i.bj to i32
  %i.bl = load i8, ptr %i.ae, align 1
  %i.bm = zext i8 %i.bl to i32
  %i.bn = load ptr, ptr %i.aa, align 1
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef null, ptr noundef @.str.17, ptr noundef nonnull %spec.select.i, ptr noundef %i.am, i32 noundef %i.ap, ptr noundef nonnull %i.at, i32 noundef %i.aw, i32 noundef %i.az, i32 noundef %i.bc, ptr noundef %i.bd, ptr noundef nonnull %i.bg, i32 noundef %i.bi, i32 noundef %i.bk, i32 noundef %i.bm, ptr noundef %i.bn) #9
  br label %bb.k

bb.k:                                             ; preds = %__drm_to_dev.exit143.us.i, %bb.j, %.lr.ph.split.us.i
  %i.bo = add nuw i32 %.0154.us.i, 1              ; 2 uses
  %exitcond164.not.i = icmp eq i32 %i.bo, %i.t
  br i1 %exitcond164.not.i, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !17

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.m
  %.0154.i = phi i32 [ %i.cz, %bb.m ], [ %i.w, %.lr.ph.i ] ; 2 uses
  %i.bp = load i32, ptr %i.z, align 1             ; 2 uses
  %i.bq = sext i32 %.0154.i to i64
  %i.br = getelementptr [18 x i8], ptr %i.r, i64 %i.bq ; 7 uses
  %i.bs = load i32, ptr %i.br, align 1
  %.not140.i = icmp eq i32 %i.bp, %i.bs
  br i1 %.not140.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.split.i
  %i.bt = load ptr, ptr %i.aa, align 1
  %i.bu = getelementptr i8, ptr %i.br, i64 5      ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 1
  %.not141.i = icmp eq ptr %i.bt, %i.bv
  br i1 %.not141.i, label %__drm_to_dev.exit143.i, label %bb.m

__drm_to_dev.exit143.i:                           ; preds = %bb.l
  %i.bw = load ptr, ptr %i.u, align 8
  %i.bx = tail call ptr @intel_platform_name(i32 noundef %i.bp) #10
  %i.by = getelementptr i8, ptr %i.br, i64 4
  %i.bz = load i8, ptr %i.by, align 1
  %i.ca = zext i8 %i.bz to i32
  %i.cb = getelementptr i8, ptr %i.br, i64 13
  %i.cc = load i8, ptr %i.cb, align 1, !range !12, !noundef !13
  %i.cd = trunc nuw i8 %i.cc to i1
  %i.ce = select i1 %i.cd, ptr @.str.18, ptr @.str.19
  %i.cf = getelementptr i8, ptr %i.br, i64 14
  %i.cg = load i8, ptr %i.cf, align 1
  %i.ch = zext i8 %i.cg to i32
  %i.ci = getelementptr i8, ptr %i.br, i64 15
  %i.cj = load i8, ptr %i.ci, align 1
  %i.ck = zext i8 %i.cj to i32
  %i.cl = getelementptr i8, ptr %i.br, i64 16
  %i.cm = load i8, ptr %i.cl, align 1
  %i.cn = zext i8 %i.cm to i32
  %i.co = load ptr, ptr %i.bu, align 1
  %i.cp = load i8, ptr %i.ab, align 1, !range !12, !noundef !13
  %i.cq = trunc nuw i8 %i.cp to i1
  %i.cr = select i1 %i.cq, ptr @.str.18, ptr @.str.19
  %i.cs = load i8, ptr %i.ac, align 1
  %i.ct = zext i8 %i.cs to i32
  %i.cu = load i8, ptr %i.ad, align 1
  %i.cv = zext i8 %i.cu to i32
  %i.cw = load i8, ptr %i.ae, align 1
  %i.cx = zext i8 %i.cw to i32
  %i.cy = load ptr, ptr %i.aa, align 1
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.bw, ptr noundef @.str.17, ptr noundef nonnull %spec.select.i, ptr noundef %i.bx, i32 noundef %i.ca, ptr noundef nonnull %i.ce, i32 noundef %i.ch, i32 noundef %i.ck, i32 noundef %i.cn, ptr noundef %i.co, ptr noundef nonnull %i.cr, i32 noundef %i.ct, i32 noundef %i.cv, i32 noundef %i.cx, ptr noundef %i.cy) #9
  br label %bb.m

bb.m:                                             ; preds = %__drm_to_dev.exit143.i, %bb.l, %.lr.ph.split.i
  %i.cz = add nuw i32 %.0154.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.cz, %i.t
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.split.i, !llvm.loop !17

._crit_edge.i:                                    ; preds = %bb.m, %bb.k, %bb.i
  %i.da = getelementptr [18 x i8], ptr %i.r, i64 %i.y ; 12 uses
  %i.db = load i32, ptr %i.da, align 1            ; 7 uses
  %i.dc = add i32 %.0127155.i, -1
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr [18 x i8], ptr %i.r, i64 %i.dd ; 11 uses
  %i.df = load i32, ptr %i.de, align 1            ; 3 uses
  %i.dg = icmp ult i32 %i.db, %i.df
  br i1 %i.dg, label %bb.ab, label %bb.n

bb.n:                                             ; preds = %._crit_edge.i
  %i.dh = icmp eq i32 %i.db, %i.df
  br i1 %i.dh, label %bb.o, label %bb.z

bb.o:                                             ; preds = %bb.n
  %i.di = getelementptr i8, ptr %i.da, i64 4
  %i.dj = load i8, ptr %i.di, align 1             ; 2 uses
  %i.dk = getelementptr i8, ptr %i.de, i64 4
  %i.dl = load i8, ptr %i.dk, align 1             ; 2 uses
  %i.dm = icmp ult i8 %i.dj, %i.dl
  br i1 %i.dm, label %bb.ab, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not136.i = icmp eq i8 %i.dj, %i.dl
  br i1 %.not136.i, label %bb.q, label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.dn = getelementptr i8, ptr %i.da, i64 14
  %i.do = load i8, ptr %i.dn, align 1             ; 4 uses
  %i.dp = getelementptr i8, ptr %i.de, i64 14
  %i.dq = load i8, ptr %i.dp, align 1             ; 5 uses
  %i.dr = icmp ult i8 %i.do, %i.dq
  br i1 %i.dr, label %bb.ab, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ds = getelementptr i8, ptr %i.da, i64 13
  %i.dt = load i8, ptr %i.ds, align 1, !range !12, !noundef !13
  %i.du = trunc nuw i8 %i.dt to i1
  %i.dv = getelementptr i8, ptr %i.de, i64 13
  %i.dw = load i8, ptr %i.dv, align 1, !range !12, !noundef !13
  %i.dx = trunc nuw i8 %i.dw to i1                ; 2 uses
  br i1 %i.du, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not138.i = icmp ne i8 %i.do, %i.dq
  %or.cond151.not.i = or i1 %.not138.i, %i.dx
  br i1 %or.cond151.not.i, label %bb.z, label %bb.w

bb.t:                                             ; preds = %bb.r
  br i1 %i.dx, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not137.i = icmp eq i8 %i.dq, 0
  %i.dy = icmp eq i8 %i.do, %i.dq
  %or.cond.i = or i1 %.not137.i, %i.dy
  br i1 %or.cond.i, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.not138.old.i = icmp eq i8 %i.do, %i.dq
  br i1 %.not138.old.i, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v, %bb.s
  %i.dz = getelementptr i8, ptr %i.da, i64 15
  %i.ea = load i8, ptr %i.dz, align 1             ; 2 uses
  %i.eb = getelementptr i8, ptr %i.de, i64 15
  %i.ec = load i8, ptr %i.eb, align 1             ; 2 uses
  %i.ed = icmp ult i8 %i.ea, %i.ec
  br i1 %i.ed, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not139.i = icmp eq i8 %i.ea, %i.ec
  br i1 %.not139.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ee = getelementptr i8, ptr %i.da, i64 16
  %i.ef = load i8, ptr %i.ee, align 1
  %i.eg = getelementptr i8, ptr %i.de, i64 16
  %i.eh = load i8, ptr %i.eg, align 1
  %i.ei = icmp ult i8 %i.ef, %i.eh
  br i1 %i.ei, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.v, %bb.s, %bb.p, %bb.n
  %.lcssa.i = phi i32 [ %i.df, %bb.n ], [ %i.db, %bb.p ], [ %i.db, %bb.s ], [ %i.db, %bb.v ], [ %i.db, %bb.x ], [ %i.db, %bb.y ]
  br i1 %.not.i142.i, label %__drm_to_dev.exit147.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ej = load ptr, ptr %i.u, align 8
  br label %__drm_to_dev.exit147.i

__drm_to_dev.exit147.i:                           ; preds = %bb.aa, %bb.z
  %i.ek = phi ptr [ %i.ej, %bb.aa ], [ null, %bb.z ]
  %i.el = tail call ptr @intel_platform_name(i32 noundef %.lcssa.i) #10
  %i.em = getelementptr i8, ptr %i.de, i64 4
  %i.en = load i8, ptr %i.em, align 1
  %i.eo = zext i8 %i.en to i32
  %i.ep = getelementptr i8, ptr %i.de, i64 13
  %i.eq = load i8, ptr %i.ep, align 1, !range !12, !noundef !13
  %i.er = trunc nuw i8 %i.eq to i1
  %i.es = select i1 %i.er, ptr @.str.18, ptr @.str.19
  %i.et = getelementptr i8, ptr %i.de, i64 14
  %i.eu = load i8, ptr %i.et, align 1
  %i.ev = zext i8 %i.eu to i32
  %i.ew = getelementptr i8, ptr %i.de, i64 15
  %i.ex = load i8, ptr %i.ew, align 1
  %i.ey = zext i8 %i.ex to i32
  %i.ez = getelementptr i8, ptr %i.de, i64 16
  %i.fa = load i8, ptr %i.ez, align 1
  %i.fb = zext i8 %i.fa to i32
  %i.fc = load i32, ptr %i.da, align 1
  %i.fd = tail call ptr @intel_platform_name(i32 noundef %i.fc) #10
  %i.fe = getelementptr i8, ptr %i.da, i64 4
  %i.ff = load i8, ptr %i.fe, align 1
  %i.fg = zext i8 %i.ff to i32
  %i.fh = getelementptr i8, ptr %i.da, i64 13
  %i.fi = load i8, ptr %i.fh, align 1, !range !12, !noundef !13
  %i.fj = trunc nuw i8 %i.fi to i1
  %i.fk = select i1 %i.fj, ptr @.str.18, ptr @.str.19
  %i.fl = getelementptr i8, ptr %i.da, i64 14
  %i.fm = load i8, ptr %i.fl, align 1
  %i.fn = zext i8 %i.fm to i32
  %i.fo = getelementptr i8, ptr %i.da, i64 15
  %i.fp = load i8, ptr %i.fo, align 1
  %i.fq = zext i8 %i.fp to i32
  %i.fr = getelementptr i8, ptr %i.da, i64 16
  %i.fs = load i8, ptr %i.fr, align 1
  %i.ft = zext i8 %i.fs to i32
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.ek, ptr noundef @.str.20, ptr noundef nonnull %spec.select.i, ptr noundef %i.el, i32 noundef %i.eo, ptr noundef nonnull %i.es, i32 noundef %i.ev, i32 noundef %i.ey, i32 noundef %i.fb, ptr noundef %i.fd, i32 noundef %i.fg, ptr noundef nonnull %i.fk, i32 noundef %i.fn, i32 noundef %i.fq, i32 noundef %i.ft) #9
  br label %validate_fw_table_type.exit

bb.ab:                                            ; preds = %bb.y, %bb.w, %bb.u, %bb.q, %bb.o, %._crit_edge.i
  %exitcond165.not.i = icmp eq i32 %i.w, %umax.i
  br i1 %exitcond165.not.i, label %.loopexit.loopexit, label %bb.i, !llvm.loop !18

validate_fw_table_type.exit:                      ; preds = %__drm_to_dev.exit147.i, %intel_uc_fw_type_repr.exit.i
  %i.fu = getelementptr i8, ptr %.0.i, i64 3009
  store i8 1, ptr %i.fu, align 1
  br label %bb.an

.loopexit.loopexit:                               ; preds = %bb.ab
  %.pre = load ptr, ptr %i.g, align 8
  %.pre43 = load i32, ptr %0, align 8             ; 2 uses
  %.phi.trans.insert = zext i32 %.pre43 to i64
  %.phi.trans.insert44 = getelementptr [16 x i8], ptr @blobs_all, i64 %.phi.trans.insert ; 2 uses
  %.pre45 = load ptr, ptr %.phi.trans.insert44, align 16
  %.phi.trans.insert46 = getelementptr i8, ptr %.phi.trans.insert44, i64 8
  %.pre47 = load i32, ptr %.phi.trans.insert46, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %.loopexit.loopexit
  %3 = phi i32 [ %.pre47, %.loopexit.loopexit ], [ %i.t, %bb.h ]
  %4 = phi ptr [ %.pre45, %.loopexit.loopexit ], [ %i.r, %bb.h ]
  %i.fv = phi i32 [ %.pre43, %.loopexit.loopexit ], [ 2, %bb.h ]
  %i.fw = phi ptr [ %.pre, %.loopexit.loopexit ], [ %i.h, %bb.h ]
  %i.fx = load i32, ptr %i.fw, align 8
  %i.fy = getelementptr i8, ptr %i.e, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = getelementptr i8, ptr %i.fz, i64 -128
  %i.gb = load i8, ptr %i.ga, align 8
  %i.gc = getelementptr i8, ptr %i.e, i64 1668
  %i.gd = load i32, ptr %i.gc, align 4            ; 2 uses
  %i.ge = shl i32 %i.gd, 20
  %i.gf = shl i32 %i.gd, 30
  %i.gg = and i32 %i.ge, %i.gf
  %i.gh = icmp slt i32 %i.gg, 0
  %spec.select.i21 = select i1 %i.gh, i32 34, i32 %i.fx ; 2 uses
  %i.gi = getelementptr i8, ptr %0, i64 32        ; 6 uses
  %umax.i22 = tail call i32 @llvm.umax.i32(i32 %3, i32 1)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ai, %.loopexit
  %.04154.i = phi i32 [ 0, %.loopexit ], [ %i.hk, %bb.ai ] ; 2 uses
  %i.gj = sext i32 %.04154.i to i64
  %i.gk = getelementptr [18 x i8], ptr %4, i64 %i.gj ; 7 uses
  %i.gl = load i32, ptr %i.gk, align 1            ; 2 uses
  %.not.i23 = icmp ugt i32 %spec.select.i21, %i.gl
  br i1 %.not.i23, label %.critedge.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gm = getelementptr i8, ptr %i.gk, i64 5      ; 2 uses
  %.not45.i = icmp eq i32 %spec.select.i21, %i.gl
  br i1 %.not45.i, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  %i.gn = getelementptr i8, ptr %i.gk, i64 4
  %i.go = load i8, ptr %i.gn, align 1
  %i.gp = icmp ult i8 %i.gb, %i.go
  br i1 %i.gp, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gq = load ptr, ptr %i.gi, align 8            ; 2 uses
  %.not46.i = icmp eq ptr %i.gq, null
  %i.gr = load ptr, ptr %i.gm, align 1            ; 3 uses
  br i1 %.not46.i, label %.critedge.thread.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store ptr null, ptr %i.gi, align 8
  br label %bb.ai

.critedge.thread.i:                               ; preds = %bb.af
  store ptr %i.gr, ptr %i.gi, align 8
  %i.gt = load ptr, ptr %i.gm, align 1
  %i.gu = getelementptr i8, ptr %0, i64 8
  store ptr %i.gt, ptr %i.gu, align 8
  %i.gv = getelementptr i8, ptr %i.gk, i64 14
  %i.gw = load i8, ptr %i.gv, align 1
  %i.gx = zext i8 %i.gw to i32
  %i.gy = getelementptr i8, ptr %0, i64 16
  store i32 %i.gx, ptr %i.gy, align 8
  %i.gz = getelementptr i8, ptr %i.gk, i64 15
  %i.ha = load i8, ptr %i.gz, align 1
  %i.hb = zext i8 %i.ha to i32
  %i.hc = getelementptr i8, ptr %0, i64 20
  store i32 %i.hb, ptr %i.hc, align 4
  %i.hd = getelementptr i8, ptr %i.gk, i64 16
  %i.he = load i8, ptr %i.hd, align 1
  %i.hf = zext i8 %i.he to i32
  %i.hg = getelementptr i8, ptr %0, i64 24
  store i32 %i.hf, ptr %i.hg, align 8
  %i.hh = getelementptr i8, ptr %i.gk, i64 17
  %i.hi = load i8, ptr %i.hh, align 1, !range !12, !noundef !13
  %i.hj = getelementptr i8, ptr %0, i64 408
  store i8 %i.hi, ptr %i.hj, align 8
  br label %__uc_fw_auto_select.exit

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.ae, %bb.ad
  %i.hk = add nuw i32 %.04154.i, 1                ; 2 uses
  %exitcond.not.i24 = icmp eq i32 %i.hk, %umax.i22
  br i1 %exitcond.not.i24, label %.critedge.i, label %bb.ac, !llvm.loop !0

.critedge.i:                                      ; preds = %bb.ai, %bb.ac
  %i.hl = load ptr, ptr %i.gi, align 8
  %.not47.i = icmp eq ptr %i.hl, null
  br i1 %.not47.i, label %__uc_fw_auto_select.exit, label %bb.aj

bb.aj:                                            ; preds = %.critedge.i
  store ptr null, ptr %i.gi, align 8
  br label %__uc_fw_auto_select.exit

__uc_fw_auto_select.exit:                         ; preds = %.critedge.thread.i, %.critedge.i, %bb.aj
  %i.hm = phi ptr [ %i.gr, %.critedge.thread.i ], [ null, %.critedge.i ], [ null, %bb.aj ] ; 2 uses
  switch i32 %i.fv, label %__uc_fw_user_override.exit [
    i32 0, label %bb.ak
    i32 1, label %bb.al
    i32 2, label %__override_guc_firmware_path.exit.i
  ]

bb.ak:                                            ; preds = %__uc_fw_auto_select.exit
  %i.hn = getelementptr i8, ptr %i.e, i64 1572
  %i.ho = load i32, ptr %i.hn, align 4
  %i.hp = and i32 %i.ho, 3
  %.not.i.i27 = icmp eq i32 %i.hp, 0
  br i1 %.not.i.i27, label %__override_guc_firmware_path.exit.thread.i, label %__override_guc_firmware_path.exit.i

bb.al:                                            ; preds = %__uc_fw_auto_select.exit
  %i.hq = getelementptr i8, ptr %i.e, i64 1572
  %i.hr = load i32, ptr %i.hq, align 4
  %i.hs = and i32 %i.hr, 2
  %.not.i8.i = icmp eq i32 %i.hs, 0
  br i1 %.not.i8.i, label %__override_guc_firmware_path.exit.thread.i, label %__override_guc_firmware_path.exit.i

__override_guc_firmware_path.exit.i:              ; preds = %bb.al, %bb.ak, %__uc_fw_auto_select.exit
  %.sink.i = phi i64 [ 1584, %bb.ak ], [ 1592, %bb.al ], [ 1600, %__uc_fw_auto_select.exit ]
  %i.ht = getelementptr i8, ptr %i.e, i64 %.sink.i
  %.0.i25 = load ptr, ptr %i.ht, align 8          ; 2 uses
  %.not.i26 = icmp eq ptr %.0.i25, null
  br i1 %.not.i26, label %__uc_fw_user_override.exit, label %__override_guc_firmware_path.exit.thread.i, !prof !19

__override_guc_firmware_path.exit.thread.i:       ; preds = %__override_guc_firmware_path.exit.i, %bb.al, %bb.ak
  %.012.i = phi ptr [ %.0.i25, %__override_guc_firmware_path.exit.i ], [ @.str.51, %bb.ak ], [ @.str.51, %bb.al ] ; 2 uses
  store ptr %.012.i, ptr %i.gi, align 8
  %i.hu = getelementptr i8, ptr %0, i64 56
  store i8 1, ptr %i.hu, align 8
  br label %__uc_fw_user_override.exit

__uc_fw_user_override.exit:                       ; preds = %____uc_fw_to_gt.exit.__uc_fw_user_override.exit_crit_edge, %__override_guc_firmware_path.exit.thread.i, %__override_guc_firmware_path.exit.i, %__uc_fw_auto_select.exit
  %i.hv = phi ptr [ %.pre49, %____uc_fw_to_gt.exit.__uc_fw_user_override.exit_crit_edge ], [ %.012.i, %__override_guc_firmware_path.exit.thread.i ], [ %i.hm, %__override_guc_firmware_path.exit.i ], [ %i.hm, %__uc_fw_auto_select.exit ] ; 2 uses
  %.not18 = icmp eq ptr %i.hv, null
  br i1 %.not18, label %bb.an, label %bb.am

bb.am:                                            ; preds = %__uc_fw_user_override.exit
  %i.hw = load i8, ptr %i.hv, align 1
  %.not19 = icmp eq i8 %i.hw, 0
  %i.hx = select i1 %.not19, i32 1, i32 2
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %__uc_fw_user_override.exit, %validate_fw_table_type.exit
  %.sink = phi i32 [ -1, %validate_fw_table_type.exit ], [ %i.hx, %bb.am ], [ -1, %__uc_fw_user_override.exit ]
  %i.hy = getelementptr i8, ptr %0, i64 4
  store i32 %.sink, ptr %i.hy, align 4
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -8, 1) i32 @intel_uc_check_file_version(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr %0, align 8                ; 2 uses
  switch i32 %i.a, label %__uc_fw_to_gt.exit [
    i32 0, label %bb.b
    i32 1, label %__uc_fw_to_gt.exit.thread
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 -624
  br label %__uc_fw_to_gt.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 -48
  br label %__uc_fw_to_gt.exit

__uc_fw_to_gt.exit:                               ; preds = %bb.a, %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.c, %bb.c ], [ %i.b, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.0.i.i, align 8
  br label %check_mtl_huc_guc_compatibility.exit.thread

__uc_fw_to_gt.exit.thread:                        ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 -2392      ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 5 uses
  %i.g = getelementptr i8, ptr %i.f, i64 1668
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 8192
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %check_mtl_huc_guc_compatibility.exit.thread, label %.thread

.thread:                                          ; preds = %__uc_fw_to_gt.exit.thread
  %i.j = getelementptr i8, ptr %0, i64 40
  %i.k = getelementptr i8, ptr %0, i64 -1728
  %i.l = load i32, ptr %i.j, align 8              ; 3 uses
  %i.m = icmp ugt i32 %i.l, 8
  br i1 %i.m, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.n = icmp eq i32 %i.l, 8
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %0, i64 44
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  %i.q = icmp ugt i32 %i.p, 5
  br i1 %i.q, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = icmp eq i32 %i.p, 5
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr i8, ptr %0, i64 48
  %i.t = load i32, ptr %i.s, align 8
  %i.u = icmp ne i32 %i.t, 0
  %i.v = zext i1 %i.u to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %.thread
  %i.w = phi i32 [ 1, %bb.e ], [ 1, %.thread ], [ 0, %bb.f ], [ %i.v, %bb.g ], [ 0, %bb.d ]
  %i.x = load i32, ptr %i.k, align 8              ; 3 uses
  %i.y = icmp ugt i32 %i.x, 70
  br i1 %i.y, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = icmp eq i32 %i.x, 70
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr i8, ptr %0, i64 -1724
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp ugt i32 %i.ab, 6
  %i.ad = zext i1 %i.ac to i32
  br label %bb.k

end_hunk_0
