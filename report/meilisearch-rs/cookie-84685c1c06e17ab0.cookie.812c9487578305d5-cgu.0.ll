Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/cookie-84685c1c06e17ab0.cookie.812c9487578305d5-cgu.0?download=true
inline.NumInlined: 677
inline.NumDeleted: 320
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [32 x i8] c"overflow adding duration to date", align 1, !guid !6
@1 = private unnamed_addr constant [31 x i8] c"resulting value is out of range", align 1, !guid !6
@2 = private unnamed_addr constant [39 x i8] c"overflow subtracting duration from date", align 1, !guid !6
@"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE" = external thread_local local_unnamed_addr global { { { [2 x i64] } }, i8, [7 x i8] }
@_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h4cf41e25fd3a5318E = external local_unnamed_addr global [256 x i8]
@3 = private unnamed_addr constant [6 x i8] c"Monday", align 1, !guid !6
@4 = private unnamed_addr constant [7 x i8] c"Tuesday", align 1, !guid !6
@5 = private unnamed_addr constant [9 x i8] c"Wednesday", align 1, !guid !6
@6 = private unnamed_addr constant [8 x i8] c"Thursday", align 1, !guid !6
@7 = private unnamed_addr constant [6 x i8] c"Friday", align 1, !guid !6
@8 = private unnamed_addr constant [8 x i8] c"Saturday", align 1, !guid !6
@9 = private unnamed_addr constant [6 x i8] c"Sunday", align 1, !guid !6
@10 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @3, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @4, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @5, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @6, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @7, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @8, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @9, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8, !guid !6
@11 = private unnamed_addr constant [1 x i8] c"-", align 1, !guid !6
@12 = private unnamed_addr constant [1 x i8] c" ", align 1, !guid !6
@13 = private unnamed_addr constant [4 x i8] c"year", align 1, !guid !6
@14 = private unnamed_addr constant [7 x i8] c"January", align 1, !guid !6
@15 = private unnamed_addr constant [8 x i8] c"February", align 1, !guid !6
@16 = private unnamed_addr constant [5 x i8] c"March", align 1, !guid !6
@17 = private unnamed_addr constant [5 x i8] c"April", align 1, !guid !6
@18 = private unnamed_addr constant [3 x i8] c"May", align 1, !guid !6
@19 = private unnamed_addr constant [4 x i8] c"June", align 1, !guid !6
@20 = private unnamed_addr constant [4 x i8] c"July", align 1, !guid !6
@21 = private unnamed_addr constant [6 x i8] c"August", align 1, !guid !6
@22 = private unnamed_addr constant [9 x i8] c"September", align 1, !guid !6
@23 = private unnamed_addr constant [7 x i8] c"October", align 1, !guid !6
@24 = private unnamed_addr constant [8 x i8] c"November", align 1, !guid !6
@25 = private unnamed_addr constant [8 x i8] c"December", align 1, !guid !6
@26 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @14, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @15, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @16, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @17, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @18, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @19, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @20, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @21, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @22, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @23, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @24, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @25, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8, !guid !6
@27 = private unnamed_addr constant <{ [15 x i8], [1 x i8] }> <{ [15 x i8] c"\00\00\00\00\00\00\00\00\01\C8\1E\00\00\00\00", [1 x i8] undef }>, align 4, !guid !6
@28 = private unnamed_addr constant [122 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/time-0.3.47/src/interop/offsetdatetime_systemtime.rs\00", align 1, !guid !6
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @28, [16 x i8] c"y\00\00\00\00\00\00\00?\00\00\00\1D\00\00\00" }>, align 8, !guid !6
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @28, [16 x i8] c"y\00\00\00\00\00\00\00@\00\00\00\19\00\00\00" }>, align 8, !guid !6
@31 = private unnamed_addr constant [7 x i8] c"ordinal", align 1, !guid !6
@32 = private unnamed_addr constant [3 x i8] c"day", align 1, !guid !6
@33 = private unnamed_addr constant [48 x i8] c"\00\00\1F\00;\00Z\00x\00\97\00\B5\00\D4\00\F3\00\11\010\01N\01\00\00\1F\00<\00[\00y\00\98\00\B6\00\D5\00\F4\00\12\011\01O\01", align 2, !guid !6
@34 = private unnamed_addr constant [6 x i8] c"second", align 1, !guid !6
@35 = private unnamed_addr constant [1 x i8] c"=", align 1, !guid !6
@36 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @35, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !6
@37 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF-\93\00\FC\01\00\00x\01\00\00\B8", align 4, !guid !6
@38 = private unnamed_addr constant [81 x i8] c"/rustc/ed61e7d7e242494fb7057f2657300d9e77bb4fcb/library/alloc/src/raw_vec/mod.rs\00", align 1, !guid !6
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"P\00\00\00\00\00\00\00*\02\00\00\11\00\00\00" }>, align 8, !guid !6
@40 = private unnamed_addr constant [6 x i8] c"Strict", align 1, !guid !6
@41 = private unnamed_addr constant [3 x i8] c"Lax", align 1, !guid !6
@42 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !6
@43 = private unnamed_addr constant [39 x i8] c"the cookie is missing a name/value pair", align 1, !guid !6
@44 = private unnamed_addr constant [26 x i8] c"the cookie's name is empty", align 1, !guid !6
@45 = private unnamed_addr constant [61 x i8] c"decoding the cookie's name or value resulted in invalid UTF-8", align 1, !guid !6
@46 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !6
@47 = private unnamed_addr constant [96 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/cookie-0.16.2/src/parse.rs\00", align 1, !guid !6
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c"_\00\00\00\00\00\00\00\83\00\00\00A\00\00\00" }>, align 8, !guid !6
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c"_\00\00\00\00\00\00\00\AF\00\00\004\00\00\00" }>, align 8, !guid !6
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c"_\00\00\00\00\00\00\00\B9\00\00\00\1B\00\00\00" }>, align 8, !guid !6
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c"_\00\00\00\00\00\00\00\CC\00\00\00%\00\00\00" }>, align 8, !guid !6
@52 = private unnamed_addr constant [10 x i8] c"domain sub", align 1, !guid !6
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c"_\00\00\00\00\00\00\00\CF\00\00\004\00\00\00" }>, align 8, !guid !6
@54 = private unnamed_addr constant [8 x i8] c"path sub", align 1, !guid !6
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c"_\00\00\00\00\00\00\00\D3\00\00\00/\00\00\00" }>, align 8, !guid !6
@56 = private unnamed_addr constant [8 x i8] c"name sub", align 1, !guid !6
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c"_\00\00\00\00\00\00\00\8F\00\00\000\00\00\00" }>, align 8, !guid !6
@58 = private unnamed_addr constant [9 x i8] c"value sub", align 1, !guid !6
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c"_\00\00\00\00\00\00\00\90\00\00\002\00\00\00" }>, align 8, !guid !6
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c"_\00\00\00\00\00\00\00s\00\00\00%\00\00\00" }>, align 8, !guid !6
@61 = private unnamed_addr constant [2 x i8] c", ", align 1, !guid !6
@62 = private unnamed_addr constant [1 x i8] c":", align 1, !guid !6
@63 = private unnamed_addr constant [4 x i8] c" GMT", align 1, !guid !6
@64 = private unnamed_addr constant <{ [6 x i8], [18 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [14 x i8], [18 x i8], [2 x i8], [6 x i8], ptr, [16 x i8], [16 x i8], [2 x i8], [6 x i8], ptr, [13 x i8], [19 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [8 x i8] }> <{ [6 x i8] c"\01\00\03\01\01\00", [18 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @61, [12 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @12, [14 x i8] c"\01\00\00\00\00\00\00\00\01\00\01\01\01\02", [18 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @12, [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\05\01\00\00\02\00", [16 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @12, [13 x i8] c"\01\00\00\00\00\00\00\00\01\00\06\00\01", [19 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @62, [12 x i8] c"\01\00\00\00\00\00\00\00\01\00\07\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @62, [12 x i8] c"\01\00\00\00\00\00\00\00\01\00\09\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @63, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8, !guid !6
@65 = private unnamed_addr constant <{ [6 x i8], [18 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [14 x i8], [18 x i8], [2 x i8], [6 x i8], ptr, [16 x i8], [16 x i8], [2 x i8], [6 x i8], ptr, [13 x i8], [19 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [8 x i8] }> <{ [6 x i8] c"\01\00\03\01\01\01", [18 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @61, [12 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @11, [14 x i8] c"\01\00\00\00\00\00\00\00\01\00\01\01\01\02", [18 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @11, [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\05\01\00\00\01\02", [16 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @12, [13 x i8] c"\01\00\00\00\00\00\00\00\01\00\06\00\01", [19 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @62, [12 x i8] c"\01\00\00\00\00\00\00\00\01\00\07\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @62, [12 x i8] c"\01\00\00\00\00\00\00\00\01\00\09\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @63, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8, !guid !6
@66 = private unnamed_addr constant <{ [6 x i8], [18 x i8], [2 x i8], [6 x i8], ptr, [14 x i8], [18 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [13 x i8], [19 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [16 x i8], [16 x i8] }> <{ [6 x i8] c"\01\00\03\01\01\00", [18 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @12, [14 x i8] c"\01\00\00\00\00\00\00\00\01\00\01\01\01\02", [18 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @12, [12 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @12, [13 x i8] c"\01\00\00\00\00\00\00\00\01\00\06\00\01", [19 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @62, [12 x i8] c"\01\00\00\00\00\00\00\00\01\00\07\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @62, [12 x i8] c"\01\00\00\00\00\00\00\00\01\00\09\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @12, [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\05\01\00\00\02\00", [16 x i8] undef }>, align 8, !guid !6
@67 = private unnamed_addr constant <{ [6 x i8], [18 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [14 x i8], [18 x i8], [2 x i8], [6 x i8], ptr, [16 x i8], [16 x i8], [2 x i8], [6 x i8], ptr, [13 x i8], [19 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [12 x i8], [20 x i8], [2 x i8], [6 x i8], ptr, [8 x i8] }> <{ [6 x i8] c"\01\00\03\01\01\00", [18 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @61, [12 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @11, [14 x i8] c"\01\00\00\00\00\00\00\00\01\00\01\01\01\02", [18 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @11, [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\05\01\00\00\02\00", [16 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @12, [13 x i8] c"\01\00\00\00\00\00\00\00\01\00\06\00\01", [19 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @62, [12 x i8] c"\01\00\00\00\00\00\00\00\01\00\07\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @62, [12 x i8] c"\01\00\00\00\00\00\00\00\01\00\09\01", [20 x i8] undef, [2 x i8] zeroinitializer, [6 x i8] undef, ptr @63, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8, !guid !6
@_ZN6cookie6Cookie11set_expires12MAX_DATETIME17he34828a6b79e6fddE = local_unnamed_addr constant <{ [15 x i8], [1 x i8] }> <{ [15 x i8] c"\18\C6\9A;;;\17\00m=\9C\00\00\00\00", [1 x i8] undef }>, align 4, !guid !7
@68 = private unnamed_addr constant [94 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/cookie-0.16.2/src/lib.rs\00", align 1, !guid !6
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @68, [16 x i8] c"]\00\00\00\00\00\00\00~\03\00\00\1A\00\00\00" }>, align 8, !guid !6
@70 = private unnamed_addr constant [10 x i8] c"; HttpOnly", align 1, !guid !6
@71 = private unnamed_addr constant [11 x i8] c"; SameSite=", align 1, !guid !6
@72 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @71, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8, !guid !6
@73 = private unnamed_addr constant [8 x i8] c"; Secure", align 1, !guid !6
@74 = private unnamed_addr constant [7 x i8] c"; Path=", align 1, !guid !6
@75 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @74, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8, !guid !6
@76 = private unnamed_addr constant [9 x i8] c"; Domain=", align 1, !guid !6
@77 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @76, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8, !guid !6
@78 = private unnamed_addr constant [10 x i8] c"; Max-Age=", align 1, !guid !6
@79 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @78, [8 x i8] c"\0A\00\00\00\00\00\00\00" }>, align 8, !guid !6
@80 = private unnamed_addr constant [33 x i8] c"local datetime out of valid range", align 1, !guid !6
@81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @68, [16 x i8] c"]\00\00\00\00\00\00\00\9F\03\00\00\1D\00\00\00" }>, align 8, !guid !6
@82 = private unnamed_addr constant [10 x i8] c"; Expires=", align 1, !guid !6
@83 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @82, [8 x i8] c"\0A\00\00\00\00\00\00\00" }>, align 8, !guid !6
@84 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @68, [16 x i8] c"]\00\00\00\00\00\00\00c\03\00\00\1A\00\00\00" }>, align 8, !guid !6
@85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @68, [16 x i8] c"]\00\00\00\00\00\00\00\88\00\00\000\00\00\00" }>, align 8, !guid !6
@86 = private unnamed_addr constant [95 x i8] c"`Some` base string must exist when converting indexed str to str! (This is a module invariant.)", align 1, !guid !6
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @68, [16 x i8] c"]\00\00\00\00\00\00\00{\00\00\00 \00\00\00" }>, align 8, !guid !6
@88 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @68, [16 x i8] c"]\00\00\00\00\00\00\00}\00\00\00\13\00\00\00" }>, align 8, !guid !6
@89 = private unnamed_addr constant [75 x i8] c"/rustc/ed61e7d7e242494fb7057f2657300d9e77bb4fcb/library/alloc/src/slice.rs\00", align 1, !guid !6
@90 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @89, [16 x i8] c"J\00\00\00\00\00\00\00\BD\01\00\00\1D\00\00\00" }>, align 8, !guid !6
@91 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16, !guid !6
@92 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @91, [24 x i8] zeroinitializer }>, align 8, !guid !6
@"switch.table._ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$17monday_based_week17h094b5de7c2f2099cE" = private unnamed_addr constant [13 x i16] [i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 0, i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6], align 2
@"switch.table._ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$17sunday_based_week17h797fbeeb879d1c7fE" = private unnamed_addr constant [13 x i16] [i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 0, i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 0], align 2
@"switch.table._ZN4time10formatting11formattable142_$LT$impl$u20$time..formatting..formattable..sealed..Sealed$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$11format_into17h72ca6fa2cee571f2E" = private unnamed_addr constant [13 x i8] c"\01\02\03\04\05\06\00\01\02\03\04\05\06", align 1
@switch.table._ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE = private unnamed_addr constant [13 x i16] [i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 -7, i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 -7], align 2
@"switch.table._ZN64_$LT$cookie..parse..ParseError$u20$as$u20$core..fmt..Display$GT$3fmt17h909256488c4dd306E" = private unnamed_addr constant [3 x ptr] [ptr @43, ptr @44, ptr @45], align 8
@"switch.table._ZN64_$LT$cookie..parse..ParseError$u20$as$u20$core..fmt..Display$GT$3fmt17h909256488c4dd306E.137" = private unnamed_addr constant [3 x i8] c"'\1A=", align 8
@switch.table._ZN6cookie5parse10parse_date17h42554519547fd46fE = private unnamed_addr constant [7 x i8] c"\01\02\03\04\05\06\00", align 2
@switch.table._ZN6cookie5parse10parse_date17h42554519547fd46fE.139 = private unnamed_addr constant [13 x i16] [i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6, i16 -7, i16 -1, i16 -2, i16 -3, i16 -4, i16 -5, i16 -6], align 2

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc noundef range(i8 0, 74) i8 @"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$17monday_based_week17h094b5de7c2f2099cE"(i32 %.8.val) unnamed_addr #0 !guid !31 {
switch.lookup:
  %i.a = and i32 %.8.val, 511
  %i.b = add nuw nsw i32 %i.a, -363521075
  %i.c = ashr i32 %.8.val, 10
  %i.d = add nsw i32 %i.c, 999999                 ; 3 uses
  %.neg.i = sdiv i32 %i.d, -100
  %i.e = add nsw i32 %i.b, %.neg.i
  %i.f = sdiv i32 %i.d, 400
  %i.g = add nsw i32 %i.e, %i.f
  %i.h = sext i32 %i.d to i64
  %i.i = mul nsw i64 %i.h, 1461
  %i.j = sdiv i64 %i.i, 4
  %i.k = trunc nsw i64 %i.j to i32
  %i.l = add nsw i32 %i.g, %i.k
  %i.m = srem i32 %i.l, 7
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr [2 x i8], ptr @"switch.table._ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$17monday_based_week17h094b5de7c2f2099cE", i64 %i.n
  %switch.gep = getelementptr i8, ptr %i.o, i64 12
  %switch.load = load i16, ptr %switch.gep, align 2, !range !8, !noundef !9
  %i.p = trunc i32 %.8.val to i16
  %i.q = and i16 %i.p, 511
  %i.r = add nuw nsw i16 %i.q, 6
  %i.s = add nsw i16 %i.r, %switch.load
  %i.t = udiv i16 %i.s, 7
  %i.u = trunc nuw nsw i16 %i.t to i8
  ret i8 %i.u
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc noundef range(i8 0, 74) i8 @"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$17sunday_based_week17h797fbeeb879d1c7fE"(i32 %.8.val) unnamed_addr #0 !guid !32 {
switch.lookup:
  %i.a = and i32 %.8.val, 511
  %i.b = add nuw nsw i32 %i.a, -363521075
  %i.c = ashr i32 %.8.val, 10
  %i.d = add nsw i32 %i.c, 999999                 ; 3 uses
  %.neg.i.i = sdiv i32 %i.d, -100
  %i.e = add nsw i32 %i.b, %.neg.i.i
  %i.f = sdiv i32 %i.d, 400
  %i.g = add nsw i32 %i.e, %i.f
  %i.h = sext i32 %i.d to i64
  %i.i = mul nsw i64 %i.h, 1461
  %i.j = sdiv i64 %i.i, 4
  %i.k = trunc nsw i64 %i.j to i32
  %i.l = add nsw i32 %i.g, %i.k
  %i.m = srem i32 %i.l, 7
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr [2 x i8], ptr @"switch.table._ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$17sunday_based_week17h797fbeeb879d1c7fE", i64 %i.n
  %switch.gep = getelementptr i8, ptr %i.o, i64 12
  %switch.load = load i16, ptr %switch.gep, align 2, !range !8, !noundef !9
  %i.p = trunc i32 %.8.val to i16
  %i.q = and i16 %i.p, 511
  %i.r = add nuw nsw i16 %i.q, 6
  %i.s = add nsw i16 %i.r, %switch.load
  %i.t = udiv i16 %i.s, 7
  %i.u = trunc nuw nsw i16 %i.t to i8
  ret i8 %i.u
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef range(i64 -66245516071199, 66121194247199) i64 @"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$22unix_timestamp_seconds17h8568d98cf1aa9827E"(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0) unnamed_addr #1 !guid !33 {
bb.a:
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 4 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 2 ; 2 uses
  %.sroa.61.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.61.0.copyload = load i32, ptr %.sroa.61.0..sroa_idx, align 4 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.7.0.copyload = load i24, ptr %.sroa.7.0..sroa_idx, align 4 ; 3 uses
  %i.a = icmp ult i8 %.sroa.5.0.copyload, 24
  tail call void @llvm.assume(i1 %i.a)
  %i.b = icmp ult i8 %.sroa.4.0.copyload, 60
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp ult i8 %.sroa.3.0.copyload, 60
  %i.d = zext nneg i8 %.sroa.4.0.copyload to i64
  %i.e = zext nneg i8 %.sroa.5.0.copyload to i64
  %i.f = ashr i32 %.sroa.61.0.copyload, 10
  %i.g = add nsw i32 %i.f, 999999                 ; 3 uses
  %.neg.i = sdiv i32 %i.g, -100
  %i.h = sext i32 %i.g to i64
  %i.i = mul nsw i64 %i.h, 1461
  %i.j = sdiv i64 %i.i, 4
  %i.k = trunc nsw i64 %i.j to i32
  %i.l = sdiv i32 %i.g, 400
  %i.m = and i32 %.sroa.61.0.copyload, 511
  %i.n = add nsw i32 %.neg.i, %i.m
  %i.o = add nsw i32 %i.n, %i.l
  %i.p = add nsw i32 %i.o, %i.k
  %i.q = sext i32 %i.p to i64
  %i.r = mul nsw i64 %i.q, 86400
  tail call void @llvm.assume(i1 %i.c)
  %i.s = zext nneg i8 %.sroa.3.0.copyload to i64
  %.sroa.01.0.extract.trunc.i.i = trunc i24 %.sroa.7.0.copyload to i8 ; 3 uses
  %.sroa.01.1.extract.shift.i.i = lshr i24 %.sroa.7.0.copyload, 8
  %.sroa.01.1.extract.trunc.i.i = trunc i24 %.sroa.01.1.extract.shift.i.i to i8 ; 3 uses
  %.sroa.01.2.extract.shift.i.i = lshr i24 %.sroa.7.0.copyload, 16
  %.sroa.01.2.extract.trunc.i.i = trunc nuw i24 %.sroa.01.2.extract.shift.i.i to i8 ; 3 uses
  %i.t = icmp sgt i8 %.sroa.01.2.extract.trunc.i.i, -26
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp slt i8 %.sroa.01.2.extract.trunc.i.i, 26
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp sgt i8 %.sroa.01.1.extract.trunc.i.i, -60
  tail call void @llvm.assume(i1 %i.v)
  %i.w = icmp slt i8 %.sroa.01.1.extract.trunc.i.i, 60
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp sgt i8 %.sroa.01.0.extract.trunc.i.i, -60
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp slt i8 %.sroa.01.0.extract.trunc.i.i, 60
  tail call void @llvm.assume(i1 %i.y)
  %narrow.i = sub nsw i8 0, %.sroa.01.2.extract.trunc.i.i
  %neg11.i = sext i8 %narrow.i to i64
  %narrow14.i = sub nsw i8 0, %.sroa.01.0.extract.trunc.i.i
  %.neg7.i = sext i8 %narrow14.i to i64
  %narrow15.i = sub nsw i8 0, %.sroa.01.1.extract.trunc.i.i
  %neg.i = sext i8 %narrow15.i to i64
  %reass.add.i = add nsw i64 %neg.i, %i.d
  %reass.mul.i = mul nsw i64 %reass.add.i, 60
  %reass.add12.i = add nsw i64 %neg11.i, %i.e
  %reass.mul13.i = mul nsw i64 %reass.add12.i, 3600
  %i.z = or disjoint i64 %i.s, -31619087683200
  %i.aa = add nsw i64 %i.z, %.neg7.i
  %i.ab = add nsw i64 %i.aa, %reass.mul.i
  %i.ac = add nsw i64 %i.ab, %reass.mul13.i
  %i.ad = add nsw i64 %i.ac, %i.r
  ret i64 %i.ad
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef range(i128 -66245516071199000000000, 66121194247199000000000) i128 @"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$26unix_timestamp_nanoseconds17h69dbc1d2695dba51E"(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0) unnamed_addr #1 !guid !34 {
bb.a:
  %.sroa.0.0.copyload = load i32, ptr %0, align 4 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 4 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 1 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 2 ; 2 uses
  %.sroa.71.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.71.0.copyload = load i32, ptr %.sroa.71.0..sroa_idx, align 4 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.8.0.copyload = load i24, ptr %.sroa.8.0..sroa_idx, align 4 ; 3 uses
  %i.a = icmp ult i8 %.sroa.6.0.copyload, 24
  tail call void @llvm.assume(i1 %i.a)
  %i.b = icmp ult i8 %.sroa.5.0.copyload, 60
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp ult i8 %.sroa.4.0.copyload, 60
  %i.d = zext nneg i8 %.sroa.5.0.copyload to i64
  %i.e = zext nneg i8 %.sroa.6.0.copyload to i64
  %i.f = ashr i32 %.sroa.71.0.copyload, 10
  %i.g = add nsw i32 %i.f, 999999                 ; 3 uses
  %.neg.i.i = sdiv i32 %i.g, -100
  %i.h = sext i32 %i.g to i64
  %i.i = mul nsw i64 %i.h, 1461
  %i.j = sdiv i64 %i.i, 4
  %i.k = trunc nsw i64 %i.j to i32
  %i.l = sdiv i32 %i.g, 400
  %i.m = and i32 %.sroa.71.0.copyload, 511
  %i.n = add nsw i32 %.neg.i.i, %i.m
  %i.o = add nsw i32 %i.n, %i.l
  %i.p = add nsw i32 %i.o, %i.k
  %i.q = sext i32 %i.p to i64
  %i.r = mul nsw i64 %i.q, 86400
  tail call void @llvm.assume(i1 %i.c)
  %i.s = zext nneg i8 %.sroa.4.0.copyload to i64
  %.sroa.01.0.extract.trunc.i.i.i = trunc i24 %.sroa.8.0.copyload to i8 ; 3 uses
  %.sroa.01.1.extract.shift.i.i.i = lshr i24 %.sroa.8.0.copyload, 8
  %.sroa.01.1.extract.trunc.i.i.i = trunc i24 %.sroa.01.1.extract.shift.i.i.i to i8 ; 3 uses
  %.sroa.01.2.extract.shift.i.i.i = lshr i24 %.sroa.8.0.copyload, 16
  %.sroa.01.2.extract.trunc.i.i.i = trunc nuw i24 %.sroa.01.2.extract.shift.i.i.i to i8 ; 3 uses
  %i.t = icmp sgt i8 %.sroa.01.2.extract.trunc.i.i.i, -26
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp slt i8 %.sroa.01.2.extract.trunc.i.i.i, 26
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp sgt i8 %.sroa.01.1.extract.trunc.i.i.i, -60
  tail call void @llvm.assume(i1 %i.v)
  %i.w = icmp slt i8 %.sroa.01.1.extract.trunc.i.i.i, 60
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp sgt i8 %.sroa.01.0.extract.trunc.i.i.i, -60
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp slt i8 %.sroa.01.0.extract.trunc.i.i.i, 60
  tail call void @llvm.assume(i1 %i.y)
  %narrow.i.i = sub nsw i8 0, %.sroa.01.2.extract.trunc.i.i.i
  %neg11.i.i = sext i8 %narrow.i.i to i64
  %narrow14.i.i = sub nsw i8 0, %.sroa.01.0.extract.trunc.i.i.i
  %.neg7.i.i = sext i8 %narrow14.i.i to i64
  %narrow15.i.i = sub nsw i8 0, %.sroa.01.1.extract.trunc.i.i.i
  %neg.i.i = sext i8 %narrow15.i.i to i64
  %reass.add.i.i = add nsw i64 %neg.i.i, %i.d
  %reass.mul.i.i = mul nsw i64 %reass.add.i.i, 60
  %reass.add12.i.i = add nsw i64 %neg11.i.i, %i.e
  %reass.mul13.i.i = mul nsw i64 %reass.add12.i.i, 3600
  %i.z = or disjoint i64 %i.s, -31619087683200
  %i.aa = add nsw i64 %i.z, %.neg7.i.i
  %i.ab = add nsw i64 %i.aa, %reass.mul.i.i
  %i.ac = add nsw i64 %i.ab, %reass.mul13.i.i
end_hunk_0
begin_hunk_1_@_ZN5alloc7raw_vec11finish_grow17hd973175c7504148fE:bb.a
  %.sroa.012.0.i.i.pn = phi ptr [ %i.l, %bb.f ], [ %i.o, %bb.i ], [ %i.i, %bb.e ] ; 2 uses
  %i.p = icmp eq ptr %.sroa.012.0.i.i.pn, null    ; 2 uses
  %i.q = inttoptr i64 %1 to ptr
  %spec.select = select i1 %i.p, ptr %i.q, ptr %.sroa.012.0.i.i.pn
  %spec.select8 = zext i1 %i.p to i64
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h9855f185bb879799E.exit.thread"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h9855f185bb879799E.exit.thread": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h9855f185bb879799E.exit", %bb.h, %bb.d
  %.sroa.012.0.i.i.pn.sink = phi ptr [ %i.h, %bb.d ], [ %spec.select, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h9855f185bb879799E.exit" ], [ %i.n, %bb.h ]
  %storemerge = phi i64 [ 0, %bb.d ], [ %spec.select8, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h9855f185bb879799E.exit" ], [ 0, %bb.h ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.012.0.i.i.pn.sink, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.s, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hdc6b4a90a0f81af9E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #12 personality ptr @rust_eh_personality !guid !1649 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1650)
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = icmp ult i64 %i.c, %1
  br i1 %i.d, label %bb.e, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %0, align 8, !range !15, !alias.scope !1650, !noundef !9 ; 3 uses
  %i.f = shl nuw i64 %i.e, 1
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.c, i64 %i.f)
  %.sroa.0.0.i32.i = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i, i64 8) ; 3 uses
  %i.g = icmp slt i64 %.sroa.0.0.i32.i, 0
  br i1 %i.g, label %bb.e, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1650
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = icmp eq i64 %i.e, 0
  br i1 %i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h1340deec55b60825E.exit.i", label %bb.c

bb.c:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.val31.i = load ptr, ptr %i.h, align 8, !alias.scope !1650, !nonnull !9, !noundef !9
  store ptr %.val31.i, ptr %i.a, align 8, !alias.scope !1651, !noalias !1650
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !1651, !noalias !1650
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h1340deec55b60825E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h1340deec55b60825E.exit.i": ; preds = %bb.c, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ 1, %bb.c ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.j, align 8, !alias.scope !1651, !noalias !1650
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hd973175c7504148fE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 1, i64 noundef %.sroa.0.0.i32.i, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !1650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1650
  %i.k = load i64, ptr %i.b, align 8, !range !23, !noalias !1650, !noundef !9
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.l, label %bb.d, label %bb.f

bb.d:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h1340deec55b60825E.exit.i"
  %i.n = load i64, ptr %i.m, align 8, !range !28, !noalias !1650, !noundef !9
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noalias !1650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1650
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a, %bb.b
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.b ], [ undef, %bb.a ], [ %i.p, %bb.d ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.b ], [ 0, %bb.a ], [ %i.n, %bb.d ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #31
  unreachable

bb.f:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h1340deec55b60825E.exit.i"
  %i.q = load ptr, ptr %i.m, align 8, !noalias !1650, !nonnull !9, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1650
  store ptr %i.q, ptr %i.h, align 8, !alias.scope !1650
  store i64 %.sroa.0.0.i32.i, ptr %0, align 8, !alias.scope !1650
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #9 !guid !1652 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !9, !noundef !9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !9
  %i.e = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17hc26b542d45893745E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN61_$LT$cookie..Cookie$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hce91ac3d05d4e18fE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1656 {
bb.a:
  %.sroa.10.i = alloca [136 x i8], align 8        ; 2 uses
  %i.a = alloca [160 x i8], align 8               ; 8 uses
  %i.b = alloca [160 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1657
  call void @_ZN6cookie5parse11parse_inner17he18e37d26665742fE(ptr noalias noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext false), !noalias !1658
  %i.c = load i64, ptr %i.a, align 8, !range !12, !noalias !1657, !noundef !9 ; 3 uses
  %i.d = icmp eq i64 %i.c, -9223372036854775806
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.050.0.copyload.i = load ptr, ptr %i.e, align 8, !noalias !1657 ; 3 uses
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.610.0..sroa_idx.i, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1657
  switch i64 %i.c, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i" [
    i64 -9223372036854775807, label %bb.d
    i64 -9223372036854775808, label %bb.d
    i64 0, label %bb.d
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i": ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.050.0.copyload.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.050.0.copyload.i, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1658
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.551.0.copyload.i = load i64, ptr %.sroa.551.0..sroa_idx.i, align 8, !noalias !1657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1657
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.050.0.copyload.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.551.0.copyload.i, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.e

bb.d:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i", %bb.b, %bb.b, %bb.b
  store i64 -9223372036854775808, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx2, align 8
  %.sroa.7.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %2, ptr %.sroa.7.0..sroa_idx4, align 8
  %.sroa.9.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.9.0..sroa_idx6, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.10.i, i64 136, i1 false)
  call void @_ZN6cookie6Cookie10into_owned17h891310bdf2d377d7E(ptr noalias noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(160) %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN62_$LT$cookie..draft..SameSite$u20$as$u20$core..fmt..Display$GT$3fmt17h18f8b4ac0f90541bE"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !1665 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !27, !noundef !9
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load ptr, ptr %i.b, align 8, !nonnull !9, !noundef !9
  %.val4 = load ptr, ptr %1, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val5, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !9, !noalias !9, !nonnull !9 ; 3 uses
  switch i8 %i.a, label %default.unreachable28 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

default.unreachable28:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 1 %.val4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @40, i64 noundef 6), !noalias !1666, !inline_history !2
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 1 %.val4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @41, i64 noundef 3), !noalias !1667, !inline_history !2
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 1 %.val4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @42, i64 noundef 4), !noalias !1668, !inline_history !2
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.d ], [ %i.f, %bb.c ], [ %i.e, %bb.b ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN64_$LT$cookie..parse..ParseError$u20$as$u20$core..fmt..Display$GT$3fmt17h909256488c4dd306E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !1671 {
switch.lookup:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i8, ptr %i.d, align 8, !range !30, !noundef !9 ; 2 uses
  %i.f = add nsw i8 %i.e, -2
  %.inv = icmp samesign ult i8 %i.e, 2
  %narrow = select i1 %.inv, i8 2, i8 %i.f        ; 2 uses
  %i.g = zext nneg i8 %narrow to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN64_$LT$cookie..parse..ParseError$u20$as$u20$core..fmt..Display$GT$3fmt17h909256488c4dd306E", i64 %i.g
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.h = zext nneg i8 %narrow to i64
  %switch.gep5 = getelementptr inbounds nuw i8, ptr @"switch.table._ZN64_$LT$cookie..parse..ParseError$u20$as$u20$core..fmt..Display$GT$3fmt17h909256488c4dd306E.137", i64 %i.h
  %switch.load6 = load i8, ptr %switch.gep5, align 1, !range !1672, !noundef !9
  %switch.ext = zext nneg i8 %switch.load6 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %switch.load, ptr %i.b, align 8
  store i64 %switch.ext, ptr %i.i, align 8
  store ptr %i.b, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h2e192596122bb916E", ptr %.sroa.42.0..sroa_idx, align 8
  %.val = load ptr, ptr %1, align 8, !nonnull !9, !noundef !9
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load ptr, ptr %i.j, align 8, !nonnull !9, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1673
  store ptr @46, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8
  %i.k = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val3, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !1673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN67_$LT$cookie..delta..DeltaCookie$u20$as$u20$core..cmp..PartialEq$GT$2eq17h66588a10a871ffcaE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(168) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(168) %1) unnamed_addr #2 !guid !1684 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %0, align 8, !range !11, !noundef !9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1685)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1686)
  %i.c = load i64, ptr %i.a, align 8, !range !11, !alias.scope !1685, !noundef !9
  %cond.i = icmp eq i64 %i.c, -9223372036854775807
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1685, !noundef !9 ; 8 uses
  br i1 %cond.i, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.b, -9223372036854775807
  %i.g = load i64, ptr %i.d, align 8, !alias.scope !1685, !noundef !9 ; 8 uses
  br i1 %.not, label %bb.c, label %bb.d, !prof !16

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @86, i64 noundef 95, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #31, !noalias !1687
  unreachable

bb.d:                                             ; preds = %bb.b
  %.sroa.05.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.05.0.i = load ptr, ptr %.sroa.05.0.in.i, align 8, !alias.scope !1686, !nonnull !9, !noundef !9 ; 4 uses
  %.sroa.56.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.56.0.i = load i64, ptr %.sroa.56.0.in.i, align 8, !alias.scope !1686, !noundef !9 ; 5 uses
  %.not.i.i = icmp ugt i64 %i.g, %i.f
  br i1 %.not.i.i, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not5.i.i = icmp ult i64 %i.g, %.sroa.56.0.i
  br i1 %.not5.i.i, label %bb.h, label %.split.i.i

bb.g:                                             ; preds = %bb.h, %.split.i.i, %bb.e
  %i.i = icmp eq i64 %i.f, 0
  br i1 %i.i, label %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i", label %bb.i

.split.i.i:                                       ; preds = %bb.f
  %i.j = icmp eq i64 %i.g, %.sroa.56.0.i
  br i1 %i.j, label %bb.g, label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 %i.g
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !1688, !noalias !1687, !noundef !9
  %i.m = icmp sgt i8 %i.l, -65
  br i1 %i.m, label %bb.g, label %bb.k

bb.i:                                             ; preds = %bb.g
  %.not6.i.i = icmp ult i64 %i.f, %.sroa.56.0.i
  br i1 %.not6.i.i, label %bb.j, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.i
  %i.n = icmp eq i64 %i.f, %.sroa.56.0.i
  br i1 %i.n, label %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i", label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 %i.f
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !1688, !noalias !1687, !noundef !9
  %i.q = icmp sgt i8 %i.p, -65
  br i1 %i.q, label %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i", label %bb.k

"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i": ; preds = %bb.j, %.split7.i.i, %bb.g
  %i.r = sub nuw i64 %i.f, %i.g
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 %i.g
  br label %_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E.exit

bb.k:                                             ; preds = %bb.j, %.split7.i.i, %bb.h, %.split.i.i, %bb.d
  tail call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.05.0.i, i64 noundef %.sroa.56.0.i, i64 noundef %i.g, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #31, !noalias !1687
  unreachable

bb.l:                                             ; preds = %bb.a
  %.sroa.03.0.i = load ptr, ptr %i.d, align 8, !alias.scope !1685, !nonnull !9, !noundef !9
  br label %_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E.exit

_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E.exit: ; preds = %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i", %bb.l
  %.sroa.03.0.pn.i = phi ptr [ %.sroa.03.0.i, %bb.l ], [ %i.s, %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i" ]
  %.sroa.54.0.pn.i = phi i64 [ %i.f, %bb.l ], [ %i.r, %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i" ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i64, ptr %1, align 8, !range !11, !noundef !9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1689)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1690)
  %i.v = load i64, ptr %i.t, align 8, !range !11, !alias.scope !1689, !noundef !9
  %cond.i7 = icmp eq i64 %i.v, -9223372036854775807
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !1689, !noundef !9 ; 8 uses
  br i1 %cond.i7, label %bb.m, label %bb.w

bb.m:                                             ; preds = %_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E.exit
  %.not5 = icmp eq i64 %i.u, -9223372036854775807
  %i.z = load i64, ptr %i.w, align 8, !alias.scope !1689, !noundef !9 ; 8 uses
  br i1 %.not5, label %bb.n, label %bb.o, !prof !16

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @86, i64 noundef 95, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #31, !noalias !1691
  unreachable

bb.o:                                             ; preds = %bb.m
  %.sroa.05.0.in.i13 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.05.0.i14 = load ptr, ptr %.sroa.05.0.in.i13, align 8, !alias.scope !1690, !nonnull !9, !noundef !9 ; 4 uses
  %.sroa.56.0.in.i15 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.56.0.i16 = load i64, ptr %.sroa.56.0.in.i15, align 8, !alias.scope !1690, !noundef !9 ; 5 uses
  %.not.i.i17 = icmp ugt i64 %i.z, %i.y
  br i1 %.not.i.i17, label %bb.v, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not5.i.i18 = icmp ult i64 %i.z, %.sroa.56.0.i16
  br i1 %.not5.i.i18, label %bb.s, label %.split.i.i19

bb.r:                                             ; preds = %bb.s, %.split.i.i19, %bb.p
  %i.ab = icmp eq i64 %i.y, 0
  br i1 %i.ab, label %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i22", label %bb.t

.split.i.i19:                                     ; preds = %bb.q
  %i.ac = icmp eq i64 %i.z, %.sroa.56.0.i16
  br i1 %i.ac, label %bb.r, label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i14, i64 %i.z
  %i.ae = load i8, ptr %i.ad, align 1, !alias.scope !1692, !noalias !1691, !noundef !9
  %i.af = icmp sgt i8 %i.ae, -65
  br i1 %i.af, label %bb.r, label %bb.v

bb.t:                                             ; preds = %bb.r
  %.not6.i.i20 = icmp ult i64 %i.y, %.sroa.56.0.i16
  br i1 %.not6.i.i20, label %bb.u, label %.split7.i.i21

.split7.i.i21:                                    ; preds = %bb.t
  %i.ag = icmp eq i64 %i.y, %.sroa.56.0.i16
  br i1 %i.ag, label %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i22", label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i14, i64 %i.y
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !1692, !noalias !1691, !noundef !9
  %i.aj = icmp sgt i8 %i.ai, -65
  br i1 %i.aj, label %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i22", label %bb.v

"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i22": ; preds = %bb.u, %.split7.i.i21, %bb.r
  %i.ak = sub nuw i64 %i.y, %i.z
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i14, i64 %i.z
  br label %_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E.exit23

bb.v:                                             ; preds = %bb.u, %.split7.i.i21, %bb.s, %.split.i.i19, %bb.o
  tail call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.05.0.i14, i64 noundef %.sroa.56.0.i16, i64 noundef %i.z, i64 noundef %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #31, !noalias !1691
  unreachable

bb.w:                                             ; preds = %_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E.exit
  %.sroa.03.0.i8 = load ptr, ptr %i.w, align 8, !alias.scope !1689, !nonnull !9, !noundef !9
  br label %_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E.exit23

_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E.exit23: ; preds = %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i22", %bb.w
  %.sroa.03.0.pn.i9 = phi ptr [ %.sroa.03.0.i8, %bb.w ], [ %i.al, %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i22" ]
  %.sroa.54.0.pn.i10 = phi i64 [ %i.y, %bb.w ], [ %i.ak, %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit.i22" ]
  %.not6 = icmp eq i64 %.sroa.54.0.pn.i, %.sroa.54.0.pn.i10
  br i1 %.not6, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E.exit23
  %bcmp = tail call i32 @bcmp(ptr nonnull %.sroa.03.0.pn.i, ptr nonnull %.sroa.03.0.pn.i9, i64 %.sroa.54.0.pn.i)
  %i.am = icmp eq i32 %bcmp, 0
  br label %bb.y

bb.y:                                             ; preds = %_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E.exit23, %bb.x
end_hunk_1
begin_hunk_2_@_ZN6cookie5parse10parse_date17h42554519547fd46fE:bb.a
  %.sroa.019.0.p.i.i = select i1 %i.as, i32 %i.ax, i32 %i.aw
  %.sroa.019.0.i.i = add nsw i32 %.sroa.019.0.p.i.i, %i.av ; 2 uses
  %i.ay = add nsw i32 %.sroa.019.0.i.i, 9999
  %or.cond1.i.i = icmp ult i32 %i.ay, 19999
  %spec.select339.i.i = select i1 %or.cond1.i.i, i32 %.sroa.019.0.i.i, i32 -2147483648
  br label %.thread398.i.i

.thread398.i.i:                                   ; preds = %bb.l, %bb.k, %.thread397.i.i
  %i.az = phi i32 [ %.sroa.019.sroa.5.sroa.5.12.extract.trunc, %.thread397.i.i ], [ %.sroa.019.sroa.5.sroa.5.12.extract.trunc, %bb.k ], [ %spec.select339.i.i, %bb.l ] ; 4 uses
  %.not301.i.i = icmp eq i32 %i.ao, -2147483648   ; 6 uses
  br i1 %.not301.i.i, label %.critedge.i.i, label %.thread511.i.i

.thread511.i.i:                                   ; preds = %.thread398.i.i
  %i.ba = icmp sgt i32 %i.ao, -10000
  call void @llvm.assume(i1 %i.ba)
  %i.bb = icmp slt i32 %i.ao, 10000
  call void @llvm.assume(i1 %i.bb)
  %i.bc = icmp eq i16 %.sroa.12.0.copyload26.i377408, 0
  br i1 %i.bc, label %.critedge.i.i, label %bb.m, !prof !16

bb.m:                                             ; preds = %.thread511.i.i
  %i.bd = icmp ult i16 %.sroa.12.0.copyload26.i377408, 367
  call void @llvm.assume(i1 %i.bd)
  %.sroa.010.0.i.i.i = call i32 @llvm.abs.i32(i32 %i.ao, i1 true)
  %i.be = mul i32 %.sroa.010.0.i.i.i, 33555415
  %i.bf = and i32 %i.be, 100695055
  %i.bg = icmp samesign ult i32 %i.bf, 31745      ; 2 uses
  %or.cond1.i.i.i = icmp samesign ult i16 %.sroa.12.0.copyload26.i377408, 366
  br i1 %or.cond1.i.i.i, label %bb.p, label %bb.n, !prof !1884

bb.n:                                             ; preds = %bb.m
  br i1 %i.bg, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.0.sroa.15.0.extract.shift.i = lshr i64 ptrtoint (ptr @31 to i64), 32
  br label %bb.bo

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.bh = shl nsw i32 %i.ao, 10
  %i.bi = select i1 %i.bg, i32 512, i32 0
  %i.bj = or disjoint i32 %i.bi, %i.bh
  %i.bk = zext nneg i16 %.sroa.12.0.copyload26.i377408 to i32
  %i.bl = or disjoint i32 %i.bj, %i.bk
  br label %bb.ar

.critedge.i.i:                                    ; preds = %.thread398.i.i, %.thread511.i.i
  %i.bm = icmp eq i8 %.sroa.18.0.copyload50.i371414, 0
  br i1 %i.bm, label %.thread423.i.i, label %bb.q, !prof !16

bb.q:                                             ; preds = %.critedge.i.i
  %i.bn = icmp ult i8 %.sroa.18.0.copyload50.i371414, 32
  call void @llvm.assume(i1 %i.bn)
  %.not304.i.i = icmp eq i8 %.sroa.26.0.copyload82.i366419, 0
  %or.cond331.i.i = or i1 %.not304.i.i, %.not301.i.i
  br i1 %or.cond331.i.i, label %.thread423.i.i, label %bb.r

.thread423.i.i:                                   ; preds = %bb.q, %.critedge.i.i
  %.not306.i.i = icmp eq i32 %i.az, -2147483648   ; 2 uses
  br i1 %.not306.i.i, label %bb.x, label %bb.w

bb.r:                                             ; preds = %bb.q
  %or.cond.i340.i.i = icmp slt i32 %i.ao, -9999
  br i1 %or.cond.i340.i.i, label %bb.u, label %bb.s, !prof !25

bb.s:                                             ; preds = %bb.r
  %.sroa.012.0.i.i.i = call i32 @llvm.abs.i32(i32 %i.ao, i1 true)
  %i.bo = mul i32 %.sroa.012.0.i.i.i, 33555415
  %i.bp = and i32 %i.bo, 100695055
  %i.bq = icmp samesign ult i32 %i.bp, 31745      ; 3 uses
  %or.cond1.i341.i.i = icmp samesign ult i8 %.sroa.18.0.copyload50.i371414, 29
  br i1 %or.cond1.i341.i.i, label %bb.v, label %bb.t, !prof !1884

bb.t:                                             ; preds = %bb.s
  %i.br = icmp eq i8 %.sroa.26.0.copyload82.i366419, 2
  %i.bs = lshr i8 %.sroa.26.0.copyload82.i366419, 3
  %i.bt = xor i8 %i.bs, %.sroa.26.0.copyload82.i366419
  %i.bu = or i8 %i.bt, 30
  %..i.i.i = select i1 %i.bq, i8 29, i8 28
  %.sroa.05.0.i.i.i = select i1 %i.br, i8 %..i.i.i, i8 %i.bu
  %.not.i.i.i = icmp samesign ugt i8 %.sroa.18.0.copyload50.i371414, %.sroa.05.0.i.i.i
  br i1 %.not.i.i.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.r
  %.sroa.0370.0.ph.i.i = phi ptr [ @32, %bb.t ], [ @13, %bb.r ]
  %.sroa.8371.0.ph.i.i = phi i64 [ 3, %bb.t ], [ 4, %bb.r ]
  %.sink.i342.ph.i.i = phi i8 [ 1, %bb.t ], [ 0, %bb.r ]
  %i.bv = ptrtoint ptr %.sroa.0370.0.ph.i.i to i64 ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc.i = trunc i64 %i.bv to i32
  %.sroa.0.sroa.15.0.extract.shift58.i = lshr i64 %i.bv, 32
  br label %bb.bo

bb.v:                                             ; preds = %bb.t, %bb.s
  %i.bw = zext nneg i8 %.sroa.26.0.copyload82.i366419 to i64
  %.sroa.sel.i.i.i = select i1 %i.bq, ptr getelementptr inbounds nuw (i8, ptr @33, i64 24), ptr @33
  %i.bx = getelementptr [2 x i8], ptr %.sroa.sel.i.i.i, i64 %i.bw
  %i.by = getelementptr i8, ptr %i.bx, i64 -2
  %i.bz = load i16, ptr %i.by, align 2, !noalias !1885, !noundef !9
  %i.ca = zext nneg i8 %.sroa.18.0.copyload50.i371414 to i16
  %i.cb = add i16 %i.bz, %i.ca
  %i.cc = shl nsw i32 %i.ao, 10
  %i.cd = select i1 %i.bq, i32 512, i32 0
  %i.ce = or disjoint i32 %i.cd, %i.cc
  %i.cf = zext i16 %i.cb to i32
  %i.cg = or i32 %i.ce, %i.cf                     ; 2 uses
  %i.ch = icmp ne i32 %i.cg, 0
  call void @llvm.assume(i1 %i.ch)
  br label %bb.ar

bb.w:                                             ; preds = %.thread423.i.i
  %i.ci = icmp sgt i32 %i.az, -10000
  call void @llvm.assume(i1 %i.ci)
  %i.cj = icmp slt i32 %i.az, 10000
  call void @llvm.assume(i1 %i.cj)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.thread423.i.i
  %i.ck = icmp eq i8 %.sroa.17.0.copyload46.i372413, 0
  br i1 %i.ck, label %.thread444.i.i, label %bb.y, !prof !16

.thread444.i.i:                                   ; preds = %bb.x
  %.not308448.i.i = icmp eq i8 %.sroa.27.0.copyload86.i365420, 7
  br label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cl = icmp ult i8 %.sroa.17.0.copyload46.i372413, 54
  call void @llvm.assume(i1 %i.cl)
  %.not308.i.i = icmp eq i8 %.sroa.27.0.copyload86.i365420, 7 ; 2 uses
  %or.cond334.i.i = or i1 %.not308.i.i, %.not306.i.i
  br i1 %or.cond334.i.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y, %.thread444.i.i
  %.not308450.i.i = phi i1 [ %.not308448.i.i, %.thread444.i.i ], [ %.not308.i.i, %bb.y ] ; 2 uses
  br i1 %.not301.i.i, label %bb.ae, label %bb.ad

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1886
  call void @_ZN4time4date4Date18from_iso_week_date17h82d4ed19514e9fc5E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %i.az, i8 noundef %.sroa.17.0.copyload46.i372413, i8 noundef %.sroa.27.0.copyload86.i365420), !noalias !1886
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cn = load i8, ptr %i.cm, align 8, !range !27, !noalias !1886, !noundef !9 ; 2 uses
  %.not319.i.i = icmp eq i8 %i.cn, 2
  %i.co = load i32, ptr %i.a, align 8, !noalias !1886 ; 2 uses
  br i1 %.not319.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.4183.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.0.sroa.15.4.copyload64.i = load i32, ptr %.sroa.4183.0..sroa_idx.i.i, align 4, !noalias !1887
  %.sroa.17.4..sroa.4183.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.17.4.copyload54.i = load i64, ptr %.sroa.17.4..sroa.4183.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !1887
  %.sroa.6185.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.34.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6185.0..sroa_idx.i.i, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1886
  %i.cp = zext i32 %.sroa.0.sroa.15.4.copyload64.i to i64
  br label %bb.bo

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1886
  br label %bb.ar

bb.ad:                                            ; preds = %bb.z
  %i.cq = icmp sgt i32 %i.ao, -10000
  call void @llvm.assume(i1 %i.cq)
  %i.cr = icmp slt i32 %i.ao, 10000
  call void @llvm.assume(i1 %i.cr)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.z
  %.not309.i.i = icmp eq i8 %.sroa.15.0.copyload38.i374411, -1
  br i1 %.not309.i.i, label %.thread456.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cs = icmp ult i8 %.sroa.15.0.copyload38.i374411, 54
  call void @llvm.assume(i1 %i.cs)
  %or.cond336.i.i = or i1 %.not301.i.i, %.not308450.i.i
  br i1 %or.cond336.i.i, label %.thread456.i.i, label %switch.lookup

.thread456.i.i:                                   ; preds = %bb.af, %bb.ae
  br i1 %.not301.i.i, label %bb.al, label %bb.ak

switch.lookup:                                    ; preds = %bb.af
  %i.ct = zext nneg i8 %.sroa.15.0.copyload38.i374411 to i16
  %i.cu = mul nuw nsw i16 %i.ct, 7
  %i.cv = zext nneg i8 %.sroa.27.0.copyload86.i365420 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN6cookie5parse10parse_date17h42554519547fd46fE, i64 %i.cv
  %switch.load = load i8, ptr %switch.gep, align 1, !range !19, !noundef !9
  %switch.ext = zext nneg i8 %switch.load to i16
  %i.cw = add nuw nsw i16 %i.cu, %switch.ext
  %i.cx = shl i32 %i.ao, 10                       ; 2 uses
  %i.cy = ashr exact i32 %i.cx, 10
  %i.cz = add nsw i32 %i.cy, 999999               ; 3 uses
  %.neg.i.i.i.i = sdiv i32 %i.cz, -100
  %i.da = add nsw i32 %.neg.i.i.i.i, -363521074
  %i.db = sdiv i32 %i.cz, 400
  %i.dc = add nsw i32 %i.da, %i.db
  %i.dd = sext i32 %i.cz to i64
  %i.de = mul nsw i64 %i.dd, 1461
  %i.df = sdiv i64 %i.de, 4
  %i.dg = trunc nsw i64 %i.df to i32
  %i.dh = add nsw i32 %i.dc, %i.dg
  %i.di = srem i32 %i.dh, 7
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr [2 x i8], ptr @switch.table._ZN6cookie5parse10parse_date17h42554519547fd46fE.139, i64 %i.dj
  %switch.gep452 = getelementptr i8, ptr %i.dk, i64 12
  %switch.load453 = load i16, ptr %switch.gep452, align 2, !range !26, !noundef !9
  %i.dl = add nsw i16 %i.cw, %switch.load453      ; 2 uses
  %i.dm = add nsw i16 %i.dl, 1                    ; 2 uses
  %or.cond.i344.i.i = icmp slt i32 %i.ao, -9999
  br i1 %or.cond.i344.i.i, label %bb.ai, label %bb.ag, !prof !25

bb.ag:                                            ; preds = %switch.lookup
  %.sroa.010.0.i345.i.i = call i32 @llvm.abs.i32(i32 %i.ao, i1 true)
  %i.dn = mul i32 %.sroa.010.0.i345.i.i, 33555415
  %i.do = and i32 %i.dn, 100695055
  %i.dp = icmp samesign ult i32 %i.do, 31745      ; 2 uses
  %or.cond1.i346.i.i = icmp ult i16 %i.dl, 365
  br i1 %or.cond1.i346.i.i, label %bb.aj, label %bb.ah, !prof !1884

bb.ah:                                            ; preds = %bb.ag
  %i.dq = icmp eq i16 %i.dm, 366
  %brmerge.not.i347.i.i = and i1 %i.dp, %i.dq
  br i1 %brmerge.not.i347.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %switch.lookup
  %.sroa.0377.0.ph.i.i = phi ptr [ @31, %bb.ah ], [ @13, %switch.lookup ]
  %.sroa.8378.0.ph.i.i = phi i64 [ 7, %bb.ah ], [ 4, %switch.lookup ]
  %.sink.i349.ph.i.i = phi i8 [ 1, %bb.ah ], [ 0, %switch.lookup ]
  %i.dr = ptrtoint ptr %.sroa.0377.0.ph.i.i to i64 ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc56.i = trunc i64 %i.dr to i32
  %.sroa.0.sroa.15.0.extract.shift60.i = lshr i64 %i.dr, 32
  br label %bb.bo

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.ds = select i1 %i.dp, i32 512, i32 0
  %i.dt = zext nneg i16 %i.dm to i32
  %i.du = or i32 %i.ds, %i.dt
  %i.dv = or i32 %i.du, %i.cx                     ; 2 uses
  %i.dw = icmp ne i32 %i.dv, 0
  call void @llvm.assume(i1 %i.dw)
  br label %bb.ar

bb.ak:                                            ; preds = %.thread456.i.i
  %i.dx = icmp sgt i32 %i.ao, -10000
  call void @llvm.assume(i1 %i.dx)
  %i.dy = icmp slt i32 %i.ao, 10000
  call void @llvm.assume(i1 %i.dy)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.thread456.i.i
  %.not312.i.i = icmp eq i8 %.sroa.16.0.copyload42.i373412, -1
  br i1 %.not312.i.i, label %bb.bo, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dz = icmp ult i8 %.sroa.16.0.copyload42.i373412, 54
  call void @llvm.assume(i1 %i.dz)
  %or.cond338.i.i = or i1 %.not301.i.i, %.not308450.i.i
  br i1 %or.cond338.i.i, label %bb.bo, label %switch.lookup447

switch.lookup447:                                 ; preds = %bb.am
  %i.ea = zext nneg i8 %.sroa.16.0.copyload42.i373412 to i16
  %i.eb = mul nuw nsw i16 %i.ea, 7
  %i.ec = zext nneg i8 %.sroa.27.0.copyload86.i365420 to i16
  %i.ed = add nuw nsw i16 %i.eb, %i.ec
  %i.ee = shl i32 %i.ao, 10                       ; 2 uses
  %i.ef = ashr exact i32 %i.ee, 10
  %i.eg = add nsw i32 %i.ef, 999999               ; 3 uses
  %.neg.i.i353.i.i = sdiv i32 %i.eg, -100
  %i.eh = add nsw i32 %.neg.i.i353.i.i, -363521074
  %i.ei = sdiv i32 %i.eg, 400
  %i.ej = add nsw i32 %i.eh, %i.ei
  %i.ek = sext i32 %i.eg to i64
  %i.el = mul nsw i64 %i.ek, 1461
  %i.em = sdiv i64 %i.el, 4
  %i.en = trunc nsw i64 %i.em to i32
  %i.eo = add nsw i32 %i.ej, %i.en
  %i.ep = srem i32 %i.eo, 7
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr [2 x i8], ptr @switch.table._ZN6cookie5parse10parse_date17h42554519547fd46fE.139, i64 %i.eq
  %switch.gep448 = getelementptr i8, ptr %i.er, i64 12
  %switch.load449 = load i16, ptr %switch.gep448, align 2, !range !26, !noundef !9
  %i.es = add nsw i16 %i.ed, %switch.load449      ; 2 uses
  %i.et = add nsw i16 %i.es, 1                    ; 2 uses
  %or.cond.i358.i.i = icmp slt i32 %i.ao, -9999
  br i1 %or.cond.i358.i.i, label %bb.ap, label %bb.an, !prof !25

bb.an:                                            ; preds = %switch.lookup447
  %.sroa.010.0.i359.i.i = call i32 @llvm.abs.i32(i32 %i.ao, i1 true)
  %i.eu = mul i32 %.sroa.010.0.i359.i.i, 33555415
  %i.ev = and i32 %i.eu, 100695055
  %i.ew = icmp samesign ult i32 %i.ev, 31745      ; 2 uses
  %or.cond1.i360.i.i = icmp ult i16 %i.es, 365
  br i1 %or.cond1.i360.i.i, label %bb.aq, label %bb.ao, !prof !1884

bb.ao:                                            ; preds = %bb.an
  %i.ex = icmp eq i16 %i.et, 366
  %brmerge.not.i361.i.i = and i1 %i.ew, %i.ex
  br i1 %brmerge.not.i361.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %switch.lookup447
  %.sroa.0384.0.ph.i.i = phi ptr [ @31, %bb.ao ], [ @13, %switch.lookup447 ]
  %.sroa.8385.0.ph.i.i = phi i64 [ 7, %bb.ao ], [ 4, %switch.lookup447 ]
  %.sink.i363.ph.i.i = phi i8 [ 1, %bb.ao ], [ 0, %switch.lookup447 ]
  %i.ey = ptrtoint ptr %.sroa.0384.0.ph.i.i to i64 ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc57.i = trunc i64 %i.ey to i32
  %.sroa.0.sroa.15.0.extract.shift62.i = lshr i64 %i.ey, 32
  br label %bb.bo

bb.aq:                                            ; preds = %bb.ao, %bb.an
  %i.ez = select i1 %i.ew, i32 512, i32 0
  %i.fa = zext nneg i16 %i.et to i32
  %i.fb = or i32 %i.ez, %i.fa
  %i.fc = or i32 %i.fb, %i.ee                     ; 2 uses
  %i.fd = icmp ne i32 %i.fc, 0
  call void @llvm.assume(i1 %i.fd)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.aj, %bb.ac, %bb.v, %bb.p
  %.sroa.0.sroa.0.0.i = phi i32 [ %i.co, %bb.ac ], [ %i.cg, %bb.v ], [ %i.fc, %bb.aq ], [ %i.bl, %bb.p ], [ %i.dv, %bb.aj ]
  %.not.not.i.i = icmp eq i8 %.sroa.19.0.copyload54.i370415, -1 ; 2 uses
  br i1 %.not.not.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fe = icmp ult i8 %.sroa.19.0.copyload54.i370415, 24
  call void @llvm.assume(i1 %i.fe)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.not.i48.i = icmp eq i8 %.sroa.20.0.copyload58.i369416, 0 ; 2 uses
  br i1 %.not.i48.i, label %bb.av, label %bb.au, !prof !16

bb.au:                                            ; preds = %bb.at
  %i.ff = icmp ult i8 %.sroa.20.0.copyload58.i369416, 13
  call void @llvm.assume(i1 %i.ff)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  br i1 %.not.not.i.i, label %bb.aw, label %.thread313.i.i

bb.aw:                                            ; preds = %bb.av
  %.not233.i.i = icmp eq i8 %.sroa.28.0.copyload90.i364421, 2
  %or.cond.i50.i = or i1 %.not233.i.i, %.not.i48.i
  br i1 %or.cond.i50.i, label %bb.bn, label %.critedge.i51.i

.critedge.i51.i:                                  ; preds = %bb.aw
  %i.fg = trunc nuw i8 %.sroa.28.0.copyload90.i364421 to i1
  %i.fh = icmp eq i8 %.sroa.20.0.copyload58.i369416, 12 ; 2 uses
  %i.fi = add nuw nsw i8 %.sroa.20.0.copyload58.i369416, 12
  %spec.select.i52.i = select i1 %i.fh, i8 12, i8 %i.fi
  %..sroa.011.0.i.i = select i1 %i.fh, i8 0, i8 %.sroa.20.0.copyload58.i369416
  %.sroa.0.0.ph.i.i = select i1 %i.fg, i8 %spec.select.i52.i, i8 %..sroa.011.0.i.i ; 3 uses
  %i.fj = icmp samesign ult i8 %.sroa.20.0.copyload58.i369416, 13
  call void @llvm.assume(i1 %i.fj)
  %.not235.i.i = icmp eq i8 %.sroa.21.0.copyload62.i368417, -1
  br i1 %.not235.i.i, label %.critedge252.i.i, label %.thread313.thread360.i.i

.thread313.i.i:                                   ; preds = %bb.av
  %i.fk = icmp samesign ult i8 %.sroa.19.0.copyload54.i370415, 24
  call void @llvm.assume(i1 %i.fk)
  %.not238.i.i = icmp eq i8 %.sroa.21.0.copyload62.i368417, -1
  br i1 %.not238.i.i, label %.thread313.thread.i.i, label %bb.ay

.thread313.thread360.i.i:                         ; preds = %.critedge.i51.i
  %i.fl = icmp ult i8 %.sroa.21.0.copyload62.i368417, 60
  call void @llvm.assume(i1 %i.fl)
  br label %bb.ay

.critedge252.i.i:                                 ; preds = %.critedge.i51.i
  %.not236.i.i = icmp eq i8 %.sroa.22.0.copyload66.i367418, -1
  %.not237.i.i = icmp eq i32 %.sroa.019.sroa.5.sroa.8.16.extract.trunc, -1
  %or.cond454 = select i1 %.not236.i.i, i1 %.not237.i.i, i1 false
  br i1 %or.cond454, label %bb.ax, label %.thread313.thread.i.i

bb.ax:                                            ; preds = %.critedge252.i.i
  %.sroa.0.6.insert.ext.i.i = zext nneg i8 %.sroa.0.0.ph.i.i to i64
  %.sroa.0.6.insert.shift.i.i = shl nuw nsw i64 %.sroa.0.6.insert.ext.i.i, 48
  br label %bb.bp

bb.ay:                                            ; preds = %.thread313.thread360.i.i, %.thread313.i.i
  %.sroa.0.0312363.i.i = phi i8 [ %.sroa.0.0.ph.i.i, %.thread313.thread360.i.i ], [ %.sroa.19.0.copyload54.i370415, %.thread313.i.i ]
  %i.fm = zext nneg i8 %.sroa.21.0.copyload62.i368417 to i64
  %i.fn = shl nuw nsw i64 %i.fm, 40
  br label %.thread313.thread.i.i

.thread313.thread.i.i:                            ; preds = %bb.ay, %.critedge252.i.i, %.thread313.i.i
  %.not238359.i.i = phi i1 [ true, %.thread313.i.i ], [ false, %bb.ay ], [ true, %.critedge252.i.i ]
  %.sroa.0.0312358.i.i = phi i8 [ %.sroa.19.0.copyload54.i370415, %.thread313.i.i ], [ %.sroa.0.0312363.i.i, %bb.ay ], [ %.sroa.0.0.ph.i.i, %.critedge252.i.i ] ; 4 uses
  %.sroa.0306.5.insert.ext.i.i = phi i64 [ 280375465082880, %.thread313.i.i ], [ %i.fn, %bb.ay ], [ 280375465082880, %.critedge252.i.i ] ; 3 uses
  %.not239.i.i = icmp ne i8 %.sroa.22.0.copyload66.i367418, -1 ; 3 uses
  br i1 %.not239.i.i, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.thread313.thread.i.i
  %i.fo = icmp ult i8 %.sroa.22.0.copyload66.i367418, 61
  call void @llvm.assume(i1 %i.fo)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.thread313.thread.i.i
  %.not244.i.i = icmp ne i32 %.sroa.019.sroa.5.sroa.8.16.extract.trunc, -1 ; 4 uses
  br i1 %.not244.i.i, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.fp = icmp ult i32 %.sroa.019.sroa.5.sroa.8.16.extract.trunc, 1000000000
  call void @llvm.assume(i1 %i.fp)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  br i1 %.not238359.i.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  br i1 %.not239.i.i, label %bb.bg, label %bb.bh

bb.be:                                            ; preds = %bb.bc
  %brmerge.i.i = or i1 %.not239.i.i, %.not244.i.i
  br i1 %brmerge.i.i, label %bb.bn, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %.sroa.0294.6.insert.ext.i.i = zext nneg i8 %.sroa.0.0312358.i.i to i64
  %.sroa.0294.6.insert.shift.i.i = shl nuw nsw i64 %.sroa.0294.6.insert.ext.i.i, 48
  br label %bb.bp

bb.bg:                                            ; preds = %bb.bd
  %i.fq = icmp samesign ugt i8 %.sroa.22.0.copyload66.i367418, 59 ; 2 uses
  br i1 %.not244.i.i, label %bb.bj, label %bb.bk

bb.bh:                                            ; preds = %bb.bd
  br i1 %.not244.i.i, label %bb.bn, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.sroa.0299.6.insert.ext.i.i = zext nneg i8 %.sroa.0.0312358.i.i to i64
  %.sroa.0299.6.insert.shift.i.i = shl nuw nsw i64 %.sroa.0299.6.insert.ext.i.i, 48
  %.sroa.0299.6.insert.insert.i.i = add nuw nsw i64 %.sroa.0299.6.insert.shift.i.i, %.sroa.0306.5.insert.ext.i.i
  br label %bb.bp

bb.bj:                                            ; preds = %bb.bg
  br i1 %i.fq, label %bb.bn, label %bb.bm, !prof !25

bb.bk:                                            ; preds = %bb.bg
  br i1 %i.fq, label %bb.bn, label %bb.bl, !prof !25

bb.bl:                                            ; preds = %bb.bk
  %.sroa.0302.4.insert.ext.i.i = zext nneg i8 %.sroa.22.0.copyload66.i367418 to i64
  %.sroa.0302.4.insert.shift.i.i = shl nuw nsw i64 %.sroa.0302.4.insert.ext.i.i, 32
  %.sroa.0302.6.insert.ext.i.i = zext nneg i8 %.sroa.0.0312358.i.i to i64
  %.sroa.0302.6.insert.shift.i.i = shl nuw nsw i64 %.sroa.0302.6.insert.ext.i.i, 48
  %i.fr = or disjoint i64 %.sroa.0302.6.insert.shift.i.i, %.sroa.0302.4.insert.shift.i.i
  %.sroa.0302.6.insert.insert.i.i = or i64 %i.fr, %.sroa.0306.5.insert.ext.i.i
  br label %bb.bp

bb.bm:                                            ; preds = %bb.bj
  %.sroa.0306.0.insert.ext.i.i = and i64 %.sroa.9.0.copyload14.i378407, 4294967295
  %.sroa.0306.4.insert.ext.i.i = zext nneg i8 %.sroa.22.0.copyload66.i367418 to i64
  %.sroa.0306.4.insert.shift.i.i = shl nuw nsw i64 %.sroa.0306.4.insert.ext.i.i, 32
  %i.fs = or disjoint i64 %.sroa.0306.0.insert.ext.i.i, %.sroa.0306.4.insert.shift.i.i
  %.sroa.0306.6.insert.ext.i.i = zext nneg i8 %.sroa.0.0312358.i.i to i64
  %.sroa.0306.6.insert.shift.i.i = shl nuw nsw i64 %.sroa.0306.6.insert.ext.i.i, 48
  %i.ft = or disjoint i64 %.sroa.0306.6.insert.shift.i.i, %i.fs
  %.sroa.0306.6.insert.insert.i.i = or i64 %i.ft, %.sroa.0306.5.insert.ext.i.i
  br label %bb.bp

bb.bn:                                            ; preds = %bb.bk, %bb.bj, %bb.bh, %bb.be, %bb.aw
  %.sink365.i.i = phi i8 [ 2, %bb.bh ], [ 0, %bb.bk ], [ 2, %bb.aw ], [ 0, %bb.bj ], [ 2, %bb.be ]
  %.sroa.049.sroa.8.0.extract.shift56 = lshr i64 ptrtoint (ptr @34 to i64), 32
  br label %bb.bo

bb.bo:                                            ; preds = %bb.o, %bb.u, %bb.ab, %bb.ai, %bb.al, %bb.am, %bb.ap, %bb.bn
  %.sroa.049.sroa.8.0.ph = phi i64 [ %.sroa.049.sroa.8.0.extract.shift56, %bb.bn ], [ 0, %bb.al ], [ 0, %bb.am ], [ %.sroa.0.sroa.15.0.extract.shift58.i, %bb.u ], [ %i.cp, %bb.ab ], [ %.sroa.0.sroa.15.0.extract.shift60.i, %bb.ai ], [ %.sroa.0.sroa.15.0.extract.shift62.i, %bb.ap ], [ %.sroa.0.sroa.15.0.extract.shift.i, %bb.o ]
  %.sroa.049.sroa.0.0.ph = phi i32 [ ptrtoint (ptr @34 to i32), %bb.bn ], [ undef, %bb.al ], [ undef, %bb.am ], [ %.sroa.0.sroa.0.0.extract.trunc.i, %bb.u ], [ %i.co, %bb.ab ], [ %.sroa.0.sroa.0.0.extract.trunc56.i, %bb.ai ], [ %.sroa.0.sroa.0.0.extract.trunc57.i, %bb.ap ], [ ptrtoint (ptr @31 to i32), %bb.o ]
  %.sroa.12.0.ph = phi i8 [ %.sink365.i.i, %bb.bn ], [ 2, %bb.al ], [ 2, %bb.am ], [ %.sink.i342.ph.i.i, %bb.u ], [ %i.cn, %bb.ab ], [ %.sink.i349.ph.i.i, %bb.ai ], [ %.sink.i363.ph.i.i, %bb.ap ], [ 1, %bb.o ]
  %.sroa.951.0.ph = phi i64 [ 6, %bb.bn ], [ undef, %bb.al ], [ undef, %bb.am ], [ %.sroa.8371.0.ph.i.i, %bb.u ], [ %.sroa.17.4.copyload54.i, %bb.ab ], [ %.sroa.8378.0.ph.i.i, %bb.ai ], [ %.sroa.8385.0.ph.i.i, %bb.ap ], [ 7, %bb.o ]
  %.sroa.049.sroa.8.0.insert.shift = shl nuw i64 %.sroa.049.sroa.8.0.ph, 32
  %.sroa.049.sroa.0.0.insert.ext = zext i32 %.sroa.049.sroa.0.0.ph to i64
  %.sroa.049.sroa.0.0.insert.insert = or disjoint i64 %.sroa.049.sroa.8.0.insert.shift, %.sroa.049.sroa.0.0.insert.ext
  store i64 12, ptr %0, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.049.sroa.0.0.insert.insert, ptr %.sroa.446.0..sroa_idx, align 8
  %.sroa.446.sroa.4.0..sroa.446.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.951.0.ph, ptr %.sroa.446.sroa.4.0..sroa.446.0..sroa_idx.sroa_idx, align 8
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.12.0.ph, ptr %.sroa.547.0..sroa_idx, align 8
end_hunk_2
