Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet-02d1abad6e587b92.xet.9ce171721425479-cgu.06?download=true
inline.NumInlined: 1295
inline.NumDeleted: 534
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1f_8OnceLockNtNtNtCsQbU2fm3lSD_3xet11xet_session13upload_commit15XetFileMetadataE10initializeNCINvB1e_11get_or_initNCNvB1e_10try_insert0E0zE0E0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB1Q_, ptr @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1a_8OnceLockNtNtNtCsQbU2fm3lSD_3xet11xet_session13upload_commit15XetFileMetadataE10initializeNCINvB19_11get_or_initNCNvB19_10try_insert0E0zE0E0B1L_ }>, align 8
@1 = private unnamed_addr constant [77 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/sync/once.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"L\00\00\00\00\00\00\00\E3\00\00\00\14\00\00\00" }>, align 8
@3 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1e_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0E0INtNtNtB1N_3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCsQbU2fm3lSD_3xet, ptr @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB19_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0E0CsQbU2fm3lSD_3xet }>, align 8
@4 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1e_8LazyLockNtNtNtCscB05JMcjp6X_5regex5regex6string5RegexE5force0E0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCsQbU2fm3lSD_3xet, ptr @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB19_8LazyLockNtNtNtCscB05JMcjp6X_5regex5regex6string5RegexE5force0E0CsQbU2fm3lSD_3xet }>, align 8
@5 = private unnamed_addr constant [80 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/thread/local.rs\00", align 1
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"O\00\00\00\00\00\00\00\AD\01\00\00\19\00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"O\00\00\00\00\00\00\00\E7\01\00\00\19\00\00\00" }>, align 8
@8 = private unnamed_addr constant [60 x i8] c"xet_core_structures/src/metadata_shard/shard_file_handle.rs\00", align 1
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c";\00\00\00\00\00\00\00x\00\00\00D\00\00\00" }>, align 8
@_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER = external global { { { [2 x i64] } }, { { { { { i32 } } } } }, [1 x i32] }
@_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL = external local_unnamed_addr global { { { i64 } } }
@_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22load_managed_directory10___CALLSITE = external global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@10 = private unnamed_addr constant [41 x i8] c"&Pruning shard to maintain cache size: \C0\00", align 1
@11 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtCs94TQx44N27d_12tracing_core5fieldNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_5Value6record }>, align 8
@12 = private unnamed_addr constant [40 x i8] c"\09Filename \C0\1B not valid shard file name.\00", align 1
@_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard5utils22MERKLE_DB_FILE_PATTERN = external global { { { [4 x i64] } }, { { { { { i32 } } } } }, [1 x i32] }
@13 = private unnamed_addr constant [38 x i8] c"#Global shard dedup database error: \C0\00", align 1
@_RNvNvNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client17map_redb_db_error10___CALLSITE = external global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@14 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@15 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"L\00\00\00\00\00\00\00\E3\00\00\001\00\00\00" }>, align 8
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22load_managed_directory010___CALLSITE = external global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@17 = private unnamed_addr constant [26 x i8] c"\17Deleting expired shard \C0\00", align 1
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile9scan_impl0s0_10___CALLSITE = external global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@18 = private unnamed_addr constant [29 x i8] c"\17Registered shard file '\C0\02'.\00", align 1
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile9scan_impl0s_10___CALLSITE = external global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@19 = private unnamed_addr constant [39 x i8] c"\14Error reading shard \C0\02: \C0\0B; skipping.\00", align 1
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile9scan_impl010___CALLSITE = external global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@20 = private unnamed_addr constant [39 x i8] c"\14Error loading shard \C0\02: \C0\0B; skipping.\00", align 1
@21 = private unnamed_addr constant [4 x i8] c"hash", align 1
@22 = private unnamed_addr constant [48 x i8] c"xet_core_structures/src/metadata_shard/utils.rs\00", align 1
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @22, [16 x i8] c"/\00\00\00\00\00\00\00\1B\00\00\00B\00\00\00" }>, align 8
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @22, [16 x i8] c"/\00\00\00\00\00\00\00\1B\00\00\00U\00\00\00" }>, align 8
@_RNvNCNKNvNtNtCsUrhh0HcRih_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL = external thread_local global { { { { { i64, { { i64, [1 x i64] } } }, i64 }, i64, ptr, i64, { { { i32, [2 x i32] } } }, { { { { i8, [1 x i8] } } } }, i8, [1 x i8] } }, i8, [7 x i8] }
@_RNvNCNKNvNtNtNtCs8rVFV1hdcx_14regex_automata4util4pool5inner9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { i64, i8, [7 x i8] }
@25 = private unnamed_addr constant [82 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/sync/once_lock.rs\00", align 1
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"Q\00\00\00\00\00\00\005\01\00\004\00\00\00" }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"O\00\00\00\00\00\00\00\F0\02\00\00\17\00\00\00" }>, align 8
@28 = private unnamed_addr constant [19 x i8] c"\10Task cancelled: \C0\00", align 1
@29 = private unnamed_addr constant [20 x i8] c"\11Task join error: \C0\00", align 1
@30 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEEECsQbU2fm3lSD_3xet, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsQbU2fm3lSD_3xet }>, align 8
@31 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@32 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEEECsQbU2fm3lSD_3xet, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsQbU2fm3lSD_3xet }>, align 8
@33 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5error13DataHashErrorECsQbU2fm3lSD_3xet, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB5_13DataHashErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@34 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCskKLDkoKarTP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@35 = private unnamed_addr constant [112 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/redb-3.1.1/src/tree_store/btree_mutator.rs\00", align 1
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00\E3\00\00\00\12\00\00\00" }>, align 8
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00P\01\00\00K\00\00\00" }>, align 8
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00T\01\00\00G\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00d\01\00\00E\00\00\00" }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00s\01\00\00K\00\00\00" }>, align 8
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00w\01\00\00G\00\00\00" }>, align 8
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00\97\01\00\00T\00\00\00" }>, align 8
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00\8F\01\00\00I\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00D\01\00\007\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00!\01\00\00E\00\00\00" }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00-\01\00\00N\00\00\00" }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00\A7\01\00\00K\00\00\00" }>, align 8
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00\D2\01\00\000\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00\D3\01\00\004\00\00\00" }>, align 8
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00\E3\01\00\008\00\00\00" }>, align 8
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00\E4\01\00\00<\00\00\00" }>, align 8
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00\E8\01\00\00\19\00\00\00" }>, align 8
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00\0A\02\00\00\12\00\00\00" }>, align 8
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"o\00\00\00\00\00\00\00f\00\00\007\00\00\00" }>, align 8
@_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@55 = private unnamed_addr constant [49 x i8] c"xet_data/src/deduplication/file_deduplication.rs\00", align 1
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"0\00\00\00\00\00\00\00T\01\00\00*\00\00\00" }>, align 8
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"0\00\00\00\00\00\00\00u\01\00\00A\00\00\00" }>, align 8
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"0\00\00\00\00\00\00\00v\01\00\00,\00\00\00" }>, align 8
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"0\00\00\00\00\00\00\00~\01\00\00-\00\00\00" }>, align 8
@60 = private unnamed_addr constant [32 x i8] zeroinitializer, align 8
@61 = private unnamed_addr constant [104 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/redb-3.1.1/src/tree_store/btree.rs\00", align 1
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @61, [16 x i8] c"g\00\00\00\00\00\00\00\A8\01\00\007\00\00\00" }>, align 8
@63 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.14/src/util/pool.rs\00", align 1
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @63, [16 x i8] c"k\00\00\00\00\00\00\00=\02\00\00\1C\00\00\00" }>, align 8
@65 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @63, [16 x i8] c"k\00\00\00\00\00\00\00^\02\00\00\1C\00\00\00" }>, align 8
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @63, [16 x i8] c"k\00\00\00\00\00\00\00k\02\00\002\00\00\00" }>, align 8
@_RNvNtNtNtCs8rVFV1hdcx_14regex_automata4util4pool5inner17THREAD_ID_DROPPED = external global i64
@67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @63, [16 x i8] c"k\00\00\00\00\00\00\00\01\03\00\00\15\00\00\00" }>, align 8
@68 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-1.12.3/src/regex/string.rs\00", align 1
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @68, [16 x i8] c"e\00\00\00\00\00\00\00\17\06\00\00\17\00\00\00" }>, align 8
@70 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tokio-1.50.0/src/sync/oneshot.rs\00", align 1
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"e\00\00\00\00\00\00\00o\02\00\00'\00\00\00" }>, align 8
@72 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"e\00\00\00\00\00\00\00\84\02\00\002\00\00\00" }>, align 8
@73 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tokio-1.50.0/src/sync/rwlock.rs\00", align 1
@74 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @73, [16 x i8] c"d\00\00\00\00\00\00\00\92\02\00\00-\00\00\00" }>, align 8
@75 = private unnamed_addr constant [16 x i8] c"0123456789abcdef", align 1
@76 = private unnamed_addr constant [56 x i8] c"xet_core_structures/src/merklehash/aggregated_hashes.rs\00", align 1
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00=\00\00\00\05\00\00\00" }>, align 8
@78 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00>\00\00\00\05\00\00\00" }>, align 8
@79 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00?\00\00\00\05\00\00\00" }>, align 8
@80 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00@\00\00\00\05\00\00\00" }>, align 8
@81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00A\00\00\00\05\00\00\00" }>, align 8
@82 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00B\00\00\00\05\00\00\00" }>, align 8
@83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00C\00\00\00\05\00\00\00" }>, align 8
@84 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00D\00\00\00\05\00\00\00" }>, align 8
@85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00E\00\00\00\05\00\00\00" }>, align 8
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00F\00\00\00\05\00\00\00" }>, align 8
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00G\00\00\00\05\00\00\00" }>, align 8
@88 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00H\00\00\00\05\00\00\00" }>, align 8
@89 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00I\00\00\00\05\00\00\00" }>, align 8
@90 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00J\00\00\00\05\00\00\00" }>, align 8
@91 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00K\00\00\00\05\00\00\00" }>, align 8
@92 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00L\00\00\00\05\00\00\00" }>, align 8
@93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00q\00\00\00\05\00\00\00" }>, align 8
@94 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00r\00\00\00\05\00\00\00" }>, align 8
@95 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00s\00\00\00\05\00\00\00" }>, align 8
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00v\00\00\00\05\00\00\00" }>, align 8
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00T\00\00\00\09\00\00\00" }>, align 8
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00b\00\00\00\1B\00\00\00" }>, align 8
@99 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00b\00\00\00\08\00\00\00" }>, align 8
@100 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00\A8\00\00\00\07\00\00\00" }>, align 8
@101 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00\9F\00\00\00\0F\00\00\00" }>, align 8
@102 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00\9F\00\00\008\00\00\00" }>, align 8
@103 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"7\00\00\00\00\00\00\00\9C\00\00\009\00\00\00" }>, align 8
@104 = private unnamed_addr constant [78 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/core/src/io/cursor.rs\00", align 1
@105 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @104, [16 x i8] c"M\00\00\00\00\00\00\003\01\00\00\10\00\00\00" }>, align 8
@106 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCsQbU2fm3lSD_3xet }>, align 8
@107 = private unnamed_addr constant [10 x i8] c"InvalidHex", align 1
@108 = private unnamed_addr constant [5 x i8] c"input", align 1
@109 = private unnamed_addr constant [12 x i8] c"InvalidBytes", align 1
@110 = private unnamed_addr constant [21 x i8] c"called after complete", align 1
@111 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"e\00\00\00\00\00\00\00\09\05\00\00\0D\00\00\00" }>, align 8
@112 = private unnamed_addr constant [21 x i8] c"\12Semaphore closed: \C0\00", align 1
@113 = private unnamed_addr constant [19 x i8] c"\10Mutex poisoned: \C0\00", align 1
@114 = private unnamed_addr constant [26 x i8] c"\17RwLock write poisoned: \C0\00", align 1
@115 = private unnamed_addr constant [25 x i8] c"\16RwLock read poisoned: \C0\00", align 1
@116 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsQbU2fm3lSD_3xet, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char, ptr @_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtCsQbU2fm3lSD_3xet }>, align 8
@117 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@118 = private unnamed_addr constant [76 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/string.rs\00", align 1
@119 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @118, [16 x i8] c"K\00\00\00\00\00\00\00\9A\0B\00\00\0E\00\00\00" }>, align 8
@120 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsQbU2fm3lSD_3xet, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@121 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7SkU8gPisFf_4redb5types8TypeNameECsQbU2fm3lSD_3xet, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs7SkU8gPisFf_4redb5typesNtB5_8TypeNameNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@122 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs7SkU8gPisFf_4redb5types8TypeNameNtB6_5Debug3fmtCsQbU2fm3lSD_3xet }>, align 8
@123 = private unnamed_addr constant [17 x i8] c"TableTypeMismatch", align 1
@124 = private unnamed_addr constant [5 x i8] c"table", align 1
@125 = private unnamed_addr constant [3 x i8] c"key", align 1
@126 = private unnamed_addr constant [5 x i8] c"value", align 1
@127 = private unnamed_addr constant [15 x i8] c"TableIsMultimap", align 1
@128 = private unnamed_addr constant [18 x i8] c"TableIsNotMultimap", align 1
@129 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@130 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionjENtB6_5Debug3fmtCsQbU2fm3lSD_3xet }>, align 8
@131 = private unnamed_addr constant [21 x i8] c"TypeDefinitionChanged", align 1
@132 = private unnamed_addr constant [4 x i8] c"name", align 1
@133 = private unnamed_addr constant [9 x i8] c"alignment", align 1
@134 = private unnamed_addr constant [5 x i8] c"width", align 1
@135 = private unnamed_addr constant [17 x i8] c"TableDoesNotExist", align 1
@136 = private unnamed_addr constant [11 x i8] c"TableExists", align 1
@137 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRRNtNtNtB8_5panic8location8LocationNtB6_5Debug3fmtCsQbU2fm3lSD_3xet }>, align 8
@138 = private unnamed_addr constant [16 x i8] c"TableAlreadyOpen", align 1
@139 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs7SkU8gPisFf_4redb5error12StorageErrorNtB6_5Debug3fmtCsQbU2fm3lSD_3xet }>, align 8
@140 = private unnamed_addr constant [7 x i8] c"Storage", align 1
@141 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs7SkU8gPisFf_4redb12transactions15ReadTransactionENtB6_5Debug3fmtCsQbU2fm3lSD_3xet }>, align 8
@142 = private unnamed_addr constant [25 x i8] c"ReadTransactionStillInUse", align 1
@143 = private unnamed_addr constant [5 x i8] c"Error", align 1
@144 = private unnamed_addr constant [27 x i8] c"Keyboard interrupt (SIGINT)", align 1
@145 = private unnamed_addr constant [19 x i8] c"\10User cancelled: \C0\00", align 1
@146 = private unnamed_addr constant [24 x i8] c"\15Previous task error: \C0\00", align 1
@147 = private unnamed_addr constant [15 x i8] c"\0CTask error: \C0\00", align 1
@148 = private unnamed_addr constant [17 x i8] c"Already completed", align 1
@149 = private unnamed_addr constant [20 x i8] c"\11Invalid task ID: \C0\00", align 1
@150 = private unnamed_addr constant [25 x i8] c"\16Authentication error: \C0\00", align 1
@151 = private unnamed_addr constant [18 x i8] c"\0FNetwork error: \C0\00", align 1
@152 = private unnamed_addr constant [12 x i8] c"\09Timeout: \C0\00", align 1
@153 = private unnamed_addr constant [14 x i8] c"\0BNot found: \C0\00", align 1
@154 = private unnamed_addr constant [25 x i8] c"\16Data integrity error: \C0\00", align 1
@155 = private unnamed_addr constant [24 x i8] c"\15Configuration error: \C0\00", align 1
@156 = private unnamed_addr constant [14 x i8] c"\0BI/O error: \C0\00", align 1
@157 = private unnamed_addr constant [24 x i8] c"\15Operation cancelled: \C0\00", align 1
@158 = private unnamed_addr constant [19 x i8] c"\10Internal error: \C0\00", align 1
@159 = private unnamed_addr constant [23 x i8] c"\14Wrong runtime mode: \C0\00", align 1
@160 = private unnamed_addr constant [8 x i8] c"Internal", align 1
@161 = private unnamed_addr constant [11 x i8] c"UserDefined", align 1
@162 = private unnamed_addr constant [9 x i8] c"Internal2", align 1
@163 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs7SkU8gPisFf_4redb5typesNtB5_18TypeClassificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@164 = private unnamed_addr constant [8 x i8] c"TypeName", align 1
@165 = private unnamed_addr constant [14 x i8] c"classification", align 1
@switch.table._RNvXsn_NtCs7SkU8gPisFf_4redb5typesNtB5_18TypeClassificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\08\0B\09", align 8
@switch.table._RNvXsn_NtCs7SkU8gPisFf_4redb5typesNtB5_18TypeClassificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.170 = private unnamed_addr constant [3 x ptr] [ptr @160, ptr @161, ptr @162], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsQbU2fm3lSD_3xet5errorNtB3_8XetError5otherReEB5_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !58
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !58
  %i.b = load i64, ptr %i.a, align 8, !range !10, !noalias !58, !noundef !11
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !12, !noalias !58, !noundef !11 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsQbU2fm3lSD_3xet.exit.i.i.i, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8, !noalias !58
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #23, !noalias !58
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsQbU2fm3lSD_3xet.exit.i.i.i: ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !noalias !58, !nonnull !11, !noundef !11 ; 2 uses
  %i.i = icmp samesign ule i64 %2, %i.e
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !58
  %.not.i.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i.i, label %_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringReNtB5_8ToString9to_stringCsQbU2fm3lSD_3xet.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsQbU2fm3lSD_3xet.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !59
  br label %_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringReNtB5_8ToString9to_stringCsQbU2fm3lSD_3xet.exit

_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringReNtB5_8ToString9to_stringCsQbU2fm3lSD_3xet.exit: ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsQbU2fm3lSD_3xet.exit.i.i.i, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 14, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12xorb_structsNtB3_23XorbChunkSequenceHeader11deserializeINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.2 = alloca [24 x i8], align 8            ; 2 uses
  %i.f = alloca [16 x i8], align 8                ; 10 uses
  %i.g = alloca [48 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  %i.h = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull %i.g, i64 noundef 48) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8
  store i64 1, ptr %0, align 8
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 0, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  %i.k = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.e, i64 noundef 32) ; 2 uses
  %.not59 = icmp eq ptr %i.k, null
  br i1 %.not59, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %.sroa.043.0.copyload = load ptr, ptr %i.e, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.444.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 0, ptr %i.d, align 4
  %i.l = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.d, i64 noundef 4) ; 2 uses
  %.not60 = icmp eq ptr %i.l, null
  br i1 %.not60, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %.sroa.049.0.copyload = load i32, ptr %i.d, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 0, ptr %i.c, align 4
  %i.m = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.c, i64 noundef 4) ; 2 uses
  %.not61 = icmp eq ptr %i.m, null
  br i1 %.not61, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %.sroa.052.0.copyload = load i32, ptr %i.c, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.n = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.b, i64 noundef 4) ; 2 uses
  %.not62 = icmp eq ptr %i.n, null
  br i1 %.not62, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %.sroa.055.0.copyload = load i32, ptr %i.b, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4
  %i.o = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.a, i64 noundef 4) ; 2 uses
  %.not63 = icmp eq ptr %i.o, null
  br i1 %.not63, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %.sroa.058.0.copyload = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.03.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.03.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.043.0.copyload, ptr %i.p, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.049.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.052.0.copyload, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.055.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.sroa.058.0.copyload, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.o:                                             ; preds = %bb.f, %bb.j, %bb.l, %bb.h, %bb.d
  %.sink = phi ptr [ %i.l, %bb.f ], [ %i.n, %bb.j ], [ %i.o, %bb.l ], [ %i.m, %bb.h ], [ %i.k, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.q, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12xorb_structsNtB3_23XorbChunkSequenceHeader11deserializeINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.2 = alloca [24 x i8], align 8            ; 2 uses
  %i.f = alloca [16 x i8], align 8                ; 10 uses
  %i.g = alloca [48 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  %i.h = call noundef ptr @_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB9_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull %i.g, i64 noundef 48) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8
  store i64 1, ptr %0, align 8
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 0, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  %i.k = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.e, i64 noundef 32) ; 2 uses
  %.not59 = icmp eq ptr %i.k, null
  br i1 %.not59, label %bb.e, label %bb.d

end_hunk_0
begin_hunk_1_@_RNvMNtCsQbU2fm3lSD_3xet5errorNtB2_8XetError34from_file_reconstruction_error_ref:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2144
  store i64 14, ptr %0, align 8
  br label %bb.y

bb.g:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !11, !noundef !11
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  tail call fastcc void @_RNvMNtCsQbU2fm3lSD_3xet5errorNtB2_8XetError21from_client_error_ref(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.w)
  br label %bb.y

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2146
  store i64 0, ptr %i.g, align 8, !noalias !2146
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i19, align 8, !noalias !2146
  %.sroa.5.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i20, align 8, !noalias !2146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2146
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1610612768, ptr %i.x, align 8, !noalias !2146
  store ptr %i.g, ptr %i.f, align 8, !noalias !2146
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @116, ptr %i.y, align 8, !noalias !2146
  %i.z = invoke noundef zeroext i1 @_RNvXs4_NtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5errorNtB5_23FileReconstructionErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.j unwind label %bb.i, !noalias !2147

bb.i:                                             ; preds = %bb.k, %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #24
          to label %common.resume unwind label %bb.l, !noalias !2147

bb.j:                                             ; preds = %bb.h
  br i1 %i.z, label %bb.k, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorNtB5_12SpecToString14spec_to_stringCsQbU2fm3lSD_3xet.exit22, !prof !13

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @117, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #26
          to label %.noexc.i21 unwind label %bb.i, !noalias !2147

.noexc.i21:                                       ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !2147
  unreachable

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorNtB5_12SpecToString14spec_to_stringCsQbU2fm3lSD_3xet.exit22: ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2146
  store i64 12, ptr %0, align 8
  br label %bb.y

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2148
  store i64 0, ptr %i.e, align 8, !noalias !2148
  %.sroa.4.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i23, align 8, !noalias !2148
  %.sroa.5.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i24, align 8, !noalias !2148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2148
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1610612768, ptr %i.ad, align 8, !noalias !2148
  store ptr %i.e, ptr %i.d, align 8, !noalias !2148
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @116, ptr %i.ae, align 8, !noalias !2148
  %i.af = invoke noundef zeroext i1 @_RNvXs4_NtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5errorNtB5_23FileReconstructionErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.o unwind label %bb.n, !noalias !2149

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #24
          to label %common.resume unwind label %bb.q, !noalias !2149

bb.o:                                             ; preds = %bb.m
  br i1 %i.af, label %bb.p, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorNtB5_12SpecToString14spec_to_stringCsQbU2fm3lSD_3xet.exit26, !prof !13

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @117, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #26
          to label %.noexc.i25 unwind label %bb.n, !noalias !2149

.noexc.i25:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !2149
  unreachable

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorNtB5_12SpecToString14spec_to_stringCsQbU2fm3lSD_3xet.exit26: ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2148
  store i64 10, ptr %0, align 8
  br label %bb.y

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2150
  store i64 0, ptr %i.c, align 8, !noalias !2150
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i27, align 8, !noalias !2150
  %.sroa.5.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i28, align 8, !noalias !2150
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2150
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.aj, align 8, !noalias !2150
  store ptr %i.c, ptr %i.b, align 8, !noalias !2150
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @116, ptr %i.ak, align 8, !noalias !2150
  %i.al = invoke noundef zeroext i1 @_RNvXs4_NtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5errorNtB5_23FileReconstructionErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.t unwind label %bb.s, !noalias !2151

bb.s:                                             ; preds = %bb.u, %bb.r
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #24
          to label %common.resume unwind label %bb.v, !noalias !2151

bb.t:                                             ; preds = %bb.r
  br i1 %i.al, label %bb.u, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorNtB5_12SpecToString14spec_to_stringCsQbU2fm3lSD_3xet.exit30, !prof !13

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @117, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #26
          to label %.noexc.i29 unwind label %bb.s, !noalias !2151

.noexc.i29:                                       ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.s
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !2151
  unreachable

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorNtB5_12SpecToString14spec_to_stringCsQbU2fm3lSD_3xet.exit30: ; preds = %bb.t
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2150
  store i64 11, ptr %0, align 8
  br label %bb.y

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store ptr %i.ap, ptr %i.m, align 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !11, !noundef !11
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !noundef !11
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %.split13, label %.split

bb.x:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !11, !noundef !11
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  tail call fastcc void @_RNvMNtCsQbU2fm3lSD_3xet5errorNtB2_8XetError22from_runtime_error_ref(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aw)
  br label %bb.y

bb.y:                                             ; preds = %.split13, %.split, %bb.x, %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorNtB5_12SpecToString14spec_to_stringCsQbU2fm3lSD_3xet.exit30, %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorNtB5_12SpecToString14spec_to_stringCsQbU2fm3lSD_3xet.exit26, %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorNtB5_12SpecToString14spec_to_stringCsQbU2fm3lSD_3xet.exit22, %bb.g, %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCsjHtSR7YjKD4_8xet_data19file_reconstruction5error23FileReconstructionErrorNtB5_12SpecToString14spec_to_stringCsQbU2fm3lSD_3xet.exit
  ret void

.split:                                           ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.ap, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorENtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.46.0..sroa_idx, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ax, ptr noundef nonnull @29, ptr noundef nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 14, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.y

.split13:                                         ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.m, ptr %i.l, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorENtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.42.0..sroa_idx, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ay, ptr noundef nonnull @28, ptr noundef nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 13, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.y
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs7SkU8gPisFf_4redb10tree_store13btree_mutatorINtB2_12MutateHelperReNtNtB4_15table_tree_base23InternalTableDefinitionE13insert_helperCsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(256) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %2, <2 x i64> noundef %.retyped, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef range(i64 0, -9223372036854775808) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [12 x i8], align 4                ; 3 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  %i.e = alloca [12 x i8], align 4                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 5 uses
  %i.l = alloca [12 x i8], align 4                ; 4 uses
  %i.m = alloca [88 x i8], align 8                ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.6208 = alloca [24 x i8], align 8         ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 7 uses
  %i.p = alloca [12 x i8], align 4                ; 4 uses
  %i.q = alloca [88 x i8], align 8                ; 4 uses
  %i.r = alloca [112 x i8], align 8               ; 10 uses
  %.sroa.6192 = alloca [24 x i8], align 8         ; 6 uses
  %i.s = alloca [48 x i8], align 8                ; 6 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [256 x i8], align 16              ; 28 uses
  %i.v = alloca [32 x i8], align 16               ; 5 uses
  %i.w = alloca [16 x i8], align 4                ; 5 uses
  %i.x = alloca [12 x i8], align 4                ; 4 uses
  %i.y = alloca [12 x i8], align 4                ; 4 uses
  %i.z = alloca [12 x i8], align 4                ; 4 uses
  %i.aa = alloca [32 x i8], align 16              ; 5 uses
  %i.ab = alloca [16 x i8], align 4               ; 5 uses
  %i.ac = alloca [12 x i8], align 4               ; 4 uses
  %i.ad = alloca [12 x i8], align 4               ; 4 uses
  %i.ae = alloca [12 x i8], align 4               ; 4 uses
  %i.af = alloca [88 x i8], align 8               ; 17 uses
  %i.ag = alloca [12 x i8], align 4               ; 4 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [48 x i8], align 8               ; 7 uses
  %.sroa.6171 = alloca [24 x i8], align 8         ; 6 uses
  %i.aj = alloca [48 x i8], align 8               ; 9 uses
  %i.ak = alloca [32 x i8], align 8               ; 5 uses
  %i.al = alloca [12 x i8], align 4               ; 5 uses
  %i.am = alloca [12 x i8], align 4               ; 4 uses
  %i.an = alloca [32 x i8], align 8               ; 3 uses
  %i.ao = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.6164 = alloca [24 x i8], align 8         ; 6 uses
  %i.ap = alloca [256 x i8], align 16             ; 8 uses
  %.sroa.6158 = alloca [24 x i8], align 8         ; 6 uses
  %i.aq = alloca [256 x i8], align 16             ; 38 uses
  %i.ar = alloca [32 x i8], align 16              ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 5 uses
  %i.at = alloca [12 x i8], align 4               ; 7 uses
  %i.au = alloca [32 x i8], align 8               ; 14 uses
  %.sroa.8143 = alloca [40 x i8], align 8         ; 10 uses
  %.sroa.8139.sroa.0 = alloca [40 x i8], align 8  ; 8 uses
  %i.av = alloca [56 x i8], align 8               ; 4 uses
  %i.aw = alloca [56 x i8], align 8               ; 4 uses
  %i.ax = alloca [56 x i8], align 8               ; 5 uses
  %i.ay = alloca [12 x i8], align 4               ; 6 uses
  %i.az = alloca [12 x i8], align 4               ; 6 uses
  %i.ba = alloca [32 x i8], align 8               ; 5 uses
  %i.bb = alloca [32 x i8], align 8               ; 4 uses
  %i.bc = alloca [96 x i8], align 8               ; 4 uses
  %i.bd = alloca [96 x i8], align 8               ; 4 uses
  %i.be = alloca [24 x i8], align 8               ; 8 uses
  %i.bf = alloca [32 x i8], align 8               ; 5 uses
  %i.bg = alloca [16 x i8], align 8               ; 7 uses
  %i.bh = alloca [24 x i8], align 8               ; 6 uses
  %i.bi = alloca [96 x i8], align 8               ; 9 uses
  %i.bj = alloca [12 x i8], align 4               ; 8 uses
  %i.bk = alloca [24 x i8], align 8               ; 9 uses
  %i.bl = alloca [88 x i8], align 8               ; 4 uses
  %i.bm = alloca [112 x i8], align 8              ; 10 uses
  %.sroa.6119 = alloca [24 x i8], align 8         ; 6 uses
  %i.bn = alloca [48 x i8], align 8               ; 10 uses
  %i.bo = alloca [48 x i8], align 8               ; 9 uses
  %i.bp = alloca [56 x i8], align 8               ; 4 uses
  %i.bq = alloca [32 x i8], align 8               ; 5 uses
  %i.br = alloca [32 x i8], align 8               ; 4 uses
  %i.bs = alloca [96 x i8], align 8               ; 4 uses
  %i.bt = alloca [96 x i8], align 8               ; 4 uses
  %i.bu = alloca [24 x i8], align 8               ; 8 uses
  %i.bv = alloca [32 x i8], align 8               ; 5 uses
  %i.bw = alloca [16 x i8], align 8               ; 7 uses
  %i.bx = alloca [24 x i8], align 8               ; 6 uses
  %i.by = alloca [96 x i8], align 8               ; 7 uses
  %i.bz = alloca [12 x i8], align 4               ; 7 uses
  %i.ca = alloca [88 x i8], align 8               ; 4 uses
  %i.cb = alloca [48 x i8], align 8               ; 7 uses
  %.sroa.685 = alloca [24 x i8], align 8          ; 6 uses
  %i.cc = alloca [48 x i8], align 8               ; 9 uses
  %i.cd = alloca [32 x i8], align 8               ; 11 uses
  %i.ce = alloca [88 x i8], align 8               ; 12 uses
  %i.cf = alloca [56 x i8], align 8               ; 4 uses
  %i.cg = alloca [48 x i8], align 8               ; 4 uses
  %i.ch = alloca [48 x i8], align 8               ; 7 uses
  %.sroa.662 = alloca [24 x i8], align 8          ; 6 uses
  %i.ci = alloca [48 x i8], align 8               ; 10 uses
  %i.cj = alloca [32 x i8], align 8               ; 5 uses
  %i.ck = alloca [32 x i8], align 8               ; 6 uses
  %i.cl = alloca [96 x i8], align 8               ; 13 uses
  %i.cm = alloca [12 x i8], align 4               ; 4 uses
  %i.cn = alloca [32 x i8], align 8               ; 5 uses
  %i.co = alloca [64 x i8], align 8               ; 8 uses
  %i.cp = alloca [56 x i8], align 8               ; 4 uses
  %i.cq = alloca [88 x i8], align 8               ; 4 uses
  %i.cr = alloca [48 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.cs = alloca [48 x i8], align 8               ; 8 uses
  %i.ct = alloca [88 x i8], align 8               ; 6 uses
  %i.cu = alloca [56 x i8], align 8               ; 15 uses
  %.sroa.0.sroa.0.sroa.0 = alloca [96 x i8], align 16 ; 11 uses
  %.sroa.0.sroa.0.sroa.13.sroa.0 = alloca [40 x i8], align 8 ; 10 uses
  %.sroa.0.sroa.0.sroa.14 = alloca [48 x i8], align 16 ; 11 uses
  %.sroa.19 = alloca [12 x i8], align 16          ; 11 uses
  %i.cv = load ptr, ptr %2, align 8, !nonnull !11, !noundef !11
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.cx = load i64, ptr %i.cw, align 8, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.0.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.0.sroa.13.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.0.sroa.14)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19)
  %.not288 = icmp eq i64 %i.cx, 0
  br i1 %.not288, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 8, !noundef !11
  switch i8 %i.cz, label %bb.f [
    i8 1, label %bb.g
    i8 2, label %bb.fs
  ], !prof !2234

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #23
          to label %bb.e unwind label %bb.d

.body363:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit, %.thread447, %bb.jg, %bb.ax, %bb.d, %bb.jl, %bb.jn, %bb.jk
  %.sroa.0225.0 = phi i8 [ %.sroa.0225.1, %bb.d ], [ %.sroa.0225.18, %bb.jg ], [ %.sroa.0225.13, %bb.jl ], [ %.sroa.0225.13, %bb.jn ], [ %.sroa.0225.19.ph, %bb.jk ], [ %.sroa.0225.3.ph, %bb.ax ], [ %.sroa.0225.4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit ], [ %.sroa.0225.11, %.thread447 ]
  %.pn328 = phi { ptr, i32 } [ %i.db, %bb.d ], [ %i.tl, %bb.jg ], [ %.pn297, %bb.jl ], [ %.pn297, %bb.jn ], [ %.pn299.ph, %bb.jk ], [ %lpad.thr_comm.split-lp, %bb.ax ], [ %.pn304, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit ], [ %.pn312, %.thread447 ] ; 2 uses
  %i.da = trunc nuw i8 %.sroa.0225.0 to i1
  br i1 %i.da, label %.thread, label %.thread399

bb.d:                                             ; preds = %.invoke, %bb.fz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs7SkU8gPisFf_4redb10tree_store10btree_base11AccessGuardNtNtBG_15table_tree_base23InternalTableDefinitionEECsQbU2fm3lSD_3xet.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberoEECsQbU2fm3lSD_3xet.exit.i362, %bb.fw, %bb.fu, %bb.ft, %bb.fs, %bb.fh, %bb.fa, %bb.ey, %bb.eu, %bb.ar, %bb.ao, %bb.n, %bb.m, %bb.k, %bb.j, %bb.h, %bb.g, %bb.f, %bb.c
  %.sroa.0225.1 = phi i8 [ 1, %bb.f ], [ 1, %bb.n ], [ 1, %bb.fu ], [ 1, %bb.ft ], [ 1, %bb.fa ], [ 0, %bb.fh ], [ 1, %bb.ey ], [ %.sroa.0225.18, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs7SkU8gPisFf_4redb10tree_store10btree_base11AccessGuardNtNtBG_15table_tree_base23InternalTableDefinitionEECsQbU2fm3lSD_3xet.exit.i ], [ 1, %bb.eu ], [ 1, %bb.ar ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberoEECsQbU2fm3lSD_3xet.exit.i362 ], [ 1, %.invoke ], [ 1, %bb.ao ], [ 1, %bb.fz ], [ 1, %bb.fw ], [ 1, %bb.m ], [ 1, %bb.k ], [ 1, %bb.j ], [ 1, %bb.h ], [ 1, %bb.g ], [ 1, %bb.fs ], [ 1, %bb.c ]
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %.body363

bb.e:                                             ; preds = %bb.if, %bb.hq, %bb.fq, %bb.fa, %.split.us, %bb.df, %bb.cu, %bb.cm, %bb.bl, %bb.f, %bb.c
  unreachable

bb.f:                                             ; preds = %bb.b
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #23
          to label %bb.e unwind label %bb.d

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.cu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.cx, i64 noundef 0, i64 undef, i64 noundef 0, i64 undef)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.dc = invoke { i64, i1 } @_RINvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB6_12LeafAccessor8positionReECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.i unwind label %bb.d

bb.i:                                             ; preds = %bb.h
  %.fr516 = freeze { i64, i1 } %i.dc              ; 2 uses
  %i.dd = extractvalue { i64, i1 } %.fr516, 0     ; 14 uses
  %i.de = extractvalue { i64, i1 } %.fr516, 1     ; 7 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  %i.dg = load i64, ptr %i.df, align 8, !noundef !11 ; 6 uses
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.j, label %._crit_edge526

._crit_edge526:                                   ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.di = invoke noundef i64 @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor12total_length(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cu)
          to label %bb.k unwind label %bb.d

bb.k:                                             ; preds = %bb.j
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 2 uses
  %i.dm = invoke noundef i64 @_RNvMs_NtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_managerNtB4_19TransactionalMemory13get_page_size(ptr noundef nonnull align 16 %i.dl)
          to label %bb.l unwind label %bb.d

bb.l:                                             ; preds = %bb.k
  %i.dn = icmp ult i64 %i.di, %i.dm
  %or.cond.not = or i1 %i.de, %i.dn
  br i1 %or.cond.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge526, %bb.l
  %i.do = phi ptr [ %.pre, %._crit_edge526 ], [ %i.dk, %bb.l ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cm, ptr noundef nonnull align 8 dereferenceable(12) %i.dq, i64 12, i1 false)
  %i.dr = invoke noundef zeroext i1 @_RNvMs_NtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_managerNtB4_19TransactionalMemory11uncommitted(ptr noundef nonnull align 16 %i.dp, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.cm)
          to label %bb.an unwind label %bb.d

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8, !nonnull !11, !noundef !11
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  invoke void @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder3new(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ct, ptr noundef nonnull align 16 %i.dl, ptr noundef nonnull align 8 %i.du, i64 noundef 1, i64 noundef 0, i64 undef, i64 noundef 0, i64 undef)
          to label %bb.o unwind label %bb.d

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ct, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
          to label %bb.q unwind label %bb.am

bb.p:                                             ; preds = %bb.q
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.cq, ptr noundef nonnull align 8 dereferenceable(88) %i.ct, i64 88, i1 false)
  invoke void @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder5build(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.cr, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.cq)
          to label %bb.r unwind label %bb.p

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  %i.dw = load ptr, ptr %i.cr, align 8, !noundef !11 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, null
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.dy, i64 24, i1 false)
  br i1 %i.dx, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 -2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.aj

bb.t:                                             ; preds = %bb.r
  %.sroa.5235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5235.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store ptr %i.dw, ptr %i.cs, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  %i.ea = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.ec = load i64, ptr %i.eb, align 8, !noundef !11
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.cp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ed, i64 noundef %i.ec, i64 noundef 0, i64 undef, i64 noundef 0, i64 undef)
          to label %bb.u unwind label %bb.al

bb.u:                                             ; preds = %bb.t
  %i.ee = invoke noundef i64 @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor21offset_of_first_value(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cp)
          to label %bb.v unwind label %bb.al

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.co, ptr noundef nonnull align 8 dereferenceable(48) %i.cs, i64 48, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.co, i64 48
  store i64 %i.ee, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.co, i64 56
  store i64 %6, ptr %i.eg, align 8
  %i.eh = icmp eq i64 %i.dd, 0
  br i1 %i.eh, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.z unwind label %bb.y

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor10last_entry(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cu)
          to label %bb.ad unwind label %bb.y

bb.y:                                             ; preds = %.invoke553, %bb.ad, %bb.x, %bb.w
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base7PageMutECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.co)
          to label %.thread unwind label %bb.ak

bb.z:                                             ; preds = %bb.w
  %i.ej = load i64, ptr %i.j, align 8, !range !10, !noundef !11
  %i.ek = trunc nuw i64 %i.ej to i1
  %i.el = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.em = load i64, ptr %i.el, align 8, !range !12, !noundef !11 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.ek, label %bb.aa, label %bb.ab, !prof !13

bb.aa:                                            ; preds = %bb.z
  %i.eo = load i64, ptr %i.en, align 8
  br label %.invoke553

bb.ab:                                            ; preds = %bb.z
  %i.ep = load ptr, ptr %i.en, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.eq = icmp samesign ule i64 %4, %i.em
  call void @llvm.assume(i1 %i.eq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.not324 = icmp eq i64 %4, 0
  br i1 %.not324, label %bb.ac, label %8

bb.ac:                                            ; preds = %8, %bb.ab
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.022.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.022.sroa.0.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %7, i64 12, i1 false)
  %.sroa.022.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.022.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.co, i64 64, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.0..sroa_idx, i64 12, i1 false)
  store i64 -1, ptr %0, align 16
  %.sroa.036.sroa.4.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.em, ptr %.sroa.036.sroa.4.0..sroa_idx.a, align 16
  %.sroa.036.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.ep, ptr %.sroa.036.sroa.5.0..sroa_idx.a, align 8
  %.sroa.036.sroa.6.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %4, ptr %.sroa.036.sroa.6.0..sroa_idx.a, align 16
  %.sroa.036.sroa.9.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  store <2 x i64> %.retyped, ptr %.sroa.036.sroa.9.0..sroa_idx.a, align 16
  %.sroa.637.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i128 999, ptr %.sroa.637.0..sroa_idx.a, align 16
  br label %9

8:                                                ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ep, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %bb.ac

9:                                                ; preds = %bb.ah, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  br label %bb.aj

bb.ad:                                            ; preds = %bb.x
  %i.er = load ptr, ptr %i.cn, align 8, !nonnull !11, !noundef !11
  %i.es = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.et = load i64, ptr %i.es, align 8, !noundef !11 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %i.et, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ae unwind label %bb.y

bb.ae:                                            ; preds = %bb.ad
  %i.eu = load i64, ptr %i.i, align 8, !range !10, !noundef !11
  %i.ev = trunc nuw i64 %i.eu to i1
  %i.ew = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ex = load i64, ptr %i.ew, align 8, !range !12, !noundef !11 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br i1 %i.ev, label %bb.af, label %bb.ag, !prof !13

bb.af:                                            ; preds = %bb.ae
  %i.ez = load i64, ptr %i.ey, align 8
  br label %.invoke553

.invoke553:                                       ; preds = %bb.aa, %bb.af
  %i.fa = phi i64 [ %i.ex, %bb.af ], [ %i.em, %bb.aa ]
  %i.fb = phi i64 [ %i.ez, %bb.af ], [ %i.eo, %bb.aa ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.fa, i64 %i.fb) #23
          to label %.cont554 unwind label %bb.y

.cont554:                                         ; preds = %.invoke553
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.fc = load ptr, ptr %i.ey, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.fd = icmp ule i64 %i.et, %i.ex
  call void @llvm.assume(i1 %i.fd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not323 = icmp eq i64 %i.et, 0
  br i1 %.not323, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ai, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %.sroa.738.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %i.fe, i64 12, i1 false)
  %.sroa.036.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.036.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.0..sroa_idx, i64 12, i1 false)
  %.sroa.036.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.036.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.co, i64 64, i1 false)
  store i64 -1, ptr %0, align 16
  %.sroa.036.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.ex, ptr %.sroa.036.sroa.4.0..sroa_idx, align 16
  %.sroa.036.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.fc, ptr %.sroa.036.sroa.5.0..sroa_idx, align 8
  %.sroa.036.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.et, ptr %.sroa.036.sroa.6.0..sroa_idx, align 16
  %.sroa.036.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i128 999, ptr %.sroa.036.sroa.9.0..sroa_idx, align 16
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store <2 x i64> %.retyped, ptr %.sroa.637.0..sroa_idx, align 16
  br label %9

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fc, ptr nonnull align 1 %i.er, i64 %i.et, i1 false)
  br label %bb.ah

bb.aj:                                            ; preds = %9, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  br label %.sink.split

bb.ak:                                            ; preds = %bb.jp, %bb.jm, %.body358.thread, %bb.en, %bb.co, %bb.y, %bb.cd, %bb.dx, %bb.jn, %bb.jk, %bb.iw, %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hy, %bb.hu, %bb.ho, %.thread456, %bb.fj, %bb.fe, %.loopexit.split.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread447, %bb.eo, %bb.eb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit351, %bb.ch, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit, %bb.am, %bb.al
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.al:                                            ; preds = %bb.u, %bb.t
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base7PageMutECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cs) #24
          to label %.thread unwind label %bb.ak

bb.am:                                            ; preds = %bb.o
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7SkU8gPisFf_4redb10tree_store10btree_base11LeafBuilderECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ct) #24
          to label %.thread unwind label %bb.ak

bb.an:                                            ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fj = load i8, ptr %i.fi, align 8, !range !22
  %i.fk = trunc nuw i8 %i.fj to i1
  %or.cond = select i1 %i.dr, i1 %i.fk, i1 false
  br i1 %or.cond, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.fl = invoke noundef zeroext i1 @_RINvMsb_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB6_11LeafMutator31sufficient_insert_inplace_spaceNtNtNtB8_10page_store4base8PageImplECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef %i.dd, i1 noundef zeroext %i.de, i64 noundef 0, i64 undef, i64 noundef 0, i64 undef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
          to label %bb.ap unwind label %bb.d

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.fl, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull align 8 dereferenceable(12) %i.dq, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  br i1 %i.de, label %bb.eu, label %bb.et

bb.ar:                                            ; preds = %bb.an, %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8, !nonnull !11, !noundef !11
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16 ; 3 uses
  %i.fp = add i64 %i.dg, 1
  invoke void @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder3new(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ce, ptr noundef nonnull align 16 %i.dp, ptr noundef nonnull align 8 %i.fo, i64 noundef %i.fp, i64 noundef 0, i64 undef, i64 noundef 0, i64 undef)
          to label %.preheader unwind label %bb.d

.preheader:                                       ; preds = %bb.ar
  %.not515 = icmp eq i64 %i.dg, 0
  br i1 %.not515, label %._crit_edge514, label %.lr.ph513

.lr.ph513:                                        ; preds = %.preheader
  %i.fq = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.cd, i64 24 ; 2 uses
  br i1 %i.de, label %.lr.ph513.split.us, label %.lr.ph513.split

.lr.ph513.split.us:                               ; preds = %.lr.ph513, %bb.au
  %.sroa.0246.0512.us = phi i64 [ %i.ft, %bb.au ], [ 0, %.lr.ph513 ] ; 3 uses
  %i.ft = add nuw i64 %.sroa.0246.0512.us, 1      ; 2 uses
  %i.fu = icmp eq i64 %.sroa.0246.0512.us, %i.dd
  br i1 %i.fu, label %.invoke559, label %.thread453.us

.thread453.us:                                    ; preds = %.lr.ph513.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor5entry(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cu, i64 noundef %.sroa.0246.0512.us)
          to label %bb.as unwind label %.loopexit.split.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %.thread453.us
  %i.fv = load ptr, ptr %i.cd, align 8, !noundef !11 ; 2 uses
  %.not316.us = icmp eq ptr %i.fv, null
  br i1 %.not316.us, label %.split.us, label %bb.at, !prof !13

bb.at:                                            ; preds = %bb.as
  %i.fw = load i64, ptr %i.fq, align 8, !noundef !11
  %i.fx = load ptr, ptr %i.fr, align 8, !nonnull !11, !noundef !11
  %i.fy = load i64, ptr %i.fs, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  br label %.invoke559

.invoke559:                                       ; preds = %.lr.ph513.split.us, %bb.at
  %i.fz = phi ptr [ %i.fv, %bb.at ], [ %3, %.lr.ph513.split.us ]
  %i.ga = phi i64 [ %i.fw, %bb.at ], [ %4, %.lr.ph513.split.us ]
  %i.gb = phi ptr [ %i.fx, %bb.at ], [ %5, %.lr.ph513.split.us ]
  %i.gc = phi i64 [ %i.fy, %bb.at ], [ %6, %.lr.ph513.split.us ]
  invoke void @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fz, i64 noundef %i.ga, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gb, i64 noundef %i.gc)
          to label %bb.au unwind label %.loopexit.split.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %.invoke559
  %exitcond525.not = icmp eq i64 %i.ft, %i.dg
  br i1 %exitcond525.not, label %._crit_edge514, label %.lr.ph513.split.us

._crit_edge514:                                   ; preds = %bb.eq, %bb.au, %.preheader
  %i.gd = icmp eq i64 %i.dg, %i.dd
  br i1 %i.gd, label %bb.aw, label %bb.av

.lr.ph513.split:                                  ; preds = %.lr.ph513, %bb.eq
  %.sroa.0246.0512 = phi i64 [ %i.ge, %bb.eq ], [ 0, %.lr.ph513 ] ; 3 uses
  %i.ge = add nuw i64 %.sroa.0246.0512, 1         ; 2 uses
  %i.gf = icmp eq i64 %.sroa.0246.0512, %i.dd
  br i1 %i.gf, label %bb.ep, label %.thread453

bb.av:                                            ; preds = %bb.aw, %._crit_edge514
  %i.gg = invoke noundef zeroext i1 @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder12should_split(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ce)
          to label %bb.ay unwind label %.loopexit.split.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %._crit_edge514
  invoke void @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
          to label %bb.av unwind label %.loopexit.split.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.az, %bb.ba, %bb.el
  %.sroa.0225.3.ph = phi i8 [ 1, %bb.ba ], [ 0, %bb.el ], [ 1, %bb.az ]
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body363

bb.ay:                                            ; preds = %bb.av
  br i1 %i.gg, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.685)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ca, ptr noundef nonnull align 8 dereferenceable(88) %i.ce, i64 88, i1 false)
  invoke void @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder5build(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.cb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.ca)
          to label %bb.bb unwind label %bb.ax

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6119)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bl, ptr noundef nonnull align 8 dereferenceable(88) %i.ce, i64 88, i1 false)
  invoke void @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder11build_split(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.bl)
          to label %bb.cp unwind label %bb.ax

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  %i.gh = load ptr, ptr %i.cb, align 8, !noundef !11 ; 2 uses
  %i.gi = icmp eq ptr %i.gh, null
  %i.gj = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.685, ptr noundef nonnull align 8 dereferenceable(24) %i.gj, i64 24, i1 false)
  br i1 %i.gi, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gk, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.685, i64 24, i1 false)
  store i64 -2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.685)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  br label %.critedge

bb.bd:                                            ; preds = %bb.bb
  %.sroa.5250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.591.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5250.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  %.sroa.490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.490.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.685, i64 24, i1 false)
  store ptr %i.gh, ptr %i.cc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.685)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bz, ptr noundef nonnull align 8 dereferenceable(12) %i.dq, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  br i1 %i.de, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bq, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2235)
  call void @llvm.experimental.noalias.scope.decl(metadata !2236)
  call void @llvm.experimental.noalias.scope.decl(metadata !2237)
  %i.gl = load ptr, ptr %i.bq, align 8, !alias.scope !2238, !nonnull !11, !noundef !11
  %i.gm = atomicrmw add ptr %i.gl, i64 -1 release, align 8, !noalias !2238
  %i.gn = icmp eq i64 %i.gm, 1
  br i1 %i.gn, label %bb.bf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit

bb.bf:                                            ; preds = %bb.be
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCs8rVFV1hdcx_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bq) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit unwind label %bb.bh

bb.bg:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor11value_range(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cu, i64 noundef %i.dd)
          to label %bb.bj unwind label %bb.bh

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit: ; preds = %.body330.thread, %bb.co, %.body330, %bb.ch, %bb.bw, %bb.bh
  %.sroa.0225.4 = phi i8 [ 0, %bb.ch ], [ 0, %.body330 ], [ 0, %bb.bw ], [ %.sroa.0225.5, %bb.bh ], [ 0, %bb.co ], [ 0, %.body330.thread ]
  %.pn304 = phi { ptr, i32 } [ %i.ij, %bb.ch ], [ %lpad.thr_comm.split-lp430, %.body330 ], [ %i.ig, %bb.bw ], [ %i.go, %bb.bh ], [ %.pn302426, %bb.co ], [ %.pn302426, %.body330.thread ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base7PageMutECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(48) %i.cc) #24
          to label %.body363 unwind label %bb.ak

bb.bh:                                            ; preds = %bb.bn, %bb.bf, %bb.br, %bb.bo, %bb.bl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit, %bb.bg
  %.sroa.0225.5 = phi i8 [ 0, %bb.br ], [ 1, %bb.bn ], [ 1, %bb.bo ], [ 1, %bb.bl ], [ 1, %bb.bg ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit ], [ 0, %bb.bf ]
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit: ; preds = %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  invoke fastcc void @_RNvMNtNtCs7SkU8gPisFf_4redb10tree_store13btree_mutatorINtB2_12MutateHelperReNtNtB4_15table_tree_base23InternalTableDefinitionE16conditional_freeCsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.bz)
          to label %bb.bi unwind label %bb.bh

bb.bi:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit
  store i64 -1, ptr %i.by, align 8
  br label %bb.ci

bb.bj:                                            ; preds = %bb.bg
  %i.gp = load i64, ptr %i.bx, align 8, !range !10, !noundef !11
  %i.gq = trunc nuw i64 %i.gp to i1
  br i1 %i.gq, label %bb.bk, label %bb.bl, !prof !14

bb.bk:                                            ; preds = %bb.bj
  %i.gr = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.gs = load i64, ptr %i.gr, align 8, !noundef !11 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.gu = load i64, ptr %i.gt, align 8, !noundef !11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.gw = load i8, ptr %i.gv, align 8, !range !22, !noundef !11
  %i.gx = trunc nuw i8 %i.gw to i1
  br i1 %i.gx, label %bb.bo, label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #23
          to label %bb.e unwind label %bb.bh

bb.bm:                                            ; preds = %bb.bp, %bb.bk
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gz = load ptr, ptr %i.gy, align 8, !nonnull !11, !align !25, !noundef !11 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16 ; 2 uses
  %i.hb = load i64, ptr %i.ha, align 8, !alias.scope !2239, !noundef !11 ; 3 uses
  %i.hc = load i64, ptr %i.gz, align 8, !range !26, !alias.scope !2239, !noundef !11
  %i.hd = icmp eq i64 %i.hb, %i.hc
  br i1 %i.hd, label %bb.bn, label %bb.br

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gz) #28
          to label %bb.br unwind label %bb.bh, !noalias !2240

bb.bo:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %i.bz, i64 12, i1 false)
  %i.he = invoke noundef zeroext i1 @_RNvMs_NtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_managerNtB4_19TransactionalMemory11uncommitted(ptr noundef nonnull align 16 %i.dp, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.e)
          to label %bb.bp unwind label %bb.bh

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.he, label %bb.bq, label %bb.bm

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  %i.hf = load ptr, ptr %2, align 8, !nonnull !11, !noundef !11
  %i.hg = atomicrmw add ptr %i.hf, i64 1 monotonic, align 8
  %i.hh = icmp slt i64 %i.hg, 0
  br i1 %i.hh, label %bb.bv, label %bb.bt

bb.br:                                            ; preds = %bb.bm, %bb.bn
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8, !alias.scope !2239, !nonnull !11, !noundef !11
  %i.hk = getelementptr inbounds nuw [12 x i8], ptr %i.hj, i64 %i.hb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hk, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.bz, i64 12, i1 false)
  %i.hl = add i64 %i.hb, 1
  store i64 %i.hl, ptr %i.ha, align 8, !alias.scope !2239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.br, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  invoke void @_RNvMs0_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_11AccessGuardNtNtB7_15table_tree_base23InternalTableDefinitionE9with_pageCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.br, i64 noundef %i.gs, i64 noundef %i.gu)
          to label %bb.bs unwind label %bb.bh

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.by, ptr noundef nonnull align 8 dereferenceable(96) %i.bs, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  br label %bb.ci

bb.bt:                                            ; preds = %bb.bq
  %i.hm = load ptr, ptr %2, align 8, !nonnull !11, !noundef !11
  %i.hn = load i64, ptr %i.cw, align 8, !noundef !11
  store ptr %i.hm, ptr %i.bw, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  store i64 %i.hn, ptr %i.ho, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2241)
  call void @llvm.experimental.noalias.scope.decl(metadata !2242)
  call void @llvm.experimental.noalias.scope.decl(metadata !2243)
  %i.hp = load ptr, ptr %i.bv, align 8, !alias.scope !2244, !nonnull !11, !noundef !11
  %i.hq = atomicrmw add ptr %i.hp, i64 -1 release, align 8, !noalias !2244
  %i.hr = icmp eq i64 %i.hq, 1
  br i1 %i.hr, label %bb.bu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit342

bb.bu:                                            ; preds = %bb.bt
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCs8rVFV1hdcx_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bv) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit342 unwind label %.body330.thread431

bb.bv:                                            ; preds = %bb.bq
  call void @llvm.trap()
  unreachable

bb.bw:                                            ; preds = %bb.cd
  br i1 %.sroa.0229.2, label %.body330.thread, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit

.body330.thread431:                               ; preds = %bb.bu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit342
  %lpad.thr_comm429 = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_RNvMNtNtCs7SkU8gPisFf_4redb10tree_store13btree_mutatorINtB2_12MutateHelperReNtNtB4_15table_tree_base23InternalTableDefinitionE13insert_helperCsQbU2fm3lSD_3xet:bb.a
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyE4lockCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.be, ptr noundef nonnull align 8 %i.fo)
          to label %bb.dr unwind label %.body.thread439

bb.dr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit349
  call void @llvm.experimental.noalias.scope.decl(metadata !2260)
  %i.kq = load i64, ptr %i.be, align 8, !range !10, !alias.scope !2260, !noundef !11
  %i.kr = trunc nuw i64 %i.kq to i1
  br i1 %i.kr, label %bb.ds, label %bb.dw, !prof !13

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2261
  %i.ks = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.kt = load ptr, ptr %i.ks, align 8, !alias.scope !2260, !nonnull !11, !align !25, !noundef !11
  %i.ku = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.kv = load i8, ptr %i.ku, align 8, !range !22, !alias.scope !2260, !noundef !11
  store ptr %i.kt, ptr %i.b, align 8, !noalias !2261
  %i.kw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %i.kv, ptr %i.kw, align 8, !noalias !2261
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #23
          to label %bb.du unwind label %bb.dt, !noalias !2260

bb.dt:                                            ; preds = %bb.ds
  %i.kx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #24
          to label %.body.thread unwind label %bb.dv, !noalias !2260

bb.du:                                            ; preds = %bb.ds
  unreachable

bb.dv:                                            ; preds = %bb.dt
  %i.ky = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !2260
  unreachable

bb.dw:                                            ; preds = %bb.dr
  %i.kz = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.la = load ptr, ptr %i.kz, align 8, !alias.scope !2260, !nonnull !11, !align !25, !noundef !11 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.lc = load i8, ptr %i.lb, align 8, !range !22, !alias.scope !2260, !noundef !11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  %i.ld = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  invoke void @_RNvMs_NtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_managerNtB4_19TransactionalMemory4free(ptr noundef nonnull align 16 %i.dp, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.bj, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ld)
          to label %bb.dy unwind label %bb.dx

bb.dx:                                            ; preds = %bb.dy, %bb.dw
  %.sroa.0228.2 = phi i1 [ false, %bb.dy ], [ true, %bb.dw ]
  %i.le = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEECsQbU2fm3lSD_3xet(ptr nonnull %i.la, i8 %i.lc) #24
          to label %bb.dq unwind label %bb.ak

bb.dy:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %i.lf = load ptr, ptr %i.bg, align 8, !nonnull !11, !noundef !11
  %i.lg = load i64, ptr %i.km, align 8, !noundef !11
  invoke void @_RNvMs0_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_11AccessGuardNtNtB7_15table_tree_base23InternalTableDefinitionE13with_arc_pageCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.bd, ptr noundef nonnull %i.lf, i64 noundef %i.lg, i64 noundef %i.jq, i64 noundef %i.js)
          to label %bb.dz unwind label %bb.dx

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bi, ptr noundef nonnull align 8 dereferenceable(96) %i.bd, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEECsQbU2fm3lSD_3xet(ptr nonnull %i.la, i8 %i.lc)
          to label %bb.ea unwind label %.body

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %bb.ec

bb.eb:                                            ; preds = %.invoke557, %bb.ei, %bb.eh, %bb.ef, %bb.ee, %bb.ec
  %i.lh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7SkU8gPisFf_4redb10tree_store10btree_base11AccessGuardNtNtB12_15table_tree_base23InternalTableDefinitionEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(96) %i.bi) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit351 unwind label %bb.ak

bb.ec:                                            ; preds = %bb.dm, %bb.ea, %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.az, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.3.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.li = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ay, ptr noundef nonnull align 8 dereferenceable(12) %i.li, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.lj = load ptr, ptr %.sroa.2277.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.ll = load i64, ptr %i.lk, align 8, !noundef !11
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lm, i64 noundef %i.ll, i64 noundef 0, i64 undef, i64 noundef 0, i64 undef)
          to label %bb.ed unwind label %bb.eb

bb.ed:                                            ; preds = %bb.ec
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %i.lo = load i64, ptr %i.ln, align 8, !noundef !11 ; 2 uses
  %.not311 = icmp ult i64 %i.dd, %i.lo
  br i1 %.not311, label %bb.eh, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.lp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.lq = load ptr, ptr %i.lp, align 8, !nonnull !11, !noundef !11
  %i.lr = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.ls = load i64, ptr %i.lr, align 8, !noundef !11
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lt, i64 noundef %i.ls, i64 noundef 0, i64 undef, i64 noundef 0, i64 undef)
          to label %bb.ef unwind label %bb.eb

bb.ef:                                            ; preds = %bb.ee
  %i.lu = sub nuw i64 %i.dd, %i.lo
  %i.lv = invoke { i64, i64 } @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor15offset_of_value(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.av, i64 noundef %i.lu)
          to label %bb.eg unwind label %bb.eb     ; 2 uses

bb.eg:                                            ; preds = %bb.ef
  %i.lw = extractvalue { i64, i64 } %i.lv, 0
  %i.lx = trunc nuw i64 %i.lw to i1
  br i1 %i.lx, label %bb.el, label %.invoke557, !prof !14

bb.eh:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.ly = load ptr, ptr %.sroa.2277.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.lz = load i64, ptr %i.lk, align 8, !noundef !11
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.aw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ma, i64 noundef %i.lz, i64 noundef 0, i64 undef, i64 noundef 0, i64 undef)
          to label %bb.ei unwind label %bb.eb

bb.ei:                                            ; preds = %bb.eh
  %i.mb = invoke { i64, i64 } @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor15offset_of_value(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.aw, i64 noundef %i.dd)
          to label %bb.ej unwind label %bb.eb     ; 2 uses

bb.ej:                                            ; preds = %bb.ei
  %i.mc = extractvalue { i64, i64 } %i.mb, 0
  %i.md = trunc nuw i64 %i.mc to i1
  br i1 %i.md, label %.thread442, label %.invoke557, !prof !14

.thread442:                                       ; preds = %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8139.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8143)
  %.sroa.0152.0.copyload153 = load i64, ptr %i.bk, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8143, ptr noundef nonnull align 8 dereferenceable(16) %i.jh, i64 16, i1 false)
  %.sroa.8143.24..sroa_idx145 = getelementptr inbounds nuw i8, ptr %.sroa.8143, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.8143.24..sroa_idx145, ptr noundef nonnull align 4 dereferenceable(12) %i.ay, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8139.sroa.0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8143, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8143)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %.sroa.19, ptr noundef nonnull align 4 dereferenceable(12) %i.az, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.0.sroa.13.sroa.0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8139.sroa.0, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.sroa.0.sroa.14, ptr noundef nonnull align 8 dereferenceable(48) %i.bo, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %.sroa.0.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(96) %i.bi, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8139.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base7PageMutECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  br label %bb.ek

.invoke557:                                       ; preds = %bb.ej, %bb.eg
  %i.me = phi ptr [ @42, %bb.eg ], [ @43, %bb.ej ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.me) #23
          to label %.cont558 unwind label %bb.eb

.cont558:                                         ; preds = %.invoke557
  unreachable

bb.ek:                                            ; preds = %.thread442, %bb.el
  %.pn310446 = phi { i64, i64 } [ %i.mb, %.thread442 ], [ %i.lv, %bb.el ]
  %.sroa.0.sroa.0.sroa.10.1445 = phi i64 [ %.sroa.0152.0.copyload153, %.thread442 ], [ %.sroa.0152.0.copyload, %bb.el ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %bb.cn

bb.el:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8139.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8143)
  %.sroa.0152.0.copyload = load i64, ptr %i.bk, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8143, ptr noundef nonnull align 8 dereferenceable(16) %i.jh, i64 16, i1 false)
  %.sroa.8143.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.8143, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.8143.24..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.ay, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8139.sroa.0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8143, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8143)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %.sroa.19, ptr noundef nonnull align 4 dereferenceable(12) %i.az, i64 12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.0.sroa.13.sroa.0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8139.sroa.0, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.sroa.0.sroa.14, ptr noundef nonnull align 8 dereferenceable(48) %i.bn, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %.sroa.0.sroa.0.sroa.0, ptr noundef nonnull align 8 dereferenceable(96) %i.bi, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8139.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base7PageMutECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bo)
          to label %bb.ek unwind label %bb.ax

bb.em:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberoEEECsQbU2fm3lSD_3xet.exit366, %bb.cn
  %.sroa.0.sroa.0.sroa.13.sroa.10.2 = phi i128 [ 999, %bb.cn ], [ %.sroa.0.sroa.0.sroa.13.sroa.10.0.copyload150, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberoEEECsQbU2fm3lSD_3xet.exit366 ]
  %.sroa.0.sroa.0.sroa.10.2 = phi i64 [ %.sroa.0.sroa.0.sroa.10.0, %bb.cn ], [ %.sroa.0.sroa.0.sroa.10.0.copyload112, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberoEEECsQbU2fm3lSD_3xet.exit366 ]
  %.sroa.0.sroa.17.2 = phi i64 [ %6, %bb.cn ], [ %.sroa.0.sroa.17.0.copyload107, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberoEEECsQbU2fm3lSD_3xet.exit366 ]
  %.sroa.0.sroa.16.2 = phi i64 [ %.sroa.0.sroa.16.0, %bb.cn ], [ %.sroa.0.sroa.16.0.copyload103, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberoEEECsQbU2fm3lSD_3xet.exit366 ]
  %.sroa.22.0 = phi i32 [ undef, %bb.cn ], [ %.sroa.22.0.copyload15, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberoEEECsQbU2fm3lSD_3xet.exit366 ]
  %.sroa.16.2 = phi i128 [ 999, %bb.cn ], [ %.sroa.16.0.copyload12, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberoEEECsQbU2fm3lSD_3xet.exit366 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %.sroa.0.sroa.0.sroa.0, i64 96, i1 false)
  %.sroa.0.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.0.sroa.0.sroa.10.2, ptr %.sroa.0.sroa.0.sroa.10.0..sroa_idx, align 16
  %.sroa.0.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.0.sroa.13.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.sroa.0.sroa.13.sroa.0, i64 40, i1 false)
  %.sroa.0.sroa.0.sroa.13.sroa.10.0..sroa.0.sroa.0.sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i128 %.sroa.0.sroa.0.sroa.13.sroa.10.2, ptr %.sroa.0.sroa.0.sroa.13.sroa.10.0..sroa.0.sroa.0.sroa.13.0..sroa_idx.sroa_idx, align 16
  %.sroa.0.sroa.0.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.sroa.0.sroa.14.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.0.sroa.0.sroa.14, i64 48, i1 false)
  %.sroa.0.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 %.sroa.0.sroa.16.2, ptr %.sroa.0.sroa.16.0..sroa_idx, align 16
  %.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 %.sroa.0.sroa.17.2, ptr %.sroa.0.sroa.17.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i128 %.sroa.16.2, ptr %.sroa.16.0..sroa_idx, align 16
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %.sroa.19.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(12) %.sroa.19, i64 12, i1 false)
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 252
  store i32 %.sroa.22.0, ptr %.sroa.22.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.13.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit381

.body.thread:                                     ; preds = %bb.dt, %.body.thread439, %bb.dq
  %.pn306434 = phi { ptr, i32 } [ %lpad.thr_comm437, %.body.thread439 ], [ %i.le, %bb.dq ], [ %i.kx, %bb.dt ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2262)
  call void @llvm.experimental.noalias.scope.decl(metadata !2263)
  %i.mf = load ptr, ptr %i.bg, align 8, !alias.scope !2264, !nonnull !11, !noundef !11
  %i.mg = atomicrmw add ptr %i.mf, i64 -1 release, align 8, !noalias !2264
  %i.mh = icmp eq i64 %i.mg, 1
  br i1 %i.mh, label %bb.en, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit351

bb.en:                                            ; preds = %.body.thread
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCs8rVFV1hdcx_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bg) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit351 unwind label %bb.ak

bb.eo:                                            ; preds = %bb.cs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit351
  %.sroa.0225.11 = phi i8 [ 1, %bb.cs ], [ %.sroa.0225.7, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit351 ]
  %.pn312 = phi { ptr, i32 } [ %i.iy, %bb.cs ], [ %.pn308, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcShEECsQbU2fm3lSD_3xet.exit351 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base7PageMutECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bn) #24
          to label %.thread447 unwind label %bb.ak

.thread447:                                       ; preds = %bb.eo
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base7PageMutECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bo) #24
          to label %.body363 unwind label %bb.ak

bb.ep:                                            ; preds = %.lr.ph513.split
  invoke void @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
          to label %.thread453 unwind label %.loopexit.split.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread453:                                       ; preds = %bb.ep, %.lr.ph513.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor5entry(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cu, i64 noundef %.sroa.0246.0512)
          to label %bb.er unwind label %.loopexit.split.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eq:                                            ; preds = %bb.es
  %exitcond524.not = icmp eq i64 %i.ge, %i.dg
  br i1 %exitcond524.not, label %._crit_edge514, label %.lr.ph513.split

bb.er:                                            ; preds = %.thread453
  %i.mi = load ptr, ptr %i.cd, align 8, !noundef !11 ; 2 uses
  %.not316 = icmp eq ptr %i.mi, null
  br i1 %.not316, label %.split.us, label %bb.es, !prof !13

bb.es:                                            ; preds = %bb.er
  %i.mj = load i64, ptr %i.fq, align 8, !noundef !11
  %i.mk = load ptr, ptr %i.fr, align 8, !nonnull !11, !noundef !11
  %i.ml = load i64, ptr %i.fs, align 8, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  invoke void @_RNvMs8_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.mi, i64 noundef %i.mj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.mk, i64 noundef %i.ml)
          to label %bb.eq unwind label %.loopexit.split.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split.us:                                        ; preds = %bb.er, %bb.as
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #23
          to label %bb.e unwind label %.loopexit.split.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke559, %.thread453.us, %bb.ep, %.thread453, %bb.es, %bb.aw, %bb.av, %.split.us
  %lpad.loopexit.split-lp576 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7SkU8gPisFf_4redb10tree_store10btree_base11LeafBuilderECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ce) #24
          to label %.thread unwind label %bb.ak

bb.et:                                            ; preds = %bb.aq
  store i64 -1, ptr %i.cl, align 8
  br label %bb.ev

bb.eu:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor5entry(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ck, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cu, i64 noundef %i.dd)
          to label %bb.ex unwind label %bb.d

bb.ev:                                            ; preds = %bb.fc, %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2265)
  call void @llvm.experimental.noalias.scope.decl(metadata !2266)
  call void @llvm.experimental.noalias.scope.decl(metadata !2267)
  %i.mm = load ptr, ptr %i.cj, align 8, !alias.scope !2268, !nonnull !11, !noundef !11
  %i.mn = atomicrmw add ptr %i.mm, i64 -1 release, align 8, !noalias !2268
  %i.mo = icmp eq i64 %i.mn, 1
  br i1 %i.mo, label %bb.ew, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit353

bb.ew:                                            ; preds = %bb.ev
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCs8rVFV1hdcx_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cj) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit353 unwind label %bb.ff

bb.ex:                                            ; preds = %bb.eu
  %i.mp = load ptr, ptr %i.ck, align 8, !noundef !11
  %.not319 = icmp eq ptr %i.mp, null
  br i1 %.not319, label %.invoke, label %bb.ey, !prof !13

bb.ey:                                            ; preds = %bb.ex
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.mr = load ptr, ptr %i.mq, align 8, !nonnull !11, !noundef !11
  %i.ms = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.mt = load i64, ptr %i.ms, align 8, !noundef !11 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %i.mt, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ez unwind label %bb.d

bb.ez:                                            ; preds = %bb.ey
  %i.mu = load i64, ptr %i.h, align 8, !range !10, !noundef !11
  %i.mv = trunc nuw i64 %i.mu to i1
  %i.mw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.mx = load i64, ptr %i.mw, align 8, !range !12, !noundef !11 ; 3 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  br i1 %i.mv, label %bb.fa, label %bb.fb, !prof !13

bb.fa:                                            ; preds = %bb.ez
  %i.mz = load i64, ptr %i.my, align 8
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.mx, i64 %i.mz) #23
          to label %bb.e unwind label %bb.d

bb.fb:                                            ; preds = %bb.ez
  %i.na = load ptr, ptr %i.my, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.nb = icmp ule i64 %i.mt, %i.mx
  call void @llvm.assume(i1 %i.nb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.not320 = icmp eq i64 %i.mt, 0
  br i1 %.not320, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fd, %bb.fb
  store i64 2, ptr %i.cl, align 8
  %.sroa.057.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store i64 2, ptr %.sroa.057.sroa.4.0..sroa_idx, align 8
  %.sroa.057.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  store i64 %i.mx, ptr %.sroa.057.sroa.5.0..sroa_idx, align 8
  %.sroa.057.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  store ptr %i.na, ptr %.sroa.057.sroa.6.0..sroa_idx, align 8
  %.sroa.057.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  store i64 %i.mt, ptr %.sroa.057.sroa.7.0..sroa_idx, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 80
  store i64 0, ptr %.sroa.558.0..sroa_idx, align 8
  %.sroa.659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 88
  store i64 %i.mt, ptr %.sroa.659.0..sroa_idx, align 8
  br label %bb.ev

bb.fd:                                            ; preds = %bb.fb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.na, ptr nonnull align 1 %i.mr, i64 %i.mt, i1 false)
  br label %bb.fc

bb.fe:                                            ; preds = %bb.fj, %bb.ff
  %.pn321 = phi { ptr, i32 } [ %i.ni, %bb.fj ], [ %i.nc, %bb.ff ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7SkU8gPisFf_4redb10tree_store10btree_base11AccessGuardNtNtB12_15table_tree_base23InternalTableDefinitionEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(96) %i.cl) #24
          to label %.thread399 unwind label %bb.ak

bb.ff:                                            ; preds = %bb.ew, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit353
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %bb.fe

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit353: ; preds = %bb.ev, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.662)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  invoke void @_RNvMs_NtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_managerNtB4_19TransactionalMemory12get_page_mut(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ch, ptr noundef nonnull align 16 %i.dp, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.c)
          to label %bb.fg unwind label %bb.ff

bb.fg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit353
  %i.nd = load ptr, ptr %i.ch, align 8, !noundef !11 ; 2 uses
  %i.ne = icmp eq ptr %i.nd, null
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.662, ptr noundef nonnull align 8 dereferenceable(24) %i.nf, i64 24, i1 false)
  br i1 %i.ne, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ng, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.662, i64 24, i1 false)
  store i64 -2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.662)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs7SkU8gPisFf_4redb10tree_store10btree_base11AccessGuardNtNtB12_15table_tree_base23InternalTableDefinitionEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(96) %i.cl)
          to label %bb.fr unwind label %bb.d

bb.fi:                                            ; preds = %bb.fg
  %.sroa.5245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.568.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5245.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.467.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.662, i64 24, i1 false)
  store ptr %i.nd, ptr %i.ci, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.662)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  %i.nh = invoke { ptr, i64 } @_RNvMs7_NtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4baseNtB5_7PageMut10memory_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ci)
          to label %bb.fk unwind label %bb.fj     ; 2 uses

bb.fj:                                            ; preds = %bb.fq, %bb.fn, %bb.fm, %bb.fl, %bb.fk, %bb.fi
  %i.ni = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base7PageMutECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ci) #24
          to label %bb.fe unwind label %bb.ak

bb.fk:                                            ; preds = %bb.fi
  %i.nj = extractvalue { ptr, i64 } %i.nh, 0
  %i.nk = extractvalue { ptr, i64 } %i.nh, 1
  invoke void @_RNvMsb_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafMutator3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.cg, ptr noalias nofree noundef nonnull %i.nj, i64 noundef %i.nk, i64 noundef 0, i64 undef, i64 noundef 0, i64 undef)
          to label %bb.fl unwind label %bb.fj

bb.fl:                                            ; preds = %bb.fk
  invoke void @_RNvMsb_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_11LeafMutator6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cg, i64 noundef %i.dd, i1 noundef zeroext %i.de, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
          to label %bb.fm unwind label %bb.fj

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  %i.nl = load ptr, ptr %.sroa.467.0..sroa_idx, align 8, !nonnull !11, !noundef !11
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.nn = load i64, ptr %i.nm, align 8, !noundef !11
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 16
  invoke void @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.cf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.no, i64 noundef %i.nn, i64 noundef 0, i64 undef, i64 noundef 0, i64 undef)
          to label %bb.fn unwind label %bb.fj

bb.fn:                                            ; preds = %bb.fm
  %i.np = invoke { i64, i64 } @_RNvMs7_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_12LeafAccessor15offset_of_value(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cf, i64 noundef %i.dd)
          to label %bb.fo unwind label %bb.fj     ; 2 uses

bb.fo:                                            ; preds = %bb.fn
  %i.nq = extractvalue { i64, i64 } %i.np, 0
  %i.nr = trunc nuw i64 %i.nq to i1
  br i1 %i.nr, label %bb.fp, label %bb.fq, !prof !14

bb.fp:                                            ; preds = %bb.fo
  %i.ns = extractvalue { i64, i64 } %i.np, 1
  %.sroa.075.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.075.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.ci, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.cl, i64 96, i1 false)
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.c, i64 12, i1 false)
  %.sroa.075.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 -1, ptr %.sroa.075.sroa.4.0..sroa_idx, align 16
  %.sroa.676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 %i.ns, ptr %.sroa.676.0..sroa_idx, align 16
  %.sroa.777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 %6, ptr %.sroa.777.0..sroa_idx, align 8
  %.sroa.878.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i128 999, ptr %.sroa.878.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  br label %bb.fr

bb.fq:                                            ; preds = %bb.fo
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #23
          to label %bb.e unwind label %bb.fj

bb.fr:                                            ; preds = %bb.fp, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.13.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.sroa.0.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit381

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit381: ; preds = %bb.jj, %bb.ji, %.noexc375.thread, %bb.fr, %.noexc375, %bb.em
  ret void

bb.fs:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  invoke void @_RNvMsc_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_14BranchAccessorNtNtNtB7_10page_store4base8PageImplE3newCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef 0, i64 undef)
          to label %bb.ft unwind label %bb.d

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  invoke void @_RINvMsc_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB6_14BranchAccessorNtNtNtB8_10page_store4base8PageImplE13child_for_keyReECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.fu unwind label %bb.d

bb.fu:                                            ; preds = %bb.ft
  %i.nt = load i64, ptr %i.as, align 8, !noundef !11 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  %i.nu = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.at, ptr noundef nonnull align 8 dereferenceable(12) %i.nu, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  invoke void @_RNvMsc_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_14BranchAccessorNtNtNtB7_10page_store4base8PageImplE14child_checksumCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au, i64 noundef %i.nt)
          to label %bb.fv unwind label %bb.d

bb.fv:                                            ; preds = %bb.fu
  %i.nv = load i128, ptr %i.ar, align 16, !range !49, !noundef !11
  %i.nw = trunc nuw i128 %i.nv to i1
  br i1 %i.nw, label %bb.fw, label %.invoke, !prof !14

bb.fw:                                            ; preds = %bb.fv
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %10 = load <2 x i64>, ptr %i.nx, align 16, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6158)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6164)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.ny = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.nz = load ptr, ptr %i.ny, align 8, !nonnull !11, !noundef !11
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 16 ; 4 uses
  invoke void @_RNvMs_NtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_managerNtB4_19TransactionalMemory8get_page(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ao, ptr noundef nonnull align 16 %i.oa, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.at)
          to label %bb.fx unwind label %bb.d

.invoke:                                          ; preds = %bb.fv, %bb.ex
  %i.ob = phi ptr [ @45, %bb.ex ], [ @47, %bb.fv ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ob) #23
          to label %.cont unwind label %bb.d

.cont:                                            ; preds = %.invoke
  unreachable

bb.fx:                                            ; preds = %bb.fw
  %i.oc = load ptr, ptr %i.ao, align 8, !noundef !11 ; 2 uses
  %i.od = icmp eq ptr %i.oc, null
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6164, ptr noundef nonnull align 8 dereferenceable(24) %i.oe, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br i1 %i.od, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.of, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6164, i64 24, i1 false)
  store i64 -2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.jo

bb.fz:                                            ; preds = %bb.fx
  store ptr %i.oc, ptr %i.an, align 8
  %.sroa.6164.0..sroa_idx165 = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6164.0..sroa_idx165, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6164, i64 24, i1 false)
  invoke fastcc void @_RNvMNtNtCs7SkU8gPisFf_4redb10tree_store13btree_mutatorINtB2_12MutateHelperReNtNtB4_15table_tree_base23InternalTableDefinitionE13insert_helperCsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 16 captures(none) dereferenceable(256) %i.ap, ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.an, <2 x i64> noundef %10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef %6)
          to label %bb.ga unwind label %bb.d

bb.ga:                                            ; preds = %bb.fz
  %i.og = load i64, ptr %i.ap, align 16, !range !18, !noundef !11 ; 2 uses
  %i.oh = icmp eq i64 %i.og, -2
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6158, ptr noundef nonnull align 8 dereferenceable(24) %i.oi, i64 24, i1 false)
  br i1 %i.oh, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.oj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6158, i64 24, i1 false)
  store i64 -2, ptr %0, align 16
  br label %bb.jo

bb.gc:                                            ; preds = %bb.ga
  %.sroa.5261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.5168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(224) %.sroa.5168.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(224) %.sroa.5261.0..sroa_idx, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %.sroa.4167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4167.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6158, i64 24, i1 false)
  store i64 %i.og, ptr %i.aq, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6164)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6158)
  %i.ok = getelementptr inbounds nuw i8, ptr %i.aq, i64 96 ; 17 uses
  %i.ol = load i64, ptr %i.ok, align 16, !range !30, !noundef !11
  %.not289 = icmp eq i64 %i.ol, -1
  %i.om = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.on = load i8, ptr %i.om, align 8, !range !22
  %i.oo = trunc nuw i8 %i.on to i1
  %or.cond6 = select i1 %.not289, i1 %i.oo, i1 false
  br i1 %or.cond6, label %bb.gd, label %bb.gi

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.op = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.am, ptr noundef nonnull align 8 dereferenceable(12) %i.op, i64 12, i1 false)
  %i.oq = invoke noundef zeroext i1 @_RNvMs_NtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_managerNtB4_19TransactionalMemory11uncommitted(ptr noundef nonnull align 16 %i.oa, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.am)
          to label %bb.gf unwind label %bb.ge

.thread456:                                       ; preds = %bb.hy, %bb.hu, %bb.gm, %bb.iw, %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ge
  %.sroa.0222.0 = phi i8 [ %.sroa.0222.1, %bb.ge ], [ 1, %bb.iw ], [ 1, %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0222.3.ph, %bb.gm ], [ 0, %bb.hy ], [ %.sroa.0222.5, %bb.hu ]
  %.sroa.0225.13 = phi i8 [ %.sroa.0225.14, %bb.ge ], [ 0, %bb.iw ], [ 1, %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ 1, %bb.gm ], [ 0, %bb.hy ], [ 1, %bb.hu ] ; 2 uses
  %.pn297 = phi { ptr, i32 } [ %i.or, %bb.ge ], [ %i.ss, %bb.iw ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.split-lp464, %bb.gm ], [ %i.rt, %bb.hy ], [ %.pn, %bb.hu ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberoEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 16 dereferenceable(64) %i.ok) #24
          to label %bb.jl unwind label %bb.ak

bb.ge:                                            ; preds = %bb.gh, %bb.iz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit355, %bb.gi, %bb.gd
  %.sroa.0222.1 = phi i8 [ 0, %bb.iz ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit355 ], [ 1, %bb.gh ], [ 1, %bb.gi ], [ 1, %bb.gd ]
  %.sroa.0225.14 = phi i8 [ 0, %bb.iz ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit355 ], [ 0, %bb.gh ], [ 1, %bb.gi ], [ 1, %bb.gd ]
  %i.or = landingpad { ptr, i32 }
          cleanup
  br label %.thread456

bb.gf:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br i1 %i.oq, label %bb.gg, label %bb.gi

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.al, ptr noundef nonnull align 8 dereferenceable(12) %i.op, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2269)
  call void @llvm.experimental.noalias.scope.decl(metadata !2270)
  call void @llvm.experimental.noalias.scope.decl(metadata !2271)
  %i.os = load ptr, ptr %i.ak, align 8, !alias.scope !2272, !nonnull !11, !noundef !11
  %i.ot = atomicrmw add ptr %i.os, i64 -1 release, align 8, !noalias !2272
  %i.ou = icmp eq i64 %i.ot, 1
  br i1 %i.ou, label %bb.gh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit355

bb.gh:                                            ; preds = %bb.gg
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCs8rVFV1hdcx_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ak) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base8PageImplECsQbU2fm3lSD_3xet.exit355 unwind label %bb.ge

bb.gi:                                            ; preds = %bb.gf, %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ow = load ptr, ptr %i.ov, align 8, !nonnull !11, !noundef !11
  %i.ox = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.oy = load i64, ptr %i.ox, align 8, !noundef !11 ; 3 uses
  %i.oz = add i64 %i.oy, 2
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ow, i64 16
  invoke void @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder3new(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.af, ptr noundef nonnull align 16 %i.oa, ptr noundef nonnull align 8 %i.pa, i64 noundef %i.oz, i64 noundef 0, i64 undef)
          to label %bb.gj unwind label %bb.ge

bb.gj:                                            ; preds = %bb.gi
  %i.pb = icmp eq i64 %i.nt, 0
  br i1 %i.pb, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.pc = getelementptr inbounds nuw i8, ptr %i.aq, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ae, ptr noundef nonnull align 16 dereferenceable(12) %i.pc, i64 12, i1 false)
  %i.pd = getelementptr inbounds nuw i8, ptr %i.aq, i64 224
  %i.pe = load i128, ptr %i.pd, align 16, !noundef !11
  invoke void @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder10push_child(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.af, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.ae, i128 noundef %i.pe)
          to label %bb.gn unwind label %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gl:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke void @_RNvMsc_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_14BranchAccessorNtNtNtB7_10page_store4base8PageImplE10child_pageCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au, i64 noundef 0)
          to label %bb.gs unwind label %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gm:                                            ; preds = %bb.gz, %bb.ha, %bb.hd, %bb.hw
  %.sroa.0222.3.ph = phi i8 [ 0, %bb.hw ], [ 1, %bb.gz ], [ 0, %bb.hd ], [ 1, %bb.ha ]
  %lpad.thr_comm.split-lp464 = landingpad { ptr, i32 }
          cleanup
  br label %.thread456

bb.gn:                                            ; preds = %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.pf = load i64, ptr %i.ok, align 16, !range !30, !noundef !11
  %.not290 = icmp eq i64 %i.pf, -1
  br i1 %.not290, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.pg = getelementptr inbounds nuw i8, ptr %i.aq, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ad, ptr noundef nonnull align 8 dereferenceable(12) %i.pg, i64 12, i1 false)
  %i.ph = getelementptr inbounds nuw i8, ptr %i.aq, i64 144
  %i.pi = load i128, ptr %i.ph, align 16, !noundef !11
  %i.pj = getelementptr inbounds nuw i8, ptr %i.aq, i64 104
  %i.pk = load ptr, ptr %i.pj, align 8, !nonnull !11, !noundef !11
  %i.pl = getelementptr inbounds nuw i8, ptr %i.aq, i64 112
  %i.pm = load i64, ptr %i.pl, align 16, !noundef !11
  invoke void @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder8push_key(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pk, i64 noundef %i.pm)
          to label %bb.gq unwind label %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gp:                                            ; preds = %bb.gw, %bb.gr, %bb.gn
  %i.pn = add i64 %i.oy, -1
  %i.po = icmp ult i64 %i.pn, -2
  br i1 %i.po, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.gp
  %i.pp = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.pq = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.pr = getelementptr inbounds nuw i8, ptr %i.aq, i64 240
  %i.ps = getelementptr inbounds nuw i8, ptr %i.aq, i64 224
  %i.pt = getelementptr inbounds nuw i8, ptr %i.aq, i64 120
  %i.pu = getelementptr inbounds nuw i8, ptr %i.aq, i64 144
  %i.pv = getelementptr inbounds nuw i8, ptr %i.aq, i64 104
  %i.pw = getelementptr inbounds nuw i8, ptr %i.aq, i64 112
  br label %bb.gx

bb.gq:                                            ; preds = %bb.go
  invoke void @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder10push_child(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.af, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.ad, i128 noundef %i.pi)
          to label %bb.gr unwind label %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gr:                                            ; preds = %bb.gq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.gp

bb.gs:                                            ; preds = %bb.gl
  %i.px = load i32, ptr %i.ab, align 4, !range !23, !noundef !11
  %i.py = trunc nuw i32 %i.px to i1
  br i1 %i.py, label %bb.gt, label %.invoke560, !prof !14

bb.gt:                                            ; preds = %bb.gs
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ac, ptr noundef nonnull align 4 dereferenceable(12) %i.pz, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  invoke void @_RNvMsc_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_14BranchAccessorNtNtNtB7_10page_store4base8PageImplE14child_checksumCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au, i64 noundef 0)
          to label %bb.gu unwind label %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gu:                                            ; preds = %bb.gt
  %i.qa = load i128, ptr %i.aa, align 16, !range !49, !noundef !11
  %i.qb = trunc nuw i128 %i.qa to i1
  br i1 %i.qb, label %bb.gv, label %.invoke560, !prof !14

bb.gv:                                            ; preds = %bb.gu
  %i.qc = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.qd = load i128, ptr %i.qc, align 16, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke void @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder10push_child(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.af, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.ac, i128 noundef %i.qd)
          to label %bb.gw unwind label %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gw:                                            ; preds = %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.gp

._crit_edge:                                      ; preds = %bb.io, %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.qe = invoke noundef zeroext i1 @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder12should_split(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.af)
          to label %bb.gy unwind label %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gx:                                            ; preds = %.lr.ph, %bb.io
  %.sroa.0265.0511 = phi i64 [ 1, %.lr.ph ], [ %i.qf, %bb.io ] ; 6 uses
  %i.qf = add nuw i64 %.sroa.0265.0511, 1
  %i.qg = add i64 %.sroa.0265.0511, -1
  %i.qh = invoke { ptr, i64 } @_RNvMsc_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseINtB5_14BranchAccessorNtNtNtB7_10page_store4base8PageImplE3keyCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au, i64 noundef %i.qg)
          to label %bb.id unwind label %.loopexit.split-lp507.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.gy:                                            ; preds = %._crit_edge
  br i1 %i.qe, label %bb.ha, label %bb.gz
end_hunk_2
begin_hunk_3_@_RNvMs0_NtCs7SkU8gPisFf_4redb5tableINtB5_5TableNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashNtBK_12FileShardRefE3newCsQbU2fm3lSD_3xet:bb.a

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.p, align 16, !nonnull !11, !noundef !11
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.k, ptr %i.u, align 16
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.n, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %2, ptr %.sroa.56.0..sroa_idx, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %7, ptr %i.v, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %3, i64 64, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %6, ptr %.sroa.4.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.t, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %4, ptr %.sroa.6.0..sroa_idx, align 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %5, ptr %.sroa.7.0..sroa_idx, align 8
  ret void

bb.j:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.e
  unreachable

bb.l:                                             ; preds = %bb.n, %bb.m, %bb.c
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_manager19TransactionalMemoryEECsQbU2fm3lSD_3xet.exit: ; preds = %bb.b, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !2454)
  call void @llvm.experimental.noalias.scope.decl(metadata !2455)
  %i.x = load ptr, ptr %i.c, align 8, !alias.scope !2456, !nonnull !11, !noundef !11
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !2456
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEEECsQbU2fm3lSD_3xet.exit

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_manager19TransactionalMemoryEECsQbU2fm3lSD_3xet.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEE9drop_slowB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEEECsQbU2fm3lSD_3xet.exit unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEEECsQbU2fm3lSD_3xet.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_manager19TransactionalMemoryEECsQbU2fm3lSD_3xet.exit, %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !2457)
  call void @llvm.experimental.noalias.scope.decl(metadata !2458)
  %i.aa = load ptr, ptr %i.d, align 8, !alias.scope !2459, !nonnull !11, !noundef !11
  %i.ab = atomicrmw add ptr %i.aa, i64 -1 release, align 8, !noalias !2459
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEEECsQbU2fm3lSD_3xet.exit

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEEECsQbU2fm3lSD_3xet.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEE9drop_slowB1S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEEECsQbU2fm3lSD_3xet.exit unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEEECsQbU2fm3lSD_3xet.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base17PageTrackerPolicyEEECsQbU2fm3lSD_3xet.exit, %bb.n
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCs7SkU8gPisFf_4redb10tree_store5btreeINtB5_8BtreeMutReNtNtB7_15table_tree_base23InternalTableDefinitionE6insertCsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 16 dereferenceable(96) %1, ptr nofree readonly captures(address, read_provenance) %.0.val, i64 %.8.val, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(192) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.342.i = alloca [88 x i8], align 8        ; 5 uses
  %.sroa.7.i = alloca [12 x i8], align 8          ; 7 uses
  %.sroa.032.i = alloca [48 x i8], align 8        ; 6 uses
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.625.i = alloca [24 x i8], align 8        ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [88 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  %i.g = alloca [88 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.616.i = alloca [24 x i8], align 8        ; 6 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [12 x i8], align 4                ; 4 uses
  %i.k = alloca [88 x i8], align 8                ; 9 uses
  %i.l = alloca [12 x i8], align 4                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 13 uses
  %i.n = alloca [24 x i8], align 8                ; 13 uses
  %i.o = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.67.i = alloca [24 x i8], align 8         ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [256 x i8], align 16              ; 8 uses
  %.sroa.6.i = alloca [24 x i8], align 8          ; 6 uses
  %i.r = alloca [256 x i8], align 16              ; 27 uses
  %i.s = alloca [12 x i8], align 4                ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.10 = alloca [136 x i8], align 8          ; 12 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 7 uses
  %i.u = alloca [160 x i8], align 8               ; 10 uses
  %i.v = alloca [96 x i8], align 8                ; 5 uses
  %i.w = alloca [40 x i8], align 8                ; 10 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.z = load ptr, ptr %i.y, align 16, !nonnull !11, !noundef !11
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEE4lockCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noundef nonnull align 8 %i.aa)
  call void @llvm.experimental.noalias.scope.decl(metadata !2502)
  %i.ab = load i64, ptr %i.x, align 8, !range !10, !alias.scope !2502, !noundef !11
  %i.ac = trunc nuw i64 %i.ab to i1
  br i1 %i.ac, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEINtBM_11PoisonErrorBH_EE6unwrapCsQbU2fm3lSD_3xet.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2502
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !2502, !nonnull !11, !align !25, !noundef !11
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !range !22, !alias.scope !2502, !noundef !11
  store ptr %i.ae, ptr %i.t, align 8, !noalias !2502
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i8 %i.ag, ptr %i.ah, align 8, !noalias !2502
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 43, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #23
          to label %bb.d unwind label %bb.c, !noalias !2502

bb.c:                                             ; preds = %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.t) #24
          to label %common.resume unwind label %bb.e, !noalias !2502

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !2502
  unreachable

common.resume:                                    ; preds = %.body26, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.ai, %bb.c ], [ %.pn11, %.body26 ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEINtBM_11PoisonErrorBH_EE6unwrapCsQbU2fm3lSD_3xet.exit: ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !2502, !nonnull !11, !align !25, !noundef !11 ; 7 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.an = load i8, ptr %i.am, align 8, !range !22, !alias.scope !2502, !noundef !11 ; 2 uses
  %i.ao = trunc nuw i8 %i.an to i1                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 16, !nonnull !11, !noundef !11
  %i.ar = atomicrmw add ptr %i.aq, i64 1 monotonic, align 8
  %i.as = icmp slt i64 %i.ar, 0
  br i1 %i.as, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEINtBM_11PoisonErrorBH_EE6unwrapCsQbU2fm3lSD_3xet.exit
  %i.at = load ptr, ptr %i.ap, align 16, !nonnull !11, !noundef !11 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !11, !noundef !11
  %i.aw = atomicrmw add ptr %i.av, i64 1 monotonic, align 8
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.bp, label %bb.h

bb.g:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base10PageNumberEEINtBM_11PoisonErrorBH_EE6unwrapCsQbU2fm3lSD_3xet.exit
  call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.az = load ptr, ptr %i.au, align 8, !nonnull !11, !noundef !11 ; 2 uses
  store ptr %1, ptr %i.w, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store i8 1, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 5 uses
  store ptr %i.at, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.ay, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 10 uses
  store ptr %i.az, ptr %i.bd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  call void @llvm.experimental.noalias.scope.decl(metadata !2503)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.342.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.032.i)
  %i.be = load i128, ptr %1, align 16, !range !49, !noalias !2504, !noundef !11
  %i.bf = trunc nuw i128 %i.be to i1
  br i1 %i.bf, label %bb.i, label %bb.ba

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2504
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.s, ptr noundef nonnull align 8 dereferenceable(12) %i.bg, i64 12, i1 false), !noalias !2505
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %3 = load <2 x i64>, ptr %i.bh, align 16, !noalias !2505, !noundef !11
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bj = load i64, ptr %i.bi, align 16, !noalias !2505, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2504
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2504
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2504
  %i.bk = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  invoke void @_RNvMs_NtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store12page_managerNtB4_19TransactionalMemory8get_page(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.o, ptr noundef nonnull align 16 %i.bk, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.s)
          to label %.noexc unwind label %bb.bq, !noalias !2505

.noexc:                                           ; preds = %bb.i
  %i.bl = load ptr, ptr %i.o, align 8, !noalias !2504, !noundef !11 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  %i.bn = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false), !noalias !2504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2504
  br i1 %i.bm, label %bb.j, label %bb.m

bb.j:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.i, i64 24, i1 false), !noalias !2506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2504
  br label %bb.ay

bb.k:                                             ; preds = %bb.m
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bp = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !noalias !2507
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.l, label %.body

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCs8rVFV1hdcx_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p) #28
          to label %.body unwind label %bb.av, !noalias !2505

bb.m:                                             ; preds = %.noexc
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.67.i, i64 24, i1 false), !noalias !2504
  store ptr %i.bl, ptr %i.p, align 8, !noalias !2504
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2504
  invoke void @_RNvXs2_NtNtCs7SkU8gPisFf_4redb10tree_store15table_tree_baseNtB5_23InternalTableDefinitionNtNtB9_5types5Value8as_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(192) %2)
          to label %bb.n unwind label %bb.k, !noalias !2505

bb.n:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val88.i = load ptr, ptr %i.br, align 8, !noalias !2504, !nonnull !11, !noundef !11
  %i.bs = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val89.i = load i64, ptr %i.bs, align 8, !noalias !2504, !noundef !11
  invoke fastcc void @_RNvMNtNtCs7SkU8gPisFf_4redb10tree_store13btree_mutatorINtB2_12MutateHelperReNtNtB4_15table_tree_base23InternalTableDefinitionE13insert_helperCsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 16 captures(none) dereferenceable(256) %i.q, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.w, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.p, <2 x i64> noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.0.val, i64 noundef %.8.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val88.i, i64 noundef %.val89.i)
          to label %bb.o unwind label %bb.az, !noalias !2508

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2504
  %i.bt = load i64, ptr %i.q, align 16, !range !18, !noalias !2504, !noundef !11 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, -2
  %i.bv = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i64 24, i1 false), !noalias !2504
  br i1 %i.bu, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, i64 24, i1 false), !noalias !2506
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit.i unwind label %bb.q, !noalias !2505

bb.q:                                             ; preds = %bb.p
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body unwind label %bb.r, !noalias !2505

bb.r:                                             ; preds = %bb.q
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !2505
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit.i: ; preds = %bb.p
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.noexc20 unwind label %bb.bq, !noalias !2505

.noexc20:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2504
  br label %bb.ay

bb.s:                                             ; preds = %bb.o
  %.sroa.562.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(224) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(224) %.sroa.562.0..sroa_idx.i, i64 224, i1 false), !noalias !2504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2504
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.411.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, i64 24, i1 false), !noalias !2504
  store i64 %i.bt, ptr %i.r, align 16, !noalias !2504
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.u unwind label %bb.t, !noalias !2505

bb.t:                                             ; preds = %bb.s
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.i unwind label %bb.v, !noalias !2505

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit94.i unwind label %bb.w, !noalias !2505

bb.v:                                             ; preds = %bb.t
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !2505
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit94.i: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2504
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %i.cb = load i64, ptr %i.r, align 16, !range !16, !noalias !2504, !noundef !11 ; 2 uses
  %.not.i = icmp eq i64 %i.cb, -1
  %i.cc = zext i1 %.not.i to i64
  %.sroa.012.0.i = add i64 %i.bj, %i.cc
  %i.cd = getelementptr inbounds nuw i8, ptr %i.r, i64 96 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 16, !range !30, !noalias !2504, !noundef !11
  %.not72.i = icmp eq i64 %i.ce, -1
  br i1 %.not72.i, label %bb.x, label %bb.z

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit94.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.r, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7.i, ptr noundef nonnull align 16 dereferenceable(12) %i.cf, i64 12, i1 false), !noalias !2504
  %i.cg = getelementptr inbounds nuw i8, ptr %i.r, i64 224
  %i.ch = load i128, ptr %i.cg, align 16, !noalias !2504, !noundef !11
  br label %bb.aq

bb.y:                                             ; preds = %bb.aw, %bb.ab
  %.pn73.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.aw ], [ %lpad.thr_comm.split-lp.i, %bb.ab ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #24
          to label %.body.thread.i unwind label %bb.av, !noalias !2505

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit94.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 16 dereferenceable(24) %i.cd, i64 24, i1 false), !noalias !2504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2504
  %i.ci = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.l, ptr noundef nonnull align 8 dereferenceable(12) %i.ci, i64 12, i1 false), !noalias !2504
  %i.cj = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  %i.ck = load i128, ptr %i.cj, align 16, !noalias !2504, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2504
  %i.cl = load ptr, ptr %i.bd, align 8, !alias.scope !2503, !nonnull !11, !noundef !11
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  invoke void @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder3new(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.k, ptr noundef nonnull align 16 %i.bk, ptr noundef nonnull align 8 %i.cm, i64 noundef 2, i64 noundef 0, i64 undef)
          to label %bb.aa unwind label %bb.ab, !noalias !2505

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2504
  %i.cn = getelementptr inbounds nuw i8, ptr %i.r, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.j, ptr noundef nonnull align 16 dereferenceable(12) %i.cn, i64 12, i1 false), !noalias !2504
  %i.co = getelementptr inbounds nuw i8, ptr %i.r, i64 224
  %i.cp = load i128, ptr %i.co, align 16, !noalias !2504, !noundef !11
  invoke void @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder10push_child(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.j, i128 noundef %i.cp)
          to label %bb.ac unwind label %bb.aw, !noalias !2505

bb.ab:                                            ; preds = %bb.ak, %bb.ae, %bb.z
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2504
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !2504, !nonnull !11, !noundef !11
  %i.cs = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !noalias !2504, !noundef !11
  invoke void @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder8push_key(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cr, i64 noundef %i.ct)
          to label %bb.ad unwind label %bb.aw, !noalias !2505

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder10push_child(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.l, i128 noundef %i.ck)
          to label %bb.ae unwind label %bb.aw, !noalias !2505

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2504
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.616.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %i.k, i64 88, i1 false), !noalias !2504
  invoke void @_RNvMsd_NtNtCs7SkU8gPisFf_4redb10tree_store10btree_baseNtB5_13BranchBuilder5build(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.g)
          to label %bb.af unwind label %bb.ab, !noalias !2505

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2504
  %i.cu = load ptr, ptr %i.h, align 8, !noalias !2504, !noundef !11 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, null
  %i.cw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.616.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i64 24, i1 false), !noalias !2504
  br i1 %i.cv, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.616.i, i64 24, i1 false), !noalias !2506
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2504
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.ai unwind label %bb.ah, !noalias !2505

bb.ah:                                            ; preds = %bb.ag
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body.thread.i unwind label %bb.aj, !noalias !2505

bb.ai:                                            ; preds = %bb.ag
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit99.i unwind label %bb.ap, !noalias !2505

bb.aj:                                            ; preds = %bb.ah
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !2505
  unreachable

bb.ak:                                            ; preds = %bb.af
  %.sroa.565.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.522.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.565.0..sroa_idx.i, i64 16, i1 false), !noalias !2504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2504
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.421.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.616.i, i64 24, i1 false), !noalias !2504
  store ptr %i.cu, ptr %i.i, align 8, !noalias !2504
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.522.0..sroa_idx.i, i64 12, i1 false), !noalias !2504
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7SkU8gPisFf_4redb10tree_store10page_store4base7PageMutECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(48) %i.i)
          to label %bb.al unwind label %bb.ab, !noalias !2505

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2504
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.an unwind label %bb.am, !noalias !2505

bb.am:                                            ; preds = %bb.al
  %i.cz = landingpad { ptr, i32 }
          cleanup
end_hunk_3
begin_hunk_4_@_RNvXsc_NtCsQbU2fm3lSD_3xet5errorNtB5_8XetErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt:bb.a
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !11, !align !25, !noundef !11
  %i.as = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ar, ptr noundef nonnull @147, ptr noundef nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.r

bb.f:                                             ; preds = %bb.a
  %i.at = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 17)
  br label %bb.r

bb.g:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.au, ptr %i.v, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.v, ptr %i.u, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsarFSTFZzLuM_11xet_runtime5utils9unique_id8UniqueIdNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.450.0..sroa_idx, align 8
  %i.av = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !11, !align !25, !noundef !11
  %i.ay = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ax, ptr noundef nonnull @149, ptr noundef nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.r

bb.h:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.az, ptr %i.t, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.t, ptr %i.s, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.466.0..sroa_idx, align 8
  %i.ba = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !11, !align !25, !noundef !11
  %i.bd = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bc, ptr noundef nonnull @150, ptr noundef nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.r

bb.i:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.be, ptr %i.r, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.r, ptr %i.q, align 8
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.482.0..sroa_idx, align 8
  %i.bf = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !11, !align !25, !noundef !11
  %i.bi = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bh, ptr noundef nonnull @151, ptr noundef nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.r

bb.j:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.bj, ptr %i.p, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.p, ptr %i.o, align 8
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.498.0..sroa_idx, align 8
  %i.bk = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !11, !align !25, !noundef !11
  %i.bn = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bm, ptr noundef nonnull @152, ptr noundef nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.r

bb.k:                                             ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.bo, ptr %i.n, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.n, ptr %i.m, align 8
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.4114.0..sroa_idx, align 8
  %i.bp = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !11, !align !25, !noundef !11
  %i.bs = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.br, ptr noundef nonnull @153, ptr noundef nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.r

bb.l:                                             ; preds = %bb.a
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.bt, ptr %i.l, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  %.sroa.4130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.4130.0..sroa_idx, align 8
  %i.bu = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !11, !align !25, !noundef !11
  %i.bx = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bw, ptr noundef nonnull @154, ptr noundef nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.r

bb.m:                                             ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.by, ptr %i.j, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.j, ptr %i.i, align 8
  %.sroa.4146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.4146.0..sroa_idx, align 8
  %i.bz = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !11, !align !25, !noundef !11
  %i.cc = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cb, ptr noundef nonnull @155, ptr noundef nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.r

bb.n:                                             ; preds = %bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.cd, ptr %i.h, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.4162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.4162.0..sroa_idx, align 8
  %i.ce = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !11, !align !25, !noundef !11
  %i.ch = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cg, ptr noundef nonnull @156, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.r

bb.o:                                             ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.ci, ptr %i.f, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.4178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.4178.0..sroa_idx, align 8
  %i.cj = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !11, !align !25, !noundef !11
  %i.cm = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.cj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cl, ptr noundef nonnull @157, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.r

bb.p:                                             ; preds = %bb.a
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.cn, ptr %i.d, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.4194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.4194.0..sroa_idx, align 8
  %i.co = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !nonnull !11, !align !25, !noundef !11
  %i.cr = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.co, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cq, ptr noundef nonnull @158, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.r

bb.q:                                             ; preds = %bb.a
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.cs, ptr %i.b, align 8, !captures !3180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.4210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_7Display3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.4210.0..sroa_idx, align 8
  %i.ct = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !nonnull !11, !align !25, !noundef !11
  %i.cw = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.ct, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cv, ptr noundef nonnull @159, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %bb.f, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.ad, %bb.b ], [ %i.ai, %bb.c ], [ %i.an, %bb.d ], [ %i.as, %bb.e ], [ %i.at, %bb.f ], [ %i.ay, %bb.g ], [ %i.bd, %bb.h ], [ %i.bi, %bb.i ], [ %i.bn, %bb.j ], [ %i.bs, %bb.k ], [ %i.bx, %bb.l ], [ %i.cc, %bb.m ], [ %i.ch, %bb.n ], [ %i.cm, %bb.o ], [ %i.cr, %bb.p ], [ %i.cw, %bb.q ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsn_NtCs7SkU8gPisFf_4redb5typesNtB5_18TypeClassificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !19, !noundef !11 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsn_NtCs7SkU8gPisFf_4redb5typesNtB5_18TypeClassificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !3181, !noundef !11
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsn_NtCs7SkU8gPisFf_4redb5typesNtB5_18TypeClassificationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.170, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !11, !noundef !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !11
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCs7SkU8gPisFf_4redb5typesNtB5_8TypeNameNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @165, i64 noundef 14, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @163, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @106)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !11, !noundef !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !11
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i8 -1, 2) i8 @_RNvYNCINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile22load_managed_directoryRNtNtCsG258MDvU3F_3std4path7PathBufEs_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRINtNtCsexYYUdYSQU6_5alloc4sync3ArcB1m_EB3r_EE9call_onceCsQbU2fm3lSD_3xet(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  %.val1 = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11
  %i.a = getelementptr inbounds nuw i8, ptr %.val1, i64 288
  %i.b = load i64, ptr %i.a, align 8, !noundef !11
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 288
  %i.d = load i64, ptr %i.c, align 8, !noundef !11
  %i.e = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %i.b, i64 %i.d)
  ret i8 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRINtNtB6_3vec3VechEENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB9_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCs7SkU8gPisFf_4redb10tree_store10table_treeNtB5_9TableTree17get_table_untyped(ptr dead_on_unwind noalias nofree noundef writable sret([192 x i8]) align 16 captures(none) dereferenceable(192), ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(144), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs1_NtNtCs7SkU8gPisFf_4redb10tree_store15table_tree_baseNtB6_23InternalTableDefinition11check_matchNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashB1D_ECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(192), i1 noundef zeroext, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs1_NtNtCs7SkU8gPisFf_4redb10tree_store15table_tree_baseNtB6_23InternalTableDefinition11check_matchNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashNtB1F_12FileShardRefECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(192), i1 noundef zeroext, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StoragejzE16get_or_init_slowNvNvNtNtNtCs8rVFV1hdcx_14regex_automata4util4pool5inner9THREAD_ID27___rust_std_internal_init_fnECsQbU2fm3lSD_3xet(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(16)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneReECsQbU2fm3lSD_3xet(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash18passthrough_hasher15U64DirectHasherNtNtB8_9data_hash8DataHashENtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRB1w_ECsQbU2fm3lSD_3xet(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs1_NtNtCs7SkU8gPisFf_4redb10tree_store15table_tree_baseNtB6_23InternalTableDefinition3newNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashB1u_ECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([192 x i8]) align 16 captures(none) dereferenceable(192), i1 noundef zeroext, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(64), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs1_NtNtCs7SkU8gPisFf_4redb10tree_store15table_tree_baseNtB6_23InternalTableDefinition3newNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation12local_client8RedbHashNtB1w_12FileShardRefECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([192 x i8]) align 16 captures(none) dereferenceable(192), i1 noundef zeroext, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(64), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCs7SkU8gPisFf_4redb10tree_store10table_treeNtB5_9TableTree3new(ptr dead_on_unwind noalias nofree noundef writable sret([144 x i8]) align 16 captures(none) dereferenceable(144), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(64), i1 noundef zeroext, ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard5utils20temp_shard_file_name(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinNtNtCsexYYUdYSQU6_5alloc6string6StringECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path7PathBufECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsn_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashINtB5_11HashedWriteNtNtCsG258MDvU3F_3std2fs4FileE3newCsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([1928 x i8]) align 8 captures(none) dereferenceable(1928), i32 noundef range(i32 0, -1)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io4copy4copyINtNtNtCskKLDkoKarTP_4core2io4util5ChainINtBG_4TakeNtNtCsG258MDvU3F_3std2fs4FileEINtNtBI_6cursor6CursorINtNtB6_3vec3VechEEEINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash11HashedWriteB1s_EECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(1928)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsd_CsavSoWrwY6uL_6blake3NtB5_6Hasher8finalize(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 1 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1920)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard5utils15shard_file_name(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtCsG258MDvU3F_3std2fs6renameRNtNtB4_4path7PathBufBv_ECsQbU2fm3lSD_3xet(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB4_12MDBShardFile23load_from_hash_and_path(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io4copy4copyINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRINtNtB6_3vec3VechEEINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash11HashedWriteNtNtCsG258MDvU3F_3std2fs4FileEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(1928)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMs5_NtCsG258MDvU3F_3std4timeNtB5_10SystemTime3now() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvXs6_NtCsG258MDvU3F_3std4timeNtB5_10SystemTimeINtNtNtCskKLDkoKarTP_4core3ops5arith3AddNtNtBR_4time8DurationE3add(i64 noundef, i32 noundef range(i32 0, 1000000000), i64 noundef, i32 noundef range(i32 0, 1000000000), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs5_NtCsG258MDvU3F_3std4timeNtB5_10SystemTime14duration_since(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvCschSS5BelOxo_7heapify14make_heap_withINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 1152921504606846976), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvCschSS5BelOxo_7heapify13pop_heap_withINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 1152921504606846976), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path7PathBufNtB6_5Debug3fmtCsQbU2fm3lSD_3xet(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCs94TQx44N27d_12tracing_core5fieldNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_5Value6record(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtCsG258MDvU3F_3std2fs11remove_fileRNtNtB4_4path7PathBufECsQbU2fm3lSD_3xet(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB4_12MDBShardFile15drop_from_cache(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs1_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_formatNtB6_18MDBShardFileFooter9serializeINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(200), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File4openRNtNtB8_4path7PathBufECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
end_hunk_4
