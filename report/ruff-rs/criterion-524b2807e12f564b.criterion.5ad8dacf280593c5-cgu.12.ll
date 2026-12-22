Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/criterion-524b2807e12f564b.criterion.5ad8dacf280593c5-cgu.12?download=true
inline.NumInlined: 484
inline.NumDeleted: 246
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 16
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [51 x i8] c"+Mismatch between definition and access of `\C0\03`. \C0\00", align 1, !guid !3
@1 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_builder-4.6.2/src/parser/error.rs\00", align 1, !guid !3
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"k\00\00\00\00\00\00\00 \00\00\00\09\00\00\00" }>, align 8, !guid !3
@3 = private unnamed_addr constant [92 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/collections/btree/node.rs\00", align 1, !guid !3
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"[\00\00\00\00\00\00\00\F0\00\00\00M\00\00\00" }>, align 8, !guid !3
@5 = private unnamed_addr constant [53 x i8] c"assertion failed: edge.height == self.node.height - 1", align 1, !guid !3
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"[\00\00\00\00\00\00\00\03\04\00\00\09\00\00\00" }>, align 8, !guid !3
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"[\00\00\00\00\00\00\00\13\05\00\00$\00\00\00" }>, align 8, !guid !3
@8 = private unnamed_addr constant [73 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/str.rs\00", align 1, !guid !3
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"H\00\00\00\00\00\00\00\C8\00\00\00\16\00\00\00" }>, align 8, !guid !3
@10 = private unnamed_addr constant [53 x i8] c"attempt to join into collection with len > usize::MAX", align 1, !guid !3
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"H\00\00\00\00\00\00\00\AF\00\00\00\0A\00\00\00" }>, align 8, !guid !3
@12 = private unnamed_addr constant [40 x i8] c"assertion failed: src.len() == dst.len()", align 1, !guid !3
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"[\00\00\00\00\00\00\00T\07\00\00\05\00\00\00" }>, align 8, !guid !3
@14 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/criterion-0.8.2/src/stats/mod.rs\00", align 1, !guid !3
@15 = private unnamed_addr constant [115 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/criterion-0.8.2/src/stats/univariate/mixed.rs\00", align 1, !guid !3
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"r\00\00\00\00\00\00\00C\00\00\00:\00\00\00" }>, align 8, !guid !3
@17 = private unnamed_addr constant [116 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/criterion-0.8.2/src/stats/univariate/sample.rs\00", align 1, !guid !3
@18 = private unnamed_addr constant [97 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/collections/btree/map/entry.rs\00", align 1, !guid !3
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @18, [16 x i8] c"`\00\00\00\00\00\00\00\8F\01\00\00.\00\00\00" }>, align 8, !guid !3
@20 = private unnamed_addr constant [9 x i8] c"mid > len", align 1, !guid !3
@21 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_CsfpDJYaEmhVs_4castNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@22 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !3
@23 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCs4NRVxsYgnAr_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8, !guid !3
@24 = private unnamed_addr constant [64 x i8] c"assertion failed: confidence_level > _0 && confidence_level < _1", align 1, !guid !3
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"e\00\00\00\00\00\00\000\00\00\00\09\00\00\00" }>, align 8, !guid !3
@26 = private unnamed_addr constant [121 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/criterion-0.8.2/src/stats/univariate/percentiles.rs\00", align 1, !guid !3
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"x\00\00\00\00\00\00\00 \00\00\00$\00\00\00" }>, align 8, !guid !3
@28 = private unnamed_addr constant [38 x i8] c"assertion failed: p >= _0 && p <= _100", align 1, !guid !3
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"x\00\00\00\00\00\00\001\00\00\00\09\00\00\00" }>, align 8, !guid !3
@30 = private unnamed_addr constant [36 x i8] c"assertion failed: !self.0.is_empty()", align 1, !guid !3
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"x\00\00\00\00\00\00\002\00\00\00\09\00\00\00" }>, align 8, !guid !3
@32 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1, !guid !3
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @17, [16 x i8] c"s\00\00\00\00\00\00\00-\00\00\00\15\00\00\00" }>, align 8, !guid !3
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @17, [16 x i8] c"s\00\00\00\00\00\00\00g\00\00\00\15\00\00\00" }>, align 8, !guid !3
@35 = private unnamed_addr constant [70 x i8] c"assertion failed: slice.len() > 1 && slice.iter().all(|x| !x.is_nan())", align 1, !guid !3
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @17, [16 x i8] c"s\00\00\00\00\00\00\00\1F\00\00\00\09\00\00\00" }>, align 8, !guid !3
@37 = private unnamed_addr constant [126 x i8] c"assertion failed: xs.len() == ys.len() && xs.len() > 1 && xs.iter().all(|x| !x.is_nan()) &&\0A    ys.iter().all(|y| !y.is_nan())", align 1, !guid !3
@38 = private unnamed_addr constant [112 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/criterion-0.8.2/src/stats/bivariate/mod.rs\00", align 1, !guid !3
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"o\00\00\00\00\00\00\005\00\00\00\09\00\00\00" }>, align 8, !guid !3
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"[\00\00\00\00\00\00\00\D0\04\00\00#\00\00\00" }>, align 8, !guid !3
@41 = private unnamed_addr constant [32 x i8] c"assertion failed: idx < CAPACITY", align 1, !guid !3
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"[\00\00\00\00\00\00\00\9E\02\00\00\09\00\00\00" }>, align 8, !guid !3
@43 = private unnamed_addr constant [48 x i8] c"assertion failed: edge.height == self.height - 1", align 1, !guid !3
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"[\00\00\00\00\00\00\00\B6\02\00\00\09\00\00\00" }>, align 8, !guid !3
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"[\00\00\00\00\00\00\00\BA\02\00\00\09\00\00\00" }>, align 8, !guid !3
@46 = private unnamed_addr constant [19 x i8] c"\C1 \00\00p\0CB iterations\00", align 1, !guid !3
@47 = private unnamed_addr constant [21 x i8] c"\C5 \00\00p\01\00\0CB iterations\00", align 1, !guid !3
@48 = private unnamed_addr constant [19 x i8] c"\C1 \00\00p\0CM iterations\00", align 1, !guid !3
@49 = private unnamed_addr constant [21 x i8] c"\C5 \00\00p\01\00\0CM iterations\00", align 1, !guid !3
@50 = private unnamed_addr constant [19 x i8] c"\C1 \00\00p\0Ck iterations\00", align 1, !guid !3
@51 = private unnamed_addr constant [14 x i8] c"\C0\0B iterations\00", align 1, !guid !3
@52 = private unnamed_addr constant [7 x i8] c"\C0\C1 \00\00p\00", align 1, !guid !3
@53 = private unnamed_addr constant [9 x i8] c"\C0\C5 \00\00p\01\00\00", align 1, !guid !3
@54 = private unnamed_addr constant [9 x i8] c"\C0\C5 \00\00p\02\00\00", align 1, !guid !3
@55 = private unnamed_addr constant [9 x i8] c"\C0\C5 \00\00p\03\00\00", align 1, !guid !3
@56 = private unnamed_addr constant [9 x i8] c"\C0\C5 \00\00p\04\00\00", align 1, !guid !3
@57 = private unnamed_addr constant [99 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/criterion-0.8.2/src/format.rs\00", align 1, !guid !3
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"b\00\00\00\00\00\00\00U\00\00\00$\00\00\00" }>, align 8, !guid !3
@59 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1, !guid !3
@60 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char, ptr @_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_fmtCs7NzLGBMhIGf_9criterion }>, align 8, !guid !3
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"b\00\00\00\00\00\00\00W\00\00\000\00\00\00" }>, align 8, !guid !3
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"b\00\00\00\00\00\00\00Y\00\00\00)\00\00\00" }>, align 8, !guid !3
@63 = private unnamed_addr constant [8 x i8] c"\C3 \00\00i\03\00\00", align 1, !guid !3
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"b\00\00\00\00\00\00\00Y\00\00\003\00\00\00" }>, align 8, !guid !3
@65 = private unnamed_addr constant [11 x i8] c"\C3 \00\00(\06\00\02 s\00", align 1, !guid !3
@66 = private unnamed_addr constant [12 x i8] c"\C3 \00\00(\06\00\03 ms\00", align 1, !guid !3
@67 = private unnamed_addr constant [13 x i8] c"\C3 \00\00(\06\00\04 \C2\B5s\00", align 1, !guid !3
@68 = private unnamed_addr constant [12 x i8] c"\C3 \00\00(\06\00\03 ns\00", align 1, !guid !3
@69 = private unnamed_addr constant [12 x i8] c"\C3 \00\00(\06\00\03 ps\00", align 1, !guid !3
@70 = private unnamed_addr constant [6 x i8] c"\C1 \00\00p\00", align 1, !guid !3
@71 = private unnamed_addr constant [8 x i8] c"\C5 \00\00p\01\00\00", align 1, !guid !3
@72 = private unnamed_addr constant [8 x i8] c"\C5 \00\00p\02\00\00", align 1, !guid !3
@73 = private unnamed_addr constant [8 x i8] c"\C5 \00\00p\03\00\00", align 1, !guid !3
@74 = private unnamed_addr constant [8 x i8] c"\C5 \00\00p\04\00\00", align 1, !guid !3
@75 = private unnamed_addr constant [10 x i8] c"\C3 \00\00(\06\00\01%\00", align 1, !guid !3
@76 = private unnamed_addr constant [10 x i8] c"\C3 \00 (\06\00\01%\00", align 1, !guid !3
@77 = private unnamed_addr constant [41 x i8] c"&Bootstrapping the T distribution took \C0\00", align 1, !guid !3
@78 = private unnamed_addr constant [25 x i8] c"\14Criterion.rs DEBUG: \C0\01\0A\00", align 1, !guid !3
@79 = private unnamed_addr constant [8 x i8] c"Infinite", align 1, !guid !3
@80 = private unnamed_addr constant [3 x i8] c"NaN", align 1, !guid !3
@81 = private unnamed_addr constant [8 x i8] c"Overflow", align 1, !guid !3
@82 = private unnamed_addr constant [9 x i8] c"Underflow", align 1, !guid !3
@83 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !3
@switch.table._RNvXs4_CsfpDJYaEmhVs_4castNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\08\03\08\09", align 8
@switch.table._RNvXs4_CsfpDJYaEmhVs_4castNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.116 = private unnamed_addr constant [4 x ptr] [ptr @79, ptr @80, ptr @81, ptr @82], align 8

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvMNtNtCsdjW2DEjcQy2_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtCscdodAO9FK5_5alloc6string6StringEECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !17 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %2, align 8, !range !4, !noundef !5
  %.not = icmp eq i64 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs7NzLGBMhIGf_9criterion, ptr %.sroa.42.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCsdjW2DEjcQy2_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !align !7, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvMNtNtCsdjW2DEjcQy2_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs4NRVxsYgnAr_4core6option6OptionRdEECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !18 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %2, align 8, !range !4, !noundef !5
  %.not = icmp eq i64 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs7NzLGBMhIGf_9criterion, ptr %.sroa.42.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCsdjW2DEjcQy2_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !align !7, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvMNtNtCsdjW2DEjcQy2_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs4NRVxsYgnAr_4core6option6OptionRjEECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !19 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = load i64, ptr %2, align 8, !range !4, !noundef !5
  %.not = icmp eq i64 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs7NzLGBMhIGf_9criterion, ptr %.sroa.42.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCsdjW2DEjcQy2_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !align !7, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB3_6SampledE9bootstrapTddddENvNvNtB9_8analysis9estimates5statsEB9_(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !36 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [128 x i8], align 8               ; 7 uses
  %i.d = alloca [96 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 16               ; 5 uses
  %i.f = alloca [96 x i8], align 8                ; 4 uses
  %i.g = alloca [96 x i8], align 8                ; 4 uses
  %i.h = alloca [80 x i8], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvNtNtCs7NzLGBMhIGf_9criterion5stats9rand_util7new_rng(ptr noalias noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.e)
  %i.i = load i128, ptr %i.e, align 16, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.k = load i128, ptr %i.j, align 16, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i128 %i.i, ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i128 %i.k, ptr %i.m, align 16
  store ptr %1, ptr %i.h, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %2, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 5 uses
  store i64 -1, ptr %i.o, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvXs9_NtNtCs7NzLGBMhIGf_9criterion5stats5tupleTINtNtCscdodAO9FK5_5alloc3vec3VecdEBK_BK_BK_ENtB5_26TupledDistributionsBuilder3newB9_(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.f, i64 noundef 0)
          to label %bb.c unwind label %bb.b

common.resume:                                    ; preds = %bb.l, %.body
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ab, %bb.l ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %.loopexit, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.g, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.b ], [ %i.v, %bb.e ], [ %i.x, %bb.g ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate9resamples9ResamplesdEEBK_(ptr noalias noundef align 16 dereferenceable(80) %i.h) #20
          to label %common.resume unwind label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.f, i64 96, i1 false), !noalias !37
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %.lr.ph.i
  %.sroa.0.09.i = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %bb.i ]
  %i.r = add nuw i64 %.sroa.0.09.i, 1             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !noalias !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !38
  %i.s = invoke { ptr, i64 } @_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate9resamplesINtB2_9ResamplesdE4nextB8_(ptr noalias noundef nonnull align 16 dereferenceable(80) %i.h)
          to label %.noexc.i.i unwind label %bb.g, !noalias !40 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.d
  %i.t = extractvalue { ptr, i64 } %i.s, 0
  %i.u = extractvalue { ptr, i64 } %i.s, 1
  invoke void @_RNvNvNtCs7NzLGBMhIGf_9criterion8analysis9estimates5stats(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.t, i64 noundef %i.u)
          to label %_RNCINvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB5_6SampledE9bootstrapTddddENvNvNtBb_8analysis9estimates5statsE0Bb_.exit.i.i unwind label %bb.g, !noalias !41

_RNCINvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB5_6SampledE9bootstrapTddddENvNvNtBb_8analysis9estimates5statsE0Bb_.exit.i.i: ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !noalias !39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !38
  invoke void @_RNvXs9_NtNtCs7NzLGBMhIGf_9criterion5stats5tupleTINtNtCscdodAO9FK5_5alloc3vec3VecdEBK_BK_BK_ENtB5_26TupledDistributionsBuilder4pushB9_(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.q)
          to label %bb.i unwind label %bb.e, !noalias !42

bb.e:                                             ; preds = %_RNCINvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB5_6SampledE9bootstrapTddddENvNvNtBb_8analysis9estimates5statsE0Bb_.exit.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc3vec3VecdEBC_BC_BC_EECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.c) #20
          to label %.body unwind label %bb.f, !noalias !43

bb.f:                                             ; preds = %bb.e
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !43
  unreachable

bb.g:                                             ; preds = %.noexc.i.i, %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc3vec3VecdEBC_BC_BC_EECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(96) %i.b) #20
          to label %.body unwind label %bb.h, !noalias !41

bb.h:                                             ; preds = %bb.g
end_hunk_0
begin_hunk_1_@_RNvMsu_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueNtB18_4LeafE16push_with_handleCs7NzLGBMhIGf_9criterion:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.m, align 8
  ret void

bb.d:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(32) %3) #20
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.b
  unreachable

bb.f:                                             ; preds = %bb.g, %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.g:                                             ; preds = %bb.d
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %2) #20
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsu_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutRNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTNtB18_4LeafE16push_with_handleCs7NzLGBMhIGf_9criterion(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !683 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 98 ; 2 uses
  %i.c = load i16, ptr %i.b, align 2, !noundef !5 ; 3 uses
  %i.d = icmp ult i16 %i.c, 11
  br i1 %i.d, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = zext nneg i16 %i.c to i64                ; 2 uses
  %i.f = add nuw nsw i16 %i.c, 1
  store i16 %i.f, ptr %i.b, align 2
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.e
  store ptr %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !5
  store ptr %i.a, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.l, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCs7NzLGBMhIGf_9criterion6format10iter_count(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !684 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.l, align 8
  %i.m = icmp ult i64 %1, 10000
  br i1 %i.m, label %.split53, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp ult i64 %1, 1000000
  %i.o = uitofp i64 %1 to double                  ; 4 uses
  br i1 %i.n, label %.split49, label %bb.c

.split53:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @51, ptr noundef nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = icmp ult i64 %1, 10000000
  br i1 %i.p, label %.split45, label %bb.d

.split49:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.q = fdiv double %i.o, 1.000000e+03
  store double %i.q, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.j, ptr %i.i, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @50, ptr noundef nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.r = icmp ult i64 %1, 1000000000
  br i1 %i.r, label %.split41, label %bb.e

.split45:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.s = fdiv double %i.o, 1.000000e+06
  store double %i.s, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @49, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = icmp ult i64 %1, 10000000000
  %i.u = fdiv double %i.o, 1.000000e+09           ; 2 uses
  br i1 %i.t, label %.split37, label %.split

.split41:                                         ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.v = fdiv double %i.o, 1.000000e+06
  store double %i.v, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.419.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @48, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.f

.split:                                           ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store double %i.u, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @46, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

.split37:                                         ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store double %i.u, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.425.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @47, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

bb.f:                                             ; preds = %.split49, %.split41, %.split37, %.split, %.split45, %.split53
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs7NzLGBMhIGf_9criterion6format4time(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, double noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !685 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = fcmp olt double %1, 1.000000e+00
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = fcmp olt double %1, 1.000000e+03
  br i1 %i.l, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.m = fmul nnan double %1, 1.000000e+03
  call void @_RNvNtCs7NzLGBMhIGf_9criterion6format5short(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, double noundef %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.j, ptr %i.i, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @69, ptr noundef nonnull %i.i)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit unwind label %bb.x

bb.d:                                             ; preds = %bb.b
  %i.n = fcmp olt double %1, 1.000000e+06
  br i1 %i.n, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvNtCs7NzLGBMhIGf_9criterion6format5short(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, double noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @68, ptr noundef nonnull %i.g)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit42 unwind label %bb.t

bb.f:                                             ; preds = %bb.d
  %i.o = fcmp olt double %1, 1.000000e+09
  br i1 %i.o, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.p = fdiv double %1, 1.000000e+03
  call void @_RNvNtCs7NzLGBMhIGf_9criterion6format5short(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, double noundef %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @67, ptr noundef nonnull %i.e)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit43 unwind label %bb.q

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.q = fdiv double %1, 1.000000e+09
  call void @_RNvNtCs7NzLGBMhIGf_9criterion6format5short(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, double noundef %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.425.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @65, ptr noundef nonnull %i.a)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit44 unwind label %bb.j

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.r = fdiv double %1, 1.000000e+06
  call void @_RNvNtCs7NzLGBMhIGf_9criterion6format5short(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, double noundef %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.419.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @66, ptr noundef nonnull %i.c)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit45 unwind label %bb.n

bb.j:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #20
          to label %common.resume unwind label %bb.m

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit44: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit unwind label %bb.k

bb.k:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit44
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %bb.y, %bb.u, %bb.r, %bb.o, %bb.j, %bb.n, %bb.q, %bb.t, %bb.x, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.u ], [ %i.t, %bb.k ], [ %i.s, %bb.j ], [ %i.x, %bb.o ], [ %i.aa, %bb.r ], [ %i.af, %bb.x ], [ %i.ac, %bb.t ], [ %i.z, %bb.q ], [ %i.w, %bb.n ], [ %i.ag, %bb.y ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit44
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.w

bb.m:                                             ; preds = %bb.x, %bb.t, %bb.q, %bb.n, %bb.j
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.n:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #20
          to label %common.resume unwind label %bb.m

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit45: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit47 unwind label %bb.o

bb.o:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit45
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit47: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit45
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.w

bb.q:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #20
          to label %common.resume unwind label %bb.m

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit43: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit49 unwind label %bb.r

bb.r:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit43
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit49: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit43
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.w

bb.t:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #20
          to label %common.resume unwind label %bb.m

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit42: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit51 unwind label %bb.u

bb.u:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit42
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit51: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit42
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.w

bb.w:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit51, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit47, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit49, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit53
  ret void

bb.x:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #20
          to label %common.resume unwind label %bb.m

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit53 unwind label %bb.y

bb.y:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit53: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.w
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs7NzLGBMhIGf_9criterion6format5short(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, double noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !686 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  store double %1, ptr %i.f, align 8
  %i.g = fcmp olt double %1, 1.000000e+01
  br i1 %i.g, label %.split43, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = fcmp olt double %1, 1.000000e+02
  br i1 %i.h, label %.split39, label %bb.c

.split43:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @74, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = fcmp olt double %1, 1.000000e+03
  br i1 %i.i, label %.split35, label %bb.d

.split39:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @73, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = fcmp olt double %1, 1.000000e+04
  br i1 %i.j, label %.split31, label %.split

.split35:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @72, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

.split:                                           ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.425.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @70, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

.split31:                                         ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.419.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @71, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.e:                                             ; preds = %.split39, %.split, %.split31, %.split35, %.split43
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCs7NzLGBMhIGf_9criterion6format6change(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, double noundef %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !689 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [4 x i8], align 4                 ; 8 uses
  %i.g = alloca [8 x i8], align 8                 ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 12 uses
  %i.l = fmul double %1, 1.000000e+02             ; 3 uses
  br i1 %2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvNtCs7NzLGBMhIGf_9criterion6format5short(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, double noundef %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.i, ptr %i.h, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @75, ptr noundef nonnull %i.h)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !690
  %i.m = tail call double @llvm.fabs.f64(double %i.l) ; 5 uses
  store double %i.m, ptr %i.g, align 8, !noalias !690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !690
  %i.n = fcmp ult double %i.l, 0.000000e+00
  %..i = select i1 %i.n, i32 8722, i32 43
  store i32 %..i, ptr %i.f, align 4, !noalias !690
  %i.o = fcmp olt double %i.m, 1.000000e+01
  br i1 %i.o, label %.split63.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = fcmp olt double %i.m, 1.000000e+02
  br i1 %i.p, label %.split59.i, label %bb.e

.split63.i:                                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !690
  store ptr %i.f, ptr %i.e, align 8, !noalias !690
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsk_NtCs4NRVxsYgnAr_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !690
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.g, ptr %i.q, align 8, !noalias !690
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !690
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @56, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !690
  br label %_RNvNtCs7NzLGBMhIGf_9criterion6format12signed_short.exit

bb.e:                                             ; preds = %bb.d
  %i.r = fcmp olt double %i.m, 1.000000e+03
  br i1 %i.r, label %.split55.i, label %bb.f

.split59.i:                                       ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !690
  store ptr %i.f, ptr %i.d, align 8, !noalias !690
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsk_NtCs4NRVxsYgnAr_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !690
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.g, ptr %i.s, align 8, !noalias !690
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !690
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @55, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !690
  br label %_RNvNtCs7NzLGBMhIGf_9criterion6format12signed_short.exit

bb.f:                                             ; preds = %bb.e
  %i.t = fcmp olt double %i.m, 1.000000e+04
  br i1 %i.t, label %.split51.i, label %.split.i

.split55.i:                                       ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !690
  store ptr %i.f, ptr %i.c, align 8, !noalias !690
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsk_NtCs4NRVxsYgnAr_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !690
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.g, ptr %i.u, align 8, !noalias !690
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !690
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @54, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !690
  br label %_RNvNtCs7NzLGBMhIGf_9criterion6format12signed_short.exit

.split.i:                                         ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !690
  store ptr %i.f, ptr %i.a, align 8, !noalias !690
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsk_NtCs4NRVxsYgnAr_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.441.0..sroa_idx.i, align 8, !noalias !690
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.v, align 8, !noalias !690
  %.sroa.445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.445.0..sroa_idx.i, align 8, !noalias !690
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @52, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !690
  br label %_RNvNtCs7NzLGBMhIGf_9criterion6format12signed_short.exit

.split51.i:                                       ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !690
  store ptr %i.f, ptr %i.b, align 8, !noalias !690
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsk_NtCs4NRVxsYgnAr_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !690
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.g, ptr %i.w, align 8, !noalias !690
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.435.0..sroa_idx.i, align 8, !noalias !690
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @53, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !690
  br label %_RNvNtCs7NzLGBMhIGf_9criterion6format12signed_short.exit

_RNvNtCs7NzLGBMhIGf_9criterion6format12signed_short.exit: ; preds = %.split63.i, %.split59.i, %.split55.i, %.split.i, %.split51.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @76, ptr noundef nonnull %i.j)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit15 unwind label %bb.l

bb.g:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #20
          to label %common.resume unwind label %bb.k

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit unwind label %bb.h

bb.h:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %bb.m, %bb.g, %bb.l, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.g ], [ %i.y, %bb.h ], [ %i.ab, %bb.l ], [ %i.ac, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.j

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit17, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit
  ret void

bb.k:                                             ; preds = %bb.l, %bb.g
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.l:                                             ; preds = %_RNvNtCs7NzLGBMhIGf_9criterion6format12signed_short.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k) #20
          to label %common.resume unwind label %bb.k

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit15: ; preds = %_RNvNtCs7NzLGBMhIGf_9criterion6format12signed_short.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit17 unwind label %bb.m

bb.m:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit15
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit17: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit15
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCs7NzLGBMhIGf_9criterion6format7integer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, double noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !695 {
.preheader21.i.i.preheader:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 13 uses
  %i.c = alloca [8 x i8], align 8                 ; 12 uses
  %i.d = alloca [16 x i8], align 8                ; 17 uses
  %i.e = alloca [8 x i8], align 8                 ; 16 uses
  %i.f = alloca [24 x i8], align 8                ; 17 uses
  %i.g = tail call i64 @llvm.fptoui.sat.i64.f64(double %1) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !696
  store i64 0, ptr %i.f, align 8, !noalias !696
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !696
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 7 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !696
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  br label %.preheader21.i.i.a

.preheader21.i.i.a:                               ; preds = %.preheader21.i.i.preheader, %bb.a
  %.sroa.015.1.i.i.a = phi i64 [ %.sroa.015.2.i.i, %bb.a ], [ 1, %.preheader21.i.i.preheader ] ; 2 uses
  %.sroa.07.0.i.i = phi i32 [ %6, %bb.a ], [ 9, %.preheader21.i.i.preheader ] ; 3 uses
  %.sroa.0.0.i.i.a = phi i64 [ %7, %bb.a ], [ 10, %.preheader21.i.i.preheader ] ; 3 uses
  %2 = and i32 %.sroa.07.0.i.i, 1
  %.not.i.i.a = icmp eq i32 %2, 0
  br i1 %.not.i.i.a, label %bb.a, label %3

3:                                                ; preds = %.preheader21.i.i.a
  %4 = mul i64 %.sroa.0.0.i.i.a, %.sroa.015.1.i.i.a ; 6 uses
  %5 = icmp eq i32 %.sroa.07.0.i.i, 1
  br i1 %5, label %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i, label %bb.a

bb.a:                                             ; preds = %3, %.preheader21.i.i.a
  %.sroa.015.2.i.i = phi i64 [ %4, %3 ], [ %.sroa.015.1.i.i.a, %.preheader21.i.i.a ]
  %6 = lshr i32 %.sroa.07.0.i.i, 1
  %7 = mul i64 %.sroa.0.0.i.i.a, %.sroa.0.0.i.i.a
  br label %.preheader21.i.i.a

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.a, %10, %bb.f, %bb.h, %31, %bb.j, %bb.k, %bb.m, %53, %.sink.split.i.3, %.invoke79.i, %.invoke.i
  %lpad.loopexit.split-lp5 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #20
          to label %60 unwind label %58, !noalias !696

_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i:    ; preds = %3
  %8 = icmp eq i64 %4, 0
  br i1 %8, label %.invoke79.i, label %.thread.i

.thread.i:                                        ; preds = %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i
  %9 = icmp ugt i64 %4, %i.g
  br i1 %9, label %.preheader21.i.i.preheader.1, label %10

10:                                               ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !696
  %11 = udiv i64 %i.g, %4
  store i64 %11, ptr %i.e, align 8, !noalias !696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !696
  store ptr %i.e, ptr %i.d, align 8, !noalias !696
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !696
  %12 = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @60, ptr noundef nonnull @59, ptr noundef nonnull %i.d)
          to label %13 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

13:                                               ; preds = %10
  br i1 %12, label %.invoke.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.a, !prof !10

.invoke.i:                                        ; preds = %57, %55, %bb.l, %50, %bb.i, %bb.g, %13
  %14 = phi ptr [ @61, %13 ], [ @64, %57 ], [ @61, %bb.g ], [ @64, %bb.i ], [ @61, %50 ], [ @64, %bb.l ], [ @61, %55 ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %14) #19
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.a: ; preds = %13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !696
  %15 = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !697, !noalias !696, !noundef !5 ; 3 uses
  %16 = icmp sgt i64 %15, -1
  call void @llvm.assume(i1 %16)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.a unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

.invoke79.i:                                      ; preds = %45, %42, %bb.d, %bb.c, %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i
  %17 = phi ptr [ @58, %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i ], [ @62, %45 ], [ @58, %bb.c ], [ @62, %bb.d ], [ @58, %42 ]
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %17) #19
          to label %.cont80.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

.cont80.i:                                        ; preds = %.invoke79.i
  unreachable

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.a: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.a
  %18 = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !697, !noalias !696, !nonnull !5, !noundef !5
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 %15
  store i8 44, ptr %19, align 1, !noalias !696
  %20 = add nuw i64 %15, 1
  store i64 %20, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !697, !noalias !696
  br label %.preheader21.i.i.preheader.1

.preheader21.i.i.preheader.1:                     ; preds = %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.a, %.thread.i
  %.sroa.015.0.i53.i = phi i64 [ %4, %.thread.i ], [ %4, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.a ]
  %.sroa.05.1.i = phi i1 [ false, %.thread.i ], [ true, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.a ]
  %21 = urem i64 %i.g, %.sroa.015.0.i53.i         ; 4 uses
  br label %.preheader21.i.i.1

.preheader21.i.i.1:                               ; preds = %bb.e, %.preheader21.i.i.preheader.1
  %.sroa.015.1.i.i.1 = phi i64 [ %.sroa.015.2.i.i.1, %bb.e ], [ 1, %.preheader21.i.i.preheader.1 ] ; 2 uses
  %.sroa.07.0.i.i.1 = phi i32 [ %27, %bb.e ], [ 6, %.preheader21.i.i.preheader.1 ] ; 3 uses
  %.sroa.0.0.i.i.1 = phi i64 [ %28, %bb.e ], [ 10, %.preheader21.i.i.preheader.1 ] ; 3 uses
  %22 = and i32 %.sroa.07.0.i.i.1, 1
  %.not.i.i.1 = icmp eq i32 %22, 0
  br i1 %.not.i.i.1, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.preheader21.i.i.1
  %23 = mul i64 %.sroa.0.0.i.i.1, %.sroa.015.1.i.i.1 ; 9 uses
  %i.h = icmp eq i32 %.sroa.07.0.i.i.1, 1
  br i1 %i.h, label %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i.1, label %bb.e

_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i.1:  ; preds = %bb.b
  br i1 %.sroa.05.1.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i.1
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %.invoke79.i, label %.thread.i.1

.thread.i.1:                                      ; preds = %bb.c
  %25 = icmp ugt i64 %23, %21
  br i1 %25, label %.preheader21.i.i.preheader.2, label %bb.f

bb.d:                                             ; preds = %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !696
  %26 = icmp eq i64 %23, 0
  br i1 %26, label %.invoke79.i, label %bb.h

bb.e:                                             ; preds = %bb.b, %.preheader21.i.i.1
  %.sroa.015.2.i.i.1 = phi i64 [ %23, %bb.b ], [ %.sroa.015.1.i.i.1, %.preheader21.i.i.1 ]
  %27 = lshr i32 %.sroa.07.0.i.i.1, 1
  %28 = mul i64 %.sroa.0.0.i.i.1, %.sroa.0.0.i.i.1
  br label %.preheader21.i.i.1

bb.f:                                             ; preds = %.thread.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !696
  %i.i = udiv i64 %21, %23
  store i64 %i.i, ptr %i.e, align 8, !noalias !696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !696
  store ptr %i.e, ptr %i.d, align 8, !noalias !696
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !696
  %i.j = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @60, ptr noundef nonnull @59, ptr noundef nonnull %i.d)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

bb.g:                                             ; preds = %bb.f
  br i1 %i.j, label %.invoke.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.1, !prof !10

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.1: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !696
  br label %31

bb.h:                                             ; preds = %bb.d
  %29 = udiv i64 %21, %23
  store i64 %29, ptr %i.c, align 8, !noalias !696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !696
  store ptr %i.c, ptr %i.b, align 8, !noalias !696
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !696
  %30 = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @60, ptr noundef nonnull @63, ptr noundef nonnull %i.b)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

bb.i:                                             ; preds = %bb.h
  br i1 %30, label %.invoke.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.1, !prof !10

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.1: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !696
  br label %31

31:                                               ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.1, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.1
  %.sroa.015.0.i5268.i.1 = phi i64 [ %23, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.1 ], [ %23, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.1 ]
  %32 = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !697, !noalias !696, !noundef !5 ; 3 uses
  %33 = icmp sgt i64 %32, -1
  call void @llvm.assume(i1 %33)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.1 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.1: ; preds = %31
  %34 = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !697, !noalias !696, !nonnull !5, !noundef !5
  %35 = getelementptr inbounds nuw i8, ptr %34, i64 %32
  store i8 44, ptr %35, align 1, !noalias !696
  %36 = add nuw i64 %32, 1
  store i64 %36, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !697, !noalias !696
  br label %.preheader21.i.i.preheader.2

.preheader21.i.i.preheader.2:                     ; preds = %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.1, %.thread.i.1
  %.sroa.015.0.i53.i.1 = phi i64 [ %23, %.thread.i.1 ], [ %.sroa.015.0.i5268.i.1, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.1 ]
  %.sroa.05.1.i.1 = phi i1 [ false, %.thread.i.1 ], [ true, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.1 ]
  %37 = urem i64 %21, %.sroa.015.0.i53.i.1        ; 4 uses
  br label %.preheader21.i.i.2

.preheader21.i.i.2:                               ; preds = %47, %.preheader21.i.i.preheader.2
  %.sroa.015.1.i.i.2 = phi i64 [ %.sroa.015.2.i.i.2, %47 ], [ 1, %.preheader21.i.i.preheader.2 ] ; 2 uses
  %.sroa.07.0.i.i.2 = phi i32 [ %48, %47 ], [ 3, %.preheader21.i.i.preheader.2 ] ; 3 uses
  %.sroa.0.0.i.i.2 = phi i64 [ %49, %47 ], [ 10, %.preheader21.i.i.preheader.2 ] ; 3 uses
  %38 = and i32 %.sroa.07.0.i.i.2, 1
  %.not.i.i.2 = icmp eq i32 %38, 0
  br i1 %.not.i.i.2, label %47, label %39

39:                                               ; preds = %.preheader21.i.i.2
  %40 = mul i64 %.sroa.0.0.i.i.2, %.sroa.015.1.i.i.2 ; 9 uses
  %41 = icmp eq i32 %.sroa.07.0.i.i.2, 1
  br i1 %41, label %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i.2, label %47

_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i.2:  ; preds = %39
  br i1 %.sroa.05.1.i.1, label %45, label %42

42:                                               ; preds = %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i.2
  %43 = icmp eq i64 %40, 0
  br i1 %43, label %.invoke79.i, label %.thread.i.2

.thread.i.2:                                      ; preds = %42
  %44 = icmp ugt i64 %40, %37
  br i1 %44, label %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.thread.i.3, label %bb.j

45:                                               ; preds = %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !696
  %46 = icmp eq i64 %40, 0
  br i1 %46, label %.invoke79.i, label %bb.k

47:                                               ; preds = %39, %.preheader21.i.i.2
  %.sroa.015.2.i.i.2 = phi i64 [ %40, %39 ], [ %.sroa.015.1.i.i.2, %.preheader21.i.i.2 ]
  %48 = lshr i32 %.sroa.07.0.i.i.2, 1
  %49 = mul i64 %.sroa.0.0.i.i.2, %.sroa.0.0.i.i.2
  br label %.preheader21.i.i.2

bb.j:                                             ; preds = %.thread.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !696
  %i.k = udiv i64 %37, %40
  store i64 %i.k, ptr %i.e, align 8, !noalias !696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !696
  store ptr %i.e, ptr %i.d, align 8, !noalias !696
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !696
  %i.l = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @60, ptr noundef nonnull @59, ptr noundef nonnull %i.d)
          to label %50 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

50:                                               ; preds = %bb.j
  br i1 %i.l, label %.invoke.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.2, !prof !10

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.2: ; preds = %50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !696
  br label %bb.m

bb.k:                                             ; preds = %45
  %51 = udiv i64 %37, %40
  store i64 %51, ptr %i.c, align 8, !noalias !696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !696
  store ptr %i.c, ptr %i.b, align 8, !noalias !696
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !696
  %52 = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @60, ptr noundef nonnull @63, ptr noundef nonnull %i.b)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

bb.l:                                             ; preds = %bb.k
  br i1 %52, label %.invoke.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.2, !prof !10

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.2: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !696
  br label %bb.m

bb.m:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.2, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.2
  %.sroa.015.0.i5268.i.2 = phi i64 [ %40, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.2 ], [ %40, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.2 ]
  %i.m = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !697, !noalias !696, !noundef !5 ; 3 uses
  %i.n = icmp sgt i64 %i.m, -1
  call void @llvm.assume(i1 %i.n)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 1)
          to label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.2 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.2: ; preds = %bb.m
  %i.o = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !697, !noalias !696, !nonnull !5, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 44, ptr %i.p, align 1, !noalias !696
  %i.q = add nuw i64 %i.m, 1
  store i64 %i.q, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !697, !noalias !696
  br label %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.thread.i.3

_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.thread.i.3: ; preds = %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.2, %.thread.i.2
  %.sroa.015.0.i53.i.2 = phi i64 [ %40, %.thread.i.2 ], [ %.sroa.015.0.i5268.i.2, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.2 ]
  %.sroa.05.1.i.2 = phi i1 [ false, %.thread.i.2 ], [ true, %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit.i.2 ]
  %i.r = urem i64 %37, %.sroa.015.0.i53.i.2       ; 2 uses
  br i1 %.sroa.05.1.i.2, label %.sink.split.i.3, label %53

53:                                               ; preds = %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.thread.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !696
  store i64 %i.r, ptr %i.e, align 8, !noalias !696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !696
  store ptr %i.e, ptr %i.d, align 8, !noalias !696
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !696
  %54 = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @60, ptr noundef nonnull @59, ptr noundef nonnull %i.d)
          to label %55 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

55:                                               ; preds = %53
  br i1 %54, label %.invoke.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.3, !prof !10

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.3: ; preds = %55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !696
  br label %_RNvNtCs7NzLGBMhIGf_9criterion6format13thousands_sep.exit

.sink.split.i.3:                                  ; preds = %_RNvMs7_NtCs4NRVxsYgnAr_4core3numy3pow.exit.thread.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !696
  store i64 %i.r, ptr %i.c, align 8, !noalias !696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !696
  store ptr %i.c, ptr %i.b, align 8, !noalias !696
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !696
  %56 = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @60, ptr noundef nonnull @63, ptr noundef nonnull %i.b)
          to label %57 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !696

57:                                               ; preds = %.sink.split.i.3
  br i1 %56, label %.invoke.i, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.3, !prof !10

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.3: ; preds = %57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !696
  br label %_RNvNtCs7NzLGBMhIGf_9criterion6format13thousands_sep.exit

_RNvNtCs7NzLGBMhIGf_9criterion6format13thousands_sep.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit48.i.3, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs7NzLGBMhIGf_9criterion.exit.i.3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !696
  ret void

58:                                               ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %59 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !696
  unreachable

60:                                               ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp5
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs7NzLGBMhIGf_9criterion8analysis7compare6t_test(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dereferenceable(80) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !758 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 16               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [80 x i8], align 16               ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 13 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !759)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !760)
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2 ; 2 uses
  %i.u = tail call noundef double @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterdEENtNtNtB9_6traits8iterator8Iterator4folddNvYdNtNtNtBb_3ops5arith3Add3addECs7NzLGBMhIGf_9criterion(ptr noundef nonnull readonly align 8 %1, ptr noundef nonnull readonly %i.t, double noundef 0.000000e+00), !noalias !760
  %i.v = insertelement <2 x i64> poison, i64 %2, i64 0
  %i.w = insertelement <2 x i64> %i.v, i64 %4, i64 1 ; 2 uses
  %i.x = uitofp <2 x i64> %i.w to <2 x double>    ; 4 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %4 ; 2 uses
  %i.z = tail call noundef double @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterdEENtNtNtB9_6traits8iterator8Iterator4folddNvYdNtNtNtBb_3ops5arith3Add3addECs7NzLGBMhIGf_9criterion(ptr noundef nonnull readonly align 8 %3, ptr noundef nonnull readonly %i.y, double noundef 0.000000e+00)
  %i.aa = insertelement <2 x double> poison, double %i.u, i64 0
  %i.ab = insertelement <2 x double> %i.aa, double %i.z, i64 1
  %i.ac = fdiv <2 x double> %i.ab, %i.x           ; 12 uses
  %i.ad = icmp eq i64 %2, 0
  br i1 %i.ad, label %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %bb.a
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.ae = icmp ult i64 %2, 4
  br i1 %i.ae, label %.preheader.i.i.epil.preheader, label %.preheader.i.i.preheader.new

.preheader.i.i.preheader.new:                     ; preds = %.preheader.i.i.preheader
  %unroll_iter = and i64 %2, -4
  %i.af = extractelement <2 x double> %i.ac, i64 0
  %i.ag = extractelement <2 x double> %i.ac, i64 0
  %i.ah = extractelement <2 x double> %i.ac, i64 0
  %i.ai = extractelement <2 x double> %i.ac, i64 0
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.i.preheader.new
  %.sroa.04.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.bc, %.preheader.i.i ] ; 5 uses
  %.sroa.02.0.i.i.i = phi double [ 0.000000e+00, %.preheader.i.i.preheader.new ], [ %i.bb, %.preheader.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %niter.next.3, %.preheader.i.i ]
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.04.0.i.i.i
  %.val13.i.i.i = load double, ptr %i.aj, align 8, !alias.scope !761, !noalias !762, !noundef !5
  %i.ak = fsub double %.val13.i.i.i, %i.af        ; 2 uses
  %i.al = fmul double %i.ak, %i.ak
  %i.am = fadd double %.sroa.02.0.i.i.i, %i.al
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.04.0.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.val13.i.i.i.1 = load double, ptr %i.ao, align 8, !alias.scope !761, !noalias !762, !noundef !5
  %i.ap = fsub double %.val13.i.i.i.1, %i.ag      ; 2 uses
  %i.aq = fmul double %i.ap, %i.ap
  %i.ar = fadd double %i.am, %i.aq
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.04.0.i.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.val13.i.i.i.2 = load double, ptr %i.at, align 8, !alias.scope !761, !noalias !762, !noundef !5
  %i.au = fsub double %.val13.i.i.i.2, %i.ah      ; 2 uses
  %i.av = fmul double %i.au, %i.au
  %i.aw = fadd double %i.ar, %i.av
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.04.0.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.val13.i.i.i.3 = load double, ptr %i.ay, align 8, !alias.scope !761, !noalias !762, !noundef !5
  %i.az = fsub double %.val13.i.i.i.3, %i.ai      ; 2 uses
  %i.ba = fmul double %i.az, %i.az
  %i.bb = fadd double %i.aw, %i.ba                ; 3 uses
  %i.bc = add nuw i64 %.sroa.04.0.i.i.i, 4        ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i.loopexit.unr-lcssa, label %.preheader.i.i

_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i, label %.preheader.i.i.epil.preheader

.preheader.i.i.epil.preheader:                    ; preds = %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i.loopexit.unr-lcssa, %.preheader.i.i.preheader
  %.sroa.04.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.bc, %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.epil.init = phi double [ 0.000000e+00, %.preheader.i.i.preheader ], [ %i.bb, %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod118 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod118)
  %i.bd = extractelement <2 x double> %i.ac, i64 0
  br label %.preheader.i.i.epil

.preheader.i.i.epil:                              ; preds = %.preheader.i.i.epil, %.preheader.i.i.epil.preheader
  %.sroa.04.0.i.i.i.epil = phi i64 [ %i.bi, %.preheader.i.i.epil ], [ %.sroa.04.0.i.i.i.epil.init, %.preheader.i.i.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.i.i.epil = phi double [ %i.bh, %.preheader.i.i.epil ], [ %.sroa.02.0.i.i.i.epil.init, %.preheader.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.i.i.epil ], [ 0, %.preheader.i.i.epil.preheader ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.04.0.i.i.i.epil
  %.val13.i.i.i.epil = load double, ptr %i.be, align 8, !alias.scope !761, !noalias !762, !noundef !5
  %i.bf = fsub double %.val13.i.i.i.epil, %i.bd   ; 2 uses
  %i.bg = fmul double %i.bf, %i.bf
  %i.bh = fadd double %.sroa.02.0.i.i.i.epil, %i.bg ; 2 uses
  %i.bi = add nuw i64 %.sroa.04.0.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i, label %.preheader.i.i.epil, !llvm.loop !705

_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i: ; preds = %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i.loopexit.unr-lcssa, %.preheader.i.i.epil, %bb.a
  %.sroa.0.0.i.i.i = phi double [ 0.000000e+00, %bb.a ], [ %i.bb, %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i.loopexit.unr-lcssa ], [ %i.bh, %.preheader.i.i.epil ]
  %i.bj = icmp eq i64 %4, 0
  br i1 %i.bj, label %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit, label %.preheader.i1.i.preheader

.preheader.i1.i.preheader:                        ; preds = %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i
  %xtraiter119 = and i64 %4, 3                    ; 3 uses
  %i.bk = icmp ult i64 %4, 4
  br i1 %i.bk, label %.preheader.i1.i.epil.preheader, label %.preheader.i1.i.preheader.new

.preheader.i1.i.preheader.new:                    ; preds = %.preheader.i1.i.preheader
  %unroll_iter124 = and i64 %4, -4
  %i.bl = extractelement <2 x double> %i.ac, i64 1
  %i.bm = extractelement <2 x double> %i.ac, i64 1
  %i.bn = extractelement <2 x double> %i.ac, i64 1
  %i.bo = extractelement <2 x double> %i.ac, i64 1
  br label %.preheader.i1.i

.preheader.i1.i:                                  ; preds = %.preheader.i1.i, %.preheader.i1.i.preheader.new
  %.sroa.04.0.i.i2.i = phi i64 [ 0, %.preheader.i1.i.preheader.new ], [ %i.ci, %.preheader.i1.i ] ; 5 uses
  %.sroa.02.0.i.i3.i = phi double [ 0.000000e+00, %.preheader.i1.i.preheader.new ], [ %i.ch, %.preheader.i1.i ]
  %niter125 = phi i64 [ 0, %.preheader.i1.i.preheader.new ], [ %niter125.next.3, %.preheader.i1.i ]
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.sroa.04.0.i.i2.i
  %.val13.i.i4.i = load double, ptr %i.bp, align 8, !alias.scope !763, !noalias !764, !noundef !5
  %i.bq = fsub double %.val13.i.i4.i, %i.bl       ; 2 uses
  %i.br = fmul double %i.bq, %i.bq
  %i.bs = fadd double %.sroa.02.0.i.i3.i, %i.br
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.sroa.04.0.i.i2.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.val13.i.i4.i.1 = load double, ptr %i.bu, align 8, !alias.scope !763, !noalias !764, !noundef !5
  %i.bv = fsub double %.val13.i.i4.i.1, %i.bm     ; 2 uses
  %i.bw = fmul double %i.bv, %i.bv
  %i.bx = fadd double %i.bs, %i.bw
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.sroa.04.0.i.i2.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %.val13.i.i4.i.2 = load double, ptr %i.bz, align 8, !alias.scope !763, !noalias !764, !noundef !5
  %i.ca = fsub double %.val13.i.i4.i.2, %i.bn     ; 2 uses
  %i.cb = fmul double %i.ca, %i.ca
  %i.cc = fadd double %i.bx, %i.cb
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.sroa.04.0.i.i2.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %.val13.i.i4.i.3 = load double, ptr %i.ce, align 8, !alias.scope !763, !noalias !764, !noundef !5
  %i.cf = fsub double %.val13.i.i4.i.3, %i.bo     ; 2 uses
  %i.cg = fmul double %i.cf, %i.cf
  %i.ch = fadd double %i.cc, %i.cg                ; 3 uses
  %i.ci = add nuw i64 %.sroa.04.0.i.i2.i, 4       ; 2 uses
  %niter125.next.3 = add nuw i64 %niter125, 4     ; 2 uses
  %niter125.ncmp.3 = icmp eq i64 %niter125.next.3, %unroll_iter124
  br i1 %niter125.ncmp.3, label %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit.loopexit.unr-lcssa, label %.preheader.i1.i

_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit.loopexit.unr-lcssa: ; preds = %.preheader.i1.i
  %lcmp.mod121.not = icmp eq i64 %xtraiter119, 0
  br i1 %lcmp.mod121.not, label %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit, label %.preheader.i1.i.epil.preheader

.preheader.i1.i.epil.preheader:                   ; preds = %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit.loopexit.unr-lcssa, %.preheader.i1.i.preheader
  %.sroa.04.0.i.i2.i.epil.init = phi i64 [ 0, %.preheader.i1.i.preheader ], [ %i.ci, %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i3.i.epil.init = phi double [ 0.000000e+00, %.preheader.i1.i.preheader ], [ %i.ch, %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit.loopexit.unr-lcssa ]
  %lcmp.mod123 = icmp ne i64 %xtraiter119, 0
  tail call void @llvm.assume(i1 %lcmp.mod123)
  %i.cj = extractelement <2 x double> %i.ac, i64 1
  br label %.preheader.i1.i.epil

.preheader.i1.i.epil:                             ; preds = %.preheader.i1.i.epil, %.preheader.i1.i.epil.preheader
  %.sroa.04.0.i.i2.i.epil = phi i64 [ %i.co, %.preheader.i1.i.epil ], [ %.sroa.04.0.i.i2.i.epil.init, %.preheader.i1.i.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.i3.i.epil = phi double [ %i.cn, %.preheader.i1.i.epil ], [ %.sroa.02.0.i.i3.i.epil.init, %.preheader.i1.i.epil.preheader ]
  %epil.iter120 = phi i64 [ %epil.iter120.next, %.preheader.i1.i.epil ], [ 0, %.preheader.i1.i.epil.preheader ]
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.sroa.04.0.i.i2.i.epil
  %.val13.i.i4.i.epil = load double, ptr %i.ck, align 8, !alias.scope !763, !noalias !764, !noundef !5
  %i.cl = fsub double %.val13.i.i4.i.epil, %i.cj  ; 2 uses
  %i.cm = fmul double %i.cl, %i.cl
  %i.cn = fadd double %.sroa.02.0.i.i3.i.epil, %i.cm ; 2 uses
  %i.co = add nuw i64 %.sroa.04.0.i.i2.i.epil, 1
  %epil.iter120.next = add i64 %epil.iter120, 1   ; 2 uses
  %epil.iter120.cmp.not = icmp eq i64 %epil.iter120.next, %xtraiter119
  br i1 %epil.iter120.cmp.not, label %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit, label %.preheader.i1.i.epil, !llvm.loop !710

_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit: ; preds = %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit.loopexit.unr-lcssa, %.preheader.i1.i.epil, %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i
  %.sroa.0.0.i.i5.i = phi double [ 0.000000e+00, %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3varB8_.exit.i ], [ %i.ch, %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE1tB8_.exit.loopexit.unr-lcssa ], [ %i.cn, %.preheader.i1.i.epil ]
  %i.cp = add <2 x i64> %i.w, splat (i64 -1)
  %i.cq = uitofp <2 x i64> %i.cp to <2 x double>  ; 2 uses
  %i.cr = insertelement <2 x double> poison, double %.sroa.0.0.i.i.i, i64 0
  %i.cs = insertelement <2 x double> %i.cr, double %.sroa.0.0.i.i5.i, i64 1
  %i.ct = fdiv <2 x double> %i.cs, %i.cq
  %shift = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.ac, %shift
  %i.cu = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.cv = fdiv <2 x double> %i.ct, %i.x           ; 2 uses
  %shift102 = shufflevector <2 x double> %i.cv, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop103 = fadd <2 x double> %i.cv, %shift102
  %i.cw = extractelement <2 x double> %foldExtExtBinop103, i64 0
end_hunk_1
begin_hunk_2_@_RNvNtNtCs7NzLGBMhIGf_9criterion8analysis7compare6t_test:bb.a

bb.v:                                             ; preds = %.epilog-lcssa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !770
  %exitcond.not.i.us.i = icmp eq i64 %i.ep, %i.s
  br i1 %exitcond.not.i.us.i, label %.loopexit.i, label %.lr.ph.i.split.us.i

.split25.us.i:                                    ; preds = %.epilog-lcssa
  %i.hw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc3vec3VecdEEECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #20
          to label %.body.i unwind label %bb.w, !noalias !786

.lr.ph.i.split.i:                                 ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !770
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !769
  %i.hx = invoke { ptr, i64 } @_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate9resamplesINtB2_9ResamplesdE4nextB8_(ptr noalias noundef nonnull align 16 dereferenceable(80) %i.h)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !772

.noexc.i.i.i:                                     ; preds = %.lr.ph.i.split.i
  %i.hy = extractvalue { ptr, i64 } %i.hx, 1
  %.not.i.i.i.i = icmp ugt i64 %2, %i.hy
  br i1 %.not.i.i.i.i, label %.split.us.i, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1G_6SampledE3new0EB1M_.exit.i.i.invoke.i.i.loopexit15.split.i, !prof !14

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1G_6SampledE3new0EB1M_.exit.i.i.invoke.i.i.loopexit15.split.i: ; preds = %.noexc.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !773)
  br label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1G_6SampledE3new0EB1M_.exit.i.i.invoke.i.i.i

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1G_6SampledE3new0EB1M_.exit.i.i.invoke.i.i.i: ; preds = %._crit_edge96, %bb.s, %bb.u, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1G_6SampledE3new0EB1M_.exit.i.i.invoke.i.i.loopexit15.split.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 70, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #19
          to label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1G_6SampledE3new0EB1M_.exit.i.i.cont.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !787

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1G_6SampledE3new0EB1M_.exit.i.i.cont.i.i.i: ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1G_6SampledE3new0EB1M_.exit.i.i.invoke.i.i.i
  unreachable

.split.us.i:                                      ; preds = %.noexc.i.i.us.i, %.noexc.i.i.i
  %.us-phi23.i = phi i64 [ 0, %.noexc.i.i.i ], [ %i.es, %.noexc.i.i.us.i ]
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %2, i64 noundef %.us-phi23.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #19
          to label %.noexc4.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !772

.noexc4.i.i.i:                                    ; preds = %.split.us.i
  unreachable

bb.w:                                             ; preds = %.split25.us.i
  %i.hz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !786
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc6.i.i.us.i, %_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE3newB8_.exit6.i.i.i.us.i, %.lr.ph.i.split.us.i, %.split.us.i, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterdENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1G_6SampledE3new0EB1M_.exit.i.i.invoke.i.i.i, %.lr.ph.i.split.i
  %lpad.loopexit.split-lp106 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs7NzLGBMhIGf_9criterion.exit.i.i.i unwind label %bb.x, !noalias !772

bb.x:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ia = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body5.i.i unwind label %bb.y, !noalias !772

bb.y:                                             ; preds = %bb.x
  %i.ib = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !772
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs7NzLGBMhIGf_9criterion.exit.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body.i unwind label %bb.z, !noalias !772

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs7NzLGBMhIGf_9criterion.exit.i.i.i
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body5.i.i

.body5.i.i:                                       ; preds = %bb.z, %bb.x
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21, !noalias !772
  unreachable

.loopexit.i:                                      ; preds = %bb.v, %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !765
  %i.id = invoke { ptr, i64 } @_RNvXs0_NtNtCs7NzLGBMhIGf_9criterion5stats5tupleTINtNtCscdodAO9FK5_5alloc3vec3VecdEENtB5_26TupledDistributionsBuilder8completeB9_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g)
          to label %bb.aa unwind label %bb.m      ; 2 uses

bb.aa:                                            ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !765
  %i.ie = load i64, ptr %i.ef, align 16, !range !8, !alias.scope !789, !noalias !765, !noundef !5
  %i.if = icmp eq i64 %i.ie, -1
  br i1 %i.if, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate9resamples9ResamplesdEEBK_.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ef)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs7NzLGBMhIGf_9criterion.exit.i.i10.i unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ig = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ef)
          to label %.body11.i unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ih = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs7NzLGBMhIGf_9criterion.exit.i.i10.i: ; preds = %bb.ab
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ef)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate9resamples9ResamplesdEEBK_.exit.i unwind label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate9resamples9ResamplesdEEBK_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs7NzLGBMhIGf_9criterion.exit.i.i10.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !765
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate5mixed9bootstrapdTdENCNvNtNtB8_8analysis7compare6t_tests_0EB8_.exit unwind label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate9resamples9ResamplesdEEBK_.exit.i
  %i.ii = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ag:                                            ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecdEECs7NzLGBMhIGf_9criterion.exit.i.i
  %i.ik = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body25

.body25:                                          ; preds = %bb.ag, %bb.d, %bb.o
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate5mixed9bootstrapdTdENCNvNtNtB8_8analysis7compare6t_tests_0EB8_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate9resamples9ResamplesdEEBK_.exit.i
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !765
  %i.il = extractvalue { ptr, i64 } %i.id, 0      ; 6 uses
  %i.im = extractvalue { ptr, i64 } %i.id, 1      ; 6 uses
  %i.in = invoke { i64, i32 } @_RNvMNtCs2AWtUsOyxgP_3std4timeNtB2_7Instant7elapsed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q)
          to label %bb.aj unwind label %bb.ai     ; 2 uses

.body:                                            ; preds = %bb.at, %bb.ap, %bb.ai, %bb.ar, %bb.ao
  %.pn = phi { ptr, i32 } [ %i.ja, %bb.ao ], [ %i.jd, %bb.ar ], [ %i.jb, %bb.ap ], [ %i.ip, %bb.ai ], [ %i.je, %bb.at ] ; 2 uses
  %i.io = icmp eq i64 %i.im, 0
  br i1 %i.io, label %common.resume, label %bb.ah

bb.ah:                                            ; preds = %.body
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.il) ]
  br label %common.resume.sink.split

bb.ai:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7NzLGBMhIGf_9criterion.exit.i20, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7NzLGBMhIGf_9criterion.exit.i, %bb.am, %bb.aj, %_RINvNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate5mixed9bootstrapdTdENCNvNtNtB8_8analysis7compare6t_tests_0EB8_.exit
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aj:                                            ; preds = %_RINvNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate5mixed9bootstrapdTdENCNvNtNtB8_8analysis7compare6t_tests_0EB8_.exit
  %i.iq = extractvalue { i64, i32 } %i.in, 0
  %i.ir = extractvalue { i64, i32 } %i.in, 1      ; 2 uses
  %i.is = invoke noundef zeroext i1 @_RNvCs7NzLGBMhIGf_9criterion13debug_enabled()
          to label %bb.ak unwind label %bb.ai

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.is, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit23, %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.il) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.il, i64 %i.im
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecdEINtB2_18SpecFromIterNesteddINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6cloned6ClonedINtNtB1y_6filter6FilterINtNtNtB1C_5slice4iter4IterdENCNvNtNtCs7NzLGBMhIGf_9criterion8analysis7compare6t_test0EEE9from_iterB3l_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull %i.il, ptr noundef nonnull %i.it)
          to label %bb.aw unwind label %bb.av

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.iu = zext i64 %i.iq to i128
  %i.iv = mul nuw nsw i128 %i.iu, 1000000000
  %i.iw = icmp ult i32 %i.ir, 1000000000
  call void @llvm.assume(i1 %i.iw)
  %i.ix = zext nneg i32 %i.ir to i128
  %i.iy = add nuw nsw i128 %i.iv, %i.ix
  %i.iz = uitofp nneg i128 %i.iy to double
  invoke void @_RNvNtCs7NzLGBMhIGf_9criterion6format4time(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, double noundef %i.iz)
          to label %bb.an unwind label %bb.ai

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.m, ptr %i.l, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @77, ptr noundef nonnull %i.l)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ja = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #20
          to label %.body unwind label %bb.az

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit: ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7NzLGBMhIGf_9criterion.exit.i unwind label %bb.ap

bb.ap:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit
  %i.jb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.jc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7NzLGBMhIGf_9criterion.exit.i: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7NzLGBMhIGf_9criterion.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit unwind label %bb.ai

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7NzLGBMhIGf_9criterion.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store ptr %i.o, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.p, ptr %i.k, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscdodAO9FK5_5alloc6string6StringNtB6_7Display3fmtCs7NzLGBMhIGf_9criterion, ptr %.sroa.47.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs2AWtUsOyxgP_3std2io5stdio6__print(ptr noundef nonnull @78, ptr noundef nonnull %i.k)
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit
  %i.jd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o) #20
          to label %.body unwind label %bb.az

bb.as:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7NzLGBMhIGf_9criterion.exit.i20 unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.je = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7NzLGBMhIGf_9criterion.exit.i20: ; preds = %bb.as
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit23 unwind label %bb.ai

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7NzLGBMhIGf_9criterion.exit23: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs7NzLGBMhIGf_9criterion.exit.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.al

bb.av:                                            ; preds = %bb.aw, %bb.al
  %i.jg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jh = icmp eq i64 %i.im, 0
  br i1 %i.jh, label %common.resume, label %common.resume.sink.split

bb.aw:                                            ; preds = %bb.al
  %i.ji = invoke { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecdE16into_boxed_sliceCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.ax unwind label %bb.av     ; 2 uses

bb.ax:                                            ; preds = %bb.aw
  %i.jj = extractvalue { ptr, i64 } %i.ji, 0
  %i.jk = extractvalue { ptr, i64 } %i.ji, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store double %i.cy, ptr %0, align 8
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.jj, ptr %i.jl, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.jk, ptr %i.jm, align 8
  %i.jn = icmp eq i64 %i.im, 0
  br i1 %i.jn, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs7NzLGBMhIGf_9criterion5stats12DistributiondEEBG_.exit24, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jo = shl nuw nsw i64 %i.im, 3
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.il, i64 noundef range(i64 1, -9223372036854775808) %i.jo, i64 noundef 8) #22
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs7NzLGBMhIGf_9criterion5stats12DistributiondEEBG_.exit24

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs7NzLGBMhIGf_9criterion5stats12DistributiondEEBG_.exit24: ; preds = %bb.ax, %bb.ay
  ret void

bb.az:                                            ; preds = %bb.ar, %bb.ao
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { double, double } @_RNvNvNtNtCs7NzLGBMhIGf_9criterion8analysis7compare9estimates5stats(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !798 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.d = tail call noundef double @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterdEENtNtNtB9_6traits8iterator8Iterator4folddNvYdNtNtNtBb_3ops5arith3Add3addECs7NzLGBMhIGf_9criterion(ptr noundef nonnull readonly align 8 %0, ptr noundef nonnull readonly %i.c, double noundef 0.000000e+00)
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %3
  %i.f = tail call noundef double @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterdEENtNtNtB9_6traits8iterator8Iterator4folddNvYdNtNtNtBb_3ops5arith3Add3addECs7NzLGBMhIGf_9criterion(ptr noundef nonnull readonly align 8 %2, ptr noundef nonnull readonly %i.e, double noundef 0.000000e+00)
  %i.g = tail call { ptr, i64 } @_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE11percentilesB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 5 uses
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 5 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %.noexc, label %bb.b, !prof !10

.noexc:                                           ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #19, !noalias !799
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.k = add i64 %i.i, -1
  %i.l = uitofp i64 %i.k to double
  %i.m = fmul nnan double %i.l, 5.000000e-01      ; 2 uses
  %i.n = tail call noundef double @llvm.floor.f64(double %i.m) ; 3 uses
  %i.o = fcmp ogt double %i.n, f0x43EFFFFFFFFFFFFF
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !800
  store i8 2, ptr %i.b, align 1, !noalias !800
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #19
          to label %.noexc9 unwind label %.thread30, !noalias !800

.noexc9:                                          ; preds = %bb.c
  unreachable

.thread:                                          ; preds = %.thread30, %bb.i
  %.pn26 = phi { ptr, i32 } [ %i.ah, %bb.i ], [ %i.ab, %.thread30 ]
  %i.p = shl nuw nsw i64 %i.i, 3
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef range(i64 1, -9223372036854775808) %i.p, i64 noundef 8) #22
  resume { ptr, i32 } %.pn26

bb.d:                                             ; preds = %bb.b
  %i.q = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.n) ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.q
  %i.s = load double, ptr %i.r, align 8, !noalias !799, !noundef !5 ; 2 uses
  %i.t = add nuw i64 %i.q, 1                      ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.i
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.t
  %i.w = load double, ptr %i.v, align 8, !noalias !799, !noundef !5
  %i.x = invoke { ptr, i64 } @_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB2_6SampledE11percentilesB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.e unwind label %.thread30  ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.y = extractvalue { ptr, i64 } %i.x, 0        ; 5 uses
  %i.z = extractvalue { ptr, i64 } %i.x, 1        ; 5 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !10

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #19
          to label %.noexc13 unwind label %.thread30, !noalias !801

.thread30:                                        ; preds = %bb.c, %bb.d, %bb.f
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.noexc13:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %i.ac = add i64 %i.z, -1
  %i.ad = uitofp i64 %i.ac to double
  %i.ae = fmul nnan double %i.ad, 5.000000e-01    ; 2 uses
  %i.af = tail call noundef double @llvm.floor.f64(double %i.ae) ; 3 uses
  %i.ag = fcmp ogt double %i.af, f0x43EFFFFFFFFFFFFF
  br i1 %i.ag, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate11percentiles11PercentilesdEEBK_.exit18

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !802
  store i8 2, ptr %i.a, align 1, !noalias !802
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #19
          to label %.noexc14 unwind label %bb.i, !noalias !802

.noexc14:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = shl nuw nsw i64 %i.z, 3
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.y, i64 noundef range(i64 1, -9223372036854775808) %i.ai, i64 noundef 8) #22
  br label %.thread

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate11percentiles11PercentilesdEEBK_.exit18: ; preds = %bb.g
  %i.aj = fsub nnan ninf double %i.ae, %i.af
  %i.ak = fsub nnan ninf double %i.m, %i.n
  %i.al = fsub double %i.w, %i.s
  %i.am = fmul double %i.ak, %i.al
  %i.an = fadd double %i.s, %i.am
  %i.ao = insertelement <2 x i64> poison, i64 %1, i64 0
  %i.ap = insertelement <2 x i64> %i.ao, i64 %3, i64 1
  %i.aq = uitofp <2 x i64> %i.ap to <2 x double>
  %i.ar = insertelement <2 x double> poison, double %i.d, i64 0
  %i.as = insertelement <2 x double> %i.ar, double %i.f, i64 1
  %i.at = fdiv <2 x double> %i.as, %i.aq          ; 2 uses
  %i.au = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.af) ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.au
  %i.aw = load double, ptr %i.av, align 8, !noalias !801, !noundef !5 ; 2 uses
  %i.ax = add nuw i64 %i.au, 1                    ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.z
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ax
  %i.ba = load double, ptr %i.az, align 8, !noalias !801, !noundef !5
  %i.bb = fsub double %i.ba, %i.aw
  %i.bc = fmul double %i.aj, %i.bb
  %i.bd = fadd double %i.aw, %i.bc
  %i.be = shl nuw nsw i64 %i.z, 3
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.y, i64 noundef range(i64 1, -9223372036854775808) %i.be, i64 noundef 8) #22
  %i.bf = fdiv double %i.an, %i.bd
  %i.bg = fadd double %i.bf, -1.000000e+00
  %i.bh = extractelement <2 x double> %i.at, i64 0
  %i.bi = extractelement <2 x double> %i.at, i64 1
  %i.bj = fdiv double %i.bh, %i.bi
  %i.bk = fadd double %i.bj, -1.000000e+00
  %i.bl = shl nuw nsw i64 %i.i, 3
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef range(i64 1, -9223372036854775808) %i.bl, i64 noundef 8) #22
  %i.bm = insertvalue { double, double } poison, double %i.bk, 0
  %i.bn = insertvalue { double, double } %i.bm, double %i.bg, 1
  ret { double, double } %i.bn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvNtNtCs7NzLGBMhIGf_9criterion8analysis7compare6t_test0INtB7_5FnMutTRRdEE8call_mutBW_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #6 !guid !803 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !align !7, !noundef !5
  %i.a = load double, ptr %.val, align 8, !noundef !5
  %i.b = tail call double @llvm.fabs.f64(double %i.a)
  %i.c = fcmp one double %i.b, +inf
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_CsfpDJYaEmhVs_4castNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !guid !804 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !805, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs4_CsfpDJYaEmhVs_4castNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !806, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs4_CsfpDJYaEmhVs_4castNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.116, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i8 -1, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #4 !guid !810 {
bb.a:
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %1, i64 range(i64 0, -9223372036854775808) %3)
  %i.a = tail call i32 @memcmp(ptr nonnull readonly %0, ptr nonnull readonly %2, i64 %spec.store.select.i), !alias.scope !811 ; 2 uses
  %i.b = sext i32 %i.a to i64
  %i.c = icmp eq i32 %i.a, 0
  %i.d = sub nsw i64 %1, %3
  %spec.select.i = select i1 %i.c, i64 %i.d, i64 %i.b
  %i.e = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i, i64 0)
  ret i8 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs4NRVxsYgnAr_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !guid !812 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char(ptr noalias noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #7 !guid !815 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !816, !noundef !5 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !816, !nonnull !5, !noundef !5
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
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !816, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !816
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #7 !guid !822 {
bb.a:
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !823
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !824, !noundef !5 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !824, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !824
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !824
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !guid !825 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortdNCINvMB6_Sd16sort_unstable_byINvNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1t_6SamplepE11percentiles3cmpdEE0EB1z_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 1152921504606846976), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftdNCINvMB8_Sd16sort_unstable_byINvNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats10univariate6sampleINtB1W_6SamplepE11percentiles3cmpdEE0EB22_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 1152921504606846976), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs7NzLGBMhIGf_9criterion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCsdjW2DEjcQy2_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs7NzLGBMhIGf_9criterion5stats9rand_util7new_rng(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 16 captures(address) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtNtCs7NzLGBMhIGf_9criterion5stats5tupleTINtNtCscdodAO9FK5_5alloc3vec3VecdEBK_BK_BK_ENtB5_26TupledDistributionsBuilder3newB9_(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtNtCs7NzLGBMhIGf_9criterion5stats5tupleTINtNtCscdodAO9FK5_5alloc3vec3VecdEBK_BK_BK_ENtB5_26TupledDistributionsBuilder8completeB9_(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(96)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs7NzLGBMhIGf_9criterion5stats9bivariate9resamplesINtB2_9ResamplesddE3newB8_(ptr dead_on_unwind noalias noundef writable sret([112 x i8]) align 16 captures(none) dereferenceable(112), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs7NzLGBMhIGf_9criterion5stats5tupleTINtNtCscdodAO9FK5_5alloc3vec3VecdEENtB5_26TupledDistributionsBuilder3newB9_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtNtCs7NzLGBMhIGf_9criterion5stats5tupleTINtNtCscdodAO9FK5_5alloc3vec3VecdEENtB5_26TupledDistributionsBuilder8completeB9_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE13new_uninit_inCs7NzLGBMhIGf_9criterion() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeRNtNtB6_6string6StringNtNtBK_7set_val9SetValZSTEE13new_uninit_inCs7NzLGBMhIGf_9criterion() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE13new_uninit_inCs7NzLGBMhIGf_9criterion() unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeRNtNtB6_6string6StringNtNtBK_7set_val9SetValZSTEE13new_uninit_inCs7NzLGBMhIGf_9criterion() unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7NzLGBMhIGf_9criterion(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0
end_hunk_2
