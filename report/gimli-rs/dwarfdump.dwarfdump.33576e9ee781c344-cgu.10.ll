Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/dwarfdump.dwarfdump.33576e9ee781c344-cgu.10?download=true
inline.NumInlined: 426
inline.NumDeleted: 208
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs1_NtCsC5c7nBIDK1_15crossbeam_utils6threadNtBK_19ScopedThreadBuilder5spawnNCNCINvCs4phXRVW1pDQ_9dwarfdump15parallel_outputINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEINtNtB2O_3vec3VecINtNtNtCsi68uqYEhoRA_5gimli4read4unit10UnitHeaderINtNtB4E_8relocate14RelocateReaderINtNtB4E_12endian_slice11EndianSliceNtNtB4G_9endianity13RunTimeEndianERNtB20_13RelocationMapEjEENCINvB20_9dump_infoB5m_B2F_E0E00uE0EB20_, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCsC5c7nBIDK1_15crossbeam_utils6threadNtBd_19ScopedThreadBuilder5spawnNCNCINvCs4phXRVW1pDQ_9dwarfdump15parallel_outputINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEINtNtB2h_3vec3VecINtNtNtCsi68uqYEhoRA_5gimli4read4unit10UnitHeaderINtNtB47_8relocate14RelocateReaderINtNtB47_12endian_slice11EndianSliceNtNtB49_9endianity13RunTimeEndianERNtB1t_13RelocationMapEjEENCINvB1t_9dump_infoB4P_B28_E0E00uE0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceuE9call_once6vtableB1t_ }>, align 8
@1 = private unnamed_addr constant [106 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-utils-0.8.22/src/thread.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"i\00\00\00\00\00\00\00\DE\01\00\00#\00\00\00" }>, align 8
@3 = private unnamed_addr constant [95 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/getopts-0.2.24/src/lib.rs\00", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00\F9\01\00\005\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00\06\02\00\00!\00\00\00" }>, align 8
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00\02\02\00\001\00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00\E0\01\00\00\1D\00\00\00" }>, align 8
@8 = private unnamed_addr constant [32 x i8] c"assertion failed: self.long_only", align 1
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00\E2\01\00\00\19\00\00\00" }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00\E3\01\00\00\1D\00\00\00" }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00\0F\02\00\00\1F\00\00\00" }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00'\02\00\00%\00\00\00" }>, align 8
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00)\02\00\00%\00\00\00" }>, align 8
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00\14\02\00\00!\00\00\00" }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00\1E\02\00\00%\00\00\00" }>, align 8
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00\22\02\00\00%\00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"^\00\00\00\00\00\00\00 \02\00\00%\00\00\00" }>, align 8
@18 = private unnamed_addr constant [29 x i8] c"failed to spawn scoped thread", align 1
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"i\00\00\00\00\00\00\00\11\01\00\00\0E\00\00\00" }>, align 8
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"i\00\00\00\00\00\00\00\BC\00\00\00\0A\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs4phXRVW1pDQ_9dwarfdump, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBw_5boxed3BoxDNtB2_3AnyNtNtB4_6marker4SendEL_EEB1h_7type_idCs4phXRVW1pDQ_9dwarfdump }>, align 8
@22 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsG258MDvU3F_3std6thread9lifecycle15spawn_uncheckedINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EuEs_0ECs4phXRVW1pDQ_9dwarfdump, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvNtNtCsG258MDvU3F_3std6thread9lifecycle15spawn_uncheckedINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceuEp6OutputuNtNtB1J_6marker4SendEL_EuEs_0IB1D_uE9call_once6vtableCs4phXRVW1pDQ_9dwarfdump }>, align 8
@23 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs4phXRVW1pDQ_9dwarfdump, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCs4phXRVW1pDQ_9dwarfdump, ptr @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtBb_3fmt5Write10write_charCs4phXRVW1pDQ_9dwarfdump, ptr @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtBb_3fmt5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump }>, align 8
@24 = private unnamed_addr constant [86 x i8] c"a formatting trait implementation returned an error when the underlying stream did not", align 1
@25 = private unnamed_addr constant [77 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/core/src/io/write.rs\00", align 1
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"L\00\00\00\00\00\00\00\9B\01\00\00\11\00\00\00" }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEECs4phXRVW1pDQ_9dwarfdump, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtB2_7AdapterINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEENtNtB8_3fmt5Write9write_strCs4phXRVW1pDQ_9dwarfdump, ptr @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEENtNtBb_3fmt5Write10write_charCs4phXRVW1pDQ_9dwarfdump, ptr @_RNvYINtNvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmt7AdapterINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEENtNtBb_3fmt5Write9write_fmtCs4phXRVW1pDQ_9dwarfdump }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"i\00\00\00\00\00\00\00\CC\01\00\00$\00\00\00" }>, align 8
@_RNvNCNvNtNtCsG258MDvU3F_3std6thread9lifecycle15spawn_unchecked03MIN = external local_unnamed_addr global { { { i64 } } }
@29 = private unnamed_addr constant [14 x i8] c"RUST_MIN_STACK", align 1
@30 = private unnamed_addr constant [37 x i8] c"crates/examples/src/bin/dwarfdump.rs\00", align 1
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"$\00\00\00\00\00\00\00l\00\00\005\00\00\00" }>, align 8
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"$\00\00\00\00\00\00\00v\00\00\00/\00\00\00" }>, align 8
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"$\00\00\00\00\00\00\00w\00\00\00%\00\00\00" }>, align 8
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"$\00\00\00\00\00\00\00\81\00\00\001\00\00\00" }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"$\00\00\00\00\00\00\00\83\00\00\000\00\00\00" }>, align 8
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"$\00\00\00\00\00\00\00\83\00\00\00?\00\00\00" }>, align 8
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"$\00\00\00\00\00\00\00n\00\00\00,\00\00\00" }>, align 8
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"$\00\00\00\00\00\00\00n\00\00\00;\00\00\00" }>, align 8
@_RNvNCNKNvNtNtNtCslWnoh50wX8Y_14regex_automata4util4pool5inner9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { i64, i8, [7 x i8] }
@39 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs4phXRVW1pDQ_9dwarfdump, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtCskKLDkoKarTP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtB4_6option6OptionuEEEECs4phXRVW1pDQ_9dwarfdump, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCskKLDkoKarTP_4core6option6OptionuEEENtNtB1p_3fmt5Debug3fmtCs4phXRVW1pDQ_9dwarfdump }>, align 8
@41 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@42 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1T_4sync3ArcINtB1r_5MutexINtNtB4_6option6OptionINtNtNtBI_6thread11join_handle10JoinHandleuEEEEEEEECs4phXRVW1pDQ_9dwarfdump, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1p_4sync3ArcINtBX_5MutexINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtB8_6thread11join_handle10JoinHandleuEEEEEEENtNtB2q_3fmt5Debug3fmtCs4phXRVW1pDQ_9dwarfdump }>, align 8
@43 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNvCs4phXRVW1pDQ_9dwarfdump15parallel_output19ParallelOutputStateINtNtNtNtB4_4iter8adapters4fuse4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtCsi68uqYEhoRA_5gimli4read4unit10UnitHeaderINtNtB4m_8relocate14RelocateReaderINtNtB4m_12endian_slice11EndianSliceNtNtB4o_9endianity13RunTimeEndianERNtB1T_13RelocationMapEjEEEQINtNtNtNtB3A_2io8buffered9bufwriter9BufWriterNtNtNtBI_2io5stdio6StdoutEEEEEB1T_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNvCs4phXRVW1pDQ_9dwarfdump15parallel_output19ParallelOutputStateINtNtNtNtCskKLDkoKarTP_4core4iter8adapters4fuse4FuseINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtCsi68uqYEhoRA_5gimli4read4unit10UnitHeaderINtNtB48_8relocate14RelocateReaderINtNtB48_12endian_slice11EndianSliceNtNtB4a_9endianity13RunTimeEndianERNtB1p_13RelocationMapEjEEEQINtNtNtNtB3m_2io8buffered9bufwriter9BufWriterNtNtNtB8_2io5stdio6StdoutEEEENtNtB2y_3fmt5Debug3fmtB1p_ }>, align 8
@_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@44 = private unnamed_addr constant [41 x i8] c"threads should not terminate unexpectedly", align 1
@45 = private unnamed_addr constant [84 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/thread/lifecycle.rs\00", align 1
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"S\00\00\00\00\00\00\00\E2\00\00\00\0E\00\00\00" }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"S\00\00\00\00\00\00\00\E6\00\00\00\0E\00\00\00" }>, align 8
@48 = private unnamed_addr constant ptr @_RNvYNCNKNvNtNtNtCslWnoh50wX8Y_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1j_6option6OptionQIB1Y_jEEEE9call_onceCs4phXRVW1pDQ_9dwarfdump, align 8
@49 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.18/src/util/pool.rs\00", align 1
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @49, [16 x i8] c"k\00\00\00\00\00\00\00{\02\00\00\1C\00\00\00" }>, align 8
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @49, [16 x i8] c"k\00\00\00\00\00\00\00\9C\02\00\00\1C\00\00\00" }>, align 8
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @49, [16 x i8] c"k\00\00\00\00\00\00\00\A9\02\00\002\00\00\00" }>, align 8
@_RNvNtNtNtCslWnoh50wX8Y_14regex_automata4util4pool5inner17THREAD_ID_DROPPED = external global i64
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @49, [16 x i8] c"k\00\00\00\00\00\00\00?\03\00\00\15\00\00\00" }>, align 8
@54 = private unnamed_addr constant [33 x i8] c"failed to write the buffered data", align 1
@55 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @54, [9 x i8] c"!\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@_RNvNtNtNtCslWnoh50wX8Y_14regex_automata4util4pool5inner7COUNTER = external global { { { i64 } } }
@56 = private unnamed_addr constant [43 x i8] c"regex: thread ID allocation space exhausted", align 1
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @49, [16 x i8] c"k\00\00\00\00\00\00\00\90\01\00\00\11\00\00\00" }>, align 8
@58 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -4319890759500277813 to ptr), ptr inttoptr (i64 -5474175235987697985 to ptr) }>, align 8
@59 = private unnamed_addr constant [62 x i8] c"fatal runtime error: thread result panicked on drop, aborting\0A", align 1
@60 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1
@61 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @60, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"L\00\00\00\00\00\00\00\DC\00\00\00$\00\00\00" }>, align 8

; Function Attrs: cold nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECs4phXRVW1pDQ_9dwarfdump(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) %0, ptr noalias nofree noundef align 8 captures(address_is_null) dereferenceable_or_null(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !6, !noundef !7
  %trunc = trunc nuw i8 %i.b to i1
  br i1 %trunc, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.04.0.copyload = load i64, ptr %1, align 8
  %.sroa.5.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.6.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa.0.0.1.sroa_idx, align 8
  store i64 0, ptr %1, align 8
  %i.c = trunc nuw i64 %.sroa.04.0.copyload to i1
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.d = tail call { i64, i64 } @_RNvNtNtNtCsG258MDvU3F_3std3sys6random5linux19hashmap_random_keys() ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0
  %i.f = extractvalue { i64, i64 } %i.d, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.3.0 = phi i64 [ %i.f, %bb.d ], [ %.sroa.6.0.copyload, %bb.c ]
  %.sroa.03.0 = phi i64 [ %i.e, %bb.d ], [ %.sroa.5.0.copyload, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.03.0, ptr %0, align 8
  store i64 %.sroa.3.0, ptr %i.g, align 8
  store i8 1, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  ret ptr %0
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StoragejzE16get_or_init_slowNvNvNtNtNtCslWnoh50wX8Y_14regex_automata4util4pool5inner9THREAD_ID27___rust_std_internal_init_fnECs4phXRVW1pDQ_9dwarfdump(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) %0, ptr noalias nofree noundef align 8 captures(address_is_null) dereferenceable_or_null(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !6, !noundef !7
  %trunc = trunc nuw i8 %i.b to i1
  br i1 %trunc, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i64, ptr %1, align 8, !range !8, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8
  store i64 0, ptr %1, align 8
  %i.f = trunc nuw i64 %i.c to i1
  br i1 %i.f, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.g = atomicrmw add ptr @_RNvNtNtNtCslWnoh50wX8Y_14regex_automata4util4pool5inner7COUNTER, i64 1 monotonic, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.f, !prof !9

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @56, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #25
  unreachable

bb.f:                                             ; preds = %bb.c, %bb.d
  %.sroa.03.0 = phi i64 [ %i.e, %bb.c ], [ %i.g, %bb.d ]
  store i64 %.sroa.03.0, ptr %0, align 8
  store i8 1, ptr %i.a, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_CsfcxKEGBgCs2_7getoptsNtB5_7Options5parseINtNtNtNtCskKLDkoKarTP_4core4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEECs4phXRVW1pDQ_9dwarfdump(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.i = alloca [16 x i8], align 8          ; 4 uses
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.8 = alloca [16 x i8], align 8            ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 14 uses
  %i.s = alloca [32 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 18 uses
  %i.w = alloca [32 x i8], align 8                ; 14 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 32 uses
  %i.aa = alloca [24 x i8], align 8               ; 25 uses
  %i.ab = alloca [56 x i8], align 8               ; 4 uses
  %i.ac = alloca [56 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 16 uses
  %.sroa.9 = alloca [16 x i8], align 8            ; 6 uses
  %i.af = alloca [56 x i8], align 8               ; 29 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %i.ah = alloca [24 x i8], align 8               ; 15 uses
  %i.ai = alloca [24 x i8], align 8               ; 11 uses
  %i.aj = alloca [24 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load i64, ptr %i.am, align 8, !noundef !7
  %i.ao = getelementptr inbounds nuw [104 x i8], ptr %i.al, i64 %i.an
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtCsfcxKEGBgCs2_7getopts3OptEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1T_5slice4iter4IterNtBW_8OptGroupENCINvMs_BW_NtBW_7Options5parseINtNtB1P_4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEE0EE9from_iterCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noundef nonnull %i.al, ptr noundef nonnull %i.ao)
          to label %bb.c unwind label %.body463.thread495

.body463.thread495:                               ; preds = %bb.a
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

bb.b:                                             ; preds = %bb.hg
  br i1 %.sroa.0111.2.ph, label %bb.hh, label %.body463.thread

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 6 uses
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !7 ; 2 uses
  %i.as = icmp ult i64 %i.ar, 164703072086692426
  call void @llvm.assume(i1 %i.as)
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecIBL_TjNtCsfcxKEGBgCs2_7getopts6OptvalEEEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvMs_B12_NtB12_7Options5parseINtNtB20_4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs_0EE9from_iterCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, i64 noundef 0, i64 noundef %i.ar)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.hc, %bb.c
  %.sroa.0111.3 = phi i1 [ false, %bb.hc ], [ true, %bb.c ]
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.hg

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 0, ptr %i.ah, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 5 uses
  store i64 0, ptr %i.av, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtB2_4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsENCINvMs_CsfcxKEGBgCs2_7getoptsNtB21_7Options5parseB16_Es0_0ENtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB6_6result6ResultzNtB21_4FailENCINvXso_B3w_IB3u_INtNtB2V_3vec3VecB2R_EB3Q_EINtNtNtB4_6traits7collect12FromIteratorIB3u_B2R_B3Q_EE9from_iterBQ_E0B4k_ECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2)
          to label %bb.f unwind label %.body288.thread593

bb.f:                                             ; preds = %bb.e
  %i.aw = load i64, ptr %i.ag, align 8, !range !109, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.aw, -1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.0113.0.copyload = load i64, ptr %i.ax, align 8 ; 3 uses
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.4114.0.copyload = load ptr, ptr %.sroa.4114.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.5115.0.copyload = load i64, ptr %.sroa.5115.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aw, ptr %i.ay, align 8
  %.sroa.4125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0113.0.copyload, ptr %.sroa.4125.0..sroa_idx, align 8
  %.sroa.5126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.4114.0.copyload, ptr %.sroa.5126.0..sroa_idx, align 8
  %.sroa.6127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.5115.0.copyload, ptr %.sroa.6127.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.gw

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.az = icmp ult i64 %.sroa.5115.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.az)
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4114.0.copyload, i64 %.sroa.5115.0.copyload
  %i.bb = icmp sgt i64 %.sroa.0113.0.copyload, -1
  call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 3 uses
  store ptr %.sroa.4114.0.copyload, ptr %i.bc, align 8
  %.sroa.4.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 7 uses
  store ptr %.sroa.4114.0.copyload, ptr %.sroa.4.0..sroa_idx18, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store i64 %.sroa.0113.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.af, i64 48 ; 4 uses
  store ptr %i.ba, ptr %.sroa.6.0..sroa_idx19, align 8
  %.sroa.5132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 5 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.bf = load i8, ptr %i.be, align 1, !range !6
  %i.bg = trunc nuw i8 %i.bf to i1                ; 2 uses
  %.sroa.046.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %.sroa.046.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 3 uses
  %.sroa.247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 8 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 8 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.5188.0..sroa_idx189 = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 6 uses
  %.sroa.6191.0..sroa_idx192 = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.574.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.681.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bx = load i8, ptr %i.bw, align 8, !range !6
  %i.by = trunc nuw i8 %i.bx to i1
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit436, %bb.h
  %.sroa.0136.0.copyload = phi i64 [ %.sroa.0136.0.copyload.pr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit436 ], [ -2, %bb.h ] ; 2 uses
  %.sroa.020.0 = phi i64 [ %.sroa.020.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit436 ], [ 0, %bb.h ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  store i64 -2, ptr %i.af, align 8
  %.not224 = icmp eq i64 %.sroa.0136.0.copyload, -2
  br i1 %.not224, label %bb.j, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !110)
  %i.bz = load ptr, ptr %.sroa.6.0..sroa_idx19, align 8, !alias.scope !110, !nonnull !7, !noundef !7
  %i.ca = load ptr, ptr %.sroa.4.0..sroa_idx18, align 8, !alias.scope !110, !nonnull !7, !noundef !7 ; 4 uses
  %i.cb = icmp eq ptr %i.ca, %i.bz
  br i1 %i.cb, label %.loopexit613, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  store ptr %i.cc, ptr %.sroa.4.0..sroa_idx18, align 8, !alias.scope !110
  %.sroa.0.0.copyload468 = load i64, ptr %i.ca, align 8, !noalias !110
  %.sroa.9.0..sroa_idx469 = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit

.body288:                                         ; preds = %.loopexit.split-lp636, %.thread531
  %.sroa.0100.0 = phi i8 [ %.sroa.0100.3525, %.thread531 ], [ %.sroa.0100.1.ph, %.loopexit.split-lp636 ]
  %.pn267 = phi { ptr, i32 } [ %.pn263526, %.thread531 ], [ %lpad.loopexit.split-lp637, %.loopexit.split-lp636 ] ; 2 uses
  %i.cd = trunc nuw i8 %.sroa.0100.0 to i1
  br i1 %i.cd, label %.body288.thread, label %.thread511

.body288.thread1180:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i431
  %lpad.loopexit635 = landingpad { ptr, i32 }
          cleanup
  br label %.body288.thread

.loopexit.split-lp636:                            ; preds = %bb.fy, %bb.gk, %bb.gm, %.loopexit613, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i
  %.sroa.0100.1.ph = phi i8 [ %.sroa.0100.2, %.loopexit613 ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i ], [ 0, %bb.fy ], [ %.sroa.0100.2, %bb.gm ], [ %.sroa.0100.2, %bb.gk ]
  %lpad.loopexit.split-lp637 = landingpad { ptr, i32 }
          cleanup
  br label %.body288

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit: ; preds = %bb.i, %bb.k
  %.sroa.9.0..sroa_idx469.sink = phi ptr [ %.sroa.9.0..sroa_idx469, %bb.k ], [ %.sroa.5132.0..sroa_idx, %bb.i ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload468, %bb.k ], [ %.sroa.0136.0.copyload, %bb.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx469.sink, i64 16, i1 false)
  %.not225 = icmp eq i64 %.sroa.0.0, -1
  br i1 %.not225, label %.loopexit613, label %bb.l

bb.l:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store i64 %.sroa.0.0, ptr %i.ae, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, i64 16, i1 false)
  %i.ce = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !nonnull !7, !noundef !7 ; 8 uses
  %i.cf = load i64, ptr %i.bd, align 8, !noundef !7 ; 9 uses
  %.not226 = icmp eq i64 %i.cf, 0
  br i1 %.not226, label %.critedge, label %bb.m

.loopexit613:                                     ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit, %bb.j, %bb.u
  %.sroa.0100.2 = phi i8 [ 0, %bb.u ], [ 1, %bb.j ], [ 1, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit ] ; 5 uses
  %.sroa.531.0 = phi i64 [ %.sroa.531.1, %bb.u ], [ undef, %bb.j ], [ undef, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit ] ; 2 uses
  %.sroa.029.0 = phi i1 [ %.sroa.029.1, %bb.u ], [ false, %bb.j ], [ false, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  %i.cg = load ptr, ptr %i.bk, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.ch = load i64, ptr %i.bj, align 8, !noundef !7
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %i.cg, i64 %i.ch
  %i.cj = load ptr, ptr %i.bi, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.ck = load i64, ptr %i.aq, align 8, !noundef !7
  %i.cl = getelementptr inbounds nuw [56 x i8], ptr %i.cj, i64 %i.ck
  invoke void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecTjNtCsfcxKEGBgCs2_7getopts6OptvalEEEIBX_NtB1X_3OptEEINtB5_7ZipImplBW_B2t_E3newCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noundef nonnull %i.cg, ptr noundef nonnull %i.ci, ptr noundef nonnull %i.cj, ptr noundef nonnull %i.cl)
          to label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecTjNtCsfcxKEGBgCs2_7getopts6OptvalEEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_NtB1k_3OptEECs4phXRVW1pDQ_9dwarfdump.exit unwind label %.loopexit.split-lp636

bb.m:                                             ; preds = %bb.l
  %i.cm = load i8, ptr %i.ce, align 1, !noundef !7
  %i.cn = icmp eq i8 %i.cm, 45
end_hunk_0
begin_hunk_1_@_RINvMs_CsfcxKEGBgCs2_7getoptsNtB5_7Options5parseINtNtNtNtCskKLDkoKarTP_4core4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEECs4phXRVW1pDQ_9dwarfdump:bb.a
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.ce, ptr %i.w, align 8
  store ptr %i.dh, ptr %.sroa.046.sroa.2.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.046.sroa.3.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.247.0..sroa_idx, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit312, %bb.z
  %i.di = phi i64 [ %.pr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit312 ], [ 1, %bb.z ] ; 2 uses
  %.not227 = icmp eq i64 %i.di, 0
  br i1 %.not227, label %bb.ab, label %bb.af, !prof !11

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.dj = load ptr, ptr %.sroa.046.sroa.2.0..sroa_idx, align 8, !alias.scope !114, !nonnull !7, !noundef !7 ; 4 uses
  %i.dk = load ptr, ptr %i.w, align 8, !alias.scope !114, !nonnull !7, !noundef !7 ; 7 uses
  %i.dl = ptrtoint ptr %i.dk to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %i.dm = icmp eq ptr %i.dk, %i.dj
  br i1 %i.dm, label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 1 ; 4 uses
  store ptr %i.dn, ptr %i.w, align 8, !alias.scope !116
  %i.do = load i8, ptr %i.dk, align 1, !noalias !117, !noundef !7 ; 5 uses
  %i.dp = icmp sgt i8 %i.do, -1
  br i1 %i.dp, label %bb.ad, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit12.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit12.i.i: ; preds = %bb.ac
  %i.dq = and i8 %i.do, 31
  %i.dr = zext nneg i8 %i.dq to i32               ; 3 uses
  %i.ds = icmp ne ptr %i.dn, %i.dj
  call void @llvm.assume(i1 %i.ds)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dk, i64 2 ; 4 uses
  store ptr %i.dt, ptr %i.w, align 8, !alias.scope !118
  %i.du = load i8, ptr %i.dn, align 1, !noalias !117, !noundef !7
  %i.dv = shl nuw nsw i32 %i.dr, 6
  %i.dw = and i8 %i.du, 63
  %i.dx = zext nneg i8 %i.dw to i32               ; 2 uses
  %i.dy = or disjoint i32 %i.dv, %i.dx
  %i.dz = icmp samesign ugt i8 %i.do, -33
  br i1 %i.dz, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit14.i.i, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ea = zext nneg i8 %i.do to i32
  br label %bb.ae

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit14.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit12.i.i
  %i.eb = icmp ne ptr %i.dt, %i.dj
  call void @llvm.assume(i1 %i.eb)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dk, i64 3 ; 4 uses
  store ptr %i.ec, ptr %i.w, align 8, !alias.scope !119
  %i.ed = load i8, ptr %i.dt, align 1, !noalias !117, !noundef !7
  %i.ee = shl nuw nsw i32 %i.dx, 6
  %i.ef = and i8 %i.ed, 63
  %i.eg = zext nneg i8 %i.ef to i32
  %i.eh = or disjoint i32 %i.ee, %i.eg            ; 2 uses
  %i.ei = shl nuw nsw i32 %i.dr, 12
  %i.ej = or disjoint i32 %i.eh, %i.ei
  %i.ek = icmp samesign ugt i8 %i.do, -17
  br i1 %i.ek, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit16.i.i, label %bb.ae

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit16.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit14.i.i
  %i.el = icmp ne ptr %i.ec, %i.dj
  call void @llvm.assume(i1 %i.el)
  %i.em = getelementptr inbounds nuw i8, ptr %i.dk, i64 4 ; 2 uses
  store ptr %i.em, ptr %i.w, align 8, !alias.scope !120
  %i.en = load i8, ptr %i.ec, align 1, !noalias !117, !noundef !7
  %i.eo = shl nuw nsw i32 %i.dr, 18
  %i.ep = and i32 %i.eo, 1835008
  %i.eq = shl nuw nsw i32 %i.eh, 6
  %i.er = and i8 %i.en, 63
  %i.es = zext nneg i8 %i.er to i32
  %i.et = or disjoint i32 %i.eq, %i.es
  %i.eu = or disjoint i32 %i.et, %i.ep
  br label %bb.ae

bb.ae:                                            ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit16.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit14.i.i, %bb.ad, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit12.i.i
  %i.ev = phi ptr [ %i.ec, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit14.i.i ], [ %i.em, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit16.i.i ], [ %i.dt, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit12.i.i ], [ %i.dn, %bb.ad ]
  %.sroa.4.0.i.ph.i = phi i32 [ %i.ej, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit14.i.i ], [ %i.eu, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit16.i.i ], [ %i.dy, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4phXRVW1pDQ_9dwarfdump.exit12.i.i ], [ %i.ea, %bb.ad ] ; 2 uses
  %i.ew = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  call void @llvm.assume(i1 %i.ew)
  %i.ex = load i64, ptr %.sroa.046.sroa.3.0..sroa_idx, align 8, !alias.scope !113, !noundef !7 ; 2 uses
  %i.ey = ptrtoint ptr %i.ev to i64
  %i.ez = sub i64 %i.ey, %i.dl
  %i.fa = add i64 %i.ez, %i.ex
  store i64 %i.fa, ptr %.sroa.046.sroa.3.0..sroa_idx, align 8, !alias.scope !113
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit

_RNvXs3_NtNtCskKLDkoKarTP_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.ab, %bb.ae
  %.sroa.3.0.i = phi i32 [ %.sroa.4.0.i.ph.i, %bb.ae ], [ -1, %bb.ab ]
  %.sroa.0.0.i = phi i64 [ %i.ex, %bb.ae ], [ undef, %bb.ab ]
  %i.fb = insertvalue { i64, i32 } poison, i64 %.sroa.0.0.i, 0
  %i.fc = insertvalue { i64, i32 } %i.fb, i32 %.sroa.3.0.i, 1
  br label %bb.ag

bb.af:                                            ; preds = %bb.aa
  store i64 0, ptr %.sroa.247.0..sroa_idx, align 8
  %i.fd = call fastcc noundef i64 @_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w, i64 noundef %i.di)
  %.not228 = icmp eq i64 %i.fd, 0
  br i1 %.not228, label %bb.ah, label %.loopexit607

bb.ag:                                            ; preds = %bb.ah, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit
  %.pn = phi { i64, i32 } [ %i.fc, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit ], [ %i.fe, %bb.ah ] ; 2 uses
  %.sroa.051.0 = extractvalue { i64, i32 } %.pn, 0
  %.sroa.8.0 = extractvalue { i64, i32 } %.pn, 1  ; 6 uses
  %.not230 = icmp eq i32 %.sroa.8.0, -1
  br i1 %.not230, label %.loopexit607, label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.fe = call fastcc { i64, i32 } @_RNvXs3_NtNtCskKLDkoKarTP_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w)
  br label %bb.ag

.loopexit607:                                     ; preds = %bb.af, %bb.ag, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE4nextCs4phXRVW1pDQ_9dwarfdump.exit376.thread

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i32 %.sroa.8.0, ptr %i.bh, align 8
  store i64 -1, ptr %i.v, align 8
  %i.ff = load ptr, ptr %i.bi, align 8, !nonnull !7, !noundef !7
  %i.fg = load i64, ptr %i.aq, align 8, !noundef !7
  %i.fh = invoke { i64, i64 } @_RNvCsfcxKEGBgCs2_7getopts8find_opt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ff, i64 noundef %i.fg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v)
          to label %bb.aj unwind label %.thread555.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.thread555.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %.invoke1412, %bb.al
  %lpad.loopexit.split-lp1611 = landingpad { ptr, i32 }
          cleanup
  br label %.thread547

.loopexit.split-lp616.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i307, %bb.ck, %bb.bs, %bb.bv, %bb.bt
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body281

bb.aj:                                            ; preds = %bb.ai
  %i.fi = extractvalue { i64, i64 } %i.fh, 0
  %i.fj = extractvalue { i64, i64 } %i.fh, 1      ; 5 uses
  %i.fk = trunc nuw i64 %i.fi to i1
  br i1 %i.fk, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fl = load i64, ptr %i.aq, align 8, !noundef !7 ; 2 uses
  %i.fm = icmp ult i64 %i.fj, %i.fl
  br i1 %i.fm, label %bb.ay, label %.invoke1412

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RNvMs1_CsfcxKEGBgCs2_7getoptsNtB5_4Name9to_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v)
          to label %bb.am unwind label %.thread555.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.458.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.fn, align 8
  store i64 2, ptr %0, align 8
  %i.fo = load i64, ptr %i.v, align 8, !range !12, !alias.scope !121, !noundef !7
  %.not.i = icmp eq i64 %i.fo, -1
  br i1 %.not.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body281 unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i: ; preds = %bb.an
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit: ; preds = %bb.am, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.fr = load i64, ptr %i.z, align 8, !range !12, !alias.scope !122, !noundef !7
  %i.fs = icmp eq i64 %i.fr, -1
  br i1 %i.fs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i284 unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ft = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %..body285_crit_edge unwind label %bb.as

..body285_crit_edge:                              ; preds = %bb.ar
  %3 = load i64, ptr %i.aa, align 8, !range !13, !noundef !7
  %.not598 = icmp eq i64 %3, -2
  br i1 %.not598, label %.thread531, label %bb.fx

bb.as:                                            ; preds = %bb.ar
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i284: ; preds = %bb.aq
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit unwind label %.loopexit.split-lp631

.body285:                                         ; preds = %.loopexit629, %.loopexit.split-lp631, %bb.dh, %.body281
  %.sroa.0103.6 = phi i1 [ %.sroa.0103.0, %.body281 ], [ %.not246, %bb.dh ], [ %.not246, %.loopexit629 ], [ %.sroa.0103.7.ph, %.loopexit.split-lp631 ]
  %.pn260.pn = phi { ptr, i32 } [ %.pn260, %.body281 ], [ %i.kf, %bb.dh ], [ %lpad.loopexit630, %.loopexit629 ], [ %lpad.loopexit.split-lp632, %.loopexit.split-lp631 ] ; 2 uses
  %i.fv = load i64, ptr %i.aa, align 8, !range !13, !noundef !7
  %i.fw = icmp ne i64 %i.fv, -2
  %or.cond6 = and i1 %.sroa.0103.6, %i.fw
  br i1 %or.cond6, label %bb.fx, label %.thread531

.loopexit629:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i394
  %lpad.loopexit630 = landingpad { ptr, i32 }
          cleanup
  br label %.body285

.loopexit.split-lp631:                            ; preds = %bb.ey, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i284
  %.sroa.0103.7.ph = phi i1 [ false, %bb.ey ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i284 ]
  %lpad.loopexit.split-lp632 = landingpad { ptr, i32 }
          cleanup
  br label %.body285

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.fx = load i64, ptr %i.aa, align 8, !range !13, !noundef !7
  %switch = icmp ugt i64 %i.fx, -3
  br i1 %switch, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit299, label %bb.av

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit299: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i293, %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i unwind label %bb.at

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit299
  %i.fy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body288.thread unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit299
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.critedge279 unwind label %.loopexit.split-lp636

bb.av:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i293 unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ga = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.thread531 unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i293: ; preds = %bb.av
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit299 unwind label %.thread539

bb.ay:                                            ; preds = %bb.ak
  %i.gc = load ptr, ptr %i.bi, align 8, !nonnull !7, !noundef !7
  %i.gd = getelementptr inbounds nuw [56 x i8], ptr %i.gc, i64 %i.fj
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  %i.gf = load i8, ptr %i.ge, align 8, !range !14, !noundef !7
  %i.gg = icmp eq i8 %i.gf, 1
  br i1 %i.gg, label %bb.bd, label %bb.az

default.unreachable1179:                          ; preds = %bb.do
  unreachable

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  %i.gh = load i64, ptr %i.aa, align 8, !range !13, !alias.scope !123, !noundef !7
  %switch.i = icmp ugt i64 %i.gh, -3
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsfcxKEGBgCs2_7getopts4NameEECs4phXRVW1pDQ_9dwarfdump.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i.i unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body300 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i.i: ; preds = %bb.ba
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsfcxKEGBgCs2_7getopts4NameEECs4phXRVW1pDQ_9dwarfdump.exit unwind label %bb.bm

bb.bd:                                            ; preds = %bb.ay
  %i.gk = load i64, ptr %i.bj, align 8, !noundef !7 ; 2 uses
  %i.gl = icmp ult i64 %i.fj, %i.gk
  br i1 %i.gl, label %bb.be, label %.invoke1412

bb.be:                                            ; preds = %bb.bd
  %i.gm = load ptr, ptr %i.bk, align 8, !nonnull !7, !noundef !7
  %i.gn = getelementptr inbounds nuw [24 x i8], ptr %i.gm, i64 %i.fj ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 %.sroa.020.0, ptr %i.s, align 8
  store i64 -1, ptr %i.bl, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16 ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8, !alias.scope !124, !noundef !7 ; 3 uses
  %i.gq = load i64, ptr %i.gn, align 8, !range !10, !alias.scope !124, !noundef !7
  %i.gr = icmp eq i64 %i.gp, %i.gq
  br i1 %i.gr, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTjNtCsfcxKEGBgCs2_7getopts6OptvalEE8grow_oneCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gn)
          to label %bb.bi unwind label %bb.bg, !noalias !125

bb.bg:                                            ; preds = %bb.bf
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTjNtCsfcxKEGBgCs2_7getopts6OptvalEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.s) #26
          to label %.thread547 unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

.invoke1412:                                      ; preds = %bb.bd, %bb.ak
  %i.gu = phi i64 [ %i.fl, %bb.ak ], [ %i.gk, %bb.bd ]
  %i.gv = phi ptr [ @4, %bb.ak ], [ @5, %bb.bd ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.fj, i64 noundef %i.gu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gv) #28
          to label %.cont1413 unwind label %.thread555.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1413:                                        ; preds = %.invoke1412
  unreachable

bb.bi:                                            ; preds = %bb.bf, %bb.be
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !alias.scope !124, !nonnull !7, !noundef !7
  %i.gy = getelementptr inbounds nuw [32 x i8], ptr %i.gx, i64 %i.gp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gy, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  %i.gz = add i64 %i.gp, 1
  store i64 %i.gz, ptr %i.go, align 8, !alias.scope !124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.ha = load i64, ptr %i.v, align 8, !range !12, !alias.scope !126, !noundef !7
  %.not.i305 = icmp eq i64 %i.ha, -1
  br i1 %.not.i305, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit312, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i307 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body281 unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i307: ; preds = %bb.bj
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit312 unwind label %.loopexit.split-lp616.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit312: ; preds = %bb.bi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i307, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %.pr = load i64, ptr %.sroa.247.0..sroa_idx, align 8
  br label %bb.aa

bb.bm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i.i
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %.body300

.body300:                                         ; preds = %bb.bb, %bb.bm
  %eh.lpad-body301 = phi { ptr, i32 } [ %i.hd, %bb.bm ], [ %i.gi, %bb.bb ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  br label %.body281

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsfcxKEGBgCs2_7getopts4NameEECs4phXRVW1pDQ_9dwarfdump.exit: ; preds = %bb.az, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.he = icmp ult i32 %.sroa.8.0, 1114112
  call void @llvm.assume(i1 %i.he)
  %i.hf = icmp samesign ult i32 %.sroa.8.0, 128
  br i1 %i.hf, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsfcxKEGBgCs2_7getopts4NameEECs4phXRVW1pDQ_9dwarfdump.exit
  %i.hg = icmp samesign ult i32 %.sroa.8.0, 2048
end_hunk_1
begin_hunk_2_@_RINvMs_CsfcxKEGBgCs2_7getoptsNtB5_7Options5parseINtNtNtNtCskKLDkoKarTP_4core4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEECs4phXRVW1pDQ_9dwarfdump:bb.a

bb.fc:                                            ; preds = %bb.fa
  %i.mr = load ptr, ptr %i.bk, align 8, !nonnull !7, !noundef !7
  %i.ms = getelementptr inbounds nuw [24 x i8], ptr %i.mr, i64 %i.ki ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  store i64 %.sroa.020.0, ptr %i.m, align 8
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 16 ; 2 uses
  %i.mu = load i64, ptr %i.mt, align 8, !alias.scope !143, !noundef !7 ; 3 uses
  %i.mv = load i64, ptr %i.ms, align 8, !range !10, !alias.scope !143, !noundef !7
  %i.mw = icmp eq i64 %i.mu, %i.mv
  br i1 %i.mw, label %bb.fd, label %bb.fh

bb.fd:                                            ; preds = %bb.fc
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTjNtCsfcxKEGBgCs2_7getopts6OptvalEE8grow_oneCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ms)
          to label %bb.fh unwind label %bb.fe, !noalias !144

bb.fe:                                            ; preds = %bb.fd
  %i.mx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTjNtCsfcxKEGBgCs2_7getopts6OptvalEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m) #26
          to label %.body415 unwind label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.my = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.fg:                                            ; preds = %bb.fa
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ki, i64 noundef %i.mq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #28
          to label %bb.y unwind label %bb.fi

bb.fh:                                            ; preds = %bb.fd, %bb.fc
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.na = load ptr, ptr %i.mz, align 8, !alias.scope !143, !nonnull !7, !noundef !7
  %i.nb = getelementptr inbounds nuw [32 x i8], ptr %i.na, i64 %i.mu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.nb, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  %i.nc = add i64 %i.mu, 1
  store i64 %i.nc, ptr %i.mt, align 8, !alias.scope !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ek

bb.fi:                                            ; preds = %bb.fg
  %i.nd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #26
          to label %.body415 unwind label %bb.cb

bb.fj:                                            ; preds = %bb.fb
  call void @llvm.experimental.noalias.scope.decl(metadata !145)
  call void @llvm.experimental.noalias.scope.decl(metadata !146)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.ne = load i64, ptr %i.af, align 8, !range !13, !noundef !7 ; 2 uses
  %.not.i421 = icmp eq i64 %i.ne, -2
  br i1 %.not.i421, label %bb.fk, label %bb.fm

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.experimental.noalias.scope.decl(metadata !147)
  call void @llvm.experimental.noalias.scope.decl(metadata !148)
  %i.nf = load ptr, ptr %.sroa.6.0..sroa_idx19, align 8, !alias.scope !149, !nonnull !7, !noundef !7
  %i.ng = load ptr, ptr %.sroa.4.0..sroa_idx18, align 8, !alias.scope !149, !nonnull !7, !noundef !7 ; 4 uses
  %i.nh = icmp eq ptr %i.ng, %i.nf
  br i1 %i.nh, label %_RNCNvMs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters8peekableINtB7_8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1f_6string6StringEE4peek0Cs4phXRVW1pDQ_9dwarfdump.exit.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 24
  store ptr %i.ni, ptr %.sroa.4.0..sroa_idx18, align 8, !alias.scope !149
  %.sroa.0.0.copyload7.i = load i64, ptr %i.ng, align 8, !noalias !150
  %.sroa.5.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx8.i, i64 16, i1 false), !noalias !151
  br label %_RNCNvMs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters8peekableINtB7_8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1f_6string6StringEE4peek0Cs4phXRVW1pDQ_9dwarfdump.exit.i

_RNCNvMs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters8peekableINtB7_8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1f_6string6StringEE4peek0Cs4phXRVW1pDQ_9dwarfdump.exit.i: ; preds = %bb.fl, %bb.fk
  %.sroa.0.0.i422 = phi i64 [ %.sroa.0.0.copyload7.i, %bb.fl ], [ -1, %bb.fk ] ; 3 uses
  store i64 %.sroa.0.0.i422, ptr %i.af, align 8, !alias.scope !145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5132.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, i64 16, i1 false), !noalias !146
  %i.nj = icmp ne i64 %.sroa.0.0.i422, -2
  call void @llvm.assume(i1 %i.nj)
  br label %bb.fm

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread: ; preds = %bb.fm, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit, %bb.fb
  %i.nk = load i64, ptr %i.bj, align 8, !noundef !7 ; 2 uses
  %i.nl = icmp ult i64 %i.ki, %i.nk
  br i1 %i.nl, label %bb.fq, label %.invoke1414

bb.fm:                                            ; preds = %_RNCNvMs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters8peekableINtB7_8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1f_6string6StringEE4peek0Cs4phXRVW1pDQ_9dwarfdump.exit.i, %bb.fj
  %i.nm = phi i64 [ %.sroa.0.0.i422, %_RNCNvMs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters8peekableINtB7_8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1f_6string6StringEE4peek0Cs4phXRVW1pDQ_9dwarfdump.exit.i ], [ %i.ne, %bb.fj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %.not248 = icmp eq i64 %i.nm, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !152)
  br i1 %.not248, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %.val4.i = load i64, ptr %.sroa.gep, align 8, !alias.scope !152, !noundef !7 ; 2 uses
  %.not.i.i424 = icmp eq i64 %.val4.i, 0
  br i1 %.not.i.i424, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread576, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit: ; preds = %bb.fn
  %.val.i425 = load ptr, ptr %.sroa.5132.0..sroa_idx, align 8, !alias.scope !152, !nonnull !7, !noundef !7
  %i.nn = load i8, ptr %.val.i425, align 1, !noalias !152, !noundef !7
  %i.no = icmp eq i8 %i.nn, 45
  %i.np = icmp ne i64 %.val4.i, 1
  %spec.select.i.i = and i1 %i.np, %i.no
  br i1 %spec.select.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread576

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread576: ; preds = %bb.fn, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit
  %i.nq = load i64, ptr %i.bj, align 8, !noundef !7 ; 2 uses
  %i.nr = icmp ult i64 %i.ki, %i.nq
  br i1 %i.nr, label %bb.fo, label %.invoke1414

bb.fo:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread576
  %i.ns = load ptr, ptr %i.bk, align 8, !nonnull !7, !noundef !7
  %i.nt = getelementptr inbounds nuw [24 x i8], ptr %i.ns, i64 %i.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4475.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5132.0..sroa_idx, i64 16, i1 false)
  store i64 -2, ptr %i.af, align 8
  store i64 %.sroa.020.0, ptr %i.k, align 8
  store i64 %i.nm, ptr %i.br, align 8
  invoke fastcc void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTjNtCsfcxKEGBgCs2_7getopts6OptvalEE8push_mutCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(24) %i.nt, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.k)
          to label %bb.fp unwind label %.loopexit.split-lp625.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fp:                                            ; preds = %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ek

bb.fq:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread
  %i.nu = load ptr, ptr %i.bk, align 8, !nonnull !7, !noundef !7
  %i.nv = getelementptr inbounds nuw [24 x i8], ptr %i.nu, i64 %i.ki ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %.sroa.020.0, ptr %i.l, align 8
  store i64 -1, ptr %i.bs, align 8
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 16 ; 2 uses
  %i.nx = load i64, ptr %i.nw, align 8, !alias.scope !153, !noundef !7 ; 3 uses
  %i.ny = load i64, ptr %i.nv, align 8, !range !10, !alias.scope !153, !noundef !7
  %i.nz = icmp eq i64 %i.nx, %i.ny
  br i1 %i.nz, label %bb.fr, label %bb.fu

bb.fr:                                            ; preds = %bb.fq
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTjNtCsfcxKEGBgCs2_7getopts6OptvalEE8grow_oneCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.nv)
          to label %bb.fu unwind label %bb.fs, !noalias !154

bb.fs:                                            ; preds = %bb.fr
  %i.oa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTjNtCsfcxKEGBgCs2_7getopts6OptvalEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l) #26
          to label %.body415 unwind label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.ob = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

.invoke1414:                                      ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread576, %bb.eq, %bb.dk
  %i.oc = phi i64 [ %i.nq, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread576 ], [ %i.mb, %bb.eq ], [ %i.kk, %bb.dk ], [ %i.nk, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread ]
  %i.od = phi ptr [ @16, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread576 ], [ @14, %bb.eq ], [ @11, %bb.dk ], [ @17, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orbNCINvMs_CsfcxKEGBgCs2_7getoptsNtB1C_7Options5parseINtNtNtNtB5_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEEs1_0ECs4phXRVW1pDQ_9dwarfdump.exit.thread ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ki, i64 noundef %i.oc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.od) #28
          to label %.cont1415 unwind label %.loopexit.split-lp625.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1415:                                        ; preds = %.invoke1414
  unreachable

bb.fu:                                            ; preds = %bb.fr, %bb.fq
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.of = load ptr, ptr %i.oe, align 8, !alias.scope !153, !nonnull !7, !noundef !7
  %i.og = getelementptr inbounds nuw [32 x i8], ptr %i.of, i64 %i.nx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.og, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.oh = add i64 %i.nx, 1
  store i64 %i.oh, ptr %i.nw, align 8, !alias.scope !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ek

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump.exit414: ; preds = %bb.ek, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.df

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit399: ; preds = %bb.df, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i431 unwind label %bb.fv

bb.fv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit399
  %i.oi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body288.thread unwind label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.oj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4phXRVW1pDQ_9dwarfdump.exit.i431: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit399
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit436 unwind label %.body288.thread1180

bb.fx:                                            ; preds = %..body285_crit_edge, %.body285
  %.pn260.pn597 = phi { ptr, i32 } [ %i.ft, %..body285_crit_edge ], [ %.pn260.pn, %.body285 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfcxKEGBgCs2_7getopts4NameECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #26
          to label %.thread531 unwind label %bb.cb

bb.fy:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae)
          to label %bb.u unwind label %.loopexit.split-lp636

.thread531:                                       ; preds = %..body285_crit_edge, %.body285, %bb.fx, %bb.aw, %.thread539
  %.pn263526 = phi { ptr, i32 } [ %i.ga, %bb.aw ], [ %lpad.thr_comm536, %.thread539 ], [ %.pn260.pn597, %bb.fx ], [ %.pn260.pn, %.body285 ], [ %i.ft, %..body285_crit_edge ]
  %.sroa.0100.3525 = phi i8 [ 1, %bb.aw ], [ %.sroa.0100.4.ph, %.thread539 ], [ 1, %bb.fx ], [ 1, %.body285 ], [ 1, %..body285_crit_edge ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #26
          to label %.body288 unwind label %bb.cb

_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecTjNtCsfcxKEGBgCs2_7getopts6OptvalEEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_NtB1k_3OptEECs4phXRVW1pDQ_9dwarfdump.exit: ; preds = %.loopexit613
  %.sroa.0479.0.copyload = load ptr, ptr %i.e, align 8 ; 2 uses
  %.sroa.5481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5481.0.copyload = load ptr, ptr %.sroa.5481.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6482.0.copyload = load i64, ptr %.sroa.6482.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.8483.0.copyload = load i64, ptr %.sroa.8483.0..sroa_idx, align 8 ; 2 uses
  %i.ok = icmp ult i64 %.sroa.6482.0.copyload, %.sroa.8483.0.copyload
  br i1 %i.ok, label %.lr.ph, label %.thread578

.lr.ph:                                           ; preds = %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecTjNtCsfcxKEGBgCs2_7getopts6OptvalEEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_NtB1k_3OptEECs4phXRVW1pDQ_9dwarfdump.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0479.0.copyload), "nonnull"(ptr %.sroa.5481.0.copyload) ]
  br label %bb.fz

bb.fz:                                            ; preds = %.lr.ph, %bb.gl
  %.sroa.6482.0884 = phi i64 [ %.sroa.6482.0.copyload, %.lr.ph ], [ %i.ol, %bb.gl ] ; 3 uses
  %i.ol = add i64 %.sroa.6482.0884, 1             ; 2 uses
  %i.om = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0479.0.copyload, i64 %.sroa.6482.0884 ; 2 uses
  %i.on = getelementptr inbounds nuw [56 x i8], ptr %.sroa.5481.0.copyload, i64 %.sroa.6482.0884 ; 3 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 49
  %i.op = load i8, ptr %i.oo, align 1, !range !14, !noundef !7
  switch i8 %i.op, label %..thread583_crit_edge [
    i8 0, label %bb.gj
    i8 2, label %bb.gl
  ]

..thread583_crit_edge:                            ; preds = %bb.fz
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.om, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %.thread583

.thread578:                                       ; preds = %bb.gl, %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecTjNtCsfcxKEGBgCs2_7getopts6OptvalEEENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_NtB1k_3OptEECs4phXRVW1pDQ_9dwarfdump.exit
  br i1 %.sroa.029.0, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %.thread578
  %.val = load i64, ptr %i.av, align 8            ; 2 uses
  %i.oq = icmp ult i64 %.val, 384307168202282326
  call void @llvm.assume(i1 %i.oq)
  %.not.i442 = icmp ne i64 %.sroa.531.0, %.val
  %..i = zext i1 %.not.i442 to i64
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %.thread578
  %.sroa.02.0.i441 = phi i64 [ %..i, %bb.ga ], [ 0, %.thread578 ]
  %.sroa.594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.594.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %.sroa.695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.695.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  %.sroa.796.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.796.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  store i64 %.sroa.02.0.i441, ptr %0, align 8
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.531.0, ptr %.sroa.493.0..sroa_idx, align 8
  %i.or = trunc nuw i8 %.sroa.0100.2 to i1
  br i1 %i.or, label %bb.gc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1q_6string6StringEEECs4phXRVW1pDQ_9dwarfdump.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1q_6string6StringEEECs4phXRVW1pDQ_9dwarfdump.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit.i, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.gi

bb.gc:                                            ; preds = %bb.gb
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit.i unwind label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.os = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.af) #26
          to label %.body463.thread unwind label %bb.gh

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit.i: ; preds = %bb.gc
  %i.ot = load i64, ptr %i.af, align 8, !range !13, !alias.scope !155, !noundef !7
  %switch.i.i = icmp ugt i64 %i.ot, -3
  br i1 %switch.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1q_6string6StringEEECs4phXRVW1pDQ_9dwarfdump.exit, label %bb.ge

bb.ge:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i.i.i unwind label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.ou = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.af)
          to label %.body463.thread unwind label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.ov = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i.i.i: ; preds = %bb.ge
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.af)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1q_6string6StringEEECs4phXRVW1pDQ_9dwarfdump.exit

bb.gh:                                            ; preds = %bb.gd
  %i.ow = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.gi:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsfcxKEGBgCs2_7getopts3OptEECs4phXRVW1pDQ_9dwarfdump.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1q_6string6StringEEECs4phXRVW1pDQ_9dwarfdump.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  ret void

bb.gj:                                            ; preds = %bb.fz
  %i.ox = getelementptr inbounds nuw i8, ptr %i.om, i64 16
  %i.oy = load i64, ptr %i.ox, align 8, !noundef !7 ; 3 uses
  %i.oz = icmp ult i64 %i.oy, 288230376151711744
  call void @llvm.assume(i1 %i.oz)
  %i.pa = icmp eq i64 %i.oy, 0
  br i1 %i.pa, label %bb.gk, label %.thread583

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.pb = getelementptr inbounds nuw i8, ptr %i.on, i64 24
  invoke void @_RNvMs1_CsfcxKEGBgCs2_7getoptsNtB5_4Name9to_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pb)
          to label %bb.gp unwind label %.loopexit.split-lp636

bb.gl:                                            ; preds = %bb.fz, %.thread583
  %exitcond.not = icmp eq i64 %i.ol, %.sroa.8483.0.copyload
  br i1 %exitcond.not, label %.thread578, label %bb.fz

.thread583:                                       ; preds = %..thread583_crit_edge, %bb.gj
  %i.pc = phi i64 [ %.pre, %..thread583_crit_edge ], [ %i.oy, %bb.gj ] ; 2 uses
  %i.pd = icmp ult i64 %i.pc, 288230376151711744
  call void @llvm.assume(i1 %i.pd)
  %i.pe = icmp samesign ugt i64 %i.pc, 1
  br i1 %i.pe, label %bb.gm, label %bb.gl

bb.gm:                                            ; preds = %.thread583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.pf = getelementptr inbounds nuw i8, ptr %i.on, i64 24
  invoke void @_RNvMs1_CsfcxKEGBgCs2_7getoptsNtB5_4Name9to_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pf)
          to label %bb.gn unwind label %.loopexit.split-lp636

bb.gn:                                            ; preds = %bb.gm
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.491.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.go

bb.go:                                            ; preds = %bb.gp, %bb.gn
  %.sink = phi i64 [ 2, %bb.gp ], [ 3, %bb.gn ]
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.pg, align 8
  store i64 2, ptr %0, align 8
  %i.ph = trunc nuw i8 %.sroa.0100.2 to i1
  br i1 %i.ph, label %bb.gq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1q_6string6StringEEECs4phXRVW1pDQ_9dwarfdump.exit455

bb.gp:                                            ; preds = %bb.gk
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.489.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.go

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1q_6string6StringEEECs4phXRVW1pDQ_9dwarfdump.exit455: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit.i448, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i.i.i450, %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.gw

bb.gq:                                            ; preds = %.critedge279, %bb.go
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit.i448 unwind label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.pi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.af) #26
          to label %.thread511 unwind label %bb.gv

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit.i448: ; preds = %bb.gq
  %i.pj = load i64, ptr %i.af, align 8, !range !13, !alias.scope !156, !noundef !7
  %switch.i.i449 = icmp ugt i64 %i.pj, -3
  br i1 %switch.i.i449, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1q_6string6StringEEECs4phXRVW1pDQ_9dwarfdump.exit455, label %bb.gs

bb.gs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECs4phXRVW1pDQ_9dwarfdump.exit.i448
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i.i.i450 unwind label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.pk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.af)
          to label %.thread511 unwind label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.pl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4phXRVW1pDQ_9dwarfdump.exit.i.i.i450: ; preds = %bb.gs
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1q_6string6StringEEECs4phXRVW1pDQ_9dwarfdump.exit455 unwind label %.body288.thread593
end_hunk_2
