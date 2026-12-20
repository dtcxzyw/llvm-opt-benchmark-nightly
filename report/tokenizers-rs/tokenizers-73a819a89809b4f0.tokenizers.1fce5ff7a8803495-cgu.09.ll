Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.09?download=true
inline.NumInlined: 1497
inline.NumDeleted: 735
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0
@22 = private unnamed_addr constant [24 x i8] c"variant index 0 <= i < 1", align 1, !guid !18
@23 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @22, [8 x i8] c"\18\00\00\00\00\00\00\00" }>, align 8, !guid !18
@24 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCsboAIIHEtPkY_10serde_core2deReNtB5_8Expected3fmt }>, align 8, !guid !18
@25 = private unnamed_addr constant [4 x i8] c"type", align 1, !guid !18
@26 = private unnamed_addr constant [13 x i8] c"string or map", align 1, !guid !18
@27 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @26, [8 x i8] c"\0D\00\00\00\00\00\00\00" }>, align 8, !guid !18
@28 = private unnamed_addr constant [15 x i8] c"ByteLevelHelper", align 1, !guid !18
@29 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @25, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8, !guid !18
@30 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16, !guid !18
@31 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @30, [24 x i8] zeroinitializer }>, align 8, !guid !18
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"L\00\00\00\00\00\00\00\E2\00\00\001\00\00\00" }>, align 8, !guid !18
@33 = private unnamed_addr constant [54 x i8] c"assertion failed: injected && !worker_thread.is_null()", align 1, !guid !18
@34 = private unnamed_addr constant [103 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-core-1.13.0/src/registry.rs\00", align 1, !guid !18
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"f\00\00\00\00\00\00\00+\02\00\00\11\00\00\00" }>, align 8, !guid !18
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"f\00\00\00\00\00\00\00\12\02\00\00\15\00\00\00" }>, align 8, !guid !18
@_RNvNtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers10byte_level10BYTES_CHAR = external hidden global { { { [8 x i64] } }, { { { { { i32 } } } } }, [1 x i32] }
@37 = private unnamed_addr constant [1 x i8] c" ", align 1, !guid !18
@38 = private unnamed_addr constant [22 x i8] c"no entry found for key", align 1, !guid !18
@39 = private unnamed_addr constant [33 x i8] c"src/pre_tokenizers/byte_level.rs\00", align 1, !guid !18
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @39, [16 x i8] c" \00\00\00\00\00\00\00\D3\00\00\00-\00\00\00" }>, align 8, !guid !18
@_RNvNCNKNvNtCs5NXVUOdy9du_10rayon_core8registry19WORKER_THREAD_STATE0s_023___RUST_STD_INTERNAL_VAL = external thread_local local_unnamed_addr global ptr
@_RNvNCNKNvNvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBd_8Registry14in_worker_cold10LOCK_LATCH0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { { { { i32 } } } }, { { { { i8 } } } }, i8, [2 x i8] }, { { { { { i32 } } } } } }
@41 = private unnamed_addr constant [23 x i8] c"src/models/bpe/word.rs\00", align 1, !guid !18
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\AB\00\00\00!\00\00\00" }>, align 8, !guid !18
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\AB\00\00\00.\00\00\00" }>, align 8, !guid !18
@44 = private unnamed_addr constant [24 x i8] c"src/models/bpe/model.rs\00", align 1, !guid !18
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @44, [16 x i8] c"\17\00\00\00\00\00\00\00?\02\00\00#\00\00\00" }>, align 8, !guid !18
@46 = private unnamed_addr constant [30 x i8] c"src/models/unigram/lattice.rs\00", align 1, !guid !18
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\B8\01\00\00<\00\00\00" }>, align 8, !guid !18
@48 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardbEEECs2JiOgHzbbc7_10tokenizers, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardbEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs2JiOgHzbbc7_10tokenizers }>, align 8, !guid !18
@49 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !18
@50 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison11PoisonErrorINtNtBE_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2H_3vec3VecB2D_EEEEECs2JiOgHzbbc7_10tokenizers, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock16RwLockWriteGuardINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtB2d_3vec3VecB29_EEEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs2JiOgHzbbc7_10tokenizers }>, align 8, !guid !18
@51 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXse_NtNtCseKCDlm5CXZl_4rand5distr8weightedNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !18
@_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@52 = private unnamed_addr constant [47 x i8] c"assertion failed: vec.capacity() - start >= len", align 1, !guid !18
@53 = private unnamed_addr constant [111 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-1.12.0/src/iter/collect/consumer.rs\00", align 1, !guid !18
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @53, [16 x i8] c"n\00\00\00\00\00\00\00\11\00\00\00\09\00\00\00" }>, align 8, !guid !18
@55 = private unnamed_addr constant [19 x i8] c"src/utils/cache.rs\00", align 1, !guid !18
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\12\00\00\00\00\00\00\00A\00\00\00\1A\00\00\00" }>, align 8, !guid !18
@57 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-core-1.13.0/src/job.rs\00", align 1, !guid !18
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"a\00\00\00\00\00\00\00f\00\00\00 \00\00\00" }>, align 8, !guid !18
@_RNvNtCsiTTz6JxaXqu_5ahash12random_state11RAND_SOURCE = external global { { { { ptr } } }, {} }
@_RNvNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds5SEEDS = external global { { { { ptr } } }, {} }
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\8A\00\00\00$\00\00\00" }>, align 8, !guid !18
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\8F\00\00\00\1E\00\00\00" }>, align 8, !guid !18
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\90\00\00\00\1E\00\00\00" }>, align 8, !guid !18
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\91\00\00\00\1E\00\00\00" }>, align 8, !guid !18
@63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\95\00\00\00:\00\00\00" }>, align 8, !guid !18
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\96\00\00\00$\00\00\00" }>, align 8, !guid !18
@65 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\BB\00\00\00 \00\00\00" }>, align 8, !guid !18
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\C4\00\00\00)\00\00\00" }>, align 8, !guid !18
@67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\D2\00\00\00\1D\00\00\00" }>, align 8, !guid !18
@68 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\DA\00\00\00,\00\00\00" }>, align 8, !guid !18
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @41, [16 x i8] c"\16\00\00\00\00\00\00\00\DD\00\00\003\00\00\00" }>, align 8, !guid !18
@70 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\BF\01\00\00\18\00\00\00" }>, align 8, !guid !18
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\C1\01\00\00\18\00\00\00" }>, align 8, !guid !18
@72 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00l\01\00\00&\00\00\00" }>, align 8, !guid !18
@73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00l\01\00\00+\00\00\00" }>, align 8, !guid !18
@74 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00l\01\00\00/\00\00\00" }>, align 8, !guid !18
@75 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00m\01\00\00\16\00\00\00" }>, align 8, !guid !18
@76 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00p\01\00\00$\00\00\00" }>, align 8, !guid !18
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00r\01\00\00\1E\00\00\00" }>, align 8, !guid !18
@78 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00s\01\00\00\1D\00\00\00" }>, align 8, !guid !18
@79 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00v\01\00\00\11\00\00\00" }>, align 8, !guid !18
@80 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00_\01\00\00)\00\00\00" }>, align 8, !guid !18
@81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00`\01\00\00/\00\00\00" }>, align 8, !guid !18
@82 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00a\01\00\00%\00\00\00" }>, align 8, !guid !18
@83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00b\01\00\00%\00\00\00" }>, align 8, !guid !18
@84 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00d\01\00\00\1D\00\00\00" }>, align 8, !guid !18
@85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00e\01\00\004\00\00\00" }>, align 8, !guid !18
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00f\01\00\008\00\00\00" }>, align 8, !guid !18
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00c\01\00\00\19\00\00\00" }>, align 8, !guid !18
@88 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00Q\01\00\00+\00\00\00" }>, align 8, !guid !18
@89 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00R\01\00\00-\00\00\00" }>, align 8, !guid !18
@90 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00S\01\00\00%\00\00\00" }>, align 8, !guid !18
@91 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00T\01\00\00%\00\00\00" }>, align 8, !guid !18
@92 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00V\01\00\00\1E\00\00\00" }>, align 8, !guid !18
@93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00W\01\00\00\1F\00\00\00" }>, align 8, !guid !18
@94 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00W\01\00\005\00\00\00" }>, align 8, !guid !18
@95 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00X\01\00\006\00\00\00" }>, align 8, !guid !18
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00U\01\00\00\1A\00\00\00" }>, align 8, !guid !18
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\95\00\00\00\14\00\00\00" }>, align 8, !guid !18
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\96\00\00\00\12\00\00\00" }>, align 8, !guid !18
@99 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\F6\00\00\00!\00\00\00" }>, align 8, !guid !18
@100 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\FE\00\00\00A\00\00\00" }>, align 8, !guid !18
@101 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\FF\00\00\00/\00\00\00" }>, align 8, !guid !18
@102 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\00\01\00\00\1D\00\00\00" }>, align 8, !guid !18
@103 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\00\01\00\00<\00\00\00" }>, align 8, !guid !18
@104 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\0F\01\00\00;\00\00\00" }>, align 8, !guid !18
@105 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\0F\01\00\005\00\00\00" }>, align 8, !guid !18
@106 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\10\01\00\00.\00\00\00" }>, align 8, !guid !18
@107 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\11\01\00\00,\00\00\00" }>, align 8, !guid !18
@108 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00 \01\00\00>\00\00\00" }>, align 8, !guid !18
@109 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\03\01\00\00+\00\00\00" }>, align 8, !guid !18
@110 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\03\01\00\00B\00\00\00" }>, align 8, !guid !18
@111 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\04\01\00\00$\00\00\00" }>, align 8, !guid !18
@112 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\08\01\00\000\00\00\00" }>, align 8, !guid !18
@113 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\08\01\00\00G\00\00\00" }>, align 8, !guid !18
@114 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\E3\00\00\00\16\00\00\00" }>, align 8, !guid !18
@115 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\AA\00\00\00\19\00\00\00" }>, align 8, !guid !18
@116 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\AB\00\00\00\17\00\00\00" }>, align 8, !guid !18
@117 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\93\01\00\00+\00\00\00" }>, align 8, !guid !18
@118 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\93\01\00\00\1A\00\00\00" }>, align 8, !guid !18
@119 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\97\01\00\00\1C\00\00\00" }>, align 8, !guid !18
@120 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\98\01\00\00)\00\00\00" }>, align 8, !guid !18
@121 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\99\01\00\00!\00\00\00" }>, align 8, !guid !18
@122 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\9A\01\00\00\22\00\00\00" }>, align 8, !guid !18
@123 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\9C\01\00\003\00\00\00" }>, align 8, !guid !18
@124 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\9E\01\00\002\00\00\00" }>, align 8, !guid !18
@125 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\A2\01\00\00\1C\00\00\00" }>, align 8, !guid !18
@126 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\A2\01\00\00\16\00\00\00" }>, align 8, !guid !18
@127 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\83\01\00\00+\00\00\00" }>, align 8, !guid !18
@128 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\84\01\00\00-\00\00\00" }>, align 8, !guid !18
@129 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\85\01\00\00%\00\00\00" }>, align 8, !guid !18
@130 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\86\01\00\00%\00\00\00" }>, align 8, !guid !18
@131 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\88\01\00\00\1E\00\00\00" }>, align 8, !guid !18
@132 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\89\01\00\00(\00\00\00" }>, align 8, !guid !18
@133 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\89\01\00\00>\00\00\00" }>, align 8, !guid !18
@134 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\8A\01\00\006\00\00\00" }>, align 8, !guid !18
@135 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\87\01\00\00\1A\00\00\00" }>, align 8, !guid !18
@136 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00C\01\00\00-\00\00\00" }>, align 8, !guid !18
@137 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\B4\00\00\00 \00\00\00" }>, align 8, !guid !18
@138 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\BB\00\00\00-\00\00\00" }>, align 8, !guid !18
@139 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\BC\00\00\00'\00\00\00" }>, align 8, !guid !18
@140 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\BC\00\00\00H\00\00\00" }>, align 8, !guid !18
@141 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\C6\00\00\00\1F\00\00\00" }>, align 8, !guid !18
@142 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\C5\00\00\00\1F\00\00\00" }>, align 8, !guid !18
@143 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\B8\00\00\00\17\00\00\00" }>, align 8, !guid !18
@144 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\CB\00\00\00+\00\00\00" }>, align 8, !guid !18
@145 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\D3\00\00\00$\00\00\00" }>, align 8, !guid !18
@146 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\D3\00\00\00)\00\00\00" }>, align 8, !guid !18
@147 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\D3\00\00\00-\00\00\00" }>, align 8, !guid !18
@148 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\D9\00\00\00\14\00\00\00" }>, align 8, !guid !18
@149 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\DB\00\00\00\1A\00\00\00" }>, align 8, !guid !18
@150 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00\DC\00\00\00$\00\00\00" }>, align 8, !guid !18
@151 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00;\01\00\00\22\00\00\00" }>, align 8, !guid !18
@152 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00;\01\00\00%\00\00\00" }>, align 8, !guid !18
@153 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00>\01\00\00$\00\00\00" }>, align 8, !guid !18
@154 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"\1D\00\00\00\00\00\00\00>\01\00\00.\00\00\00" }>, align 8, !guid !18
@155 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1, !guid !18
@156 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"a\00\00\00\00\00\00\00\E6\00\00\00 \00\00\00" }>, align 8, !guid !18
@_RNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers10byte_level10BYTES_CHAR = hidden global <{ ptr, [56 x i8], [4 x i8], [4 x i8] }> <{ ptr @_RNvNtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers10byte_level10bytes_char, [56 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !19
@_RNvNtCsab9OZFjq7dt_18unicode_categories6tables13OTHER_CONTROL = external local_unnamed_addr global { ptr, i64 }
@_RNvNtCsab9OZFjq7dt_18unicode_categories6tables12OTHER_FORMAT = external local_unnamed_addr global { ptr, i64 }
@_RNvNtCsab9OZFjq7dt_18unicode_categories6tables17OTHER_PRIVATE_USE = external local_unnamed_addr global { ptr, i64 }
@_RNvNtNtCs2JiOgHzbbc7_10tokenizers5utils5cache22DEFAULT_CACHE_CAPACITY = local_unnamed_addr constant [8 x i8] c"\10'\00\00\00\00\00\00", align 8, !guid !20
@_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP = external local_unnamed_addr global [256 x i8]
@_RNvNtNtCs2JiOgHzbbc7_10tokenizers5utils11parallelism16USED_PARALLELISM = external local_unnamed_addr global { { { i8 } } }
@157 = private unnamed_addr constant [16 x i8] c"field identifier", align 1, !guid !18
@158 = private unnamed_addr constant [18 x i8] c"variant identifier", align 1, !guid !18
@159 = private unnamed_addr constant [30 x i8] c"src/normalizers/byte_level.rs\00", align 1, !guid !18
@160 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @159, [16 x i8] c"\1D\00\00\00\00\00\00\00&\00\00\00!\00\00\00" }>, align 8, !guid !18
@161 = private unnamed_addr constant [18 x i8] c"struct FixedLength", align 1, !guid !18
@162 = private unnamed_addr constant [22 x i8] c"struct ByteLevelHelper", align 1, !guid !18
@163 = private unnamed_addr constant [18 x i8] c"enum ByteLevelType", align 1, !guid !18
@164 = private unnamed_addr constant [21 x i8] c"struct BertNormalizer", align 1, !guid !18
@165 = private unnamed_addr constant [20 x i8] c"enum FixedLengthType", align 1, !guid !18
@166 = private unnamed_addr constant [30 x i8] c"struct FixedLengthDeserializer", align 1, !guid !18
@167 = private unnamed_addr constant [12 x i8] c"struct Strip", align 1, !guid !18
@168 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"a\00\00\00\00\00\00\00w\00\00\00.\00\00\00" }>, align 8, !guid !18
@169 = private unnamed_addr constant [4 x i8] c"Word", align 1, !guid !18
@170 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !18
@171 = private unnamed_addr constant [5 x i8] c"chars", align 1, !guid !18
@172 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolEEB1f_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBM_ }>, align 8, !guid !18
@173 = private unnamed_addr constant [7 x i8] c"symbols", align 1, !guid !18
@174 = private unnamed_addr constant [7 x i8] c"Lattice", align 1, !guid !18
@175 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtReNtB6_5Debug3fmtCs2JiOgHzbbc7_10tokenizers }>, align 8, !guid !18
@176 = private unnamed_addr constant [8 x i8] c"sentence", align 1, !guid !18
@177 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecIBC_NtNtBG_6string6StringEEECs2JiOgHzbbc7_10tokenizers, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_NtNtB7_6string6StringEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs2JiOgHzbbc7_10tokenizers }>, align 8, !guid !18
@178 = private unnamed_addr constant [11 x i8] c"begin_nodes", align 1, !guid !18
@179 = private unnamed_addr constant [9 x i8] c"end_nodes", align 1, !guid !18
@180 = private unnamed_addr constant [30 x i8] c"assertion failed: index <= len", align 1, !guid !18
@181 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @53, [16 x i8] c"n\00\00\00\00\00\00\00`\00\00\00\0D\00\00\00" }>, align 8, !guid !18
@182 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-core-1.13.0/src/latch.rs\00", align 1, !guid !18
@183 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @182, [16 x i8] c"c\00\00\00\00\00\00\00\07\01\00\00*\00\00\00" }>, align 8, !guid !18
@184 = private unnamed_addr constant [34 x i8] c"too many values pushed to consumer", align 1, !guid !18
@185 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @53, [16 x i8] c"n\00\00\00\00\00\00\00}\00\00\00\09\00\00\00" }>, align 8, !guid !18
@186 = private unnamed_addr constant [74 x i8] c"internal error: entered unreachable code: CollectConsumer must be indexed!", align 1, !guid !18
@187 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @53, [16 x i8] c"n\00\00\00\00\00\00\00\9C\00\00\00\09\00\00\00" }>, align 8, !guid !18
@188 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsW_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_5Debug3fmt }>, align 8, !guid !18
@189 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsT_NtNtCs4NRVxsYgnAr_4core3fmt3numiNtB7_5Debug3fmt }>, align 8, !guid !18
@190 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRjNtB6_5Debug3fmtCs2JiOgHzbbc7_10tokenizers }>, align 8, !guid !18
@191 = private unnamed_addr constant [6 x i8] c"Symbol", align 1, !guid !18
@192 = private unnamed_addr constant [1 x i8] c"c", align 1, !guid !18
@193 = private unnamed_addr constant [4 x i8] c"prev", align 1, !guid !18
@194 = private unnamed_addr constant [4 x i8] c"next", align 1, !guid !18
@195 = private unnamed_addr constant [3 x i8] c"len", align 1, !guid !18
@196 = private unnamed_addr constant [12 x i8] c"InvalidInput", align 1, !guid !18
@197 = private unnamed_addr constant [13 x i8] c"InvalidWeight", align 1, !guid !18
@198 = private unnamed_addr constant [19 x i8] c"InsufficientNonZero", align 1, !guid !18
@199 = private unnamed_addr constant [8 x i8] c"Overflow", align 1, !guid !18
@200 = private unnamed_addr constant [73 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/core/src/cell.rs\00", align 1, !guid !18
@201 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @200, [16 x i8] c"H\00\00\00\00\00\00\00\C7\05\00\00\0F\00\00\00" }>, align 8, !guid !18
@202 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @200, [16 x i8] c"H\00\00\00\00\00\00\00\C7\05\00\00\22\00\00\00" }>, align 8, !guid !18
@switch.table._RNvXse_NtNtCseKCDlm5CXZl_4rand5distr8weightedNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\0C\0D\13\08", align 8
@switch.table._RNvXse_NtNtCseKCDlm5CXZl_4rand5distr8weightedNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.137 = private unnamed_addr constant [4 x ptr] [ptr @196, ptr @197, ptr @198, ptr @199], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMCskqoA5J4kFRc_10rayon_condINtB3_12CondIteratorINtNtCsgbNVBrIJ05E_5rayon5slice4IterNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB1n_EE3newRSB1n_EB1t_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 36028797018963968) %2, i1 noundef zeroext %3) unnamed_addr #0 !guid !47 {
bb.a:
  %4 = bitcast i64 %2 to b64
  %i.a = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %2
  %5 = bitcast ptr %i.a to b64
  %.sink = select i1 %3, b64 %4, b64 %5
  %not. = xor i1 %3, true
  %storemerge = zext i1 %not. to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store b64 %.sink, ptr %i.c, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMCskqoA5J4kFRc_10rayon_condINtB3_12CondIteratorINtNtCsgbNVBrIJ05E_5rayon5slice7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtNtCs4NRVxsYgnAr_4core5slice4iter7IterMutB1q_EE3newQINtNtCscdodAO9FK5_5alloc3vec3VecB1q_EEB1w_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, i1 noundef zeroext %2) unnamed_addr #1 !guid !48 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.a, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val34 = load b64, ptr %i.b, align 8           ; 2 uses
  %.val1.cast = bitcast b64 %.val34 to i64
  %i.c = getelementptr inbounds nuw [256 x i8], ptr %.val2, i64 %.val1.cast
  %3 = bitcast ptr %i.c to b64
  %.sink = select i1 %2, b64 %.val34, b64 %3
  %not. = xor i1 %2, true
  %storemerge = zext i1 %not. to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store b64 %.sink, ptr %i.e, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMCskqoA5J4kFRc_10rayon_condINtB3_12CondIteratorINtNtCsgbNVBrIJ05E_5rayon5slice7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtNtCs4NRVxsYgnAr_4core5slice4iter7IterMutB1q_EE3newQSB1q_EB1w_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef range(i64 0, 36028797018963968) %2, i1 noundef zeroext %3) unnamed_addr #0 !guid !49 {
bb.a:
  %4 = bitcast i64 %2 to b64
  %i.a = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %2
  %5 = bitcast ptr %i.a to b64
  %.sink = select i1 %3, b64 %4, b64 %5
  %not. = xor i1 %3, true
  %storemerge = zext i1 %not. to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store b64 %.sink, ptr %i.c, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMCskqoA5J4kFRc_10rayon_condINtB3_12CondIteratorINtNtNtCsgbNVBrIJ05E_5rayon11collections8hash_set4IterjEINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set4IterjEE3newRINtB1K_7HashSetjNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEECs2JiOgHzbbc7_10tokenizers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, i1 noundef zeroext %2) unnamed_addr #2 !guid !50 {
bb.a:
  br i1 %2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs0_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapjuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE4keysCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs4_NtNtCsgbNVBrIJ05E_5rayon11collections8hash_setRINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetjNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateENtNtB9_4iter20IntoParallelIterator13into_par_iterCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre16trim_end_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !64 {
bb.a:
  %i.a = icmp samesign eq i64 %1, 0
  br i1 %i.a, label %.loopexit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.l
  %i.c = phi ptr [ %i.am, %bb.l ], [ %i.b, %.lr.ph.i.i.preheader ] ; 5 uses
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -1 ; 3 uses
  %i.e = load i8, ptr %i.d, align 1, !noalias !65, !noundef !21 ; 3 uses
  %i.f = icmp sgt i8 %i.e, -1
  br i1 %i.f, label %bb.b, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i.i.i

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = icmp ne ptr %0, %i.d
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 -2 ; 3 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !65, !noundef !21 ; 3 uses
  %i.j = and i8 %i.i, 31
  %i.k = zext nneg i8 %i.j to i32
  %i.l = icmp slt i8 %i.i, -64
  br i1 %i.l, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.m = zext nneg i8 %i.e to i32
  br label %bb.e

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i.i.i
  %i.n = icmp ne ptr %0, %i.h
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds i8, ptr %i.c, i64 -3 ; 3 uses
  %i.p = load i8, ptr %i.o, align 1, !noalias !65, !noundef !21 ; 3 uses
  %i.q = and i8 %i.p, 15
  %i.r = zext nneg i8 %i.q to i32
  %i.s = icmp slt i8 %i.p, -64
  br i1 %i.s, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i.i.i.i.i, label %bb.d

bb.c:                                             ; preds = %bb.d, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i.i.i
  %i.t = phi ptr [ %i.ah, %bb.d ], [ %i.h, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i.i.i ]
  %.sroa.010.0.i.i.i.i.i = phi i32 [ %i.al, %bb.d ], [ %i.k, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i.i.i ]
  %i.u = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i, 6
  %i.v = and i8 %i.e, 63
  %i.w = zext nneg i8 %i.v to i32
  %i.x = or disjoint i32 %i.u, %i.w
  br label %bb.e

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i.i.i
  %i.y = icmp ne ptr %0, %i.o
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds i8, ptr %i.c, i64 -4 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !noalias !65, !noundef !21
  %i.ab = and i8 %i.aa, 7
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 6
  %i.ae = and i8 %i.p, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i.i.i.i.i, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i.i.i
  %i.ah = phi ptr [ %i.z, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i.i.i.i.i ], [ %i.o, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i.i.i ]
  %.sroa.010.1.i.i.i.i.i = phi i32 [ %i.ag, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i.i.i.i.i ], [ %i.r, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i.i.i ]
  %i.ai = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i, 6
  %i.aj = and i8 %i.i, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ai, %i.ak
  br label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.am = phi ptr [ %i.d, %bb.b ], [ %i.t, %bb.c ] ; 2 uses
  %.sroa.4.1.i.ph.i.i.i.i = phi i32 [ %i.m, %bb.b ], [ %i.x, %bb.c ] ; 8 uses
  %i.an = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.an)
  switch i32 %.sroa.4.1.i.ph.i.i.i.i, label %bb.f [
    i32 32, label %bb.l
    i32 13, label %bb.l
    i32 12, label %bb.l
    i32 11, label %bb.l
    i32 10, label %bb.l
    i32 9, label %bb.l
  ]

bb.f:                                             ; preds = %bb.e
  %i.ao = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i.i.i, 133
  br i1 %i.ao, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = lshr i32 %.sroa.4.1.i.ph.i.i.i.i, 8
  switch i32 %i.ap, label %bb.m [
    i32 0, label %bb.j
    i32 22, label %bb.h
    i32 32, label %bb.k
    i32 48, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.aq = icmp eq i32 %.sroa.4.1.i.ph.i.i.i.i, 5760
  %i.ar = zext i1 %i.aq to i8
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs2JiOgHzbbc7_10tokenizers.exit.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.as = icmp eq i32 %.sroa.4.1.i.ph.i.i.i.i, 12288
  %i.at = zext i1 %i.as to i8
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs2JiOgHzbbc7_10tokenizers.exit.i.i.i

bb.j:                                             ; preds = %bb.g
  %i.au = and i32 %.sroa.4.1.i.ph.i.i.i.i, 255
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !noalias !66, !noundef !21
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs2JiOgHzbbc7_10tokenizers.exit.i.i.i

bb.k:                                             ; preds = %bb.g
  %i.ay = and i32 %.sroa.4.1.i.ph.i.i.i.i, 255
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noalias !66, !noundef !21
  %i.bc = lshr i8 %i.bb, 1
  br label %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs2JiOgHzbbc7_10tokenizers.exit.i.i.i

_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs2JiOgHzbbc7_10tokenizers.exit.i.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i = phi i8 [ %i.at, %bb.i ], [ %i.ax, %bb.j ], [ %i.ar, %bb.h ], [ %i.bc, %bb.k ]
  %i.bd = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i to i1
  br i1 %i.bd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs2JiOgHzbbc7_10tokenizers.exit.i.i.i, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.be = icmp eq ptr %0, %i.am
  br i1 %i.be, label %.loopexit, label %.lr.ph.i.i

bb.m:                                             ; preds = %_RNvXs3_NtNtCs4NRVxsYgnAr_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCs2JiOgHzbbc7_10tokenizers.exit.i.i.i, %bb.g, %bb.f
  %i.bf = ptrtoint ptr %i.c to i64
  %i.bg = ptrtoint ptr %0 to i64
  %i.bh = sub i64 %i.bf, %i.bg
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %bb.a, %bb.m
  %.sroa.0.0 = phi i64 [ %i.bh, %bb.m ], [ 0, %bb.a ], [ 0, %bb.l ]
  %i.bi = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.bj = insertvalue { ptr, i64 } %i.bi, i64 %.sroa.0.0, 1
  ret { ptr, i64 } %i.bj
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_CskqoA5J4kFRc_10rayon_condINtB6_12CondIteratorINtNtCsgbNVBrIJ05E_5rayon5slice4IterNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterB1q_EE3mapNCNvNtNtB1w_5utils7padding13pad_encodings0jEB1w_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 !guid !67 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !22, !noundef !21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sink = load b64, ptr %i.b, align 8, !noundef !21
  %.sink1.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sink1 = load ptr, ptr %.sink1.in, align 8, !nonnull !21, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store b64 %.sink, ptr %i.d, align 8
  store i64 %i.a, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_CskqoA5J4kFRc_10rayon_condINtB6_12CondIteratorINtNtCsgbNVBrIJ05E_5rayon5slice7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtNtCs4NRVxsYgnAr_4core5slice4iter7IterMutB1t_EE8for_eachNCNvMB1v_B1t_3pad0EB1z_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !73 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !22, !noundef !21
  %i.b = trunc nuw i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !21, !noundef !21 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !21, !noundef !21 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %_RINvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMBV_BT_3pad0EBZ_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = load ptr, ptr %1, align 8, !alias.scope !75, !nonnull !21, !align !23, !noundef !21
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !75, !nonnull !21, !align !24, !noundef !21
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !75, !nonnull !21, !align !24, !noundef !21
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !75, !nonnull !21, !align !23, !noundef !21 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !75, !nonnull !21, !noundef !21
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.03.i = phi ptr [ %i.d, %.lr.ph.i ], [ %i.y, %bb.c ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76)
  %i.r = load i64, ptr %i.h, align 8, !noalias !77, !noundef !21
  %i.s = load i32, ptr %i.j, align 4, !noalias !77, !noundef !21
  %i.t = load i32, ptr %i.l, align 4, !noalias !77, !noundef !21
  %i.u = load ptr, ptr %i.n, align 8, !noalias !77, !nonnull !21, !noundef !21
  %i.v = load i64, ptr %i.o, align 8, !noalias !77, !noundef !21
  %i.w = load i8, ptr %i.q, align 1, !range !25, !noalias !77, !noundef !21
  %i.x = trunc nuw i8 %i.w to i1
  tail call void @_RNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2_8Encoding3pad(ptr noalias noundef nonnull align 8 dereferenceable(256) %.sroa.0.03.i, i64 noundef %i.r, i32 noundef %i.s, i32 noundef %i.t, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %i.v, i1 noundef zeroext %i.x), !noalias !75
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 256 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.f
  br i1 %i.z, label %_RINvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMBV_BT_3pad0EBZ_.exit, label %bb.c

bb.d:                                             ; preds = %bb.a
  %i.aa = load i64, ptr %i.e, align 8, !noundef !21
  tail call void @_RINvYINtNtCsgbNVBrIJ05E_5rayon5slice7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtB8_4iter16ParallelIterator8for_eachNCNvMBI_BG_3pad0EBM_(ptr noalias noundef nonnull align 8 %i.d, i64 noundef %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1)
  br label %_RINvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMBV_BT_3pad0EBZ_.exit

_RINvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMBV_BT_3pad0EBZ_.exit: ; preds = %bb.c, %bb.b, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_CskqoA5J4kFRc_10rayon_condINtB6_12CondIteratorINtNtCsgbNVBrIJ05E_5rayon5slice7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtNtCs4NRVxsYgnAr_4core5slice4iter7IterMutB1t_EE8for_eachNCNvNtNtB1z_5utils7padding13pad_encodingss_0EB1z_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !83 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !22, !noundef !21
  %i.b = trunc nuw i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !21, !noundef !21 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !21, !noundef !21 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85)
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %_RINvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtNtBZ_5utils7padding13pad_encodingss_0EBZ_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = load i64, ptr %1, align 8, !alias.scope !84, !noalias !86, !noundef !21
  %i.i = load ptr, ptr %2, align 8, !alias.scope !85, !noalias !86, !nonnull !21, !align !23, !noundef !21 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 60
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.04.i = phi ptr [ %i.d, %.lr.ph.i ], [ %i.u, %bb.c ] ; 2 uses
  %i.o = load i32, ptr %i.j, align 8, !noalias !87, !noundef !21
  %i.p = load i32, ptr %i.k, align 4, !noalias !87, !noundef !21
  %i.q = load ptr, ptr %i.l, align 8, !noalias !87, !nonnull !21, !noundef !21
  %i.r = load i64, ptr %i.m, align 8, !noalias !87, !noundef !21
  %i.s = load i8, ptr %i.n, align 8, !range !25, !noalias !87, !noundef !21
  %i.t = trunc nuw i8 %i.s to i1
  tail call void @_RNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2_8Encoding3pad(ptr noalias noundef nonnull align 8 dereferenceable(256) %.sroa.0.04.i, i64 noundef %i.h, i32 noundef %i.o, i32 noundef %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.r, i1 noundef zeroext %i.t), !noalias !88
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i, i64 256 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.f
  br i1 %i.v, label %_RINvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtNtBZ_5utils7padding13pad_encodingss_0EBZ_.exit, label %bb.c

bb.d:                                             ; preds = %bb.a
  %i.w = load i64, ptr %i.e, align 8, !noundef !21
  tail call void @_RINvYINtNtCsgbNVBrIJ05E_5rayon5slice7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtB8_4iter16ParallelIterator8for_eachNCNvNtNtBM_5utils7padding13pad_encodingss_0EBM_(ptr noalias noundef nonnull align 8 %i.d, i64 noundef %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
  br label %_RINvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtNtBZ_5utils7padding13pad_encodingss_0EBZ_.exit

_RINvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtNtBZ_5utils7padding13pad_encodingss_0EBZ_.exit: ; preds = %bb.c, %bb.b, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_CskqoA5J4kFRc_10rayon_condINtB6_12CondIteratorINtNtNtCsgbNVBrIJ05E_5rayon11collections8hash_set4IterjEINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set4IterjEE8flat_mapNCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB2W_10BpeTrainer8do_trains_0INtNtCscdodAO9FK5_5alloc3vec3VecTTTmmElEjEEEB32_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([152 x i8]) align 8 captures(none) dereferenceable(152) initializes((0, 16), (40, 72)) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #1 !guid !96 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [104 x i8], align 8           ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !noundef !21
  %.not = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 40, i1 false), !noalias !97
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 40, i1 false), !noalias !98
  %.sroa.5.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.64..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr null, ptr %i.d, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %.sroa.41.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 40, i1 false), !alias.scope !100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_CskqoA5J4kFRc_10rayon_condINtB6_12CondIteratorINtNtNtCsgbNVBrIJ05E_5rayon4iter3map3MapINtNtBV_9enumerate9EnumerateINtNtBX_5slice4IterNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEENCNvMs4_NtB2j_7trainerNtB3i_10BpeTrainer11count_pairs0EINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB48_9enumerate9EnumerateINtNtNtB4c_5slice4iter4IterB2f_EEB3a_EE6reduceNCB3c_s0_0NCB3c_s_0EB2n_(ptr dead_on_unwind noalias noundef writable sret([128 x i8]) align 8 captures(address) dereferenceable(128) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !108 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 6 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [128 x i8], align 8               ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = load ptr, ptr %1, align 8, !noundef !21
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !109
  %i.h = tail call noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsiTTz6JxaXqu_5ahash12random_state12RandomSourceNtNtCs4NRVxsYgnAr_4core6marker4SendNtB2r_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1B_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNtCsiTTz6JxaXqu_5ahash12random_state11RAND_SOURCE), !noalias !110 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !noalias !110, !nonnull !21, !noundef !21
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noalias !110, !nonnull !21, !align !23, !noundef !21
  %i.l = tail call noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds5SEEDS), !noalias !110 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !invariant.load !21, !noalias !110, !nonnull !21
  %i.p = tail call noundef i64 %i.o(ptr noundef nonnull %i.i), !noalias !110, !inline_history !105
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState9from_keys(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m, i64 noundef %i.p), !noalias !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @31, i64 32, i1 false), !noalias !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !109
  %i.r = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsiTTz6JxaXqu_5ahash12random_state12RandomSourceNtNtCs4NRVxsYgnAr_4core6marker4SendNtB2r_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1B_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNtCsiTTz6JxaXqu_5ahash12random_state11RAND_SOURCE)
          to label %.noexc.i unwind label %bb.c, !noalias !111 ; 2 uses

.noexc.i:                                         ; preds = %bb.b
  %i.s = load ptr, ptr %i.r, align 8, !noalias !111, !nonnull !21, !noundef !21
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !noalias !111, !nonnull !21, !align !23, !noundef !21
  %i.v = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds5SEEDS)
          to label %.noexc1.i unwind label %bb.c, !noalias !111 ; 2 uses

.noexc1.i:                                        ; preds = %.noexc.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !21, !noalias !111, !nonnull !21
  %i.y = invoke noundef i64 %i.x(ptr noundef nonnull %i.s)
          to label %.noexc2.i unwind label %bb.c, !noalias !111, !inline_history !105

.noexc2.i:                                        ; preds = %.noexc1.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 32
end_hunk_0
begin_hunk_1_@_RNvMs8_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_E3popBQ_:bb.a
  %i.bq = shl nuw nsw i64 %spec.select.i22.i.i, 2 ; 2 uses
  %i.br = or disjoint i64 %i.bq, 1                ; 2 uses
  %.not.not.i.i = icmp samesign ult i64 %i.bq, %i.n
  br i1 %.not.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

_RNvMs8_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_E19sift_down_to_bottomBQ_.exit.i: ; preds = %bb.h, %.lr.ph.i23.i.i, %bb.g
  %.sroa.1312.0.lcssa.i.i.i = phi i64 [ 0, %bb.g ], [ 0, %bb.h ], [ %.sroa.1312.025.i.i.i, %.lr.ph.i23.i.i ]
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %.sroa.1312.0.lcssa.i.i.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bs, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.i.i, i64 16, i1 false), !noalias !2583
  %.sroa.12.16..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store double %.sroa.422.0.copyload.i.i.i, ptr %.sroa.12.16..sroa_idx4.i.i.i, align 8, !noalias !2583
  %.sroa.13.16..sroa_idx8.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store i64 %.sroa.523.0.copyload.i.i.i, ptr %.sroa.13.16..sroa_idx8.i.i.i, align 8, !noalias !2583
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  br label %_RNCNvMs8_CskEsHVYarYHE_9dary_heapINtB7_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_E3pop0BS_.exit

_RNCNvMs8_CskEsHVYarYHE_9dary_heapINtB7_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_E3pop0BS_.exit: ; preds = %bb.c, %_RNvMs8_CskEsHVYarYHE_9dary_heapINtB5_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_E19sift_down_to_bottomBQ_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.i:                                             ; preds = %_RNCNvMs8_CskEsHVYarYHE_9dary_heapINtB7_8DaryHeapNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice10HypothesisKj4_E3pop0BS_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs2JiOgHzbbc7_10tokenizers11normalizers10byte_levelNtB4_9ByteLevel8alphabet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2590 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers10byte_level10BYTES_CHAR, i64 64) acquire, align 8
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMaphcEE5force0ECs2JiOgHzbbc7_10tokenizers.exit, label %bb.b, !prof !28

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @_RNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers10byte_level10BYTES_CHAR, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  call void @_RNvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers10byte_level10BYTES_CHAR, i64 64), i1 noundef zeroext true, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMaphcEE5force0ECs2JiOgHzbbc7_10tokenizers.exit

_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMaphcEE5force0ECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2591
  call void @_RNvMs1_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMaphcNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE4iterCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) @_RNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers10byte_level10BYTES_CHAR)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2591
  %i.h = call noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsiTTz6JxaXqu_5ahash12random_state12RandomSourceNtNtCs4NRVxsYgnAr_4core6marker4SendNtB2r_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1B_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNtCsiTTz6JxaXqu_5ahash12random_state11RAND_SOURCE), !noalias !2592 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !noalias !2592, !nonnull !21, !noundef !21
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noalias !2592, !nonnull !21, !align !23, !noundef !21
  %i.l = call noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds5SEEDS), !noalias !2592 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !invariant.load !21, !noalias !2592, !nonnull !21
  %i.p = call noundef i64 %i.o(ptr noundef nonnull %i.i), !noalias !2592, !inline_history !2589
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState9from_keys(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m, i64 noundef %i.p), !noalias !2591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @31, i64 32, i1 false), !noalias !2591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !2591
  invoke void @_RINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB6_7HashSetcNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendcE6extendINtNtNtB1M_8adapters6copied6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map6ValueshcEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
          to label %_RINvXsc_NtCsiTTz6JxaXqu_5ahash8hash_setINtB6_8AHashSetcEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBZ_8adapters6copied6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map6ValueshcEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.c, !noalias !2591

bb.c:                                             ; preds = %_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMaphcEE5force0ECs2JiOgHzbbc7_10tokenizers.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTcuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetcNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.d, !noalias !2591

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !2591
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetcNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.r

_RINvXsc_NtCsiTTz6JxaXqu_5ahash8hash_setINtB6_8AHashSetcEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBZ_8adapters6copied6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map6ValueshcEEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMaphcEE5force0ECs2JiOgHzbbc7_10tokenizers.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !2593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers4bert10is_control(i32 noundef range(i32 0, 1114112) %0) unnamed_addr #2 !guid !2594 {
bb.a:
  switch i32 %0, label %bb.b [
    i32 9, label %bb.c
    i32 10, label %bb.c
    i32 13, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @_RNvNtCsab9OZFjq7dt_18unicode_categories6tables13OTHER_CONTROL, align 8, !nonnull !21, !align !24, !noundef !21
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsab9OZFjq7dt_18unicode_categories6tables13OTHER_CONTROL, i64 8), align 8, !noundef !21
  %i.c = tail call noundef zeroext i1 @_RNvCsab9OZFjq7dt_18unicode_categories19table_binary_search(i32 noundef %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.a, i64 noundef %i.b)
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.d, %bb.a, %bb.a, %bb.a, %bb.e
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ false, %bb.a ], [ true, %bb.d ], [ %i.l, %bb.e ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @_RNvNtCsab9OZFjq7dt_18unicode_categories6tables12OTHER_FORMAT, align 8, !nonnull !21, !align !24, !noundef !21
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsab9OZFjq7dt_18unicode_categories6tables12OTHER_FORMAT, i64 8), align 8, !noundef !21
  %i.f = tail call noundef zeroext i1 @_RNvCsab9OZFjq7dt_18unicode_categories19table_binary_search(i32 noundef %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.d, i64 noundef %i.e)
  %i.g = add nsw i32 %0, -57344
  %or.cond = icmp ult i32 %i.g, 6400
  %or.cond3 = select i1 %i.f, i1 true, i1 %or.cond
  %i.h = add nsw i32 %0, -983040
  %or.cond1 = icmp ult i32 %i.h, 65534
  %or.cond4 = select i1 %or.cond3, i1 true, i1 %or.cond1
  %i.i = add nsw i32 %0, -1048576
  %or.cond2 = icmp ult i32 %i.i, 65534
  %or.cond5 = select i1 %or.cond4, i1 true, i1 %or.cond2
  br i1 %or.cond5, label %bb.c, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr @_RNvNtCsab9OZFjq7dt_18unicode_categories6tables17OTHER_PRIVATE_USE, align 8, !nonnull !21, !align !24, !noundef !21
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCsab9OZFjq7dt_18unicode_categories6tables17OTHER_PRIVATE_USE, i64 8), align 8, !noundef !21
  %i.l = tail call noundef zeroext i1 @_RNvCsab9OZFjq7dt_18unicode_categories19table_binary_search(i32 noundef %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.j, i64 noundef %i.k)
  br label %bb.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers4bert13is_whitespace(i32 noundef range(i32 0, 1114112) %0) unnamed_addr #11 !guid !2595 {
bb.a:
  %switch.tableidx = add nsw i32 %0, -9           ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 24
  %switch.shifted = lshr i32 8388627, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond2 = select i1 %i.a, i1 %switch.lobit, i1 false
  %i.b = add nsw i32 %0, -9
  %or.cond = icmp ult i32 %i.b, 5
  %or.cond3 = select i1 %or.cond2, i1 true, i1 %or.cond
  br i1 %or.cond3, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a, %bb.b, %_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space6lookup.exit
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ %i.r, %_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space6lookup.exit ]
  ret i1 %.sroa.0.0

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ult i32 %0, 133
  br i1 %i.c, label %switch.lookup, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %0, 8
  switch i32 %i.d, label %_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space6lookup.exit [
    i32 0, label %bb.f
    i32 22, label %bb.d
    i32 32, label %bb.g
    i32 48, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = icmp eq i32 %0, 5760
  %i.f = zext i1 %i.e to i8
  br label %_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space6lookup.exit

bb.e:                                             ; preds = %bb.c
  %i.g = icmp eq i32 %0, 12288
  %i.h = zext i1 %i.g to i8
  br label %_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space6lookup.exit

bb.f:                                             ; preds = %bb.c
  %i.i = and i32 %0, 255
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !noundef !21
  br label %_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space6lookup.exit

bb.g:                                             ; preds = %bb.c
  %i.m = and i32 %0, 255
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !noundef !21
  %i.q = lshr i8 %i.p, 1
  br label %_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space6lookup.exit

_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space6lookup.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.0.0.i = phi i8 [ %i.h, %bb.e ], [ %i.l, %bb.f ], [ %i.f, %bb.d ], [ %i.q, %bb.g ], [ 0, %bb.c ]
  %i.r = trunc i8 %.sroa.0.0.i to i1
  br label %switch.lookup
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs2JiOgHzbbc7_10tokenizers5utils11parallelismRSNtNtNtNtB6_6models3bpe4word4WordINtB2_21MaybeParallelIteratorINtNtCsgbNVBrIJ05E_5rayon5slice4IterBR_EINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterBR_EE19into_maybe_par_iterB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 384307168202282326) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2598 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvNtNtCs2JiOgHzbbc7_10tokenizers5utils11parallelism15get_parallelism() ; 3 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %3 = bitcast i64 %2 to b64
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %2
  %4 = bitcast ptr %i.b to b64
  %.sink.i = select i1 %i.a, b64 %3, b64 %4
  %not..i = xor i1 %i.a, true
  %storemerge.i = zext i1 %not..i to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.c, align 8, !alias.scope !2599
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store b64 %.sink.i, ptr %i.d, align 8, !alias.scope !2599
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !2599
  ret void

bb.c:                                             ; preds = %bb.a
  store atomic i8 1, ptr @_RNvNtNtCs2JiOgHzbbc7_10tokenizers5utils11parallelism16USED_PARALLELISM seq_cst, align 1
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvMNvNtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers12fixed_lengths0_1__NtB7_14FixedLengthDef11deserializeNtB2_14___FieldVisitorNtNtCsboAIIHEtPkY_10serde_core2de7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !2600 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers10byte_levels1_1__NtB7_15ByteLevelHelperNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1u_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !2601 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers10byte_levels_1__NtB7_13ByteLevelTypeNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1r_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !2602 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers4bert1__NtB7_14BertNormalizerNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !2603 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers12fixed_lengths1_1__NtB7_15FixedLengthTypeNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1z_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !2604 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers12fixed_lengths2_1__NtB7_23FixedLengthDeserializerNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1H_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !2605 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCs2JiOgHzbbc7_10tokenizers8decoders5strip1__NtB7_5StripNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB16_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !2606 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs0_NtNtCs2JiOgHzbbc7_10tokenizers11normalizers10byte_levelNtB5_9ByteLevelNtNtB9_9tokenizer10Normalizer9normalize(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2611 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load i64, ptr %i.e, align 8, !noundef !21 ; 7 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !21, !noundef !21 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.f, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
  %i.k = load i64, ptr %i.a, align 8, !range !22, !noundef !21
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !26, !noundef !21 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.l, label %bb.d, label %.lr.ph, !prof !27

bb.c:                                             ; preds = %bb.a, %._crit_edge
  ret { ptr, ptr } { ptr null, ptr undef }

bb.d:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.o, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #32
  unreachable

.lr.ph:                                           ; preds = %bb.b
  %i.q = load ptr, ptr %i.o, align 8, !nonnull !21, !noundef !21
  %i.r = icmp samesign ule i64 %i.f, %i.n
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.n, ptr %i.d, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.q, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.0.028 = phi ptr [ %i.j, %.lr.ph ], [ %.sroa.0.138, %bb.l ] ; 6 uses
  %.sroa.10.027 = phi i64 [ 0, %.lr.ph ], [ %i.bn, %bb.l ] ; 6 uses
  %i.v = ptrtoint ptr %.sroa.0.028 to i64         ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.028, i64 1 ; 4 uses
  %i.x = load i8, ptr %.sroa.0.028, align 1, !noalias !2612, !noundef !21 ; 4 uses
  %i.y = icmp sgt i8 %i.x, -1
  br i1 %i.y, label %.thread, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i: ; preds = %bb.e
  %i.z = and i8 %i.x, 31
  %i.aa = zext nneg i8 %i.z to i32                ; 3 uses
  %i.ab = icmp ne ptr %i.w, %i.u
  call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.028, i64 2 ; 3 uses
  %i.ad = load i8, ptr %i.w, align 1, !noalias !2612, !noundef !21
  %i.ae = shl nuw nsw i32 %i.aa, 6
  %i.af = and i8 %i.ad, 63
  %i.ag = zext nneg i8 %i.af to i32               ; 2 uses
  %i.ah = or disjoint i32 %i.ae, %i.ag
  %i.ai = icmp samesign ugt i8 %i.x, -33
  br i1 %i.ai, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i, label %bb.f

.thread:                                          ; preds = %bb.e
  %i.aj = ptrtoint ptr %i.w to i64
  %i.ak = sub i64 %.sroa.10.027, %i.v
  %i.al = add i64 %i.ak, %i.aj
  br label %bb.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i
  %i.am = icmp ne ptr %i.ac, %i.u
  call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.028, i64 3 ; 3 uses
  %i.ao = load i8, ptr %i.ac, align 1, !noalias !2612, !noundef !21
  %i.ap = shl nuw nsw i32 %i.ag, 6
  %i.aq = and i8 %i.ao, 63
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = or disjoint i32 %i.ap, %i.ar            ; 2 uses
  %i.at = shl nuw nsw i32 %i.aa, 12
  %i.au = or disjoint i32 %i.as, %i.at
  %i.av = icmp samesign ugt i8 %i.x, -17
  br i1 %i.av, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i, label %bb.f

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i
  %i.aw = icmp ne ptr %i.an, %i.u
  call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.028, i64 4
  %i.ay = load i8, ptr %i.an, align 1, !noalias !2612, !noundef !21
  %i.az = shl nuw nsw i32 %i.aa, 18
  %i.ba = and i32 %i.az, 1835008
  %i.bb = shl nuw nsw i32 %i.as, 6
  %i.bc = and i8 %i.ay, 63
  %i.bd = zext nneg i8 %i.bc to i32
  %i.be = or disjoint i32 %i.bb, %i.bd
  %i.bf = or disjoint i32 %i.be, %i.ba
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i
  %.sroa.0.1 = phi ptr [ %i.ac, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i ], [ %i.ax, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i ], [ %i.an, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i ] ; 4 uses
  %.sroa.4.0.i.ph.i = phi i32 [ %i.ah, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i ], [ %i.bf, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i ], [ %i.au, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i ] ; 4 uses
  %i.bg = ptrtoint ptr %.sroa.0.1 to i64
  %i.bh = sub i64 %.sroa.10.027, %i.v
  %i.bi = add i64 %i.bh, %i.bg                    ; 3 uses
  %i.bj = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  call void @llvm.assume(i1 %i.bj)
  %i.bk = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 128
  br i1 %i.bk, label %bb.i, label %bb.g

._crit_edge:                                      ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15transform_rangeNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullINtNtCscdodAO9FK5_5alloc3vec3VecTciEEEBa_(ptr noalias noundef nonnull align 8 dereferenceable(80) %1, i1 noundef zeroext false, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.c

bb.g:                                             ; preds = %bb.f
  %i.bl = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 2048
  br i1 %i.bl, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bm = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 65536
  %. = select i1 %i.bm, i64 3, i64 4
  br label %bb.i

bb.i:                                             ; preds = %.thread, %bb.g, %bb.h, %bb.f
  %i.bn = phi i64 [ %i.bi, %bb.g ], [ %i.bi, %bb.h ], [ %i.bi, %bb.f ], [ %i.al, %.thread ]
  %.sroa.0.138 = phi ptr [ %.sroa.0.1, %bb.g ], [ %.sroa.0.1, %bb.h ], [ %.sroa.0.1, %bb.f ], [ %i.w, %.thread ] ; 2 uses
  %.sroa.04.0 = phi i64 [ 2, %bb.g ], [ %., %bb.h ], [ 1, %bb.f ], [ 1, %.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bo = add i64 %.sroa.04.0, %.sroa.10.027      ; 3 uses
  %i.bp = icmp ult i64 %i.bo, %.sroa.10.027
  %.not13 = icmp ugt i64 %i.bo, %i.f
end_hunk_1
