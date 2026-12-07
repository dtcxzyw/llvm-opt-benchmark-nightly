Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_core_structures-4322d96ee0466804.xet_core_structures.235076a0606dc26f-cgu.09?download=true
inline.NumInlined: 433
inline.NumDeleted: 217
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 14
begin_hunk_0
@8 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRmNtB6_5Debug3fmtCs31YAwBA1AlL_19xet_core_structures }>, align 8
@9 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRyNtB6_5Debug3fmtCs31YAwBA1AlL_19xet_core_structures }>, align 8
@10 = private unnamed_addr constant [40 x i8] c"\09Filename \C0\1B not valid shard file name.\00", align 1
@_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard5utils22MERKLE_DB_FILE_PATTERN = external global { { { [4 x i64] } }, { { { { { i32 } } } } }, [1 x i32] }
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"L\00\00\00\00\00\00\00\E3\00\00\001\00\00\00" }>, align 8
@_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL = external local_unnamed_addr global { { { i64 } } }
@12 = private unnamed_addr constant [26 x i8] c"\17Deleting expired shard \C0\00", align 1
@13 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtCs94TQx44N27d_12tracing_core5fieldNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_5Value6record }>, align 8
@14 = private unnamed_addr constant [29 x i8] c"\17Registered shard file '\C0\02'.\00", align 1
@15 = private unnamed_addr constant [39 x i8] c"\14Error reading shard \C0\02: \C0\0B; skipping.\00", align 1
@16 = private unnamed_addr constant [39 x i8] c"\14Error loading shard \C0\02: \C0\0B; skipping.\00", align 1
@17 = private unnamed_addr constant [4 x i8] c"hash", align 1
@18 = private unnamed_addr constant [48 x i8] c"xet_core_structures/src/metadata_shard/utils.rs\00", align 1
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @18, [16 x i8] c"/\00\00\00\00\00\00\00\1B\00\00\00B\00\00\00" }>, align 8
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @18, [16 x i8] c"/\00\00\00\00\00\00\00\1B\00\00\00U\00\00\00" }>, align 8
@_RNvNCNKNvNtNtNtCs8rVFV1hdcx_14regex_automata4util4pool5inner9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { i64, i8, [7 x i8] }
@_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@21 = private unnamed_addr constant [25 x i8] c"\16Error getting reader: \C0\00", align 1
@22 = private unnamed_addr constant [36 x i8] c"!Error reading file info ranges : \C0\00", align 1
@23 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorEBF_, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtCs31YAwBA1AlL_19xet_core_structures5errorNtB5_9CoreErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@24 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@25 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_6rwlock15RwLockReadGuardINtNtNtNtBI_11collections4hash3map7HashMapNtNtBI_4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEEEB3y_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock15RwLockReadGuardINtNtNtNtB8_11collections4hash3map7HashMapNtNtB8_4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB34_ }>, align 8
@26 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_6rwlock16RwLockWriteGuardINtNtNtNtBI_11collections4hash3map7HashMapNtNtBI_4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEEEB3z_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock16RwLockWriteGuardINtNtNtNtB8_11collections4hash3map7HashMapNtNtB8_4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB35_ }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5error13DataHashErrorEBH_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB5_13DataHashErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs31YAwBA1AlL_19xet_core_structures, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtCskKLDkoKarTP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt }>, align 8
@_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@29 = private unnamed_addr constant ptr @_RNvYNCNKNvNtNtNtCs8rVFV1hdcx_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1i_6option6OptionQIB1X_jEEEE9call_onceCs31YAwBA1AlL_19xet_core_structures, align 8
@30 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.14/src/util/pool.rs\00", align 1
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"k\00\00\00\00\00\00\00^\02\00\00\1C\00\00\00" }>, align 8
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"k\00\00\00\00\00\00\00k\02\00\002\00\00\00" }>, align 8
@_RNvNtNtNtCs8rVFV1hdcx_14regex_automata4util4pool5inner17THREAD_ID_DROPPED = external global i64
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"k\00\00\00\00\00\00\00\01\03\00\00\15\00\00\00" }>, align 8
@34 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-1.12.3/src/regex/string.rs\00", align 1
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"e\00\00\00\00\00\00\00\17\06\00\00\17\00\00\00" }>, align 8
@36 = private unnamed_addr constant [34 x i8] c"\C0\1F not a valid MerkleDB filename.\00", align 1
@37 = private unnamed_addr constant [60 x i8] c"xet_core_structures/src/metadata_shard/shard_file_handle.rs\00", align 1
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\BD\00\00\00F\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\B2\00\00\00\17\00\00\00" }>, align 8
@40 = private unnamed_addr constant [34 x i8] c"\1FPurging shard file from cache: \C0\00", align 1
@41 = private unnamed_addr constant [39 x i8] c"$Verifying shard integrity for shard \C0\00", align 1
@42 = private unnamed_addr constant [12 x i8] c"\09Header : \C0\00", align 1
@43 = private unnamed_addr constant [14 x i8] c"\0BMetadata : \C0\00", align 1
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\D6\01\00\00\0E\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\D9\01\00\00'\00\00\00" }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\DD\01\00\00\09\00\00\00" }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\E0\01\00\00B\00\00\00" }>, align 8
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\E1\01\00\00\09\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\E3\01\00\00\19\00\00\00" }>, align 8
@50 = private unnamed_addr constant [99 x i8] c"OHash parsed from filename does not match the computed hash; hash from filename=\C0\0F, hash of file=\C0\00", align 1
@51 = private unnamed_addr constant [36 x i8] c"Unable to obtain hash from filename.", align 1
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\F1\01\00\00\19\00\00\00" }>, align 8
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\F8\01\00\00\0E\00\00\00" }>, align 8
@54 = private unnamed_addr constant [35 x i8] c" Integrity test passed for shard \C0\00", align 1
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\02\02\00\00J\00\00\00" }>, align 8
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\06\02\00\00W\00\00\00" }>, align 8
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\06\02\00\00a\00\00\00" }>, align 8
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\14\02\00\00\09\00\00\00" }>, align 8
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\9B\00\00\00#\00\00\00" }>, align 8
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c";\00\00\00\00\00\00\00\AC\00\00\00\17\00\00\00" }>, align 8
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile17clean_shard_cache010___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile17clean_shard_cache010___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22load_managed_directory010___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile22load_managed_directory010___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integrity010___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile22verify_shard_integrity010___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys_010___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile22verify_shard_integritys_010___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile9scan_impl010___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile9scan_impl010___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile9scan_impl0s0_10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile9scan_impl0s0_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile9scan_impl0s_10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile9scan_impl0s_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@61 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCs31YAwBA1AlL_19xet_core_structures, align 8
@62 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@63 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @62, [24 x i8] zeroinitializer }>, align 8
@_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile15purge_if_needed10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile15purge_if_needed10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22load_managed_directory10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22load_managed_directory10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integrity10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integrity10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integritys0_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys0_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integritys1_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys1_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integritys2_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys2_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integritys3_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys3_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integritys_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@64 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:265", align 1
@65 = private unnamed_addr constant [54 x i8] c"xet_core_structures::metadata_shard::shard_file_handle", align 1
@66 = private unnamed_addr constant [7 x i8] c"message", align 1
@67 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @66, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@68 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs94TQx44N27d_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest, ptr @_RNvXs_NtCs94TQx44N27d_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata, ptr @_RNvYNtNtCs94TQx44N27d_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs31YAwBA1AlL_19xet_core_structures }>, align 8
@69 = private unnamed_addr constant [59 x i8] c"xet_core_structures/src/metadata_shard/shard_file_handle.rs", align 1
@_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile17clean_shard_cache010___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00\09\01\00\00", ptr @64, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile17clean_shard_cache010___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@70 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:222", align 1
@_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile22load_managed_directory010___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00\DE\00\00\00", ptr @70, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22load_managed_directory010___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@71 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:467", align 1
@_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile22verify_shard_integrity010___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\04\00\00\00\00\00\00\00\01\00\00\00\D3\01\00\00", ptr @71, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integrity010___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@72 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:501", align 1
@_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile22verify_shard_integritys_010___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\04\00\00\00\00\00\00\00\01\00\00\00\F5\01\00\00", ptr @72, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys_010___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@73 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:299", align 1
@_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile9scan_impl010___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00+\01\00\00", ptr @73, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile9scan_impl010___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@74 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:310", align 1
@_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile9scan_impl0s0_10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\006\01\00\00", ptr @74, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile9scan_impl0s0_10___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@75 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:302", align 1
@_RNvNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile9scan_impl0s_10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\04\00\00\00\00\00\00\00\01\00\00\00.\01\00\00", ptr @75, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile9scan_impl0s_10___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@76 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:183", align 1
@_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile15purge_if_needed10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00\B7\00\00\00", ptr @76, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile15purge_if_needed10___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@77 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:246", align 1
@_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22load_managed_directory10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00\F6\00\00\00", ptr @77, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22load_managed_directory10___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@78 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:459", align 1
@_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integrity10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\CB\01\00\00", ptr @78, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integrity10___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@79 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:462", align 1
@_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys0_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\CE\01\00\00", ptr @79, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integritys0_10___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@80 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:488", align 1
@_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys1_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\04\00\00\00\00\00\00\00\01\00\00\00\E8\01\00\00", ptr @80, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integritys1_10___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@81 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:493", align 1
@_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys2_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\03\00\00\00\00\00\00\00\01\00\00\00\ED\01\00\00", ptr @81, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integritys2_10___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@82 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:509", align 1
@_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys3_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\FD\01\00\00", ptr @82, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integritys3_10___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@83 = private unnamed_addr constant [69 x i8] c"event xet_core_structures/src/metadata_shard/shard_file_handle.rs:461", align 1
@_RNvNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB8_12MDBShardFile22verify_shard_integritys_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\CD\01\00\00", ptr @83, [8 x i8] c"E\00\00\00\00\00\00\00", ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @67, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22verify_shard_integritys_10___CALLSITE, ptr @68, ptr @65, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @69, [9 x i8] c";\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@84 = private unnamed_addr constant [60 x i8] c"internal error: entered unreachable code: invalid Once state", align 1
@85 = private unnamed_addr constant [87 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/sys/sync/once/futex.rs\00", align 1
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @85, [16 x i8] c"V\00\00\00\00\00\00\00`\00\00\00\12\00\00\00" }>, align 8
@87 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCs31YAwBA1AlL_19xet_core_structures }>, align 8
@88 = private unnamed_addr constant [10 x i8] c"InvalidHex", align 1
@89 = private unnamed_addr constant [5 x i8] c"input", align 1
@90 = private unnamed_addr constant [12 x i8] c"InvalidBytes", align 1
@91 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsa_NtCskKLDkoKarTP_4core5arrayAhj20_NtNtB7_3fmt5Debug3fmtCs31YAwBA1AlL_19xet_core_structures }>, align 8
@92 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt }>, align 8
@93 = private unnamed_addr constant [18 x i8] c"MDBShardFileHeader", align 1
@94 = private unnamed_addr constant [3 x i8] c"tag", align 1
@95 = private unnamed_addr constant [7 x i8] c"version", align 1
@96 = private unnamed_addr constant [11 x i8] c"footer_size", align 1
@97 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsm_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHashNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@98 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\000\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtCskKLDkoKarTP_4core5arrayAyj6_NtNtB7_3fmt5Debug3fmtCs31YAwBA1AlL_19xet_core_structures }>, align 8
@99 = private unnamed_addr constant [16 x i8] c"file_info_offset", align 1
@100 = private unnamed_addr constant [16 x i8] c"xorb_info_offset", align 1
@101 = private unnamed_addr constant [18 x i8] c"file_lookup_offset", align 1
@102 = private unnamed_addr constant [21 x i8] c"file_lookup_num_entry", align 1
@103 = private unnamed_addr constant [18 x i8] c"xorb_lookup_offset", align 1
@104 = private unnamed_addr constant [21 x i8] c"xorb_lookup_num_entry", align 1
@105 = private unnamed_addr constant [19 x i8] c"chunk_lookup_offset", align 1
@106 = private unnamed_addr constant [22 x i8] c"chunk_lookup_num_entry", align 1
@107 = private unnamed_addr constant [19 x i8] c"chunk_hash_hmac_key", align 1
@108 = private unnamed_addr constant [24 x i8] c"shard_creation_timestamp", align 1
@109 = private unnamed_addr constant [16 x i8] c"shard_key_expiry", align 1
@110 = private unnamed_addr constant [7 x i8] c"_buffer", align 1
@111 = private unnamed_addr constant [20 x i8] c"stored_bytes_on_disk", align 1
@112 = private unnamed_addr constant [18 x i8] c"materialized_bytes", align 1
@113 = private unnamed_addr constant [12 x i8] c"stored_bytes", align 1
@114 = private unnamed_addr constant [13 x i8] c"footer_offset", align 1
@115 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @95, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @99, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @100, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @101, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @102, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @103, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @104, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @105, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @106, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @107, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @108, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @109, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @110, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @111, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @112, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @113, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @114, [8 x i8] c"\0D\00\00\00\00\00\00\00" }>, align 8
@116 = private unnamed_addr constant [18 x i8] c"MDBShardFileFooter", align 1
@117 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCs31YAwBA1AlL_19xet_core_structures }>, align 8
@118 = private unnamed_addr constant [2 x i8] c"Io", align 1
@119 = private unnamed_addr constant [13 x i8] c"InternalError", align 1
@120 = private unnamed_addr constant [5 x i8] c"Other", align 1
@121 = private unnamed_addr constant [22 x i8] c"TruncatedHashCollision", align 1
@122 = private unnamed_addr constant [12 x i8] c"ShardVersion", align 1
@123 = private unnamed_addr constant [11 x i8] c"BadFilename", align 1
@124 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtB6_5Debug3fmtBC_ }>, align 8
@125 = private unnamed_addr constant [13 x i8] c"ShardNotFound", align 1
@126 = private unnamed_addr constant [12 x i8] c"FileNotFound", align 1
@127 = private unnamed_addr constant [11 x i8] c"QueryFailed", align 1
@128 = private unnamed_addr constant [17 x i8] c"SmudgeQueryPolicy", align 1
@129 = private unnamed_addr constant [12 x i8] c"InvalidShard", align 1
@130 = private unnamed_addr constant [12 x i8] c"InvalidRange", align 1
@131 = private unnamed_addr constant [16 x i8] c"InvalidArguments", align 1
@132 = private unnamed_addr constant [13 x i8] c"MalformedData", align 1
@133 = private unnamed_addr constant [12 x i8] c"HashMismatch", align 1
@134 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6f1wo00zwKs_8lz4_flex5frame5ErrorNtB6_5Debug3fmtCs31YAwBA1AlL_19xet_core_structures }>, align 8
@135 = private unnamed_addr constant [16 x i8] c"CompressionError", align 1
@136 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5error13DataHashErrorNtB6_5Debug3fmtBC_ }>, align 8
@137 = private unnamed_addr constant [11 x i8] c"HashParsing", align 1
@138 = private unnamed_addr constant [16 x i8] c"ChunkHeaderParse", align 1
@139 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsarFSTFZzLuM_11xet_runtime5error12RuntimeErrorNtB6_5Debug3fmtCs31YAwBA1AlL_19xet_core_structures }>, align 8
@140 = private unnamed_addr constant [12 x i8] c"RuntimeError", align 1
@141 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsarFSTFZzLuM_11xet_runtime5utils12rw_task_lock15RwTaskLockErrorNtB6_5Debug3fmtCs31YAwBA1AlL_19xet_core_structures }>, align 8
@142 = private unnamed_addr constant [11 x i8] c"TaskRuntime", align 1
@143 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorNtB6_5Debug3fmtCs31YAwBA1AlL_19xet_core_structures }>, align 8
@144 = private unnamed_addr constant [8 x i8] c"TaskJoin", align 1
@145 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@146 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 2183554385892681230 to ptr), ptr inttoptr (i64 -7813891047107712238 to ptr) }>, align 8

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB3_12BG4Predictor13add_data_implNvB2_16popcnt_u128_swarEB9_(ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(144) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = alloca [16 x i8], align 16               ; 6 uses
  %.sroa.016 = alloca i128, align 16              ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %.sroa.010 = alloca i128, align 16              ; 5 uses
  %i.e = icmp eq i64 %3, 0
  br i1 %i.e, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i64 %3, 17
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef i64 @_RINvNtCskKLDkoKarTP_4core3ptr12align_offsethECs31YAwBA1AlL_19xet_core_structures(ptr noundef nonnull %2, i64 noundef 16) ; 10 uses
  %i.h = add i64 %i.g, %1                         ; 37 uses
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %bb.f, label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010)
  %4 = sub nuw nsw i64 16, %3
  %5 = getelementptr i8, ptr %.sroa.010, i64 %3
  call void @llvm.memset.p0.i64(ptr align 1 %5, i8 0, i64 %4, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.010, ptr nonnull align 1 %2, i64 %3, i1 false)
  %.sroa.010.0..sroa.010.0..sroa.010.0..sroa.010.0..sroa.09.0.copyload = load i128, ptr %.sroa.010, align 16 ; 2 uses
  %i.j = lshr i128 %.sroa.010.0..sroa.010.0..sroa.010.0..sroa.010.0..sroa.09.0.copyload, 1
  %i.k = and i128 %i.j, 113427455640312821154458202477256070485
  %i.l = sub i128 %.sroa.010.0..sroa.010.0..sroa.010.0..sroa.010.0..sroa.09.0.copyload, %i.k ; 2 uses
  %i.m = and i128 %i.l, 68056473384187692692674921486353642291
  %i.n = lshr i128 %i.l, 2
  %i.o = and i128 %i.n, 68056473384187692692674921486353642291
  %i.p = add nuw nsw i128 %i.o, %i.m              ; 2 uses
  %i.q = lshr i128 %i.p, 4
  %i.r = add nuw nsw i128 %i.q, %i.p
  %i.s = and i128 %i.r, 20016609818878733144904388672456953615
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !42
  store i128 %i.s, ptr %i.c, align 16, !noalias !42
  %xtraiter243 = and i64 %3, 1
  %i.t = icmp eq i64 %3, 1
  br i1 %i.t, label %.epil.preheader242, label %.new241

.new241:                                          ; preds = %bb.d
  %unroll_iter246 = and i64 %3, 30
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.new241
  %.sroa.01.0.i62 = phi i64 [ 0, %.new241 ], [ %i.ae, %bb.e ] ; 4 uses
  %niter247 = phi i64 [ 0, %.new241 ], [ %niter247.next.1, %bb.e ]
  %i.u = or disjoint i64 %.sroa.01.0.i62, 1       ; 2 uses
  %i.v = add i64 %.sroa.01.0.i62, %1
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sroa.01.0.i62
  %i.x = load i8, ptr %i.w, align 2, !noalias !42, !noundef !4
  %i.y = zext i8 %i.x to i64
  %i.z = and i64 %i.v, 3
  %.idx.i = mul nuw nsw i64 %i.z, 36
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.y ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !alias.scope !42, !noundef !4
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %i.ab, align 4, !alias.scope !42
  %i.ae = add nuw nsw i64 %.sroa.01.0.i62, 2      ; 2 uses
  %i.af = add i64 %i.u, %1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.ah = load i8, ptr %i.ag, align 1, !noalias !42, !noundef !4
  %i.ai = zext i8 %i.ah to i64
  %i.aj = and i64 %i.af, 3
  %.idx.i.1 = mul nuw nsw i64 %i.aj, 36
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.1
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ai ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !alias.scope !42, !noundef !4
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr %i.al, align 4, !alias.scope !42
  %niter247.next.1 = add nuw nsw i64 %niter247, 2 ; 2 uses
  %niter247.ncmp.1 = icmp eq i64 %niter247.next.1, %unroll_iter246
  br i1 %niter247.ncmp.1, label %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit.unr-lcssa, label %bb.e

_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit.unr-lcssa: ; preds = %bb.e
  %lcmp.mod244.not = icmp eq i64 %xtraiter243, 0
  br i1 %lcmp.mod244.not, label %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit, label %.epil.preheader242

.epil.preheader242:                               ; preds = %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit.unr-lcssa, %bb.d
  %.sroa.01.0.i62.epil.init = phi i64 [ 0, %bb.d ], [ %i.ae, %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod245 = trunc i64 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod245)
  %i.ao = add i64 %.sroa.01.0.i62.epil.init, %1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sroa.01.0.i62.epil.init
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !42, !noundef !4
  %i.ar = zext i8 %i.aq to i64
  %i.as = and i64 %i.ao, 3
  %.idx.i.epil = mul nuw nsw i64 %i.as, 36
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.epil
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.ar ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !alias.scope !42, !noundef !4
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 4, !alias.scope !42
  br label %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit

_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit: ; preds = %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit.unr-lcssa, %.epil.preheader242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !42
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010)
  br label %bb.j

bb.f:                                             ; preds = %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit45, %bb.c
  %.sroa.017.0 = phi i64 [ %3, %bb.c ], [ %i.ei, %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit45 ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %2, %bb.c ], [ %i.eh, %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit45 ] ; 2 uses
  %i.ax = icmp ugt i64 %.sroa.017.0, 63
  br i1 %i.ax, label %.lr.ph53.preheader, label %.preheader

.lr.ph53.preheader:                               ; preds = %bb.f
  %i.ay = and i64 %i.h, 3
  %.idx.i35 = mul nuw nsw i64 %i.ay, 36
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35 ; 4 uses
  %i.ba = add i64 %i.h, 1
  %i.bb = and i64 %i.ba, 3
  %.idx.i35.1 = mul nuw nsw i64 %i.bb, 36
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.1 ; 4 uses
  %i.bd = and i64 %i.h, 3
  %i.be = xor i64 %i.bd, 2
  %.idx.i35.2 = mul nuw nsw i64 %i.be, 36
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.2 ; 4 uses
  %i.bg = add i64 %i.h, 3
  %i.bh = and i64 %i.bg, 3
  %.idx.i35.3 = mul nuw nsw i64 %i.bh, 36
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.3 ; 4 uses
  %i.bj = and i64 %i.h, 3
  %.idx.i35.4 = mul nuw nsw i64 %i.bj, 36
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.4 ; 4 uses
  %i.bl = add i64 %i.h, 1
  %i.bm = and i64 %i.bl, 3
  %.idx.i35.5 = mul nuw nsw i64 %i.bm, 36
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.5 ; 4 uses
  %i.bo = and i64 %i.h, 3
  %i.bp = xor i64 %i.bo, 2
  %.idx.i35.6 = mul nuw nsw i64 %i.bp, 36
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.6 ; 4 uses
  %i.br = add i64 %i.h, 3
  %i.bs = and i64 %i.br, 3
  %.idx.i35.7 = mul nuw nsw i64 %i.bs, 36
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.7 ; 4 uses
  %i.bu = and i64 %i.h, 3
  %.idx.i35.8 = mul nuw nsw i64 %i.bu, 36
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.8 ; 4 uses
  %i.bw = add i64 %i.h, 1
  %i.bx = and i64 %i.bw, 3
  %.idx.i35.9 = mul nuw nsw i64 %i.bx, 36
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.9 ; 4 uses
  %i.bz = and i64 %i.h, 3
  %i.ca = xor i64 %i.bz, 2
  %.idx.i35.10 = mul nuw nsw i64 %i.ca, 36
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.10 ; 4 uses
  %i.cc = add i64 %i.h, 3
  %i.cd = and i64 %i.cc, 3
  %.idx.i35.11 = mul nuw nsw i64 %i.cd, 36
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.11 ; 4 uses
  %i.cf = and i64 %i.h, 3
  %.idx.i35.12 = mul nuw nsw i64 %i.cf, 36
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.12 ; 4 uses
  %i.ch = add i64 %i.h, 1
  %i.ci = and i64 %i.ch, 3
  %.idx.i35.13 = mul nuw nsw i64 %i.ci, 36
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.13 ; 4 uses
  %i.ck = and i64 %i.h, 3
  %i.cl = xor i64 %i.ck, 2
  %.idx.i35.14 = mul nuw nsw i64 %i.cl, 36
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.14 ; 4 uses
  %i.cn = add i64 %i.h, 3
  %i.co = and i64 %i.cn, 3
  %.idx.i35.15 = mul nuw nsw i64 %i.co, 36
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i35.15 ; 4 uses
  br label %.lr.ph53

bb.g:                                             ; preds = %bb.c
  %i.cq = sub i64 16, %i.g                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cr, ptr nonnull align 1 %2, i64 %i.g, i1 false)
  %.sroa.011.0.copyload = load i128, ptr %i.d, align 16 ; 2 uses
  %i.cs = lshr i128 %.sroa.011.0.copyload, 1
  %i.ct = and i128 %i.cs, 113427455640312821154458202477256070485
  %i.cu = sub i128 %.sroa.011.0.copyload, %i.ct   ; 2 uses
  %i.cv = and i128 %i.cu, 68056473384187692692674921486353642291
  %i.cw = lshr i128 %i.cu, 2
  %i.cx = and i128 %i.cw, 68056473384187692692674921486353642291
  %i.cy = add nuw nsw i128 %i.cx, %i.cv           ; 2 uses
  %i.cz = lshr i128 %i.cy, 4
  %i.da = add nuw nsw i128 %i.cz, %i.cy
  %i.db = and i128 %i.da, 20016609818878733144904388672456953615
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !43
  store i128 %i.db, ptr %i.a, align 16, !noalias !43
  %i.dc = icmp ult i64 %i.g, 17
  br i1 %i.dc, label %.lr.ph.preheader, label %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit45

.lr.ph.preheader:                                 ; preds = %bb.g
  %xtraiter = and i64 %i.g, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.dd = sub nsw i64 17, %i.g
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cq
  %i.df = load i8, ptr %i.de, align 1, !noalias !43, !noundef !4
  %i.dg = zext i8 %i.df to i64
  %i.dh = and i64 %1, 3
  %.idx.i44.prol = mul nuw nsw i64 %i.dh, 36
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i44.prol
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dg ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !alias.scope !43, !noundef !4
  %i.dl = add i32 %i.dk, 1
  store i32 %i.dl, ptr %i.dj, align 4, !alias.scope !43
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.sroa.01.0.i4347.unr = phi i64 [ %i.cq, %.lr.ph.preheader ], [ %i.dd, %.lr.ph.prol ]
  %i.dm = icmp eq i64 %i.g, 1
  br i1 %i.dm, label %_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor23apply_perbyte_popcounts.exit45, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.01.0.i4347 = phi i64 [ %i.dx, %.lr.ph ], [ %.sroa.01.0.i4347.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.dn = add i64 %.sroa.01.0.i4347, 1            ; 2 uses
  %i.do = add i64 %.sroa.01.0.i4347, %i.h
end_hunk_0
