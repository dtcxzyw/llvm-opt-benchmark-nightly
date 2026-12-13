Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_catalog_unity-3798fba31c5b02c8.deltalake_catalog_unity.c3c83283175c5f03-cgu.10?download=true
inline.NumInlined: 769
inline.NumDeleted: 291
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsI2hFLkJvVt_12futures_task5waker13clone_arc_rawNtNtNtNtCs8CRAYtH5WmW_12futures_util6future6future6shared8NotifierECsgO8S5jLFugx_23deltalake_catalog_unity, ptr @_RINvNtCsI2hFLkJvVt_12futures_task5waker12wake_arc_rawNtNtNtNtCs8CRAYtH5WmW_12futures_util6future6future6shared8NotifierECsgO8S5jLFugx_23deltalake_catalog_unity, ptr @_RINvNtCsI2hFLkJvVt_12futures_task5waker19wake_by_ref_arc_rawNtNtNtNtCs8CRAYtH5WmW_12futures_util6future6future6shared8NotifierECsgO8S5jLFugx_23deltalake_catalog_unity, ptr @_RINvNtCsI2hFLkJvVt_12futures_task5waker12drop_arc_rawNtNtNtNtCs8CRAYtH5WmW_12futures_util6future6future6shared8NotifierECsgO8S5jLFugx_23deltalake_catalog_unity }>, align 8, !guid !6
@1 = private unnamed_addr constant [47 x i8] c"cannot transmute_copy if Dst is larger than Src", align 1, !guid !6
@2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs95DO3lnzZ3L_4moka6common11CacheRegionNtB6_5Debug3fmtCsgO8S5jLFugx_23deltalake_catalog_unity }>, align 8, !guid !6
@3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRjNtB6_5Debug3fmtCsgO8S5jLFugx_23deltalake_catalog_unity }>, align 8, !guid !6
@4 = private unnamed_addr constant [80 x i8] c"/rustc/1d8897a4e88051480b36c501e66809425c6e08ad/library/core/src/sync/atomic.rs\00", align 1, !guid !6
@5 = private unnamed_addr constant [52 x i8] c"there is no such thing as a release failure ordering", align 1, !guid !6
@6 = private unnamed_addr constant [61 x i8] c"there is no such thing as an acquire-release failure ordering", align 1, !guid !6
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"O\00\00\00\00\00\00\00\FA\0F\00\00\1D\00\00\00" }>, align 8, !guid !6
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"O\00\00\00\00\00\00\00\F9\0F\00\00\1C\00\00\00" }>, align 8, !guid !6
@9 = private unnamed_addr constant [109 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-channel-0.5.15/src/context.rs\00", align 1, !guid !6
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"l\00\00\00\00\00\00\003\00\00\00\1E\00\00\00" }>, align 8, !guid !6
@_RNvNCNKNvNvMNtCshhQzAC5dGUF_17crossbeam_channel7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL = external thread_local global { ptr, i8, [7 x i8] }
@_RNvNCNKNvNvNtCshhQzAC5dGUF_17crossbeam_channel5waker17current_thread_id9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { i64, i8, [7 x i8] }
@11 = private unnamed_addr constant [17 x i8] c"tag already taken", align 1, !guid !6
@12 = private unnamed_addr constant [107 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/event-listener-5.4.1/src/intrusive.rs\00", align 1, !guid !6
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"j\00\00\00\00\00\00\004\01\00\00,\00\00\00" }>, align 8, !guid !6
@14 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1, !guid !6
@15 = private unnamed_addr constant [114 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-channel-0.5.15/src/flavors/list.rs\00", align 1, !guid !6
@16 = private unnamed_addr constant [114 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-channel-0.5.15/src/flavors/zero.rs\00", align 1, !guid !6
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\00\01\00\00&\00\00\00" }>, align 8, !guid !6
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\02\01\00\00'\00\00\00" }>, align 8, !guid !6
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\02\01\00\00I\00\00\00" }>, align 8, !guid !6
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\03\01\00\00G\00\00\00" }>, align 8, !guid !6
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\07\01\00\00'\00\00\00" }>, align 8, !guid !6
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\07\01\00\00I\00\00\00" }>, align 8, !guid !6
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\08\01\00\00G\00\00\00" }>, align 8, !guid !6
@24 = private unnamed_addr constant [109 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-channel-0.5.15/src/channel.rs\00", align 1, !guid !6
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @24, [16 x i8] c"l\00\00\00\00\00\00\00\BB\01\00\00-\00\00\00" }>, align 8, !guid !6
@26 = private unnamed_addr constant [115 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-channel-0.5.15/src/flavors/array.rs\00", align 1, !guid !6
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"r\00\00\00\00\00\00\00w\01\00\00*\00\00\00" }>, align 8, !guid !6
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"r\00\00\00\00\00\00\00y\01\00\007\00\00\00" }>, align 8, !guid !6
@29 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs2pqxYH9ZEk8_3std4sync6poison11PoisonErrorINtNtBJ_5mutex10MutexGuardINtNtB4_6option6OptionINtCskItxkTFUcJI_4slab4SlabIB1V_NtNtNtB4_4task4wake5WakerEEEEEECsgO8S5jLFugx_23deltalake_catalog_unity, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs2pqxYH9ZEk8_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCsbvkFyIu7lgC_4core6option6OptionINtCskItxkTFUcJI_4slab4SlabIB1m_NtNtNtB1q_4task4wake5WakerEEEEENtNtB1q_3fmt5Debug3fmtCsgO8S5jLFugx_23deltalake_catalog_unity }>, align 8, !guid !6
@30 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !6
@31 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs2pqxYH9ZEk8_3std4sync6poison11PoisonErrorINtNtBJ_5mutex10MutexGuardNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5WakerEEECsgO8S5jLFugx_23deltalake_catalog_unity, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs2pqxYH9ZEk8_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5WakerEENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCsgO8S5jLFugx_23deltalake_catalog_unity }>, align 8, !guid !6
@32 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs2pqxYH9ZEk8_3std4sync6poison11PoisonErrorINtNtBJ_5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEEECsgO8S5jLFugx_23deltalake_catalog_unity, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs2pqxYH9ZEk8_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCsgO8S5jLFugx_23deltalake_catalog_unity }>, align 8, !guid !6
@33 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCshhQzAC5dGUF_17crossbeam_channel3err9SendErrorINtNtCs95DO3lnzZ3L_4moka6future13InterruptedOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEEB2W_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshhQzAC5dGUF_17crossbeam_channel3errINtB2_9SendErrorINtNtCs95DO3lnzZ3L_4moka6future13InterruptedOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtB2l_ }>, align 8, !guid !6
@34 = private unnamed_addr constant [107 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-channel-0.5.15/src/waker.rs\00", align 1, !guid !6
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"j\00\00\00\00\00\00\00i\00\00\00+\00\00\00" }>, align 8, !guid !6
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"j\00\00\00\00\00\00\00G\00\00\00(\00\00\00" }>, align 8, !guid !6
@_RNvNtNtCs2pqxYH9ZEk8_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"j\00\00\00\00\00\00\00 \01\00\00\12\00\00\00" }>, align 8, !guid !6
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"j\00\00\00\00\00\00\00\04\01\00\00+\00\00\00" }>, align 8, !guid !6
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"j\00\00\00\00\00\00\00\D2\00\00\00+\00\00\00" }>, align 8, !guid !6
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"j\00\00\00\00\00\00\00\DF\00\00\00/\00\00\00" }>, align 8, !guid !6
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"j\00\00\00\00\00\00\00\C7\00\00\00+\00\00\00" }>, align 8, !guid !6
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"q\00\00\00\00\00\00\00\15\01\00\00C\00\00\00" }>, align 8, !guid !6
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\C1\00\00\006\00\00\00" }>, align 8, !guid !6
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\BA\00\00\006\00\00\00" }>, align 8, !guid !6
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\E2\00\00\00+\00\00\00" }>, align 8, !guid !6
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\E9\00\00\00-\00\00\00" }>, align 8, !guid !6
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\17\01\00\00+\00\00\00" }>, align 8, !guid !6
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00g\01\00\00+\00\00\00" }>, align 8, !guid !6
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\CA\00\00\00+\00\00\00" }>, align 8, !guid !6
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"q\00\00\00\00\00\00\00\D1\00\00\00-\00\00\00" }>, align 8, !guid !6
@51 = private unnamed_addr constant [117 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/futures-util-0.3.32/src/future/future/shared.rs\00", align 1, !guid !6
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00\D7\00\00\00<\00\00\00" }>, align 8, !guid !6
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00\E5\00\00\00\19\00\00\00" }>, align 8, !guid !6
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00\F4\00\00\00.\00\00\00" }>, align 8, !guid !6
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00\CA\00\00\00*\00\00\00" }>, align 8, !guid !6
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @24, [16 x i8] c"l\00\00\00\00\00\00\00\FF\02\00\00\15\00\00\00" }>, align 8, !guid !6
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @24, [16 x i8] c"l\00\00\00\00\00\00\00\07\03\00\00\15\00\00\00" }>, align 8, !guid !6
@58 = private unnamed_addr constant [27 x i8] c"Failed to send a pending op", align 1, !guid !6
@59 = private unnamed_addr constant [96 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/moka-0.12.14/src/future.rs\00", align 1, !guid !6
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @59, [16 x i8] c"_\00\00\00\00\00\00\00\94\00\00\00\0E\00\00\00" }>, align 8, !guid !6
@61 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs6Po7BT7Nknu_5alloc6string6StringNtB6_5Debug3fmtCsgO8S5jLFugx_23deltalake_catalog_unity }>, align 8, !guid !6
@62 = private unnamed_addr constant [6 x i8] c"Schema", align 1, !guid !6
@63 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB6_5Debug3fmtCsgO8S5jLFugx_23deltalake_catalog_unity }>, align 8, !guid !6
@64 = private unnamed_addr constant [13 x i8] c"ExcessScalars", align 1, !guid !6
@65 = private unnamed_addr constant [19 x i8] c"InsufficientScalars", align 1, !guid !6
@66 = private unnamed_addr constant [10 x i8] c"EmptyStack", align 1, !guid !6
@67 = private unnamed_addr constant [11 x i8] c"Unsupported", align 1, !guid !6
@68 = private unnamed_addr constant [43 x i8] c"Shared future polled again after completion", align 1, !guid !6
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00\0F\01\00\00'\00\00\00" }>, align 8, !guid !6
@70 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00e\01\00\00=\00\00\00" }>, align 8, !guid !6
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00i\01\00\00.\00\00\00" }>, align 8, !guid !6
@72 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00V\01\00\00\19\00\00\00" }>, align 8, !guid !6
@73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00F\01\00\00\1A\00\00\00" }>, align 8, !guid !6
@74 = private unnamed_addr constant [33 x i8] c"inner future panicked during poll", align 1, !guid !6
@75 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00,\01\00\00\19\00\00\00" }>, align 8, !guid !6
@76 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00-\01\00\00\12\00\00\00" }>, align 8, !guid !6
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"t\00\00\00\00\00\00\00\89\01\00\00 \00\00\00" }>, align 8, !guid !6

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtCseKAYRfgxGTE_14event_listener3sysINtB6_5InneruE6notifyINtNtB8_6notify13GenericNotifyNCNvB2_6remove0EECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !24 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %.val = load i64, ptr %1, align 8, !noundef !7  ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val13 = load i8, ptr %i.b, align 8, !range !8, !noundef !7 ; 2 uses
  %i.c = trunc nuw i8 %.val13 to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !noundef !7 ; 2 uses
  %i.f = icmp ult i64 %.val, %i.e
  br i1 %i.f, label %.loopexit, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.a
  %.sroa.01.0 = phi i64 [ %.val, %bb.a ], [ %i.i, %bb.d ] ; 2 uses
  %.not16 = icmp eq i64 %.sroa.01.0, 0
  br i1 %.not16, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.promoted = load ptr, ptr %i.g, align 8
  %.promoted18 = load i64, ptr %i.h, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = sub nuw i64 %.val, %i.e
  br label %bb.c

bb.e:                                             ; preds = %.lr.ph, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit
  %i.j = phi i64 [ %.promoted18, %.lr.ph ], [ %i.q, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit ]
  %i.k = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit ] ; 6 uses
  %.sroa.01.117 = phi i64 [ %.sroa.01.0, %.lr.ph ], [ %i.l, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit ]
  %i.l = add i64 %.sroa.01.117, -1                ; 2 uses
  %.not11 = icmp eq ptr %i.k, null
  br i1 %.not11, label %.loopexit, label %bb.f

.loopexit:                                        ; preds = %bb.e, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit, %bb.c, %bb.b
  ret void

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !noundef !7 ; 2 uses
  store ptr %i.n, ptr %i.g, align 8
  tail call void @_RNvXsb_NtCseKAYRfgxGTE_14event_listener6notifyINtB5_13GenericNotifyNCNvMs0_NtB7_3sysINtB1b_5InneruE6remove0ENtB5_19NotificationPrivate8next_tagCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
  %.sroa.0.0.copyload = load i8, ptr %i.k, align 8
  store i8 1, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 %.val13, ptr %.sroa.4.0..sroa_idx, align 1
  %i.o = icmp eq i8 %.sroa.0.0.copyload, 2
  br i1 %i.o, label %bb.g, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false)
  call void @_RNvMsl_CseKAYRfgxGTE_14event_listenerNtB5_4Task4wake(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.a)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %bb.g, %bb.f
  %i.q = add i64 %i.j, 1                          ; 2 uses
  store i64 %i.q, ptr %i.h, align 8
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %.loopexit, label %bb.e
}

; Function Attrs: cold nonlazybind uwtable
define hidden noundef i64 @_RINvMs0_NtCseKAYRfgxGTE_14event_listener3sysINtB6_5InneruE6notifyNtNtB8_6notify6NotifyECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !7 ; 3 uses
  %i.d = icmp ult i64 %1, %i.c
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nuw i64 %1, %i.c                     ; 4 uses
  %.not15 = icmp eq i64 %i.e, 0
  br i1 %.not15, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted17 = load ptr, ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit
  %i.g = phi ptr [ %.promoted17, %.lr.ph ], [ %i.k, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit ] ; 6 uses
  %.sroa.01.116 = phi i64 [ %i.e, %.lr.ph ], [ %i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit ] ; 2 uses
  %i.h = phi i64 [ %i.c, %.lr.ph ], [ %i.o, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit ]
  %i.i = add i64 %.sroa.01.116, -1                ; 2 uses
  %.not11 = icmp eq ptr %i.g, null
  br i1 %.not11, label %bb.e, label %bb.d

.loopexit:                                        ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit, %bb.b, %bb.a, %bb.e
  %.sroa.0.0 = phi i64 [ %i.m, %bb.e ], [ 0, %bb.a ], [ 0, %bb.b ], [ %i.e, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit ]
  ret i64 %.sroa.0.0

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !noundef !7 ; 2 uses
  store ptr %i.k, ptr %i.f, align 8
  %.sroa.0.0.copyload = load i8, ptr %i.g, align 8
  store i8 1, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 1
  %i.l = icmp eq i8 %.sroa.0.0.copyload, 2
  br i1 %i.l, label %bb.f, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.e:                                             ; preds = %bb.c
  %i.m = sub nuw i64 %i.e, %.sroa.01.116
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false)
  call void @_RNvMsl_CseKAYRfgxGTE_14event_listenerNtB5_4Task4wake(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.a)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %bb.f, %bb.d
  %i.o = add i64 %i.h, 1                          ; 2 uses
  store i64 %i.o, ptr %i.b, align 8
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %.loopexit, label %bb.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsee2lL6QbnsJ_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCs95DO3lnzZ3L_4moka3cht3map6bucket11BucketArrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtB1W_6string6StringEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtB2R_10ValueEntryB2p_NtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEEE21compare_exchange_weakINtB6_5OwnedBX_EEB3V_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr nofree noundef nonnull align 8 captures(none) %1, i64 noundef %2, i64 noundef %3, i8 noundef range(i8 0, 5) %4, i8 noundef range(i8 0, 5) %5, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %6) unnamed_addr #1 !guid !26 {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @_RINvNtNtCsbvkFyIu7lgC_4core4sync6atomic28atomic_compare_exchange_weakjECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef %1, i64 noundef %2, i64 noundef %3, i8 noundef %4, i8 noundef %5) #26 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i64 } %i.a, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.e, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %i.d, %bb.b ], [ %3, %bb.a ]
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.f, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsee2lL6QbnsJ_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCs95DO3lnzZ3L_4moka3cht3map6bucket11BucketArrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtB1W_6string6StringEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtB2R_10ValueEntryB2p_NtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEEE21compare_exchange_weakINtB6_6SharedBX_EEB3V_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr nofree noundef nonnull align 8 captures(none) %1, i64 noundef %2, i64 noundef %3, i8 noundef range(i8 0, 5) %4, i8 noundef range(i8 0, 5) %5, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %6) unnamed_addr #1 !guid !27 {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @_RINvNtNtCsbvkFyIu7lgC_4core4sync6atomic28atomic_compare_exchange_weakjECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef %1, i64 noundef %2, i64 noundef %3, i8 noundef %4, i8 noundef %5) #26 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i64 } %i.a, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.e, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %i.d, %bb.b ], [ %3, %bb.a ]
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.f, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsee2lL6QbnsJ_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCs95DO3lnzZ3L_4moka3cht3map6bucket11BucketArrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtB1W_6string6StringEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCs7kfTgH1B6X1_10async_lock5mutex5MutexuEEEE21compare_exchange_weakINtB6_5OwnedBX_EECsgO8S5jLFugx_23deltalake_catalog_unity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr nofree noundef nonnull align 8 captures(none) %1, i64 noundef %2, i64 noundef %3, i8 noundef range(i8 0, 5) %4, i8 noundef range(i8 0, 5) %5, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %6) unnamed_addr #1 !guid !28 {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @_RINvNtNtCsbvkFyIu7lgC_4core4sync6atomic28atomic_compare_exchange_weakjECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef %1, i64 noundef %2, i64 noundef %3, i8 noundef %4, i8 noundef %5) #26 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i64 } %i.a, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.e, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %i.d, %bb.b ], [ %3, %bb.a ]
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.f, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsee2lL6QbnsJ_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCs95DO3lnzZ3L_4moka3cht3map6bucket11BucketArrayINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtB1W_6string6StringEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtNtCs7kfTgH1B6X1_10async_lock5mutex5MutexuEEEE21compare_exchange_weakINtB6_6SharedBX_EECsgO8S5jLFugx_23deltalake_catalog_unity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr nofree noundef nonnull align 8 captures(none) %1, i64 noundef %2, i64 noundef %3, i8 noundef range(i8 0, 5) %4, i8 noundef range(i8 0, 5) %5, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %6) unnamed_addr #1 !guid !29 {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @_RINvNtNtCsbvkFyIu7lgC_4core4sync6atomic28atomic_compare_exchange_weakjECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef %1, i64 noundef %2, i64 noundef %3, i8 noundef %4, i8 noundef %5) #26 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i64 } %i.a, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.e, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %i.d, %bb.b ], [ %3, %bb.a ]
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.f, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsee2lL6QbnsJ_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCs95DO3lnzZ3L_4moka3cht3map6bucket11BucketArrayNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtB16_6future11invalidator9PredicateB1R_NtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEE21compare_exchange_weakINtB6_5OwnedBX_EEB3g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr nofree noundef nonnull align 8 captures(none) %1, i64 noundef %2, i64 noundef %3, i8 noundef range(i8 0, 5) %4, i8 noundef range(i8 0, 5) %5, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %6) unnamed_addr #1 !guid !30 {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @_RINvNtNtCsbvkFyIu7lgC_4core4sync6atomic28atomic_compare_exchange_weakjECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef %1, i64 noundef %2, i64 noundef %3, i8 noundef %4, i8 noundef %5) #26 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i64 } %i.a, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.e, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %i.d, %bb.b ], [ %3, %bb.a ]
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.f, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsee2lL6QbnsJ_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCs95DO3lnzZ3L_4moka3cht3map6bucket11BucketArrayNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtB16_6future11invalidator9PredicateB1R_NtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEE21compare_exchange_weakINtB6_6SharedBX_EEB3g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr nofree noundef nonnull align 8 captures(none) %1, i64 noundef %2, i64 noundef %3, i8 noundef range(i8 0, 5) %4, i8 noundef range(i8 0, 5) %5, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %6) unnamed_addr #1 !guid !31 {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @_RINvNtNtCsbvkFyIu7lgC_4core4sync6atomic28atomic_compare_exchange_weakjECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef %1, i64 noundef %2, i64 noundef %3, i8 noundef %4, i8 noundef %5) #26 ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i64 } %i.a, 1
end_hunk_0
begin_hunk_1_@_RNvMNtCshhQzAC5dGUF_17crossbeam_channel5wakerNtB2_5Waker6notify:bb.a

bb.d:                                             ; preds = %.lr.ph, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit4
  %i.n = phi ptr [ %i.f, %.lr.ph ], [ %i.ad, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit4 ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.o, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = load i64, ptr %i.i, align 8, !noundef !7
  %.val = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.r = cmpxchg ptr %i.q, i64 0, i64 %i.p acq_rel acquire, align 8
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.r, 1
  br i1 %.sroa.18.0.in.i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !7, !noundef !7
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 2 uses
  %i.w = atomicrmw xchg ptr %i.v, i32 1 release, align 4
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = invoke noundef zeroext i1 @_RNvNtNtNtNtCs2pqxYH9ZEk8_3std3sys3pal4unix5futex10futex_wake(ptr noundef nonnull align 4 %i.v)
          to label %bb.g unwind label %bb.b       ; 0 uses

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !463)
  call void @llvm.experimental.noalias.scope.decl(metadata !464)
  call void @llvm.experimental.noalias.scope.decl(metadata !465)
  call void @llvm.experimental.noalias.scope.decl(metadata !466)
  %i.z = load ptr, ptr %i.a, align 8, !alias.scope !467, !nonnull !7, !noundef !7
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !467
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.h, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit4

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCshhQzAC5dGUF_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #27
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit4 unwind label %bb.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %bb.b, %bb.c, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.i ], [ %i.j, %bb.c ], [ %i.j, %bb.b ]
  invoke void @_RNvXs5_NtNtCs6Po7BT7Nknu_5alloc3vec5drainINtB5_5DrainNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec5drain5DrainNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryEECsgO8S5jLFugx_23deltalake_catalog_unity.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit4: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ad = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.ae = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %._crit_edge, label %bb.d

bb.j:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit, %bb.c
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec5drain5DrainNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryEECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 1), (8, 12)) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #4 !guid !468 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load atomic i8, ptr %i.a monotonic, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i32 } @_RNvMNtCs2pqxYH9ZEk8_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.e = extractvalue { i64, i32 } %i.d, 0        ; 2 uses
  %i.f = load i64, ptr %1, align 8, !noundef !7   ; 2 uses
  %i.g = icmp eq i64 %i.e, %i.f
  br i1 %i.g, label %.split, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 8
  br label %bb.i

.split:                                           ; preds = %bb.b
  %i.h = extractvalue { i64, i32 } %i.d, 1        ; 2 uses
  %i.i = icmp ult i32 %i.h, 1000000000
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 8, !range !20, !noundef !7
  %i.l = icmp samesign ult i32 %i.h, %i.k
  br i1 %i.l, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = icmp slt i64 %i.e, %i.f
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.split, %bb.d
  %i.n = atomicrmw xchg ptr %i.a, i8 1 seq_cst, align 1
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.g, label %bb.h

bb.f:                                             ; preds = %.split, %bb.d
  store i8 0, ptr %0, align 8
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.p = load i64, ptr %1, align 8, !noundef !7
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i32, ptr %i.q, align 8, !range !20, !noundef !7
  store i64 %i.p, ptr %0, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  store i8 0, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.c
  %.sink = phi i32 [ %i.r, %bb.g ], [ 1000000000, %bb.h ], [ 1000000000, %bb.f ], [ 1000000000, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %i.s, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4tickNtB2_7Channel8try_recv(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 %1) unnamed_addr #4 !guid !469 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = tail call { i64, i32 } @_RNvMNtCs2pqxYH9ZEk8_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.c = extractvalue { i64, i32 } %i.b, 0        ; 3 uses
  %i.d = extractvalue { i64, i32 } %i.b, 1        ; 2 uses
  %i.e = tail call { i64, i32 } @_RINvNtNtCslrv8JwANqSj_15crossbeam_utils6atomic11atomic_cell11atomic_loadNtNtCs2pqxYH9ZEk8_3std4time7InstantECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef nonnull %1) ; 2 uses
  %i.f = extractvalue { i64, i32 } %i.e, 0        ; 3 uses
  %i.g = extractvalue { i64, i32 } %i.e, 1        ; 2 uses
  %i.h = icmp eq i64 %i.c, %i.f
  %i.i = icmp slt i64 %i.c, %i.f
  %i.j = icmp samesign ult i32 %i.d, %i.g
  %spec.select4 = select i1 %i.h, i1 %i.j, i1 %i.i
  br i1 %spec.select4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.m = phi i32 [ %i.g, %.lr.ph ], [ %i.ac, %bb.d ] ; 2 uses
  %i.n = phi i64 [ %i.f, %.lr.ph ], [ %i.ab, %bb.d ] ; 2 uses
  %i.o = phi i32 [ %i.d, %.lr.ph ], [ %i.z, %bb.d ]
  %i.p = phi i64 [ %i.c, %.lr.ph ], [ %i.y, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.q = load i64, ptr %i.k, align 8, !noundef !7
  %i.r = load i32, ptr %i.l, align 8, !range !20, !noundef !7
  %i.s = tail call { i64, i32 } @_RNvXs_NtCs2pqxYH9ZEk8_3std4timeNtB4_7InstantINtNtNtCsbvkFyIu7lgC_4core3ops5arith3AddNtNtBN_4time8DurationE3add(i64 noundef %i.p, i32 noundef %i.o, i64 noundef %i.q, i32 noundef %i.r) ; 2 uses
  %i.t = extractvalue { i64, i32 } %i.s, 0
  %i.u = extractvalue { i64, i32 } %i.s, 1
  call void @_RINvNtNtCslrv8JwANqSj_15crossbeam_utils6atomic11atomic_cell28atomic_compare_exchange_weakNtNtCs2pqxYH9ZEk8_3std4time7InstantECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %1, i64 noundef %i.n, i32 noundef %i.m, i64 noundef %i.t, i32 noundef %i.u)
  %i.v = load i64, ptr %i.a, align 8, !range !18, !noundef !7
  %i.w = icmp eq i64 %i.v, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.w, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.d, %bb.a
  store i8 0, ptr %0, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  store i64 %i.n, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.x = tail call { i64, i32 } @_RNvMNtCs2pqxYH9ZEk8_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.y = extractvalue { i64, i32 } %i.x, 0        ; 3 uses
  %i.z = extractvalue { i64, i32 } %i.x, 1        ; 2 uses
  %i.aa = tail call { i64, i32 } @_RINvNtNtCslrv8JwANqSj_15crossbeam_utils6atomic11atomic_cell11atomic_loadNtNtCs2pqxYH9ZEk8_3std4time7InstantECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef nonnull %1) ; 2 uses
  %i.ab = extractvalue { i64, i32 } %i.aa, 0      ; 3 uses
  %i.ac = extractvalue { i64, i32 } %i.aa, 1      ; 2 uses
  %i.ad = icmp eq i64 %i.y, %i.ab
  %i.ae = icmp slt i64 %i.y, %i.ab
  %i.af = icmp samesign ult i32 %i.z, %i.ac
  %spec.select = select i1 %i.ad, i1 %i.af, i1 %i.ae
  br i1 %spec.select, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c, %._crit_edge
  %.lcssa9.sink = phi i32 [ %i.m, %bb.c ], [ 1000000000, %._crit_edge ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.lcssa9.sink, ptr %i.ag, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCseKAYRfgxGTE_14event_listener3sysINtB5_5InneruE6removeCsgO8S5jLFugx_23deltalake_catalog_unity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef nonnull align 8 captures(address) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !498 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = load i64, ptr %2, align 8, !range !18, !noundef !7
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !noundef !7 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !noundef !7 ; 5 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i8 4, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.k, ptr %i.l, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  store ptr %i.k, ptr %1, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not19 = icmp eq ptr %i.k, null
  br i1 %.not19, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.i, ptr %i.m, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.i, ptr %i.n, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !noundef !7 ; 2 uses
  %.not20 = icmp ne ptr %i.p, null
  %i.q = icmp eq ptr %i.p, %i.g
  %or.cond = select i1 %.not20, i1 %i.q, i1 false
  br i1 %or.cond, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.011.0.copyload = load i64, ptr %2, align 8
  store i64 0, ptr %2, align 8
  %i.r = trunc nuw i64 %.sroa.011.0.copyload to i1
  br i1 %i.r, label %bb.m, label %bb.n, !prof !15

bb.l:                                             ; preds = %bb.j
  store ptr %i.k, ptr %i.o, align 8
  br label %bb.k

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  store i8 0, ptr %i.d, align 8
  %i.s = load i8, ptr %i.c, align 8, !range !10, !noundef !7
  switch i8 %i.s, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.critedge [
    i8 1, label %bb.o
    i8 3, label %bb.o
  ]

bb.n:                                             ; preds = %bb.k
  tail call void @_RNvNtCsbvkFyIu7lgC_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #30
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.m
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noundef !7
  %i.v = add i64 %i.u, -1
  store i64 %i.v, ptr %i.t, align 8
  br i1 %3, label %bb.t, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.critedge

bb.p:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !499)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !500, !noundef !7 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.x, null
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val1.i.i.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !500, !noundef !7
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !500, !nonnull !7, !noundef !7
  call void %i.aa(ptr noundef %.val1.i.i.i.i.i), !noalias !500, !inline_history !480
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.r:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !501)
  call void @llvm.experimental.noalias.scope.decl(metadata !502)
  call void @llvm.experimental.noalias.scope.decl(metadata !503)
  %i.ab = load ptr, ptr %i.y, align 8, !alias.scope !504, !nonnull !7, !noundef !7
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !504
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.s, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtCs218QlbNgm4w_7parking5InnerE9drop_slowCseKAYRfgxGTE_14event_listener(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y) #27
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.critedge: ; preds = %bb.o, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !noundef !7
  %i.ag = add i64 %i.af, -1
  store i64 %i.ag, ptr %i.ae, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !505)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !506)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !507)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !508)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.critedge, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit, %bb.q, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.t:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  store i8 3, ptr %i.c, align 8
  %i.ah = load i8, ptr %i.b, align 8, !range !10, !noundef !7 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, 1
  br i1 %i.ai, label %bb.u, label %bb.v, !prof !16

bb.u:                                             ; preds = %bb.t
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !range !8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.ak, ptr %i.al, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 1, ptr %4, align 1
  invoke fastcc void @_RINvMs0_NtCseKAYRfgxGTE_14event_listener3sysINtB6_5InneruE6notifyINtNtB8_6notify13GenericNotifyNCNvB2_6remove0EECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 dereferenceable(40) %1, ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.a)
          to label %bb.x unwind label %bb.w

bb.v:                                             ; preds = %bb.x, %bb.t
  %i.am = phi i8 [ %.pr, %bb.x ], [ %i.ah, %bb.t ] ; 2 uses
  %i.an = icmp eq i8 %i.am, 1
  br i1 %i.an, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit, label %bb.ab

bb.w:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load i8, ptr %i.b, align 8, !range !10, !noundef !7
  %i.aq = icmp eq i8 %i.ap, 1
  br i1 %i.aq, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pr = load i8, ptr %i.b, align 8
  br label %bb.v

bb.y:                                             ; preds = %bb.ag, %bb.z, %bb.w
  %.pn = phi { ptr, i32 } [ %i.bf, %bb.ag ], [ %i.ao, %bb.w ], [ %i.ao, %bb.z ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 dereferenceable(24) %i.c) #29
          to label %bb.ah unwind label %bb.aa

bb.z:                                             ; preds = %bb.w
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 dereferenceable(24) %i.b) #29
          to label %bb.y unwind label %bb.aa

bb.aa:                                            ; preds = %bb.ah, %bb.z, %bb.y
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %bb.ae, %bb.ab, %bb.ad, %bb.af, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.pre = load i8, ptr %i.d, align 8, !range !10, !alias.scope !509
  %i.as = icmp eq i8 %.pre, 2
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !noundef !7
  %i.av = add i64 %i.au, -1
  store i64 %i.av, ptr %i.at, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !505)
  call void @llvm.experimental.noalias.scope.decl(metadata !506)
  call void @llvm.experimental.noalias.scope.decl(metadata !507)
  call void @llvm.experimental.noalias.scope.decl(metadata !508)
  br i1 %i.as, label %bb.p, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.ab:                                            ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !510)
  %i.aw = icmp eq i8 %i.am, 2
  br i1 %i.aw, label %bb.ac, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !511)
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !512, !noundef !7 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ay, null
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  br i1 %.not.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.val1.i.i = load ptr, ptr %i.az, align 8, !alias.scope !512, !noundef !7
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !512, !nonnull !7, !noundef !7
  invoke void %i.bb(ptr noundef %.val1.i.i)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit unwind label %bb.ag, !noalias !512, !inline_history !491

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !513)
  call void @llvm.experimental.noalias.scope.decl(metadata !514)
  call void @llvm.experimental.noalias.scope.decl(metadata !515)
  %i.bc = load ptr, ptr %i.az, align 8, !alias.scope !516, !nonnull !7, !noundef !7
  %i.bd = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !noalias !516
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %bb.af, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtCs218QlbNgm4w_7parking5InnerE9drop_slowCseKAYRfgxGTE_14event_listener(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.az) #27
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtCseKAYRfgxGTE_14event_listener5StateuEECsgO8S5jLFugx_23deltalake_catalog_unity.exit unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.ah:                                            ; preds = %bb.y
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCseKAYRfgxGTE_14event_listener3sys4LinkuEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 dereferenceable(40) %i.d) #29
          to label %bb.ai unwind label %bb.aa

bb.ai:                                            ; preds = %bb.ah
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCshhQzAC5dGUF_17crossbeam_channel5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !522 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutexINtB5_5MutexNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5WakerE4lockCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %0)
  call void @llvm.experimental.noalias.scope.decl(metadata !523)
  %i.c = load i64, ptr %i.b, align 8, !range !18, !alias.scope !523, !noundef !7
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgO8S5jLFugx_23deltalake_catalog_unity.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !524
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !523, !nonnull !7, !align !14, !noundef !7
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i8, ptr %i.g, align 8, !range !8, !alias.scope !523, !noundef !7
  store ptr %i.f, ptr %i.a, align 8, !noalias !524
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.h, ptr %i.i, align 8, !noalias !524
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #31
          to label %bb.d unwind label %bb.c, !noalias !523

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs2pqxYH9ZEk8_3std4sync6poison11PoisonErrorINtNtBJ_5mutex10MutexGuardNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5WakerEEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #29
          to label %common.resume unwind label %bb.e, !noalias !523

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #28, !noalias !523
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.c ], [ %lpad.loopexit.split-lp8, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !523, !nonnull !7, !align !14, !noundef !7 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = load i8, ptr %i.n, align 8, !range !8, !alias.scope !523, !noundef !7 ; 2 uses
  %i.p = trunc nuw i8 %i.o to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !525)
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !525, !nonnull !7, !noundef !7 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !525, !noundef !7 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.u, 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i
  %i.w = icmp eq i64 %i.u, 0
  br i1 %i.w, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgO8S5jLFugx_23deltalake_catalog_unity.exit, %.noexc5
  %.sroa.0.03.i = phi ptr [ %i.x, %.noexc5 ], [ %i.s, %_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgO8S5jLFugx_23deltalake_catalog_unity.exit ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 24 ; 2 uses
  %.sroa.0.0.val.i = load ptr, ptr %.sroa.0.03.i, align 8, !noalias !525, !nonnull !7, !noundef !7
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i, i64 32
  %i.z = cmpxchg ptr %i.y, i64 0, i64 2 acq_rel acquire, align 8, !noalias !525
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.z, 1
  br i1 %.sroa.18.0.in.i.i.i, label %bb.f, label %.noexc5

._crit_edge.i:                                    ; preds = %.noexc5, %_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgO8S5jLFugx_23deltalake_catalog_unity.exit
  invoke fastcc void @_RNvMNtCshhQzAC5dGUF_17crossbeam_channel5wakerNtB2_5Waker6notify(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.q) #26
          to label %_RNvMNtCshhQzAC5dGUF_17crossbeam_channel5wakerNtB2_5Waker10disconnect.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.lr.ph.i
  %i.aa = load ptr, ptr %.sroa.0.03.i, align 8, !noalias !525, !nonnull !7, !noundef !7
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !525, !nonnull !7, !noundef !7
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 2 uses
  %i.ae = atomicrmw xchg ptr %i.ad, i32 1 release, align 4, !noalias !525
  %i.af = icmp eq i32 %i.ae, -1
  br i1 %i.af, label %bb.g, label %.noexc5

bb.g:                                             ; preds = %bb.f
  %i.ag = invoke noundef zeroext i1 @_RNvNtNtNtNtCs2pqxYH9ZEk8_3std3sys3pal4unix5futex10futex_wake(ptr noundef nonnull align 4 %i.ad)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !525 ; 0 uses

.noexc5:                                          ; preds = %bb.g, %bb.f, %.lr.ph.i
  %i.ah = icmp eq ptr %i.x, %i.v
  br i1 %i.ah, label %._crit_edge.i, label %.lr.ph.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %._crit_edge.i
  %lpad.loopexit.split-lp8 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5WakerEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr nonnull %i.m, i8 %i.o) #29
          to label %common.resume unwind label %bb.n

_RNvMNtCshhQzAC5dGUF_17crossbeam_channel5wakerNtB2_5Waker10disconnect.exit: ; preds = %._crit_edge.i
  %i.ai = load i64, ptr %i.t, align 8, !noundef !7 ; 2 uses
  %i.aj = icmp ult i64 %i.ai, 384307168202282326
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i64 %i.ai, 0
end_hunk_1
begin_hunk_2_@_RNvMsa_NtCshhQzAC5dGUF_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_recvB2x_:bb.a
  %.sroa.0.1.i.i6.i = phi i32 [ %i.ef, %.loopexit.i.thread.i.i7.i ], [ %.sroa.0.02.i.i3.i, %.loopexit.i.i.i4.i ]
  %i.eg = load atomic i64, ptr %i.dx acquire, align 8, !noalias !1021
  %i.eh = and i64 %i.eg, 1
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %.lr.ph.i.i2.i, label %_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB2_4SlotINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_writeB2x_.exit.i.i

_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB2_4SlotINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_writeB2x_.exit.i.i: ; preds = %_RNvMNtCslrv8JwANqSj_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i5.i, %bb.ai
  %.sroa.018.0.copyload.i = load i8, ptr %i.dw, align 8, !noalias !1021 ; 2 uses
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.419.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.419.0..sroa_idx.i, i64 15, i1 false), !noalias !1019
  %i.ej = add nuw nsw i64 %i.bz, 1                ; 2 uses
  %i.ek = icmp eq i64 %i.ej, 31
  br i1 %i.ek, label %.lr.ph.i2.i.i, label %bb.am

.lr.ph.i2.i.i:                                    ; preds = %_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB2_4SlotINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_writeB2x_.exit.i.i, %bb.al
  %.sroa.0.04.i.i.i = phi i64 [ %i.et, %bb.al ], [ 0, %_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB2_4SlotINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_writeB2x_.exit.i.i ] ; 3 uses
  %i.el = getelementptr inbounds nuw [24 x i8], ptr %.sroa.014.0.i.i, i64 %.sroa.0.04.i.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24 ; 2 uses
  %i.en = load atomic i64, ptr %i.em acquire, align 8, !noalias !1021
  %i.eo = and i64 %i.en, 2
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %bb.aj, label %.lr.ph.i2.i.i.1

bb.aj:                                            ; preds = %.lr.ph.i2.i.i
  %i.eq = atomicrmw or ptr %i.em, i64 4 acq_rel, align 8, !noalias !1021
  %i.er = and i64 %i.eq, 2
  %i.es = icmp eq i64 %i.er, 0
  br i1 %i.es, label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.i, label %.lr.ph.i2.i.i.1

.lr.ph.i2.i.i.1:                                  ; preds = %bb.aj, %.lr.ph.i2.i.i
  %i.et = add nuw nsw i64 %.sroa.0.04.i.i.i, 2    ; 2 uses
  %i.eu = getelementptr inbounds nuw [24 x i8], ptr %.sroa.014.0.i.i, i64 %.sroa.0.04.i.i.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 48 ; 2 uses
  %i.ew = load atomic i64, ptr %i.ev acquire, align 8, !noalias !1021
  %i.ex = and i64 %i.ew, 2
  %i.ey = icmp eq i64 %i.ex, 0
  br i1 %i.ey, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph.i2.i.i.1
  %i.ez = atomicrmw or ptr %i.ev, i64 4 acq_rel, align 8, !noalias !1021
  %i.fa = and i64 %i.ez, 2
  %i.fb = icmp eq i64 %i.fa, 0
  br i1 %i.fb, label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak, %.lr.ph.i2.i.i.1
  %exitcond.not.i.i.i.1 = icmp eq i64 %i.et, 30
  br i1 %exitcond.not.i.i.i.1, label %_RNvMs_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB4_5BlockINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE7destroyB2A_.exit.sink.split.i.i, label %.lr.ph.i2.i.i

bb.am:                                            ; preds = %_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB2_4SlotINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_writeB2x_.exit.i.i
  %i.fc = atomicrmw or ptr %i.dx, i64 2 acq_rel, align 8, !noalias !1021
  %i.fd = and i64 %i.fc, 4
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.i, label %bb.an

_RNvMs_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB4_5BlockINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE7destroyB2A_.exit.sink.split.i.i: ; preds = %bb.ap, %bb.al, %bb.an
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.014.0.i.i, i64 noundef 752, i64 noundef 8) #18, !noalias !1021
  br label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.i

bb.an:                                            ; preds = %bb.am
  %i.ff = icmp samesign ult i64 %i.bz, 29
  br i1 %i.ff, label %.lr.ph.i4.i.i, label %_RNvMs_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB4_5BlockINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE7destroyB2A_.exit.sink.split.i.i

.lr.ph.i4.i.i:                                    ; preds = %bb.an, %bb.ap
  %.sroa.0.04.i5.i.i = phi i64 [ %i.fg, %bb.ap ], [ %i.ej, %bb.an ] ; 2 uses
  %i.fg = add nuw nsw i64 %.sroa.0.04.i5.i.i, 1   ; 2 uses
  %i.fh = getelementptr inbounds nuw [24 x i8], ptr %.sroa.014.0.i.i, i64 %.sroa.0.04.i5.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24 ; 2 uses
  %i.fj = load atomic i64, ptr %i.fi acquire, align 8, !noalias !1021
  %i.fk = and i64 %i.fj, 2
  %i.fl = icmp eq i64 %i.fk, 0
  br i1 %i.fl, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.lr.ph.i4.i.i
  %i.fm = atomicrmw or ptr %i.fi, i64 4 acq_rel, align 8, !noalias !1021
  %i.fn = and i64 %i.fm, 2
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.lr.ph.i4.i.i
  %exitcond.not.i6.i.i = icmp eq i64 %i.fg, 30
  br i1 %exitcond.not.i6.i.i, label %_RNvMs_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB4_5BlockINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE7destroyB2A_.exit.sink.split.i.i, label %.lr.ph.i4.i.i

_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.i: ; preds = %bb.ao, %bb.aj, %bb.ak, %_RNvMs_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB4_5BlockINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE7destroyB2A_.exit.sink.split.i.i, %bb.am
  %i.fp = icmp eq i8 %.sroa.018.0.copyload.i, 2
  br i1 %i.fp, label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.thread.i, label %bb.aq

_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.thread.i: ; preds = %bb.aa, %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.i
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.fq, align 1, !alias.scope !1019
  br label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_recvB2D_.exit

bb.aq:                                            ; preds = %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.i
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.417.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.419.i, i64 15, i1 false)
  br label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_recvB2D_.exit

_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_recvB2D_.exit: ; preds = %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.thread.i, %bb.aq, %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10start_recvB2D_.exit.i
  %storemerge.i = phi i8 [ 2, %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10start_recvB2D_.exit.i ], [ %.sroa.018.0.copyload.i, %bb.aq ], [ 2, %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE4readB2D_.exit.thread.i ]
  store i8 %storemerge.i, ptr %0, align 8, !alias.scope !1019
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.419.i)
  br label %_RNvMs_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_recvB2D_.exit

bb.ar:                                            ; preds = %bb.a
  %i.fr = load ptr, ptr %i.h, align 8, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1022)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.727.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1022
  call void @_RNvMs5_NtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutexINtB5_5MutexNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerE4lockCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 8 %i.fr), !noalias !1022
  call void @llvm.experimental.noalias.scope.decl(metadata !1023)
  %i.fs = load i64, ptr %i.e, align 8, !range !18, !alias.scope !1023, !noalias !1022, !noundef !7
  %i.ft = trunc nuw i64 %i.fs to i1
  br i1 %i.ft, label %bb.as, label %_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i, !prof !16

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1024
  %i.fu = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8, !alias.scope !1023, !noalias !1022, !nonnull !7, !align !14, !noundef !7
  %i.fw = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.fx = load i8, ptr %i.fw, align 8, !range !8, !alias.scope !1023, !noalias !1022, !noundef !7
  store ptr %i.fv, ptr %i.b, align 8, !noalias !1024
  %i.fy = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %i.fx, ptr %i.fy, align 8, !noalias !1024
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #31
          to label %bb.au unwind label %bb.at, !noalias !1025

bb.at:                                            ; preds = %bb.as
  %i.fz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs2pqxYH9ZEk8_3std4sync6poison11PoisonErrorINtNtBJ_5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #29
          to label %common.resume unwind label %bb.av, !noalias !1025

bb.au:                                            ; preds = %bb.as
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.ga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #28, !noalias !1025
  unreachable

_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i: ; preds = %bb.ar
  %i.gb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8, !alias.scope !1023, !noalias !1022, !nonnull !7, !align !14, !noundef !7 ; 9 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ge = load i8, ptr %i.gd, align 8, !range !8, !alias.scope !1023, !noalias !1022, !noundef !7 ; 2 uses
  %i.gf = trunc nuw i8 %i.ge to i1                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1022
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1022
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  invoke fastcc void @_RNvMNtCshhQzAC5dGUF_17crossbeam_channel5wakerNtB2_5Waker10try_select(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef align 8 dereferenceable(48) %i.gg)
          to label %bb.ax unwind label %bb.aw, !noalias !1022

bb.aw:                                            ; preds = %_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr nonnull %i.gc, i8 %i.ge) #29
          to label %common.resume unwind label %bb.bo, !noalias !1022

bb.ax:                                            ; preds = %_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgO8S5jLFugx_23deltalake_catalog_unity.exit.i
  %i.gi = load ptr, ptr %i.d, align 8, !noalias !1022, !noundef !7
  %.not.i = icmp eq ptr %i.gi, null
  br i1 %.not.i, label %bb.bd, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1022
  %i.gj = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !1022, !noundef !7 ; 11 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  br i1 %i.gf, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gm = load atomic i64, ptr @_RNvNtNtCs2pqxYH9ZEk8_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1022
  %i.gn = and i64 %i.gm, 9223372036854775807
  %i.go = icmp eq i64 %i.gn, 0
  br i1 %i.go, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.ba, !prof !15

bb.ba:                                            ; preds = %bb.az
  %i.gp = invoke noundef zeroext i1 @_RNvNtNtCs2pqxYH9ZEk8_3std9panicking11panic_count17is_zero_slow_path() #27
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1022

.noexc.i:                                         ; preds = %bb.ba
  br i1 %i.gp, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %.noexc.i
  store atomic i8 1, ptr %i.gl monotonic, align 4, !noalias !1022
  br label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.bb, %.noexc.i, %bb.az, %bb.ay
  %i.gq = atomicrmw xchg ptr %i.gc, i32 0 release, align 4, !noalias !1022
  %i.gr = icmp eq i32 %i.gq, 2
  br i1 %i.gr, label %bb.bc, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i, !prof !16

bb.bc:                                            ; preds = %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  invoke void @_RNvMNtNtNtNtCs2pqxYH9ZEk8_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.gc)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1022

bb.bd:                                            ; preds = %bb.ax
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gc, i64 104
  %i.gt = load i8, ptr %i.gs, align 8, !range !8, !noalias !1022, !noundef !7
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.gt, ptr %2, align 1, !alias.scope !1022
  store i8 2, ptr %0, align 8, !alias.scope !1022
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  br i1 %i.gf, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i14.i, label %bb.bp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i.i.i19, %.invoke.i, %bb.bc, %bb.ba
  %lpad.loopexit.split-lp117 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1026)
  call void @llvm.experimental.noalias.scope.decl(metadata !1027)
  call void @llvm.experimental.noalias.scope.decl(metadata !1028)
  call void @llvm.experimental.noalias.scope.decl(metadata !1029)
  %i.gv = load ptr, ptr %i.c, align 8, !alias.scope !1030, !noalias !1022, !nonnull !7, !noundef !7
  %i.gw = atomicrmw add ptr %i.gv, i64 -1 release, align 8, !noalias !1031
  %i.gx = icmp eq i64 %i.gw, 1
  br i1 %i.gx, label %bb.be, label %common.resume

bb.be:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCshhQzAC5dGUF_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #27
          to label %common.resume unwind label %bb.bo, !noalias !1022

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i: ; preds = %bb.bc, %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  %i.gy = icmp eq ptr %i.gk, null
  br i1 %i.gy, label %bb.bk, label %bb.bf

bb.bf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gk, i64 17
  %i.ha = load i8, ptr %i.gz, align 1, !range !8, !noalias !1032, !noundef !7
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gk, i64 16 ; 2 uses
  %i.hd = load atomic i8, ptr %i.hc acquire, align 1, !noalias !1032
  %i.he = icmp eq i8 %i.hd, 0
  br i1 %i.he, label %.lr.ph.i.i.i17, label %_RNvMs0_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_readyB2C_.exit.i.i

.lr.ph.i.i.i17:                                   ; preds = %bb.bg, %_RNvMNtCslrv8JwANqSj_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i.i20
  %.sroa.0.02.i.i.i18 = phi i32 [ %.sroa.0.1.i.i.i21, %_RNvMNtCslrv8JwANqSj_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i.i20 ], [ 0, %bb.bg ] ; 5 uses
  %i.hf = icmp ult i32 %.sroa.0.02.i.i.i18, 7
  br i1 %i.hf, label %.preheader.i.i.i.i23, label %.loopexit.i.i.i.i19

.loopexit.i.i.i.i19:                              ; preds = %.lr.ph.i.i.i17
  invoke void @_RNvNtNtCs2pqxYH9ZEk8_3std6thread9functions9yield_now()
          to label %.noexc10.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1032

.noexc10.i:                                       ; preds = %.loopexit.i.i.i.i19
  %i.hg = icmp ult i32 %.sroa.0.02.i.i.i18, 11
  br i1 %i.hg, label %.loopexit.i.thread.i.i.i22, label %_RNvMNtCslrv8JwANqSj_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i.i20

.preheader.i.i.i.i23:                             ; preds = %.lr.ph.i.i.i17, %.preheader.i.i.i.i23
  %.sroa.0.03.i.i.i.i24 = phi i32 [ %i.hh, %.preheader.i.i.i.i23 ], [ 0, %.lr.ph.i.i.i17 ]
  %i.hh = add nuw nsw i32 %.sroa.0.03.i.i.i.i24, 1 ; 2 uses
  call void @llvm.x86.sse2.pause(), !noalias !1032
  %.sroa.0.0.highbits.i.i.i.i25 = lshr i32 %i.hh, %.sroa.0.02.i.i.i18
  %i.hi = icmp eq i32 %.sroa.0.0.highbits.i.i.i.i25, 0
  br i1 %i.hi, label %.preheader.i.i.i.i23, label %.loopexit.i.thread.i.i.i22

.loopexit.i.thread.i.i.i22:                       ; preds = %.preheader.i.i.i.i23, %.noexc10.i
  %i.hj = add nuw nsw i32 %.sroa.0.02.i.i.i18, 1
  br label %_RNvMNtCslrv8JwANqSj_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i.i20

_RNvMNtCslrv8JwANqSj_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i.i20: ; preds = %.loopexit.i.thread.i.i.i22, %.noexc10.i
  %.sroa.0.1.i.i.i21 = phi i32 [ %i.hj, %.loopexit.i.thread.i.i.i22 ], [ %.sroa.0.02.i.i.i18, %.noexc10.i ]
  %i.hk = load atomic i8, ptr %i.hc acquire, align 1, !noalias !1032
  %i.hl = icmp eq i8 %i.hk, 0
  br i1 %i.hl, label %.lr.ph.i.i.i17, label %_RNvMs0_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_readyB2C_.exit.i.i

_RNvMs0_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_readyB2C_.exit.i.i: ; preds = %_RNvMNtCslrv8JwANqSj_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i.i.i20, %bb.bg
  %.sroa.04.0.copyload.i.i = load i8, ptr %i.gk, align 8, !noalias !1032 ; 2 uses
  store i8 2, ptr %i.gk, align 8, !noalias !1032
  %.not.i.i16 = icmp eq i8 %.sroa.04.0.copyload.i.i, 2
  br i1 %.not.i.i16, label %.invoke.i, label %bb.bi, !prof !16

bb.bh:                                            ; preds = %bb.bf
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.gk, align 8, !noalias !1032 ; 2 uses
  store i8 2, ptr %i.gk, align 8, !noalias !1032
  %.not11.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i, 2
  br i1 %.not11.i.i, label %.invoke.i, label %bb.bj, !prof !16

bb.bi:                                            ; preds = %_RNvMs0_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_readyB2C_.exit.i.i
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.727.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.56.0..sroa_idx.i.i, i64 15, i1 false), !noalias !1022
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gk, i64 noundef 24, i64 noundef 8) #18, !noalias !1032
  br label %bb.bl

.invoke.i:                                        ; preds = %bb.bh, %_RNvMs0_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_readyB2C_.exit.i.i
  %i.hm = phi ptr [ @43, %_RNvMs0_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE10wait_readyB2C_.exit.i.i ], [ @44, %bb.bh ]
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13unwrap_failed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hm) #30
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1032

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.727.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5.0..sroa_idx.i.i, i64 15, i1 false), !noalias !1022
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  store atomic i8 1, ptr %i.hn release, align 8, !noalias !1032
  br label %bb.bl

bb.bk:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std4sync6poison5mutex10MutexGuardNtNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zero5InnerEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.ho, align 1, !alias.scope !1022
  store i8 2, ptr %0, align 8, !alias.scope !1022
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj, %bb.bi
  %.sroa.026.0.ph.i = phi i8 [ %.sroa.0.0.copyload.i.i, %bb.bj ], [ %.sroa.04.0.copyload.i.i, %bb.bi ]
  store i8 %.sroa.026.0.ph.i, ptr %0, align 8, !alias.scope !1022
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.429.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.727.i, i64 15, i1 false)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  call void @llvm.experimental.noalias.scope.decl(metadata !1033)
  call void @llvm.experimental.noalias.scope.decl(metadata !1034)
  call void @llvm.experimental.noalias.scope.decl(metadata !1035)
  call void @llvm.experimental.noalias.scope.decl(metadata !1036)
  %i.hp = load ptr, ptr %i.c, align 8, !alias.scope !1037, !noalias !1022, !nonnull !7, !noundef !7
  %i.hq = atomicrmw add ptr %i.hp, i64 -1 release, align 8, !noalias !1038
  %i.hr = icmp eq i64 %i.hq, 1
  br i1 %i.hr, label %bb.bn, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit13.i

bb.bn:                                            ; preds = %bb.bm
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCshhQzAC5dGUF_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #27, !noalias !1022
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit13.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit13.i: ; preds = %bb.bn, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1022
  br label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_recvB2D_.exit

bb.bo:                                            ; preds = %bb.be, %bb.aw
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #28, !noalias !1022
  unreachable

bb.bp:                                            ; preds = %bb.bd
  %i.ht = load atomic i64, ptr @_RNvNtNtCs2pqxYH9ZEk8_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1022
  %i.hu = and i64 %i.ht, 9223372036854775807
  %i.hv = icmp eq i64 %i.hu, 0
  br i1 %i.hv, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i14.i, label %bb.bq, !prof !15

bb.bq:                                            ; preds = %bb.bp
  %i.hw = call noundef zeroext i1 @_RNvNtNtCs2pqxYH9ZEk8_3std9panicking11panic_count17is_zero_slow_path() #27, !noalias !1022
  br i1 %i.hw, label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i14.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  store atomic i8 1, ptr %i.gu monotonic, align 4, !noalias !1022
  br label %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i14.i

_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i14.i: ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bd
  %i.hx = atomicrmw xchg ptr %i.gc, i32 0 release, align 4, !noalias !1022
  %i.hy = icmp eq i32 %i.hx, 2
  br i1 %i.hy, label %bb.bs, label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_recvB2D_.exit, !prof !16

bb.bs:                                            ; preds = %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i14.i
  call void @_RNvMNtNtNtNtCs2pqxYH9ZEk8_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.gc), !noalias !1022
  br label %_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_recvB2D_.exit

_RNvMs1_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_recvB2D_.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCshhQzAC5dGUF_17crossbeam_channel5waker5EntryECsgO8S5jLFugx_23deltalake_catalog_unity.exit13.i, %_RNvMNtNtCs2pqxYH9ZEk8_3std4sync6poisonNtB2_4Flag4done.exit.i.i14.i, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1022
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.727.i)
  br label %_RNvMs_NtNtCshhQzAC5dGUF_17crossbeam_channel7flavors5arrayINtB4_7ChannelINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_recvB2D_.exit

bb.bt:                                            ; preds = %bb.a
  %i.hz = load ptr, ptr %i.h, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 32 ; 2 uses
  %i.ic = load atomic i8, ptr %i.ib monotonic, align 1, !noalias !1039
  %i.id = icmp eq i8 %i.ic, 0
  br i1 %i.id, label %bb.bu, label %_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit

bb.bu:                                            ; preds = %bb.bt
  %i.ie = tail call { i64, i32 } @_RNvMNtCs2pqxYH9ZEk8_3std4timeNtB2_7Instant3now(), !noalias !1039 ; 2 uses
  %i.if = extractvalue { i64, i32 } %i.ie, 0      ; 2 uses
  %i.ig = load i64, ptr %i.ia, align 8, !noalias !1039, !noundef !7 ; 2 uses
  %i.ih = icmp eq i64 %i.if, %i.ig
  br i1 %i.ih, label %.split.i, label %bb.bv

.split.i:                                         ; preds = %bb.bu
  %i.ii = extractvalue { i64, i32 } %i.ie, 1      ; 2 uses
  %i.ij = icmp ult i32 %i.ii, 1000000000
  tail call void @llvm.assume(i1 %i.ij)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hz, i64 24
  %i.il = load i32, ptr %i.ik, align 8, !range !20, !noalias !1039, !noundef !7
  %i.im = icmp samesign ult i32 %i.ii, %i.il
  br i1 %i.im, label %_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.in = icmp slt i64 %i.if, %i.ig
  br i1 %i.in, label %_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.split.i
  %i.io = atomicrmw xchg ptr %i.ib, i8 1 seq_cst, align 1, !noalias !1039
  %i.ip = icmp eq i8 %i.io, 0
  br i1 %i.ip, label %bb.bx, label %_RNvMNtNtCshhQzAC5dGUF_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit

bb.bx:                                            ; preds = %bb.bw
end_hunk_2
