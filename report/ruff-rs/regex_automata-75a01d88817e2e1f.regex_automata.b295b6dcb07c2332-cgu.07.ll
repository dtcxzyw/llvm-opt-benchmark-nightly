Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/regex_automata-75a01d88817e2e1f.regex_automata.b295b6dcb07c2332-cgu.07?download=true
inline.NumInlined: 155
inline.NumDeleted: 41
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [120 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.16/src/nfa/thompson/compiler.rs\00", align 1, !guid !3
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00.\03\00\00\11\00\00\00" }>, align 8, !guid !3
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00h\04\00\00\0D\00\00\00" }>, align 8, !guid !3
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00g\04\00\00\0D\00\00\00" }>, align 8, !guid !3
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00f\04\00\00\1C\00\00\00" }>, align 8, !guid !3
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00d\04\00\00\09\00\00\00" }>, align 8, !guid !3
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00c\04\00\00\09\00\00\00" }>, align 8, !guid !3
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00b\04\00\00\09\00\00\00" }>, align 8, !guid !3
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00a\04\00\00\09\00\00\00" }>, align 8, !guid !3
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00`\04\00\00\13\00\00\00" }>, align 8, !guid !3
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00_\04\00\00\15\00\00\00" }>, align 8, !guid !3
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\\\04\00\00\1D\00\00\00" }>, align 8, !guid !3
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00X\04\00\00\1D\00\00\00" }>, align 8, !guid !3
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\CB\03\00\00\16\00\00\00" }>, align 8, !guid !3
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\CC\03\00\00\16\00\00\00" }>, align 8, !guid !3
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\CD\03\00\00\16\00\00\00" }>, align 8, !guid !3
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\CF\03\00\00\0E\00\00\00" }>, align 8, !guid !3
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\D2\03\00\00\0E\00\00\00" }>, align 8, !guid !3
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\E5\03\00\00\0D\00\00\00" }>, align 8, !guid !3
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\F3\03\00\00\0E\00\00\00" }>, align 8, !guid !3
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\F1\03\00\00\13\00\00\00" }>, align 8, !guid !3
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\F0\03\00\00\09\00\00\00" }>, align 8, !guid !3
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\E8\03\00\00\18\00\00\00" }>, align 8, !guid !3
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\E3\03\00\00\0D\00\00\00" }>, align 8, !guid !3
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\D1\03\00\00\09\00\00\00" }>, align 8, !guid !3
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00!\04\00\00\0D\00\00\00" }>, align 8, !guid !3
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\1E\04\00\00!\00\00\00" }>, align 8, !guid !3
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\17\04\00\00\1D\00\00\00" }>, align 8, !guid !3
@28 = private unnamed_addr constant [75 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/slice.rs\00", align 1, !guid !3
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @28, [16 x i8] c"J\00\00\00\00\00\00\00\B0\01\00\00\15\00\00\00" }>, align 8, !guid !3
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\ED\03\00\00\15\00\00\00" }>, align 8, !guid !3
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\EC\03\00\00\0D\00\00\00" }>, align 8, !guid !3
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\EB\03\00\00\22\00\00\00" }>, align 8, !guid !3
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\EA\03\00\00\17\00\00\00" }>, align 8, !guid !3
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\E9\03\00\00\15\00\00\00" }>, align 8, !guid !3
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\A9\05\00\00\15\00\00\00" }>, align 8, !guid !3
@36 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs6_NtNtCs4NRVxsYgnAr_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmtCsfkBndxG8xzO_14regex_automata }>, align 8, !guid !3
@37 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !3
@38 = private unnamed_addr constant [124 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.16/src/nfa/thompson/literal_trie.rs\00", align 1, !guid !3
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\81\00\00\00!\00\00\00" }>, align 8, !guid !3
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\83\00\00\00\19\00\00\00" }>, align 8, !guid !3
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\8C\00\00\00$\00\00\00" }>, align 8, !guid !3
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\8E\00\00\00\1C\00\00\00" }>, align 8, !guid !3
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\8E\00\00\00/\00\00\00" }>, align 8, !guid !3
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\86\00\00\00\1C\00\00\00" }>, align 8, !guid !3
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00r\00\00\00\14\00\00\00" }>, align 8, !guid !3
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00t\00\00\00\14\00\00\00" }>, align 8, !guid !3
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\AC\00\00\00,\00\00\00" }>, align 8, !guid !3
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\AF\00\00\00\1F\00\00\00" }>, align 8, !guid !3
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\C0\00\00\000\00\00\00" }>, align 8, !guid !3
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\CC\00\00\00\15\00\00\00" }>, align 8, !guid !3
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\C9\00\00\006\00\00\00" }>, align 8, !guid !3
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\C9\00\00\00\15\00\00\00" }>, align 8, !guid !3
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\E7\00\00\00.\00\00\00" }>, align 8, !guid !3
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\DE\00\00\00\19\00\00\00" }>, align 8, !guid !3
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\AA\00\00\00\13\00\00\00" }>, align 8, !guid !3
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00I\01\00\00#\00\00\00" }>, align 8, !guid !3
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\98\01\00\00\1A\00\00\00" }>, align 8, !guid !3
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\83\06\00\00\16\00\00\00" }>, align 8, !guid !3
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00(\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00'\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00&\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00!\05\00\00\19\00\00\00" }>, align 8, !guid !3
@63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00 \05\00\00\18\00\00\00" }>, align 8, !guid !3
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\1F\05\00\00\1A\00\00\00" }>, align 8, !guid !3
@65 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\1C\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\1B\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\16\05\00\00\19\00\00\00" }>, align 8, !guid !3
@68 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\15\05\00\00\1C\00\00\00" }>, align 8, !guid !3
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\12\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@70 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\11\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\10\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@72 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\0F\05\00\00\19\00\00\00" }>, align 8, !guid !3
@73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\0A\05\00\00\1C\00\00\00" }>, align 8, !guid !3
@74 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\08\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@75 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\07\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@76 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\02\05\00\00\18\00\00\00" }>, align 8, !guid !3
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\01\05\00\00\1C\00\00\00" }>, align 8, !guid !3
@78 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\F5\04\00\00\11\00\00\00" }>, align 8, !guid !3
@79 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\F4\04\00\00\11\00\00\00" }>, align 8, !guid !3
@80 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\F3\04\00\00 \00\00\00" }>, align 8, !guid !3
@81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\EE\04\00\00\1D\00\00\00" }>, align 8, !guid !3
@82 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00F\04\00\00(\00\00\00" }>, align 8, !guid !3
@83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00D\04\00\00\0D\00\00\00" }>, align 8, !guid !3
@84 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1, !guid !3
@85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00B\04\00\00\16\00\00\00" }>, align 8, !guid !3
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00c\05\00\00!\00\00\00" }>, align 8, !guid !3
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00Z\05\00\00\13\00\00\00" }>, align 8, !guid !3
@88 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00>\05\00\00\09\00\00\00" }>, align 8, !guid !3
@89 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00=\05\00\00\09\00\00\00" }>, align 8, !guid !3
@90 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00<\05\00\00\09\00\00\00" }>, align 8, !guid !3
@91 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00;\05\00\00\15\00\00\00" }>, align 8, !guid !3
@92 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00:\05\00\00\18\00\00\00" }>, align 8, !guid !3
@93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\009\05\00\00\0D\00\00\00" }>, align 8, !guid !3
@94 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00i\06\00\00\16\00\00\00" }>, align 8, !guid !3
@95 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00p\06\00\00\16\00\00\00" }>, align 8, !guid !3
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\A6\06\00\00\16\00\00\00" }>, align 8, !guid !3
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\B3\05\00\00,\00\00\00" }>, align 8, !guid !3
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\B4\05\00\002\00\00\00" }>, align 8, !guid !3
@99 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\B9\05\00\00\15\00\00\00" }>, align 8, !guid !3
@100 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\B6\05\00\00\11\00\00\00" }>, align 8, !guid !3
@101 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\9B\05\00\000\00\00\00" }>, align 8, !guid !3
@102 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\A4\05\00\000\00\00\00" }>, align 8, !guid !3
@103 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\A5\05\00\006\00\00\00" }>, align 8, !guid !3
@104 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\A8\05\00\00\11\00\00\00" }>, align 8, !guid !3
@105 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\A7\05\00\00\15\00\00\00" }>, align 8, !guid !3
@106 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\87\05\00\00%\00\00\00" }>, align 8, !guid !3
@107 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\82\05\00\00?\00\00\00" }>, align 8, !guid !3
@108 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\83\05\00\00;\00\00\00" }>, align 8, !guid !3
@109 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00{\05\00\00\17\00\00\00" }>, align 8, !guid !3
@110 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\9B\06\00\00\16\00\00\00" }>, align 8, !guid !3
@111 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\92\06\00\00\16\00\00\00" }>, align 8, !guid !3
@112 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\03\06\00\00*\00\00\00" }>, align 8, !guid !3
@113 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\1C\06\00\00\11\00\00\00" }>, align 8, !guid !3
@114 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\18\06\00\00\15\00\00\00" }>, align 8, !guid !3
@115 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\17\06\00\00$\00\00\00" }>, align 8, !guid !3
@116 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\07\06\00\00\17\00\00\00" }>, align 8, !guid !3
@117 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\06\06\00\00\15\00\00\00" }>, align 8, !guid !3
@118 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\88\04\00\00\09\00\00\00" }>, align 8, !guid !3
@119 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\87\04\00\00\09\00\00\00" }>, align 8, !guid !3
@120 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\86\04\00\00\13\00\00\00" }>, align 8, !guid !3
@121 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\85\04\00\00\15\00\00\00" }>, align 8, !guid !3
@122 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\84\04\00\00\15\00\00\00" }>, align 8, !guid !3
@123 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00e\06\00\00\16\00\00\00" }>, align 8, !guid !3
@124 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00Y\06\00\00\12\00\00\00" }>, align 8, !guid !3
@125 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\009\06\00\00\12\00\00\00" }>, align 8, !guid !3
@126 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00S\06\00\00\12\00\00\00" }>, align 8, !guid !3
@127 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00I\06\00\00\12\00\00\00" }>, align 8, !guid !3
@128 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\AA\06\00\00\16\00\00\00" }>, align 8, !guid !3
@129 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\8A\06\00\00\16\00\00\00" }>, align 8, !guid !3
@130 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00t\06\00\00\16\00\00\00" }>, align 8, !guid !3
@131 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\AE\06\00\00\16\00\00\00" }>, align 8, !guid !3
@132 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00x\06\00\00\16\00\00\00" }>, align 8, !guid !3
@133 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\8E\06\00\00\16\00\00\00" }>, align 8, !guid !3
@134 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\D7\04\00\00\09\00\00\00" }>, align 8, !guid !3
@135 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\D4\04\00\00\0D\00\00\00" }>, align 8, !guid !3
@136 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\D3\04\00\00\0D\00\00\00" }>, align 8, !guid !3
@137 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\D2\04\00\00\0D\00\00\00" }>, align 8, !guid !3
@138 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\D1\04\00\00\1C\00\00\00" }>, align 8, !guid !3
@139 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\CC\04\00\00\19\00\00\00" }>, align 8, !guid !3
@140 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\C9\04\00\00\15\00\00\00" }>, align 8, !guid !3
@141 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\A7\04\00\00\16\00\00\00" }>, align 8, !guid !3
@142 = private unnamed_addr constant [15 x i8] c"non-empty nodes", align 1, !guid !3
@143 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\008\07\00\00\0E\00\00\00" }>, align 8, !guid !3
@144 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\009\07\00\00&\00\00\00" }>, align 8, !guid !3
@145 = private unnamed_addr constant [60 x i8] c"assertion failed: self.state.uncompiled[last].last.is_none()", align 1, !guid !3
@146 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\009\07\00\00\09\00\00\00" }>, align 8, !guid !3
@147 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00;\07\00\00\14\00\00\00" }>, align 8, !guid !3
@148 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00:\07\00\00\1E\00\00\00" }>, align 8, !guid !3
@149 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00>\07\00\00\19\00\00\00" }>, align 8, !guid !3
@150 = private unnamed_addr constant [36 x i8] c"assertion failed: !ranges.is_empty()", align 1, !guid !3
@151 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\002\07\00\00\09\00\00\00" }>, align 8, !guid !3
@152 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00K\07\00\00:\00\00\00" }>, align 8, !guid !3
@153 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\1E\07\00\00\14\00\00\00" }>, align 8, !guid !3
@154 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\\\07\00\00\0E\00\00\00" }>, align 8, !guid !3
@155 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00]\07\00\00\1E\00\00\00" }>, align 8, !guid !3
@156 = private unnamed_addr constant [43 x i8] c"assertion failed: prefix_len < ranges.len()", align 1, !guid !3
@157 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\14\07\00\00\09\00\00\00" }>, align 8, !guid !3
@158 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\16\07\00\00 \00\00\00" }>, align 8, !guid !3
@159 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\15\07\00\00\09\00\00\00" }>, align 8, !guid !3
@160 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\FC\06\00\00\16\00\00\00" }>, align 8, !guid !3
@161 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\06\07\00\00\15\00\00\00" }>, align 8, !guid !3
@162 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\04\07\00\00\09\00\00\00" }>, align 8, !guid !3
@163 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00,\07\00\00\12\00\00\00" }>, align 8, !guid !3
@164 = private unnamed_addr constant [8 x i8] c"\01\00\00\00\00\00\00\00", align 8, !guid !3
@165 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00Q\07\00\00\09\00\00\00" }>, align 8, !guid !3
@166 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00R\07\00\00&\00\00\00" }>, align 8, !guid !3
@167 = private unnamed_addr constant [57 x i8] c"assertion failed: self.state.uncompiled[0].last.is_none()", align 1, !guid !3
@168 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00R\07\00\00\09\00\00\00" }>, align 8, !guid !3
@169 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00S\07\00\00%\00\00\00" }>, align 8, !guid !3
@170 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.16/src/util/pool.rs\00", align 1, !guid !3
@171 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @170, [16 x i8] c"k\00\00\00\00\00\00\00\D2\02\00\00;\00\00\00" }>, align 8, !guid !3
@172 = private unnamed_addr constant [114 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.16/src/util/sparse_set.rs\00", align 1, !guid !3
@173 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @172, [16 x i8] c"q\00\00\00\00\00\00\00\D1\00\00\00!\00\00\00" }>, align 8, !guid !3
@174 = private unnamed_addr constant [8 x i8] c"\FF\FF\FF\7F\00\00\00\00", align 8, !guid !3
@175 = private unnamed_addr constant [37 x i8] c"\22sparse set capacity cannot exceed \C0\00", align 1, !guid !3
@176 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @172, [16 x i8] c"q\00\00\00\00\00\00\00\82\00\00\00\09\00\00\00" }>, align 8, !guid !3
@177 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @172, [16 x i8] c"q\00\00\00\00\00\00\00\C5\00\00\00 \00\00\00" }>, align 8, !guid !3
@178 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @172, [16 x i8] c"q\00\00\00\00\00\00\00\C6\00\00\004\00\00\00" }>, align 8, !guid !3
@_RNvNCNKNvNtNtNtCsfkBndxG8xzO_14regex_automata4util4pool5inner9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL = thread_local local_unnamed_addr global <{ [8 x i8], [1 x i8], [7 x i8] }> <{ [8 x i8] undef, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8, !guid !4
@_RNvNtNtNtCsfkBndxG8xzO_14regex_automata4util4pool5inner15THREAD_ID_INUSE = local_unnamed_addr constant [8 x i8] c"\01\00\00\00\00\00\00\00", align 8, !guid !5
@_RNvNtNtNtCsfkBndxG8xzO_14regex_automata4util4pool5inner17THREAD_ID_DROPPED = local_unnamed_addr constant [8 x i8] c"\02\00\00\00\00\00\00\00", align 8, !guid !6
@_RNvNtNtNtCsfkBndxG8xzO_14regex_automata4util4pool5inner17THREAD_ID_UNOWNED = local_unnamed_addr constant [8 x i8] zeroinitializer, align 8, !guid !7
@_RNvNtNtNtCsfkBndxG8xzO_14regex_automata4util4pool5inner7COUNTER = local_unnamed_addr global [8 x i8] c"\03\00\00\00\00\00\00\00", align 8, !guid !8
@179 = private unnamed_addr constant [9 x i8] c"SparseSet", align 1, !guid !3
@180 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEEB1d_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBK_ }>, align 8, !guid !3
@181 = private unnamed_addr constant [1 x i8] c" ", align 1, !guid !3
@182 = private unnamed_addr constant [8 x i8] c"\C0\05MATCH\00", align 1, !guid !3
@183 = private unnamed_addr constant [2 x i8] c", ", align 1, !guid !3
@184 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\AE\01\00\00\15\00\00\00" }>, align 8, !guid !3
@185 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1, !guid !3
@186 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\B0\01\00\00\11\00\00\00" }>, align 8, !guid !3
@187 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\AC\01\00\00\15\00\00\00" }>, align 8, !guid !3
@188 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\A6\01\00\00\11\00\00\00" }>, align 8, !guid !3
@189 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\C7\01\00\00*\00\00\00" }>, align 8, !guid !3
@190 = private unnamed_addr constant [8 x i8] c"\C0\04 => \C0\00", align 1, !guid !3
@191 = private unnamed_addr constant [13 x i8] c"LiteralTrie(\0A", align 1, !guid !3
@192 = private unnamed_addr constant [2 x i8] c")\0A", align 1, !guid !3
@193 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\1C\01\00\00\09\00\00\00" }>, align 8, !guid !3
@194 = private unnamed_addr constant [14 x i8] c"\C3 \00\00i\06\00\02: \C0\01\0A\00", align 1, !guid !3
@195 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\1A\01\00\00\0D\00\00\00" }>, align 8, !guid !3
@196 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"{\00\00\00\00\00\00\00\18\01\00\00\09\00\00\00" }>, align 8, !guid !3
@197 = private unnamed_addr constant [3 x i8] c"All", align 1, !guid !3
@198 = private unnamed_addr constant [8 x i8] c"Implicit", align 1, !guid !3
@199 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !3
@200 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"w\00\00\00\00\00\00\00\CD\02\00\00\0A\00\00\00" }>, align 8, !guid !3
@switch.table._RNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_8Compiler1c = private unnamed_addr constant [18 x i32] [i32 1, i32 2, i32 4, i32 8, i32 16, i32 32, i32 64, i32 128, i32 256, i32 512, i32 1024, i32 2048, i32 4096, i32 8192, i32 16384, i32 32768, i32 65536, i32 131072], align 4
@switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesNtB6_5Debug3fmtBE_ = private unnamed_addr constant [3 x i8] c"\03\08\04", align 8
@switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesNtB6_5Debug3fmtBE_.6 = private unnamed_addr constant [3 x ptr] [ptr @197, ptr @198, ptr @199], align 8

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition16binary_search_byNCINvB2_20binary_search_by_keyhNCNvMBx_NtBx_11LiteralTrie16get_or_add_state0E0EBD_(ptr align 4 %0, i64 %1, ptr %2, ptr %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.b, align 8
  switch i64 %1, label %.lr.ph [
    i64 0, label %bb.b
    i64 1, label %._crit_edge
  ]

bb.b:                                             ; preds = %bb.a, %._crit_edge, %bb.c
  %.sroa.4.0 = phi i64 [ %i.r, %bb.c ], [ %1, %bb.a ], [ %.sroa.05.0.lcssa, %._crit_edge ]
  %.sroa.0.0 = phi i64 [ 1, %bb.c ], [ 1, %bb.a ], [ 0, %._crit_edge ]
  %i.c = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.d = insertvalue { i64, i64 } %i.c, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.d

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.05.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.m, %.lr.ph ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.05.0.lcssa
  %i.f = call i8 @_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition20binary_search_by_keyhNCNvMBz_NtBz_11LiteralTrie16get_or_add_state0E0BF_(ptr nonnull align 8 %i.a, ptr align 4 %i.e) ; 2 uses
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.014 = phi i64 [ %i.n, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %.sroa.05.013 = phi i64 [ %i.m, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.h = lshr i64 %.sroa.01.014, 1                ; 2 uses
  %i.i = add i64 %i.h, %.sroa.05.013              ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.i
  %i.k = call i8 @_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition20binary_search_by_keyhNCNvMBz_NtBz_11LiteralTrie16get_or_add_state0E0BF_(ptr nonnull align 8 %i.a, ptr align 4 %i.j)
  %i.l = icmp eq i8 %i.k, 1
  %i.m = select i1 %i.l, i64 %.sroa.05.013, i64 %i.i, !unpredictable !9 ; 2 uses
  %i.n = sub nuw i64 %.sroa.01.014, %i.h          ; 2 uses
  %i.o = icmp ugt i64 %i.n, 1
  br i1 %i.o, label %.lr.ph, label %._crit_edge

bb.c:                                             ; preds = %._crit_edge
  %i.p = icmp eq i8 %i.f, -1
  %i.q = zext i1 %i.p to i64
  %i.r = add i64 %.sroa.05.0.lcssa, %i.q
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition20binary_search_by_keyhNCNvMBx_NtBx_11LiteralTrie16get_or_add_state0EBD_(ptr align 4 %0, i64 %1, ptr %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.a, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
  switch i64 %1, label %.lr.ph.i [
    i64 0, label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition16binary_search_byNCINvB2_20binary_search_by_keyhNCNvMBx_NtBx_11LiteralTrie16get_or_add_state0E0EBD_.exit
    i64 1, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.l, %.lr.ph.i ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.05.0.lcssa.i
  %i.e = call i8 @_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition20binary_search_by_keyhNCNvMBz_NtBz_11LiteralTrie16get_or_add_state0E0BF_(ptr nonnull align 8 %i.b, ptr align 4 %i.d) ; 2 uses
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition16binary_search_byNCINvB2_20binary_search_by_keyhNCNvMBx_NtBx_11LiteralTrie16get_or_add_state0E0EBD_.exit, label %bb.b

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.01.014.i = phi i64 [ %i.m, %.lr.ph.i ], [ %1, %bb.a ] ; 2 uses
  %.sroa.05.013.i = phi i64 [ %i.l, %.lr.ph.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = lshr i64 %.sroa.01.014.i, 1              ; 2 uses
  %i.h = add i64 %i.g, %.sroa.05.013.i            ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.h
  %i.j = call i8 @_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition20binary_search_by_keyhNCNvMBz_NtBz_11LiteralTrie16get_or_add_state0E0BF_(ptr nonnull align 8 %i.b, ptr align 4 %i.i)
  %i.k = icmp eq i8 %i.j, 1
  %i.l = select i1 %i.k, i64 %.sroa.05.013.i, i64 %i.h, !unpredictable !9 ; 2 uses
  %i.m = sub nuw i64 %.sroa.01.014.i, %i.g        ; 2 uses
  %i.n = icmp ugt i64 %i.m, 1
  br i1 %i.n, label %.lr.ph.i, label %._crit_edge.i

bb.b:                                             ; preds = %._crit_edge.i
  %i.o = icmp eq i8 %i.e, -1
  %i.p = zext i1 %i.o to i64
  %i.q = add i64 %.sroa.05.0.lcssa.i, %i.p
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition16binary_search_byNCINvB2_20binary_search_by_keyhNCNvMBx_NtBx_11LiteralTrie16get_or_add_state0E0EBD_.exit

_RINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition16binary_search_byNCINvB2_20binary_search_by_keyhNCNvMBx_NtBx_11LiteralTrie16get_or_add_state0E0EBD_.exit: ; preds = %bb.a, %._crit_edge.i, %bb.b
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.b ], [ %1, %bb.a ], [ %.sroa.05.0.lcssa.i, %._crit_edge.i ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.b ], [ 1, %bb.a ], [ 0, %._crit_edge.i ]
  %i.r = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.s = insertvalue { i64, i64 } %i.r, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.s
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB6_8Compiler10build_manyReEBc_(ptr sret([128 x i8]) align 8 %0, ptr align 8 %1, ptr align 8 %2, i64 %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 2 uses
  %i.b = alloca [48 x i8], align 8                ; 2 uses
  %i.c = alloca [240 x i8], align 8               ; 5 uses
  %i.d = alloca [128 x i8], align 8               ; 2 uses
  %i.e = alloca [128 x i8], align 8               ; 2 uses
  %i.f = alloca [128 x i8], align 8               ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 3 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  call void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBF_(ptr nonnull sret([24 x i8]) align 8 %i.h)
  %i.i = invoke { ptr, ptr } @_RNvXs_NtNtCs4NRVxsYgnAr_4core5slice4iterRSReNtNtNtNtB8_4iter6traits7collect12IntoIterator9into_iterCsfkBndxG8xzO_14regex_automata(ptr align 8 %2, i64 %3)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp6.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp18, %.loopexit.split-lp6.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr nonnull align 8 %i.h) #18
          to label %bb.r unwind label %bb.q

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.e, %bb.c, %bb.g, %bb.p, %bb.f, %bb.a
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.j = extractvalue { ptr, ptr } %i.i, 0
  %i.k = extractvalue { ptr, ptr } %i.i, 1
  store ptr %i.j, ptr %i.g, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.k, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.o, %bb.b
  %i.o = invoke align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.g)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMNtCsfcggljOhZkm_12regex_syntax6parserNtB2_13ParserBuilder5build(ptr nonnull sret([240 x i8]) align 8 %i.c, ptr nonnull align 4 %i.m)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.d
  %i.p = invoke { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.h)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.q = extractvalue { ptr, i64 } %i.p, 0
  %i.r = extractvalue { ptr, i64 } %i.p, 1
  invoke void @_RINvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB6_8Compiler7compileNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBc_(ptr sret([128 x i8]) align 8 %0, ptr align 8 %1, ptr align 8 %i.q, i64 %i.r)
          to label %_RINvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB6_8Compiler19build_many_from_hirNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBc_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB6_8Compiler19build_many_from_hirNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBc_.exit: ; preds = %bb.g, %bb.p
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr nonnull align 8 %i.h)
  ret void

bb.h:                                             ; preds = %bb.e
  %i.s = invoke { ptr, i64 } @_RNvXNtCs4NRVxsYgnAr_4core7convertReINtB2_5AsRefeE6as_refCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.o)
          to label %bb.i unwind label %.loopexit.split-lp6.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp6.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.k, %bb.j, %bb.i, %bb.h, %bb.m
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax6parser6ParserEBF_(ptr nonnull align 8 %i.c) #18
          to label %.loopexit.split-lp unwind label %bb.q

bb.i:                                             ; preds = %bb.h
  %i.t = extractvalue { ptr, i64 } %i.s, 0
  %i.u = extractvalue { ptr, i64 } %i.s, 1
  invoke void @_RNvMs_NtCsfcggljOhZkm_12regex_syntax6parserNtB4_6Parser5parse(ptr nonnull sret([128 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c, ptr %i.t, i64 %i.u)
          to label %bb.j unwind label %.loopexit.split-lp6.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  invoke void @_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultNtNtCsfcggljOhZkm_12regex_syntax3hir3HirNtNtBM_5error5ErrorE7map_errNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5error10BuildErrorNvMB1Q_B1O_6syntaxEB1W_(ptr nonnull sret([128 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
          to label %bb.k unwind label %.loopexit.split-lp6.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfcggljOhZkm_12regex_syntax3hir3HirNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchB1w_(ptr nonnull sret([128 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e)
          to label %bb.l unwind label %.loopexit.split-lp6.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.v = load i64, ptr %i.f, align 8
  %.not3 = icmp eq i64 %i.v, -2
  br i1 %.not3, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.f, i64 128, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa3NFANtNtBO_5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1H_EE13from_residualBS_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @1)
          to label %bb.p unwind label %.loopexit.split-lp6.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false)
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE4pushBI_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.b)
          to label %bb.o unwind label %.loopexit.split-lp6.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax6parser6ParserEBF_(ptr nonnull align 8 %i.c)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_0
begin_hunk_1_@_RNCNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB4_11LiteralTrie16get_or_add_states_0Ba_:bb.a
  tail call void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5errorNtB2_10BuildError15too_many_states(ptr sret([128 x i8]) align 8 %0, i64 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i1, i8 } @_RNCNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB4_6Config9overwrite0Ba_(ptr align 8 %0) unnamed_addr #0 !guid !48 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call { i1, i8 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsfkBndxG8xzO_14regex_automata4util4look11LookMatcherENtNtB7_5clone5Clone5cloneBQ_(ptr nonnull %i.a)
  ret { i1, i8 } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden i64 @_RNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB7_5State18active_chunk_start0Bd_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !49 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8
  ret i64 %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden zeroext i1 @_RNCNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB7_8Compiler10c_at_least0Bd_(i64 %0) unnamed_addr #4 !guid !50 {
bb.a:
  %i.a = icmp ne i64 %0, 0
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNCNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB7_8Compiler11c_alt_slice0Bd_(ptr nofree readnone captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 !guid !51 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = tail call align 8 ptr @_RNvMs2_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir4kind(ptr align 8 %i.a)
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp eq i64 %i.c, 3
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB7_8Compiler11c_alt_slices_0Bd_(ptr sret([128 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1, ptr align 8 %2) unnamed_addr #0 !guid !52 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  tail call fastcc void @_RNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_8Compiler1c(ptr noalias align 8 %0, ptr align 8 %i.a, ptr align 8 %2)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB7_8Compiler15c_unicode_class0Bd_(ptr sret([128 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1, ptr %2, i64 %3) unnamed_addr #0 !guid !53 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 2 uses
  %i.b = alloca [128 x i8], align 8               ; 2 uses
  %i.c = alloca [128 x i8], align 8               ; 3 uses
  %i.d = load ptr, ptr %1, align 8
  call fastcc void @_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler3add(ptr noalias align 8 %i.b, ptr align 8 %i.d, ptr %2, i64 %3)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBT_(ptr nonnull sret([128 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b)
  %i.e = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.e, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.c, i64 128, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualBT_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @35)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB7_8Compiler1c0Bd_(ptr sret([128 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1, ptr align 8 %2) unnamed_addr #0 !guid !54 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  tail call fastcc void @_RNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_8Compiler1c(ptr noalias align 8 %0, ptr align 8 %i.a, ptr align 8 %2)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_exactly0Bd_(ptr sret([128 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1, i32 %2) unnamed_addr #0 !guid !55 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call fastcc void @_RNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_8Compiler1c(ptr noalias align 8 %0, ptr align 8 %i.a, ptr align 8 %i.c)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB7_8Compiler9c_literal0Bd_(ptr sret([128 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1, i8 %2) unnamed_addr #0 !guid !56 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  tail call fastcc void @_RNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_8Compiler7c_range(ptr noalias align 8 %0, ptr align 8 %i.a, i8 %2, i8 %2)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNCNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB7_12Utf8Compiler3add0Bd_(ptr nofree readnone captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 !guid !57 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = tail call ptr @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler18Utf8LastTransitionE6as_refBP_(ptr nonnull %i.d)
  %i.f = tail call zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler18Utf8LastTransitionE6map_orbNCNCNvMs4_BL_NtBL_12Utf8Compiler3add00EBR_(ptr %i.e, i1 zeroext false, ptr %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition4iterBC_(ptr align 4 %0, i64 %1) unnamed_addr #0 !guid !58 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE3newBW_(ptr align 4 %0, i64 %1)
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5State4iterBC_(ptr align 8 %0, i64 %1) unnamed_addr #0 !guid !59 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5StateE3newBW_(ptr align 8 %0, i64 %1)
  ret { ptr, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden range(i64 0, -3) i64 @_RNvMNtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB2_10SparseSets12memory_usage(ptr align 8 %0) unnamed_addr #1 !guid !60 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE3lenBJ_(ptr align 8 %0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE3lenBJ_(ptr nonnull align 8 %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = tail call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE3lenBJ_(ptr nonnull align 8 %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = tail call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE3lenBJ_(ptr nonnull align 8 %i.f)
  %i.h = add i64 %i.c, %i.a
  %i.i = add i64 %i.h, %i.e
  %i.j = add i64 %i.i, %i.g
  %i.k = shl i64 %i.j, 2
  ret i64 %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB2_10SparseSets3new(ptr nofree writeonly sret([112 x i8]) align 8 captures(none) %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !61 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 2 uses
  %i.b = alloca [56 x i8], align 8                ; 3 uses
  call void @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet3newB8_(ptr nonnull sret([56 x i8]) align 8 %i.b, i64 %1)
  invoke void @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet3newB8_(ptr nonnull sret([56 x i8]) align 8 %i.a, i64 %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsfkBndxG8xzO_14regex_automata4util10sparse_set9SparseSetEBH_(ptr nonnull align 8 %i.b) #18
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB2_10SparseSets4swap(ptr align 8 %0) unnamed_addr #1 !guid !62 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3mem4swapNtNtNtCsfkBndxG8xzO_14regex_automata4util10sparse_set9SparseSetEBC_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvMNtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB2_10SparseSets5clear(ptr nofree writeonly align 8 captures(none) initializes((48, 56), (104, 112)) %0) unnamed_addr #7 !guid !63 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMNtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB2_10SparseSets6resizeB6_(ptr align 8 %0, i64 %1) unnamed_addr #0 !guid !64 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = icmp ult i64 %1, 2147483648
  br i1 %i.c, label %_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet6resizeB8_.exit1, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument9new_debugjECsfcggljOhZkm_12regex_syntax(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr nonnull align 8 @174)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.d = call { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj25_Kj1_ECsfkBndxG8xzO_14regex_automata(ptr nonnull @175, ptr nonnull align 8 %i.b) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr %i.e, ptr %i.f, ptr nonnull align 8 @176) #20
  unreachable

_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet6resizeB8_.exit1: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.g, align 8
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE6resizeBK_(ptr align 8 %0, i64 %1, i32 0)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE6resizeBK_(ptr nonnull align 8 %i.h, i64 %1, i32 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.j, align 8
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE6resizeBK_(ptr nonnull align 8 %i.i, i64 %1, i32 0)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE6resizeBK_(ptr nonnull align 8 %i.k, i64 %1, i32 0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config10get_shrink(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 !guid !65 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i8, ptr %i.a, align 4
  %i.c = tail call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionbE9unwrap_orCsfcggljOhZkm_12regex_syntax(i8 %i.b, i1 zeroext false)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config11get_reverse(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 !guid !66 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.b = load i8, ptr %i.a, align 1
  %i.c = tail call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionbE9unwrap_orCsfcggljOhZkm_12regex_syntax(i8 %i.b, i1 zeroext false)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config12get_captures(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 !guid !67 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.b = load i8, ptr %i.a, align 1
  %i.c = tail call i8 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesE9unwrap_orBP_(i8 %i.b, i8 0)
  %i.d = icmp ne i8 %i.c, 2
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config12look_matcher(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree align 8 captures(none) initializes((16, 18)) %1, i8 %2) unnamed_addr #8 !guid !68 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 %2, ptr %i.b, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config14nfa_size_limit(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree align 8 captures(none) initializes((0, 16)) %1, i64 %2, i64 %3) unnamed_addr #8 !guid !69 {
bb.a:
  store i64 %2, ptr %1, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %3, ptr %i.a, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config14which_captures(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree align 8 captures(none) initializes((21, 22)) %1, i8 %2) unnamed_addr #8 !guid !70 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 21
  store i8 %2, ptr %i.a, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define i8 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config16get_look_matcher(ptr align 8 %0) unnamed_addr #1 !guid !71 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call { i1, i8 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsfkBndxG8xzO_14regex_automata4util4look11LookMatcherENtNtB7_5clone5Clone5cloneBQ_(ptr nonnull %i.a) ; 2 uses
  %i.c = extractvalue { i1, i8 } %i.b, 0
  %i.d = extractvalue { i1, i8 } %i.b, 1
  %i.e = tail call i8 @_RNvXs3_NtNtCsfkBndxG8xzO_14regex_automata4util4lookNtB5_11LookMatcherNtNtCs4NRVxsYgnAr_4core7default7Default7default()
  %i.f = tail call i8 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtNtCsfkBndxG8xzO_14regex_automata4util4look11LookMatcherE9unwrap_orBN_(i1 zeroext %i.c, i8 %i.d, i8 %i.e)
  ret i8 %i.f
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config18get_nfa_size_limit(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 !guid !72 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = tail call { i64, i64 } @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionIBv_jEE9unwrap_orCsfkBndxG8xzO_14regex_automata(i64 %i.a, i64 %i.c, i64 0, i64 undef)
  ret { i64, i64 } %i.d
}

; Function Attrs: nonlazybind uwtable
define i8 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config18get_which_captures(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 !guid !73 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.b = load i8, ptr %i.a, align 1
  %i.c = tail call i8 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesE9unwrap_orBP_(i8 %i.b, i8 0)
  ret i8 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef zeroext i1 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config21get_unanchored_prefix(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #3 !guid !74 {
bb.a:
  ret i1 true
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config3new(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 22)) %0) unnamed_addr #1 !guid !77 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  %i.a = tail call i8 @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_7default7Default7defaultCsfcggljOhZkm_12regex_syntax(), !noalias !78
  %i.b = tail call i8 @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_7default7Default7defaultCsfcggljOhZkm_12regex_syntax(), !noalias !78
  %i.c = tail call { i64, i64 } @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionIBy_jEENtNtB7_7default7Default7defaultCsfkBndxG8xzO_14regex_automata(), !noalias !78 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  %i.f = tail call i8 @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_7default7Default7defaultCsfcggljOhZkm_12regex_syntax(), !noalias !78
  %i.g = tail call i8 @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesENtNtB7_7default7Default7defaultBS_(), !noalias !78
  %i.h = tail call { i1, i8 } @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsfkBndxG8xzO_14regex_automata4util4look11LookMatcherENtNtB7_7default7Default7defaultBQ_(), !noalias !78 ; 2 uses
  %i.i = extractvalue { i1, i8 } %i.h, 0
  %i.j = extractvalue { i1, i8 } %i.h, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %i.a, ptr %i.k, align 2, !alias.scope !78
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %i.b, ptr %i.l, align 1, !alias.scope !78
  store i64 %i.d, ptr %0, align 8, !alias.scope !78
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %i.m, align 8, !alias.scope !78
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %i.f, ptr %i.n, align 4, !alias.scope !78
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %i.g, ptr %i.o, align 1, !alias.scope !78
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = zext i1 %i.i to i8
  store i8 %i.q, ptr %i.p, align 8, !alias.scope !78
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %i.j, ptr %i.r, align 1, !alias.scope !78
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config4utf8(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree align 8 captures(none) initializes((18, 19)) %1, i1 zeroext %2) unnamed_addr #8 !guid !79 {
bb.a:
  %i.a = zext i1 %2 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 %i.a, ptr %i.b, align 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config6shrink(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree align 8 captures(none) initializes((20, 21)) %1, i1 zeroext %2) unnamed_addr #8 !guid !80 {
bb.a:
  %i.a = zext i1 %2 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 %i.a, ptr %i.b, align 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config7reverse(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree align 8 captures(none) initializes((19, 20)) %1, i1 zeroext %2) unnamed_addr #8 !guid !81 {
bb.a:
  %i.a = zext i1 %2 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %i.a, ptr %i.b, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config8captures(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1, i1 zeroext %2) unnamed_addr #8 !guid !82 {
bb.a:
  %. = select i1 %2, i8 0, i8 2
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 22
  %.sroa.3.0.copyload = load i16, ptr %.sroa.3.0..sroa_idx, align 2
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %0, ptr noundef nonnull align 8 dereferenceable(21) %1, i64 21, i1 false)
  %.sroa.2.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %., ptr %.sroa.2.0..sroa_idx1, align 1
  %.sroa.3.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i16 %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx3, align 2
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2_6Config8get_utf8(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 !guid !83 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.b = load i8, ptr %i.a, align 2
  %i.c = tail call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionbE9unwrap_orCsfcggljOhZkm_12regex_syntax(i8 %i.b, i1 zeroext true)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_5Frame3new(ptr noalias nofree nonnull writeonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !86 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = alloca [48 x i8], align 8                ; 2 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %i.e = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBM_(ptr align 8 %1), !noalias !87 ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0
  %i.g = extractvalue { ptr, i64 } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.i = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.h), !noalias !87 ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0
  %i.k = extractvalue { ptr, i64 } %i.i, 1
  %i.l = tail call { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjjE4iterCsfkBndxG8xzO_14regex_automata(ptr align 8 %i.j, i64 %i.k), !noalias !87 ; 2 uses
  %i.m = extractvalue { ptr, ptr } %i.l, 0
  %i.n = extractvalue { ptr, ptr } %i.l, 1
  %i.o = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.h), !noalias !87 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0
  %i.q = extractvalue { ptr, i64 } %i.o, 1
  %i.r = tail call align 8 ptr @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjjE4lastCsfkBndxG8xzO_14regex_automata(ptr align 8 %i.p, i64 %i.q), !noalias !87
  %i.s = tail call i64 @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRTjjEE6map_orjNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB14_5State18active_chunk_start0EB1a_(ptr align 8 %i.r, i64 0), !noalias !87
  %i.t = tail call { ptr, i64 } @_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexINtNtB1Z_5range9RangeFromjEE5indexBM_(ptr align 8 %1, i64 %i.s, ptr nonnull align 8 @57), !noalias !87 ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  %i.v = extractvalue { ptr, i64 } %i.t, 1
  store ptr %i.f, ptr %i.d, align 8, !alias.scope !87
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store i64 %i.g, ptr %i.w, align 8, !alias.scope !87
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store ptr %i.m, ptr %i.x, align 8, !alias.scope !87
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.n, ptr %i.y, align 8, !alias.scope !87
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  store ptr %i.u, ptr %i.z, align 8, !alias.scope !87
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %i.v, ptr %i.aa, align 8, !alias.scope !87
  %i.ab = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterTjjEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.x) ; 3 uses
  %.not.i1 = icmp eq ptr %i.ab, null
  br i1 %.not.i1, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = load i64, ptr %i.ab, align 8            ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load i64, ptr %i.ad, align 8            ; 4 uses
  %i.af = load i64, ptr %i.w, align 8             ; 2 uses
  %i.ag = icmp ult i64 %i.ae, %i.ac
  %.not.i.i = icmp ugt i64 %i.ae, %i.af
  %or.cond.i.i = select i1 %i.ag, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %bb.c, label %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 %i.ac, i64 %i.ae, i64 %i.af, ptr nonnull align 8 @189) #20
  unreachable

_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit.i: ; preds = %bb.b
  %i.ah = load ptr, ptr %i.d, align 8
  %i.ai = sub nuw i64 %i.ae, %i.ac
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ac
  br label %_RNvXs3_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit

bb.d:                                             ; preds = %bb.a
  %i.ak = call { ptr, i64 } @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE4takeBR_(ptr nonnull align 8 %i.z) ; 2 uses
  %i.al = extractvalue { ptr, i64 } %i.ak, 0      ; 2 uses
  %.not7.i = icmp eq ptr %i.al, null
  %i.am = extractvalue { ptr, i64 } %i.ak, 1
  %spec.select.i = select i1 %.not7.i, i64 undef, i64 %i.am
  br label %_RNvXs3_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit

_RNvXs3_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit.i, %bb.d
  %.sroa.4.0.i = phi i64 [ %i.ai, %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit.i ], [ %spec.select.i, %bb.d ]
  %.sroa.0.0.i = phi ptr [ %i.aj, %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit.i ], [ %i.al, %bb.d ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.0.i, null
  br i1 %.not.i, label %bb.e, label %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE6unwrapBR_.exit

bb.e:                                             ; preds = %_RNvXs3_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr nonnull align 8 @56) #20
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE6unwrapBR_.exit: ; preds = %_RNvXs3_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit
  %i.an = call { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE3newBW_(ptr nonnull align 4 %.sroa.0.0.i, i64 %.sroa.4.0.i) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  call void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.b)
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.a)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE6unwrapBR_.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEEB1d_(ptr nonnull align 8 %i.b) #18
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE6unwrapBR_.exit
  %i.ap = extractvalue { ptr, ptr } %i.an, 1
  %i.aq = extractvalue { ptr, ptr } %i.an, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ar, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.aq, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.ap, ptr %i.at, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  ret void

bb.h:                                             ; preds = %bb.f
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.i:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.ao
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define zeroext i1 @_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_13WhichCaptures6is_any(ptr nofree readonly captures(none) %0) unnamed_addr #9 !guid !88 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  %i.b = icmp ne i8 %i.a, 2
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define zeroext i1 @_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_13WhichCaptures7is_none(ptr nofree readonly captures(none) %0) unnamed_addr #9 !guid !89 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  %i.b = icmp eq i8 %i.a, 2
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_8Compiler14build_from_hir(ptr sret([128 x i8]) align 8 %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #1 !guid !90 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  call void @_RINvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB6_8Compiler7compileRNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBc_(ptr sret([128 x i8]) align 8 %0, ptr align 8 %1, ptr nonnull align 8 %i.a, i64 1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr nofree writeonly sret([448 x i8]) align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !95 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 2 uses
  %i.d = alloca [48 x i8], align 8                ; 2 uses
  %i.e = alloca [160 x i8], align 8               ; 2 uses
  %i.f = alloca [168 x i8], align 8               ; 3 uses
  %i.g = alloca [64 x i8], align 8                ; 3 uses
  %i.h = alloca [72 x i8], align 8                ; 3 uses
  %i.i = alloca [112 x i8], align 8               ; 2 uses
  %i.j = alloca [120 x i8], align 8               ; 3 uses
  %i.k = alloca [16 x i8], align 4                ; 2 uses
  call void @_RNvMNtCsfcggljOhZkm_12regex_syntax6parserNtB2_13ParserBuilder3new(ptr nonnull sret([16 x i8]) align 4 %i.k)
  %i.l = call i8 @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_7default7Default7defaultCsfcggljOhZkm_12regex_syntax(), !noalias !96
  %i.m = call i8 @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_7default7Default7defaultCsfcggljOhZkm_12regex_syntax(), !noalias !96
  %i.n = call { i64, i64 } @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionIBy_jEENtNtB7_7default7Default7defaultCsfkBndxG8xzO_14regex_automata(), !noalias !96 ; 2 uses
  %i.o = call i8 @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_7default7Default7defaultCsfcggljOhZkm_12regex_syntax(), !noalias !96
  %i.p = call i8 @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesENtNtB7_7default7Default7defaultBS_(), !noalias !96
  %i.q = call { i1, i8 } @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsfkBndxG8xzO_14regex_automata4util4look11LookMatcherENtNtB7_7default7Default7defaultBQ_(), !noalias !96 ; 2 uses
  call void @_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builderNtB4_7Builder3new(ptr nonnull sret([112 x i8]) align 8 %i.i)
  call void @_RNvMss_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builder7BuilderE3newBR_(ptr nonnull sret([120 x i8]) align 8 %i.j, ptr nonnull align 8 %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3mapNtB2_14Utf8BoundedMap3new(ptr nonnull sret([40 x i8]) align 8 %i.b, i64 10000)
          to label %.noexc unwind label %bb.d, !noalias !97

.noexc:                                           ; preds = %bb.a
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.a)
          to label %bb.e unwind label %bb.b, !noalias !97

bb.b:                                             ; preds = %.noexc
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3map14Utf8BoundedMapEBJ_(ptr nonnull align 8 %i.b) #18
          to label %.body unwind label %bb.c, !noalias !97

bb.c:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !97
  unreachable

.body:                                            ; preds = %bb.d, %bb.b, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.g ], [ %i.t, %bb.d ], [ %i.r, %bb.b ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builder7BuilderEEB14_(ptr nonnull align 8 %i.j) #18
          to label %bb.o unwind label %bb.n

bb.d:                                             ; preds = %bb.a, %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvMss_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler9Utf8StateE3newBR_(ptr nonnull sret([72 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie3new(ptr nonnull sret([160 x i8]) align 8 %i.e)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.k, %bb.h
  %.pn = phi { ptr, i32 } [ %i.w, %bb.k ], [ %i.v, %bb.h ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler9Utf8StateEEB14_(ptr nonnull align 8 %i.h) #18
          to label %.body unwind label %bb.n

bb.h:                                             ; preds = %bb.i, %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  invoke void @_RNvMss_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie9RangeTrieE3newBR_(ptr nonnull sret([168 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3mapNtB4_13Utf8SuffixMap3new(ptr nonnull sret([40 x i8]) align 8 %i.c, i64 1000)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie9RangeTrieEEB14_(ptr nonnull align 8 %i.f) #18
          to label %bb.g unwind label %bb.n

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvMss_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3map13Utf8SuffixMapE3newBR_(ptr nonnull sret([48 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.m unwind label %bb.k

bb.m:                                             ; preds = %bb.l
  %i.x = extractvalue { i1, i8 } %i.q, 0
  %i.y = zext i1 %i.x to i8
  %i.z = extractvalue { i1, i8 } %i.q, 1
  %i.aa = extractvalue { i64, i64 } %i.n, 1
  %i.ab = extractvalue { i64, i64 } %i.n, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 4 dereferenceable(16) %i.k, i64 16, i1 false)
  store i64 %i.ab, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aa, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.y, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %i.z, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %i.l, ptr %.sroa.5.0..sroa_idx, align 2
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_8Compiler1c:bb.a

bb.cz:                                            ; preds = %bb.cy
  %.not.i7 = icmp eq ptr %i.om, null
  br i1 %.not.i7, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.on = invoke align 8 ptr @_RNvMs2_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir4kind(ptr nonnull align 8 %i.om)
          to label %bb.fn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !153 ; 3 uses

bb.db:                                            ; preds = %bb.cz
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.op = invoke { ptr, ptr } @_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builder7BuilderE10borrow_mutBR_(ptr nonnull align 8 %i.oo, ptr nonnull align 8 @82)
          to label %bb.dc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !153 ; 2 uses

bb.dc:                                            ; preds = %bb.db
  %i.oq = extractvalue { ptr, ptr } %i.op, 0
  %i.or = extractvalue { ptr, ptr } %i.op, 1
  store ptr %i.oq, ptr %i.er, align 8, !noalias !153
  %i.os = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.or, ptr %i.os, align 8, !noalias !153
  %i.ot = invoke align 8 ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core4cellINtB5_6RefMutNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builder7BuilderENtNtNtB7_3ops5deref8DerefMut9deref_mutBQ_(ptr nonnull align 8 %i.er)
          to label %bb.de unwind label %bb.dd, !noalias !153 ; 4 uses

bb.dd:                                            ; preds = %bb.fh, %bb.dg, %bb.df, %.noexc.i, %bb.de, %bb.dc
  %i.ou = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.i.i, %bb.dd
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ou, %bb.dd ], [ %.pn36.pn.i.i, %.loopexit.split-lp.i.i ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie11LiteralTrieEBJ_(ptr nonnull align 8 %i.ev) #18
          to label %bb.fj unwind label %bb.fm

bb.de:                                            ; preds = %bb.dc
  call void @llvm.experimental.noalias.scope.decl(metadata !160)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej), !noalias !153
  invoke void @_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builderNtB4_7Builder9add_empty(ptr nonnull sret([128 x i8]) align 8 %i.ei, ptr align 8 %i.ot)
          to label %.noexc.i unwind label %bb.dd, !noalias !161

.noexc.i:                                         ; preds = %bb.de
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDNtNtNtNtBQ_3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nonnull sret([128 x i8]) align 8 %i.ej, ptr nonnull align 8 %i.ei)
          to label %.noexc12.i unwind label %bb.dd, !noalias !161

.noexc12.i:                                       ; preds = %.noexc.i
  %i.ov = load i64, ptr %i.ej, align 8, !noalias !161
  %.not.i.i10 = icmp eq i64 %i.ov, -2
  br i1 %.not.i.i10, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %.noexc12.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dm, ptr noundef nonnull align 8 dereferenceable(128) %i.ej, i64 128, i1 false), !noalias !161
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler11ThompsonRefNtNtBO_5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1V_EE13from_residualBS_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.dm, ptr nonnull align 8 @55)
          to label %bb.fi unwind label %bb.dd

bb.dg:                                            ; preds = %.noexc12.i
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.ox = load i32, ptr %i.ow, align 8, !noalias !161 ; 3 uses
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5FrameE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.eh)
          to label %.noexc14.i unwind label %bb.dd, !noalias !161

.noexc14.i:                                       ; preds = %bb.dg
  %i.oy = invoke align 8 ptr @_RNvXs1v_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtBa_3nfa8thompson12literal_trie5StateEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexNtB6_7StateIDE5indexBa_(ptr nonnull align 8 %i.ev, i32 0, ptr nonnull align 8 @47)
          to label %bb.dh unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread58.i.i, %bb.fg
  %.pn36.pn.i.i = phi { ptr, i32 } [ %.pn364861.i.i, %.thread58.i.i ], [ %i.rf, %bb.fg ], [ %lpad.loopexit.split-lp330, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5FrameEEB1f_(ptr nonnull align 8 %i.eh) #18
          to label %.body.i unwind label %bb.fe

bb.dh:                                            ; preds = %.noexc14.i
  invoke fastcc void @_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_5Frame3new(ptr noalias align 8 %i.eg, ptr align 8 %i.oy)
          to label %.preheader.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

.preheader.i.i:                                   ; preds = %bb.dh
  %i.oz = getelementptr inbounds nuw i8, ptr %i.eg, i64 96 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.eg, i64 24 ; 10 uses
  %.sroa.023.0.insert.ext.i.i = zext i32 %i.ox to i64
  %i.pb = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.pc = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.pe = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  %i.pf = getelementptr inbounds nuw i8, ptr %i.eg, i64 64
  %i.pg = getelementptr inbounds nuw i8, ptr %i.eg, i64 56
  %i.ph = getelementptr inbounds nuw i8, ptr %i.eg, i64 80
  %i.pi = getelementptr inbounds nuw i8, ptr %i.eg, i64 104
  %i.pj = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %.preheader.i.i
  %i.pl = invoke align 4 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBX_(ptr nonnull align 8 %i.oz)
          to label %bb.di unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161 ; 4 uses

.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.es, %bb.eq, %bb.el, %bb.ek, %bb.eh, %bb.ed, %bb.ec, %bb.eb, %bb.ea, %bb.dz, %bb.dx, %bb.du, %bb.dt, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.dj, %.backedge.i.i, %.invoke.i.i, %bb.ej, %bb.dw
  %lpad.loopexit.split-lp327 = landingpad { ptr, i32 }
          cleanup
  br label %.split.thread.loopexit.split-lp.i.i

bb.di:                                            ; preds = %.backedge.i.i
  %.not29.i.i = icmp eq ptr %i.pl, null
  br i1 %.not29.i.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.pm = load i32, ptr %i.pl, align 4, !noalias !161
  %i.pn = invoke align 8 ptr @_RNvXs1v_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtBa_3nfa8thompson12literal_trie5StateEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexNtB6_7StateIDE5indexBa_(ptr nonnull align 8 %i.ev, i32 %i.pm, ptr nonnull align 8 @48)
          to label %bb.dl unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.dk:                                            ; preds = %bb.di
  %i.po = invoke zeroext i1 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE8is_emptyBL_(ptr nonnull align 8 %i.pa)
          to label %bb.ds unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.dl:                                            ; preds = %bb.dj
  %i.pp = invoke zeroext i1 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE8is_emptyBL_(ptr align 8 %i.pn)
          to label %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_5State7is_leaf.exit.i.i unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_5State7is_leaf.exit.i.i: ; preds = %bb.dl
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pl, i64 4
  %i.pr = load i8, ptr %i.pq, align 4, !noalias !161
  %.sroa.325.0.insert.ext.i.i = zext i8 %i.pr to i64 ; 2 uses
  %.sroa.325.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.325.0.insert.ext.i.i, 40 ; 2 uses
  %.sroa.224.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.325.0.insert.ext.i.i, 32 ; 2 uses
  br i1 %i.pp, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_5State7is_leaf.exit.i.i
  %.sroa.220.0.insert.insert.i.i = or disjoint i64 %.sroa.325.0.insert.shift.i.i, %.sroa.224.0.insert.shift.i.i
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE4pushBM_(ptr nonnull align 8 %i.pa, i64 %.sroa.220.0.insert.insert.i.i)
          to label %bb.do unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.dn:                                            ; preds = %_RNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_5State7is_leaf.exit.i.i
  %i.ps = or disjoint i64 %.sroa.224.0.insert.shift.i.i, %.sroa.023.0.insert.ext.i.i
  %.sroa.023.0.insert.insert.i.i = or disjoint i64 %i.ps, %.sroa.325.0.insert.shift.i.i
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE4pushBM_(ptr nonnull align 8 %i.pa, i64 %.sroa.023.0.insert.insert.i.i)
          to label %.backedge.i.i.backedge unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.do:                                            ; preds = %bb.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ef, ptr noundef nonnull align 8 dereferenceable(112) %i.eg, i64 112, i1 false), !noalias !161
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5FrameE4pushBM_(ptr nonnull align 8 %i.eh, ptr nonnull align 8 %i.ef)
          to label %bb.dp unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.dp:                                            ; preds = %bb.do
  %i.pt = load i32, ptr %i.pl, align 4, !noalias !161
  %i.pu = invoke align 8 ptr @_RNvXs1v_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtBa_3nfa8thompson12literal_trie5StateEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexNtB6_7StateIDE5indexBa_(ptr nonnull align 8 %i.ev, i32 %i.pt, ptr nonnull align 8 @49)
          to label %bb.dq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.dq:                                            ; preds = %bb.dp
  invoke fastcc void @_RNvMs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_5Frame3new(ptr noalias align 8 %i.ee, ptr align 8 %i.pu)
          to label %bb.dr unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.eg, ptr noundef nonnull align 8 dereferenceable(112) %i.ee, i64 112, i1 false), !noalias !161
  br label %.backedge.i.i.backedge

bb.ds:                                            ; preds = %bb.dk
  br i1 %i.po, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.pv = invoke i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE3lenBL_(ptr nonnull align 8 %i.pa)
          to label %bb.dy unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.du:                                            ; preds = %bb.eh, %bb.ds
  %i.pw = invoke align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterTjjEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.pf)
          to label %.noexc42.i.i unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161 ; 3 uses

.noexc42.i.i:                                     ; preds = %bb.du
  %.not.i41.i.i = icmp eq ptr %i.pw, null
  br i1 %.not.i41.i.i, label %bb.dx, label %bb.dv

bb.dv:                                            ; preds = %.noexc42.i.i
  %i.px = load i64, ptr %i.pw, align 8, !noalias !161 ; 4 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  %i.pz = load i64, ptr %i.py, align 8, !noalias !161 ; 4 uses
  %i.qa = load i64, ptr %i.pg, align 8, !noalias !161 ; 2 uses
  %i.qb = icmp ult i64 %i.pz, %i.px
  %.not.i.i.i.i = icmp ugt i64 %i.pz, %i.qa
  %or.cond.i.i.i.i = select i1 %i.qb, i1 true, i1 %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.dw, label %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit.i.i.i

bb.dw:                                            ; preds = %bb.dv
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 %i.px, i64 %i.pz, i64 %i.qa, ptr nonnull align 8 @189) #20
          to label %.noexc43.i.i unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

.noexc43.i.i:                                     ; preds = %bb.dw
  unreachable

_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit.i.i.i: ; preds = %bb.dv
  %i.qc = load ptr, ptr %i.pe, align 8, !noalias !161
  %i.qd = sub nuw i64 %i.pz, %i.px
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.qc, i64 %i.px
  br label %bb.ep

bb.dx:                                            ; preds = %.noexc42.i.i
  %i.qf = invoke { ptr, i64 } @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE4takeBR_(ptr nonnull align 8 %i.ph)
          to label %.noexc44.i.i unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161 ; 2 uses

.noexc44.i.i:                                     ; preds = %bb.dx
  %i.qg = extractvalue { ptr, i64 } %i.qf, 0      ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.qg, null
  %i.qh = extractvalue { ptr, i64 } %i.qf, 1
  %spec.select.i.i.i = select i1 %.not7.i.i.i, i64 undef, i64 %i.qh
  br label %bb.ep

bb.dy:                                            ; preds = %bb.dt
  %i.qi = icmp eq i64 %i.pv, 1
  br i1 %i.qi, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.dz)
          to label %bb.eb unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.ea:                                            ; preds = %bb.dy
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE3popBL_(ptr nonnull sret([12 x i8]) align 4 %i.eb, ptr nonnull align 8 %i.pa)
          to label %bb.ei unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.eb:                                            ; preds = %bb.dz
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionEEB1d_(ptr nonnull sret([24 x i8]) align 8 %i.ea, ptr nonnull align 8 %i.pa, ptr nonnull align 8 %i.dz)
          to label %bb.ec unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i64 24, i1 false), !noalias !161
  invoke void @_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builderNtB4_7Builder10add_sparse(ptr nonnull sret([128 x i8]) align 8 %i.dx, ptr align 8 %i.ot, ptr nonnull align 8 %i.dq)
          to label %bb.ed unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.ed:                                            ; preds = %bb.ec
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDNtNtNtNtBQ_3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nonnull sret([128 x i8]) align 8 %i.dy, ptr nonnull align 8 %i.dx)
          to label %bb.ee unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.ee:                                            ; preds = %bb.ed
  %i.qj = load i64, ptr %i.dy, align 8, !noalias !161
  %.not30.i.i = icmp eq i64 %i.qj, -2
  br i1 %.not30.i.i, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dp, ptr noundef nonnull align 8 dereferenceable(128) %i.dy, i64 128, i1 false), !noalias !161
  br label %.invoke.i.i

bb.eg:                                            ; preds = %bb.ee
  %i.qk = load i32, ptr %i.pb, align 8, !noalias !161
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eo, %bb.eg
  %.sroa.07.0.i.i = phi i32 [ %i.qq, %bb.eo ], [ %i.qk, %bb.eg ]
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE4pushBK_(ptr nonnull align 8 %i.eg, i32 %.sroa.07.0.i.i)
          to label %bb.du unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.ei:                                            ; preds = %bb.ea
  %i.ql = load i32, ptr %i.eb, align 4, !noalias !161
  %i.qm = trunc i32 %i.ql to i1
  br i1 %i.qm, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr nonnull align 8 @51) #20
          to label %.noexc.i.i unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

.noexc.i.i:                                       ; preds = %bb.ej
  unreachable

bb.ek:                                            ; preds = %bb.ei
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.pc, align 4, !noalias !161
  invoke void @_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builderNtB4_7Builder9add_range(ptr nonnull sret([128 x i8]) align 8 %i.ec, ptr align 8 %i.ot, i64 %.sroa.0.0.copyload.i.i.i)
          to label %bb.el unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.el:                                            ; preds = %bb.ek
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDNtNtNtNtBQ_3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nonnull sret([128 x i8]) align 8 %i.ed, ptr nonnull align 8 %i.ec)
          to label %bb.em unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.em:                                            ; preds = %bb.el
  %i.qn = load i64, ptr %i.ed, align 8, !noalias !161
  %.not31.i.i = icmp eq i64 %i.qn, -2
  br i1 %.not31.i.i, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.do, ptr noundef nonnull align 8 dereferenceable(128) %i.ed, i64 128, i1 false), !noalias !161
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.en, %bb.ef
  %i.qo = phi ptr [ %i.do, %bb.en ], [ %i.dp, %bb.ef ]
  %i.qp = phi ptr [ @52, %bb.en ], [ @50, %bb.ef ]
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler11ThompsonRefNtNtBO_5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1V_EE13from_residualBS_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.qo, ptr nonnull align 8 %i.qp)
          to label %bb.ff unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eo:                                            ; preds = %bb.em
  %i.qq = load i32, ptr %i.pd, align 8, !noalias !161
  br label %bb.eh

bb.ep:                                            ; preds = %.noexc44.i.i, %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit.i.i.i
  %.sroa.4.0.i.i.i = phi i64 [ %i.qd, %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit.i.i.i ], [ %spec.select.i.i.i, %.noexc44.i.i ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.qe, %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit.i.i.i ], [ %i.qg, %.noexc44.i.i ] ; 2 uses
  %.not32.i.i = icmp eq ptr %.sroa.0.0.i.i.i, null
  br i1 %.not32.i.i, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE4pushBK_(ptr nonnull align 8 %i.eg, i32 %i.ox)
          to label %bb.es unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.er:                                            ; preds = %bb.ep
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull align 8 dereferenceable(24) %i.eg, i64 24, i1 false), !noalias !161
  invoke void @_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builderNtB4_7Builder9add_union(ptr nonnull sret([128 x i8]) align 8 %i.dv, ptr align 8 %i.ot, ptr nonnull align 8 %i.du)
          to label %bb.et unwind label %.thread65.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.es:                                            ; preds = %bb.eq
  %i.qr = invoke { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE3newBW_(ptr nonnull align 4 %.sroa.0.0.i.i.i, i64 %.sroa.4.0.i.i.i)
          to label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition4iterBC_.exit.i.i unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161 ; 2 uses

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition4iterBC_.exit.i.i: ; preds = %bb.es
  %i.qs = extractvalue { ptr, ptr } %i.qr, 0
  %i.qt = extractvalue { ptr, ptr } %i.qr, 1
  store ptr %i.qs, ptr %i.oz, align 8, !noalias !161
  store ptr %i.qt, ptr %i.pi, align 8, !noalias !161
  br label %.backedge.i.i.backedge

bb.et:                                            ; preds = %bb.er
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDNtNtNtNtBQ_3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nonnull sret([128 x i8]) align 8 %i.dw, ptr nonnull align 8 %i.dv)
          to label %bb.eu unwind label %.thread65.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.eu:                                            ; preds = %bb.et
  %i.qu = load i64, ptr %i.dw, align 8, !noalias !161
  %.not33.i.i = icmp eq i64 %i.qu, -2
  br i1 %.not33.i.i, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dn, ptr noundef nonnull align 8 dereferenceable(128) %i.dw, i64 128, i1 false), !noalias !161
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler11ThompsonRefNtNtBO_5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1V_EE13from_residualBS_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.dn, ptr nonnull align 8 @54)
          to label %.critedge.i.i unwind label %.thread65.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ew:                                            ; preds = %bb.eu
  %i.qv = load i32, ptr %i.pj, align 8, !noalias !161 ; 2 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5FrameE3popBL_(ptr nonnull sret([112 x i8]) align 8 %i.dt, ptr nonnull align 8 %i.eh)
          to label %bb.ex unwind label %.thread65.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

bb.ex:                                            ; preds = %bb.ew
  %i.qw = load i64, ptr %i.dt, align 8, !noalias !161
  %.not34.i.i = icmp eq i64 %i.qw, -1
  br i1 %.not34.i.i, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ds, ptr noundef nonnull align 8 dereferenceable(112) %i.dt, i64 112, i1 false), !noalias !161
  %i.qx = invoke { ptr, i64 } @_RNvXs8_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionENtNtNtCs4NRVxsYgnAr_4core3ops5deref8DerefMut9deref_mutBM_(ptr nonnull align 8 %i.pk)
          to label %bb.fa unwind label %.loopexit.split-lp78.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161 ; 2 uses

bb.ez:                                            ; preds = %bb.ex
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.qv, ptr %i.qy, align 8, !alias.scope !161
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ox, ptr %i.qz, align 4, !alias.scope !161
  store i64 -2, ptr %0, align 8, !alias.scope !161
  br label %.critedge.i.i

.thread68.i.i:                                    ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionQNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE6unwrapBQ_.exit.i.i
  %i.ra = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.eg, ptr noundef nonnull align 8 dereferenceable(112) %i.dr, i64 112, i1 false), !noalias !161
  br label %.split.thread.loopexit.split-lp.i.i

bb.fa:                                            ; preds = %bb.ey
  %i.rb = extractvalue { ptr, i64 } %i.qx, 0
  %i.rc = extractvalue { ptr, i64 } %i.qx, 1
  %i.rd = invoke align 4 ptr @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10Transition8last_mutBC_(ptr align 4 %i.rb, i64 %i.rc)
          to label %bb.fb unwind label %.loopexit.split-lp78.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161 ; 2 uses

bb.fb:                                            ; preds = %bb.fa
  %.not.i.i.i = icmp eq ptr %i.rd, null
  br i1 %.not.i.i.i, label %bb.fc, label %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionQNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE6unwrapBQ_.exit.i.i

bb.fc:                                            ; preds = %bb.fb
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr nonnull align 8 @53) #20
          to label %.noexc39.i.i unwind label %.loopexit.split-lp78.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

.noexc39.i.i:                                     ; preds = %bb.fc
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionQNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE6unwrapBQ_.exit.i.i: ; preds = %bb.fb
  store i32 %i.qv, ptr %i.rd, align 4, !noalias !161
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.dr, ptr noundef nonnull align 8 dereferenceable(112) %i.ds, i64 112, i1 false), !noalias !161
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionEEB1f_(ptr nonnull align 8 %i.pa)
          to label %bb.fd unwind label %.thread68.i.i, !noalias !161

bb.fd:                                            ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionQNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE6unwrapBQ_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.eg, ptr noundef nonnull align 8 dereferenceable(112) %i.dr, i64 112, i1 false), !noalias !161
  br label %.backedge.i.i.backedge
end_hunk_2
begin_hunk_3_@_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler3add:bb.a
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr nonnull @156, i64 43, ptr nonnull align 8 @157) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler12compile_from(ptr noalias align 8 %i.e, ptr nonnull align 8 %1, i64 %i.o)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBT_(ptr nonnull sret([128 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e)
  %i.q = load i64, ptr %i.f, align 8
  %.not = icmp eq i64 %i.q, -2
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %i.f, i64 128, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualBT_(ptr nonnull sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.d, ptr nonnull align 8 @159)
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.r = call { ptr, i64 } @_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeE5indexCsfkBndxG8xzO_14regex_automata(i64 %i.o, ptr %2, i64 %3, ptr nonnull align 8 @158) ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 0        ; 4 uses
  %i.t = extractvalue { ptr, i64 } %i.r, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.u = call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8Range8is_emptyCsfkBndxG8xzO_14regex_automata(ptr %i.s, i64 %i.t)
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %i.l, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.x = call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeE3lenBL_(ptr nonnull align 8 %i.w)
  %i.y = call { i64, i64 } @_RNvMs9_NtCs4NRVxsYgnAr_4core3numj11checked_subCsfkBndxG8xzO_14regex_automata(i64 %i.x, i64 1) ; 2 uses
  %i.z = extractvalue { i64, i64 } %i.y, 0
  %i.aa = extractvalue { i64, i64 } %i.y, 1
  %i.ab = call i64 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionjE6expectCsjHAoiVGgJmj_12aho_corasick(i64 %i.z, i64 %i.aa, ptr nonnull @142, i64 15, ptr nonnull align 8 @143) ; 2 uses
  %i.ac = load ptr, ptr %i.l, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ae = call align 8 ptr @_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexBM_(ptr nonnull align 8 %i.ad, i64 %i.ab, ptr nonnull align 8 @144)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler18Utf8LastTransitionE7is_noneBP_(ptr nonnull %i.af)
  br i1 %i.ag, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr nonnull @150, i64 36, ptr nonnull align 8 @151) #20
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr nonnull @145, i64 60, ptr nonnull align 8 @146) #20
  unreachable

bb.i:                                             ; preds = %bb.f
  %.not.i = icmp eq i64 %i.t, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = load i8, ptr %i.s, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = load ptr, ptr %i.l, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.am = call align 8 ptr @_RNvXsd_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeEINtNtNtCs4NRVxsYgnAr_4core3ops5index8IndexMutjE9index_mutBM_(ptr nonnull align 8 %i.al, i64 %i.ab, ptr nonnull align 8 @148) ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i8 1, ptr %i.an, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 25
  store i8 %i.ah, ptr %.sroa.2.0..sroa_idx.i, align 1
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 26
  store i8 %i.aj, ptr %.sroa.3.0..sroa_idx.i, align 2
  %i.ao = call { ptr, i64 } @_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeE5indexCsfkBndxG8xzO_14regex_automata(i64 1, ptr nonnull %i.s, i64 %i.t, ptr nonnull align 8 @149) ; 2 uses
  %i.ap = extractvalue { ptr, i64 } %i.ao, 0
  %i.aq = extractvalue { ptr, i64 } %i.ao, 1
  %i.ar = call { ptr, ptr } @_RNvXs_NtNtCs4NRVxsYgnAr_4core5slice4iterRSNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeNtNtNtNtB8_4iter6traits7collect12IntoIterator9into_iterCsfkBndxG8xzO_14regex_automata(ptr %i.ap, i64 %i.aq) ; 2 uses
  %i.as = extractvalue { ptr, ptr } %i.ar, 0
  %i.at = extractvalue { ptr, ptr } %i.ar, 1
  store ptr %i.as, ptr %i.c, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.at, ptr %i.au, align 8
  %i.av = call ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.c) ; 2 uses
  %.not67.i = icmp eq ptr %i.av, null
  br i1 %.not67.i, label %_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler10add_suffix.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  %.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 0, i64 0, ptr nonnull align 8 @147) #20
  unreachable

bb.l:                                             ; preds = %bb.l, %.lr.ph.i
  %i.ax = phi ptr [ %i.av, %.lr.ph.i ], [ %i.bd, %bb.l ] ; 2 uses
  %i.ay = load ptr, ptr %i.l, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  call void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.a)
  %i.ba = load i8, ptr %i.ax, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  %i.bc = load i8, ptr %i.bb, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  store i8 1, ptr %i.aw, align 8
  store i8 %i.ba, ptr %.sroa.24.0..sroa_idx.i, align 1
  store i8 %i.bc, ptr %.sroa.35.0..sroa_idx.i, align 2
  call void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeE4pushBM_(ptr nonnull align 8 %i.az, ptr nonnull align 8 %i.b)
  %i.bd = call ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsfcggljOhZkm_12regex_syntax4utf89Utf8RangeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.c) ; 2 uses
  %.not6.i = icmp eq ptr %i.bd, null
  br i1 %.not6.i, label %_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler10add_suffix.exit, label %bb.l

_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler10add_suffix.exit: ; preds = %bb.l, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -2, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler10add_suffix.exit, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler3new(ptr noalias nonnull align 8 %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #1 !guid !201 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [128 x i8], align 8               ; 2 uses
  %i.d = alloca [128 x i8], align 8               ; 2 uses
  %i.e = alloca [128 x i8], align 8               ; 4 uses
  call void @_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builderNtB4_7Builder9add_empty(ptr nonnull sret([128 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDNtNtNtNtBQ_3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nonnull sret([128 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  %i.f = load i64, ptr %i.e, align 8
  %.not = icmp eq i64 %i.f, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i64 128, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler12Utf8CompilerNtNtBO_5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1W_EE13from_residualBS_(ptr nonnull sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.c, ptr nonnull align 8 @160)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i32, ptr %i.g, align 8
  call void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3mapNtB2_14Utf8BoundedMap5clear(ptr align 8 %2)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeE5clearBL_(ptr nonnull align 8 %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionE3newBJ_(ptr nonnull sret([24 x i8]) align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 0, ptr %i.j, align 8
  call void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeE4pushBM_(ptr nonnull align 8 %i.i, ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.k, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.h, ptr %.sroa.3.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler6finish(ptr noalias align 8 %0, ptr nofree nonnull readonly align 8 captures(none) %1) unnamed_addr #1 !guid !204 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [128 x i8], align 8               ; 2 uses
  %i.e = alloca [128 x i8], align 8               ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [128 x i8], align 8               ; 2 uses
  %i.h = alloca [128 x i8], align 8               ; 4 uses
  %i.i = alloca [128 x i8], align 8               ; 2 uses
  %i.j = alloca [128 x i8], align 8               ; 3 uses
  call fastcc void @_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler12compile_from(ptr noalias align 8 %i.i, ptr nonnull align 8 %1, i64 0)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBT_(ptr nonnull sret([128 x i8]) align 8 %i.j, ptr nonnull align 8 %i.i)
  %i.k = load i64, ptr %i.j, align 8
  %.not = icmp eq i64 %i.k, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %i.j, i64 128, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler11ThompsonRefNtNtBO_5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1V_EE13from_residualBS_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.d, ptr nonnull align 8 @162)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !noalias !205
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.o = call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeE3lenBL_(ptr nonnull align 8 %i.n), !noalias !205 ; 2 uses
  store i64 %i.o, ptr %i.c, align 8, !noalias !205
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedjjEB4_(i8 0, ptr nonnull align 8 %i.c, ptr nonnull align 8 @164, ptr null, ptr undef, ptr nonnull align 8 @165) #20, !noalias !205
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.l, align 8, !noalias !205
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.s = call align 8 ptr @_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexBM_(ptr nonnull align 8 %i.r, i64 0, ptr nonnull align 8 @166), !noalias !205
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler18Utf8LastTransitionE7is_noneBP_(ptr nonnull %i.t), !noalias !205
  br i1 %i.u, label %_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler8pop_root.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr nonnull @167, i64 57, ptr nonnull align 8 @168) #20, !noalias !205
  unreachable

_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler8pop_root.exit: ; preds = %bb.e
  %i.v = load ptr, ptr %i.l, align 8, !noalias !205
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeE3popBL_(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr nonnull align 8 %i.w), !noalias !205
  call void @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeE6expectBP_(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a, ptr nonnull @142, i64 15, ptr nonnull align 8 @169), !noalias !205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call fastcc void @_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler7compile(ptr noalias align 8 %i.g, ptr nonnull align 8 %1, ptr align 8 %i.f)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDNtNtNtNtBQ_3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nonnull sret([128 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
  %i.x = load i64, ptr %i.h, align 8
  %.not1 = icmp eq i64 %i.x, -2
  br i1 %.not1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler8pop_root.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.e, ptr noundef nonnull align 8 dereferenceable(128) %i.h, i64 128, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler11ThompsonRefNtNtBO_5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1V_EE13from_residualBS_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.e, ptr nonnull align 8 @161)
  br label %bb.i

bb.h:                                             ; preds = %_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler8pop_root.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.z, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ab, ptr %i.ad, align 4
  store i64 -2, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_12Utf8Compiler7compile(ptr noalias nonnull align 8 %0, ptr nofree readonly align 8 captures(none) %1, ptr nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !206 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [128 x i8], align 8               ; 2 uses
  %i.e = alloca [128 x i8], align 8               ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = invoke { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBM_(ptr nonnull align 8 %2)
          to label %bb.b unwind label %bb.p       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.i = extractvalue { ptr, i64 } %i.h, 0
  %i.j = extractvalue { ptr, i64 } %i.h, 1
  %i.k = invoke i64 @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3mapNtB2_14Utf8BoundedMap4hash(ptr align 8 %i.g, ptr align 4 %i.i, i64 %i.j)
          to label %bb.c unwind label %bb.p       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.f, align 8
  %i.m = invoke { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBM_(ptr nonnull align 8 %2)
          to label %bb.d unwind label %bb.p       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  %i.p = invoke { i32, i32 } @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3mapNtB2_14Utf8BoundedMap3get(ptr align 8 %i.l, ptr align 4 %i.n, i64 %i.o, i64 %i.k)
          to label %bb.e unwind label %bb.p       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.q = extractvalue { i32, i32 } %i.p, 0
  %i.r = trunc i32 %i.q to i1
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = extractvalue { i32, i32 } %i.p, 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.s, ptr %i.t, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %1, align 8
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %2)
          to label %bb.i unwind label %bb.p

bb.h:                                             ; preds = %bb.l, %bb.f
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionEEB1f_(ptr nonnull align 8 %2)
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvMs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builderNtB4_7Builder10add_sparse(ptr nonnull sret([128 x i8]) align 8 %i.d, ptr align 8 %i.u, ptr nonnull align 8 %i.c)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDNtNtNtNtBQ_3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nonnull sret([128 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.v = load i64, ptr %i.e, align 8
  %.not = icmp eq i64 %i.v, -2
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i64 128, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDNtNtNtNtBQ_3nfa8thompson5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1J_EE13from_residualBQ_(ptr nonnull sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @163)
          to label %bb.h unwind label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.x = load i32, ptr %i.w, align 8              ; 2 uses
  %i.y = load ptr, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @_RNvMNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3mapNtB2_14Utf8BoundedMap3set(ptr align 8 %i.y, ptr nonnull align 8 %i.b, i64 %i.k, i32 %i.x)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.x, ptr %i.z, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.h
  ret void

bb.o:                                             ; preds = %bb.p
  resume { ptr, i32 } %lpad.thr_comm

bb.p:                                             ; preds = %bb.l, %bb.j, %bb.i, %bb.g, %bb.d, %bb.c, %bb.b, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa10TransitionEEB1f_(ptr nonnull align 8 %2) #18
          to label %bb.o unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNvMs4_NtNtNtCsfkBndxG8xzO_14regex_automata4util4pool5innerINtB5_9PoolGuardNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB1b_NtNtB2h_6marker4SendNtNtNtB2h_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB36_4SyncEL_EE9value_mutBb_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !207 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = tail call align 8 ptr @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtNtCsfkBndxG8xzO_14regex_automata4meta5regex5CacheE6as_mutBN_(ptr nonnull align 8 %i.e)
  %i.g = tail call align 8 ptr @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionQNtNtNtCsfkBndxG8xzO_14regex_automata4meta5regex5CacheE16unwrap_uncheckedBO_(ptr align 8 %i.f, ptr nonnull align 8 @171)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %i.i, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden range(i64 0, -3) i64 @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet12memory_usageB8_(ptr align 8 %0) unnamed_addr #0 !guid !208 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE3lenBJ_(ptr align 8 %0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE3lenBJ_(ptr nonnull align 8 %i.b)
  %i.d = add i64 %i.c, %i.a
  %i.e = shl i64 %i.d, 2
  ret i64 %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden i64 @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet3lenB8_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !209 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8
  ret i64 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet3newB8_(ptr nofree writeonly sret([56 x i8]) align 8 captures(none) %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !210 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [56 x i8], align 8                ; 6 uses
  call void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.d)
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE3newBH_(ptr nonnull sret([24 x i8]) align 8 %i.c)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEEB1d_(ptr nonnull align 8 %i.d) #18
          to label %bb.i unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i64 0, ptr %i.g, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = icmp ult i64 %1, 2147483648
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument9new_debugjECsfcggljOhZkm_12regex_syntax(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr nonnull align 8 @174)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.j = invoke { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj25_Kj1_ECsfkBndxG8xzO_14regex_automata(ptr nonnull @175, ptr nonnull align 8 %i.b)
          to label %.noexc2 unwind label %bb.f    ; 2 uses

.noexc2:                                          ; preds = %.noexc
  %i.k = extractvalue { ptr, ptr } %i.j, 0
  %i.l = extractvalue { ptr, ptr } %i.j, 1
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr %i.k, ptr %i.l, ptr nonnull align 8 @176) #20
          to label %.noexc3 unwind label %bb.f

.noexc3:                                          ; preds = %.noexc2
  unreachable

bb.e:                                             ; preds = %bb.c
  store i64 0, ptr %i.g, align 8
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE6resizeBK_(ptr nonnull align 8 %i.e, i64 %1, i32 0)
          to label %.noexc4 unwind label %bb.f

.noexc4:                                          ; preds = %bb.e
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE6resizeBK_(ptr nonnull align 8 %i.h, i64 %1, i32 0)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %.noexc4, %bb.e, %.noexc2, %.noexc, %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsfkBndxG8xzO_14regex_automata4util10sparse_set9SparseSetEBH_(ptr nonnull align 8 %i.e) #18
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  ret void

bb.h:                                             ; preds = %bb.f, %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.b
  %.pn = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.f, %bb.b ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet4iterB8_(ptr align 8 %0) unnamed_addr #0 !guid !211 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8
  %i.c = tail call { ptr, i64 } @_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexINtNtB1J_5range7RangeTojEE5indexBK_(ptr align 8 %0, i64 %i.b, ptr nonnull align 8 @173) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateID4iterBA_(ptr align 4 %i.d, i64 %i.e)
  ret { ptr, ptr } %i.f
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet5clearB8_(ptr nofree writeonly align 8 captures(none) initializes((48, 56)) %0) unnamed_addr #5 !guid !212 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet6resizeB8_(ptr align 8 %0, i64 %1) unnamed_addr #0 !guid !213 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  %i.c = icmp ult i64 %1, 2147483648
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument9new_debugjECsfcggljOhZkm_12regex_syntax(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr nonnull align 8 @174)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.d = call { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj25_Kj1_ECsfkBndxG8xzO_14regex_automata(ptr nonnull @175, ptr nonnull align 8 %i.b) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr %i.e, ptr %i.f, ptr nonnull align 8 @176) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.g, align 8
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE6resizeBK_(ptr align 8 %0, i64 %1, i32 0)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE6resizeBK_(ptr nonnull align 8 %i.h, i64 %1, i32 0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i64 @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet8capacityB8_(ptr align 8 %0) unnamed_addr #0 !guid !214 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDE3lenBJ_(ptr align 8 %0)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet8containsB8_(ptr align 8 %0, i32 %1) unnamed_addr #0 !guid !215 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %1, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = tail call align 4 ptr @_RNvXs1v_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtNtCscdodAO9FK5_5alloc3vec3VecNtB6_7StateIDEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexB1r_E5indexBa_(ptr nonnull align 8 %i.c, i32 %1, ptr nonnull align 8 @177)
  %i.e = load i32, ptr %i.d, align 4
  store i32 %i.e, ptr %i.a, align 4
  %i.f = call i64 @_RNvMs1r_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesNtB6_7StateID8as_usizeBa_(ptr nonnull align 4 %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i64, ptr %i.g, align 8
  %i.i = icmp ult i64 %i.f, %i.h
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %i.a, align 4
  %i.k = call align 4 ptr @_RNvXs1v_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtNtCscdodAO9FK5_5alloc3vec3VecNtB6_7StateIDEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexB1r_E5indexBa_(ptr nonnull align 8 %0, i32 %i.j, ptr nonnull align 8 @178)
  %i.l = call zeroext i1 @_RNvXsX_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesNtB5_7StateIDNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqB9_(ptr align 4 %i.k, ptr nonnull align 4 %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvMs_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB4_9SparseSet8is_emptyB8_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #6 !guid !216 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytesCsfkBndxG8xzO_14regex_automata(ptr %0, ptr %1, i64 %2) unnamed_addr #0 !guid !217 {
bb.a:
  %i.a = lshr i64 %2, 3                           ; 2 uses
  %i.b = and i64 %2, 7                            ; 2 uses
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfcggljOhZkm_12regex_syntax(ptr %0, ptr %1, i64 %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.not4 = icmp eq i64 %i.b, 0
  br i1 %.not4, label %_RNvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_shortCsfkBndxG8xzO_14regex_automata.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = and i64 %2, -8                           ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.c ; 3 uses
  %i.f = icmp samesign ult i64 %i.b, 4
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj4_ECsfcggljOhZkm_12regex_syntax(ptr %i.d, ptr %i.e)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i = phi i64 [ 0, %bb.d ], [ 4, %bb.e ] ; 4 uses
  %i.g = and i64 %2, 2
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.0.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.0.0.i
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj2_ECsfcggljOhZkm_12regex_syntax(ptr %i.i, ptr %i.j)
  %i.k = or disjoint i64 %.sroa.0.0.i, 2
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.f ], [ %i.k, %bb.g ] ; 2 uses
  %i.l = and i64 %2, 1
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RNvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_shortCsfkBndxG8xzO_14regex_automata.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.1.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.0.1.i
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj1_ECsfcggljOhZkm_12regex_syntax(ptr %i.n, ptr %i.o)
  br label %_RNvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_shortCsfkBndxG8xzO_14regex_automata.exit

_RNvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_shortCsfkBndxG8xzO_14regex_automata.exit: ; preds = %bb.i, %bb.h, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_7sources5empty5EmptyAINtNtB8_6option6OptionReEj0_ENtB2_12IntoIterator9into_iterCsfkBndxG8xzO_14regex_automata() unnamed_addr #4 !guid !218 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters3rev3RevINtNtNtB8_5slice4iter4IterNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEENtB2_12IntoIterator9into_iterB1I_(ptr %0, ptr %1) unnamed_addr #4 !guid !219 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectNtNtNtCsfkBndxG8xzO_14regex_automata4util10sparse_set13SparseSetIterNtB2_12IntoIterator9into_iterBR_(ptr %0, ptr %1) unnamed_addr #4 !guid !220 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs0_NtNtCsfkBndxG8xzO_14regex_automata4util10sparse_setNtB5_9SparseSetNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !221 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call { ptr, i64 } @_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexINtNtB1J_5range7RangeTojEE5indexBK_(ptr align 8 %0, i64 %i.d, ptr nonnull align 8 @173) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0
  %i.g = extractvalue { ptr, i64 } %i.e, 1
  %i.h = tail call { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateID4iterBA_(ptr align 4 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.h, 0
  %i.j = extractvalue { ptr, ptr } %i.h, 1
  call void @_RINvXse_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBF_E9from_iterNtNtBJ_10sparse_set13SparseSetIterEBL_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr %i.i, ptr %i.j)
  invoke void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @179, i64 9)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEEB1d_(ptr nonnull align 8 %i.b) #18
          to label %bb.g unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.l = invoke align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr nonnull align 8 %i.a, ptr nonnull %i.b, ptr nonnull align 8 @180)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.m = invoke zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr align 8 %i.l)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEEB1d_(ptr nonnull align 8 %i.b)
  ret i1 %i.m

bb.f:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.g:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.k
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfkBndxG8xzO_14regex_automata(ptr align 8 %0) unnamed_addr #0 !guid !222 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNCINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB8_13RawTableInner14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0CsfkBndxG8xzO_14regex_automata(ptr align 8 %0, ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardQINtNtB7_3raw8RawTableTNtNtNtNtCsfkBndxG8xzO_14regex_automata4util11determinize5state5StateNtNtNtB1u_6hybrid2id11LazyStateIDEENCNvMs6_B13_B10_5clear0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1u_(ptr align 8 %0) unnamed_addr #0 !guid !223 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNCNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB7_8RawTableTNtNtNtNtCsfkBndxG8xzO_14regex_automata4util11determinize5state5StateNtNtNtBZ_6hybrid2id11LazyStateIDEE5clear0BZ_(ptr nonnull %i.a, ptr align 8 %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs1_NtCsgQfI1edjipl_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfkBndxG8xzO_14regex_automata(ptr align 8 %0) unnamed_addr #0 !guid !224 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNCNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB7_13RawTableInner15rehash_in_place0CsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.a, ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionNtB6_5Debug3fmtBE_(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 !guid !225 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = load ptr, ptr %0, align 8                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load i8, ptr %i.g, align 4
  store i8 %i.h, ptr %i.e, align 1
  %i.i = tail call i64 @_RNvMs1r_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesNtB6_7StateID8as_usizeBa_(ptr align 4 %i.f)
  store i64 %i.i, ptr %i.d, align 8
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument9new_debugNtNtNtCsfkBndxG8xzO_14regex_automata4util6escape9DebugByteEB11_(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr nonnull %i.e)
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument11new_displayjECs99Nb5C8iXR4_6memchr(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.k = call { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj8_Kj2_ECsjHAoiVGgJmj_12aho_corasick(ptr nonnull @190, ptr nonnull align 8 %i.c) ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0
  %i.m = extractvalue { ptr, ptr } %i.k, 1
  %i.n = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.l, ptr %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret i1 %i.n
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5StateNtB6_5Debug3fmtBE_(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 !guid !226 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = tail call zeroext i1 @_RNvXs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_5StateNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %i.a, ptr align 8 %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesNtB6_5Debug3fmtBE_(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 !guid !227 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8
  %.val = load i8, ptr %i.a, align 1              ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesNtB6_5Debug3fmtBE_, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesNtB6_5Debug3fmtBE_.6, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr align 8 %1, ptr nonnull %switch.load2, i64 %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_5StateNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 !guid !230 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 2 uses
  %i.h = alloca [16 x i8], align 8                ; 2 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [56 x i8], align 8                ; 3 uses
  %i.k = alloca [56 x i8], align 8                ; 8 uses
  %i.l = alloca [56 x i8], align 8                ; 2 uses
  %i.m = alloca [16 x i8], align 8                ; 7 uses
  store ptr @181, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 5 uses
  store i64 1, ptr %i.n, align 8
  %i.o = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBM_(ptr align 8 %0), !noalias !231 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0
  %i.q = extractvalue { ptr, i64 } %i.o, 1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.s = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.r), !noalias !231 ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 0
  %i.u = extractvalue { ptr, i64 } %i.s, 1
  %i.v = tail call { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjjE4iterCsfkBndxG8xzO_14regex_automata(ptr align 8 %i.t, i64 %i.u), !noalias !231 ; 2 uses
  %i.w = extractvalue { ptr, ptr } %i.v, 0
  %i.x = extractvalue { ptr, ptr } %i.v, 1
  %i.y = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.r), !noalias !231 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 0
  %i.aa = extractvalue { ptr, i64 } %i.y, 1
  %i.ab = tail call align 8 ptr @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTjjE4lastCsfkBndxG8xzO_14regex_automata(ptr align 8 %i.z, i64 %i.aa), !noalias !231
  %i.ac = tail call i64 @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRTjjEE6map_orjNCNvMs1_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB14_5State18active_chunk_start0EB1a_(ptr align 8 %i.ab, i64 0), !noalias !231
  %i.ad = tail call { ptr, i64 } @_RNvXsc_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexINtNtB1Z_5range9RangeFromjEE5indexBM_(ptr align 8 %0, i64 %i.ac, ptr nonnull align 8 @57), !noalias !231 ; 2 uses
  %i.ae = extractvalue { ptr, i64 } %i.ad, 0
  %i.af = extractvalue { ptr, i64 } %i.ad, 1
  store ptr %i.p, ptr %i.k, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.q, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.w, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.x, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.ae, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 %i.af, ptr %.sroa.6.0..sroa_idx, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 0, ptr %i.ag, align 8
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters9enumerate9EnumerateNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie15StateChunksIterENtB2_12IntoIterator9into_iterB1w_(ptr nonnull sret([56 x i8]) align 8 %i.l, ptr nonnull align 8 %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull align 8 dereferenceable(56) %i.l, i64 56, i1 false)
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie15StateChunksIterENtNtNtB8_6traits8iterator8Iterator4nextB1f_(ptr nonnull sret([24 x i8]) align 8 %i.i, ptr nonnull align 8 %i.j)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not11 = icmp eq ptr %i.ai, null
  br i1 %.not11, label %.loopexit6, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %bb.b

.loopexit:                                        ; preds = %.split, %bb.c
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie15StateChunksIterENtNtNtB8_6traits8iterator8Iterator4nextB1f_(ptr nonnull sret([24 x i8]) align 8 %i.i, ptr nonnull align 8 %i.j)
  %i.ak = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not = icmp eq ptr %i.ak, null
  br i1 %.not, label %.loopexit6, label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.loopexit
  %i.al = phi ptr [ %i.ai, %.lr.ph ], [ %i.ak, %.loopexit ] ; 2 uses
  %i.am = load i64, ptr %i.i, align 8
  %i.an = load i64, ptr %i.aj, align 8            ; 2 uses
  %.not12 = icmp eq i64 %i.am, 0
  br i1 %.not12, label %.split.us, label %bb.g

.loopexit6.sink.split:                            ; preds = %bb.g, %bb.j, %bb.i, %bb.k, %bb.f, %bb.e
  %.sink = phi ptr [ @184, %bb.e ], [ @186, %bb.j ], [ @186, %bb.f ], [ @184, %bb.k ], [ @187, %bb.i ], [ @188, %bb.g ]
  %i.ao = call zeroext i1 @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %.sink)
  br label %.loopexit6

.loopexit6:                                       ; preds = %.loopexit, %.loopexit6.sink.split, %bb.a
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.a ], [ %i.ao, %.loopexit6.sink.split ], [ false, %.loopexit ]
  ret i1 %.sroa.0.0.shrunk

.split.preheader:                                 ; preds = %bb.g
  store ptr inttoptr (i64 1 to ptr), ptr %i.m, align 8
  store i64 0, ptr %i.n, align 8
  %i.ap = call { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE3newBW_(ptr nonnull align 4 %i.al, i64 %i.an) ; 2 uses
  %i.aq = extractvalue { ptr, ptr } %i.ap, 0
  %i.ar = extractvalue { ptr, ptr } %i.ap, 1
  call void @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionENtNtNtNtB9_4iter6traits8iterator8Iterator9enumerateBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr %i.aq, ptr %i.ar)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters9enumerate9EnumerateINtNtNtB8_5slice4iter4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionEENtB2_12IntoIterator9into_iterB1W_(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  br label %.split

.split.us:                                        ; preds = %bb.b
  store ptr inttoptr (i64 1 to ptr), ptr %i.m, align 8
  store i64 0, ptr %i.n, align 8
  %i.as = call { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE3newBW_(ptr nonnull align 4 %i.al, i64 %i.an) ; 2 uses
  %i.at = extractvalue { ptr, ptr } %i.as, 0
  %i.au = extractvalue { ptr, ptr } %i.as, 1
  call void @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionENtNtNtNtB9_4iter6traits8iterator8Iterator9enumerateBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr %i.at, ptr %i.au)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters9enumerate9EnumerateINtNtNtB8_5slice4iter4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionEENtB2_12IntoIterator9into_iterB1W_(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.split.us
  %i.av = call { i64, ptr } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_(ptr nonnull align 8 %i.d) ; 2 uses
  %i.aw = extractvalue { i64, ptr } %i.av, 1      ; 2 uses
  %.not4.us = icmp eq ptr %i.aw, null
  br i1 %.not4.us, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = extractvalue { i64, ptr } %i.av, 0
  store ptr %i.aw, ptr %i.c, align 8
  store ptr @181, ptr %i.m, align 8
  store i64 1, ptr %i.n, align 8
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.az = call { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCsfkBndxG8xzO_14regex_automata(ptr nonnull @183, i64 2) ; 2 uses
  %i.ba = extractvalue { ptr, ptr } %i.az, 0
  %i.bb = extractvalue { ptr, ptr } %i.az, 1
  %i.bc = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.ba, ptr %i.bb)
  %i.bd = call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcggljOhZkm_12regex_syntax(i1 zeroext %i.bc)
  br i1 %i.bd, label %.loopexit6.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument9new_debugRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionEB14_(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr nonnull align 8 %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.be = call { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj2_Kj1_ECsfcggljOhZkm_12regex_syntax(ptr nonnull @185, ptr nonnull align 8 %i.b) ; 2 uses
  %i.bf = extractvalue { ptr, ptr } %i.be, 0
  %i.bg = extractvalue { ptr, ptr } %i.be, 1
  %i.bh = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.bf, ptr %i.bg)
  %i.bi = call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcggljOhZkm_12regex_syntax(i1 zeroext %i.bh)
  br i1 %i.bi, label %.loopexit6.sink.split, label %bb.c

bb.g:                                             ; preds = %bb.b
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument11new_displayReECsfcggljOhZkm_12regex_syntax(ptr nonnull sret([16 x i8]) align 8 %i.g, ptr nonnull align 8 %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.bj = call { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj8_Kj1_ECsfcggljOhZkm_12regex_syntax(ptr nonnull @182, ptr nonnull align 8 %i.h) ; 2 uses
  %i.bk = extractvalue { ptr, ptr } %i.bj, 0
  %i.bl = extractvalue { ptr, ptr } %i.bj, 1
  %i.bm = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.bk, ptr %i.bl)
  %i.bn = call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcggljOhZkm_12regex_syntax(i1 zeroext %i.bm)
  br i1 %i.bn, label %.loopexit6.sink.split, label %.split.preheader

.split:                                           ; preds = %.split.preheader, %bb.j
  %i.bo = call { i64, ptr } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_(ptr nonnull align 8 %i.d) ; 2 uses
  %i.bp = extractvalue { i64, ptr } %i.bo, 1      ; 2 uses
  %.not4 = icmp eq ptr %i.bp, null
  br i1 %.not4, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %.split
  %i.bq = extractvalue { i64, ptr } %i.bo, 0
  store ptr %i.bp, ptr %i.c, align 8
  store ptr @181, ptr %i.m, align 8
  store i64 1, ptr %i.n, align 8
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bs = call { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCsfkBndxG8xzO_14regex_automata(ptr nonnull @181, i64 1) ; 2 uses
  %i.bt = extractvalue { ptr, ptr } %i.bs, 0
  %i.bu = extractvalue { ptr, ptr } %i.bs, 1
  %i.bv = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.bt, ptr %i.bu)
  %i.bw = call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcggljOhZkm_12regex_syntax(i1 zeroext %i.bv)
  br i1 %i.bw, label %.loopexit6.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument9new_debugRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionEB14_(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr nonnull align 8 %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.bx = call { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj2_Kj1_ECsfcggljOhZkm_12regex_syntax(ptr nonnull @185, ptr nonnull align 8 %i.b) ; 2 uses
  %i.by = extractvalue { ptr, ptr } %i.bx, 0
  %i.bz = extractvalue { ptr, ptr } %i.bx, 1
  %i.ca = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.by, ptr %i.bz)
  %i.cb = call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcggljOhZkm_12regex_syntax(i1 zeroext %i.ca)
  br i1 %i.cb, label %.loopexit6.sink.split, label %.split

bb.k:                                             ; preds = %bb.h
  %i.cc = call { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCsfkBndxG8xzO_14regex_automata(ptr nonnull @183, i64 2) ; 2 uses
  %i.cd = extractvalue { ptr, ptr } %i.cc, 0
  %i.ce = extractvalue { ptr, ptr } %i.cc, 1
  %i.cf = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.cd, ptr %i.ce)
  %i.cg = call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcggljOhZkm_12regex_syntax(i1 zeroext %i.cf)
  br i1 %i.cg, label %.loopexit6.sink.split, label %bb.j
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvXs3_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr align 8 %0) unnamed_addr #1 !guid !232 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterTjjEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfkBndxG8xzO_14regex_automata(ptr nonnull align 8 %i.a) ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.b, align 8              ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i64, ptr %i.d, align 8              ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp ult i64 %i.e, %i.c
  %.not.i = icmp ugt i64 %i.e, %i.g
  %or.cond.i = select i1 %i.h, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %bb.c, label %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 %i.c, i64 %i.e, i64 %i.g, ptr nonnull align 8 @189) #20
  unreachable

_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit: ; preds = %bb.b
  %i.i = load ptr, ptr %0, align 8
  %i.j = sub nuw i64 %i.e, %i.c
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.c
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = tail call { ptr, i64 } @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE4takeBR_(ptr nonnull align 8 %i.l) ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0        ; 2 uses
  %.not7 = icmp eq ptr %i.n, null
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  %spec.select = select i1 %.not7, i64 undef, i64 %i.o
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit
  %.sroa.4.0 = phi i64 [ %i.j, %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit ], [ %spec.select, %bb.d ]
  %.sroa.0.0 = phi ptr [ %i.k, %_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10TransitionE5indexB1x_.exit ], [ %i.n, %bb.d ]
  %i.p = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.q = insertvalue { ptr, i64 } %i.p, i64 %.sroa.4.0, 1
  ret { ptr, i64 } %i.q
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs4_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB5_10TransitionNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 4 %0, ptr align 8 %1) unnamed_addr #1 !guid !233 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 3 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [1 x i8], align 1                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i8, ptr %i.f, align 4
  store i8 %i.g, ptr %i.e, align 1
  %i.h = tail call i64 @_RNvMs1r_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesNtB6_7StateID8as_usizeBa_(ptr align 4 %0)
  store i64 %i.h, ptr %i.d, align 8
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument9new_debugNtNtNtCsfkBndxG8xzO_14regex_automata4util6escape9DebugByteEB11_(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr nonnull %i.e)
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument11new_displayjECs99Nb5C8iXR4_6memchr(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.j = call { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj8_Kj2_ECsjHAoiVGgJmj_12aho_corasick(ptr nonnull @190, ptr nonnull align 8 %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0
  %i.l = extractvalue { ptr, ptr } %i.j, 1
  %i.m = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.k, ptr %i.l)
  ret i1 %i.m
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs6_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_6ConfigNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBb_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 22)) %0, ptr align 8 %1) unnamed_addr #0 !guid !234 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.b = tail call i8 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_5clone5Clone5cloneCsjHAoiVGgJmj_12aho_corasick(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 19
  %i.d = tail call i8 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_5clone5Clone5cloneCsjHAoiVGgJmj_12aho_corasick(ptr nonnull %i.c)
  %i.e = tail call { i64, i64 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionIBy_jEENtNtB7_5clone5Clone5cloneCsfkBndxG8xzO_14regex_automata(ptr align 8 %1) ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.e, 0
  %i.g = extractvalue { i64, i64 } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = tail call i8 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_5clone5Clone5cloneCsjHAoiVGgJmj_12aho_corasick(ptr nonnull %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.k = tail call i8 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesENtNtB7_5clone5Clone5cloneBS_(ptr nonnull %i.j)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = tail call { i1, i8 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsfkBndxG8xzO_14regex_automata4util4look11LookMatcherENtNtB7_5clone5Clone5cloneBQ_(ptr nonnull %i.l) ; 2 uses
  %i.n = extractvalue { i1, i8 } %i.m, 0
  %i.o = extractvalue { i1, i8 } %i.m, 1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %i.b, ptr %i.p, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %i.d, ptr %i.q, align 1
  store i64 %i.f, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.g, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %i.i, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %i.k, ptr %i.t, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = zext i1 %i.n to i8
  store i8 %i.v, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %i.o, ptr %i.w, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter7sources5emptyINtB4_5EmptyAINtNtBa_6option6OptionReEj0_ENtNtNtB8_6traits8iterator8Iterator4nextCsfkBndxG8xzO_14regex_automata(ptr nofree readnone captures(none) %0) unnamed_addr #3 !guid !235 {
bb.a:
  ret i64 0
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3revINtB4_3RevINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEEENtNtNtB8_6traits8iterator8Iterator9size_hintB1N_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !236 {
bb.a:
  tail call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEENtNtNtB8_6traits8iterator8Iterator9size_hintB1x_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 4 ptr @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3revINtB4_3RevINtNtNtBa_5slice4iter4IterNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEENtNtNtB8_6traits8iterator8Iterator4nextB1r_(ptr align 8 %0) unnamed_addr #0 !guid !237 {
bb.a:
  %i.a = tail call align 4 ptr @_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backBV_(ptr align 8 %0)
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3revINtB4_3RevINtNtNtBa_5slice4iter4IterNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDEENtNtNtB8_6traits8iterator8Iterator9size_hintB1r_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !238 {
bb.a:
  tail call void @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintBV_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trieNtB4_11LiteralTrieNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 !guid !239 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 3 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  %i.f = alloca [4 x i8], align 4                 ; 2 uses
  %i.g = alloca [32 x i8], align 8                ; 2 uses
  %i.h = alloca [32 x i8], align 8                ; 2 uses
  %i.i = alloca [32 x i8], align 8                ; 2 uses
  %i.j = tail call { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCsfkBndxG8xzO_14regex_automata(ptr nonnull @191, i64 13) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0
  %i.l = extractvalue { ptr, ptr } %i.j, 1
  %i.m = tail call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.k, ptr %i.l)
  %i.n = tail call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcggljOhZkm_12regex_syntax(i1 zeroext %i.m)
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = tail call zeroext i1 @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 @196)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.p = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5StateENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBM_(ptr align 8 %0) ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 0
  %i.r = extractvalue { ptr, i64 } %i.p, 1
  %i.s = tail call { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5StateE3newBW_(ptr align 8 %i.q, i64 %i.r) ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 0
  %i.u = extractvalue { ptr, ptr } %i.s, 1
  call void @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5StateENtNtNtBQ_4util10primitives16IteratorIndexExt14with_state_idsBQ_(ptr nonnull sret([32 x i8]) align 8 %i.h, ptr %i.t, ptr %i.u)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives15WithStateIDIterINtNtNtB8_5slice4iter4IterNtNtNtNtBS_3nfa8thompson12literal_trie5StateEENtB2_12IntoIterator9into_iterBS_(ptr nonnull sret([32 x i8]) align 8 %i.i, ptr nonnull align 8 %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.w = call { i32, ptr } @_RNvXs1I_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesINtB6_15WithStateIDIterINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtNtBa_3nfa8thompson12literal_trie5StateEENtNtNtNtB1p_4iter6traits8iterator8Iterator4nextBa_(ptr nonnull align 8 %i.g) ; 2 uses
  %i.x = extractvalue { i32, ptr } %i.w, 1        ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = extractvalue { i32, ptr } %i.w, 0
  store i32 %i.y, ptr %i.f, align 4
  store ptr %i.x, ptr %i.e, align 8
  %i.z = call i64 @_RNvMs1r_NtNtCsfkBndxG8xzO_14regex_automata4util10primitivesNtB6_7StateID8as_usizeBa_(ptr nonnull align 4 %i.f)
  store i64 %i.z, ptr %i.d, align 8
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument9new_debugjECsfcggljOhZkm_12regex_syntax(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr nonnull align 8 %i.d)
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument9new_debugRNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie5StateEB14_(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr nonnull align 8 %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.aa = call { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKje_Kj2_ECsfcggljOhZkm_12regex_syntax(ptr nonnull @194, ptr nonnull align 8 %i.c) ; 2 uses
  %i.ab = extractvalue { ptr, ptr } %i.aa, 0
  %i.ac = extractvalue { ptr, ptr } %i.aa, 1
  %i.ad = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.ab, ptr %i.ac)
  %i.ae = call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcggljOhZkm_12regex_syntax(i1 zeroext %i.ad)
  br i1 %i.ae, label %bb.i, label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.af = call { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCsfkBndxG8xzO_14regex_automata(ptr nonnull @192, i64 2) ; 2 uses
  %i.ag = extractvalue { ptr, ptr } %i.af, 0
  %i.ah = extractvalue { ptr, ptr } %i.af, 1
  %i.ai = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfkBndxG8xzO_14regex_automata(ptr align 8 %1, ptr %i.ag, ptr %i.ah)
  %i.aj = call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcggljOhZkm_12regex_syntax(i1 zeroext %i.ai)
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ak = call zeroext i1 @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 @193)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.i, %bb.g, %bb.b
  %.sroa.0.0.shrunk = phi i1 [ %i.o, %bb.b ], [ %i.al, %bb.i ], [ %i.ak, %bb.g ], [ false, %bb.f ]
  ret i1 %.sroa.0.0.shrunk

bb.i:                                             ; preds = %bb.e
  %i.al = call zeroext i1 @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 @195)
  br label %bb.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i8 @_RNvXs_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB4_13WhichCapturesNtNtCs4NRVxsYgnAr_4core7default7Default7default() unnamed_addr #3 !guid !240 {
bb.a:
  ret i8 0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden i8 @_RNvXsa_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_13WhichCapturesNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBb_(ptr nofree readonly captures(none) %0) unnamed_addr #6 !guid !241 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  ret i8 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsd_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_8CompilerNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBb_(ptr nofree writeonly sret([448 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !242 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 2 uses
  %i.b = alloca [168 x i8], align 8               ; 3 uses
  %i.c = alloca [72 x i8], align 8                ; 3 uses
  %i.d = alloca [120 x i8], align 8               ; 3 uses
  %i.e = alloca [16 x i8], align 4                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvXs0_NtCsfcggljOhZkm_12regex_syntax6parserNtB5_13ParserBuilderNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsfkBndxG8xzO_14regex_automata(ptr nonnull sret([16 x i8]) align 4 %i.e, ptr nonnull align 4 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.h = call i8 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_5clone5Clone5cloneCsjHAoiVGgJmj_12aho_corasick(ptr nonnull %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 19
  %i.j = call i8 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_5clone5Clone5cloneCsjHAoiVGgJmj_12aho_corasick(ptr nonnull %i.i)
  %i.k = call { i64, i64 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionIBy_jEENtNtB7_5clone5Clone5cloneCsfkBndxG8xzO_14regex_automata(ptr align 8 %1) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.m = call i8 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_5clone5Clone5cloneCsjHAoiVGgJmj_12aho_corasick(ptr nonnull %i.l)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.o = call i8 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler13WhichCapturesENtNtB7_5clone5Clone5cloneBS_(ptr nonnull %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = call { i1, i8 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsfkBndxG8xzO_14regex_automata4util4look11LookMatcherENtNtB7_5clone5Clone5cloneBQ_(ptr nonnull %i.p) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @_RNvXsx_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builder7BuilderENtNtB7_5clone5Clone5cloneBR_(ptr nonnull sret([120 x i8]) align 8 %i.d, ptr nonnull align 8 %i.r, ptr nonnull align 8 @200)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke void @_RNvXsx_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler9Utf8StateENtNtB7_5clone5Clone5cloneBR_(ptr nonnull sret([72 x i8]) align 8 %i.c, ptr nonnull align 8 %i.s, ptr nonnull align 8 @200)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.t, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builder7BuilderEEB14_(ptr nonnull align 8 %i.d) #18
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 232
  invoke void @_RNvXsx_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie9RangeTrieENtNtB7_5clone5Clone5cloneBR_(ptr nonnull sret([168 x i8]) align 8 %i.b, ptr nonnull align 8 %i.u, ptr nonnull align 8 @200)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.h, %bb.f
  %.pn = phi { ptr, i32 } [ %i.x, %bb.h ], [ %i.v, %bb.f ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler9Utf8StateEEB14_(ptr nonnull align 8 %i.c) #18
          to label %bb.b unwind label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 400
  invoke void @_RNvXsx_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3map13Utf8SuffixMapENtNtB7_5clone5Clone5cloneBR_(ptr nonnull sret([48 x i8]) align 8 %i.a, ptr nonnull align 8 %i.w, ptr nonnull align 8 @200)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson10range_trie9RangeTrieEEB14_(ptr nonnull align 8 %i.b) #18
          to label %bb.e unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.y = extractvalue { i1, i8 } %i.q, 0
  %i.z = zext i1 %i.y to i8
  %i.aa = extractvalue { i1, i8 } %i.q, 1
  %i.ab = extractvalue { i64, i64 } %i.k, 1
  %i.ac = extractvalue { i64, i64 } %i.k, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 4 dereferenceable(16) %i.e, i64 16, i1 false)
  store i64 %i.ac, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.z, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %i.aa, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %i.h, ptr %.sroa.5.0..sroa_idx, align 2
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %i.j, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %i.m, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %i.o, ptr %.sroa.8.0..sroa_idx, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ae, ptr noundef nonnull align 8 dereferenceable(120) %i.d, i64 120, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.af, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.ag, ptr noundef nonnull align 8 dereferenceable(168) %i.b, i64 168, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ah, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e, %bb.b
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsk_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_9Utf8StateNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBb_(ptr nofree writeonly sret([64 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !243 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 3 uses
  call void @_RNvXs0_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3mapNtB5_14Utf8BoundedMapNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBb_(ptr nonnull sret([40 x i8]) align 8 %i.b, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler8Utf8NodeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %i.c)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3map14Utf8BoundedMapEBJ_(ptr nonnull align 8 %i.b) #18
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i8, i8 } @_RNvXso_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB5_18Utf8LastTransitionNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBb_(ptr nofree readonly captures(none) %0) unnamed_addr #6 !guid !244 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1
  %i.d = insertvalue { i8, i8 } poison, i8 %i.a, 0
  %i.e = insertvalue { i8, i8 } %i.d, i8 %i.c, 1
  ret { i8, i8 } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter7sources5empty5EmptyAINtNtBb_6option6OptionReEj0_ENtNtNtB9_6traits8iterator8Iterator9enumerateCsfkBndxG8xzO_14regex_automata() unnamed_addr #4 !guid !245 {
bb.a:
  ret i64 0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvYNtNtNtCsfkBndxG8xzO_14regex_automata4util10sparse_set13SparseSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator9size_hintB8_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #5 !guid !246 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvYNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie15StateChunksIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator9enumerateBa_(ptr nofree writeonly sret([56 x i8]) align 8 captures(none) initializes((0, 56)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #2 !guid !247 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #10

; Function Attrs: inlinehint nonlazybind uwtable
declare i8 @_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson12literal_trie10Transition20binary_search_by_keyhNCNvMBz_NtBz_11LiteralTrie16get_or_add_state0E0BF_(ptr align 8, ptr align 4) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBF_(ptr sret([24 x i8]) align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs_NtNtCs4NRVxsYgnAr_4core5slice4iterRSReNtNtNtNtB8_4iter6traits7collect12IntoIterator9into_iterCsfkBndxG8xzO_14regex_automata(ptr align 8, i64) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfkBndxG8xzO_14regex_automata(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsfcggljOhZkm_12regex_syntax6parserNtB2_13ParserBuilder5build(ptr sret([240 x i8]) align 8, ptr align 4) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, i64 } @_RNvXNtCs4NRVxsYgnAr_4core7convertReINtB2_5AsRefeE6as_refCsfkBndxG8xzO_14regex_automata(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsfcggljOhZkm_12regex_syntax6parserNtB4_6Parser5parse(ptr sret([128 x i8]) align 8, ptr align 8, ptr, i64) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultNtNtCsfcggljOhZkm_12regex_syntax3hir3HirNtNtBM_5error5ErrorE7map_errNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5error10BuildErrorNvMB1Q_B1O_6syntaxEB1W_(ptr sret([128 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfcggljOhZkm_12regex_syntax3hir3HirNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchB1w_(ptr sret([128 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE4pushBI_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax6parser6ParserEBF_(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson3nfa3NFANtNtBO_5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1H_EE13from_residualBS_(ptr sret([128 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENCINvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2a_8Compiler7compileB1m_Es_0ENtNtNtB9_6traits8iterator8Iterator4nextB2g_(ptr sret([128 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler11ThompsonRefNtNtBO_5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBS_(ptr sret([128 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfkBndxG8xzO_14regex_automata4util10primitives7StateIDNtNtNtNtBQ_3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr sret([128 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson5error10BuildErrorENtNtNtB7_3ops9try_trait3Try6branchBT_(ptr sret([128 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENCINvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2q_8Compiler7compileB1C_Es_0ENtB2_12IntoIterator9into_iterB2w_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compiler11ThompsonRefNtNtBO_5error10BuildErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1V_EE13from_residualBS_(ptr sret([128 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENCNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB29_8Compiler11c_alt_slices_0ENtNtNtB9_6traits8iterator8Iterator4nextB2f_(ptr sret([128 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENCNvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2p_8Compiler11c_alt_slices_0ENtB2_12IntoIterator9into_iterB2v_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterRNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENCINvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2b_8Compiler7compileB1m_Es_0ENtNtNtB9_6traits8iterator8Iterator4nextB2h_(ptr sret([128 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterRNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENCINvMs2_NtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson8compilerNtB2r_8Compiler7compileB1C_Es_0ENtB2_12IntoIterator9into_iterB2x_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCsfkBndxG8xzO_14regex_automata3nfa8thompson7builder7BuilderE10borrow_mutBR_(ptr align 8, ptr align 8) unnamed_addr #0

end_hunk_3
