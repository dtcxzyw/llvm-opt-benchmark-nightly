Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yr.yr.f14c8b45f5cb0649-cgu.10?download=true
inline.NumInlined: 1884
inline.NumDeleted: 1000
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [109 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_builder-4.6.6/src/util/flat_map.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"l\00\00\00\00\00\00\00c\00\00\00)\00\00\00" }>, align 8
@2 = private unnamed_addr constant [51 x i8] c"+Mismatch between definition and access of `\C0\03`. \C0\00", align 1
@3 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_builder-4.6.6/src/parser/error.rs\00", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"k\00\00\00\00\00\00\00 \00\00\00\09\00\00\00" }>, align 8
@5 = private unnamed_addr constant [104 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.14.0/src/inner/entry.rs\00", align 1
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"g\00\00\00\00\00\00\00E\00\00\00\1E\00\00\00" }>, align 8
@7 = private unnamed_addr constant [24 x i8] c"lib/src/compiler/mod.rs\00", align 1
@8 = private unnamed_addr constant [23 x i8] c"lib/src/string_pool.rs\00", align 1
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\16\00\00\00\00\00\00\00\AA\00\00\008\00\00\00" }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7linters4TagsECskIqAKC4t9Ft_2yr, [16 x i8] c"X\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtCs7gfv9tzbXmh_6yara_x8compiler7lintersNtB5_4TagsNtB5_14LinterInternal5check }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7linters8MetadataECskIqAKC4t9Ft_2yr, [16 x i8] c"`\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtCs7gfv9tzbXmh_6yara_x8compiler7lintersNtB5_8MetadataNtB5_14LinterInternal5check }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs7gfv9tzbXmh_6yara_x8compiler7linters8RuleNameECskIqAKC4t9Ft_2yr, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCs7gfv9tzbXmh_6yara_x8compiler7lintersNtB5_8RuleNameNtB5_14LinterInternal5check }>, align 8
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\17\00\00\00\00\00\00\00\02\03\00\00;\00\00\00" }>, align 8
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\17\00\00\00\00\00\00\00\01\03\00\00\0E\00\00\00" }>, align 8
@15 = private unnamed_addr constant [96 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.14.0/src/map.rs\00", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"_\00\00\00\00\00\00\00\8C\03\00\00\1E\00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s0_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBe_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s0_0B9_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s0_0B9_ }>, align 8
@18 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s1_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBe_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s1_0B9_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s1_0B9_ }>, align 8
@19 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s2_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBe_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s2_0B9_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s2_0B9_ }>, align 8
@20 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s3_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBe_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s3_0B9_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s3_0B9_ }>, align 8
@21 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s4_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBe_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s4_0B9_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s4_0B9_ }>, align 8
@22 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s5_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBe_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s5_0B9_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s5_0B9_ }>, align 8
@23 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s6_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBe_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s6_0B9_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s6_0B9_ }>, align 8
@24 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4MetaEE9call_once6vtableBe_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s_0B9_, ptr @_RNCNCNvNtNtCskIqAKC4t9Ft_2yr8commands5check10exec_checks_0s_0B9_ }>, align 8
@25 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@26 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @25, [24 x i8] zeroinitializer }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\17\00\00\00\00\00\00\00\E9\05\00\00E\00\00\00" }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\17\00\00\00\00\00\00\00\FE\05\00\00.\00\00\00" }>, align 8
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\17\00\00\00\00\00\00\00\EF\05\00\004\00\00\00" }>, align 8
@30 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@31 = private unnamed_addr constant [25 x i8] c"\16include dependencies:\0A\C0\00", align 1
@32 = private unnamed_addr constant [106 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indicatif-0.18.6/src/progress_bar.rs\00", align 1
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"i\00\00\00\00\00\00\00\8D\02\00\00\1B\00\00\00" }>, align 8
@34 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/base64-0.23.1/src/engine/mod.rs\00", align 1
@35 = private unnamed_addr constant [12 x i8] c"Invalid UTF8", align 1
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"d\00\00\00\00\00\00\00\A0\00\00\00$\00\00\00" }>, align 8
@37 = private unnamed_addr constant [7 x i8] c"RegexId", align 1
@38 = private unnamed_addr constant [10 x i8] c"RegexSetId", align 1
@39 = private unnamed_addr constant [15 x i8] c"SubPatternFlags", align 1
@40 = private unnamed_addr constant [10 x i8] c"SubPattern", align 1
@41 = private unnamed_addr constant [7 x i8] c"Literal", align 1
@42 = private unnamed_addr constant [7 x i8] c"pattern", align 1
@43 = private unnamed_addr constant [11 x i8] c"anchored_at", align 1
@44 = private unnamed_addr constant [5 x i8] c"flags", align 1
@45 = private unnamed_addr constant [15 x i8] c"LiteralWithMask", align 1
@46 = private unnamed_addr constant [4 x i8] c"mask", align 1
@47 = private unnamed_addr constant [16 x i8] c"LiteralChainHead", align 1
@48 = private unnamed_addr constant [16 x i8] c"LiteralChainTail", align 1
@49 = private unnamed_addr constant [10 x i8] c"chained_to", align 1
@50 = private unnamed_addr constant [3 x i8] c"gap", align 1
@51 = private unnamed_addr constant [6 x i8] c"Regexp", align 1
@52 = private unnamed_addr constant [15 x i8] c"RegexpChainHead", align 1
@53 = private unnamed_addr constant [15 x i8] c"RegexpChainTail", align 1
@54 = private unnamed_addr constant [3 x i8] c"Xor", align 1
@55 = private unnamed_addr constant [6 x i8] c"Base64", align 1
@56 = private unnamed_addr constant [7 x i8] c"padding", align 1
@57 = private unnamed_addr constant [10 x i8] c"Base64Wide", align 1
@58 = private unnamed_addr constant [12 x i8] c"CustomBase64", align 1
@59 = private unnamed_addr constant [8 x i8] c"alphabet", align 1
@60 = private unnamed_addr constant [16 x i8] c"CustomBase64Wide", align 1
@61 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @41, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @45, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @47, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @48, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @51, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @52, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @53, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @54, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @55, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @57, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @58, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @60, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8
@62 = private unnamed_addr constant [17 x i8] c"ChainedPatternGap", align 1
@63 = private unnamed_addr constant [7 x i8] c"Bounded", align 1
@64 = private unnamed_addr constant [9 x i8] c"Unbounded", align 1
@65 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @63, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @64, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8
@66 = private unnamed_addr constant [25 x i8] c"variant index 0 <= i < 12", align 1
@67 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @66, [8 x i8] c"\19\00\00\00\00\00\00\00" }>, align 8
@68 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCsaeRQ2XwCvzm_10serde_core2deReNtB5_8Expected3fmt }>, align 8
@69 = private unnamed_addr constant [24 x i8] c"variant index 0 <= i < 2", align 1
@70 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @69, [8 x i8] c"\18\00\00\00\00\00\00\00" }>, align 8
@71 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @42, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @43, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @44, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@72 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @42, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @46, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @44, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@73 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @42, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @44, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@74 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @42, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @49, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @50, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @44, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@75 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @44, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@76 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @49, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @50, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @44, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@77 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @42, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @56, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@78 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @42, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @59, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @56, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@79 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.14.0/src/inner.rs\00", align 1
@80 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @79, [16 x i8] c"a\00\00\00\00\00\00\00.\00\00\00#\00\00\00" }>, align 8
@81 = private unnamed_addr constant [26 x i8] c"cli/src/commands/check.rs\00", align 1
@82 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @81, [16 x i8] c"\19\00\00\00\00\00\00\00~\00\00\00C\00\00\00" }>, align 8
@83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @81, [16 x i8] c"\19\00\00\00\00\00\00\00\81\00\00\00J\00\00\00" }>, align 8
@_RNvNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { i64, i8, [7 x i8] }
@_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@84 = private unnamed_addr constant [25 x i8] c"CodeLoc without source ID", align 1
@85 = private unnamed_addr constant [27 x i8] c"lib/src/compiler/report.rs\00", align 1
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @85, [16 x i8] c"\1A\00\00\00\00\00\00\00\81\00\00\00$\00\00\00" }>, align 8
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @85, [16 x i8] c"\1A\00\00\00\00\00\00\00\84\00\00\00:\00\00\00" }>, align 8
@88 = private unnamed_addr constant [51 x i8] c"$can't find line and column for span \C0\0A in code:\0A\C0\00", align 1
@89 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @85, [16 x i8] c"\1A\00\00\00\00\00\00\00\8B\00\00\00\19\00\00\00" }>, align 8
@90 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@91 = private unnamed_addr constant [109 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-channel-0.5.15/src/channel.rs\00", align 1
@92 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @91, [16 x i8] c"l\00\00\00\00\00\00\00\BB\01\00\00-\00\00\00" }>, align 8
@93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\16\00\00\00\00\00\00\007\00\00\005\00\00\00" }>, align 8
@94 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCsfg5wIEEXgBO_9indicatif5state8BarStateEEECskIqAKC4t9Ft_2yr, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCsfg5wIEEXgBO_9indicatif5state8BarStateEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCskIqAKC4t9Ft_2yr }>, align 8
@95 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@96 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_CslAmxFS6h4Nz_8intaglioNtB5_19SymbolOverflowErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@97 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorECskIqAKC4t9Ft_2yr, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1m_NtCsexYYUdYSQU6_5alloc6stringNtB6_13FromUtf8ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@98 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCseAUhZXWg4yS_5regex5error5ErrorECskIqAKC4t9Ft_2yr, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCseAUhZXWg4yS_5regex5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@99 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCskKLDkoKarTP_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt }>, align 8
@_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@100 = private unnamed_addr constant [60 x i8] c"internal error: entered unreachable code: invalid Once state", align 1
@101 = private unnamed_addr constant [87 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/sys/sync/once/futex.rs\00", align 1
@102 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @101, [16 x i8] c"V\00\00\00\00\00\00\00`\00\00\00\12\00\00\00" }>, align 8
@103 = private unnamed_addr constant [112 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-channel-0.5.15/src/flavors/at.rs\00", align 1
@104 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @103, [16 x i8] c"o\00\00\00\00\00\00\00_\00\00\00\0D\00\00\00" }>, align 8
@105 = private unnamed_addr constant [114 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-channel-0.5.15/src/flavors/tick.rs\00", align 1
@106 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @105, [16 x i8] c"q\00\00\00\00\00\00\00K\00\00\002\00\00\00" }>, align 8
@107 = private unnamed_addr constant [14 x i8] c"ambiguous_expr", align 1
@108 = private unnamed_addr constant [19 x i8] c"bool_int_comparison", align 1
@109 = private unnamed_addr constant [17 x i8] c"consecutive_jumps", align 1
@110 = private unnamed_addr constant [16 x i8] c"deprecated_field", align 1
@111 = private unnamed_addr constant [16 x i8] c"duplicate_import", align 1
@112 = private unnamed_addr constant [23 x i8] c"duplicate_pattern_value", align 1
@113 = private unnamed_addr constant [18 x i8] c"global_rule_misuse", align 1
@114 = private unnamed_addr constant [18 x i8] c"unsupported_module", align 1
@115 = private unnamed_addr constant [12 x i8] c"ignored_rule", align 1
@116 = private unnamed_addr constant [16 x i8] c"invalid_metadata", align 1
@117 = private unnamed_addr constant [17 x i8] c"invalid_rule_name", align 1
@118 = private unnamed_addr constant [11 x i8] c"invalid_tag", align 1
@119 = private unnamed_addr constant [14 x i8] c"invariant_expr", align 1
@120 = private unnamed_addr constant [16 x i8] c"missing_metadata", align 1
@121 = private unnamed_addr constant [13 x i8] c"non_bool_expr", align 1
@122 = private unnamed_addr constant [21 x i8] c"potentially_slow_loop", align 1
@123 = private unnamed_addr constant [18 x i8] c"unsatisfiable_expr", align 1
@124 = private unnamed_addr constant [18 x i8] c"redundant_modifier", align 1
@125 = private unnamed_addr constant [12 x i8] c"slow_pattern", align 1
@126 = private unnamed_addr constant [11 x i8] c"text_as_hex", align 1
@127 = private unnamed_addr constant [19 x i8] c"too_many_iterations", align 1
@128 = private unnamed_addr constant [11 x i8] c"unknown_tag", align 1
@129 = private unnamed_addr constant [17 x i8] c"unused_identifier", align 1
@130 = private unnamed_addr constant [25 x i8] c"unintended_pattern_in_set", align 1
@131 = private unnamed_addr constant ptr @_RNvYNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1j_6option6OptionQIB1Y_jEEEE9call_onceCskIqAKC4t9Ft_2yr, align 8
@132 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.18/src/util/pool.rs\00", align 1
@133 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @132, [16 x i8] c"k\00\00\00\00\00\00\00\9C\02\00\00\1C\00\00\00" }>, align 8
@134 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @132, [16 x i8] c"k\00\00\00\00\00\00\00\A9\02\00\002\00\00\00" }>, align 8
@_RNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner17THREAD_ID_DROPPED = external global i64
@135 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @132, [16 x i8] c"k\00\00\00\00\00\00\00?\03\00\00\15\00\00\00" }>, align 8
@136 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @79, [16 x i8] c"a\00\00\00\00\00\00\00O\01\00\008\00\00\00" }>, align 8
@137 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @79, [16 x i8] c"a\00\00\00\00\00\00\00\F3\01\00\00\1A\00\00\00" }>, align 8
@138 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCskIqAKC4t9Ft_2yr }>, align 8
@139 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCskIqAKC4t9Ft_2yr }>, align 8
@140 = private unnamed_addr constant [13 x i8] c"FromUtf8Error", align 1
@141 = private unnamed_addr constant [5 x i8] c"bytes", align 1
@142 = private unnamed_addr constant [5 x i8] c"error", align 1
@143 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCskIqAKC4t9Ft_2yr, align 8
@144 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRuNtB6_5Debug3fmtCskIqAKC4t9Ft_2yr }>, align 8
@145 = private unnamed_addr constant [19 x i8] c"SymbolOverflowError", align 1
@146 = private unnamed_addr constant [8 x i8] c"_private", align 1
@147 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCskIqAKC4t9Ft_2yr }>, align 8
@148 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1
@149 = private unnamed_addr constant [15 x i8] c"AnyNotSupported", align 1
@150 = private unnamed_addr constant [22 x i8] c"IdentifierNotSupported", align 1
@151 = private unnamed_addr constant [22 x i8] c"IgnoredAnyNotSupported", align 1
@152 = private unnamed_addr constant [21 x i8] c"CannotBorrowOwnedData", align 1
@153 = private unnamed_addr constant [22 x i8] c"SequenceMustHaveLength", align 1
@154 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"\17\00\00\00\00\00\00\00|\0B\00\00\1F\00\00\00" }>, align 8
@155 = private unnamed_addr constant [4 x i8] c"Wide", align 1
@156 = private unnamed_addr constant [6 x i8] c"Nocase", align 1
@157 = private unnamed_addr constant [11 x i8] c"LastInChain", align 1
@158 = private unnamed_addr constant [12 x i8] c"FullwordLeft", align 1
@159 = private unnamed_addr constant [13 x i8] c"FullwordRight", align 1
@160 = private unnamed_addr constant [12 x i8] c"GreedyRegexp", align 1
@161 = private unnamed_addr constant [10 x i8] c"FastRegexp", align 1
@162 = private unnamed_addr constant <{ ptr, [10 x i8], [6 x i8], ptr, [10 x i8], [6 x i8], ptr, [10 x i8], [6 x i8], ptr, [10 x i8], [6 x i8], ptr, [10 x i8], [6 x i8], ptr, [10 x i8], [6 x i8], ptr, [10 x i8], [6 x i8] }> <{ ptr @155, [10 x i8] c"\04\00\00\00\00\00\00\00\01\00", [6 x i8] undef, ptr @156, [10 x i8] c"\06\00\00\00\00\00\00\00\02\00", [6 x i8] undef, ptr @157, [10 x i8] c"\0B\00\00\00\00\00\00\00\04\00", [6 x i8] undef, ptr @158, [10 x i8] c"\0C\00\00\00\00\00\00\00\08\00", [6 x i8] undef, ptr @159, [10 x i8] c"\0D\00\00\00\00\00\00\00\10\00", [6 x i8] undef, ptr @160, [10 x i8] c"\0C\00\00\00\00\00\00\00 \00", [6 x i8] undef, ptr @161, [10 x i8] c"\0A\00\00\00\00\00\00\00@\00", [6 x i8] undef }>, align 8
@switch.table._RINvMs3_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler10add_sourceNtB6_10SourceCodeECskIqAKC4t9Ft_2yr.482 = private unnamed_addr constant [25 x i8] c"\0E\13\11\10\10\17\12\12\0C\10\11\0B\0E\10\0D\15\12\12\0C\0B\13\0B\12\11\19", align 8
@switch.table._RINvMs3_NtCs7gfv9tzbXmh_6yara_x8compilerNtB6_8Compiler10add_sourceNtB6_10SourceCodeECskIqAKC4t9Ft_2yr.483 = private unnamed_addr constant [25 x ptr] [ptr @107, ptr @108, ptr @109, ptr @110, ptr @111, ptr @112, ptr @113, ptr @114, ptr @115, ptr @116, ptr @117, ptr @118, ptr @119, ptr @120, ptr @121, ptr @122, ptr @123, ptr @124, ptr @125, ptr @126, ptr @127, ptr @128, ptr @123, ptr @129, ptr @130], align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCslcwApyVHiOd_7bincode8features5serde11DecodeErrorNtB6_5Debug3fmtCskIqAKC4t9Ft_2yr = private unnamed_addr constant [4 x i8] c"\0F\16\16\15", align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCslcwApyVHiOd_7bincode8features5serde11DecodeErrorNtB6_5Debug3fmtCskIqAKC4t9Ft_2yr.484 = private unnamed_addr constant [4 x ptr] [ptr @149, ptr @150, ptr @151, ptr @152], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_RINvCs8nqbrUBEgxJ_4unty10type_equalhhECskIqAKC4t9Ft_2yr() unnamed_addr #0 {
bb.a:
  ret i1 true
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvMNtNtCs1ZTs3ySsPIM_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_2id2IdNtNtNtNtB7_6parser7matches11matched_arg10MatchedArgE3geteECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %.idx = shl nuw nsw i64 %i.d, 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge
  %.sroa.0.0917 = phi ptr [ %i.g, %_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge ], [ %i.b, %bb.a ] ; 3 uses
  %.sroa.8.016 = phi i64 [ %i.h, %_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge ], [ 0, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0917, i64 16 ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.8.016, 1
  %i.i = getelementptr i8, ptr %.sroa.0.0917, i64 8
  %.val7 = load i64, ptr %i.i, align 8, !noundef !6
  %i.j = icmp eq i64 %.val7, %2
  br i1 %i.j, label %.split, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge

.split:                                           ; preds = %.lr.ph
  %.val = load ptr, ptr %.sroa.0.0917, align 8, !nonnull !6, !noundef !6
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %.val, ptr nonnull readonly %1, i64 %2), !alias.scope !33
  %i.k = icmp eq i32 %bcmp.i, 0
  br i1 %i.k, label %bb.b, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge

_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge: ; preds = %.split, %.lr.ph
  %i.l = icmp eq ptr %i.g, %i.e
  br i1 %i.l, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge, %bb.a, %bb.c
  %.sroa.0.0 = phi ptr [ %i.r, %bb.c ], [ null, %bb.a ], [ null, %_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge ]
  ret ptr %.sroa.0.0

bb.b:                                             ; preds = %.split
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noundef !6 ; 2 uses
  %i.o = icmp ult i64 %.sroa.8.016, %i.n
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !6, !noundef !6
  %i.r = getelementptr inbounds nuw [104 x i8], ptr %i.q, i64 %.sroa.8.016
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.016, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvMNtNtCs1ZTs3ySsPIM_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_9any_value10AnyValueIdNtB13_8AnyValueE3getB11_ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %.idx = shl nuw nsw i64 %i.d, 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.val7 = load i128, ptr %1, align 8
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0819, i64 16 ; 2 uses
  %i.h = add i64 %.sroa.8.018, 1
  %i.i = icmp eq ptr %i.g, %i.e
  br i1 %i.i, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0819 = phi ptr [ %i.g, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %.sroa.8.018 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %.val = load i128, ptr %.sroa.0.0819, align 8
  %i.j = icmp eq i128 %.val, %.val7
  br i1 %i.j, label %bb.c, label %bb.b

.loopexit:                                        ; preds = %bb.b, %bb.a, %bb.d
  %.sroa.0.0 = phi ptr [ %i.p, %bb.d ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.sroa.0.0

bb.c:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !6 ; 2 uses
  %i.m = icmp ult i64 %.sroa.8.018, %i.l
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %.sroa.8.018
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.018, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCs1ZTs3ySsPIM_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCsG258MDvU3F_3std4path7PathBufEEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %3, align 8, !range !7, !noundef !6
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskIqAKC4t9Ft_2yr, ptr %.sroa.42.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.h, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs1ZTs3ySsPIM_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCs1ZTs3ySsPIM_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtCsexYYUdYSQU6_5alloc6string6StringEEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %3, align 8, !range !7, !noundef !6
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskIqAKC4t9Ft_2yr, ptr %.sroa.42.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.h, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCs1ZTs3ySsPIM_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCs1ZTs3ySsPIM_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtB5_7matches11arg_matches9ValuesRefNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesEEEB2z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %3, align 8, !range !7, !noundef !6
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskIqAKC4t9Ft_2yr, ptr %.sroa.42.0..sroa_idx, align 8
end_hunk_0
begin_hunk_1_@_RNvXsq_NtNtCs7gfv9tzbXmh_6yara_x8compiler6reportNtB5_6ReportNtNtCskKLDkoKarTP_4core5clone5Clone5clone:bb.a
  br label %bb.d

bb.j:                                             ; preds = %bb.m, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.m ], [ %i.ab, %bb.k ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscZgbKejcMGg_17annotate_snippets5level5LevelECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32) %i.f) #30
          to label %bb.f unwind label %bb.u

bb.k:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCscZgbKejcMGg_17annotate_snippets5level5LevelNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtB7_6string6StringEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ac)
          to label %bb.o unwind label %bb.n

bb.m:                                             ; preds = %bb.p, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.p ], [ %i.ad, %bb.n ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #30
          to label %bb.j unwind label %bb.u

bb.n:                                             ; preds = %bb.l
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCscZgbKejcMGg_17annotate_snippets5level5LevelNtNtB7_6string6StringEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae)
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %bb.s, %bb.q
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.s ], [ %i.af, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCscZgbKejcMGg_17annotate_snippets5level5LevelNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtBG_6string6StringEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #30
          to label %bb.m unwind label %bb.u

bb.q:                                             ; preds = %bb.o
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7SectionENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ag)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCscZgbKejcMGg_17annotate_snippets5level5LevelNtNtBG_6string6StringEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #30
          to label %bb.p unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.i, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 %i.m, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.o, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.v, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.x, ptr %i.an, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.u:                                             ; preds = %bb.g, %bb.s, %bb.p, %bb.m, %bb.j
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report9CodeCacheEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1j_6option6OptionQIB1Y_jEEEE9call_onceCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable_or_null(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i8, ptr %i.b, align 8, !range !16, !noalias !2155, !noundef !6
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_0CskIqAKC4t9Ft_2yr.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StoragejzE16get_or_init_slowNvNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID27___rust_std_internal_init_fnECskIqAKC4t9Ft_2yr(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) %0)
  br label %_RNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_0CskIqAKC4t9Ft_2yr.exit

_RNCNKNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID0s_0CskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !16, !noalias !2160, !noundef !6
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskIqAKC4t9Ft_2yr.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECskIqAKC4t9Ft_2yr(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskIqAKC4t9Ft_2yr.exit

_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags10intersectsCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, i16 noundef %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val1 = load i16, ptr %0, align 2, !noundef !6
  %i.a = and i16 %.val1, %1
  %i.b = icmp ne i16 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags10iter_namesCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2) %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNvMs1_NtCs94G7V7CXYRk_8bitflags4iterINtB5_9IterNamesNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsE3newCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i16 @_RNvYNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags5emptyCskIqAKC4t9Ft_2yr() unnamed_addr #0 {
bb.a:
  ret i16 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags6insertCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 2 captures(none) dereferenceable(2) %0, i16 noundef %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i16, ptr %0, align 2, !noundef !6
  %i.a = or i16 %.val, %1
  store i16 %i.a, ptr %0, align 2
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags6removeCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 2 captures(none) dereferenceable(2) %0, i16 noundef %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i16, ptr %0, align 2, !noundef !6
  %i.a = xor i16 %1, -1
  %i.b = and i16 %.val, %i.a
  store i16 %i.b, ptr %0, align 2
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags8containsCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, i16 noundef %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val2 = load i16, ptr %0, align 2, !noundef !6
  %i.a = and i16 %.val2, %1
  %i.b = icmp eq i16 %i.a, %1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags8is_emptyCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0) unnamed_addr #6 {
bb.a:
  %.val = load i16, ptr %0, align 2, !noundef !6
  %i.a = icmp eq i16 %.val, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i16, i16 } @_RNvYNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags9from_nameCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  switch i64 %1, label %.loopexit [
    i64 10, label %bb.h
    i64 4, label %bb.b
    i64 6, label %bb.c
    i64 11, label %bb.d
    i64 12, label %bb.e
    i64 13, label %bb.f
  ]

.loopexit:                                        ; preds = %bb.a, %bb.b, %bb.c, %bb.g, %bb.d, %bb.f, %bb.h, %2
  %.sroa.4.0 = phi i16 [ %.val, %2 ], [ undef, %bb.b ], [ undef, %bb.a ], [ undef, %bb.f ], [ undef, %bb.h ], [ undef, %bb.d ], [ undef, %bb.g ], [ undef, %bb.c ]
  %.sroa.0.0 = phi i16 [ 1, %2 ], [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.d ], [ 0, %bb.g ], [ 0, %bb.c ]
  %i.a = insertvalue { i16, i16 } poison, i16 %.sroa.0.0, 0
  %i.b = insertvalue { i16, i16 } %i.a, i16 %.sroa.4.0, 1
  ret { i16, i16 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 1
  %i.d = icmp ne i32 1701079383, %i.c
  %i.e = zext i1 %i.d to i32
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %2, label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.g = load i32, ptr %0, align 1
  %i.h = xor i32 1633906510, %i.g
  %i.i = getelementptr i8, ptr %0, i64 4
  %i.j = load i16, ptr %i.i, align 1
  %i.k = zext i16 %i.j to i32
  %i.l = xor i32 25971, %i.k
  %i.m = or i32 %i.h, %i.l
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %2, label %.loopexit

bb.d:                                             ; preds = %bb.a
  %i.q = load i64, ptr %0, align 1
  %i.r = xor i64 7512969865149505868, %i.q
  %i.s = getelementptr i8, ptr %0, i64 3
  %i.t = load i64, ptr %i.s, align 1
  %i.u = xor i64 7955997317162486132, %i.t
  %i.v = or i64 %i.r, %i.u
  %i.w = icmp ne i64 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %2, label %.loopexit

bb.e:                                             ; preds = %bb.a
  %i.z = load i64, ptr %0, align 1
  %i.aa = xor i64 7237970109848646982, %i.z
  %i.ab = getelementptr i8, ptr %0, i64 8
  %i.ac = load i32, ptr %i.ab, align 1
  %i.ad = zext i32 %i.ac to i64
  %i.ae = xor i64 1952867660, %i.ad
  %i.af = or i64 %i.aa, %i.ae
  %i.ag = icmp ne i64 %i.af, 0
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %2, label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.aj = load i64, ptr %0, align 1
  %i.ak = xor i64 7237970109848646982, %i.aj
  %i.al = getelementptr i8, ptr %0, i64 5
  %i.am = load i64, ptr %i.al, align 1
  %i.an = xor i64 8388068008029090415, %i.am
  %i.ao = or i64 %i.ak, %i.an
  %i.ap = icmp ne i64 %i.ao, 0
  %i.aq = zext i1 %i.ap to i32
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %2, label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.as = load i64, ptr %0, align 1
  %i.at = xor i64 7301031418025833031, %i.as
  %i.au = getelementptr i8, ptr %0, i64 8
  %i.av = load i32, ptr %i.au, align 1
  %i.aw = zext i32 %i.av to i64
  %i.ax = xor i64 1886938471, %i.aw
  %i.ay = or i64 %i.at, %i.ax
  %i.az = icmp ne i64 %i.ay, 0
  %i.ba = zext i1 %i.az to i32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %2, label %.loopexit

bb.h:                                             ; preds = %bb.a
  %i.bc = load i64, ptr %0, align 1
  %i.bd = xor i64 7306920325247361350, %i.bc
  %i.be = getelementptr i8, ptr %0, i64 8
  %i.bf = load i16, ptr %i.be, align 1
  %i.bg = zext i16 %i.bf to i64
  %i.bh = xor i64 28792, %i.bg
  %i.bi = or i64 %i.bd, %i.bh
  %i.bj = icmp ne i64 %i.bi, 0
  %i.bk = zext i1 %i.bj to i32
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %2, label %.loopexit

2:                                                ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.03.0.ptr8.lcssa = phi ptr [ @162, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @162, i64 24), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @162, i64 48), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @162, i64 72), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @162, i64 96), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @162, i64 120), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @162, i64 144), %bb.h ]
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr8.lcssa, i64 16
  %.val = load i16, ptr %3, align 2, !noundef !6
  br label %.loopexit
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYzNtNtCskKLDkoKarTP_4core5error5Error5causeCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCs1ZTs3ySsPIM_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs2_NtCsiOkGTpNE17y_8wasmtime6engineNtB5_6Engine15load_code_bytes(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs0_NtNtCsiOkGTpNE17y_8wasmtime7runtime6moduleNtB5_6Module10from_parts(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(904)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECskIqAKC4t9Ft_2yr(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #14

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StoragejzE16get_or_init_slowNvNvNtNtNtCs6i8zKcEiGNL_14regex_automata4util4pool5inner9THREAD_ID27___rust_std_internal_init_fnECskIqAKC4t9Ft_2yr(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(16)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneReECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report8SourceIdECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRShECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneReECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtNtCseAUhZXWg4yS_5regex5regex6stringNtB5_5Regex3new(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtNtCs7gfv9tzbXmh_6yara_x8compiler7lintersNtB5_4TagsNtB5_14LinterInternal5check(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88), ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtNtCs7gfv9tzbXmh_6yara_x8compiler7lintersNtB5_8MetadataNtB5_14LinterInternal5check(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96), ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtCs7gfv9tzbXmh_6yara_x8compiler7lintersNtB5_8RuleNameNtB5_14LinterInternal5check(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvMsa_NtNtCs7gfv9tzbXmh_6yara_x8compiler6reportNtB5_13ReportBuilder15register_source(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_10SourceCode6as_str(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsfF8zpZz1lvn_13yara_x_parser6parserNtB4_6Parser3new(ptr dead_on_unwind noalias nofree noundef writable sret([376 x i8]) align 8 captures(none) dereferenceable(376), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs7gfv9tzbXmh_6yara_x8compiler3wshINtB4_22WarningSuppressionHookNtNtCsfF8zpZz1lvn_13yara_x_parser6parser6ParserNCINvMs3_B6_NtB6_8Compiler10add_sourceNtB6_10SourceCodeE0EINtNtCskKLDkoKarTP_4core7convert4FromB1a_E4fromCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([568 x i8]) align 8 captures(none) dereferenceable(568), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(376)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCs7gfv9tzbXmh_6yara_x8compiler3wshINtB2_22WarningSuppressionHookNtNtCsfF8zpZz1lvn_13yara_x_parser6parser6ParserNCINvMs3_B4_NtB4_8Compiler10add_sourceNtB4_10SourceCodeE0E4hookCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([568 x i8]) align 8 captures(none) dereferenceable(568), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(568), ptr noalias nofree noundef align 8 dereferenceable(136)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_3ASTINtNtCskKLDkoKarTP_4core7convert4FromINtNtB7_3cst9CSTStreamINtNtNtCs7gfv9tzbXmh_6yara_x8compiler3wsh22WarningSuppressionHookNtNtB7_6parser6ParserNCINvMs3_B1P_NtB1P_8Compiler10add_sourceNtB1P_10SourceCodeE0EEE4fromCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(680)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsC_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Warnings16clear_suppressed(ptr noalias nofree noundef align 8 dereferenceable(136)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6errors12CompileErrorEINtB4_10SpecExtendBT_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtNtNtCsfF8zpZz1lvn_13yara_x_parser3ast6errors5ErrorENCINvMs3_BX_NtBX_8Compiler10add_sourceNtBX_10SourceCodeEs_0EE11spec_extendCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs5q_NtNtCs7gfv9tzbXmh_6yara_x8compiler6errorsNtB6_11InvalidUTF85build(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs7gfv9tzbXmh_6yara_x9variables19is_valid_identifier(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x5types9structureNtB6_6Struct9add_fieldReECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(address) dereferenceable(168), ptr noalias nofree noundef align 8 dereferenceable(104), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCs7gfv9tzbXmh_6yara_x5types9structureNtB4_6StructNtNtB8_7symbols12SymbolLookup6lookup(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvNtB8_3str13replace_ascii0EE9from_iterCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvXsI_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_6ImportNtB5_8WithSpan4span(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs17_NtNtCs7gfv9tzbXmh_6yara_x8compiler8warningsNtB6_15DuplicateImport5build(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x8compiler6reportNtB6_6Report5patchReECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(168), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler8c_import(ptr noalias nofree noundef align 8 dereferenceable(3296), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvXsJ_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_7IncludeNtB5_8WithSpan4span(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs7m_NtNtCs7gfv9tzbXmh_6yara_x8compiler6errorsNtB6_17IncludeNotAllowed5build(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs4_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler18read_included_file(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(3296), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsf_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtCsG258MDvU3F_3std4path7PathBufNtB5_13SliceContains14slice_containsCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1I_9enumerate9EnumerateINtNtNtB1M_5slice4iter4IterNtNtCsG258MDvU3F_3std4path7PathBufEENCINvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB44_8Compiler7c_itemsIB2V_NtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ItemEEs_0EE9from_iterCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsexYYUdYSQU6_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs7G_NtNtCs7gfv9tzbXmh_6yara_x8compiler6errorsNtB6_16CircularIncludes5build(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs5_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler6c_rule(ptr noalias nofree noundef align 8 dereferenceable(3296), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs7gfv9tzbXmh_6yara_x8compiler10RegexSetIdINtNtCsexYYUdYSQU6_5alloc3vec3VecNtBS_7RegexIdEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1A_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNtNtBS_5rules14FilesizeBoundsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1y_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdNtNtBS_5rules16HeaderConstraintEE7reserveNCINvNtB8_3map11make_hasherBQ_B1y_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs7gfv9tzbXmh_6yara_x7symbols6SymbolEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTRReNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocEE7reserveNCINvNtB8_3map11make_hasherBQ_BT_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTRShNtCslAmxFS6h4Nz_8intaglio6SymbolEE7reserveNCINvNtB8_3map11make_hasherBQ_BT_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherEE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTReNtCslAmxFS6h4Nz_8intaglio6SymbolEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherEE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_CsfF8zpZz1lvn_13yara_x_parserNtB5_4Span8contains(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1
end_hunk_1
