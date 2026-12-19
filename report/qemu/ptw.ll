Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/ptw?download=true
inline.NumInlined: 386
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.TargetPageBits = type { i8, i32, i64 }
%struct.ARMGranuleProtectionConfig = type { i64, i64, i64, i8, i8, ptr }
%struct.S1Translate = type { i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32, i64, i64, ptr }
%struct.V8M_SAttributes = type { i8, i8, i8, i8, i8, i8, i8 }
%struct.GetPhysAddrResult = type { %struct.CPUTLBEntryFull, %struct.ARMCacheAttrs, i32 }
%struct.CPUTLBEntryFull = type { i64, ptr, i64, %struct.MemTxAttrs, i8, i8, i8, [3 x i8], %union.anon.3 }
%struct.MemTxAttrs = type { i32, i8, i8, i16 }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { i8, i8, i8 }
%struct.ARMCacheAttrs = type { i16, [2 x i8] }
%struct.ARMMMUFaultInfo = type { i32, i32, i64, i64, i32, i32, i32, i8, i8, i8, i8, i8 }

@pamax_map = internal unnamed_addr constant [7 x i8] c" $(*,04", align 1
@.str = private unnamed_addr constant [20 x i8] c"../target/arm/ptw.c\00", align 1
@__func__.round_down_to_parange_index = private unnamed_addr constant [28 x i8] c"round_down_to_parange_index\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"parange < ARRAY_SIZE(pamax_map)\00", align 1
@__PRETTY_FUNCTION__.arm_pamax = private unnamed_addr constant [33 x i8] c"unsigned int arm_pamax(ARMCPU *)\00", align 1
@arm_granule_protection_check.disable_masks = internal unnamed_addr constant [4 x i8] c"\80@\00 ", align 1
@target_page = external local_unnamed_addr constant %struct.TargetPageBits, align 8
@.str.2 = private unnamed_addr constant [15 x i8] c"idau-interface\00", align 1
@__func__.v8m_security_lookup = private unnamed_addr constant [20 x i8] c"v8m_security_lookup\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"start >= 0 && length > 0 && length <= 64 - start\00", align 1
@.str.4 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/qemu/qemu/include/qemu/bitops.h\00", align 1
@__PRETTY_FUNCTION__.extract64 = private unnamed_addr constant [39 x i8] c"uint64_t extract64(uint64_t, int, int)\00", align 1
@arm_mmuidx_table = external local_unnamed_addr constant [136 x i32], align 16
@__func__.regime_translation_disabled = private unnamed_addr constant [28 x i8] c"regime_translation_disabled\00", align 1
@__func__.get_phys_addr_pmsav7_default = private unnamed_addr constant [29 x i8] c"get_phys_addr_pmsav7_default\00", align 1
@__func__.simple_ap_to_rw_prot_is_user = private unnamed_addr constant [29 x i8] c"simple_ap_to_rw_prot_is_user\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/qemu/qemu/target/arm/tcg/idau.h\00", align 1
@__func__.IDAU_INTERFACE_GET_CLASS = private unnamed_addr constant [25 x i8] c"IDAU_INTERFACE_GET_CLASS\00", align 1
@.str.7 = private unnamed_addr constant [65 x i8] c"PMSA MPU lookup for %s at 0x%08x mmu_idx %u -> %s (prot %c%c%c)\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"reading\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"writing\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"execute\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"Hit\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"Miss\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"el >= 1 && el <= 3\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"../target/arm/internals.h\00", align 1
@__PRETTY_FUNCTION__.arm_el_is_aa64 = private unnamed_addr constant [41 x i8] c"_Bool arm_el_is_aa64(CPUARMState *, int)\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"space != ARMSS_Root\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"../target/arm/cpu.h\00", align 1
@__PRETTY_FUNCTION__.arm_is_el2_enabled_secstate = private unnamed_addr constant [67 x i8] c"_Bool arm_is_el2_enabled_secstate(CPUARMState *, ARMSecuritySpace)\00", align 1
@__func__.ptw_idx_for_stage_2 = private unnamed_addr constant [20 x i8] c"ptw_idx_for_stage_2\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"!s1.is_s2_format\00", align 1
@__PRETTY_FUNCTION__.combine_cacheattrs = private unnamed_addr constant [73 x i8] c"ARMCacheAttrs combine_cacheattrs(uint64_t, ARMCacheAttrs, ARMCacheAttrs)\00", align 1
@.str.18 = private unnamed_addr constant [36 x i8] c"s2.is_s2_format && !s1.is_s2_format\00", align 1
@__PRETTY_FUNCTION__.combined_attrs_fwb = private unnamed_addr constant [57 x i8] c"uint8_t combined_attrs_fwb(ARMCacheAttrs, ARMCacheAttrs)\00", align 1
@.str.19 = private unnamed_addr constant [35 x i8] c"DRSR[%d]: Rsize field cannot be 0\0A\00", align 1
@.str.20 = private unnamed_addr constant [61 x i8] c"DRBAR[%d]: 0x%x misaligned to DRSR region size, mask = 0x%x\0A\00", align 1
@.str.21 = private unnamed_addr constant [40 x i8] c"DRACR[%d]: Bad value for AP bits: 0x%x\0A\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@.str.22 = private unnamed_addr constant [27 x i8] c"ps < ARRAY_SIZE(pamax_map)\00", align 1
@__PRETTY_FUNCTION__.get_phys_addr_lpae = private unnamed_addr constant [127 x i8] c"_Bool get_phys_addr_lpae(CPUARMState *, S1Translate *, uint64_t, MMUAccessType, MemOp, GetPhysAddrResult *, ARMMMUFaultInfo *)\00", align 1
@__func__.get_phys_addr_lpae = private unnamed_addr constant [19 x i8] c"get_phys_addr_lpae\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"fi->stage2\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"mmu_idx != ARMMMUIdx_Stage2_S\00", align 1
@__PRETTY_FUNCTION__.aa32_va_parameters = private unnamed_addr constant [71 x i8] c"ARMVAParameters aa32_va_parameters(CPUARMState *, uint32_t, ARMMMUIdx)\00", align 1
@.str.25 = private unnamed_addr constant [41 x i8] c"AArch32: VTCR.S / VTCR.T0SZ[3] mismatch\0A\00", align 1
@__func__.arm_granule_bits = private unnamed_addr constant [17 x i8] c"arm_granule_bits\00", align 1
@__func__.check_s2_mmu_setup = private unnamed_addr constant [19 x i8] c"check_s2_mmu_setup\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"stride == 9\00", align 1
@__PRETTY_FUNCTION__.check_s2_mmu_setup = private unnamed_addr constant [67 x i8] c"int check_s2_mmu_setup(ARMCPU *, _Bool, uint64_t, _Bool, int, int)\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"fi->type != ARMFault_None\00", align 1
@__PRETTY_FUNCTION__.S1_ptw_translate = private unnamed_addr constant [80 x i8] c"_Bool S1_ptw_translate(CPUARMState *, S1Translate *, hwaddr, ARMMMUFaultInfo *)\00", align 1
@.str.28 = private unnamed_addr constant [33 x i8] c"s2_mmu_idx != ARMMMUIdx_Stage2_S\00", align 1
@__PRETTY_FUNCTION__.S2_security_space = private unnamed_addr constant [64 x i8] c"ARMSecuritySpace S2_security_space(ARMSecuritySpace, ARMMMUIdx)\00", align 1
@.str.29 = private unnamed_addr constant [23 x i8] c"s1_space != ARMSS_Root\00", align 1
@.str.30 = private unnamed_addr constant [55 x i8] c"idx >= ARMMMUIdx_Phys_S && idx <= ARMMMUIdx_Phys_Realm\00", align 1
@__PRETTY_FUNCTION__.arm_phys_to_space = private unnamed_addr constant [46 x i8] c"ARMSecuritySpace arm_phys_to_space(ARMMMUIdx)\00", align 1
@.str.31 = private unnamed_addr constant [23 x i8] c"coreidx < NB_MMU_MODES\00", align 1
@__PRETTY_FUNCTION__.arm_to_core_mmu_idx = private unnamed_addr constant [35 x i8] c"int arm_to_core_mmu_idx(ARMMMUIdx)\00", align 1
@__func__.lpae_block_desc_valid = private unnamed_addr constant [22 x i8] c"lpae_block_desc_valid\00", align 1
@get_S2prot_indirect.perm_table = internal unnamed_addr constant [16 x [3 x i8]] [[3 x i8] zeroinitializer, [3 x i8] zeroinitializer, [3 x i8] c"\01\01\03", [3 x i8] c"\01\01\03", [3 x i8] c"\02\02\00", [3 x i8] zeroinitializer, [3 x i8] c"\01\01\03", [3 x i8] c"\01\01\03", [3 x i8] c"\01\01\01", [3 x i8] c"\01\05\01", [3 x i8] c"\05\01\01", [3 x i8] c"\05\05\01", [3 x i8] c"\03\03\03", [3 x i8] c"\03\07\03", [3 x i8] c"\07\03\03", [3 x i8] c"\07\07\03"], align 16
@__func__.get_S2prot = private unnamed_addr constant [11 x i8] c"get_S2prot\00", align 1
@get_S1prot_indirect.perm_table = internal unnamed_addr constant [16 x i8] c" !$% #7'\01\09\05\00\03\00\07\00", align 16
@__func__.get_S1prot_indirect = private unnamed_addr constant [20 x i8] c"get_S1prot_indirect\00", align 1
@.str.32 = private unnamed_addr constant [27 x i8] c"!regime_is_stage2(mmu_idx)\00", align 1
@__PRETTY_FUNCTION__.get_S1prot = private unnamed_addr constant [104 x i8] c"int get_S1prot(CPUARMState *, ARMMMUIdx, _Bool, int, int, int, int, ARMSecuritySpace, ARMSecuritySpace)\00", align 1
@__func__.get_S1prot = private unnamed_addr constant [11 x i8] c"get_S1prot\00", align 1
@__PRETTY_FUNCTION__.arm_casq_ptw = private unnamed_addr constant [91 x i8] c"uint64_t arm_casq_ptw(CPUARMState *, uint64_t, uint64_t, S1Translate *, ARMMMUFaultInfo *)\00", align 1
@__func__.arm_mmu_idx_to_security_space = private unnamed_addr constant [30 x i8] c"arm_mmu_idx_to_security_space\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"arm-cpu\00", align 1
@.str.34 = private unnamed_addr constant [24 x i8] c"../target/arm/cpu-qom.h\00", align 1
@__func__.ARM_CPU = private unnamed_addr constant [8 x i8] c"ARM_CPU\00", align 1
@switch.table.arm_stage1_mmu_idx = private unnamed_addr constant [5 x i8] c"@CABD", align 4
@switch.table.arm_cpu_translate_for_debug = private unnamed_addr constant [7 x i8] [i8 32, i8 32, i8 poison, i8 poison, i8 poison, i8 37, i8 37], align 4

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext range(i8 0, 7) i8 @round_down_to_parange_index(i8 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp ult i8 %0, 52
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %.not.1 = icmp samesign ult i8 %0, 48
  br i1 %.not.1, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %.not.2 = icmp samesign ult i8 %0, 44
  br i1 %.not.2, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %.not.3 = icmp samesign ult i8 %0, 42
  br i1 %.not.3, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %.not.4 = icmp samesign ult i8 %0, 40
  br i1 %.not.4, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.not.5 = icmp samesign ult i8 %0, 36
  br i1 %.not.5, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %.not.6 = icmp samesign ult i8 %0, 32
  br i1 %.not.6, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 128, ptr noundef nonnull @__func__.round_down_to_parange_index, ptr noundef null) #11
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0712.lcssa = phi i8 [ 6, %bb.a ], [ 5, %bb.b ], [ 4, %bb.c ], [ 3, %bb.d ], [ 2, %bb.e ], [ 1, %bb.f ], [ 0, %bb.g ]
  ret i8 %.0712.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i8 @round_down_to_parange_bit_size(i8 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp ult i8 %0, 52
  br i1 %.not.i, label %bb.b, label %round_down_to_parange_index.exit

bb.b:                                             ; preds = %bb.a
  %.not.1.i = icmp samesign ult i8 %0, 48
  br i1 %.not.1.i, label %bb.c, label %round_down_to_parange_index.exit

bb.c:                                             ; preds = %bb.b
  %.not.2.i = icmp samesign ult i8 %0, 44
  br i1 %.not.2.i, label %bb.d, label %round_down_to_parange_index.exit

bb.d:                                             ; preds = %bb.c
  %.not.3.i = icmp samesign ult i8 %0, 42
  br i1 %.not.3.i, label %bb.e, label %round_down_to_parange_index.exit

bb.e:                                             ; preds = %bb.d
  %.not.4.i = icmp samesign ult i8 %0, 40
  br i1 %.not.4.i, label %bb.f, label %round_down_to_parange_index.exit

bb.f:                                             ; preds = %bb.e
  %.not.5.i = icmp samesign ult i8 %0, 36
  br i1 %.not.5.i, label %bb.g, label %round_down_to_parange_index.exit

bb.g:                                             ; preds = %bb.f
  %.not.6.i = icmp samesign ult i8 %0, 32
  br i1 %.not.6.i, label %bb.h, label %round_down_to_parange_index.exit

bb.h:                                             ; preds = %bb.g
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 128, ptr noundef nonnull @__func__.round_down_to_parange_index, ptr noundef null) #11
  unreachable

round_down_to_parange_index.exit:                 ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0712.lcssa.i = phi i64 [ 6, %bb.a ], [ 5, %bb.b ], [ 4, %bb.c ], [ 3, %bb.d ], [ 2, %bb.e ], [ 1, %bb.f ], [ 0, %bb.g ]
  %1 = getelementptr inbounds nuw i8, ptr @pamax_map, i64 %.0712.lcssa.i
  %2 = load i8, ptr %1, align 1
  ret i8 %2
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 256) i32 @arm_pamax(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 95424
  %.val9 = load i64, ptr %i.a, align 16           ; 2 uses
  %i.b = and i64 %.val9, 33554432
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96368
  %i.d = load i64, ptr %i.c, align 16
  %i.e = and i64 %i.d, 15                         ; 2 uses
  %i.f = icmp samesign ult i64 %i.e, 7
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str, i32 noundef 150, ptr noundef nonnull @__PRETTY_FUNCTION__.arm_pamax) #11
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr @pamax_map, i64 %i.e
  %i.h = load i8, ptr %i.g, align 1
  %i.i = zext i8 %i.h to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.j = and i64 %.val9, 8388608
  %.not8 = icmp eq i64 %i.j, 0
  %. = select i1 %.not8, i32 32, i32 40
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ %i.i, %bb.d ], [ %., %bb.e ]
  ret i32 %.0
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc i64 @extract64(i64 noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  %i.b = icmp slt i32 %2, 1
  %or.cond.not12 = or i1 %i.a, %i.b
  %i.c = sub nsw i32 64, %1
  %.not = icmp sgt i32 %2, %i.c
  %or.cond9 = select i1 %or.cond.not12, i1 true, i1 %.not
  br i1 %or.cond9, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 574, ptr noundef nonnull @__PRETTY_FUNCTION__.extract64) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = zext nneg i32 %1 to i64
  %i.e = lshr i64 %0, %i.d
  %i.f = sub nuw nsw i32 64, %2
  %i.g = zext nneg i32 %i.f to i64
  %i.h = lshr i64 -1, %i.g
  %i.i = and i64 %i.h, %i.e
  ret i64 %i.i
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local range(i32 37, 33) i32 @stage_1_mmu_idx(i32 noundef %0) local_unnamed_addr #5 {
bb.a:
  %switch.tableidx = add i32 %0, -32              ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 5
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.arm_stage1_mmu_idx, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !7, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ %0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 37, 33) i32 @arm_stage1_mmu_idx(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @arm_mmu_idx(ptr noundef %0) #12 ; 2 uses
  %switch.tableidx = add i32 %i.a, -32            ; 2 uses
  %i.b = icmp ult i32 %switch.tableidx, 5
  br i1 %i.b, label %switch.lookup, label %stage_1_mmu_idx.exit

switch.lookup:                                    ; preds = %bb.a
  %i.c = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.arm_stage1_mmu_idx, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !7, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %stage_1_mmu_idx.exit

stage_1_mmu_idx.exit:                             ; preds = %bb.a, %switch.lookup
  %.0.i = phi i32 [ %switch.ext, %switch.lookup ], [ %i.a, %bb.a ]
  ret i32 %.0.i
}

declare i32 @arm_mmu_idx(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @arm_granule_protection_check(ptr nofree noundef readonly byval(%struct.ARMGranuleProtectionConfig) align 8 captures(none) %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = load i64, ptr %0, align 8                ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.e = lshr i64 %i.d, 37
  %i.f = and i64 %i.e, 3                          ; 2 uses
  %i.g = lshr i64 %i.d, 32
  %i.h = and i64 %i.g, 31                         ; 2 uses
  %i.i = shl i64 %i.d, 30
  %i.j = and i64 %i.i, 36028795945222144          ; 2 uses
  %i.k = and i64 %i.b, 7                          ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i8, ptr %i.l, align 8
  %i.n = zext i8 %i.m to i64
  %i.o = icmp samesign ugt i64 %i.k, %i.n
  br i1 %i.o, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr @pamax_map, i64 %i.k
  %i.q = load i8, ptr %i.p, align 1
  %i.r = zext i8 %i.q to i32                      ; 2 uses
  %i.s = sub nsw i32 64, %i.r
  %i.t = zext nneg i32 %i.s to i64
  %i.u = lshr i64 -1, %i.t                        ; 3 uses
  %i.v = lshr i64 %i.b, 12
  %i.w = and i64 %i.v, 3
  switch i64 %i.w, label %default.unreachable [
    i64 2, label %bb.d
    i64 0, label %bb.c
    i64 3, label %bb.c
    i64 1, label %.thread
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.x = and i64 %i.b, 3840
  %or.cond129 = icmp eq i64 %i.x, 0
  br i1 %or.cond129, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.y = lshr i64 %i.b, 14
  %i.z = and i64 %i.y, 3
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %bb.g
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %.thread
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e
  %.0103 = phi i32 [ 14, %bb.f ], [ 16, %bb.e ], [ 12, %bb.d ] ; 3 uses
  %i.aa = and i64 %i.b, 536870912
  %.not = icmp ne i64 %i.aa, 0                    ; 2 uses
  br i1 %.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %switch.not = icmp eq i64 %i.f, 3
  br i1 %switch.not, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  switch i64 %i.h, label %.thread [
    i64 0, label %bb.j
    i64 2, label %bb.j
    i64 4, label %bb.j
    i64 6, label %bb.j
    i64 7, label %bb.j
    i64 8, label %bb.j
    i64 9, label %bb.j
    i64 10, label %bb.j
    i64 16, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i
  %.neg = shl nsw i64 -1073741824, %i.f
  %i.ab = shl nuw nsw i64 1099511627776, %i.h
  %i.ac = add nsw i64 %.neg, %i.ab                ; 2 uses
  %i.ad = xor i64 %i.ac, -1
  %i.ae = and i64 %i.j, %i.ad
  %.not110 = icmp eq i64 %i.ae, 0
  br i1 %.not110, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j, %bb.g
  %.1 = phi i64 [ 0, %bb.g ], [ %i.ac, %bb.j ]
end_hunk_0
