Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/segment-22667ebc905013d6.segment.45e885bc3443a827-cgu.002?download=true
inline.NumInlined: 8609
inline.NumDeleted: 4831
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 74
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [91 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/wyz-0.5.1/src/comu.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"Z\00\00\00\00\00\00\00'\01\00\00\02\00\00\00" }>, align 8
@2 = private unnamed_addr constant [50 x i8] c"lib/common/common/src/universal_io/traits/read.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"1\00\00\00\00\00\00\00d\00\00\00&\00\00\00" }>, align 8
@4 = private unnamed_addr constant [51 x i8] c"lib/common/common/src/persisted_hashmap/uio/mod.rs\00", align 1
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"2\00\00\00\00\00\00\00\CE\00\00\001\00\00\00" }>, align 8
@6 = private unnamed_addr constant [104 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/itertools-0.15.0/src/k_smallest.rs\00", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"g\00\00\00\00\00\00\00A\00\00\00'\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"g\00\00\00\00\00\00\00D\00\00\00\14\00\00\00" }>, align 8
@9 = private unnamed_addr constant [109 x i8] c"CCannot update from other segment because it is missing vector name \C0&; retry after optimizer config refresh\00", align 1
@10 = private unnamed_addr constant [56 x i8] c"lib/segment/src/index/hnsw_index/graph_layers_healer.rs\00", align 1
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"7\00\00\00\00\00\00\00)\00\00\00%\00\00\00" }>, align 8
@12 = private unnamed_addr constant [25 x i8] c"\16Malformed geo points: \C0\00", align 1
@13 = private unnamed_addr constant [89 x i8] c"lib/segment/src/vector_storage/multi_dense/appendable_mmap_multi_dense_vector_storage.rs\00", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"X\00\00\00\00\00\00\00\22\01\00\00\16\00\00\00" }>, align 8
@_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@15 = private unnamed_addr constant [77 x i8] c"lib/segment/src/index/field_index/geo_index/immutable_geo_index/lifecycle.rs\00", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"L\00\00\00\00\00\00\00\07\01\00\00$\00\00\00" }>, align 8
@17 = private unnamed_addr constant [47 x i8] c"lib/quantization/src/encoded_vectors_binary.rs\00", align 1
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @17, [16 x i8] c".\00\00\00\00\00\00\00\CB\02\00\00L\00\00\00" }>, align 8
@19 = private unnamed_addr constant [105 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/itertools-0.15.0/src/lazy_buffer.rs\00", align 1
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"h\00\00\00\00\00\00\00<\00\00\00+\00\00\00" }>, align 8
@21 = private unnamed_addr constant [44 x i8] c"lib/quantization/src/turboquant/encoding.rs\00", align 1
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"+\00\00\00\00\00\00\00\A6\00\00\00\17\00\00\00" }>, align 8
@23 = private unnamed_addr constant [95 x i8] c"lib/segment/src/vector_storage/turbo/multi_turbo/appendable_mmap_multi_turbo_vector_storage.rs\00", align 1
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @23, [16 x i8] c"^\00\00\00\00\00\00\00\EA\00\00\00 \00\00\00" }>, align 8
@25 = private unnamed_addr constant [46 x i8] c"lib/segment/src/index/field_index/geo_hash.rs\00", align 1
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"-\00\00\00\00\00\00\00\F4\01\00\00@\00\00\00" }>, align 8
@27 = private unnamed_addr constant [106 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/itertools-0.15.0/src/permutations.rs\00", align 1
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @27, [16 x i8] c"i\00\00\00\00\00\00\00V\00\00\00&\00\00\00" }>, align 8
@29 = private unnamed_addr constant [82 x i8] c"lib/segment/src/vector_storage/multi_dense/volatile_multi_dense_vector_storage.rs\00", align 1
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @29, [16 x i8] c"Q\00\00\00\00\00\00\00\F1\00\00\002\00\00\00" }>, align 8
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"X\00\00\00\00\00\00\00\1E\01\00\00\12\00\00\00" }>, align 8
@32 = private unnamed_addr constant [56 x i8] c"lib/segment/src/id_tracker/id_tracker_base/trait_def.rs\00", align 1
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"7\00\00\00\00\00\00\00\DF\00\00\00#\00\00\00" }>, align 8
@34 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@35 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorEBH_, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsi_NtNtCs607s0NAIaWN_7segment6common15operation_errorNtB5_14OperationErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@36 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_CsBu2QeCqx40_8bytemuckNtB4_12PodCastErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@37 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCskKLDkoKarTP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@38 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common12universal_io5error16UniversalIoErrorECs607s0NAIaWN_7segment, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCslmvYCXbQjWR_6common12universal_io5errorNtB5_16UniversalIoErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@39 = private unnamed_addr constant [69 x i8] c"lib/segment/src/vector_storage/chunked_vectors/read_only/read_ops.rs\00", align 1
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @39, [16 x i8] c"D\00\00\00\00\00\00\00\13\00\00\00\09\00\00\00" }>, align 8
@_RNvNtCsyIGusAaLFh_5ahash12random_state11RAND_SOURCE = external global { { { { ptr } } }, {} }
@_RNvNvNtCsyIGusAaLFh_5ahash12random_state15get_fixed_seeds5SEEDS = external global { { { { ptr } } }, {} }
@41 = private unnamed_addr constant [24 x i8] c"already mutably borrowed", align 1
@42 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@43 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/atomic_refcell-0.1.14/src/lib.rs\00", align 1
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"e\00\00\00\00\00\00\00\84\00\00\00\17\00\00\00" }>, align 8
@45 = private unnamed_addr constant [99 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/wyhash-0.5.0/src/functions.rs\00", align 1
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"b\00\00\00\00\00\00\00`\00\00\00%\00\00\00" }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"b\00\00\00\00\00\00\00f\00\00\00*\00\00\00" }>, align 8
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"b\00\00\00\00\00\00\00m\00\00\00*\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"b\00\00\00\00\00\00\00\1C\00\00\00\0F\00\00\00" }>, align 8
@50 = private unnamed_addr constant [14 x i8] c"explicit panic", align 1
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"b\00\00\00\00\00\00\00>\00\00\00\0E\00\00\00" }>, align 8
@_RNvNtNtCs8hX8rJVGcL_10std_detect6detect5cache5CACHE = external local_unnamed_addr global [3 x { { { { i64 } } } }]
@52 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCs607s0NAIaWN_7segment, align 8
@53 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@54 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtB6_5Debug3fmtB17_ }>, align 8
@55 = private unnamed_addr constant [8 x i8] c"JsonPath", align 1
@56 = private unnamed_addr constant [9 x i8] c"first_key", align 1
@57 = private unnamed_addr constant [4 x i8] c"rest", align 1
@58 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCs607s0NAIaWN_7segment }>, align 8
@59 = private unnamed_addr constant [2 x i8] c"Io", align 1
@60 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCslmvYCXbQjWR_6common4mmap7mmap_rw5ErrorNtB6_5Debug3fmtCs607s0NAIaWN_7segment }>, align 8
@61 = private unnamed_addr constant [4 x i8] c"Mmap", align 1
@62 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsdCrN8tpH0az_7bincode5error9ErrorKindENtB6_5Debug3fmtCs607s0NAIaWN_7segment }>, align 8
@63 = private unnamed_addr constant [7 x i8] c"Bincode", align 1
@64 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCsBu2QeCqx40_8bytemuck12PodCastErrorNtB6_5Debug3fmtCs607s0NAIaWN_7segment }>, align 8
@65 = private unnamed_addr constant [12 x i8] c"BytemuckCast", align 1
@66 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCs607s0NAIaWN_7segment }>, align 8
@67 = private unnamed_addr constant [12 x i8] c"ZerocopySize", align 1
@68 = private unnamed_addr constant [19 x i8] c"IoUringNotSupported", align 1
@69 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path7PathBufNtB6_5Debug3fmtCs607s0NAIaWN_7segment }>, align 8
@70 = private unnamed_addr constant [8 x i8] c"NotFound", align 1
@71 = private unnamed_addr constant [4 x i8] c"path", align 1
@72 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt }>, align 8
@73 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCs607s0NAIaWN_7segment }>, align 8
@74 = private unnamed_addr constant [11 x i8] c"OutOfBounds", align 1
@75 = private unnamed_addr constant [5 x i8] c"start", align 1
@76 = private unnamed_addr constant [3 x i8] c"end", align 1
@77 = private unnamed_addr constant [8 x i8] c"elements", align 1
@78 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@79 = private unnamed_addr constant [16 x i8] c"InvalidFileIndex", align 1
@80 = private unnamed_addr constant [10 x i8] c"file_index", align 1
@81 = private unnamed_addr constant [5 x i8] c"files", align 1
@82 = private unnamed_addr constant [13 x i8] c"Uninitialized", align 1
@83 = private unnamed_addr constant [11 x i8] c"description", align 1
@84 = private unnamed_addr constant [11 x i8] c"QueueIsFull", align 1
@85 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs607s0NAIaWN_7segment, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsG_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@86 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRyNtB6_5Debug3fmtCs607s0NAIaWN_7segment }>, align 8
@87 = private unnamed_addr constant [20 x i8] c"AppendOffsetConflict", align 1
@88 = private unnamed_addr constant [6 x i8] c"offset", align 1
@89 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SendNtB1r_4SyncEL_ENtB6_5Debug3fmtCs607s0NAIaWN_7segment }>, align 8
@90 = private unnamed_addr constant [2 x i8] c"S3", align 1
@91 = private unnamed_addr constant [8 x i8] c"S3Config", align 1
@92 = private unnamed_addr constant [12 x i8] c"TaskPanicked", align 1
@93 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@94 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @93, [24 x i8] zeroinitializer }>, align 8
@95 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char, ptr @_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtCs607s0NAIaWN_7segment }>, align 8
@96 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@97 = private unnamed_addr constant [76 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/string.rs\00", align 1
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @97, [16 x i8] c"K\00\00\00\00\00\00\00\9A\0B\00\00\0E\00\00\00" }>, align 8
@99 = private unnamed_addr constant [5 x i8] c"Error", align 1
@100 = private unnamed_addr constant [40 x i8] c"TargetAlignmentGreaterAndInputNotAligned", align 1
@101 = private unnamed_addr constant [24 x i8] c"OutputSliceWouldHaveSlop", align 1
@102 = private unnamed_addr constant [12 x i8] c"SizeMismatch", align 1
@103 = private unnamed_addr constant [17 x i8] c"AlignmentMismatch", align 1
@104 = private unnamed_addr constant [20 x i8] c"WrongVectorDimension", align 1
@105 = private unnamed_addr constant [12 x i8] c"expected_dim", align 1
@106 = private unnamed_addr constant [12 x i8] c"received_dim", align 1
@107 = private unnamed_addr constant [19 x i8] c"MalformedVectorBlob", align 1
@108 = private unnamed_addr constant [19 x i8] c"VectorNameNotExists", align 1
@109 = private unnamed_addr constant [13 x i8] c"received_name", align 1
@110 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB6_5Debug3fmtBA_ }>, align 8
@111 = private unnamed_addr constant [12 x i8] c"PointIdError", align 1
@112 = private unnamed_addr constant [15 x i8] c"missed_point_id", align 1
@113 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment9json_path8JsonPathEBF_, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@114 = private unnamed_addr constant [9 x i8] c"TypeError", align 1
@115 = private unnamed_addr constant [10 x i8] c"field_name", align 1
@116 = private unnamed_addr constant [13 x i8] c"expected_type", align 1
@117 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtB6_5Debug3fmtBA_ }>, align 8
@118 = private unnamed_addr constant [18 x i8] c"TypeInferenceError", align 1
@119 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtB6_5Debug3fmtCs607s0NAIaWN_7segment }>, align 8
@120 = private unnamed_addr constant [12 x i8] c"ServiceError", align 1
@121 = private unnamed_addr constant [9 x i8] c"backtrace", align 1
@122 = private unnamed_addr constant [19 x i8] c"InconsistentStorage", align 1
@123 = private unnamed_addr constant [12 x i8] c"FileNotFound", align 1
@124 = private unnamed_addr constant [11 x i8] c"OutOfMemory", align 1
@125 = private unnamed_addr constant [4 x i8] c"free", align 1
@126 = private unnamed_addr constant [9 x i8] c"Cancelled", align 1
@127 = private unnamed_addr constant [7 x i8] c"Timeout", align 1
@128 = private unnamed_addr constant [15 x i8] c"ValidationError", align 1
@129 = private unnamed_addr constant [11 x i8] c"WrongSparse", align 1
@130 = private unnamed_addr constant [10 x i8] c"WrongMulti", align 1
@131 = private unnamed_addr constant [27 x i8] c"MissingRangeIndexForOrderBy", align 1
@132 = private unnamed_addr constant [3 x i8] c"key", align 1
@133 = private unnamed_addr constant [23 x i8] c"MissingMapIndexForFacet", align 1
@134 = private unnamed_addr constant [17 x i8] c"VariableTypeError", align 1
@135 = private unnamed_addr constant [15 x i8] c"NonFiniteNumber", align 1
@136 = private unnamed_addr constant [10 x i8] c"expression", align 1
@137 = private unnamed_addr constant [23 x i8] c"OutOfAppendableCapacity", align 1
@138 = private unnamed_addr constant [22 x i8] c"max_segment_size_bytes", align 1
@139 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tinyvec-1.12.0/src/arrayvec.rs\00", align 1
@140 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @139, [16 x i8] c"c\00\00\00\00\00\00\00S\06\00\00$\00\00\00" }>, align 8
@switch.table._RNvXs_CsBu2QeCqx40_8bytemuckNtB4_12PodCastErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"(\18\0C\11", align 8
@switch.table._RNvXs_CsBu2QeCqx40_8bytemuckNtB4_12PodCastErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.2851 = private unnamed_addr constant [4 x ptr] [ptr @100, ptr @101, ptr @102, ptr @103], align 8

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashEEEEB1G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !noundef !5
  %switch = icmp ugt i64 %i.a, -3
  br i1 %switch, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashEEEB1C_.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashEEEB1C_.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashEEB1g_.exit.i
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashEEB1g_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashEEB1n_.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashEEB1n_.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashEEB1g_.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs607s0NAIaWN_7segment5index11field_index8geo_hash7GeoHashEEEB1C_.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtCs9xXWl5j4IME_12quantization13EncodingErrorEEECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !41, !noundef !5
  switch i64 %i.a, label %default.unreachable [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultzNtCs9xXWl5j4IME_12quantization13EncodingErrorEECs607s0NAIaWN_7segment.exit
    i64 0, label %bb.b
    i64 1, label %bb.e
    i64 2, label %bb.h
    i64 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultzNtCs9xXWl5j4IME_12quantization13EncodingErrorEECs607s0NAIaWN_7segment.exit
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultzNtCs9xXWl5j4IME_12quantization13EncodingErrorEECs607s0NAIaWN_7segment.exit: ; preds = %bb.a, %bb.a, %.sink.split.i.i
  ret void

default.unreachable:                              ; preds = %bb.a
  unreachable

.sink.split.i.i:                                  ; preds = %bb.h, %bb.e, %bb.b
  %.sink.i.i = phi ptr [ %i.e, %bb.e ], [ %i.b, %bb.b ], [ %i.h, %bb.h ]
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultzNtCs9xXWl5j4IME_12quantization13EncodingErrorEECs607s0NAIaWN_7segment.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.sink.split.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

common.resume.i.i:                                ; preds = %bb.i, %bb.f, %bb.c
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.c, %bb.c ], [ %i.i, %bb.i ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.sink.split.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.h:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.sink.split.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecIBC_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index8DocumentEEEEB1I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index8DocumentEEEB1E_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index8DocumentEENtNtNtBK_3ops4drop4Drop4dropB1r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index8DocumentEEEB1E_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index8DocumentEENtNtNtBR_3ops4drop4Drop4dropB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index8DocumentEEEB1L_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index8DocumentEEEB1L_.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index8DocumentEEEB1E_.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index8DocumentEENtNtNtBR_3ops4drop4Drop4dropB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringEEECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringEECs607s0NAIaWN_7segment.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringEECs607s0NAIaWN_7segment.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringEECs607s0NAIaWN_7segment.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringEECs607s0NAIaWN_7segment.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringEECs607s0NAIaWN_7segment.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecoEEECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecoEECs607s0NAIaWN_7segment.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecoEECs607s0NAIaWN_7segment.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter11ChunksExactfENCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB1E_27QuantizedMultivectorStorageINtNtCs9xXWl5j4IME_12quantization18encoded_vectors_u816EncodedVectorsU8NtNtNtB1G_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB1E_7offsets32MultivectorOffsetsStorageChunkedENtNtB3G_15encoded_vectors14EncodedVectors12encode_query0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB7M_8for_each4callNtB3E_14EncodedQueryU8NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9k_3VecB8P_E14extend_trustedBN_E0E0EB1K_:bb.a

_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRSfNtNtCs9xXWl5j4IME_12quantization18encoded_vectors_u814EncodedQueryU8uNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB3t_27QuantizedMultivectorStorageINtB2h_16EncodedVectorsU8NtNtNtB3v_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB3t_7offsets32MultivectorOffsetsStorageChunkedENtNtB2j_15encoded_vectors14EncodedVectors12encode_query0NCINvNvBT_8for_each4callB2f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9r_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3m_EE0E0E0EB3z_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfNtNtCs9xXWl5j4IME_12quantization18encoded_vectors_u814EncodedQueryU8uNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2b_27QuantizedMultivectorStorageINtBZ_16EncodedVectorsU8NtNtNtB2d_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB2b_7offsets32MultivectorOffsetsStorageChunkedENtNtB11_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8C_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB24_EE0E0E0B2h_.exit.i, %bb.a
  %.val8.i = phi i64 [ %.sroa.53.0.copyload, %bb.a ], [ %i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfNtNtCs9xXWl5j4IME_12quantization18encoded_vectors_u814EncodedQueryU8uNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2b_27QuantizedMultivectorStorageINtBZ_16EncodedVectorsU8NtNtNtB2d_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB2b_7offsets32MultivectorOffsetsStorageChunkedENtNtB11_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8C_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB24_EE0E0E0B2h_.exit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val8.i, ptr %.sroa.02.0.copyload, align 8, !noalias !6225
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter11ChunksExactfENCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB1E_27QuantizedMultivectorStorageINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary17EncodedVectorsBinhINtNtB1G_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB1E_7offsets29MultivectorOffsetsStorageMmapENtNtB3G_15encoded_vectors14EncodedVectors12encode_query0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB8c_8for_each4callINtB3E_14EncodedQueryBQhENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9N_3VecB9f_E14extend_trustedBN_E0E0EB1K_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.51.0.copyload = load i64, ptr %.sroa.51.0..sroa_idx, align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !11, !noundef !5
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.53.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %.not.i12.i = icmp ugt i64 %.sroa.51.0.copyload, %.sroa.4.0.copyload
  br i1 %.not.i12.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB3A_27QuantizedMultivectorStorageINtB2i_17EncodedVectorsBinhINtNtB3C_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB3A_7offsets29MultivectorOffsetsStorageMmapENtNtB2k_15encoded_vectors14EncodedVectors12encode_query0NCINvNvBT_8for_each4callB2f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9U_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3t_EE0E0E0EB3G_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhINtNtB2k_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB2i_7offsets29MultivectorOffsetsStorageMmapENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB96_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i
  %.val6.i = phi i64 [ %i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhINtNtB2k_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB2i_7offsets29MultivectorOffsetsStorageMmapENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB96_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ], [ %.sroa.53.0.copyload, %.lr.ph.i.preheader ] ; 3 uses
  %i.d = phi i64 [ %i.f, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhINtNtB2k_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB2i_7offsets29MultivectorOffsetsStorageMmapENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB96_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ], [ %.sroa.4.0.copyload, %.lr.ph.i.preheader ]
  %i.e = phi ptr [ %i.g, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhINtNtB2k_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB2i_7offsets29MultivectorOffsetsStorageMmapENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB96_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ], [ %.sroa.0.0.copyload, %.lr.ph.i.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6236
  invoke void @_RNvXs3_NtCs9xXWl5j4IME_12quantization22encoded_vectors_binaryINtB5_17EncodedVectorsBinhINtNtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB7_15encoded_vectors14EncodedVectors12encode_queryB1w_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef range(i64 0, 2305843009213693952) %.sroa.51.0.copyload)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhINtNtB2k_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB2i_7offsets29MultivectorOffsetsStorageMmapENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB96_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i unwind label %bb.b, !noalias !6237

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhINtNtB2k_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB2i_7offsets29MultivectorOffsetsStorageMmapENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB96_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i: ; preds = %.lr.ph.i
  %i.f = sub nuw i64 %i.d, %.sroa.51.0.copyload   ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.sroa.51.0.copyload
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload, i64 %.val6.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !6238
  %i.i = add i64 %.val6.i, 1                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6236
  %.not.i.i = icmp ugt i64 %.sroa.51.0.copyload, %i.f
  br i1 %.not.i.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB3A_27QuantizedMultivectorStorageINtB2i_17EncodedVectorsBinhINtNtB3C_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB3A_7offsets29MultivectorOffsetsStorageMmapENtNtB2k_15encoded_vectors14EncodedVectors12encode_query0NCINvNvBT_8for_each4callB2f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9U_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3t_EE0E0E0EB3G_.exit, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val6.i, ptr %.sroa.02.0.copyload, align 8, !noalias !6239
  resume { ptr, i32 } %i.j

_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB3A_27QuantizedMultivectorStorageINtB2i_17EncodedVectorsBinhINtNtB3C_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB3A_7offsets29MultivectorOffsetsStorageMmapENtNtB2k_15encoded_vectors14EncodedVectors12encode_query0NCINvNvBT_8for_each4callB2f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9U_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3t_EE0E0E0EB3G_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhINtNtB2k_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB2i_7offsets29MultivectorOffsetsStorageMmapENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB96_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i, %bb.a
  %.val8.i = phi i64 [ %.sroa.53.0.copyload, %bb.a ], [ %i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhINtNtB2k_17quantized_storage16QuantizedStorageNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileEENtNtB2i_7offsets29MultivectorOffsetsStorageMmapENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB96_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val8.i, ptr %.sroa.02.0.copyload, align 8, !noalias !6239
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter11ChunksExactfENCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB1E_27QuantizedMultivectorStorageINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary17EncodedVectorsBinhNtNtB1G_21quantized_ram_storage19QuantizedRamStorageENtNtB1E_7offsets28MultivectorOffsetsStorageRamENtNtB3G_15encoded_vectors14EncodedVectors12encode_query0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB7n_8for_each4callINtB3E_14EncodedQueryBQhENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8Y_3VecB8q_E14extend_trustedBN_E0E0EB1K_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.51.0.copyload = load i64, ptr %.sroa.51.0..sroa_idx, align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !11, !noundef !5
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.53.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %.not.i12.i = icmp ugt i64 %.sroa.51.0.copyload, %.sroa.4.0.copyload
  br i1 %.not.i12.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB3A_27QuantizedMultivectorStorageINtB2i_17EncodedVectorsBinhNtNtB3C_21quantized_ram_storage19QuantizedRamStorageENtNtB3A_7offsets28MultivectorOffsetsStorageRamENtNtB2k_15encoded_vectors14EncodedVectors12encode_query0NCINvNvBT_8for_each4callB2f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB95_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3t_EE0E0E0EB3G_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtB2k_21quantized_ram_storage19QuantizedRamStorageENtNtB2i_7offsets28MultivectorOffsetsStorageRamENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8h_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i
  %.val6.i = phi i64 [ %i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtB2k_21quantized_ram_storage19QuantizedRamStorageENtNtB2i_7offsets28MultivectorOffsetsStorageRamENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8h_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ], [ %.sroa.53.0.copyload, %.lr.ph.i.preheader ] ; 3 uses
  %i.d = phi i64 [ %i.f, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtB2k_21quantized_ram_storage19QuantizedRamStorageENtNtB2i_7offsets28MultivectorOffsetsStorageRamENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8h_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ], [ %.sroa.4.0.copyload, %.lr.ph.i.preheader ]
  %i.e = phi ptr [ %i.g, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtB2k_21quantized_ram_storage19QuantizedRamStorageENtNtB2i_7offsets28MultivectorOffsetsStorageRamENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8h_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ], [ %.sroa.0.0.copyload, %.lr.ph.i.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6250
  invoke void @_RNvXs3_NtCs9xXWl5j4IME_12quantization22encoded_vectors_binaryINtB5_17EncodedVectorsBinhNtNtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized21quantized_ram_storage19QuantizedRamStorageENtNtB7_15encoded_vectors14EncodedVectors12encode_queryB1v_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef range(i64 0, 2305843009213693952) %.sroa.51.0.copyload)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtB2k_21quantized_ram_storage19QuantizedRamStorageENtNtB2i_7offsets28MultivectorOffsetsStorageRamENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8h_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i unwind label %bb.b, !noalias !6251

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtB2k_21quantized_ram_storage19QuantizedRamStorageENtNtB2i_7offsets28MultivectorOffsetsStorageRamENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8h_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i: ; preds = %.lr.ph.i
  %i.f = sub nuw i64 %i.d, %.sroa.51.0.copyload   ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.sroa.51.0.copyload
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload, i64 %.val6.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !6252
  %i.i = add i64 %.val6.i, 1                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6250
  %.not.i.i = icmp ugt i64 %.sroa.51.0.copyload, %i.f
  br i1 %.not.i.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB3A_27QuantizedMultivectorStorageINtB2i_17EncodedVectorsBinhNtNtB3C_21quantized_ram_storage19QuantizedRamStorageENtNtB3A_7offsets28MultivectorOffsetsStorageRamENtNtB2k_15encoded_vectors14EncodedVectors12encode_query0NCINvNvBT_8for_each4callB2f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB95_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3t_EE0E0E0EB3G_.exit, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val6.i, ptr %.sroa.02.0.copyload, align 8, !noalias !6253
  resume { ptr, i32 } %i.j

_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB3A_27QuantizedMultivectorStorageINtB2i_17EncodedVectorsBinhNtNtB3C_21quantized_ram_storage19QuantizedRamStorageENtNtB3A_7offsets28MultivectorOffsetsStorageRamENtNtB2k_15encoded_vectors14EncodedVectors12encode_query0NCINvNvBT_8for_each4callB2f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB95_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3t_EE0E0E0EB3G_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtB2k_21quantized_ram_storage19QuantizedRamStorageENtNtB2i_7offsets28MultivectorOffsetsStorageRamENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8h_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i, %bb.a
  %.val8.i = phi i64 [ %.sroa.53.0.copyload, %bb.a ], [ %i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtB2k_21quantized_ram_storage19QuantizedRamStorageENtNtB2i_7offsets28MultivectorOffsetsStorageRamENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8h_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val8.i, ptr %.sroa.02.0.copyload, align 8, !noalias !6253
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter11ChunksExactfENCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB1E_27QuantizedMultivectorStorageINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary17EncodedVectorsBinhNtNtNtB1G_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB1E_7offsets32MultivectorOffsetsStorageChunkedENtNtB3G_15encoded_vectors14EncodedVectors12encode_query0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB7S_8for_each4callINtB3E_14EncodedQueryBQhENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9t_3VecB8V_E14extend_trustedBN_E0E0EB1K_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.51.0.copyload = load i64, ptr %.sroa.51.0..sroa_idx, align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !11, !noundef !5
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.53.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %.not.i12.i = icmp ugt i64 %.sroa.51.0.copyload, %.sroa.4.0.copyload
  br i1 %.not.i12.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB3A_27QuantizedMultivectorStorageINtB2i_17EncodedVectorsBinhNtNtNtB3C_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB3A_7offsets32MultivectorOffsetsStorageChunkedENtNtB2k_15encoded_vectors14EncodedVectors12encode_query0NCINvNvBT_8for_each4callB2f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9A_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3t_EE0E0E0EB3G_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtNtB2k_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB2i_7offsets32MultivectorOffsetsStorageChunkedENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8M_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i
  %.val6.i = phi i64 [ %i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtNtB2k_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB2i_7offsets32MultivectorOffsetsStorageChunkedENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8M_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ], [ %.sroa.53.0.copyload, %.lr.ph.i.preheader ] ; 3 uses
  %i.d = phi i64 [ %i.f, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtNtB2k_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB2i_7offsets32MultivectorOffsetsStorageChunkedENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8M_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ], [ %.sroa.4.0.copyload, %.lr.ph.i.preheader ]
  %i.e = phi ptr [ %i.g, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtNtB2k_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB2i_7offsets32MultivectorOffsetsStorageChunkedENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8M_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ], [ %.sroa.0.0.copyload, %.lr.ph.i.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6264
  invoke void @_RNvXs3_NtCs9xXWl5j4IME_12quantization22encoded_vectors_binaryINtB5_17EncodedVectorsBinhNtNtNtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB7_15encoded_vectors14EncodedVectors12encode_queryB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef range(i64 0, 2305843009213693952) %.sroa.51.0.copyload)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtNtB2k_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB2i_7offsets32MultivectorOffsetsStorageChunkedENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8M_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i unwind label %bb.b, !noalias !6265

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtNtB2k_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB2i_7offsets32MultivectorOffsetsStorageChunkedENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8M_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i: ; preds = %.lr.ph.i
  %i.f = sub nuw i64 %i.d, %.sroa.51.0.copyload   ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.sroa.51.0.copyload
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload, i64 %.val6.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !6266
  %i.i = add i64 %.val6.i, 1                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6264
  %.not.i.i = icmp ugt i64 %.sroa.51.0.copyload, %i.f
  br i1 %.not.i.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB3A_27QuantizedMultivectorStorageINtB2i_17EncodedVectorsBinhNtNtNtB3C_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB3A_7offsets32MultivectorOffsetsStorageChunkedENtNtB2k_15encoded_vectors14EncodedVectors12encode_query0NCINvNvBT_8for_each4callB2f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9A_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3t_EE0E0E0EB3G_.exit, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val6.i, ptr %.sroa.02.0.copyload, align 8, !noalias !6267
  resume { ptr, i32 } %i.j

_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter11ChunksExactfENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB3A_27QuantizedMultivectorStorageINtB2i_17EncodedVectorsBinhNtNtNtB3C_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB3A_7offsets32MultivectorOffsetsStorageChunkedENtNtB2k_15encoded_vectors14EncodedVectors12encode_query0NCINvNvBT_8for_each4callB2f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9A_3VecB2f_E14extend_trustedINtB1J_3MapB3_B3t_EE0E0E0EB3G_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtNtB2k_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB2i_7offsets32MultivectorOffsetsStorageChunkedENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8M_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i, %bb.a
  %.val8.i = phi i64 [ %.sroa.53.0.copyload, %bb.a ], [ %i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRSfINtNtCs9xXWl5j4IME_12quantization22encoded_vectors_binary14EncodedQueryBQhEuNCNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage9quantized29quantized_multivector_storageINtB2i_27QuantizedMultivectorStorageINtB10_17EncodedVectorsBinhNtNtNtB2k_30quantized_chunked_mmap_storage10read_write23QuantizedChunkedStorageENtNtB2i_7offsets32MultivectorOffsetsStorageChunkedENtNtB12_15encoded_vectors14EncodedVectors12encode_query0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8M_3VecBX_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter11ChunksExactfEB2b_EE0E0E0B2o_.exit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload) ]
  store i64 %.val8.i, ptr %.sroa.02.0.copyload, align 8, !noalias !6267
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterAhj14_ENCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB34_8for_each4callTomENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4k_3VecB47_E14extend_trustedBN_E0E0EB1E_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 2 uses
  %i.e = udiv exact i64 %i.d, 20                  ; 3 uses
  %xtraiter = and i64 %i.e, 1
  %i.f = icmp eq i64 %i.d, 20
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 1152921504606846974
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.r, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.s, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [20 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %.val1517.i = load <2 x i64>, ptr %i.h, align 1, !alias.scope !6278, !noalias !6279
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %.val16.i = load i32, ptr %i.i, align 1, !alias.scope !6278, !noalias !6279
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  store <2 x i64> %.val1517.i, ptr %i.j, align 16, !noalias !6280
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 %.val16.i, ptr %i.k, align 16, !noalias !6280
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %.val1517.i.1 = load <2 x i64>, ptr %i.m, align 1, !alias.scope !6278, !noalias !6279
  %i.n = getelementptr i8, ptr %i.l, i64 36
  %.val16.i.1 = load i32, ptr %i.n, align 1, !alias.scope !6278, !noalias !6279
  %i.o = getelementptr [32 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 32
  store <2 x i64> %.val1517.i.1, ptr %i.p, align 16, !noalias !6280
  %i.q = getelementptr i8, ptr %i.o, i64 48
  store i32 %.val16.i.1, ptr %i.q, align 16, !noalias !6280
  %i.r = add i64 %i.g, 2                          ; 3 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.r, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.s, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init ; 2 uses
  %.val1517.i.epil = load <2 x i64>, ptr %i.t, align 1, !alias.scope !6278, !noalias !6279
  %i.u = getelementptr i8, ptr %i.t, i64 16
  %.val16.i.epil = load i32, ptr %i.u, align 1, !alias.scope !6278, !noalias !6279
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init ; 2 uses
  store <2 x i64> %.val1517.i.epil, ptr %i.v, align 16, !noalias !6280
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 %.val16.i.epil, ptr %i.w, align 16, !noalias !6280
  %i.x = add i64 %.epil.init, 1
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit: ; preds = %.epil.preheader, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit.loopexit.unr-lcssa, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.r, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj14_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB13_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format17decode_uuid_block0NCINvNvBX_8for_each4callB2l_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4A_3VecB2l_E14extend_trustedINtB1N_3MapBF_B2q_EE0E0E0EB2A_.exit.loopexit.unr-lcssa ], [ %i.x, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !6279
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterAhj8_ENCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB1z_16UniversalHashMapemNtNtNtB1D_12universal_io4mmap8MmapFileE12for_each_keyNCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3str27for_each_payload_block_implINtB3M_8MapIndexeEE0NtNtNtB3S_6common15operation_error14OperationErrorEs_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB6L_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB7Y_3VecyE14extend_trustedBN_E0E0EB3S_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapemNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3str27for_each_payload_block_implINtB4F_8MapIndexeEE0NtNtNtB4L_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8b_3VecyE14extend_trustedINtB1M_3MapBF_B2m_EE0E0E0EB4L_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.d:                                             ; preds = %bb.i, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.p, %bb.i ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.q, %bb.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6294
  invoke void @_RNvNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uio19parse_bucket_offset(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(8) %i.j, i64 noundef 8)
          to label %.noexc.i unwind label %bb.c, !noalias !6295

.noexc.i:                                         ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6296)
  %i.k = load i64, ptr %i.b, align 8, !range !36, !alias.scope !6296, !noalias !6294, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.k, -1
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.e, !prof !29

bb.e:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !6294
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #41
          to label %bb.g unwind label %bb.f, !noalias !6298

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common12universal_io5error16UniversalIoErrorECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #37
          to label %bb.j unwind label %bb.h, !noalias !6298

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !6298
  unreachable

bb.i:                                             ; preds = %.noexc.i
  %i.n = load i64, ptr %i.h, align 8, !alias.scope !6296, !noalias !6294, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6294
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i64 %i.n, ptr %i.o, align 8, !noalias !6299
  %i.p = add i64 %.val10.i, 1                     ; 2 uses
  %i.q = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.g
  br i1 %i.r, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapemNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3str27for_each_payload_block_implINtB4F_8MapIndexeEE0NtNtNtB4L_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8b_3VecyE14extend_trustedINtB1M_3MapBF_B2m_EE0E0E0EB4L_.exit, label %bb.d

bb.j:                                             ; preds = %bb.f, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.c ], [ %i.l, %bb.f ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !6300
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapemNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl3str27for_each_payload_block_implINtB4F_8MapIndexeEE0NtNtNtB4L_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8b_3VecyE14extend_trustedINtB1M_3MapBF_B2m_EE0E0E0EB4L_.exit: ; preds = %bb.i, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.p, %bb.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !6300
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterAhj8_ENCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB1z_16UniversalHashMapemNtNtNtB1D_12universal_io4mmap8MmapFileE12for_each_keyNCINvXNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index16facet_index_implINtB3L_8MapIndexeENtNtB3N_11facet_index10FacetIndex14for_each_valueNCNvMs_NtNtNtB3R_7segment9read_view5facetINtB6c_15SegmentReadViewNtNtNtNtB3R_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB3P_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB3R_15payload_storage20payload_storage_enum18PayloadStorageEnumB76_NtNtNtB3R_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB3N_16field_index_base11field_index10FieldIndexEB9n_NtB6e_10VectorDataE12facet_valuess0_0E0NtNtNtB3R_6common15operation_error14OperationErrorEs_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvBe4_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBfh_3VecyE14extend_trustedBN_E0E0EB3R_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapemNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvXNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index16facet_index_implINtB4E_8MapIndexeENtNtB4G_11facet_index10FacetIndex14for_each_valueNCNvMs_NtNtNtB4K_7segment9read_view5facetINtB75_15SegmentReadViewNtNtNtNtB4K_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB4I_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4K_15payload_storage20payload_storage_enum18PayloadStorageEnumB7Z_NtNtNtB4K_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB4G_16field_index_base11field_index10FieldIndexEBag_NtB77_10VectorDataE12facet_valuess0_0E0NtNtNtB4K_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBfu_3VecyE14extend_trustedINtB1M, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.d:                                             ; preds = %bb.i, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.p, %bb.i ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.q, %bb.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6314
  invoke void @_RNvNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uio19parse_bucket_offset(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(8) %i.j, i64 noundef 8)
          to label %.noexc.i unwind label %bb.c, !noalias !6315

.noexc.i:                                         ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6316)
  %i.k = load i64, ptr %i.b, align 8, !range !36, !alias.scope !6316, !noalias !6314, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.k, -1
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.e, !prof !29

bb.e:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6317
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !6314
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #41
          to label %bb.g unwind label %bb.f, !noalias !6318

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common12universal_io5error16UniversalIoErrorECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #37
          to label %bb.j unwind label %bb.h, !noalias !6318

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !6318
  unreachable

bb.i:                                             ; preds = %.noexc.i
  %i.n = load i64, ptr %i.h, align 8, !alias.scope !6316, !noalias !6314, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6314
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i64 %i.n, ptr %i.o, align 8, !noalias !6319
  %i.p = add i64 %.val10.i, 1                     ; 2 uses
  %i.q = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.g
  br i1 %i.r, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapemNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvXNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index16facet_index_implINtB4E_8MapIndexeENtNtB4G_11facet_index10FacetIndex14for_each_valueNCNvMs_NtNtNtB4K_7segment9read_view5facetINtB75_15SegmentReadViewNtNtNtNtB4K_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB4I_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4K_15payload_storage20payload_storage_enum18PayloadStorageEnumB7Z_NtNtNtB4K_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB4G_16field_index_base11field_index10FieldIndexEBag_NtB77_10VectorDataE12facet_valuess0_0E0NtNtNtB4K_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBfu_3VecyE14extend_trustedINtB1M, label %bb.d

bb.j:                                             ; preds = %bb.f, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.c ], [ %i.l, %bb.f ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !6320
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapemNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvXNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index16facet_index_implINtB4E_8MapIndexeENtNtB4G_11facet_index10FacetIndex14for_each_valueNCNvMs_NtNtNtB4K_7segment9read_view5facetINtB75_15SegmentReadViewNtNtNtNtB4K_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB4I_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4K_15payload_storage20payload_storage_enum18PayloadStorageEnumB7Z_NtNtNtB4K_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB4G_16field_index_base11field_index10FieldIndexEBag_NtB77_10VectorDataE12facet_valuess0_0E0NtNtNtB4K_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBfu_3VecyE14extend_trustedINtB1M: ; preds = %bb.i, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.p, %bb.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !6320
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterAhj8_ENCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB1z_16UniversalHashMapemNtNtNtB1D_12universal_io4mmap8MmapFileE12for_each_keyNCINvXs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index16facet_index_implINtNtB3N_9read_only16ReadOnlyMapIndexeB2M_ENtNtB3P_11facet_index10FacetIndex14for_each_valueNCNvMs_NtNtNtB3T_7segment9read_view5facetINtB6D_15SegmentReadViewNtNtNtNtB3T_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB3R_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB3T_15payload_storage20payload_storage_enum18PayloadStorageEnumB7x_NtNtNtB3T_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB3P_16field_index_base11field_index10FieldIndexEB9O_NtB6F_10VectorDataE12facet_valuess0_0E0NtNtNtB3T_6common15operation_error14OperationErrorEs_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvBev_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBfI_3VecyE14extend_trustedBN_E0E0EB3T_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapemNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvXs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index16facet_index_implINtNtB4G_9read_only16ReadOnlyMapIndexeB3F_ENtNtB4I_11facet_index10FacetIndex14for_each_valueNCNvMs_NtNtNtB4M_7segment9read_view5facetINtB7w_15SegmentReadViewNtNtNtNtB4M_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB4K_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4M_15payload_storage20payload_storage_enum18PayloadStorageEnumB8q_NtNtNtB4M_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB4I_16field_index_base11field_index10FieldIndexEBaH_NtB7y_10VectorDataE12facet_valuess0_0E0NtNtNtB4M_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBfV_3, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub nuw i64 %i.d, %i.e
end_hunk_1
begin_hunk_2_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterAhj8_ENCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB1z_16UniversalHashMapxmNtNtNtB1D_12universal_io4mmap8MmapFileE12for_each_keyNCINvXs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index16facet_index_implINtNtB3N_9read_only16ReadOnlyMapIndexxB2M_ENtNtB3P_11facet_index10FacetIndex14for_each_valueNCNvMs_NtNtNtB3T_7segment9read_view5facetINtB6D_15SegmentReadViewNtNtNtNtB3T_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB3R_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB3T_15payload_storage20payload_storage_enum18PayloadStorageEnumB7x_NtNtNtB3T_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB3P_16field_index_base11field_index10FieldIndexEB9O_NtB6F_10VectorDataE12facet_valuess0_0E0NtNtNtB3T_6common15operation_error14OperationErrorEs_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvBev_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBfI_3VecyE14extend_trustedBN_E0E0EB3T_:bb.a
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapxmNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvXs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index16facet_index_implINtNtB4G_9read_only16ReadOnlyMapIndexxB3F_ENtNtB4I_11facet_index10FacetIndex14for_each_valueNCNvMs_NtNtNtB4M_7segment9read_view5facetINtB7w_15SegmentReadViewNtNtNtNtB4M_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB4K_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4M_15payload_storage20payload_storage_enum18PayloadStorageEnumB8q_NtNtNtB4M_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB4I_16field_index_base11field_index10FieldIndexEBaH_NtB7y_10VectorDataE12facet_valuess0_0E0NtNtNtB4M_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBfV_3, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.d:                                             ; preds = %bb.i, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.p, %bb.i ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.q, %bb.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6494
  invoke void @_RNvNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uio19parse_bucket_offset(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(8) %i.j, i64 noundef 8)
          to label %.noexc.i unwind label %bb.c, !noalias !6495

.noexc.i:                                         ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6496)
  %i.k = load i64, ptr %i.b, align 8, !range !36, !alias.scope !6496, !noalias !6494, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.k, -1
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.e, !prof !29

bb.e:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !6494
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #41
          to label %bb.g unwind label %bb.f, !noalias !6498

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common12universal_io5error16UniversalIoErrorECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #37
          to label %bb.j unwind label %bb.h, !noalias !6498

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !6498
  unreachable

bb.i:                                             ; preds = %.noexc.i
  %i.n = load i64, ptr %i.h, align 8, !alias.scope !6496, !noalias !6494, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6494
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i64 %i.n, ptr %i.o, align 8, !noalias !6499
  %i.p = add i64 %.val10.i, 1                     ; 2 uses
  %i.q = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.g
  br i1 %i.r, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapxmNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvXs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index16facet_index_implINtNtB4G_9read_only16ReadOnlyMapIndexxB3F_ENtNtB4I_11facet_index10FacetIndex14for_each_valueNCNvMs_NtNtNtB4M_7segment9read_view5facetINtB7w_15SegmentReadViewNtNtNtNtB4M_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB4K_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4M_15payload_storage20payload_storage_enum18PayloadStorageEnumB8q_NtNtNtB4M_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB4I_16field_index_base11field_index10FieldIndexEBaH_NtB7y_10VectorDataE12facet_valuess0_0E0NtNtNtB4M_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBfV_3, label %bb.d

bb.j:                                             ; preds = %bb.f, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.c ], [ %i.l, %bb.f ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !6500
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapxmNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvXs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index16facet_index_implINtNtB4G_9read_only16ReadOnlyMapIndexxB3F_ENtNtB4I_11facet_index10FacetIndex14for_each_valueNCNvMs_NtNtNtB4M_7segment9read_view5facetINtB7w_15SegmentReadViewNtNtNtNtB4M_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB4K_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4M_15payload_storage20payload_storage_enum18PayloadStorageEnumB8q_NtNtNtB4M_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB4I_16field_index_base11field_index10FieldIndexEBaH_NtB7y_10VectorDataE12facet_valuess0_0E0NtNtNtB4M_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtBfV_3: ; preds = %bb.i, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.p, %bb.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !6500
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterAhj8_ENCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB1z_16UniversalHashMapxmNtNtNtB1D_12universal_io4mmap8MmapFileE12for_each_keyNCINvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexxEINtNtB3M_8read_ops12MapIndexReadxE10except_setxINtNtBc_4hash18BuildHasherDefaultNtCsbojlWnkViqs_3fnv9FnvHasherEE0NtNtNtB3S_6common15operation_error14OperationErrorEs_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB7A_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8N_3VecyE14extend_trustedBN_E0E0EB3S_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapxmNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexxEINtNtB4F_8read_ops12MapIndexReadxE10except_setxINtNtBb_4hash18BuildHasherDefaultNtCsbojlWnkViqs_3fnv9FnvHasherEE0NtNtNtB4L_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB90_3VecyE14extend_trustedINtB1M_3MapBF_B2m_EE0E0E0EB4L_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.d:                                             ; preds = %bb.i, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.p, %bb.i ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.q, %bb.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6514
  invoke void @_RNvNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uio19parse_bucket_offset(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(8) %i.j, i64 noundef 8)
          to label %.noexc.i unwind label %bb.c, !noalias !6515

.noexc.i:                                         ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6516)
  %i.k = load i64, ptr %i.b, align 8, !range !36, !alias.scope !6516, !noalias !6514, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.k, -1
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.e, !prof !29

bb.e:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6517
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !6514
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #41
          to label %bb.g unwind label %bb.f, !noalias !6518

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common12universal_io5error16UniversalIoErrorECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #37
          to label %bb.j unwind label %bb.h, !noalias !6518

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !6518
  unreachable

bb.i:                                             ; preds = %.noexc.i
  %i.n = load i64, ptr %i.h, align 8, !alias.scope !6516, !noalias !6514, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6514
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i64 %i.n, ptr %i.o, align 8, !noalias !6519
  %i.p = add i64 %.val10.i, 1                     ; 2 uses
  %i.q = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.g
  br i1 %i.r, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapxmNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexxEINtNtB4F_8read_ops12MapIndexReadxE10except_setxINtNtBb_4hash18BuildHasherDefaultNtCsbojlWnkViqs_3fnv9FnvHasherEE0NtNtNtB4L_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB90_3VecyE14extend_trustedINtB1M_3MapBF_B2m_EE0E0E0EB4L_.exit, label %bb.d

bb.j:                                             ; preds = %bb.f, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.c ], [ %i.l, %bb.f ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !6520
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhj8_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_yuNCINvMNtNtCslmvYCXbQjWR_6common17persisted_hashmap3uioINtB2s_16UniversalHashMapxmNtNtNtB2w_12universal_io4mmap8MmapFileE12for_each_keyNCINvYINtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index8MapIndexxEINtNtB4F_8read_ops12MapIndexReadxE10except_setxINtNtBb_4hash18BuildHasherDefaultNtCsbojlWnkViqs_3fnv9FnvHasherEE0NtNtNtB4L_6common15operation_error14OperationErrorEs_0NCINvNvBW_8for_each4callyNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB90_3VecyE14extend_trustedINtB1M_3MapBF_B2m_EE0E0E0EB4L_.exit: ; preds = %bb.i, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.p, %bb.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !6520
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterAhjc_ENCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB32_8for_each4callTomENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4i_3VecB45_E14extend_trustedBN_E0E0EB1D_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 2 uses
  %i.e = udiv exact i64 %i.d, 12                  ; 3 uses
  %xtraiter = and i64 %i.e, 1
  %i.f = icmp eq i64 %i.d, 12
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 2305843009213693950
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.r, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.s, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %.val15.i = load i64, ptr %i.h, align 1, !noalias !6529
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val16.i = load i32, ptr %i.i, align 1, !noalias !6529
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.val15.i, i64 0
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  store <2 x i64> %3, ptr %i.j, align 16, !noalias !6530
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 %.val16.i, ptr %i.k, align 16, !noalias !6530
  %i.l = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %.val15.i.1 = load i64, ptr %i.m, align 1, !noalias !6529
  %i.n = getelementptr i8, ptr %i.l, i64 20
  %.val16.i.1 = load i32, ptr %i.n, align 1, !noalias !6529
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.val15.i.1, i64 0
  %i.o = getelementptr [32 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 32
  store <2 x i64> %4, ptr %i.p, align 16, !noalias !6530
  %i.q = getelementptr i8, ptr %i.o, i64 48
  store i32 %.val16.i.1, ptr %i.q, align 16, !noalias !6530
  %i.r = add i64 %i.g, 2                          ; 3 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.r, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.s, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init ; 2 uses
  %.val15.i.epil = load i64, ptr %i.t, align 1, !noalias !6529
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %.val16.i.epil = load i32, ptr %i.u, align 1, !noalias !6529
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.val15.i.epil, i64 0
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init ; 2 uses
  store <2 x i64> %5, ptr %i.v, align 16, !noalias !6530
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 %.val16.i.epil, ptr %i.w, align 16, !noalias !6530
  %i.x = add i64 %.epil.init, 1
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit: ; preds = %.epil.preheader, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit.loopexit.unr-lcssa, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.r, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterAhjc_ENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_TomEuNCNvNtNtNtCs607s0NAIaWN_7segment10id_tracker15disk_id_tracker14on_disk_format16decode_num_block0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecB2k_E14extend_trustedINtB1M_3MapBF_B2p_EE0E0E0EB2z_.exit.loopexit.unr-lcssa ], [ %i.x, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !6529
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtCs607s0NAIaWN_7segment14vector_storage19vector_storage_base17VectorStorageEnumEENCNvMNtNtB2a_19segment_constructor15segment_builderNtB3x_14SegmentBuilder6updates8_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4P_8for_each4callRB24_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB66_3VecB5S_E14extend_trustedBN_E0E0EB2a_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtCs607s0NAIaWN_7segment14vector_storage19vector_storage_base17VectorStorageEnumEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB31_8adapters3map8map_foldRBQ_RB1x_uNCNvMNtNtB1D_19segment_constructor15segment_builderNtB4u_14SegmentBuilder6updates8_0NCINvNvB2V_8for_each4callB4j_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6n_3VecB4j_E14extend_trustedINtB3L_3MapBF_B4p_EE0E0E0EB1D_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 4 uses
  %i.e = lshr i64 %i.d, 4                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 272
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = lshr exact i64 %i.d, 1
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h
  %i.k = getelementptr i8, ptr %0, i64 %i.d
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %bound0 = icmp ult ptr %i.g, %i.l
  %bound1 = icmp ult ptr %0, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.m = and i64 %i.e, 3                          ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %i.o = select i1 %i.n, i64 4, i64 %i.m
  %n.vec = sub nsw i64 %i.e, %i.o                 ; 3 uses
  %i.p = add i64 %.sroa.5.0.copyload, %n.vec
  %i.q = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load ptr, ptr %i.r, align 8, !alias.scope !6547, !noalias !6548
  %i.z = load ptr, ptr %i.t, align 8, !alias.scope !6547, !noalias !6548
  %i.aa = insertelement <2 x ptr> poison, ptr %i.y, i64 0
  %i.ab = insertelement <2 x ptr> %i.aa, ptr %i.z, i64 1
  %i.ac = load ptr, ptr %i.v, align 8, !alias.scope !6547, !noalias !6548
  %i.ad = load ptr, ptr %i.x, align 8, !alias.scope !6547, !noalias !6548
  %i.ae = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.af = insertelement <2 x ptr> %i.ae, ptr %i.ad, i64 1
  %i.ag = getelementptr [8 x i8], ptr %i.q, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store <2 x ptr> %i.ab, ptr %i.ag, align 8, !alias.scope !6549, !noalias !6550
  store <2 x ptr> %i.af, ptr %i.ah, align 8, !alias.scope !6549, !noalias !6550
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %scalar.ph.preheader, label %vector.body, !llvm.loop !6544

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %bb.b
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.p, %vector.body ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %vector.body ] ; 4 uses
  %i.aj = sub nsw i64 %i.e, %.sroa.01.0.i.ph
  %xtraiter = and i64 %i.aj, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.ak = phi i64 [ %i.an, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.ao, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.prol
  %.val15.i.prol = load ptr, ptr %i.al, align 8, !noalias !6548, !nonnull !5, !noundef !5
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ak
  store ptr %.val15.i.prol, ptr %i.am, align 8, !noalias !6551, !captures !37
  %i.an = add i64 %i.ak, 1                        ; 3 uses
  %i.ao = add nuw i64 %.sroa.01.0.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !6545

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.an, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.an, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ao, %scalar.ph.prol ]
  %i.ap = sub nsw i64 %.sroa.01.0.i.ph, %i.e
  %i.aq = icmp ugt i64 %i.ap, -4
  br i1 %i.aq, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtCs607s0NAIaWN_7segment14vector_storage19vector_storage_base17VectorStorageEnumEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB31_8adapters3map8map_foldRBQ_RB1x_uNCNvMNtNtB1D_19segment_constructor15segment_builderNtB4u_14SegmentBuilder6updates8_0NCINvNvB2V_8for_each4callB4j_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6n_3VecB4j_E14extend_trustedINtB3L_3MapBF_B4p_EE0E0E0EB1D_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.ar = phi i64 [ %i.bg, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.bh, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load ptr, ptr %i.as, align 8, !noalias !6548, !nonnull !5, !noundef !5
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ar
  store ptr %.val15.i, ptr %i.at, align 8, !noalias !6551, !captures !37
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.val15.i.1 = load ptr, ptr %i.av, align 8, !noalias !6548, !nonnull !5, !noundef !5
  %i.aw = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ar
  %i.ax = getelementptr i8, ptr %i.aw, i64 8
  store ptr %.val15.i.1, ptr %i.ax, align 8, !noalias !6551, !captures !37
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.val15.i.2 = load ptr, ptr %i.az, align 8, !noalias !6548, !nonnull !5, !noundef !5
  %i.ba = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ar
  %i.bb = getelementptr i8, ptr %i.ba, i64 16
  store ptr %.val15.i.2, ptr %i.bb, align 8, !noalias !6551, !captures !37
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %.val15.i.3 = load ptr, ptr %i.bd, align 8, !noalias !6548, !nonnull !5, !noundef !5
  %i.be = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ar
  %i.bf = getelementptr i8, ptr %i.be, i64 24
  store ptr %.val15.i.3, ptr %i.bf, align 8, !noalias !6551, !captures !37
  %i.bg = add i64 %i.ar, 4                        ; 2 uses
  %i.bh = add nuw i64 %.sroa.01.0.i, 4            ; 2 uses
  %i.bi = icmp eq i64 %i.bh, %i.e
  br i1 %i.bi, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtCs607s0NAIaWN_7segment14vector_storage19vector_storage_base17VectorStorageEnumEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB31_8adapters3map8map_foldRBQ_RB1x_uNCNvMNtNtB1D_19segment_constructor15segment_builderNtB4u_14SegmentBuilder6updates8_0NCINvNvB2V_8for_each4callB4j_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6n_3VecB4j_E14extend_trustedINtB3L_3MapBF_B4p_EE0E0E0EB1D_.exit, label %scalar.ph, !llvm.loop !6546

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtCs607s0NAIaWN_7segment14vector_storage19vector_storage_base17VectorStorageEnumEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB31_8adapters3map8map_foldRBQ_RB1x_uNCNvMNtNtB1D_19segment_constructor15segment_builderNtB4u_14SegmentBuilder6updates8_0NCINvNvB2V_8for_each4callB4j_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6n_3VecB4j_E14extend_trustedINtB3L_3MapBF_B4p_EE0E0E0EB1D_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.bg, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !6548
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumEENCNvMNtNtB2c_19segment_constructor15segment_builderNtB3B_14SegmentBuilder6updates_0ENtNtNtBa_6traits8iterator8Iterator4foldjNvYjNtNtBc_3cmp3Ord3maxEB2c_(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB35_8adapters3map8map_foldRBQ_jjNCNvMNtNtB1F_19segment_constructor15segment_builderNtB4u_14SegmentBuilder6updates_0NvYjNtNtBb_3cmp3Ord3maxE0EB1F_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 4
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumEjjNCNvMNtNtB1K_19segment_constructor15segment_builderNtB3a_14SegmentBuilder6updates_0NvYjNtNtBa_3cmp3Ord3maxE0B1K_.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.x, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumEjjNCNvMNtNtB1K_19segment_constructor15segment_builderNtB3a_14SegmentBuilder6updates_0NvYjNtNtBa_3cmp3Ord3maxE0B1K_.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %..i.i.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumEjjNCNvMNtNtB1K_19segment_constructor15segment_builderNtB3a_14SegmentBuilder6updates_0NvYjNtNtBa_3cmp3Ord3maxE0B1K_.exit.i ]
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i
  %.val.i = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.g = load i64, ptr %.val.i, align 8, !range !12, !noundef !5 ; 2 uses
  %i.h = xor i64 %i.g, -9223372036854775808
  %i.i = icmp slt i64 %i.g, 0
  %i.j = select i1 %i.i, i64 %i.h, i64 3
  switch i64 %i.j, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i, i64 72
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.m = icmp ult i64 %i.l, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumEjjNCNvMNtNtB1K_19segment_constructor15segment_builderNtB3a_14SegmentBuilder6updates_0NvYjNtNtBa_3cmp3Ord3maxE0B1K_.exit.i

bb.f:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i, i64 136
  %i.o = load i64, ptr %i.n, align 8, !noundef !5 ; 2 uses
  %i.p = icmp ult i64 %i.o, 576460752303423488
  tail call void @llvm.assume(i1 %i.p)
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumEjjNCNvMNtNtB1K_19segment_constructor15segment_builderNtB3a_14SegmentBuilder6updates_0NvYjNtNtBa_3cmp3Ord3maxE0B1K_.exit.i

bb.g:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i, i64 48
  %i.r = load i64, ptr %i.q, align 8, !noundef !5 ; 2 uses
  %i.s = icmp ult i64 %i.r, 384307168202282326
  tail call void @llvm.assume(i1 %i.s)
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRINtCs5LEDvFxVFYt_14atomic_refcell9AtomicRefNtNtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumEjjNCNvMNtNtB1K_19segment_constructor15segment_builderNtB3a_14SegmentBuilder6updates_0NvYjNtNtBa_3cmp3Ord3maxE0B1K_.exit.i

end_hunk_2
begin_hunk_3_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterRNtNtNtCs607s0NAIaWN_7segment10data_types7vectors11QueryVectorENCNvMNtNtNtNtNtB1u_5index10hnsw_index4hnsw9read_view6searchINtB2v_17HNSWIndexReadViewNtNtNtNtB1u_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumNtNtNtB1u_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB4X_9quantized17quantized_vectors16QuantizedVectorsINtNtNtB2B_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB1u_15payload_storage20payload_storage_enum18PayloadStorageEnumB3L_B4T_NtNtNtNtB2B_11field_index16field_index_base11field_index10FieldIndexEE25search_vectors_with_graph0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtNtB1u_6common15operation_error14OperationErrorEEBaR_8try_folduNCINvNvBaR_12try_for_each4callINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCslmvYCXbQjWR_6common5types17ScoredPointOffsetEINtNtNtBc_3ops12control_flow11ControlFlowBe0_ENcNtBfm_5Break0E0Bfm_E0IBfn_Bfm_EEB1u_:bb.a
  %storemerge.i.i16.i = phi i64 [ -1, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRRNtNtNtCs607s0NAIaWN_7segment10data_types7vectors11QueryVectorINtNtBa_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCslmvYCXbQjWR_6common5types17ScoredPointOffsetENtNtNtB17_6common15operation_error14OperationErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4z_B2m_EENCNvMNtNtNtNtNtB17_5index10hnsw_index4hnsw9read_view6searchINtB5v_17HNSWIndexReadViewNtNtNtNtB17_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumNtNtNtB17_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB7X_9quantized17quantized_vectors16QuantizedVectorsINtNtNtB5B_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB17_15payload_storage20payload_storage_enum18PayloadStorageEnumB6L_B7T_NtNtNtNtB5B_11field_index16field_index_base11field_index10FieldIndexEE25search_vectors_with_graph0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB5o_EIB21_zB3I_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBff_12try_for_each4call13 ], [ %.sroa.4.0.copyload.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRRNtNtNtCs607s0NAIaWN_7segment10data_types7vectors11QueryVectorINtNtBa_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCslmvYCXbQjWR_6common5types17ScoredPointOffsetENtNtNtB17_6common15operation_error14OperationErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4z_B2m_EENCNvMNtNtNtNtNtB17_5index10hnsw_index4hnsw9read_view6searchINtB5v_17HNSWIndexReadViewNtNtNtNtB17_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumNtNtNtB17_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB7X_9quantized17quantized_vectors16QuantizedVectorsINtNtNtB5B_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB17_15payload_storage20payload_storage_enum18PayloadStorageEnumB6L_B7T_NtNtNtNtB5B_11field_index16field_index_base11field_index10FieldIndexEE25search_vectors_with_graph0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB5o_EIB21_zB3I_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBff_12try_for_each4callB2 ]
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, i64 16, i1 false), !noalias !8458
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterRNtNtNtCs607s0NAIaWN_7segment10data_types7vectors11QueryVectorENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCslmvYCXbQjWR_6common5types17ScoredPointOffsetENtNtNtBQ_6common15operation_error14OperationErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB5P_B3D_EENCNvMNtNtNtNtNtBQ_5index10hnsw_index4hnsw9read_view6searchINtB6L_17HNSWIndexReadViewNtNtNtNtBQ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumNtNtNtBQ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB9b_9quantized17quantized_vectors16QuantizedVectorsINtNtNtB6R_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBQ_15payload_storage20payload_storage_enum18PayloadStorageEnumB80_B97_NtNtNtNtB6R_11field_index16field_index_base11field_index10FieldIndexEE25search_vectors_with_graph0NCINvXB2G_INtB2G_12GenericShuntINtB2E_3MapB3_B6E_EIB3i_zB4Z_EEB1K_8try_folduNCINvNvB1K_12

bb.i:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRRNtNtNtCs607s0NAIaWN_7segment10data_types7vectors11QueryVectorINtNtBa_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCslmvYCXbQjWR_6common5types17ScoredPointOffsetENtNtNtB17_6common15operation_error14OperationErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4z_B2m_EENCNvMNtNtNtNtNtB17_5index10hnsw_index4hnsw9read_view6searchINtB5v_17HNSWIndexReadViewNtNtNtNtB17_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumNtNtNtB17_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB7X_9quantized17quantized_vectors16QuantizedVectorsINtNtNtB5B_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB17_15payload_storage20payload_storage_enum18PayloadStorageEnumB6L_B7T_NtNtNtNtB5B_11field_index16field_index_base11field_index10FieldIndexEE25search_vectors_with_graph0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB5o_EIB21_zB3I_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBff_12try_for_each4callB2, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRRNtNtNtCs607s0NAIaWN_7segment10data_types7vectors11QueryVectorINtNtBa_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCslmvYCXbQjWR_6common5types17ScoredPointOffsetENtNtNtB17_6common15operation_error14OperationErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4z_B2m_EENCNvMNtNtNtNtNtB17_5index10hnsw_index4hnsw9read_view6searchINtB5v_17HNSWIndexReadViewNtNtNtNtB17_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumNtNtNtB17_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB7X_9quantized17quantized_vectors16QuantizedVectorsINtNtNtB5B_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB17_15payload_storage20payload_storage_enum18PayloadStorageEnumB6L_B7T_NtNtNtNtB5B_11field_index16field_index_base11field_index10FieldIndexEE25search_vectors_with_graph0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB5o_EIB21_zB3I_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBff_12try_for_each4callB9
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.af = icmp eq ptr %i.r, %i.d
  br i1 %i.af, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterRNtNtNtCs607s0NAIaWN_7segment10data_types7vectors11QueryVectorENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCslmvYCXbQjWR_6common5types17ScoredPointOffsetENtNtNtBQ_6common15operation_error14OperationErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB5P_B3D_EENCNvMNtNtNtNtNtBQ_5index10hnsw_index4hnsw9read_view6searchINtB6L_17HNSWIndexReadViewNtNtNtNtBQ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumNtNtNtBQ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB9b_9quantized17quantized_vectors16QuantizedVectorsINtNtNtB6R_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBQ_15payload_storage20payload_storage_enum18PayloadStorageEnumB80_B97_NtNtNtNtB6R_11field_index16field_index_base11field_index10FieldIndexEE25search_vectors_with_graph0NCINvXB2G_INtB2G_12GenericShuntINtB2E_3MapB3_B6E_EIB3i_zB4Z_EEB1K_8try_folduNCINvNvB1K_12, label %bb.b

_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterRNtNtNtCs607s0NAIaWN_7segment10data_types7vectors11QueryVectorENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCslmvYCXbQjWR_6common5types17ScoredPointOffsetENtNtNtBQ_6common15operation_error14OperationErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB5P_B3D_EENCNvMNtNtNtNtNtBQ_5index10hnsw_index4hnsw9read_view6searchINtB6L_17HNSWIndexReadViewNtNtNtNtBQ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumNtNtNtBQ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB9b_9quantized17quantized_vectors16QuantizedVectorsINtNtNtB6R_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBQ_15payload_storage20payload_storage_enum18PayloadStorageEnumB80_B97_NtNtNtNtB6R_11field_index16field_index_base11field_index10FieldIndexEE25search_vectors_with_graph0NCINvXB2G_INtB2G_12GenericShuntINtB2E_3MapB3_B6E_EIB3i_zB4Z_EEB1K_8try_folduNCINvNvB1K_12: ; preds = %bb.i, %bb.a, %.loopexit.i
  %storemerge.i = phi i64 [ %storemerge.i.i16.i, %.loopexit.i ], [ -2, %bb.a ], [ -2, %bb.i ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !8457
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterReENCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB1z_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsB1n_uINtNtCsexYYUdYSQU6_5alloc3vec3VecB1n_EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB44_8for_each4calljNCINvMsk_B3s_IB3q_jE14extend_trustedBN_E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2r_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4j_IB4h_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload), "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.ae, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.af, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.01.0.i ; 2 uses
  %.val15.i = load ptr, ptr %i.k, align 8, !alias.scope !8491, !noalias !8492, !nonnull !5, !noundef !5
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val16.i = load i64, ptr %i.l, align 8, !alias.scope !8491, !noalias !8492, !noundef !5
  %i.m = load i32, ptr %.sroa.4.0.copyload, align 4, !noalias !8493, !noundef !5
  %i.n = load i64, ptr %.sroa.5.0.copyload, align 8, !noalias !8493, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8494
  %i.o = zext i32 %i.m to i64
  store i64 %i.o, ptr %i.a, align 8, !noalias !8494
  store i64 0, ptr %i.j, align 8, !noalias !8494
  invoke fastcc void @_RNvXs_NtCs5tRDsWtv0pR_6wyhash6traitsNtB4_6WyHashNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val15.i, i64 noundef %.val16.i) #40
          to label %bb.d unwind label %bb.e, !noalias !8494

bb.d:                                             ; preds = %bb.c
  %i.p = load i64, ptr %i.a, align 8, !alias.scope !8495, !noalias !8494
  %.promoted76.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !8495, !noalias !8494
  %i.q = xor i64 %i.p, -6884282663029611473
  %i.r = zext i64 %i.q to i128
  %i.s = mul nuw i128 %i.r, 16646288086500911140  ; 2 uses
  %i.t = lshr i128 %i.s, 64
  %i.u = add i64 %.promoted76.i.i.i.i.i.i.i.i.i.i, 1
  %i.v = xor i64 %i.u, -1493879189771267739
  %.masked.i.i.i.i = and i128 %i.s, 18446744073709551612
  %i.w = xor i128 %i.t, %.masked.i.i.i.i
  %i.x = zext i64 %i.v to i128
  %i.y = mul nuw i128 %i.w, %i.x                  ; 2 uses
  %i.z = lshr i128 %i.y, 64
  %i.aa = xor i128 %i.z, %i.y
  %i.ab = trunc i128 %i.aa to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8494
  %i.ac = tail call noundef range(i64 0, -1) i64 @llvm.umulh.i64(i64 %i.ab, i64 %i.n)
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  store i64 %i.ac, ptr %i.ad, align 8, !noalias !8496
  %i.ae = add i64 %.val10.i, 1                    ; 2 uses
  %i.af = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.ag = icmp eq i64 %i.af, %i.i
  br i1 %i.ag, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2r_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4j_IB4h_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !8497
  resume { ptr, i32 } %i.ah

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2r_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4j_IB4h_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.ae, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !8497
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterReERNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB1A_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsB1n_uINtNtCsexYYUdYSQU6_5alloc3vec3VecB1n_EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB45_8for_each4calljNCINvMsk_B3t_IB3r_jE14extend_trustedBN_E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !11, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8506)
  %i.h = icmp eq ptr %i.b, %i.d
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = ptrtoint ptr %i.b to i64
  %i.k = sub nuw i64 %i.i, %i.j
  %i.l = lshr exact i64 %i.k, 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.val13.i = load ptr, ptr %i.a, align 8, !alias.scope !8506, !nonnull !5, !align !11, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val14.i = load i64, ptr %i.o, align 8, !alias.scope !8506, !noundef !5
  store i64 %.val14.i, ptr %.val13.i, align 8, !noalias !8506
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juRNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2s_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4k_IB4i_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.v, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.01.0.i
  %i.q = invoke noundef i64 @_RNvXs_NtNtNtCskKLDkoKarTP_4core3ops8function5implsRNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtBW_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsReuINtNtCsexYYUdYSQU6_5alloc3vec3VecB2G_EE0INtB6_5FnMutTRB2G_EE8call_mutCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.p)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !8507)
  call void @llvm.experimental.noalias.scope.decl(metadata !8508)
  %i.r = load ptr, ptr %i.m, align 8, !alias.scope !8509, !noundef !5
  %i.s = load i64, ptr %i.n, align 8, !alias.scope !8509, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  store i64 %i.q, ptr %i.t, align 8, !noalias !8510
  %i.u = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.u, ptr %i.n, align 8, !alias.scope !8509
  %i.v = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.l
  br i1 %i.w, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %.val11.i = load ptr, ptr %i.a, align 8, !alias.scope !8506, !nonnull !5, !align !11, !noundef !5
  store i64 %i.u, ptr %.val11.i, align 8
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juRNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2s_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4k_IB4i_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit

bb.g:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !8506, !nonnull !5, !align !11, !noundef !5
  %.val10.i = load i64, ptr %i.n, align 8, !alias.scope !8506, !noundef !5
  store i64 %.val10.i, ptr %.val.i, align 8
  resume { ptr, i32 } %i.x

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juRNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2s_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4k_IB4i_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit: ; preds = %bb.c, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterRoENCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB1z_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsB1n_uINtNtCsexYYUdYSQU6_5alloc3vec3VecB1n_EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB44_8for_each4calljNCINvMsk_B3s_IB3q_jE14extend_trustedBN_E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.52.0.copyload = load ptr, ptr %.sroa.52.0..sroa_idx, align 8 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterRoENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2r_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4j_IB4h_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload), "nonnull"(ptr %.sroa.52.0.copyload) ]
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.i = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.ac, %bb.c ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.ad, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load ptr, ptr %i.j, align 8, !alias.scope !8529, !noalias !8530, !nonnull !5, !align !32, !noundef !5 ; 4 uses
  %i.k = load i32, ptr %.sroa.4.0.copyload, align 4, !noalias !8531, !noundef !5
  %i.l = load i64, ptr %.sroa.52.0.copyload, align 8, !noalias !8531, !noundef !5
  %i.m = zext i32 %i.k to i64
  %.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i = load i32, ptr %.val15.i, align 16, !noalias !8532
  %2 = getelementptr inbounds nuw i8, ptr %.val15.i, i64 4
  %.sroa.4.0.extract.trunc.i.i.i.i.i.i.i.i = load i32, ptr %2, align 4, !noalias !8532
  %3 = getelementptr inbounds nuw i8, ptr %.val15.i, i64 8
  %.sroa.5.0.extract.trunc.i.i.i.i.i.i.i.i = load i32, ptr %3, align 8, !noalias !8532
  %4 = getelementptr inbounds nuw i8, ptr %.val15.i, i64 12
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i = load i32, ptr %4, align 4, !noalias !8532
  %5 = zext i32 %.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i to i64
  %6 = shl nuw i64 %5, 32
  %7 = zext i32 %.sroa.4.0.extract.trunc.i.i.i.i.i.i.i.i to i64
  %8 = or disjoint i64 %6, %7
  %i.n = xor i64 %8, %i.m
  %i.o = xor i64 %i.n, -6884282663029611473
  %9 = zext i32 %.sroa.5.0.extract.trunc.i.i.i.i.i.i.i.i to i64
  %10 = shl nuw i64 %9, 32
  %11 = zext i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i to i64
  %i.p = or disjoint i64 %10, %11
  %i.q = xor i64 %i.p, -8161530843051276573
  %i.r = zext i64 %i.o to i128
  %i.s = zext i64 %i.q to i128
  %i.t = mul nuw i128 %i.s, %i.r                  ; 2 uses
  %i.u = lshr i128 %i.t, 64
  %.masked.i.i.i.i = and i128 %i.t, 18446744073709551615
  %i.v = xor i128 %i.u, %.masked.i.i.i.i
  %i.w = mul nuw i128 %i.v, 16952864883938283893  ; 2 uses
  %i.x = lshr i128 %i.w, 64
  %i.y = xor i128 %i.x, %i.w
  %i.z = trunc i128 %i.y to i64
  %i.aa = tail call noundef range(i64 0, -1) i64 @llvm.umulh.i64(i64 %i.z, i64 %i.l)
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.i
  store i64 %i.aa, ptr %i.ab, align 8, !noalias !8533
  %i.ac = add i64 %i.i, 1                         ; 2 uses
  %i.ad = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.ae = icmp eq i64 %i.ad, %i.h
  br i1 %i.ae, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterRoENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2r_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4j_IB4h_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterRoENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2r_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4j_IB4h_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit: ; preds = %bb.c, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.ac, %bb.c ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !8534
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterRoERNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB1A_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsB1n_uINtNtCsexYYUdYSQU6_5alloc3vec3VecB1n_EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB45_8for_each4calljNCINvMsk_B3t_IB3r_jE14extend_trustedBN_E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !11, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8543)
  %i.h = icmp eq ptr %i.b, %i.d
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = ptrtoint ptr %i.b to i64
  %i.k = sub nuw i64 %i.i, %i.j
  %i.l = lshr exact i64 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.val13.i = load ptr, ptr %i.a, align 8, !alias.scope !8543, !nonnull !5, !align !11, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val14.i = load i64, ptr %i.o, align 8, !alias.scope !8543, !noundef !5
  store i64 %.val14.i, ptr %.val13.i, align 8, !noalias !8543
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterRoENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juRNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2s_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4k_IB4i_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.v, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.01.0.i
  %i.q = invoke noundef i64 @_RNvXs_NtNtNtCskKLDkoKarTP_4core3ops8function5implsRNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtBW_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsRouINtNtCsexYYUdYSQU6_5alloc3vec3VecB2G_EE0INtB6_5FnMutTRB2G_EE8call_mutCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.p)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !8544)
  call void @llvm.experimental.noalias.scope.decl(metadata !8545)
  %i.r = load ptr, ptr %i.m, align 8, !alias.scope !8546, !noundef !5
  %i.s = load i64, ptr %i.n, align 8, !alias.scope !8546, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  store i64 %i.q, ptr %i.t, align 8, !noalias !8547
  %i.u = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.u, ptr %i.n, align 8, !alias.scope !8546
  %i.v = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.l
  br i1 %i.w, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %.val11.i = load ptr, ptr %i.a, align 8, !alias.scope !8543, !nonnull !5, !align !11, !noundef !5
  store i64 %i.u, ptr %.val11.i, align 8
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterRoENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juRNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2s_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4k_IB4i_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit

bb.g:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !8543, !nonnull !5, !align !11, !noundef !5
  %.val10.i = load i64, ptr %i.n, align 8, !alias.scope !8543, !noundef !5
  store i64 %.val10.i, ptr %.val.i, align 8
  resume { ptr, i32 } %i.x

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterRoENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juRNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2s_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4k_IB4i_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit: ; preds = %bb.c, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterRxENCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB1z_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsB1n_uINtNtCsexYYUdYSQU6_5alloc3vec3VecB1n_EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB44_8for_each4calljNCINvMsk_B3s_IB3q_jE14extend_trustedBN_E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.52.0.copyload = load ptr, ptr %.sroa.52.0..sroa_idx, align 8 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterRxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2r_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4j_IB4h_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload), "nonnull"(ptr %.sroa.52.0.copyload) ]
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.i = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.ab, %bb.c ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.ac, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load ptr, ptr %i.j, align 8, !alias.scope !8566, !noalias !8567, !nonnull !5, !align !11, !noundef !5
  %i.k = load i32, ptr %.sroa.4.0.copyload, align 4, !noalias !8568, !noundef !5
  %i.l = load i64, ptr %.sroa.52.0.copyload, align 8, !noalias !8568, !noundef !5
  %i.m = zext i32 %i.k to i64
  %.val.i.i.i.i.i.i = load i64, ptr %.val15.i, align 8, !noalias !8569, !noundef !5 ; 2 uses
  %i.n = xor i64 %i.m, -6884282663029611473
  %i.o = tail call i64 @llvm.fshl.i64(i64 %.val.i.i.i.i.i.i, i64 %.val.i.i.i.i.i.i, i64 32)
  %i.p = xor i64 %i.o, -1800455987208640293
  %i.q = zext i64 %i.n to i128
  %i.r = zext i64 %i.p to i128
  %i.s = mul nuw i128 %i.r, %i.q                  ; 2 uses
  %i.t = lshr i128 %i.s, 64
  %.masked.i.i.i.i = and i128 %i.s, 18446744073709551615
  %i.u = xor i128 %i.t, %.masked.i.i.i.i
  %i.v = mul nuw i128 %i.u, 16952864883938283885  ; 2 uses
  %i.w = lshr i128 %i.v, 64
  %i.x = xor i128 %i.w, %i.v
  %i.y = trunc i128 %i.x to i64
  %i.z = tail call noundef range(i64 0, -1) i64 @llvm.umulh.i64(i64 %i.y, i64 %i.l)
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.i
  store i64 %i.z, ptr %i.aa, align 8, !noalias !8570
  %i.ab = add i64 %i.i, 1                         ; 2 uses
  %i.ac = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.h
  br i1 %i.ad, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterRxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2r_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4j_IB4h_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterRxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2r_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4j_IB4h_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit: ; preds = %bb.c, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.ab, %bb.c ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !8571
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterRxERNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB1A_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsB1n_uINtNtCsexYYUdYSQU6_5alloc3vec3VecB1n_EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB45_8for_each4calljNCINvMsk_B3t_IB3r_jE14extend_trustedBN_E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 10 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !11, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8580)
  %i.h = icmp eq ptr %i.b, %i.d
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = ptrtoint ptr %i.b to i64
  %i.k = sub nuw i64 %i.i, %i.j
  %i.l = lshr exact i64 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.val13.i = load ptr, ptr %i.a, align 8, !alias.scope !8580, !nonnull !5, !align !11, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val14.i = load i64, ptr %i.o, align 8, !alias.scope !8580, !noundef !5
  store i64 %.val14.i, ptr %.val13.i, align 8, !noalias !8580
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterRxENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_juRNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtB2s_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsBQ_uINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EE0NCINvNvBT_8for_each4calljNCINvMsk_B4k_IB4i_jE14extend_trustedINtB1J_3MapBF_B2i_EE0E0E0ECs607s0NAIaWN_7segment.exit

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.v, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.01.0.i
  %i.q = invoke noundef i64 @_RNvXs_NtNtNtCskKLDkoKarTP_4core3ops8function5implsRNCINvMs1_NtNtCsl6yn9iTqhmQ_2ph4fmph8functionINtBW_7BuilderNtCs3hXNDzclcbI_13seedable_hash11BuildWyHashE12build_levelsRxuINtNtCsexYYUdYSQU6_5alloc3vec3VecB2G_EE0INtB6_5FnMutTRB2G_EE8call_mutCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.p)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !8581)
end_hunk_3
begin_hunk_4_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTmINtNtCs6cW95TQWYPl_12posting_list4view15PostingListViewuEEENCNCNCINvNvMs0_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index22on_disk_inverted_indexINtB2Z_19OnDiskInvertedIndexpE22check_has_subset_batch3runuNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileIBO_INtNtB5M_17condition_checker15PartitionerItermENCINvXs1_NtB33_8read_opsINtB7x_24FullTextConditionCheckerINtNtB33_9read_only21ReadOnlyFullTextIndexB5G_EENtB6G_16ConditionChecker13check_batchedmE0ENCB7q_s_0mE000ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvBa1_8for_each4callINtNtB1S_7visitor14PostingVisitoruENCINvMsk_B12_INtB12_3VecBb4_E14extend_trustedBN_E0E0EB39_:bb.a
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterTmINtNtCs6cW95TQWYPl_12posting_list4view15PostingListViewuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB22_8adapters3map8map_foldBX_INtNtB14_7visitor14PostingVisitoruEuNCNCNCINvNvMs0_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index22on_disk_inverted_indexINtB4o_19OnDiskInvertedIndexpE22check_has_subset_batch3runuNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileINtB32_3MapINtNtB7b_17condition_checker15PartitionerItermENCINvXs1_NtB4s_8read_opsINtB93_24FullTextConditionCheckerINtNtB4s_9read_only21ReadOnlyFullTextIndexB75_EENtB8c_16ConditionChecker13check_batchedmE0ENCB8W_s_0mE000NCINvNvB1W_8for_each4callB3z_NCINvMsk_B8_INtB8_3VecB3z_E14extend_trustedIB7Z_BI_B49_EE0E0E0EB4y_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTmINtNtCs6cW95TQWYPl_12posting_list4view15PostingListViewuEEENCNCNCINvNvMs0_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index22on_disk_inverted_indexINtB2Z_19OnDiskInvertedIndexpE22check_has_subset_batch3runuNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileIBO_INtNtB5M_17condition_checker15PartitionerItermENCINvXs1_NtB33_8read_opsINtB7x_24FullTextConditionCheckerNtB33_13FullTextIndexENtB6G_16ConditionChecker13check_batchedmE0ENCB7q_s_0mE000ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB9B_8for_each4callINtNtB1S_7visitor14PostingVisitoruENCINvMsk_B12_INtB12_3VecBaE_E14extend_trustedBN_E0E0EB39_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterTmINtNtCs6cW95TQWYPl_12posting_list4view15PostingListViewuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB22_8adapters3map8map_foldBX_INtNtB14_7visitor14PostingVisitoruEuNCNCNCINvNvMs0_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index22on_disk_inverted_indexINtB4o_19OnDiskInvertedIndexpE22check_has_subset_batch3runuNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileINtB32_3MapINtNtB7b_17condition_checker15PartitionerItermENCINvXs1_NtB4s_8read_opsINtB93_24FullTextConditionCheckerNtB4s_13FullTextIndexENtB8c_16ConditionChecker13check_batchedmE0ENCB8W_s_0mE000NCINvNvB1W_8for_each4callB3z_NCINvMsk_B8_INtB8_3VecB3z_E14extend_trustedIB7Z_BI_B49_EE0E0E0EB4y_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTmINtNtCs6cW95TQWYPl_12posting_list4view15PostingListViewuEEENCNCNCINvNvMs0_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index22on_disk_inverted_indexINtB2Z_19OnDiskInvertedIndexpE22check_has_subset_batch3runuNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileIBO_INtNtB5M_17condition_checker15PartitionerItermENCINvXs1_NtB33_8read_opsINtB7F_24FullTextConditionCheckerINtNtB33_9read_only21ReadOnlyFullTextIndexB5G_EENtB6O_16ConditionChecker13check_batchedmE0ENCB7y_s_0mE000ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvBa9_8for_each4callINtNtB1S_7visitor14PostingVisitoruENCINvMsk_B12_INtB12_3VecBbc_E14extend_trustedBN_E0E0EB39_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterTmINtNtCs6cW95TQWYPl_12posting_list4view15PostingListViewuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB22_8adapters3map8map_foldBX_INtNtB14_7visitor14PostingVisitoruEuNCNCNCINvNvMs0_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index22on_disk_inverted_indexINtB4o_19OnDiskInvertedIndexpE22check_has_subset_batch3runuNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileINtB32_3MapINtNtB7b_17condition_checker15PartitionerItermENCINvXs1_NtB4s_8read_opsINtB9b_24FullTextConditionCheckerINtNtB4s_9read_only21ReadOnlyFullTextIndexB75_EENtB8k_16ConditionChecker13check_batchedmE0ENCB94_s_0mE000NCINvNvB1W_8for_each4callB3z_NCINvMsk_B8_INtB8_3VecB3z_E14extend_trustedIB87_BI_B49_EE0E0E0EB4y_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterdENCINvMs_NtNtCs9xXWl5j4IME_12quantization10turboquant12quantizationNtB1V_14TurboQuantizer10dequantizefEs1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3w_8for_each4callfNCINvMsk_B12_INtB12_3VecfE14extend_trustedBN_E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !align !11, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.d, ptr %i.e, align 8
  call void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterdENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB15_8adapters3map8map_folddfuNCINvMs_NtNtCs9xXWl5j4IME_12quantization10turboquant12quantizationNtB2K_14TurboQuantizer10dequantizefEs1_0NCINvNvBZ_8for_each4callfNCINvMsk_B8_INtB8_3VecfE14extend_trustedINtB25_3MapBI_B2C_EE0E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterxENCINvXs6_NtCshqfBqtY9aGF_8indexmap3setINtB1W_8IndexSetxINtNtBc_4hash18BuildHasherDefaultNtCsbojlWnkViqs_3fnv9FnvHasherEEINtNtNtBa_6traits7collect12FromIteratorxE9from_iterBX_E0ENtNtB3O_8iterator8Iterator4folduNCINvNvB4E_8for_each4callTxuENCINvXsb_NtB1Y_3mapINtB5M_8IndexMapxuB2G_EINtB3M_6ExtendB5z_E6extendBN_E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterxENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB15_8adapters3map8map_foldxTxuEuNCINvXs6_NtCshqfBqtY9aGF_8indexmap3setINtB2O_8IndexSetxINtNtB17_4hash18BuildHasherDefaultNtCsbojlWnkViqs_3fnv9FnvHasherEEINtNtB13_7collect12FromIteratorxE9from_iterBI_E0NCINvNvBZ_8for_each4callB2A_NCINvXsb_NtB2Q_3mapINtB5Z_8IndexMapxuB3y_EINtB4F_6ExtendB2A_E6extendINtB25_3MapBI_B2F_EE0E0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIteryENvYmINtNtBc_7convert7TryFromyE8try_fromENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtNtBc_3num5error15TryFromIntErrorEEB2r_8try_folduNCINvNvB2r_12try_for_each4callmINtNtNtBc_3ops12control_flow11ControlFlowmENcNtB5n_5Break0E0B5n_E0IB5o_B5n_EECs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull %1, ptr noalias nofree noundef dereferenceable(1) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  %i.e = call { i32, i32 } @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIteryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB15_8adapters3map12map_try_foldyINtNtB17_6result6ResultmNtNtNtB17_3num5error15TryFromIntErrorEuINtNtNtB17_3ops12control_flow11ControlFlowIB3L_mEENvYmINtNtB17_7convert7TryFromyE8try_fromNCINvXB2b_INtB2b_12GenericShuntINtB29_3MapBI_B4y_EIB2K_zB37_EEBZ_8try_folduNCINvNvBZ_12try_for_each4callmB4q_NcNtB4q_5Break0E0B4q_E0E0B3K_ECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i32, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB2r_8MapIndexoEE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtCs4R3jSB693Zs_4uuid5error5ErrorEEB4j_8try_folduNCINvMNtNtBc_3ops9try_traitINtB6P_17NeverShortCircuituE10wrap_mut_2uoNCINvB6_8map_foldoTouEuNCINvXs6_B12_INtB12_8IndexSetoEINtNtB4n_7collect12FromIteratoroE9from_iterB5a_E0NCINvNvB4j_8for_each4callB88_NCINvXsb_NtB14_3mapINtBa7_8IndexMapouEINtB8L_6ExtendB88_E6extendIBO_B5a_B8d_EE0E0E0E0B7a_E0INtNtB6R_12control_flow11ControlFlowB7a_EEB2x_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10522)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10523, !nonnull !5, !noundef !5 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !10523 ; 2 uses
  %.not.i = icmp eq ptr %.promoted.i, %i.c
  br i1 %.not.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB5E_8MapIndexoEE0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7F_E0NCINvNvB1o_8for_each4callB9u_NCINvXsb_NtBa_3mapINtBbr_8IndexMapouEINtBa5_6ExtendB9u_E6extendIB81_B7F_B9z_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !5, !align !11
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6C_INtB6C_8IndexSetoEINtNtB7F_7collect12FromIteratoroE9from_iterB63_E0NCINvNvB7B_8for_each4callB93_NCINvXsb_NtB6E_3mapINtBb2_8IndexMapouEINtB9G_6ExtendB93_E6extendIB6o_B63_B98_EE0E0E0E0B3f_E0E0B49_.exit.i, %.lr.ph.i
  %i.d = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.e, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6C_INtB6C_8IndexSetoEINtNtB7F_7collect12FromIteratoroE9from_iterB63_E0NCINvNvB7B_8for_each4callB93_NCINvXsb_NtB6E_3mapINtBb2_8IndexMapouEINtB9G_6ExtendB93_E6extendIB6o_B63_B98_EE0E0E0E0B3f_E0E0B49_.exit.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !alias.scope !10523
  %i.f = getelementptr i8, ptr %i.d, i64 8
  %.val6.i = load ptr, ptr %i.f, align 8, !noalias !10522, !nonnull !5, !noundef !5
  %i.g = getelementptr i8, ptr %i.d, i64 16
  %.val7.i = load i64, ptr %i.g, align 8, !noalias !10522, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10524
  call void @_RNvXNtCs4R3jSB693Zs_4uuid6parserNtB4_4UuidNtNtNtCskKLDkoKarTP_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val6.i, i64 noundef %.val7.i), !noalias !10524
  %i.h = load i32, ptr %i.a, align 8, !range !38, !noalias !10524, !noundef !5 ; 2 uses
  %.not.i.i.not.i = icmp eq i32 %i.h, -1
  br i1 %.not.i.i.not.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6C_INtB6C_8IndexSetoEINtNtB7F_7collect12FromIteratoroE9from_iterB63_E0NCINvNvB7B_8for_each4callB93_NCINvXsb_NtB6E_3mapINtBb2_8IndexMapouEINtB9G_6ExtendB93_E6extendIB6o_B63_B98_EE0E0E0E0B3f_E0E0B49_.exit.i, label %bb.c

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6C_INtB6C_8IndexSetoEINtNtB7F_7collect12FromIteratoroE9from_iterB63_E0NCINvNvB7B_8for_each4callB93_NCINvXsb_NtB6E_3mapINtBb2_8IndexMapouEINtB9G_6ExtendB93_E6extendIB6o_B63_B98_EE0E0E0E0B3f_E0E0B49_.exit.i: ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i = load i128, ptr %.sroa.55.0..sroa_idx.i.i, align 4, !noalias !10524
  %i.i = call i128 @llvm.bswap.i128(i128 %.sroa.0.0.copyload.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10524
  %i.j = call { i64, i1 } @_RNvMs2_NtCshqfBqtY9aGF_8indexmap3mapINtB5_8IndexMapouE11insert_fullCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val.i.i.i, i128 noundef %i.i), !noalias !10525 ; 0 uses
  %.not8.i = icmp eq ptr %i.e, %i.c
  br i1 %.not8.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB5E_8MapIndexoEE0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7F_E0NCINvNvB1o_8for_each4callB9u_NCINvXsb_NtBa_3mapINtBbr_8IndexMapouEINtBa5_6ExtendB9u_E6extendIB81_B7F_B9z_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit, label %bb.b

bb.c:                                             ; preds = %bb.b
  %.sroa.48.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.48.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.55.0..sroa_idx.i.i, i64 12, i1 false), !noalias !10522
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0.copyload.i.i = load i128, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !10522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10524
  store i32 %i.h, ptr %2, align 8, !noalias !10525
  %.sroa.59.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i128 %.sroa.6.0.copyload.i.i, ptr %.sroa.59.0..8.val.sroa_idx.i.i.i, align 8, !noalias !10525
  br label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB5E_8MapIndexoEE0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7F_E0NCINvNvB1o_8for_each4callB9u_NCINvXsb_NtBa_3mapINtBbr_8IndexMapouEINtBa5_6ExtendB9u_E6extendIB81_B7F_B9z_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit

_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB5E_8MapIndexoEE0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7F_E0NCINvNvB1o_8for_each4callB9u_NCINvXsb_NtBa_3mapINtBbr_8IndexMapouEINtBa5_6ExtendB9u_E6extendIB81_B7F_B9z_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6C_INtB6C_8IndexSetoEINtNtB7F_7collect12FromIteratoroE9from_iterB63_E0NCINvNvB7B_8for_each4callB93_NCINvXsb_NtB6E_3mapINtBb2_8IndexMapouEINtB9G_6ExtendB93_E6extendIB6o_B63_B98_EE0E0E0E0B3f_E0E0B49_.exit.i, %bb.a, %bb.c
  %i.k = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6C_INtB6C_8IndexSetoEINtNtB7F_7collect12FromIteratoroE9from_iterB63_E0NCINvNvB7B_8for_each4callB93_NCINvXsb_NtB6E_3mapINtBb2_8IndexMapouEINtB9G_6ExtendB93_E6extendIB6o_B63_B98_EE0E0E0E0B3f_E0E0B49_.exit.i ]
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB2r_8MapIndexoEEs_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtCs4R3jSB693Zs_4uuid5error5ErrorEEB4l_8try_folduNCINvMNtNtBc_3ops9try_traitINtB6R_17NeverShortCircuituE10wrap_mut_2uoNCINvB6_8map_foldoTouEuNCINvXs6_B12_INtB12_8IndexSetoEINtNtB4p_7collect12FromIteratoroE9from_iterB5c_E0NCINvNvB4l_8for_each4callB8a_NCINvXsb_NtB14_3mapINtBa9_8IndexMapouEINtB8N_6ExtendB8a_E6extendIBO_B5c_B8f_EE0E0E0E0B7c_E0INtNtB6T_12control_flow11ControlFlowB7c_EEB2x_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10534)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10535, !nonnull !5, !noundef !5 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !10535 ; 2 uses
  %.not.i = icmp eq ptr %.promoted.i, %i.c
  br i1 %.not.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB5E_8MapIndexoEEs_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7H_E0NCINvNvB1o_8for_each4callB9w_NCINvXsb_NtBa_3mapINtBbt_8IndexMapouEINtBa7_6ExtendB9w_E6extendIB83_B7H_B9B_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !5, !align !11
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6E_INtB6E_8IndexSetoEINtNtB7H_7collect12FromIteratoroE9from_iterB65_E0NCINvNvB7D_8for_each4callB95_NCINvXsb_NtB6G_3mapINtBb4_8IndexMapouEINtB9I_6ExtendB95_E6extendIB6q_B65_B9a_EE0E0E0E0B3f_E0E0B49_.exit.i, %.lr.ph.i
  %i.d = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.e, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6E_INtB6E_8IndexSetoEINtNtB7H_7collect12FromIteratoroE9from_iterB65_E0NCINvNvB7D_8for_each4callB95_NCINvXsb_NtB6G_3mapINtBb4_8IndexMapouEINtB9I_6ExtendB95_E6extendIB6q_B65_B9a_EE0E0E0E0B3f_E0E0B49_.exit.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !alias.scope !10535
  %i.f = getelementptr i8, ptr %i.d, i64 8
  %.val6.i = load ptr, ptr %i.f, align 8, !noalias !10534, !nonnull !5, !noundef !5
  %i.g = getelementptr i8, ptr %i.d, i64 16
  %.val7.i = load i64, ptr %i.g, align 8, !noalias !10534, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10536
  call void @_RNvXNtCs4R3jSB693Zs_4uuid6parserNtB4_4UuidNtNtNtCskKLDkoKarTP_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val6.i, i64 noundef %.val7.i), !noalias !10536
  %i.h = load i32, ptr %i.a, align 8, !range !38, !noalias !10536, !noundef !5 ; 2 uses
  %.not.i.i.not.i = icmp eq i32 %i.h, -1
  br i1 %.not.i.i.not.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6E_INtB6E_8IndexSetoEINtNtB7H_7collect12FromIteratoroE9from_iterB65_E0NCINvNvB7D_8for_each4callB95_NCINvXsb_NtB6G_3mapINtBb4_8IndexMapouEINtB9I_6ExtendB95_E6extendIB6q_B65_B9a_EE0E0E0E0B3f_E0E0B49_.exit.i, label %bb.c

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6E_INtB6E_8IndexSetoEINtNtB7H_7collect12FromIteratoroE9from_iterB65_E0NCINvNvB7D_8for_each4callB95_NCINvXsb_NtB6G_3mapINtBb4_8IndexMapouEINtB9I_6ExtendB95_E6extendIB6q_B65_B9a_EE0E0E0E0B3f_E0E0B49_.exit.i: ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i = load i128, ptr %.sroa.55.0..sroa_idx.i.i, align 4, !noalias !10536
  %i.i = call i128 @llvm.bswap.i128(i128 %.sroa.0.0.copyload.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10536
  %i.j = call { i64, i1 } @_RNvMs2_NtCshqfBqtY9aGF_8indexmap3mapINtB5_8IndexMapouE11insert_fullCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val.i.i.i, i128 noundef %i.i), !noalias !10537 ; 0 uses
  %.not8.i = icmp eq ptr %i.e, %i.c
  br i1 %.not8.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB5E_8MapIndexoEEs_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7H_E0NCINvNvB1o_8for_each4callB9w_NCINvXsb_NtBa_3mapINtBbt_8IndexMapouEINtBa7_6ExtendB9w_E6extendIB83_B7H_B9B_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit, label %bb.b

bb.c:                                             ; preds = %bb.b
  %.sroa.48.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.48.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.55.0..sroa_idx.i.i, i64 12, i1 false), !noalias !10534
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0.copyload.i.i = load i128, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !10534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10536
  store i32 %i.h, ptr %2, align 8, !noalias !10537
  %.sroa.59.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i128 %.sroa.6.0.copyload.i.i, ptr %.sroa.59.0..8.val.sroa_idx.i.i.i, align 8, !noalias !10537
  br label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB5E_8MapIndexoEEs_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7H_E0NCINvNvB1o_8for_each4callB9w_NCINvXsb_NtBa_3mapINtBbt_8IndexMapouEINtBa7_6ExtendB9w_E6extendIB83_B7H_B9B_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit

_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB5E_8MapIndexoEEs_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7H_E0NCINvNvB1o_8for_each4callB9w_NCINvXsb_NtBa_3mapINtBbt_8IndexMapouEINtBa7_6ExtendB9w_E6extendIB83_B7H_B9B_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6E_INtB6E_8IndexSetoEINtNtB7H_7collect12FromIteratoroE9from_iterB65_E0NCINvNvB7D_8for_each4callB95_NCINvXsb_NtB6G_3mapINtBb4_8IndexMapouEINtB9I_6ExtendB95_E6extendIB6q_B65_B9a_EE0E0E0E0B3f_E0E0B49_.exit.i, %bb.a, %bb.c
  %i.k = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid11filter_implINtB43_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6E_INtB6E_8IndexSetoEINtNtB7H_7collect12FromIteratoroE9from_iterB65_E0NCINvNvB7D_8for_each4callB95_NCINvXsb_NtB6G_3mapINtBb4_8IndexMapouEINtB9I_6ExtendB95_E6extendIB6q_B65_B9a_EE0E0E0E0B3f_E0E0B49_.exit.i ]
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB2r_8MapIndexoEEs0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6option6OptionzEEB4x_8try_folduNCINvMNtNtBc_3ops9try_traitINtB6u_17NeverShortCircuituE10wrap_mut_2uoNCINvB6_8map_foldoTouEuNCINvXs6_B12_INtB12_8IndexSetoEINtNtB4B_7collect12FromIteratoroE9from_iterB5o_E0NCINvNvB4x_8for_each4callB7N_NCINvXsb_NtB14_3mapINtB9M_8IndexMapouEINtB8q_6ExtendB7N_E6extendIBO_B5o_B7S_EE0E0E0E0B6P_E0INtNtB6w_12control_flow11ControlFlowB6P_EEB2x_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef writeonly captures(none) dereferenceable(1) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10544)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10545, !nonnull !5, !noundef !5 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !10545 ; 2 uses
  %.not.i = icmp eq ptr %.promoted.i, %i.c
  br i1 %.not.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6option6OptionoEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB3G_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB55_8MapIndexoEEs0_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B4W_EIB3c_zEEB1o_8try_folduNCINvMB4k_B4h_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7k_E0NCINvNvB1o_8for_each4callB95_NCINvXsb_NtBa_3mapINtBb2_8IndexMapouEINtB9G_6ExtendB95_E6extendIB7G_B7k_B9a_EE0E0E0E0B4h_E0E0B3B_EB5b_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !5, !align !11
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i, %.lr.ph.i
  %i.e = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.f, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  store ptr %i.f, ptr %0, align 8, !alias.scope !10545
  %i.g = getelementptr i8, ptr %i.e, i64 8
  %.val6.i = load ptr, ptr %i.g, align 8, !noalias !10544, !nonnull !5, !noundef !5
  %i.h = getelementptr i8, ptr %i.e, i64 16
  %.val7.i = load i64, ptr %i.h, align 8, !noalias !10544, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10546
  call void @_RNvMs1_NtCs4R3jSB693Zs_4uuid6parserNtB7_4Uuid9parse_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val6.i, i64 noundef %.val7.i), !noalias !10546
  %i.i = load i32, ptr %i.a, align 8, !range !38, !noalias !10546, !noundef !5
  %.not.i.i.not.i = icmp eq i32 %i.i, -1
  br i1 %.not.i.i.not.i, label %3, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i.a

3:                                                ; preds = %bb.b
  %.sroa.02.0.copyload.i.i.i = load i128, ptr %i.d, align 4, !noalias !10546
  %4 = tail call i128 @llvm.bswap.i128(i128 %.sroa.02.0.copyload.i.i.i)
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i.a

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i.a: ; preds = %3, %bb.b
  %.sroa.4.0.i.i = phi i128 [ %4, %3 ], [ undef, %bb.b ]
  %bc.i.i.i.i = phi <128 x i1> [ <i1 true, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, %3 ], [ zeroinitializer, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10546
  %5 = extractelement <128 x i1> %bc.i.i.i.i, i64 0
  br i1 %5, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i, label %bb.c

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i.a
  %6 = tail call { i64, i1 } @_RNvMs2_NtCshqfBqtY9aGF_8indexmap3mapINtB5_8IndexMapouE11insert_fullCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val.i.i.i, i128 noundef %.sroa.4.0.i.i), !noalias !10544 ; 0 uses
  %.not7.i = icmp eq ptr %i.f, %i.c
  br i1 %.not7.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6option6OptionoEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB3G_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB55_8MapIndexoEEs0_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B4W_EIB3c_zEEB1o_8try_folduNCINvMB4k_B4h_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7k_E0NCINvNvB1o_8for_each4callB95_NCINvXsb_NtBa_3mapINtBb2_8IndexMapouEINtB9G_6ExtendB95_E6extendIB7G_B7k_B9a_EE0E0E0E0B4h_E0E0B3B_EB5b_.exit, label %bb.b

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i.a
  store i8 1, ptr %2, align 1, !noalias !10544
  br label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6option6OptionoEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB3G_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB55_8MapIndexoEEs0_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B4W_EIB3c_zEEB1o_8try_folduNCINvMB4k_B4h_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7k_E0NCINvNvB1o_8for_each4callB95_NCINvXsb_NtBa_3mapINtBb2_8IndexMapouEINtB9G_6ExtendB95_E6extendIB7G_B7k_B9a_EE0E0E0E0B4h_E0E0B3B_EB5b_.exit

_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6option6OptionoEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB3G_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB55_8MapIndexoEEs0_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B4W_EIB3c_zEEB1o_8try_folduNCINvMB4k_B4h_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7k_E0NCINvNvB1o_8for_each4callB95_NCINvXsb_NtBa_3mapINtBb2_8IndexMapouEINtB9G_6ExtendB95_E6extendIB7G_B7k_B9a_EE0E0E0E0B4h_E0E0B3B_EB5b_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i, %bb.a, %bb.c
  %i.j = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6h_INtB6h_8IndexSetoEINtNtB7g_7collect12FromIteratoroE9from_iterB5I_E0NCINvNvB7c_8for_each4callB8E_NCINvXsb_NtB6j_3mapINtBaD_8IndexMapouEINtB9h_6ExtendB8E_E6extendIB63_B5I_B8J_EE0E0E0E0B2G_E0E0B3A_.exit.i ]
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB2r_8MapIndexoEEs_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6option6OptionzEEB4w_8try_folduNCINvMNtNtBc_3ops9try_traitINtB6t_17NeverShortCircuituE10wrap_mut_2uoNCINvB6_8map_foldoTouEuNCINvXs6_B12_INtB12_8IndexSetoEINtNtB4A_7collect12FromIteratoroE9from_iterB5n_E0NCINvNvB4w_8for_each4callB7M_NCINvXsb_NtB14_3mapINtB9L_8IndexMapouEINtB8p_6ExtendB7M_E6extendIBO_B5n_B7R_EE0E0E0E0B6O_E0INtNtB6v_12control_flow11ControlFlowB6O_EEB2x_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef writeonly captures(none) dereferenceable(1) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10553)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10554, !nonnull !5, !noundef !5 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !10554 ; 2 uses
  %.not.i = icmp eq ptr %.promoted.i, %i.c
  br i1 %.not.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6option6OptionoEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB3G_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB55_8MapIndexoEEs_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B4W_EIB3c_zEEB1o_8try_folduNCINvMB4k_B4h_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7j_E0NCINvNvB1o_8for_each4callB94_NCINvXsb_NtBa_3mapINtBb1_8IndexMapouEINtB9F_6ExtendB94_E6extendIB7F_B7j_B99_EE0E0E0E0B4h_E0E0B3B_EB5b_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !5, !align !11
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i, %.lr.ph.i
  %i.e = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.f, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  store ptr %i.f, ptr %0, align 8, !alias.scope !10554
  %i.g = getelementptr i8, ptr %i.e, i64 8
  %.val6.i = load ptr, ptr %i.g, align 8, !noalias !10553, !nonnull !5, !noundef !5
  %i.h = getelementptr i8, ptr %i.e, i64 16
  %.val7.i = load i64, ptr %i.h, align 8, !noalias !10553, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10555
  call void @_RNvMs1_NtCs4R3jSB693Zs_4uuid6parserNtB7_4Uuid9parse_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val6.i, i64 noundef %.val7.i), !noalias !10555
  %i.i = load i32, ptr %i.a, align 8, !range !38, !noalias !10555, !noundef !5
  %.not.i.i.not.i = icmp eq i32 %i.i, -1
  br i1 %.not.i.i.not.i, label %3, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i.a

3:                                                ; preds = %bb.b
  %.sroa.02.0.copyload.i.i.i = load i128, ptr %i.d, align 4, !noalias !10555
  %4 = tail call i128 @llvm.bswap.i128(i128 %.sroa.02.0.copyload.i.i.i)
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i.a

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i.a: ; preds = %3, %bb.b
  %.sroa.4.0.i.i = phi i128 [ %4, %3 ], [ undef, %bb.b ]
  %bc.i.i.i.i = phi <128 x i1> [ <i1 true, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, %3 ], [ zeroinitializer, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10555
  %5 = extractelement <128 x i1> %bc.i.i.i.i, i64 0
  br i1 %5, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i, label %bb.c

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i.a
  %6 = tail call { i64, i1 } @_RNvMs2_NtCshqfBqtY9aGF_8indexmap3mapINtB5_8IndexMapouE11insert_fullCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val.i.i.i, i128 noundef %.sroa.4.0.i.i), !noalias !10553 ; 0 uses
  %.not7.i = icmp eq ptr %i.f, %i.c
  br i1 %.not7.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6option6OptionoEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB3G_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB55_8MapIndexoEEs_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B4W_EIB3c_zEEB1o_8try_folduNCINvMB4k_B4h_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7j_E0NCINvNvB1o_8for_each4callB94_NCINvXsb_NtBa_3mapINtBb1_8IndexMapouEINtB9F_6ExtendB94_E6extendIB7F_B7j_B99_EE0E0E0E0B4h_E0E0B3B_EB5b_.exit, label %bb.b

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i.a
  store i8 1, ptr %2, align 1, !noalias !10553
  br label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6option6OptionoEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB3G_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB55_8MapIndexoEEs_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B4W_EIB3c_zEEB1o_8try_folduNCINvMB4k_B4h_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7j_E0NCINvNvB1o_8for_each4callB94_NCINvXsb_NtBa_3mapINtBb1_8IndexMapouEINtB9F_6ExtendB94_E6extendIB7F_B7j_B99_EE0E0E0E0B4h_E0E0B3B_EB5b_.exit

_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6option6OptionoEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB3G_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB55_8MapIndexoEEs_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B4W_EIB3c_zEEB1o_8try_folduNCINvMB4k_B4h_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7j_E0NCINvNvB1o_8for_each4callB94_NCINvXsb_NtBa_3mapINtBb1_8IndexMapouEINtB9F_6ExtendB94_E6extendIB7F_B7j_B99_EE0E0E0E0B4h_E0E0B3B_EB5b_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i, %bb.a, %bb.c
  %i.j = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionoEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB26_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid22condition_checker_implINtB3u_8MapIndexoEEs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3l_EIB1D_zEENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB2J_B2G_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6g_INtB6g_8IndexSetoEINtNtB7f_7collect12FromIteratoroE9from_iterB5H_E0NCINvNvB7b_8for_each4callB8D_NCINvXsb_NtB6i_3mapINtBaC_8IndexMapouEINtB9g_6ExtendB8D_E6extendIB62_B5H_B8I_EE0E0E0E0B2G_E0E0B3A_.exit.i ]
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB2r_8MapIndexoEE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtCs4R3jSB693Zs_4uuid5error5ErrorEEB4x_8try_folduNCINvMNtNtBc_3ops9try_traitINtB73_17NeverShortCircuituE10wrap_mut_2uoNCINvB6_8map_foldoTouEuNCINvXs6_B12_INtB12_8IndexSetoEINtNtB4B_7collect12FromIteratoroE9from_iterB5o_E0NCINvNvB4x_8for_each4callB8m_NCINvXsb_NtB14_3mapINtBal_8IndexMapouEINtB8Z_6ExtendB8m_E6extendIBO_B5o_B8r_EE0E0E0E0B7o_E0INtNtB75_12control_flow11ControlFlowB7o_EEB2x_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10564)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10565, !nonnull !5, !noundef !5 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !10565 ; 2 uses
  %.not.i = icmp eq ptr %.promoted.i, %i.c
  br i1 %.not.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB5E_8MapIndexoEE0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7T_E0NCINvNvB1o_8for_each4callB9I_NCINvXsb_NtBa_3mapINtBbF_8IndexMapouEINtBaj_6ExtendB9I_E6extendIB8f_B7T_B9N_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !5, !align !11
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6Q_INtB6Q_8IndexSetoEINtNtB7T_7collect12FromIteratoroE9from_iterB6h_E0NCINvNvB7P_8for_each4callB9h_NCINvXsb_NtB6S_3mapINtBbg_8IndexMapouEINtB9U_6ExtendB9h_E6extendIB6C_B6h_B9m_EE0E0E0E0B3f_E0E0B49_.exit.i, %.lr.ph.i
  %i.d = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.e, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6Q_INtB6Q_8IndexSetoEINtNtB7T_7collect12FromIteratoroE9from_iterB6h_E0NCINvNvB7P_8for_each4callB9h_NCINvXsb_NtB6S_3mapINtBbg_8IndexMapouEINtB9U_6ExtendB9h_E6extendIB6C_B6h_B9m_EE0E0E0E0B3f_E0E0B49_.exit.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !alias.scope !10565
  %i.f = getelementptr i8, ptr %i.d, i64 8
  %.val6.i = load ptr, ptr %i.f, align 8, !noalias !10564, !nonnull !5, !noundef !5
  %i.g = getelementptr i8, ptr %i.d, i64 16
  %.val7.i = load i64, ptr %i.g, align 8, !noalias !10564, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10566
  call void @_RNvXNtCs4R3jSB693Zs_4uuid6parserNtB4_4UuidNtNtNtCskKLDkoKarTP_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val6.i, i64 noundef %.val7.i), !noalias !10566
  %i.h = load i32, ptr %i.a, align 8, !range !38, !noalias !10566, !noundef !5 ; 2 uses
  %.not.i.i.not.i = icmp eq i32 %i.h, -1
  br i1 %.not.i.i.not.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6Q_INtB6Q_8IndexSetoEINtNtB7T_7collect12FromIteratoroE9from_iterB6h_E0NCINvNvB7P_8for_each4callB9h_NCINvXsb_NtB6S_3mapINtBbg_8IndexMapouEINtB9U_6ExtendB9h_E6extendIB6C_B6h_B9m_EE0E0E0E0B3f_E0E0B49_.exit.i, label %bb.c

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6Q_INtB6Q_8IndexSetoEINtNtB7T_7collect12FromIteratoroE9from_iterB6h_E0NCINvNvB7P_8for_each4callB9h_NCINvXsb_NtB6S_3mapINtBbg_8IndexMapouEINtB9U_6ExtendB9h_E6extendIB6C_B6h_B9m_EE0E0E0E0B3f_E0E0B49_.exit.i: ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i = load i128, ptr %.sroa.55.0..sroa_idx.i.i, align 4, !noalias !10566
  %i.i = call i128 @llvm.bswap.i128(i128 %.sroa.0.0.copyload.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10566
  %i.j = call { i64, i1 } @_RNvMs2_NtCshqfBqtY9aGF_8indexmap3mapINtB5_8IndexMapouE11insert_fullCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val.i.i.i, i128 noundef %i.i), !noalias !10567 ; 0 uses
  %.not8.i = icmp eq ptr %i.e, %i.c
  br i1 %.not8.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB5E_8MapIndexoEE0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7T_E0NCINvNvB1o_8for_each4callB9I_NCINvXsb_NtBa_3mapINtBbF_8IndexMapouEINtBaj_6ExtendB9I_E6extendIB8f_B7T_B9N_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit, label %bb.b

bb.c:                                             ; preds = %bb.b
  %.sroa.48.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.48.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.55.0..sroa_idx.i.i, i64 12, i1 false), !noalias !10564
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0.copyload.i.i = load i128, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !10564
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10566
  store i32 %i.h, ptr %2, align 8, !noalias !10567
  %.sroa.59.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i128 %.sroa.6.0.copyload.i.i, ptr %.sroa.59.0..8.val.sroa_idx.i.i.i, align 8, !noalias !10567
  br label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB5E_8MapIndexoEE0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7T_E0NCINvNvB1o_8for_each4callB9I_NCINvXsb_NtBa_3mapINtBbF_8IndexMapouEINtBaj_6ExtendB9I_E6extendIB8f_B7T_B9N_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit

_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB5E_8MapIndexoEE0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7T_E0NCINvNvB1o_8for_each4callB9I_NCINvXsb_NtBa_3mapINtBbF_8IndexMapouEINtBaj_6ExtendB9I_E6extendIB8f_B7T_B9N_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6Q_INtB6Q_8IndexSetoEINtNtB7T_7collect12FromIteratoroE9from_iterB6h_E0NCINvNvB7P_8for_each4callB9h_NCINvXsb_NtB6S_3mapINtBbg_8IndexMapouEINtB9U_6ExtendB9h_E6extendIB6C_B6h_B9m_EE0E0E0E0B3f_E0E0B49_.exit.i, %bb.a, %bb.c
  %i.k = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6Q_INtB6Q_8IndexSetoEINtNtB7T_7collect12FromIteratoroE9from_iterB6h_E0NCINvNvB7P_8for_each4callB9h_NCINvXsb_NtB6S_3mapINtBbg_8IndexMapouEINtB9U_6ExtendB9h_E6extendIB6C_B6h_B9m_EE0E0E0E0B3f_E0E0B49_.exit.i ]
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB2r_8MapIndexoEEs0_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtCs4R3jSB693Zs_4uuid5error5ErrorEEB4A_8try_folduNCINvMNtNtBc_3ops9try_traitINtB76_17NeverShortCircuituE10wrap_mut_2uoNCINvB6_8map_foldoTouEuNCINvXs6_B12_INtB12_8IndexSetoEINtNtB4E_7collect12FromIteratoroE9from_iterB5r_E0NCINvNvB4A_8for_each4callB8p_NCINvXsb_NtB14_3mapINtBao_8IndexMapouEINtB92_6ExtendB8p_E6extendIBO_B5r_B8u_EE0E0E0E0B7r_E0INtNtB78_12control_flow11ControlFlowB7r_EEB2x_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10576)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10577, !nonnull !5, !noundef !5 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !10577 ; 2 uses
  %.not.i = icmp eq ptr %.promoted.i, %i.c
  br i1 %.not.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB5E_8MapIndexoEEs0_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7W_E0NCINvNvB1o_8for_each4callB9L_NCINvXsb_NtBa_3mapINtBbI_8IndexMapouEINtBam_6ExtendB9L_E6extendIB8i_B7W_B9Q_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !5, !align !11
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6T_INtB6T_8IndexSetoEINtNtB7W_7collect12FromIteratoroE9from_iterB6k_E0NCINvNvB7S_8for_each4callB9k_NCINvXsb_NtB6V_3mapINtBbj_8IndexMapouEINtB9X_6ExtendB9k_E6extendIB6F_B6k_B9p_EE0E0E0E0B3f_E0E0B49_.exit.i, %.lr.ph.i
  %i.d = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.e, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6T_INtB6T_8IndexSetoEINtNtB7W_7collect12FromIteratoroE9from_iterB6k_E0NCINvNvB7S_8for_each4callB9k_NCINvXsb_NtB6V_3mapINtBbj_8IndexMapouEINtB9X_6ExtendB9k_E6extendIB6F_B6k_B9p_EE0E0E0E0B3f_E0E0B49_.exit.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !alias.scope !10577
  %i.f = getelementptr i8, ptr %i.d, i64 8
  %.val6.i = load ptr, ptr %i.f, align 8, !noalias !10576, !nonnull !5, !noundef !5
  %i.g = getelementptr i8, ptr %i.d, i64 16
  %.val7.i = load i64, ptr %i.g, align 8, !noalias !10576, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10578
  call void @_RNvXNtCs4R3jSB693Zs_4uuid6parserNtB4_4UuidNtNtNtCskKLDkoKarTP_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val6.i, i64 noundef %.val7.i), !noalias !10578
  %i.h = load i32, ptr %i.a, align 8, !range !38, !noalias !10578, !noundef !5 ; 2 uses
  %.not.i.i.not.i = icmp eq i32 %i.h, -1
  br i1 %.not.i.i.not.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6T_INtB6T_8IndexSetoEINtNtB7W_7collect12FromIteratoroE9from_iterB6k_E0NCINvNvB7S_8for_each4callB9k_NCINvXsb_NtB6V_3mapINtBbj_8IndexMapouEINtB9X_6ExtendB9k_E6extendIB6F_B6k_B9p_EE0E0E0E0B3f_E0E0B49_.exit.i, label %bb.c

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6T_INtB6T_8IndexSetoEINtNtB7W_7collect12FromIteratoroE9from_iterB6k_E0NCINvNvB7S_8for_each4callB9k_NCINvXsb_NtB6V_3mapINtBbj_8IndexMapouEINtB9X_6ExtendB9k_E6extendIB6F_B6k_B9p_EE0E0E0E0B3f_E0E0B49_.exit.i: ; preds = %bb.b
  %.sroa.0.0.copyload.i.i.i = load i128, ptr %.sroa.55.0..sroa_idx.i.i, align 4, !noalias !10578
  %i.i = call i128 @llvm.bswap.i128(i128 %.sroa.0.0.copyload.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10578
  %i.j = call { i64, i1 } @_RNvMs2_NtCshqfBqtY9aGF_8indexmap3mapINtB5_8IndexMapouE11insert_fullCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val.i.i.i, i128 noundef %i.i), !noalias !10579 ; 0 uses
  %.not8.i = icmp eq ptr %i.e, %i.c
  br i1 %.not8.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB5E_8MapIndexoEEs0_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7W_E0NCINvNvB1o_8for_each4callB9L_NCINvXsb_NtBa_3mapINtBbI_8IndexMapouEINtBam_6ExtendB9L_E6extendIB8i_B7W_B9Q_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit, label %bb.b

bb.c:                                             ; preds = %bb.b
  %.sroa.48.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.48.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.55.0..sroa_idx.i.i, i64 12, i1 false), !noalias !10576
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0.copyload.i.i = load i128, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !10576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10578
  store i32 %i.h, ptr %2, align 8, !noalias !10579
  %.sroa.59.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i128 %.sroa.6.0.copyload.i.i, ptr %.sroa.59.0..8.val.sroa_idx.i.i.i, align 8, !noalias !10579
  br label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB5E_8MapIndexoEEs0_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7W_E0NCINvNvB1o_8for_each4callB9L_NCINvXsb_NtBa_3mapINtBbI_8IndexMapouEINtBam_6ExtendB9L_E6extendIB8i_B7W_B9Q_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit

_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1u_8adapters3map12map_try_foldRBL_INtNtB1w_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtB1w_3ops12control_flow11ControlFlowINtNtB4f_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB5E_8MapIndexoEEs0_0NCINvXB2A_INtB2A_12GenericShuntINtB2y_3MapB3_B5v_EIB3c_zB3z_EEB1o_8try_folduNCINvMB4T_B4Q_10wrap_mut_2uoNCINvB2y_8map_foldoTouEuNCINvXs6_B8_INtB8_8IndexSetoEINtNtB1s_7collect12FromIteratoroE9from_iterB7W_E0NCINvNvB1o_8for_each4callB9L_NCINvXsb_NtBa_3mapINtBbI_8IndexMapouEINtBam_6ExtendB9L_E6extendIB8i_B7W_B9Q_EE0E0E0E0B4Q_E0E0B4a_EB5K_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6T_INtB6T_8IndexSetoEINtNtB7W_7collect12FromIteratoroE9from_iterB6k_E0NCINvNvB7S_8for_each4callB9k_NCINvXsb_NtB6V_3mapINtBbj_8IndexMapouEINtB9X_6ExtendB9k_E6extendIB6F_B6k_B9p_EE0E0E0E0B3f_E0E0B49_.exit.i, %bb.a, %bb.c
  %i.k = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6result6ResultoNtNtCs4R3jSB693Zs_4uuid5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB2F_9try_trait17NeverShortCircuituEENCINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index18payload_index_impl4uuid25estimate_cardinality_implINtB43_8MapIndexoEEs0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterB10_EB3U_EIB1D_zB1Z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvMB3i_B3f_10wrap_mut_2uoNCINvB4_8map_foldoTouEuNCINvXs6_B6T_INtB6T_8IndexSetoEINtNtB7W_7collect12FromIteratoroE9from_iterB6k_E0NCINvNvB7S_8for_each4callB9k_NCINvXsb_NtB6V_3mapINtBbj_8IndexMapouEINtB9X_6ExtendB9k_E6extendIB6F_B6k_B9p_EE0E0E0E0B3f_E0E0B49_.exit.i ]
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB1S_8read_ops12MapIndexReadxE15iter_for_valuesRxBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB5f_13FlattenCompatppE13iter_try_fold7flattenINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB4m_p4ItemmEL_EuINtNtNtBc_3ops12control_flow11ControlFlowmENCINvNvXsi_B5f_B5s_B4m_8try_fold7flattenB6e_uB74_NCINvNvB4m_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB98_6UniqueINtB5f_7FlatMapBX_B6e_B1H_EEB4m_4next0E0E0E0B74_EB1Y_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10600)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10601, !nonnull !5, !noundef !5 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !10601 ; 2 uses
  %i.d = icmp eq ptr %.promoted.i, %i.c
  br i1 %i.d, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBT_8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBN_p4ItemmEL_EuINtNtNtBV_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB4e_8read_ops12MapIndexReadxE15iter_for_valuesB2v_B3_E0NCINvNvMsg_NtB1Z_7flattenINtB6U_13FlattenCompatppE13iter_try_fold7flattenB2x_uB3m_NCINvNvXsi_B6U_B78_BN_8try_fold7flattenB2x_uB3m_NCINvNvBN_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9o_6UniqueINtB6U_7FlatMapB3_B2x_B43_EEBN_4next0E0E0E0E0B3m_EB4k_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %.val.i.i = load ptr, ptr %i.e, align 8, !noalias !10602, !nonnull !5, !align !11, !noundef !5
  %.val1.i.i = load ptr, ptr %i.f, align 8, !noalias !10602, !nonnull !5, !align !11, !noundef !5
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6z_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6z_B6M_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB94_6UniqueINtB6z_7FlatMapB5C_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i, %.lr.ph.i
  %i.h = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6z_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6z_B6M_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB94_6UniqueINtB6z_7FlatMapB5C_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !alias.scope !10601
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = call { ptr, ptr } @_RNvXNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index8read_opsINtB4_15MutableMapIndexxEINtNtB6_8read_ops12MapIndexReadxE12get_iteratorBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noundef nonnull align 8 %.val1.i.i), !noalias !10603 ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0        ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.k, 1        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10604)
  %.val.i.i.i.i = load ptr, ptr %2, align 8, !alias.scope !10604, !noalias !10605, !noundef !5 ; 4 uses
  %.val2.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !10604, !noalias !10605 ; 6 uses
  %i.n = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.n, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i) ]
  %i.o = load ptr, ptr %.val2.i.i.i.i, align 8, !invariant.load !5, !noalias !10606 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.o(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.g, !noalias !10606, !inline_history !10593

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !7, !invariant.load !5, !noalias !10606 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !8, !invariant.load !5, !noalias !10606
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.q, i64 noundef range(i64 1, 536870913) %i.t) #36, !noalias !10606
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !7, !invariant.load !5, !noalias !10606 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %.body.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 16
  %i.z = load i64, ptr %i.y, align 8, !range !8, !invariant.load !5, !noalias !10606
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.w, i64 noundef range(i64 1, 536870913) %i.z) #36, !noalias !10606
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.h, %bb.g
  store ptr %i.l, ptr %2, align 8, !alias.scope !10604, !noalias !10605
  store ptr %i.m, ptr %i.g, align 8, !alias.scope !10604, !noalias !10605
  resume { ptr, i32 } %i.u

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.b
  store ptr %i.l, ptr %2, align 8, !alias.scope !10604, !noalias !10605
  store ptr %i.m, ptr %i.g, align 8, !alias.scope !10604, !noalias !10605
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10607
  store ptr %1, ptr %i.a, align 8, !noalias !10608
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i
  %i.aa = call { i32, i32 } @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemmEL_EBM_4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %2), !noalias !10603 ; 2 uses
  %i.ab = extractvalue { i32, i32 } %i.aa, 0
  %i.ac = trunc i32 %i.ab to i1
  br i1 %i.ac, label %bb.j, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6z_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6z_B6M_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB94_6UniqueINtB6z_7FlatMapB5C_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ad = extractvalue { i32, i32 } %i.aa, 1
  %i.ae = call { i32, i32 } @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB1Z_6UniqueINtNtNtB11_8adapters7flatten7FlatMapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBV_p4ItemmEL_ENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB59_8read_ops12MapIndexReadxE15iter_for_valuesRxB3q_E0EEBV_4next0E0INtB7_5FnMutTumEE8call_mutB5f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.ad), !noalias !10603 ; 2 uses
  %i.af = extractvalue { i32, i32 } %i.ae, 0
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.k, label %bb.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6z_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6z_B6M_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB94_6UniqueINtB6z_7FlatMapB5C_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10607
  %i.ah = icmp eq ptr %i.i, %i.c
  br i1 %i.ah, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBT_8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBN_p4ItemmEL_EuINtNtNtBV_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB4e_8read_ops12MapIndexReadxE15iter_for_valuesB2v_B3_E0NCINvNvMsg_NtB1Z_7flattenINtB6U_13FlattenCompatppE13iter_try_fold7flattenB2x_uB3m_NCINvNvXsi_B6U_B78_BN_8try_fold7flattenB2x_uB3m_NCINvNvBN_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9o_6UniqueINtB6U_7FlatMapB3_B2x_B43_EEBN_4next0E0E0E0E0B3m_EB4k_.exit, label %bb.b

bb.k:                                             ; preds = %bb.j
  %i.ai = extractvalue { i32, i32 } %i.ae, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10607
  br label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBT_8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBN_p4ItemmEL_EuINtNtNtBV_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB4e_8read_ops12MapIndexReadxE15iter_for_valuesB2v_B3_E0NCINvNvMsg_NtB1Z_7flattenINtB6U_13FlattenCompatppE13iter_try_fold7flattenB2x_uB3m_NCINvNvXsi_B6U_B78_BN_8try_fold7flattenB2x_uB3m_NCINvNvBN_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9o_6UniqueINtB6U_7FlatMapB3_B2x_B43_EEBN_4next0E0E0E0E0B3m_EB4k_.exit

_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBT_8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBN_p4ItemmEL_EuINtNtNtBV_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB4e_8read_ops12MapIndexReadxE15iter_for_valuesB2v_B3_E0NCINvNvMsg_NtB1Z_7flattenINtB6U_13FlattenCompatppE13iter_try_fold7flattenB2x_uB3m_NCINvNvXsi_B6U_B78_BN_8try_fold7flattenB2x_uB3m_NCINvNvBN_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9o_6UniqueINtB6U_7FlatMapB3_B2x_B43_EEBN_4next0E0E0E0E0B3m_EB4k_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6z_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6z_B6M_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB94_6UniqueINtB6z_7FlatMapB5C_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i, %bb.a, %bb.k
  %.sroa.3.0.i = phi i32 [ %i.ai, %bb.k ], [ undef, %bb.a ], [ undef, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6z_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6z_B6M_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB94_6UniqueINtB6z_7FlatMapB5C_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i ]
  %.sroa.0.0.i = phi i32 [ 1, %bb.k ], [ 0, %bb.a ], [ 0, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6z_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6z_B6M_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB94_6UniqueINtB6z_7FlatMapB5C_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i ]
  %i.aj = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.ak = insertvalue { i32, i32 } %i.aj, i32 %.sroa.3.0.i, 1
  ret { i32, i32 } %i.ak
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB1S_8read_ops12MapIndexReadxE15iter_for_valuesRxBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB5j_13FlattenCompatppE13iter_try_fold7flattenINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB4q_p4ItemmEL_EuINtNtNtBc_3ops12control_flow11ControlFlowmENCINvNvXsi_B5j_B5w_B4q_8try_fold7flattenB6i_uB78_NCINvNvB4q_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9c_6UniqueINtB5j_7FlatMapBX_B6i_B1H_EEB4q_4next0E0E0E0B78_EB1Y_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10629)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !10630, !nonnull !5, !noundef !5 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !10630 ; 2 uses
  %i.d = icmp eq ptr %.promoted.i, %i.c
  br i1 %i.d, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBT_8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBN_p4ItemmEL_EuINtNtNtBV_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB4e_8read_ops12MapIndexReadxE15iter_for_valuesB2v_B3_E0NCINvNvMsg_NtB1Z_7flattenINtB6Y_13FlattenCompatppE13iter_try_fold7flattenB2x_uB3m_NCINvNvXsi_B6Y_B7c_BN_8try_fold7flattenB2x_uB3m_NCINvNvBN_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9s_6UniqueINtB6Y_7FlatMapB3_B2x_B43_EEBN_4next0E0E0E0E0B3m_EB4k_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %.val.i.i = load ptr, ptr %i.e, align 8, !noalias !10631, !nonnull !5, !align !11, !noundef !5
  %.val1.i.i = load ptr, ptr %i.f, align 8, !noalias !10631, !nonnull !5, !align !11, !noundef !5
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6D_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6D_B6Q_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB98_6UniqueINtB6D_7FlatMapB5G_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i, %.lr.ph.i
  %i.h = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6D_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6D_B6Q_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB98_6UniqueINtB6D_7FlatMapB5G_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !alias.scope !10630
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = call { ptr, ptr } @_RNvXNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index8read_opsINtB4_17ImmutableMapIndexxEINtNtB6_8read_ops12MapIndexReadxE12get_iteratorBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(680) %.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noundef nonnull align 8 %.val1.i.i), !noalias !10632 ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0        ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.k, 1        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10633)
  %.val.i.i.i.i = load ptr, ptr %2, align 8, !alias.scope !10633, !noalias !10634, !noundef !5 ; 4 uses
  %.val2.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !10633, !noalias !10634 ; 6 uses
  %i.n = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.n, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i) ]
  %i.o = load ptr, ptr %.val2.i.i.i.i, align 8, !invariant.load !5, !noalias !10635 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.o(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.g, !noalias !10635, !inline_history !10622

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !7, !invariant.load !5, !noalias !10635 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !8, !invariant.load !5, !noalias !10635
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.q, i64 noundef range(i64 1, 536870913) %i.t) #36, !noalias !10635
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !7, !invariant.load !5, !noalias !10635 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %.body.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 16
  %i.z = load i64, ptr %i.y, align 8, !range !8, !invariant.load !5, !noalias !10635
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.w, i64 noundef range(i64 1, 536870913) %i.z) #36, !noalias !10635
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.h, %bb.g
  store ptr %i.l, ptr %2, align 8, !alias.scope !10633, !noalias !10634
  store ptr %i.m, ptr %i.g, align 8, !alias.scope !10633, !noalias !10634
  resume { ptr, i32 } %i.u

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.b
  store ptr %i.l, ptr %2, align 8, !alias.scope !10633, !noalias !10634
  store ptr %i.m, ptr %i.g, align 8, !alias.scope !10633, !noalias !10634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10636
  store ptr %1, ptr %i.a, align 8, !noalias !10637
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i
  %i.aa = call { i32, i32 } @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemmEL_EBM_4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %2), !noalias !10632 ; 2 uses
  %i.ab = extractvalue { i32, i32 } %i.aa, 0
  %i.ac = trunc i32 %i.ab to i1
  br i1 %i.ac, label %bb.j, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6D_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6D_B6Q_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB98_6UniqueINtB6D_7FlatMapB5G_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ad = extractvalue { i32, i32 } %i.aa, 1
  %i.ae = call { i32, i32 } @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB1Z_6UniqueINtNtNtB11_8adapters7flatten7FlatMapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBV_p4ItemmEL_ENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB59_8read_ops12MapIndexReadxE15iter_for_valuesRxB3q_E0EEBV_4next0E0INtB7_5FnMutTumEE8call_mutB5f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.ad), !noalias !10632 ; 2 uses
  %i.af = extractvalue { i32, i32 } %i.ae, 0
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.k, label %bb.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6D_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6D_B6Q_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB98_6UniqueINtB6D_7FlatMapB5G_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10636
  %i.ah = icmp eq ptr %i.i, %i.c
  br i1 %i.ah, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBT_8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBN_p4ItemmEL_EuINtNtNtBV_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB4e_8read_ops12MapIndexReadxE15iter_for_valuesB2v_B3_E0NCINvNvMsg_NtB1Z_7flattenINtB6Y_13FlattenCompatppE13iter_try_fold7flattenB2x_uB3m_NCINvNvXsi_B6Y_B7c_BN_8try_fold7flattenB2x_uB3m_NCINvNvBN_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9s_6UniqueINtB6Y_7FlatMapB3_B2x_B43_EEBN_4next0E0E0E0E0B3m_EB4k_.exit, label %bb.b

bb.k:                                             ; preds = %bb.j
  %i.ai = extractvalue { i32, i32 } %i.ae, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10636
  br label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBT_8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBN_p4ItemmEL_EuINtNtNtBV_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB4e_8read_ops12MapIndexReadxE15iter_for_valuesB2v_B3_E0NCINvNvMsg_NtB1Z_7flattenINtB6Y_13FlattenCompatppE13iter_try_fold7flattenB2x_uB3m_NCINvNvXsi_B6Y_B7c_BN_8try_fold7flattenB2x_uB3m_NCINvNvBN_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9s_6UniqueINtB6Y_7FlatMapB3_B2x_B43_EEBN_4next0E0E0E0E0B3m_EB4k_.exit

_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBT_8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBN_p4ItemmEL_EuINtNtNtBV_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB4e_8read_ops12MapIndexReadxE15iter_for_valuesB2v_B3_E0NCINvNvMsg_NtB1Z_7flattenINtB6Y_13FlattenCompatppE13iter_try_fold7flattenB2x_uB3m_NCINvNvXsi_B6Y_B7c_BN_8try_fold7flattenB2x_uB3m_NCINvNvBN_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9s_6UniqueINtB6Y_7FlatMapB3_B2x_B43_EEBN_4next0E0E0E0E0B3m_EB4k_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6D_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6D_B6Q_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB98_6UniqueINtB6D_7FlatMapB5G_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i, %bb.a, %bb.k
  %.sroa.3.0.i = phi i32 [ %i.ai, %bb.k ], [ undef, %bb.a ], [ undef, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6D_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6D_B6Q_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB98_6UniqueINtB6D_7FlatMapB5G_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i ]
  %.sroa.0.0.i = phi i32 [ 1, %bb.k ], [ 0, %bb.a ], [ 0, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRxINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB8_6traits8iterator8Iteratorp4ItemmEL_EuINtNtNtBa_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexxEINtNtB3d_8read_ops12MapIndexReadxE15iter_for_valuesBZ_INtNtNtCshqfBqtY9aGF_8indexmap3set4iter4IterxEE0NCINvNvMsg_NtB6_7flattenINtB6D_13FlattenCompatppE13iter_try_fold7flattenB11_uB2l_NCINvNvXsi_B6D_B6Q_B1B_8try_fold7flattenB11_uB2l_NCINvNvB1B_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB98_6UniqueINtB6D_7FlatMapB5G_B11_B32_EEB1B_4next0E0E0E0E0B3j_.exit.i ]
  %i.aj = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.ak = insertvalue { i32, i32 } %i.aj, i32 %.sroa.3.0.i, 1
  ret { i32, i32 } %i.ak
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexoEINtNtB1W_8read_ops12MapIndexReadoE15iter_for_valuesoBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB5i_13FlattenCompatppE13iter_try_fold7flattenINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB4p_p4ItemmEL_EuINtNtNtBc_3ops12control_flow11ControlFlowmENCINvNvXsi_B5i_B5v_B4p_8try_fold7flattenB6h_uB77_NCINvNvB4p_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9b_6UniqueINtB5i_7FlatMapBX_B6h_B1L_EEB4p_4next0E0E0E0B77_EB22_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [32 x i8], align 16               ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10655
  call void @_RNvXs9_NtNtCshqfBqtY9aGF_8indexmap3set4iterINtB5_8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0), !noalias !10656
  %i.e = load i128, ptr %i.c, align 16, !range !39, !noalias !10655, !noundef !5
  %i.f = trunc nuw i128 %i.e to i1
  br i1 %i.f, label %.lr.ph.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBX_8adapters3map12map_try_foldoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBR_p4ItemmEL_EuINtNtNtBZ_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexoEINtNtB4h_8read_ops12MapIndexReadoE15iter_for_valuesoB3_E0NCINvNvMsg_NtB23_7flattenINtB6U_13FlattenCompatppE13iter_try_fold7flattenB2A_uB3p_NCINvNvXsi_B6U_B78_BR_8try_fold7flattenB2A_uB3p_NCINvNvBR_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9o_6UniqueINtB6U_7FlatMapB3_B2A_B46_EEBR_4next0E0E0E0E0B3p_EB4n_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %.lr.ph.i
  %3 = load <2 x i64>, ptr %i.g, align 16, !noalias !10655, !noundef !5
  %.val.i.i = load ptr, ptr %i.d, align 8, !noalias !10657, !nonnull !5, !align !11, !noundef !5
  %.val1.i.i = load ptr, ptr %i.h, align 8, !noalias !10657, !nonnull !5, !align !11, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10658
  store <2 x i64> %3, ptr %i.b, align 16, !noalias !10658
  %i.j = call { ptr, ptr } @_RNvXNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index8read_opsINtB4_15MutableMapIndexoEINtNtB6_8read_ops12MapIndexReadoE12get_iteratorBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %.val.i.i, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noundef nonnull align 8 %.val1.i.i), !noalias !10657 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10658
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.j, 1        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10659)
  %.val.i.i.i.i = load ptr, ptr %2, align 8, !alias.scope !10659, !noalias !10660, !noundef !5 ; 4 uses
  %.val2.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !10659, !noalias !10660 ; 6 uses
  %i.m = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.m, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i) ]
  %i.n = load ptr, ptr %.val2.i.i.i.i, align 8, !invariant.load !5, !noalias !10661 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.n(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.g, !noalias !10661, !inline_history !10648

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !7, !invariant.load !5, !noalias !10661 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !8, !invariant.load !5, !noalias !10661
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #36, !noalias !10661
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !7, !invariant.load !5, !noalias !10661 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.body.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 16
  %i.y = load i64, ptr %i.x, align 8, !range !8, !invariant.load !5, !noalias !10661
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.v, i64 noundef range(i64 1, 536870913) %i.y) #36, !noalias !10661
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.h, %bb.g
  store ptr %i.k, ptr %2, align 8, !alias.scope !10659, !noalias !10660
  store ptr %i.l, ptr %i.i, align 8, !alias.scope !10659, !noalias !10660
  resume { ptr, i32 } %i.t

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.b
  store ptr %i.k, ptr %2, align 8, !alias.scope !10659, !noalias !10660
  store ptr %i.l, ptr %i.i, align 8, !alias.scope !10659, !noalias !10660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10662
  store ptr %1, ptr %i.a, align 8, !noalias !10663
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i
  %i.z = call { i32, i32 } @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemmEL_EBM_4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %2), !noalias !10657 ; 2 uses
  %i.aa = extractvalue { i32, i32 } %i.z, 0
  %i.ab = trunc i32 %i.aa to i1
  br i1 %i.ab, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ac = extractvalue { i32, i32 } %i.z, 1
  %i.ad = call { i32, i32 } @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB1Z_6UniqueINtNtNtB11_8adapters7flatten7FlatMapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBV_p4ItemmEL_ENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexoEINtNtB5d_8read_ops12MapIndexReadoE15iter_for_valuesoB3q_E0EEBV_4next0E0INtB7_5FnMutTumEE8call_mutB5j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.ac), !noalias !10657 ; 2 uses
  %i.ae = extractvalue { i32, i32 } %i.ad, 0
  %i.af = trunc i32 %i.ae to i1
  br i1 %i.af, label %bb.k, label %bb.i

bb.k:                                             ; preds = %bb.j
  %i.ag = extractvalue { i32, i32 } %i.ad, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10662
  br label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBX_8adapters3map12map_try_foldoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBR_p4ItemmEL_EuINtNtNtBZ_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexoEINtNtB4h_8read_ops12MapIndexReadoE15iter_for_valuesoB3_E0NCINvNvMsg_NtB23_7flattenINtB6U_13FlattenCompatppE13iter_try_fold7flattenB2A_uB3p_NCINvNvXsi_B6U_B78_BR_8try_fold7flattenB2A_uB3p_NCINvNvBR_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9o_6UniqueINtB6U_7FlatMapB3_B2A_B46_EEBR_4next0E0E0E0E0B3p_EB4n_.exit

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10655
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10655
  call void @_RNvXs9_NtNtCshqfBqtY9aGF_8indexmap3set4iterINtB5_8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0), !noalias !10656
  %i.ah = load i128, ptr %i.c, align 16, !range !39, !noalias !10655, !noundef !5
  %i.ai = trunc nuw i128 %i.ah to i1
  br i1 %i.ai, label %bb.b, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBX_8adapters3map12map_try_foldoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBR_p4ItemmEL_EuINtNtNtBZ_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexoEINtNtB4h_8read_ops12MapIndexReadoE15iter_for_valuesoB3_E0NCINvNvMsg_NtB23_7flattenINtB6U_13FlattenCompatppE13iter_try_fold7flattenB2A_uB3p_NCINvNvXsi_B6U_B78_BR_8try_fold7flattenB2A_uB3p_NCINvNvBR_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9o_6UniqueINtB6U_7FlatMapB3_B2A_B46_EEBR_4next0E0E0E0E0B3p_EB4n_.exit

_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBX_8adapters3map12map_try_foldoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBR_p4ItemmEL_EuINtNtNtBZ_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17mutable_map_index15MutableMapIndexoEINtNtB4h_8read_ops12MapIndexReadoE15iter_for_valuesoB3_E0NCINvNvMsg_NtB23_7flattenINtB6U_13FlattenCompatppE13iter_try_fold7flattenB2A_uB3p_NCINvNvXsi_B6U_B78_BR_8try_fold7flattenB2A_uB3p_NCINvNvBR_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9o_6UniqueINtB6U_7FlatMapB3_B2A_B46_EEBR_4next0E0E0E0E0B3p_EB4n_.exit: ; preds = %bb.l, %bb.a, %bb.k
  %.sroa.3.0.i = phi i32 [ %i.ag, %bb.k ], [ undef, %bb.a ], [ undef, %bb.l ]
  %.sroa.0.0.i = phi i32 [ 1, %bb.k ], [ 0, %bb.a ], [ 0, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10655
  %i.aj = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.ak = insertvalue { i32, i32 } %i.aj, i32 %.sroa.3.0.i, 1
  ret { i32, i32 } %i.ak
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexoEINtNtB1W_8read_ops12MapIndexReadoE15iter_for_valuesoBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB5m_13FlattenCompatppE13iter_try_fold7flattenINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDB4t_p4ItemmEL_EuINtNtNtBc_3ops12control_flow11ControlFlowmENCINvNvXsi_B5m_B5z_B4t_8try_fold7flattenB6l_uB7b_NCINvNvB4t_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9f_6UniqueINtB5m_7FlatMapBX_B6l_B1L_EEB4t_4next0E0E0E0B7b_EB22_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [32 x i8], align 16               ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10681
  call void @_RNvXs9_NtNtCshqfBqtY9aGF_8indexmap3set4iterINtB5_8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0), !noalias !10682
  %i.e = load i128, ptr %i.c, align 16, !range !39, !noalias !10681, !noundef !5
  %i.f = trunc nuw i128 %i.e to i1
  br i1 %i.f, label %.lr.ph.i, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBX_8adapters3map12map_try_foldoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBR_p4ItemmEL_EuINtNtNtBZ_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexoEINtNtB4h_8read_ops12MapIndexReadoE15iter_for_valuesoB3_E0NCINvNvMsg_NtB23_7flattenINtB6Y_13FlattenCompatppE13iter_try_fold7flattenB2A_uB3p_NCINvNvXsi_B6Y_B7c_BR_8try_fold7flattenB2A_uB3p_NCINvNvBR_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9s_6UniqueINtB6Y_7FlatMapB3_B2A_B46_EEBR_4next0E0E0E0E0B3p_EB4n_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %.lr.ph.i
  %3 = load <2 x i64>, ptr %i.g, align 16, !noalias !10681, !noundef !5
  %.val.i.i = load ptr, ptr %i.d, align 8, !noalias !10683, !nonnull !5, !align !11, !noundef !5
  %.val1.i.i = load ptr, ptr %i.h, align 8, !noalias !10683, !nonnull !5, !align !11, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10684
  store <2 x i64> %3, ptr %i.b, align 16, !noalias !10684
  %i.j = call { ptr, ptr } @_RNvXNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index8read_opsINtB4_17ImmutableMapIndexoEINtNtB6_8read_ops12MapIndexReadoE12get_iteratorBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(680) %.val.i.i, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noundef nonnull align 8 %.val1.i.i), !noalias !10683 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10684
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.j, 1        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10685)
  %.val.i.i.i.i = load ptr, ptr %2, align 8, !alias.scope !10685, !noalias !10686, !noundef !5 ; 4 uses
  %.val2.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !10685, !noalias !10686 ; 6 uses
  %i.m = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.m, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i) ]
  %i.n = load ptr, ptr %.val2.i.i.i.i, align 8, !invariant.load !5, !noalias !10687 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.n(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.g, !noalias !10687, !inline_history !10674

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !7, !invariant.load !5, !noalias !10687 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !8, !invariant.load !5, !noalias !10687
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #36, !noalias !10687
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !7, !invariant.load !5, !noalias !10687 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.body.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 16
  %i.y = load i64, ptr %i.x, align 8, !range !8, !invariant.load !5, !noalias !10687
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.v, i64 noundef range(i64 1, 536870913) %i.y) #36, !noalias !10687
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.h, %bb.g
  store ptr %i.k, ptr %2, align 8, !alias.scope !10685, !noalias !10686
  store ptr %i.l, ptr %i.i, align 8, !alias.scope !10685, !noalias !10686
  resume { ptr, i32 } %i.t

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.b
  store ptr %i.k, ptr %2, align 8, !alias.scope !10685, !noalias !10686
  store ptr %i.l, ptr %i.i, align 8, !alias.scope !10685, !noalias !10686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10688
  store ptr %1, ptr %i.a, align 8, !noalias !10689
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemmEL_EE6insertCs607s0NAIaWN_7segment.exit.i.i.i
  %i.z = call { i32, i32 } @_RNvXNtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iteratorp4ItemmEL_EBM_4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %2), !noalias !10683 ; 2 uses
  %i.aa = extractvalue { i32, i32 } %i.z, 0
  %i.ab = trunc i32 %i.aa to i1
  br i1 %i.ab, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ac = extractvalue { i32, i32 } %i.z, 1
  %i.ad = call { i32, i32 } @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB1Z_6UniqueINtNtNtB11_8adapters7flatten7FlatMapINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBV_p4ItemmEL_ENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexoEINtNtB5d_8read_ops12MapIndexReadoE15iter_for_valuesoB3q_E0EEBV_4next0E0INtB7_5FnMutTumEE8call_mutB5j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.ac), !noalias !10683 ; 2 uses
  %i.ae = extractvalue { i32, i32 } %i.ad, 0
  %i.af = trunc i32 %i.ae to i1
  br i1 %i.af, label %bb.k, label %bb.i

bb.k:                                             ; preds = %bb.j
  %i.ag = extractvalue { i32, i32 } %i.ad, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10688
  br label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBX_8adapters3map12map_try_foldoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBR_p4ItemmEL_EuINtNtNtBZ_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexoEINtNtB4h_8read_ops12MapIndexReadoE15iter_for_valuesoB3_E0NCINvNvMsg_NtB23_7flattenINtB6Y_13FlattenCompatppE13iter_try_fold7flattenB2A_uB3p_NCINvNvXsi_B6Y_B7c_BR_8try_fold7flattenB2A_uB3p_NCINvNvBR_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9s_6UniqueINtB6Y_7FlatMapB3_B2A_B46_EEBR_4next0E0E0E0E0B3p_EB4n_.exit

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10681
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10681
  call void @_RNvXs9_NtNtCshqfBqtY9aGF_8indexmap3set4iterINtB5_8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0), !noalias !10682
  %i.ah = load i128, ptr %i.c, align 16, !range !39, !noalias !10681, !noundef !5
  %i.ai = trunc nuw i128 %i.ah to i1
  br i1 %i.ai, label %bb.b, label %_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBX_8adapters3map12map_try_foldoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBR_p4ItemmEL_EuINtNtNtBZ_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexoEINtNtB4h_8read_ops12MapIndexReadoE15iter_for_valuesoB3_E0NCINvNvMsg_NtB23_7flattenINtB6Y_13FlattenCompatppE13iter_try_fold7flattenB2A_uB3p_NCINvNvXsi_B6Y_B7c_BR_8try_fold7flattenB2A_uB3p_NCINvNvBR_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9s_6UniqueINtB6Y_7FlatMapB3_B2A_B46_EEBR_4next0E0E0E0E0B3p_EB4n_.exit

_RINvYINtNtNtCshqfBqtY9aGF_8indexmap3set4iter8IntoIteroENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtBX_8adapters3map12map_try_foldoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDBR_p4ItemmEL_EuINtNtNtBZ_3ops12control_flow11ControlFlowmENCINvYINtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index19immutable_map_index17ImmutableMapIndexoEINtNtB4h_8read_ops12MapIndexReadoE15iter_for_valuesoB3_E0NCINvNvMsg_NtB23_7flattenINtB6Y_13FlattenCompatppE13iter_try_fold7flattenB2A_uB3p_NCINvNvXsi_B6Y_B7c_BR_8try_fold7flattenB2A_uB3p_NCINvNvBR_8find_map5checkmmNCNvXs2_NtCs9XvERIT2X68_9itertools11unique_implINtB9s_6UniqueINtB6Y_7FlatMapB3_B2A_B46_EEBR_4next0E0E0E0E0B3p_EB4n_.exit: ; preds = %bb.l, %bb.a, %bb.k
  %.sroa.3.0.i = phi i32 [ %i.ag, %bb.k ], [ undef, %bb.a ], [ undef, %bb.l ]
  %.sroa.0.0.i = phi i32 [ 1, %bb.k ], [ 0, %bb.a ], [ 0, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10681
  %i.aj = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.ak = insertvalue { i32, i32 } %i.aj, i32 %.sroa.3.0.i, 1
  ret { i32, i32 } %i.ak
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsinALYEoamBN_6bitvec5slice4iter9IterZerosyNtNtB14_5order4Lsb0ENCNvMs2_NtNtNtCs607s0NAIaWN_7segment5index10hnsw_index12point_scorerNtB2d_21BatchFilteredSearcher16iter_not_deleted0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB3Y_4find5checkmQNCINvMs0_NtNtNtB2j_10id_tracker15id_tracker_base18point_mappings_refINtB5d_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedBN_E0E0INtNtNtBc_3ops12control_flow11ControlFlowmEEB2j_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10703)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8, !noalias !10704
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.d, ptr %i.e, align 8, !noalias !10704
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !10705
  %.promoted11.i = load i64, ptr %i.f, align 8, !alias.scope !10705
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted12.i = load i64, ptr %i.g, align 8, !alias.scope !10703
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.h = phi i64 [ %i.ao, %bb.c ], [ %.promoted12.i, %bb.a ]
  %i.i = phi i64 [ %i.am, %bb.c ], [ %.promoted11.i, %bb.a ] ; 3 uses
  %i.j = phi ptr [ %i.al, %bb.c ], [ %.promoted.i, %bb.a ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10706)
  %i.k = call { i64, i64 } @_RNvMNtNtNtCsinALYEoamBN_6bitvec5slice14specialization4lsb0INtB6_8BitSliceyE13sp_first_zeroCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.i), !noalias !10705 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = extractvalue { i64, i64 } %i.k, 1        ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 2 uses
  %i.p = ptrtoint ptr %i.j to i64                 ; 3 uses
  %i.q = and i64 %i.p, -8
  %i.r = getelementptr i8, ptr %i.j, i64 %i.q
  %i.s = sub i64 0, %i.p
  %i.t = getelementptr i8, ptr %i.r, i64 %i.s     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.u = shl i64 %i.p, 3
  %i.v = and i64 %i.u, 56
  %i.w = and i64 %i.i, 7
  %i.x = or disjoint i64 %i.v, %i.w
  %i.y = add i64 %i.x, %i.o                       ; 3 uses
  %i.z = ashr i64 %i.y, 6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10707
  store i64 %i.z, ptr %i.b, align 8, !noalias !10707
  %i.aa = call noundef nonnull ptr @_RINvMs9_NtCs1i37ktrehWY_3wyz4comuINtB6_7AddressNtB6_5ConstyE8with_ptryNCNvMs8_B6_Bv_6offset0ECs607s0NAIaWN_7segment(ptr noundef nonnull readonly %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1), !noalias !10708 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10707
  %i.ab = shl i64 %i.o, 3
  %i.ac = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.ad = and i64 %i.ac, -8
  %i.ae = lshr i64 %i.y, 3
  %i.af = and i64 %i.ae, 7
  %i.ag = and i64 %i.y, 7
  %i.ah = sub i64 %i.i, %i.ab
  %i.ai = and i64 %i.ah, -8
  %i.aj = sub i64 %i.af, %i.ac
  %i.ak = getelementptr i8, ptr %i.aa, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 %i.ad  ; 3 uses
  %i.am = or disjoint i64 %i.ai, %i.ag            ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  store ptr %i.al, ptr %0, align 8, !alias.scope !10705, !captures !37
  store i64 %i.am, ptr %i.f, align 8, !alias.scope !10705
  %i.an = add i64 %i.n, %i.h                      ; 2 uses
  %i.ao = add i64 %i.an, 1                        ; 2 uses
  store i64 %i.ao, ptr %i.g, align 8, !alias.scope !10705
  %i.ap = trunc i64 %i.an to i32                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10709
  store i32 %i.ap, ptr %i.a, align 4, !noalias !10710
  %i.aq = call noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvMs0_NtNtNtCs607s0NAIaWN_7segment10id_tracker15id_tracker_base18point_mappings_refINtBX_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtNtNtNtBb_4iter8adapters3map3MapINtNtNtCsinALYEoamBN_6bitvec5slice4iter9IterZerosyNtNtB4G_5order4Lsb0ENCNvMs2_NtNtNtB13_5index10hnsw_index12point_scorerNtB5P_21BatchFilteredSearcher16iter_not_deleted0EE0INtB7_5FnMutTRmEE8call_mutB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a), !noalias !10703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10709
  br i1 %i.aq, label %_RINvYINtNtNtCsinALYEoamBN_6bitvec5slice4iter9IterZerosyNtNtBa_5order4Lsb0ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1g_8adapters3map12map_try_foldjmuINtNtNtB1i_3ops12control_flow11ControlFlowmENCNvMs2_NtNtNtCs607s0NAIaWN_7segment5index10hnsw_index12point_scorerNtB3M_21BatchFilteredSearcher16iter_not_deleted0NCINvNvB1a_4find5checkmQNCINvMs0_NtNtNtB3S_10id_tracker15id_tracker_base18point_mappings_refINtB63_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtB2k_3MapB3_B3E_EE0E0E0B2W_EB3S_.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8, !alias.scope !10705
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !alias.scope !10705
  br label %_RINvYINtNtNtCsinALYEoamBN_6bitvec5slice4iter9IterZerosyNtNtBa_5order4Lsb0ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1g_8adapters3map12map_try_foldjmuINtNtNtB1i_3ops12control_flow11ControlFlowmENCNvMs2_NtNtNtCs607s0NAIaWN_7segment5index10hnsw_index12point_scorerNtB3M_21BatchFilteredSearcher16iter_not_deleted0NCINvNvB1a_4find5checkmQNCINvMs0_NtNtNtB3S_10id_tracker15id_tracker_base18point_mappings_refINtB63_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtB2k_3MapB3_B3E_EE0E0E0B2W_EB3S_.exit

_RINvYINtNtNtCsinALYEoamBN_6bitvec5slice4iter9IterZerosyNtNtBa_5order4Lsb0ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1g_8adapters3map12map_try_foldjmuINtNtNtB1i_3ops12control_flow11ControlFlowmENCNvMs2_NtNtNtCs607s0NAIaWN_7segment5index10hnsw_index12point_scorerNtB3M_21BatchFilteredSearcher16iter_not_deleted0NCINvNvB1a_4find5checkmQNCINvMs0_NtNtNtB3S_10id_tracker15id_tracker_base18point_mappings_refINtB63_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedINtB2k_3MapB3_B3E_EE0E0E0B2W_EB3S_.exit: ; preds = %bb.c, %bb.d
  %.sroa.3.0.i = phi i32 [ undef, %bb.d ], [ %i.ap, %bb.c ]
  %.sroa.0.0.i = phi i32 [ 0, %bb.d ], [ 1, %bb.c ]
  %i.ar = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.as = insertvalue { i32, i32 } %i.ar, i32 %.sroa.3.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i32, i32 } %i.as
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsinALYEoamBN_6bitvec5slice4iter9IterZerosyNtNtB14_5order4Lsb0ENCNvMs2_NtNtNtCs607s0NAIaWN_7segment5index10hnsw_index12point_scorerNtB2d_21BatchFilteredSearcher16iter_not_deleted0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB3Y_4find5checkmQNCINvMs0_NtNtNtB2j_10id_tracker15id_tracker_base18point_mappings_refINtB5d_20PointMappingsRefEnumNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE27filter_deferred_and_deletedBN_Es_0E0INtNtNtBc_3ops12control_flow11ControlFlowmEEB2j_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10724)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8, !noalias !10725
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.d, ptr %i.e, align 8, !noalias !10725
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !10726
  %.promoted11.i = load i64, ptr %i.f, align 8, !alias.scope !10726
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted12.i = load i64, ptr %i.g, align 8, !alias.scope !10724
  br label %bb.b

end_hunk_4
begin_hunk_5_@_RNvXsB_NtNtCsinALYEoamBN_6bitvec5slice4iterINtB5_10BitValIterjNtNtB9_5order4Lsb0ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3nthCs607s0NAIaWN_7segment:bb.a
  store i64 %i.s, ptr %i.a, align 8, !noalias !11701
  %i.v = call noundef nonnull ptr @_RINvMs9_NtCs1i37ktrehWY_3wyz4comuINtB6_7AddressNtB6_5ConstjE8with_ptrjNCNvMs8_B6_Bv_15wrapping_offset0ECs607s0NAIaWN_7segment(ptr noundef nonnull %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1), !noalias !11701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11701
  store ptr %i.v, ptr %0, align 1, !alias.scope !11700
  store i8 %i.u, ptr %.sroa.411.0..sroa_idx.i, align 1, !alias.scope !11700
  %.val = load i64, ptr %i.p, align 8, !noundef !5
  %i.w = lshr i64 %.val, %i.q
  %i.x = trunc i64 %i.w to i8
  %i.y = and i8 %i.x, 1
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs7_NtNtCsinALYEoamBN_6bitvec3ptr5rangeNtB5_11BitPtrRangeNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3nthCs607s0NAIaWN_7segment.exit.thread, %bb.b
  %.sroa.0.0 = phi i8 [ %i.y, %bb.b ], [ 2, %_RNvXs7_NtNtCsinALYEoamBN_6bitvec3ptr5rangeNtB5_11BitPtrRangeNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3nthCs607s0NAIaWN_7segment.exit.thread ]
  ret i8 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCskKLDkoKarTP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #13 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !11704, !noundef !5 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !11704, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !11704, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !11704
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #13 {
bb.a:
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !11710
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !11711, !noundef !5 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !11711, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !11711
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !11711
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_CsBu2QeCqx40_8bytemuckNtB4_12PodCastErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #13 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !34, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_CsBu2QeCqx40_8bytemuckNtB4_12PodCastErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !11712, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_CsBu2QeCqx40_8bytemuckNtB4_12PodCastErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.2851, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs_NtCs5tRDsWtv0pR_6wyhash6traitsNtB4_6WyHashNtNtCskKLDkoKarTP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #13 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %2, 0
  %i.b = load i64, ptr %0, align 8                ; 3 uses
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted76 = load i64, ptr %i.c, align 8
  %i.d = and i64 %2, 31                           ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11823)
  %i.e = and i64 %2, 9223372036854775776          ; 9 uses
  %.not38.i = icmp eq i64 %i.e, 0
  br i1 %.not38.i, label %._crit_edge.i, label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions6read64.exit37.i

bb.b:                                             ; preds = %bb.a
  %i.f = xor i64 %i.b, -6884282663029611473
  store i64 %i.f, ptr %0, align 8
  br label %.loopexit

._crit_edge.i:                                    ; preds = %_RNvNtCs5tRDsWtv0pR_6wyhash9functions6read64.exit37.i, %.preheader
  %.sroa.0.0.lcssa.i = phi i64 [ %i.b, %.preheader ], [ %i.ob, %_RNvNtCs5tRDsWtv0pR_6wyhash9functions6read64.exit37.i ]
  %i.g = xor i64 %.sroa.0.0.lcssa.i, -6884282663029611473 ; 7 uses
  %i.h = and i64 %2, 31                           ; 8 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions11wyhash_core.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i
  %i.j = add nuw i64 %2, 31
  %i.k = lshr i64 %i.j, 3
  %i.l = and i64 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %i.e ; 22 uses
  switch i64 %i.l, label %default.unreachable [
    i64 0, label %bb.d
    i64 1, label %bb.n
    i64 2, label %bb.ac
    i64 3, label %bb.au
  ], !prof !20

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11824)
  switch i64 %i.h, label %bb.e [
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.i
    i64 5, label %bb.j
    i64 6, label %bb.k
    i64 7, label %bb.l
    i64 8, label %bb.m
  ], !prof !11825

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #39, !noalias !11826
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = load i8, ptr %i.m, align 1, !alias.scope !11826, !noundef !5
  %i.o = zext i8 %i.n to i64
  br label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions9read_rest.exit.i

bb.g:                                             ; preds = %bb.d
  %i.p = load i16, ptr %i.m, align 1, !alias.scope !11826
  %i.q = zext i16 %i.p to i64
  br label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions9read_rest.exit.i

bb.h:                                             ; preds = %bb.d
  %i.r = load i16, ptr %i.m, align 1, !alias.scope !11826
  %i.s = zext i16 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !11826, !noundef !5
  %i.w = zext i8 %i.v to i64
  %i.x = or disjoint i64 %i.t, %i.w
  br label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions9read_rest.exit.i

bb.i:                                             ; preds = %bb.d
  %i.y = load i32, ptr %i.m, align 1, !alias.scope !11827
  %i.z = zext i32 %i.y to i64
  br label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions9read_rest.exit.i

bb.j:                                             ; preds = %bb.d
  %i.aa = load i32, ptr %i.m, align 1, !alias.scope !11828
  %i.ab = zext i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.ae = load i8, ptr %i.ad, align 1, !alias.scope !11826, !noundef !5
  %i.af = zext i8 %i.ae to i64
  %i.ag = or disjoint i64 %i.ac, %i.af
  br label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions9read_rest.exit.i

bb.k:                                             ; preds = %bb.d
  %i.ah = load i32, ptr %i.m, align 1, !alias.scope !11829
  %i.ai = zext i32 %i.ah to i64
  %i.aj = shl nuw nsw i64 %i.ai, 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 5
  %i.al = load i8, ptr %i.ak, align 1, !alias.scope !11826, !noundef !5
  %i.am = zext i8 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 8
  %i.ao = or disjoint i64 %i.an, %i.aj
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !11826, !noundef !5
  %i.ar = zext i8 %i.aq to i64
  %i.as = or disjoint i64 %i.ao, %i.ar
  br label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions9read_rest.exit.i

bb.l:                                             ; preds = %bb.d
  %i.at = load i32, ptr %i.m, align 1, !alias.scope !11830
  %i.au = zext i32 %i.at to i64
  %i.av = shl nuw nsw i64 %i.au, 24
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 5
  %i.ax = load i8, ptr %i.aw, align 1, !alias.scope !11826, !noundef !5
  %i.ay = zext i8 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 16
  %i.ba = or disjoint i64 %i.az, %i.av
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.bc = load i8, ptr %i.bb, align 1, !alias.scope !11826, !noundef !5
  %i.bd = zext i8 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.bd, 8
  %i.bf = or disjoint i64 %i.ba, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %i.bh = load i8, ptr %i.bg, align 1, !alias.scope !11826, !noundef !5
  %i.bi = zext i8 %i.bh to i64
  %i.bj = or disjoint i64 %i.bf, %i.bi
  br label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions9read_rest.exit.i

bb.m:                                             ; preds = %bb.d
  %i.bk = load i32, ptr %i.m, align 1, !alias.scope !11831
  %i.bl = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.bm = zext i32 %i.bk to i64
  %i.bn = shl nuw i64 %i.bm, 32
  %i.bo = load i32, ptr %i.bl, align 1, !alias.scope !11832
  %i.bp = zext i32 %i.bo to i64
  %i.bq = or disjoint i64 %i.bn, %i.bp
  br label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions9read_rest.exit.i

_RNvNtCs5tRDsWtv0pR_6wyhash9functions9read_rest.exit.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.f ], [ %i.q, %bb.g ], [ %i.x, %bb.h ], [ %i.z, %bb.i ], [ %i.ag, %bb.j ], [ %i.as, %bb.k ], [ %i.bj, %bb.l ], [ %i.bq, %bb.m ]
  %i.br = xor i64 %.sroa.0.0.i.i, -1800455987208640293
  %i.bs = zext i64 %i.g to i128
  %i.bt = zext i64 %i.br to i128
  %i.bu = mul nuw i128 %i.bt, %i.bs               ; 2 uses
  %i.bv = lshr i128 %i.bu, 64
  %i.bw = xor i128 %i.bv, %i.bu
  %i.bx = trunc i128 %i.bw to i64
  br label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions11wyhash_core.exit

bb.n:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11833)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11834)
  %i.by = icmp samesign ugt i64 %i.h, 3
  br i1 %i.by, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef range(i64 0, -9223372036854775808) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #39, !noalias !11835
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bz = load i32, ptr %i.m, align 1, !alias.scope !11835
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11836)
  %i.ca = icmp samesign ugt i64 %i.h, 7
  br i1 %i.ca, label %_RNvNtCs5tRDsWtv0pR_6wyhash9functions14read64_swapped.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cb = add nsw i64 %i.d, -4
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef range(i64 0, -9223372036854775808) %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #39, !noalias !11837
  unreachable

_RNvNtCs5tRDsWtv0pR_6wyhash9functions14read64_swapped.exit.i: ; preds = %bb.p
  %i.cc = or disjoint i64 %i.e, 8                 ; 4 uses
  %i.cd = icmp samesign ugt i64 %i.cc, %2
  br i1 %i.cd, label %bb.ab, label %bb.r, !prof !31

bb.r:                                             ; preds = %_RNvNtCs5tRDsWtv0pR_6wyhash9functions14read64_swapped.exit.i
  %i.ce = zext i32 %i.bz to i64
  %i.cf = shl nuw i64 %i.ce, 32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.ch = load i32, ptr %i.cg, align 1, !alias.scope !11837
  %i.ci = zext i32 %i.ch to i64
  %i.cj = or disjoint i64 %i.cf, %i.ci
  %i.ck = xor i64 %i.cj, %i.g
  %i.cl = sub nuw nsw i64 %2, %i.cc
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 %i.cc ; 16 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11838)
  switch i64 %i.cl, label %bb.s [
    i64 1, label %bb.t
    i64 2, label %bb.u
    i64 3, label %bb.v
    i64 4, label %bb.w
    i64 5, label %bb.x
    i64 6, label %bb.y
end_hunk_5
