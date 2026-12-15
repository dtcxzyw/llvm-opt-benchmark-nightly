Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/pci-acpi?download=true
inline.NumInlined: 80
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_pci_acpi_set_companion_lookup_hook: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad pci_acpi_set_companion_lookup_hook ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_pci_acpi_clear_companion_lookup_hook: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad pci_acpi_clear_companion_lookup_hook ; .previous"
    ".section\09\22.initcall3.init\22, \22a\22\09\09"
    "__initcall__kmod_pci_acpi__541_1536_acpi_pci_init3:\09\09\09"
    ".long\09acpi_pci_init - .\09"
    ".previous\09\09\09\09\09"

%struct.guid_t = type { [16 x i8] }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.atomic64_t, %struct.optimistic_spin_queue, %struct.raw_spinlock, ptr }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.hpx_type0 = type { i32, i8, i8, i8, i8 }
%struct.acpi_buffer = type { i64, ptr }
%struct.acpi_table_fadt = type <{ %struct.acpi_table_header, i32, i32, i8, i8, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, i8, i32, %struct.acpi_generic_address, i8, i16, i8, i64, i64, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, i64 }>
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_generic_address = type <{ i8, i8, i8, i8, i64 }>
%struct.irq_fwspec = type { ptr, i32, [16 x i32] }

@pci_acpi_dsm_guid = dso_local constant %struct.guid_t { [16 x i8] c"\D07\C9\E5S5zM\91\17\EAM\19\C3CM" }, align 1
@.str = private unnamed_addr constant [5 x i8] c"_CBA\00", align 1
@acpi_pci_disabled = external dso_local local_unnamed_addr global i32, align 4
@.str.1 = private unnamed_addr constant [5 x i8] c"_RST\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"failed to stop IOMMU for a PCI reset: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"ACPI _RST failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"HotPlugSupportInD3\00", align 1
@acpi_pci_set_power_state.state_conv = internal unnamed_addr constant [5 x i8] c"\00\01\02\03\04", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"_EJ0\00", align 1
@acpi_pci_get_power_state.state_conv = internal unnamed_addr constant [5 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4], align 16
@pci_acpi_companion_lookup_sem = internal global %struct.rw_semaphore zeroinitializer, align 8
@pci_acpi_find_companion_hook = internal unnamed_addr global ptr null, align 8
@__UNIQUE_ID_addressable_pci_acpi_set_companion_lookup_hook_539 = internal global ptr @pci_acpi_set_companion_lookup_hook, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_pci_acpi_clear_companion_lookup_hook_540 = internal global ptr @pci_acpi_clear_companion_lookup_hook, section ".discard.addressable", align 8
@pci_msi_get_fwnode_cb = internal unnamed_addr global ptr null, align 8
@__UNIQUE_ID_addressable_acpi_pci_init_542 = internal global ptr @acpi_pci_init, section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"_HPX\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"\013%s: Type %d record not supported\0A\00", align 1
@__func__.acpi_run_hpx = private unnamed_addr constant [13 x i8] c"acpi_run_hpx\00", align 1
@.str.8 = private unnamed_addr constant [47 x i8] c"\014%s: Type 0 Revision %d record not supported\0A\00", align 1
@__func__.decode_type0_hpx_record = private unnamed_addr constant [24 x i8] c"decode_type0_hpx_record\00", align 1
@pci_default_type0 = internal unnamed_addr constant %struct.hpx_type0 { i32 1, i8 8, i8 64, i8 0, i8 0 }, align 4
@.str.9 = private unnamed_addr constant [51 x i8] c"PCI settings rev %d not supported; using defaults\0A\00", align 1
@.str.10 = private unnamed_addr constant [47 x i8] c"\014%s: Type 1 Revision %d record not supported\0A\00", align 1
@__func__.decode_type1_hpx_record = private unnamed_addr constant [24 x i8] c"decode_type1_hpx_record\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"PCI-X settings not supported\0A\00", align 1
@.str.12 = private unnamed_addr constant [47 x i8] c"\014%s: Type 2 Revision %d record not supported\0A\00", align 1
@__func__.decode_type2_hpx_record = private unnamed_addr constant [24 x i8] c"decode_type2_hpx_record\00", align 1
@.str.14 = private unnamed_addr constant [57 x i8] c"_HPX attempts Link Control setting (AND %#06x OR %#06x)\0A\00", align 1
@.str.15 = private unnamed_addr constant [47 x i8] c"\014%s: Type 3 Revision %d record not supported\0A\00", align 1
@__func__.program_type3_hpx_record = private unnamed_addr constant [25 x i8] c"program_type3_hpx_record\00", align 1
@.str.16 = private unnamed_addr constant [63 x i8] c"Encountered _HPX type 3 with unsupported config space location\00", align 1
@hpx3_device_type.pcie_to_hpx3_type = internal unnamed_addr constant [11 x i32] [i32 1, i32 2, i32 0, i32 0, i32 16, i32 32, i32 64, i32 128, i32 256, i32 4, i32 8], align 16
@__const.acpi_run_hpp.buffer = private unnamed_addr constant %struct.acpi_buffer { i64 -1, ptr null }, align 8
@.str.17 = private unnamed_addr constant [5 x i8] c"_HPP\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"ExternalFacingPort\00", align 1
@acpi_gbl_FADT = external dso_local local_unnamed_addr global %struct.acpi_table_fadt, align 1
@.str.19 = private unnamed_addr constant [68 x i8] c"\016ACPI FADT declares the system doesn't support MSI, so disable it\0A\00", align 1
@.str.20 = private unnamed_addr constant [74 x i8] c"\016ACPI FADT declares the system doesn't support PCIe ASPM, so disable it\0A\00", align 1
@llvm.compiler.used = appending global [3 x ptr] [ptr @__UNIQUE_ID_addressable_acpi_pci_init_542, ptr @__UNIQUE_ID_addressable_pci_acpi_clear_companion_lookup_hook_540, ptr @__UNIQUE_ID_addressable_pci_acpi_set_companion_lookup_hook_539], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @acpi_pci_root_get_mcfg_addr(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !annotation !11
  %i.b = call i32 @acpi_evaluate_integer(ptr noundef nonnull %0, ptr noundef @.str, ptr noundef null, ptr noundef nonnull %i.a) #10
  %i.c = icmp eq i32 %i.b, 0
  %i.d = load i64, ptr %i.a, align 8
  %spec.select = select i1 %i.c, i64 %i.d, i64 0
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.a
  %.03 = phi i64 [ 0, %bb.a ], [ %spec.select, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i64 %.03
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_evaluate_integer(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @pci_acpi_preserve_config(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 656        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16             ; 3 uses
  %i.c = tail call zeroext i1 @is_acpi_device_node(ptr noundef %i.b) #10
  %i.d = getelementptr i8, ptr %i.b, i64 -16
  %.not.i26 = icmp ne ptr %i.d, null
  %.not.i.not = and i1 %i.c, %.not.i26
  br i1 %.not.i.not, label %acpi_device_handle.exit, label %acpi_device_handle.exit.thread

acpi_device_handle.exit:                          ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 -8
  %i.f = load ptr, ptr %i.e, align 8
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %acpi_device_handle.exit.thread, label %bb.b

bb.b:                                             ; preds = %acpi_device_handle.exit
  %i.g = load ptr, ptr %i.a, align 16             ; 3 uses
  %i.h = tail call zeroext i1 @is_acpi_device_node(ptr noundef %i.g) #10
  %i.i = getelementptr i8, ptr %i.g, i64 -16
  %.not.i1927 = icmp ne ptr %i.i, null
  %.not.i19.not = and i1 %i.h, %.not.i1927
  br i1 %.not.i19.not, label %bb.c, label %acpi_device_handle.exit20

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %i.g, i64 -8
  %i.k = load ptr, ptr %i.j, align 8
  br label %acpi_device_handle.exit20

acpi_device_handle.exit20:                        ; preds = %bb.b, %bb.c
  %i.l = phi ptr [ %i.k, %bb.c ], [ null, %bb.b ]
  %i.m = tail call ptr @acpi_evaluate_dsm(ptr noundef %i.l, ptr noundef @pci_acpi_dsm_guid, i64 noundef 1, i64 noundef 5, ptr noundef null) #10 ; 5 uses
  %.not.i21 = icmp eq ptr %i.m, null
  br i1 %.not.i21, label %acpi_evaluate_dsm_typed.exit.thread, label %bb.d

bb.d:                                             ; preds = %acpi_device_handle.exit20
  %i.n = load i32, ptr %i.m, align 8
  %.not10.i = icmp eq i32 %i.n, 1
  br i1 %.not10.i, label %acpi_evaluate_dsm_typed.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @kfree(ptr noundef nonnull %i.m) #10
  br label %acpi_evaluate_dsm_typed.exit.thread

acpi_evaluate_dsm_typed.exit:                     ; preds = %bb.d
  %i.o = getelementptr i8, ptr %i.m, i64 8
  %i.p = load i64, ptr %i.o, align 8
  %i.q = icmp eq i64 %i.p, 0
  br label %acpi_evaluate_dsm_typed.exit.thread

acpi_evaluate_dsm_typed.exit.thread:              ; preds = %acpi_device_handle.exit20, %bb.e, %acpi_evaluate_dsm_typed.exit
  %.0.i25 = phi ptr [ %i.m, %acpi_evaluate_dsm_typed.exit ], [ null, %bb.e ], [ null, %acpi_device_handle.exit20 ]
  %.0 = phi i1 [ %i.q, %acpi_evaluate_dsm_typed.exit ], [ false, %bb.e ], [ false, %acpi_device_handle.exit20 ]
  tail call void @kfree(ptr noundef %.0.i25) #10
  br label %acpi_device_handle.exit.thread

acpi_device_handle.exit.thread:                   ; preds = %bb.a, %acpi_evaluate_dsm_typed.exit.thread, %acpi_device_handle.exit
  %.1 = phi i1 [ %.0, %acpi_evaluate_dsm_typed.exit.thread ], [ false, %acpi_device_handle.exit ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @is_acpi_device_node(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -19, 1) i32 @pci_acpi_program_hp_params(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.acpi_buffer, align 8        ; 6 uses
  %2 = alloca %struct.hpx_type0, align 8          ; 10 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 15 uses
  %3 = alloca %struct.acpi_buffer, align 8        ; 6 uses
  %4 = alloca %struct.hpx_type0, align 8          ; 10 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  %i.f = load i32, ptr @acpi_pci_disabled, align 4
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.a
  store ptr null, ptr %i.e, align 8, !annotation !11
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %acpi_pci_get_bridge_handle.exit
  %.pn = phi ptr [ %.0, %acpi_pci_get_bridge_handle.exit ], [ %0, %.preheader.preheader ]
  %.0.in = getelementptr i8, ptr %.pn, i64 16
  %.0 = load ptr, ptr %.0.in, align 8             ; 5 uses
  %.not19 = icmp eq ptr %.0, null
  br i1 %.not19, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.g = getelementptr i8, ptr %.0, i64 16
  %.val.i = load ptr, ptr %i.g, align 8
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %.0, i64 272
  %i.i = load ptr, ptr %i.h, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %.0, i64 56
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %acpi_pci_get_bridge_handle.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.k, i64 200
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.011.i = phi ptr [ %i.i, %bb.c ], [ %i.l, %bb.e ]
  %i.m = getelementptr i8, ptr %.011.i, i64 656
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %i.o = tail call zeroext i1 @is_acpi_device_node(ptr noundef %i.n) #10
  %i.p = getelementptr i8, ptr %i.n, i64 -16
  %.not.i1314.i = icmp ne ptr %i.p, null
  %.not.i13.not.i = and i1 %i.o, %.not.i1314.i
  br i1 %.not.i13.not.i, label %bb.g, label %acpi_pci_get_bridge_handle.exit

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr i8, ptr %i.n, i64 -8
  %i.r = load ptr, ptr %i.q, align 8
  br label %acpi_pci_get_bridge_handle.exit

acpi_pci_get_bridge_handle.exit:                  ; preds = %bb.d, %bb.f, %bb.g
  %.0.i = phi ptr [ null, %bb.d ], [ %i.r, %bb.g ], [ null, %bb.f ] ; 2 uses
  %.not20 = icmp eq ptr %.0.i, null
  br i1 %.not20, label %.preheader, label %.lr.ph, !llvm.loop !13

.lr.ph:                                           ; preds = %acpi_pci_get_bridge_handle.exit
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.t = getelementptr i8, ptr %0, i64 102        ; 2 uses
  %i.u = getelementptr i8, ptr %0, i64 108
end_hunk_0
begin_hunk_1_@pci_dev_acpi_reset:bb.a
bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.a, ptr noundef @.str.2, i32 noundef %i.i) #11
  br label %acpi_device_handle.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.j = tail call i32 @acpi_evaluate_object(ptr noundef nonnull %i.g, ptr noundef @.str.1, ptr noundef null, ptr noundef null) #10
  %.not22 = icmp eq i32 %i.j, 0
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.a, ptr noundef @.str.3) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ -25, %bb.f ], [ 0, %bb.e ]
  tail call void @pci_dev_reset_iommu_done(ptr noundef %0) #10
  br label %acpi_device_handle.exit.thread

acpi_device_handle.exit.thread:                   ; preds = %bb.a, %bb.b, %acpi_device_handle.exit, %bb.g, %bb.d
  %.018 = phi i32 [ -25, %acpi_device_handle.exit ], [ %i.i, %bb.d ], [ %.0, %bb.g ], [ %.mux, %bb.b ], [ -25, %bb.a ]
  ret i32 %.018
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @acpi_has_method(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_dev_reset_iommu_prepare(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_err(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_evaluate_object(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_warn(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @pci_dev_reset_iommu_done(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @acpi_pci_power_manageable(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 856
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = tail call zeroext i1 @is_acpi_device_node(ptr noundef %i.b) #10
  %i.d = getelementptr i8, ptr %i.b, i64 -16
  %.not8 = icmp ne ptr %i.d, null
  %.not.not = and i1 %i.c, %.not8
  br i1 %.not.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 100
  %spec.select.val = load i32, ptr %i.e, align 4
  %i.f = and i32 %spec.select.val, 8
  %i.g = icmp ne i32 %i.f, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef zeroext i1 @acpi_pci_bridge_d3(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = load i32, ptr @acpi_pci_disabled, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %pcie_find_root_port.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 1736
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 67108864
  %.not31 = icmp eq i32 %i.e, 0
  br i1 %.not31, label %pcie_find_root_port.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !annotation !11
  %i.f = getelementptr i8, ptr %0, i64 856
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = tail call zeroext i1 @is_acpi_device_node(ptr noundef %i.g) #10
  %i.i = getelementptr i8, ptr %i.g, i64 -16      ; 2 uses
  %spec.select = select i1 %i.h, ptr %i.i, ptr null ; 4 uses
  %.not32 = icmp eq ptr %spec.select, null
  br i1 %.not32, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call zeroext i8 @acpi_dev_power_state_for_wake(ptr noundef nonnull %i.i) #10
  %i.k = icmp ult i8 %i.j, 3
  br i1 %i.k, label %pcie_find_root_port.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %spec.select, i64 116
  %spec.select.val = load i32, ptr %i.l, align 4
  %i.m = and i32 %spec.select.val, 8
  %.not43 = icmp eq i32 %i.m, 0
  br i1 %.not43, label %bb.f, label %pcie_find_root_port.exit.thread

bb.f:                                             ; preds = %bb.e, %bb.c
  %.not10.i = icmp eq ptr %0, null
  br i1 %.not10.i, label %pcie_find_root_port.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %pci_upstream_bridge.exit.i
  %.011.i = phi ptr [ %i.u, %pci_upstream_bridge.exit.i ], [ %0, %bb.f ] ; 5 uses
  %i.n = getelementptr i8, ptr %.011.i, i64 102
  %.0.val.i = load i8, ptr %i.n, align 2
  %.not9.i = icmp eq i8 %.0.val.i, 0
  br i1 %.not9.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.o = getelementptr i8, ptr %.011.i, i64 108
  %.0.val7.i = load i16, ptr %i.o, align 4
  %i.p = and i16 %.0.val7.i, 240
  %i.q = icmp eq i16 %i.p, 64
  br i1 %i.q, label %pcie_find_root_port.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i
  %i.r = getelementptr i8, ptr %.011.i, i64 16
  %.0.val8.i = load ptr, ptr %i.r, align 8        ; 2 uses
  %i.s = getelementptr i8, ptr %.0.val8.i, i64 16
  %.val.i.i = load ptr, ptr %i.s, align 8
  %.not.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i, label %pcie_find_root_port.exit.thread, label %pci_upstream_bridge.exit.i

pci_upstream_bridge.exit.i:                       ; preds = %bb.h
  %i.t = getelementptr i8, ptr %.0.val8.i, i64 56
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %pcie_find_root_port.exit.thread, label %.lr.ph.i, !llvm.loop !22

pcie_find_root_port.exit:                         ; preds = %bb.g
  %i.v = icmp eq ptr %.011.i, %0
  br i1 %i.v, label %select.unfold, label %bb.i

bb.i:                                             ; preds = %pcie_find_root_port.exit
  %i.w = getelementptr i8, ptr %.011.i, i64 856
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = tail call zeroext i1 @is_acpi_device_node(ptr noundef %i.x) #10
  %i.z = getelementptr i8, ptr %i.x, i64 -16
  br i1 %i.y, label %select.unfold, label %pcie_find_root_port.exit.thread

select.unfold:                                    ; preds = %bb.i, %pcie_find_root_port.exit
  %.028 = phi ptr [ %spec.select, %pcie_find_root_port.exit ], [ %i.z, %bb.i ] ; 5 uses
  %.not34 = icmp eq ptr %.028, null
  br i1 %.not34, label %pcie_find_root_port.exit.thread, label %bb.j

bb.j:                                             ; preds = %select.unfold
  %i.aa = getelementptr i8, ptr %.028, i64 448
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = and i8 %i.ab, 1
  %.not35 = icmp eq i8 %i.ac, 0
  br i1 %.not35, label %pcie_find_root_port.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not36 = icmp eq ptr %.028, %spec.select
  br i1 %.not36, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = tail call zeroext i8 @acpi_dev_power_state_for_wake(ptr noundef nonnull %.028) #10
  %i.ae = icmp ult i8 %i.ad, 3
  br i1 %i.ae, label %pcie_find_root_port.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.af = call i32 @acpi_dev_get_property(ptr noundef nonnull %.028, ptr noundef @.str.4, i32 noundef 1, ptr noundef nonnull %i.a) #10
  %.not37 = icmp eq i32 %i.af, 0
  br i1 %.not37, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ag = load ptr, ptr %i.a, align 8
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %pcie_find_root_port.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  br label %pcie_find_root_port.exit.thread

pcie_find_root_port.exit.thread:                  ; preds = %pci_upstream_bridge.exit.i, %bb.h, %bb.i, %bb.f, %bb.n, %bb.l, %bb.j, %select.unfold, %bb.e, %bb.d, %bb.a, %bb.b, %bb.o
  %.0 = phi i1 [ true, %bb.e ], [ false, %bb.a ], [ false, %bb.d ], [ false, %bb.j ], [ false, %bb.o ], [ false, %bb.l ], [ false, %select.unfold ], [ false, %bb.i ], [ false, %bb.b ], [ true, %bb.n ], [ false, %bb.f ], [ false, %bb.h ], [ false, %pci_upstream_bridge.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i1 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i8 @acpi_dev_power_state_for_wake(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_dev_get_property(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @acpi_pci_set_power_state(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 200
  %i.b = getelementptr i8, ptr %0, i64 856        ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = tail call zeroext i1 @is_acpi_device_node(ptr noundef %i.c) #10
  %i.e = getelementptr i8, ptr %i.c, i64 -16      ; 2 uses
  %.not22 = icmp ne ptr %i.e, null
  %.not.not = and i1 %i.d, %.not22
  br i1 %.not.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 -8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call zeroext i1 @acpi_has_method(ptr noundef %i.g, ptr noundef @.str.5) #10
  br i1 %i.h, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %switch = icmp ult i32 %1, 5
  br i1 %switch, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.i = icmp eq i32 %1, 4
  br i1 %i.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i32 @dev_pm_qos_flags(ptr noundef %i.a, i32 noundef 1) #10
  %i.k = icmp eq i32 %i.j, 2
  br i1 %i.k, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val21 = load ptr, ptr %i.b, align 8           ; 3 uses
  %i.l = tail call zeroext i1 @is_acpi_device_node(ptr noundef %.val21) #10
  %i.m = getelementptr i8, ptr %.val21, i64 -16
  %.not.i1.i = icmp ne ptr %i.m, null
  %.not.i.not.i = and i1 %i.l, %.not.i1.i
  br i1 %.not.i.not.i, label %bb.g, label %acpi_pci_config_space_access.exit

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %.val21, i64 -8
  %i.o = load ptr, ptr %i.n, align 8
  br label %acpi_pci_config_space_access.exit

acpi_pci_config_space_access.exit:                ; preds = %bb.f, %bb.g
  %2 = phi ptr [ %i.o, %bb.g ], [ null, %bb.f ]
  %3 = tail call i32 @acpi_evaluate_reg(ptr noundef %2, i8 noundef zeroext 2, i32 noundef 0) #10 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %acpi_pci_config_space_access.exit, %bb.d
  %4 = zext nneg i32 %1 to i64
  %5 = getelementptr i8, ptr @acpi_pci_set_power_state.state_conv, i64 %4
  %6 = load i8, ptr %5, align 1
  %7 = zext i8 %6 to i32
  %i.p = tail call i32 @acpi_device_set_power(ptr noundef nonnull %i.e, i32 noundef %7) #10 ; 2 uses
  %.not20 = icmp eq i32 %i.p, 0
  br i1 %.not20, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.q = icmp eq i32 %1, 0
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.val = load ptr, ptr %i.b, align 8
  tail call fastcc void @acpi_pci_config_space_access(ptr %.val, i1 noundef zeroext true) #12
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h, %bb.e, %bb.c, %bb.a, %bb.b
  %.0 = phi i32 [ %i.p, %bb.h ], [ -19, %bb.a ], [ -22, %bb.c ], [ -16, %bb.e ], [ -19, %bb.b ], [ 0, %bb.j ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @dev_pm_qos_flags(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @acpi_pci_config_space_access(ptr %.856.val, i1 noundef zeroext %0) unnamed_addr #0 align 16 {
bb.a:
  %i.a = tail call zeroext i1 @is_acpi_device_node(ptr noundef %.856.val) #10
  %i.b = getelementptr i8, ptr %.856.val, i64 -16
  %.not.i1 = icmp ne ptr %i.b, null
  %.not.i.not = and i1 %.not.i1, %i.a
  br i1 %.not.i.not, label %bb.b, label %acpi_device_handle.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %.856.val, i64 -8
  %i.d = load ptr, ptr %i.c, align 8
  br label %acpi_device_handle.exit

acpi_device_handle.exit:                          ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  %i.f = zext i1 %0 to i32
  %i.g = tail call i32 @acpi_evaluate_reg(ptr noundef %i.e, i8 noundef zeroext 2, i32 noundef %i.f) #10 ; 0 uses
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_device_set_power(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @acpi_pci_get_power_state(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 856
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = tail call zeroext i1 @is_acpi_device_node(ptr noundef %i.b) #10
  %i.d = getelementptr i8, ptr %i.b, i64 -16
  %.not13 = icmp ne ptr %i.d, null
  %.not.not = and i1 %i.c, %.not13
  br i1 %.not.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 100
  %spec.select.val = load i32, ptr %i.e, align 4
  %i.f = and i32 %spec.select.val, 8
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.b, i64 216
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp eq i32 %i.h, 255
  br i1 %i.i, label %bb.d, label %1

1:                                                ; preds = %bb.c
  %2 = sext i32 %i.h to i64
  %3 = getelementptr [4 x i8], ptr @acpi_pci_get_power_state.state_conv, i64 %2
  %4 = load i32, ptr %3, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a, %bb.b, %1
  %.0 = phi i32 [ 5, %bb.a ], [ %4, %1 ], [ 5, %bb.b ], [ 5, %bb.c ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @acpi_pci_refresh_power_state(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 856
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = tail call zeroext i1 @is_acpi_device_node(ptr noundef %i.b) #10
  %i.d = getelementptr i8, ptr %i.b, i64 -16      ; 2 uses
  %.not9 = icmp ne ptr %i.d, null
  %.not.not = and i1 %i.c, %.not9
  br i1 %.not.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 100
  %spec.select.val = load i32, ptr %i.e, align 4
  %i.f = and i32 %spec.select.val, 8
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @acpi_device_update_power(ptr noundef nonnull %i.d, ptr noundef null) #10 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_device_update_power(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @acpi_pci_wakeup(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @acpi_pci_disabled, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %acpi_pci_propagate_wakeup.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 200        ; 2 uses
  %i.c = tail call zeroext i1 @acpi_pm_device_can_wakeup(ptr noundef %i.b) #10
  br i1 %i.c, label %acpi_pci_propagate_wakeup.exit.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 16       ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.not14.i = icmp eq ptr %i.g, null
  br i1 %.not14.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.e
  %i.h = phi ptr [ %i.q, %bb.e ], [ %i.f, %bb.c ]
  %.0915.i = phi ptr [ %i.p, %bb.e ], [ %i.e, %bb.c ] ; 2 uses
  %i.i = getelementptr i8, ptr %.0915.i, i64 56
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 200
  %i.l = tail call zeroext i1 @acpi_pm_device_can_wakeup(ptr noundef %i.k) #10
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i
  %i.m = getelementptr i8, ptr %.0915.i, i64 56
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 200
  br label %acpi_pci_propagate_wakeup.exit.sink.split

bb.e:                                             ; preds = %.lr.ph.i
  %i.p = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.q = getelementptr i8, ptr %i.p, i64 16       ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.e, %bb.c
  %.09.lcssa.i = phi ptr [ %i.e, %bb.c ], [ %i.p, %bb.e ]
  %i.s = getelementptr i8, ptr %.09.lcssa.i, i64 272 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not11.i = icmp eq ptr %i.t, null
  br i1 %.not11.i, label %acpi_pci_propagate_wakeup.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i
  %i.u = tail call zeroext i1 @acpi_pm_device_can_wakeup(ptr noundef nonnull %i.t) #10
  br i1 %i.u, label %bb.g, label %acpi_pci_propagate_wakeup.exit

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.s, align 8
  br label %acpi_pci_propagate_wakeup.exit.sink.split

acpi_pci_propagate_wakeup.exit.sink.split:        ; preds = %bb.d, %bb.g, %bb.b
  %.sink.i.sink = phi ptr [ %i.b, %bb.b ], [ %i.v, %bb.g ], [ %i.o, %bb.d ]
  %i.w = tail call i32 @acpi_pm_set_device_wakeup(ptr noundef %.sink.i.sink, i1 noundef zeroext %1) #10
  br label %acpi_pci_propagate_wakeup.exit

acpi_pci_propagate_wakeup.exit:                   ; preds = %acpi_pci_propagate_wakeup.exit.sink.split, %bb.f, %._crit_edge.i, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %._crit_edge.i ], [ 0, %bb.f ], [ %i.w, %acpi_pci_propagate_wakeup.exit.sink.split ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @acpi_pm_device_can_wakeup(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_pm_set_device_wakeup(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @acpi_pci_need_resume(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @acpi_pci_disabled, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 73
  %.val = load i8, ptr %i.b, align 1
  %i.c = add i8 %.val, -1
  %spec.select.i = icmp ult i8 %i.c, 2
  br i1 %spec.select.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @acpi_target_system_state() #10
  %.not15 = icmp eq i32 %i.d, 0
  br i1 %.not15, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr i8, ptr %0, i64 856
  %i.f = load ptr, ptr %i.e, align 8              ; 7 uses
  %i.g = tail call zeroext i1 @is_acpi_device_node(ptr noundef %i.f) #10
  %i.h = getelementptr i8, ptr %i.f, i64 -16
  %.not1620 = icmp ne ptr %i.h, null
  %.not16.not = and i1 %i.g, %.not1620
  br i1 %.not16.not, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %i.f, i64 100
  %spec.select.val = load i32, ptr %i.i, align 4
  %i.j = and i32 %spec.select.val, 8
  %.not21 = icmp eq i32 %i.j, 0
  br i1 %.not21, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr i8, ptr %i.f, i64 432
  %i.l = load i8, ptr %i.k, align 8
  %i.m = and i8 %i.l, 1
  %.not17 = icmp eq i8 %i.m, 0
  br i1 %.not17, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %0, i64 428
  %i.o = load i16, ptr %i.n, align 4
  %i.p = trunc i16 %i.o to i1
  br i1 %i.p, label %device_may_wakeup.exit, label %.device_may_wakeup.exit_crit_edge

.device_may_wakeup.exit_crit_edge:                ; preds = %bb.g
  %i.q = getelementptr i8, ptr %i.f, i64 464
  %i.r = load i32, ptr %i.q, align 8
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.h, label %bb.j

device_may_wakeup.exit:                           ; preds = %bb.g
  %i.t = getelementptr i8, ptr %0, i64 488
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = icmp ne ptr %i.u, null
  %i.w = getelementptr i8, ptr %i.f, i64 464
  %i.x = load i32, ptr %i.w, align 8
  %i.y = icmp eq i32 %i.x, 0
  %.not18 = xor i1 %i.v, %i.y
  br i1 %.not18, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.device_may_wakeup.exit_crit_edge, %device_may_wakeup.exit, %bb.f
  %i.z = tail call i32 @acpi_target_system_state() #10
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr i8, ptr %i.f, i64 220
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = and i32 %i.ac, 32
  %i.ae = icmp ne i32 %i.ad, 0
  br label %bb.j

bb.j:                                             ; preds = %.device_may_wakeup.exit_crit_edge, %bb.h, %device_may_wakeup.exit, %bb.d, %bb.e, %bb.c, %bb.a, %bb.i
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.d ], [ true, %device_may_wakeup.exit ], [ %i.ae, %bb.i ], [ false, %bb.e ], [ false, %bb.h ], [ true, %.device_may_wakeup.exit_crit_edge ]
  ret i1 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_target_system_state() local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @acpi_pci_add_bus(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @acpi_pci_disabled, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %acpi_device_handle.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 272        ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not22 = icmp eq ptr %i.c, null
end_hunk_1
