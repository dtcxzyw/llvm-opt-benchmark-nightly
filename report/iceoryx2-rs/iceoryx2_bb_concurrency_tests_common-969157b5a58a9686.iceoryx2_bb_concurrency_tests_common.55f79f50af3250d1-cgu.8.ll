Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_concurrency_tests_common-969157b5a58a9686.iceoryx2_bb_concurrency_tests_common.55f79f50af3250d1-cgu.8?download=true
inline.NumInlined: 226
inline.NumDeleted: 128
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests1__6___ctor, section ".init_array", align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss0_1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss0_1__6___ctor, section ".init_array", align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss1_1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss1_1__6___ctor, section ".init_array", align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss2_1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss2_1__6___ctor, section ".init_array", align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss3_1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss3_1__6___ctor, section ".init_array", align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss4_1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss4_1__6___ctor, section ".init_array", align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss5_1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss5_1__6___ctor, section ".init_array", align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss6_1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss6_1__6___ctor, section ".init_array", align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss7_1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss7_1__6___ctor, section ".init_array", align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss8_1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss8_1__6___ctor, section ".init_array", align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss_1__6___CTOR = constant ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss_1__6___ctor, section ".init_array", align 8
@0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockINtNtCsbqH9stoieM8_5alloc3vec3VeclENCNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests16non_static_usage0E5force0E0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB2p_, ptr @_RNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtCsbqH9stoieM8_5alloc3vec3VeclENCNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests16non_static_usage0E5force0E0B2k_ }>, align 8
@1 = private unnamed_addr constant [77 x i8] c"/rustc/0ed41eb4142dda2df61eb1145a312c1a9d62eb56/library/std/src/sync/once.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"L\00\00\00\00\00\00\00\E3\00\00\00\14\00\00\00" }>, align 8
@3 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockNtNtCsbqH9stoieM8_5alloc6string6StringE5force0E0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common, ptr @_RNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockNtNtCsbqH9stoieM8_5alloc6string6StringE5force0E0Cs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common }>, align 8
@4 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockNtNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests30initialization_of_complex_type11ComplexTypeE5force0E0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB1Q_, ptr @_RNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockNtNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests30initialization_of_complex_type11ComplexTypeE5force0E0B1L_ }>, align 8
@5 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockNtNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests33initialization_of_zero_sized_type9ZeroSizedE5force0E0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB1Q_, ptr @_RNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockNtNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests33initialization_of_zero_sized_type9ZeroSizedE5force0E0B1L_ }>, align 8
@6 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLocklNCNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests26closure_is_executed_on_new0E5force0E0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB1R_, ptr @_RNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLocklNCNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests26closure_is_executed_on_new0E5force0E0B1M_ }>, align 8
@7 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockmE5force0E0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common, ptr @_RNCINvMs0_NtNtCsigunbJSLHCW_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockmE5force0E0Cs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"L\00\00\00\00\00\00\00\E3\00\00\001\00\00\00" }>, align 8
@9 = private unnamed_addr constant [5 x i8] c"hello", align 1
@10 = private unnamed_addr constant [4 x i8] c"test", align 1
@11 = private unnamed_addr constant [60 x i8] c"iceoryx2-bb/concurrency/tests-common/src/lazy_lock_tests.rs\00", align 1
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00\8E\00\00\00\1C\00\00\00" }>, align 8
@13 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsa_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrierNtB5_20BarrierCreationErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@14 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@15 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsm_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB5_14NanosleepErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@16 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXso_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB5_22ScopedThreadSpawnErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt }>, align 8
@17 = private unnamed_addr constant [8 x i8] c"\03\00\00\00\00\00\00\00", align 8
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00H\00\00\00\14\00\00\00" }>, align 8
@19 = private unnamed_addr constant [4 x i8] c"\02\00\00\00", align 4
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00H\00\00\00\05\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00G\00\00\00\05\00\00\00" }>, align 8
@22 = private unnamed_addr constant [4 x i8] c"d\00\00\00", align 4
@23 = private unnamed_addr constant [8 x i8] c"\01\00\00\00\00\00\00\00", align 8
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00p\00\00\00\05\00\00\00" }>, align 8
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00o\00\00\00\05\00\00\00" }>, align 8
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00k\00\00\00\05\00\00\00" }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00j\00\00\00\05\00\00\00" }>, align 8
@28 = private unnamed_addr constant [4 x i8] c"\14\00\00\00", align 4
@29 = private unnamed_addr constant [4 x i8] c"\0A\00\00\00", align 4
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00\83\00\00\00\05\00\00\00" }>, align 8
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00\82\00\00\00\05\00\00\00" }>, align 8
@32 = private unnamed_addr constant [4 x i8] c"2\00\00\00", align 4
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00A\00\00\00\05\00\00\00" }>, align 8
@34 = private unnamed_addr constant [4 x i8] c"*\00\00\00", align 4
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00^\00\00\00\05\00\00\00" }>, align 8
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00\\\00\00\00\05\00\00\00" }>, align 8
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00[\00\00\00\05\00\00\00" }>, align 8
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00Z\00\00\00\05\00\00\00" }>, align 8
@39 = private unnamed_addr constant [8 x i8] c"\05\00\00\00\00\00\00\00", align 8
@40 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @9, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00O\00\00\00\05\00\00\00" }>, align 8
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00N\00\00\00\05\00\00\00" }>, align 8
@43 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @10, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00/\00\00\00\05\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\001\00\00\00\1D\00\00\00" }>, align 8
@46 = private unnamed_addr constant [4 x i8] c"\03\00\00\00", align 4
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\001\00\00\00\05\00\00\00" }>, align 8
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\000\00\00\00\05\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00\1F\00\00\00\05\00\00\00" }>, align 8
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00\95\00\00\00\0A\00\00\00" }>, align 8
@51 = private unnamed_addr constant [22 x i8] c"failed to spawn thread", align 1
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00\A5\00\00\00\06\00\00\00" }>, align 8
@53 = private unnamed_addr constant [9 x i8] c"\1B[1;4;33m", align 1
@54 = private unnamed_addr constant [4 x i8] c"\1B[0m", align 1
@55 = private unnamed_addr constant [85 x i8] c"\12assertion failed: \C07expr: CALL_COUNT.load(Ordering::Relaxed) == 1;  value: \C0\04 == \C0\C0\00", align 1
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c";\00\00\00\00\00\00\00\A7\00\00\00\05\00\00\00" }>, align 8
@57 = private unnamed_addr constant [53 x i8] c"iceoryx2_bb_concurrency_tests_common::lazy_lock_tests", align 1
@58 = private unnamed_addr constant [32 x i8] c"initialization_of_primitive_type", align 1
@59 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @58, [8 x i8] c" \00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests44___iox2_test_initialization_of_primitive_type }>, align 8
@60 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00X\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_CsfYvvZIldtH5_9inventoryNtCslCQgxiHprg6_19iceoryx2_bb_testing8TestCaseNtB4_10ErasedNode6submitCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @59, ptr @60, [8 x i8] zeroinitializer }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests20force_initialization10CALL_COUNT = internal global [8 x i8] zeroinitializer, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests20force_initialization5VALUE = internal global <{ ptr, [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests20force_initialization5VALUE0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceuE9call_onceBa_, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests22returns_same_reference5VALUE = internal global <{ ptr, [16 x i8], [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests22returns_same_reference5VALUE0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceuE9call_onceBa_, [16 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests24dependent_initialization5FIRST = internal global <{ ptr, [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests24dependent_initialization5FIRST0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceuE9call_onceBa_, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests24dependent_initialization6SECOND = internal global <{ ptr, [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests24dependent_initialization6SECOND0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceuE9call_onceBa_, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests26initialization_occurs_once10CALL_COUNT = internal global [8 x i8] zeroinitializer, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests26initialization_occurs_once5VALUE = internal global <{ ptr, [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests26initialization_occurs_once5VALUE0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceuE9call_onceBa_, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests28deref_retrieves_stored_value5VALUE = internal global <{ ptr, [16 x i8], [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests28deref_retrieves_stored_value5VALUE0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceuE9call_onceBa_, [16 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests30initialization_of_complex_type7COMPLEX = internal global <{ ptr, [40 x i8], [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests30initialization_of_complex_type7COMPLEX0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceuE9call_onceBa_, [40 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests32initialization_of_primitive_type5VALUE = internal global <{ ptr, [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests32initialization_of_primitive_type5VALUE0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceuE9call_onceBa_, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests33initialization_of_zero_sized_type5VALUE = internal global <{ ptr, [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests33initialization_of_zero_sized_type5VALUE0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceuE9call_onceBa_, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests39concurrent_access_from_multiple_threads10CALL_COUNT = internal global [8 x i8] zeroinitializer, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests39concurrent_access_from_multiple_threads5VALUE = hidden local_unnamed_addr global <{ ptr, [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests39concurrent_access_from_multiple_threads5VALUE0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceuE9call_onceBa_, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8
@61 = private unnamed_addr constant [33 x i8] c"initialization_of_zero_sized_type", align 1
@62 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @61, [8 x i8] c"!\00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests45___iox2_test_initialization_of_zero_sized_type }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss0_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @62, ptr @60, [8 x i8] zeroinitializer }>, align 8
@63 = private unnamed_addr constant [26 x i8] c"closure_is_executed_on_new", align 1
@64 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @63, [8 x i8] c"\1A\00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests38___iox2_test_closure_is_executed_on_new }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss1_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @64, ptr @60, [8 x i8] zeroinitializer }>, align 8
@65 = private unnamed_addr constant [16 x i8] c"non_static_usage", align 1
@66 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests28___iox2_test_non_static_usage }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss2_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @66, ptr @60, [8 x i8] zeroinitializer }>, align 8
@67 = private unnamed_addr constant [28 x i8] c"deref_retrieves_stored_value", align 1
@68 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\1C\00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests40___iox2_test_deref_retrieves_stored_value }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss3_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @68, ptr @60, [8 x i8] zeroinitializer }>, align 8
@69 = private unnamed_addr constant [26 x i8] c"initialization_occurs_once", align 1
@70 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @69, [8 x i8] c"\1A\00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests38___iox2_test_initialization_occurs_once }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss4_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @70, ptr @60, [8 x i8] zeroinitializer }>, align 8
@71 = private unnamed_addr constant [20 x i8] c"force_initialization", align 1
@72 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @71, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests32___iox2_test_force_initialization }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss5_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @72, ptr @60, [8 x i8] zeroinitializer }>, align 8
@73 = private unnamed_addr constant [22 x i8] c"returns_same_reference", align 1
@74 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @73, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests34___iox2_test_returns_same_reference }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss6_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @74, ptr @60, [8 x i8] zeroinitializer }>, align 8
@75 = private unnamed_addr constant [24 x i8] c"dependent_initialization", align 1
@76 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @75, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests36___iox2_test_dependent_initialization }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss7_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @76, ptr @60, [8 x i8] zeroinitializer }>, align 8
@77 = private unnamed_addr constant [39 x i8] c"concurrent_access_from_multiple_threads", align 1
@78 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @77, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests51___iox2_test_concurrent_access_from_multiple_threads }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss8_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @78, ptr @60, [8 x i8] zeroinitializer }>, align 8
@79 = private unnamed_addr constant [30 x i8] c"initialization_of_complex_type", align 1
@80 = private unnamed_addr constant <{ [8 x i8], [16 x i8], [8 x i8], [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr }> <{ [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] zeroinitializer, [16 x i8] undef, ptr @57, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @79, [8 x i8] c"\1E\00\00\00\00\00\00\00", ptr @_RNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests42___iox2_test_initialization_of_complex_type }>, align 8
@_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @80, ptr @60, [8 x i8] zeroinitializer }>, align 8
@81 = private unnamed_addr constant [18 x i8] c"InsufficientMemory", align 1
@82 = private unnamed_addr constant [29 x i8] c"SystemWideBarrierLimitReached", align 1
@83 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRlNtB6_5Debug3fmtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common }>, align 8
@84 = private unnamed_addr constant [12 x i8] c"UnknownError", align 1
@85 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtB8_4time8DurationNtB6_5Debug3fmtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common }>, align 8
@86 = private unnamed_addr constant [19 x i8] c"InterruptedBySignal", align 1
@87 = private unnamed_addr constant [18 x i8] c"DurationOutOfRange", align 1
@88 = private unnamed_addr constant [23 x i8] c"ClockTypeIsNotSupported", align 1
@89 = private unnamed_addr constant [21 x i8] c"InsufficientResources", align 1
@90 = private unnamed_addr constant [15 x i8] c"InvalidSettings", align 1
@91 = private unnamed_addr constant [23 x i8] c"InsufficientPermissions", align 1
@92 = private unnamed_addr constant [16 x i8] c"InvalidGuardSize", align 1
@93 = private unnamed_addr constant [27 x i8] c"ContentionScopeNotSupported", align 1
@94 = private unnamed_addr constant [27 x i8] c"SchedulerPolicyNotSupported", align 1
@95 = private unnamed_addr constant [17 x i8] c"StackSizeTooSmall", align 1
@96 = private unnamed_addr constant [31 x i8] c"ProvidedStackSizeMemoryTooSmall", align 1
@97 = private unnamed_addr constant [39 x i8] c"ProvidedStackMemoryIsNotReadAndWritable", align 1
@98 = private unnamed_addr constant [40 x i8] c"SchedulerPriorityInheritanceNotSupported", align 1
@99 = private unnamed_addr constant [28 x i8] c"ThreadPrioritiesNotSupported", align 1
@100 = private unnamed_addr constant [44 x i8] c"CpuCoreOutsideOfSupportedCpuRangeForAffinity", align 1
@101 = private unnamed_addr constant [41 x i8] c"MaxNumberOfSupportedScopedThreadsExceeded", align 1
@102 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread18ThreadSetNameErrorNtB6_5Debug3fmtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common }>, align 8
@103 = private unnamed_addr constant [18 x i8] c"ThreadSetNameError", align 1
@llvm.used = appending global [11 x ptr] [ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_tests1__6___CTOR, ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss0_1__6___CTOR, ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss1_1__6___CTOR, ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss2_1__6___CTOR, ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss3_1__6___CTOR, ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss4_1__6___CTOR, ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss5_1__6___CTOR, ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss6_1__6___CTOR, ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss7_1__6___CTOR, ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss8_1__6___CTOR, ptr @_RNvNvNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common15lazy_lock_testss_1__6___CTOR], section "llvm.metadata"

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicnE12fetch_updateINvNtNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common12atomic_tests7generic15ok_fetch_updatenEEB1y_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef nonnull align 16 %1, i8 noundef range(i8 0, 5) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicnE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.b) #14 ; 0 uses
  %i.d = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvNtNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common12atomic_tests7generic15ok_fetch_updatenEB6_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.a, i128 noundef %i.d) #14
  %i.e = load i128, ptr %i.a, align 16, !range !5, !noundef !4
  %i.f = trunc nuw i128 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = load i128, ptr %i.g, align 16, !noundef !4
  store i128 %i.h, ptr %1, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i128 [ 0, %bb.b ], [ 1, %bb.a ]
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicnE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.b) #14
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %i.d, ptr %i.i, align 16
  store i128 %storemerge, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicnE12fetch_updateINvNtNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common12atomic_tests7generic16err_fetch_updatenEEB1y_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef nonnull align 16 %1, i8 noundef range(i8 0, 5) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicnE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %i.c = load i128, ptr %1, align 16, !noundef !4
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicnE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %i.c, ptr %i.d, align 16
  store i128 1, ptr %0, align 16
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicnE8fetch_opNCNvB2_10fetch_nand0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicnE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val1 = load <2 x i64>, ptr %2, align 16, !noundef !4
  %4 = load <2 x i64>, ptr %1, align 16, !noundef !4 ; 2 uses
  %5 = and <2 x i64> %4, %.val1
  %6 = bitcast <2 x i64> %5 to i128
  %i.c = xor i128 %6, -1
  store i128 %i.c, ptr %1, align 16
  %7 = bitcast <2 x i64> %4 to i128
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicnE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %7
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicnE8fetch_opNCNvB2_8fetch_or0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicnE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = or i128 %i.c, %.val
  store i128 %i.d, ptr %1, align 16, !alias.scope !17
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicnE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicnE8fetch_opNCNvB2_9fetch_add0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicnE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = add i128 %i.c, %.val
  store i128 %i.d, ptr %1, align 16
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicnE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicnE8fetch_opNCNvB2_9fetch_and0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicnE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = and i128 %i.c, %.val
  store i128 %i.d, ptr %1, align 16, !alias.scope !20
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicnE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicnE8fetch_opNCNvB2_9fetch_max0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicnE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = tail call noundef i128 @llvm.smax.i128(i128 %i.c, i128 %.val)
  store i128 %i.d, ptr %1, align 16
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicnE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicnE8fetch_opNCNvB2_9fetch_min0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicnE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = tail call noundef i128 @llvm.smin.i128(i128 %i.c, i128 %.val)
  store i128 %i.d, ptr %1, align 16
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicnE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicnE8fetch_opNCNvB2_9fetch_sub0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicnE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = sub i128 %i.c, %.val
  store i128 %i.d, ptr %1, align 16
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicnE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicnE8fetch_opNCNvB2_9fetch_xor0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicnE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = xor i128 %i.c, %.val
  store i128 %i.d, ptr %1, align 16, !alias.scope !23
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicnE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicoE12fetch_updateINvNtNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common12atomic_tests7generic15ok_fetch_updateoEEB1y_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef nonnull align 16 %1, i8 noundef range(i8 0, 5) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicoE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.b) #14 ; 0 uses
  %i.d = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvNtNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common12atomic_tests7generic15ok_fetch_updateoEB6_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.a, i128 noundef %i.d) #14
  %i.e = load i128, ptr %i.a, align 16, !range !5, !noundef !4
  %i.f = trunc nuw i128 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = load i128, ptr %i.g, align 16, !noundef !4
  store i128 %i.h, ptr %1, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i128 [ 0, %bb.b ], [ 1, %bb.a ]
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicoE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.b) #14
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %i.d, ptr %i.i, align 16
  store i128 %storemerge, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicoE12fetch_updateINvNtNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common12atomic_tests7generic16err_fetch_updateoEEB1y_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef nonnull align 16 %1, i8 noundef range(i8 0, 5) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicoE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %i.c = load i128, ptr %1, align 16, !noundef !4
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicoE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %i.c, ptr %i.d, align 16
  store i128 1, ptr %0, align 16
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicoE8fetch_opNCNvB2_10fetch_nand0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicoE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val1 = load <2 x i64>, ptr %2, align 16, !noundef !4
  %4 = load <2 x i64>, ptr %1, align 16, !noundef !4 ; 2 uses
  %5 = and <2 x i64> %4, %.val1
  %6 = bitcast <2 x i64> %5 to i128
  %i.c = xor i128 %6, -1
  store i128 %i.c, ptr %1, align 16
  %7 = bitcast <2 x i64> %4 to i128
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicoE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %7
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicoE8fetch_opNCNvB2_8fetch_or0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicoE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = or i128 %i.c, %.val
  store i128 %i.d, ptr %1, align 16, !alias.scope !26
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicoE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicoE8fetch_opNCNvB2_9fetch_add0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicoE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = add i128 %i.c, %.val
  store i128 %i.d, ptr %1, align 16
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicoE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicoE8fetch_opNCNvB2_9fetch_and0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicoE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = and i128 %i.c, %.val
  store i128 %i.d, ptr %1, align 16, !alias.scope !29
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicoE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicoE8fetch_opNCNvB2_9fetch_max0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicoE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = tail call noundef i128 @llvm.umax.i128(i128 %i.c, i128 %.val)
  store i128 %i.d, ptr %1, align 16
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicoE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicoE8fetch_opNCNvB2_9fetch_min0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicoE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = tail call noundef i128 @llvm.umin.i128(i128 %i.c, i128 %.val)
  store i128 %i.d, ptr %1, align 16
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicoE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicoE8fetch_opNCNvB2_9fetch_sub0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicoE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = sub i128 %i.c, %.val
  store i128 %i.d, ptr %1, align 16
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicoE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i128 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicoE8fetch_opNCNvB2_9fetch_xor0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 16 %0, ptr nofree noundef nonnull align 16 captures(none) %1, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicoE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i128, ptr %2, align 16, !noundef !4
  %i.c = load i128, ptr %1, align 16, !noundef !4 ; 2 uses
  %i.d = xor i128 %i.c, %.val
  store i128 %i.d, ptr %1, align 16, !alias.scope !32
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicoE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i128 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { i64, i64 } @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicxE12fetch_updateINvNtNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common12atomic_tests7generic15ok_fetch_updatexEEB1y_(ptr noundef nonnull align 8 %0, i8 noundef range(i8 0, 5) %1, i8 noundef range(i8 0, 5) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicxE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %i.c = load i64, ptr %0, align 8, !noundef !4   ; 2 uses
  %i.d = tail call { i64, i64 } @_RINvNtNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common12atomic_tests7generic15ok_fetch_updatexEB6_(i64 noundef %i.c) #14 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = extractvalue { i64, i64 } %i.d, 1
  store i64 %i.g, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.b ], [ 1, %bb.a ]
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicxE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  %i.h = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.i = insertvalue { i64, i64 } %i.h, i64 %i.c, 1
  ret { i64, i64 } %i.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { i64, i64 } @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicxE12fetch_updateINvNtNtCs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common12atomic_tests7generic16err_fetch_updatexEEB1y_(ptr noundef nonnull align 8 %0, i8 noundef range(i8 0, 5) %1, i8 noundef range(i8 0, 5) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicxE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %i.c = load i64, ptr %0, align 8, !noundef !4
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicxE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  %i.d = insertvalue { i64, i64 } { i64 1, i64 undef }, i64 %i.c, 1
  ret { i64, i64 } %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicxE8fetch_opNCNvB2_10fetch_nand0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicxE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i64, ptr %2, align 8, !noundef !4
  %i.c = load i64, ptr %1, align 8, !noundef !4   ; 2 uses
  %i.d = and i64 %i.c, %.val
  %i.e = xor i64 %i.d, -1
  store i64 %i.e, ptr %1, align 8
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicxE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i64 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicxE8fetch_opNCNvB2_8fetch_or0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicxE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i64, ptr %2, align 8, !noundef !4
  %i.c = load i64, ptr %1, align 8, !noundef !4   ; 2 uses
  %i.d = or i64 %i.c, %.val
  store i64 %i.d, ptr %1, align 8, !alias.scope !35
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicxE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i64 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicxE8fetch_opNCNvB2_9fetch_add0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicxE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i64, ptr %2, align 8, !noundef !4
  %i.c = load i64, ptr %1, align 8, !noundef !4   ; 2 uses
  %i.d = add i64 %i.c, %.val
  store i64 %i.d, ptr %1, align 8
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicxE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i64 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicxE8fetch_opNCNvB2_9fetch_and0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicxE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i64, ptr %2, align 8, !noundef !4
  %i.c = load i64, ptr %1, align 8, !noundef !4   ; 2 uses
  %i.d = and i64 %i.c, %.val
  store i64 %i.d, ptr %1, align 8, !alias.scope !38
  fence seq_cst
  tail call void @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference6unlockNCNvMs1_NtBa_6atomicINtB1R_6AtomicxE6unlock0NCB1L_s_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14
  ret i64 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i64 @_RINvMs1_NtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync6atomicINtB6_6AtomicxE8fetch_opNCNvB2_9fetch_max0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, i8 noundef range(i8 0, 5) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtNtCsdPvzwAcGc8J_29iceoryx2_pal_concurrency_sync8strategy6rwlockNtB6_22RwLockWriterPreference10write_lockNCNvMs1_NtBa_6atomicINtB1W_6AtomicxE10write_lock0NCB1Q_s_0NCB1Q_s0_0ECs7nBjgsJFv3h_36iceoryx2_bb_concurrency_tests_common(ptr noundef nonnull align 8 %i.a) #14 ; 0 uses
  %.val = load i64, ptr %2, align 8, !noundef !4
end_hunk_0
