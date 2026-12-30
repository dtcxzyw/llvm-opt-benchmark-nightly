Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_markdown-45d60e801520ff43.ruff_markdown.6b2e712c4a147c88-cgu.00?download=true
inline.NumInlined: 219
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexE5force0E0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs9cwuQvTGyfs_13ruff_markdown, ptr @_RNCINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexE5force0E0Cs9cwuQvTGyfs_13ruff_markdown }>, align 8, !guid !3
@1 = private unnamed_addr constant [77 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/std/src/sync/once.rs\00", align 1, !guid !3
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"L\00\00\00\00\00\00\00\E2\00\00\00\14\00\00\00" }>, align 8, !guid !3
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"L\00\00\00\00\00\00\00\E2\00\00\001\00\00\00" }>, align 8, !guid !3
@_RNvNCNKNvNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { i64, i8, [7 x i8] }
@4 = private unnamed_addr constant [102 x i8] c"(?imx)\0A            ^\0A            \\s*<!--\\s*(?:blacken-docs|fmt)\\s*:\\s*(?<action>off|on)\\s*-->\0A        ", align 1, !guid !3
@5 = private unnamed_addr constant [32 x i8] c"crates/ruff_markdown/src/lib.rs\00", align 1, !guid !3
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00'\00\00\00\06\00\00\00" }>, align 8, !guid !3
@7 = private unnamed_addr constant [182 x i8] c"(?ix)\0A            ^\0A            (?<indent>\\s*)\0A            (?<fence>(?:```+|~~~+))\\s*\0A            \\{?(?<language>(?:\\w+)?)\\}?\\s*\0A            (?<info>(?:.*))\\s*\0A            $\0A        ", align 1, !guid !3
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\1D\00\00\00\06\00\00\00" }>, align 8, !guid !3
@_RNvNvNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_646memchr11memchr2_raw2FN = external local_unnamed_addr global { { { ptr } } }
@_RNvCs9cwuQvTGyfs_13ruff_markdown17OFF_ON_DIRECTIVES = internal global <{ ptr, [24 x i8], [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvCs9cwuQvTGyfs_13ruff_markdown17OFF_ON_DIRECTIVES0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuE9call_onceB6_, [24 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !4
@9 = private unnamed_addr constant [38 x i8] c"assertion failed: start.raw <= end.raw", align 1, !guid !3
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00m\00\00\007\00\00\00" }>, align 8, !guid !3
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00m\00\00\006\00\00\00" }>, align 8, !guid !3
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\83\00\00\000\00\00\00" }>, align 8, !guid !3
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\83\00\00\00/\00\00\00" }>, align 8, !guid !3
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\8F\00\00\00#\00\00\00" }>, align 8, !guid !3
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\AB\00\00\00*\00\00\00" }>, align 8, !guid !3
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\AB\00\00\00)\00\00\00" }>, align 8, !guid !3
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\B3\00\00\00.\00\00\00" }>, align 8, !guid !3
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\B3\00\00\00-\00\00\00" }>, align 8, !guid !3
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\C0\00\00\00)\00\00\00" }>, align 8, !guid !3
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\C0\00\00\00(\00\00\00" }>, align 8, !guid !3
@21 = private unnamed_addr constant [35 x i8] c"crates/ruff_text_size/src/range.rs\00", align 1, !guid !3
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\22\00\00\00\00\00\00\00G\00\00\00\09\00\00\00" }>, align 8, !guid !3
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\C9\00\00\00/\00\00\00" }>, align 8, !guid !3
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00\D2\00\00\00 \00\00\00" }>, align 8, !guid !3
@_RNvCs9cwuQvTGyfs_13ruff_markdown19MARKDOWN_CODE_FENCE = internal global <{ ptr, [24 x i8], [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvCs9cwuQvTGyfs_13ruff_markdown19MARKDOWN_CODE_FENCE0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuE9call_onceB6_, [24 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !5
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"\1F\00\00\00\00\00\00\00=\00\00\00-\00\00\00" }>, align 8, !guid !3
@26 = private unnamed_addr constant [76 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/core/src/str/mod.rs\00", align 1, !guid !3
@27 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs6_NtNtCs4NRVxsYgnAr_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt }>, align 8, !guid !3
@28 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !3
@29 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs44bUZaa7qIB_5regex5error5ErrorECs9cwuQvTGyfs_13ruff_markdown, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs44bUZaa7qIB_5regex5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@30 = private unnamed_addr constant ptr @_RNvYNCNKNvNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9THREAD_ID0s_0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB1j_6option6OptionQIB1Y_jEEEE9call_onceCs9cwuQvTGyfs_13ruff_markdown, align 8, !guid !3
@31 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.16/src/util/pool.rs\00", align 1, !guid !3
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"k\00\00\00\00\00\00\00^\02\00\00\1C\00\00\00" }>, align 8, !guid !3
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"k\00\00\00\00\00\00\00k\02\00\002\00\00\00" }>, align 8, !guid !3
@_RNvNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner17THREAD_ID_DROPPED = external global i64
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"k\00\00\00\00\00\00\00\01\03\00\00\15\00\00\00" }>, align 8, !guid !3
@35 = private unnamed_addr constant [40 x i8] c"crates/ruff_source_file/src/newlines.rs\00", align 1, !guid !3
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @35, [16 x i8] c"'\00\00\00\00\00\00\00\06\01\00\00\13\00\00\00" }>, align 8, !guid !3
@37 = private unnamed_addr constant [4 x i8] c">>> ", align 1, !guid !3
@38 = private unnamed_addr constant [4 x i8] c"... ", align 1, !guid !3
@39 = private unnamed_addr constant [3 x i8] c"...", align 1, !guid !3
@_RNvNvCs9cwuQvTGyfs_13ruff_markdown18format_pycon_block18CONTINUATION_BLANK = hidden local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @39, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8, !guid !6
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"K\00\00\00\00\00\00\00N\03\00\00\15\00\00\00" }>, align 8, !guid !3
@41 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs9cwuQvTGyfs_13ruff_markdown }>, align 8, !guid !3
@42 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1, !guid !3
@43 = private unnamed_addr constant [36 x i8] c"crates/ruff_text_size/src/traits.rs\00", align 1, !guid !3
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"#\00\00\00\00\00\00\00\13\00\00\00\1F\00\00\00" }>, align 8, !guid !3

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorEECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !23 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !24, !noundef !7 ; 3 uses
  %i.b = icmp eq i8 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.k, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.h, %bb.h ], [ %i.k, %bb.k ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorECs9cwuQvTGyfs_13ruff_markdown.exit

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %i.f = icmp samesign ult i8 %i.a, 44
  br i1 %i.f, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorECs9cwuQvTGyfs_13ruff_markdown.exit

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27)
  switch i8 %i.a, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorECs9cwuQvTGyfs_13ruff_markdown.exit [
    i8 0, label %bb.g
    i8 19, label %bb.j
    i8 42, label %bb.m
  ]

bb.g:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i: ; preds = %bb.g
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorECs9cwuQvTGyfs_13ruff_markdown.exit

bb.j:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit2.i.i.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit2.i.i.i: ; preds = %bb.j
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorECs9cwuQvTGyfs_13ruff_markdown.exit

bb.m:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28)
  %i.n = load i8, ptr %i.m, align 8, !range !29, !alias.scope !30, !noundef !7
  %switch.i.i.i.i = icmp samesign ult i8 %i.n, 12
  br i1 %switch.i.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorECs9cwuQvTGyfs_13ruff_markdown.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !30, !noundef !7 ; 2 uses
  %i.p = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorECs9cwuQvTGyfs_13ruff_markdown.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !30, !nonnull !7, !noundef !7
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #18, !noalias !30
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorECs9cwuQvTGyfs_13ruff_markdown.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.o, %bb.n, %bb.m, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit2.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i, %bb.f, %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEEECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !31 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBJ_3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBQ_3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEEECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBQ_3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEEECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDEECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !32 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDEECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDEECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid2id11LazyStateIDEECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !33 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid2id11LazyStateIDENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid2id11LazyStateIDENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid2id11LazyStateIDEECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid2id11LazyStateIDENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid2id11LazyStateIDEECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateEECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !34 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateEECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateEECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEECs9cwuQvTGyfs_13ruff_markdown(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !53 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 1056
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures8CapturesECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(40) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 1096
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11PikeVMCacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(216) %i.c) #19
          to label %bb.d unwind label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val, i64 1096
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11PikeVMCacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(216) %i.d)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.b
  %.pn.i = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 1312
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(56) %i.e) #19
          to label %bb.g unwind label %bb.t

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 1312
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(56) %i.g)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.d
  %.pn2.i = phi { ptr, i32 } [ %i.i, %bb.h ], [ %.pn.i, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 1368
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers12OnePassCacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(32) %i.h) #19
          to label %.body.i unwind label %bb.t

bb.h:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val, i64 1368 ; 4 uses
  %i.k = load i64, ptr %i.j, align 8, !range !8, !alias.scope !54, !noundef !7
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers12OnePassCacheECs9cwuQvTGyfs_13ruff_markdown.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBJ_3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata3dfa7onepass5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBQ_3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %.body.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata3dfa7onepass5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBQ_3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers12OnePassCacheECs9cwuQvTGyfs_13ruff_markdown.exit.i unwind label %bb.m

.body.i:                                          ; preds = %bb.m, %bb.k, %bb.g
  %.pn4.i = phi { ptr, i32 } [ %.pn2.i, %bb.g ], [ %i.o, %bb.m ], [ %i.m, %bb.k ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11HybridCacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(1400) %.0.val) #19
          to label %.body8.i unwind label %bb.t

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata3dfa7onepass5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers12OnePassCacheECs9cwuQvTGyfs_13ruff_markdown.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata3dfa7onepass5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i, %bb.i
  %i.p = load i64, ptr %.0.val, align 8, !range !9, !alias.scope !55, !noundef !7
  %i.q = icmp eq i64 %i.p, 2
  br i1 %i.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11HybridCacheECs9cwuQvTGyfs_13ruff_markdown.exit.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers12OnePassCacheECs9cwuQvTGyfs_13ruff_markdown.exit.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(1400) %.0.val)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = getelementptr inbounds nuw i8, ptr %.0.val, i64 352
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(352) %i.s) #19
          to label %.body8.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i: ; preds = %bb.n
  %i.u = getelementptr inbounds nuw i8, ptr %.0.val, i64 352
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(352) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11HybridCacheECs9cwuQvTGyfs_13ruff_markdown.exit.i unwind label %bb.r

.body8.i:                                         ; preds = %bb.r, %bb.o, %.body.i
  %.pn6.i = phi { ptr, i32 } [ %.pn4.i, %.body.i ], [ %i.y, %bb.r ], [ %i.r, %bb.o ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0.val, i64 704 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !range !9, !alias.scope !56, !noundef !7
  %i.x = icmp eq i64 %i.w, 2
  br i1 %i.x, label %bb.v, label %bb.q

bb.q:                                             ; preds = %.body8.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(352) %i.v)
          to label %bb.v unwind label %bb.t

bb.r:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body8.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11HybridCacheECs9cwuQvTGyfs_13ruff_markdown.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers12OnePassCacheECs9cwuQvTGyfs_13ruff_markdown.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %.0.val, i64 704 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !range !9, !alias.scope !57, !noundef !7
  %i.ab = icmp eq i64 %i.aa, 2
  br i1 %i.ab, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheECs9cwuQvTGyfs_13ruff_markdown.exit, label %bb.s

bb.s:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11HybridCacheECs9cwuQvTGyfs_13ruff_markdown.exit.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(352) %i.z)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.u

bb.t:                                             ; preds = %bb.q, %.body.i, %bb.g, %bb.d, %bb.b
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11HybridCacheECs9cwuQvTGyfs_13ruff_markdown.exit.i, %bb.s
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 1400, i64 noundef 8) #18
  ret void

bb.v:                                             ; preds = %bb.u, %bb.q, %.body8.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.u ], [ %.pn6.i, %bb.q ], [ %.pn6.i, %.body8.i ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 1400, i64 noundef 8) #18
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc6borrow3CoweEECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !58 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !7
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs9cwuQvTGyfs_13ruff_markdown.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs9cwuQvTGyfs_13ruff_markdown.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool9PoolGuardNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1w_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3u_10UnwindSafeNtB3b_4SyncEL_EEECs9cwuQvTGyfs_13ruff_markdown(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !65 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.b = load i64, ptr %0, align 8, !range !10, !alias.scope !69, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !69, !noundef !7 ; 5 uses
  %i.e = ptrtoint ptr %i.d to i64                 ; 2 uses
  store i64 1, ptr %0, align 8, !alias.scope !69
  store ptr inttoptr (i64 2 to ptr), ptr %i.c, align 8, !alias.scope !69
  %i.f = trunc nuw i64 %i.b to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !69
  store i64 %i.e, ptr %i.a, align 8, !noalias !69
  %i.g = icmp eq ptr %i.d, inttoptr (i64 2 to ptr)
  br i1 %i.g, label %.noexc5.i, label %bb.f, !prof !11

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i8, ptr %i.h, align 8, !range !12, !alias.scope !69, !noundef !7
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !69, !nonnull !7, !align !13, !noundef !7
  tail call fastcc void @_RNvMs2_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB16_NtNtB2c_6marker4SendNtNtNtB2c_5panic11unwind_safe13RefUnwindSafeNtB3l_10UnwindSafeNtB31_4SyncEL_EE9put_valueCs9cwuQvTGyfs_13ruff_markdown(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 %i.d), !noalias !69
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9PoolGuardNtNtNtBK_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1E_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3C_10UnwindSafeNtB3j_4SyncEL_EEECs9cwuQvTGyfs_13ruff_markdown.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEECs9cwuQvTGyfs_13ruff_markdown(ptr nonnull %i.d), !noalias !70
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9PoolGuardNtNtNtBK_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1E_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3C_10UnwindSafeNtB3j_4SyncEL_EEECs9cwuQvTGyfs_13ruff_markdown.exit

.noexc5.i:                                        ; preds = %bb.b
  call void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner17THREAD_ID_DROPPED, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #20, !noalias !69
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !69, !nonnull !7, !align !13, !noundef !7
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store atomic i64 %i.e, ptr %i.o release, align 8, !noalias !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !69
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9PoolGuardNtNtNtBK_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1E_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3C_10UnwindSafeNtB3j_4SyncEL_EEECs9cwuQvTGyfs_13ruff_markdown.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9PoolGuardNtNtNtBK_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1E_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3C_10UnwindSafeNtB3j_4SyncEL_EEECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.d, %bb.e, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB1B_5boxed3BoxNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEEEECs9cwuQvTGyfs_13ruff_markdown(ptr %.0.val, i8 %.8.val) unnamed_addr #0 !guid !71 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.f, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB18_5boxed3BoxNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown.exit, !prof !11

bb.e:                                             ; preds = %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB18_5boxed3BoxNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown.exit

_RNvXsc_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB18_5boxed3BoxNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs44bUZaa7qIB_5regex5error5ErrorECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !72 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !7
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs9cwuQvTGyfs_13ruff_markdown.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs9cwuQvTGyfs_13ruff_markdown.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !73 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs9cwuQvTGyfs_13ruff_markdown.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs9cwuQvTGyfs_13ruff_markdown.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11HybridCacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(704) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !76 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !9, !alias.scope !77, !noundef !7
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheEECs9cwuQvTGyfs_13ruff_markdown.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(704) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 352
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(352) %i.d) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 352
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(352) %i.f)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheEECs9cwuQvTGyfs_13ruff_markdown.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheEECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheECs9cwuQvTGyfs_13ruff_markdown.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11PikeVMCacheECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(216) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !alias.scope !81, !noundef !7
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm5CacheEECs9cwuQvTGyfs_13ruff_markdown.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(216) %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(216) %0)
          to label %.body.i.i unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(216) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonEECs9cwuQvTGyfs_13ruff_markdown.exit.i.i unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.f, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.e, %bb.f ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(96) %i.f) #19
          to label %.body2.i.i unwind label %bb.r

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonEECs9cwuQvTGyfs_13ruff_markdown.exit.i.i: ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util10sparse_set9SparseSetECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.g)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonEECs9cwuQvTGyfs_13ruff_markdown.exit.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm9SlotTableECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(40) %i.i) #19
          to label %.body2.i.i unwind label %bb.k

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonEECs9cwuQvTGyfs_13ruff_markdown.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBJ_3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm9SlotTableECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBQ_3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %.body2.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm9SlotTableECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBQ_3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesECs9cwuQvTGyfs_13ruff_markdown.exit.i.i unwind label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

.body2.i.i:                                       ; preds = %bb.l, %bb.i, %bb.g, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.o, %bb.l ], [ %i.k, %bb.i ], [ %i.h, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(96) %i.n) #19
          to label %common.resume.i.i unwind label %bb.r

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm9SlotTableECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesECs9cwuQvTGyfs_13ruff_markdown.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm9SlotTableECs9cwuQvTGyfs_13ruff_markdown.exit.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util10sparse_set9SparseSetECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.p)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesECs9cwuQvTGyfs_13ruff_markdown.exit.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 176
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm9SlotTableECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(40) %i.r) #19
          to label %common.resume.i.i unwind label %bb.q

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm12ActiveStatesECs9cwuQvTGyfs_13ruff_markdown.exit.i.i
end_hunk_0
begin_hunk_1_@_RNvCs9cwuQvTGyfs_13ruff_markdown18format_code_blocks:bb.a
.thread.i:                                        ; preds = %bb.g, %bb.f, %.noexc102
  br label %bb.h

bb.h:                                             ; preds = %.thread.i, %bb.g
  %i.dd = phi i64 [ 1, %.thread.i ], [ 2, %bb.g ]
  %i.de = add i64 %i.dd, %i.cv                    ; 11 uses
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i.i = icmp ult i64 %i.de, %.sroa.32.02861
  br i1 %.not.i.i, label %bb.j, label %.split3.i.i

.split3.i.i:                                      ; preds = %bb.i
  %i.dg = icmp eq i64 %i.de, %.sroa.32.02861
  br i1 %i.dg, label %.split.i.i, label %.invoke

bb.j:                                             ; preds = %bb.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.22.02862, i64 %i.de
  %i.di = load i8, ptr %i.dh, align 1, !alias.scope !279, !noalias !278, !noundef !7
  %i.dj = icmp sgt i8 %i.di, -65
  br i1 %i.dj, label %.split.i.i, label %.invoke

.split.i.i:                                       ; preds = %bb.j, %.split3.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.22.02862, i64 %i.de
  %i.dl = sub i64 %.sroa.32.02861, %i.de
  br label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i

_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i: ; preds = %.split.i.i, %bb.h
  %.sroa.9.0.i = phi i64 [ %.sroa.32.02861, %bb.h ], [ %i.dl, %.split.i.i ]
  %.sroa.7.0.i = phi ptr [ %.sroa.22.02862, %bb.h ], [ %i.dk, %.split.i.i ]
  %i.dm = icmp ugt i64 %i.de, 4294967295
  %i.dn = shl nuw i64 %i.de, 32
  %.sroa.09.0.insert.insert.i.i = select i1 %i.dm, i64 513, i64 %i.dn ; 2 uses
  %i.do = trunc i64 %.sroa.09.0.insert.insert.i.i to i1
  br i1 %i.do, label %bb.k, label %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i, !prof !11

bb.k:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !278
  store i8 2, ptr %i.ae, align 1, !noalias !278
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 43, ptr noundef nonnull %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #20
          to label %.noexc103 unwind label %.loopexit.split-lp340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !278

.noexc103:                                        ; preds = %bb.k
  unreachable

_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i
  %.sroa.6.0.extract.shift.i.i.i = lshr i64 %.sroa.09.0.insert.insert.i.i, 32
  %.sroa.6.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i to i32
  %i.dp = add i32 %.sroa.41.02860, %.sroa.6.0.extract.trunc.i.i.i
  br label %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread

.invoke:                                          ; preds = %.split3.i.i, %bb.j, %.split.i199, %bb.ig
  %i.dq = phi ptr [ %1, %bb.ig ], [ %1, %.split.i199 ], [ %.sroa.22.02862, %bb.j ], [ %.sroa.22.02862, %.split3.i.i ]
  %i.dr = phi i64 [ %2, %bb.ig ], [ %2, %.split.i199 ], [ %.sroa.32.02861, %bb.j ], [ %.sroa.32.02861, %.split3.i.i ]
  %i.ds = phi i64 [ %i.aaq, %bb.ig ], [ %i.aaq, %.split.i199 ], [ 0, %bb.j ], [ 0, %.split3.i.i ]
  %i.dt = phi i64 [ %2, %bb.ig ], [ %2, %.split.i199 ], [ %i.de, %bb.j ], [ %i.de, %.split3.i.i ]
  %i.du = phi ptr [ @14, %bb.ig ], [ @14, %.split.i199 ], [ @40, %bb.j ], [ @40, %.split3.i.i ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dq, i64 noundef %i.dr, i64 noundef %i.ds, i64 noundef %i.dt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #20
          to label %.cont unwind label %.loopexit.split-lp340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !278

.cont:                                            ; preds = %.invoke
  unreachable

_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread: ; preds = %.noexc, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i
  %.sroa.41.1 = phi i32 [ %i.dp, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i ], [ %.sroa.41.02860, %.noexc ] ; 7 uses
  %.sroa.32.1 = phi i64 [ %.sroa.9.0.i, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i ], [ 0, %.noexc ] ; 13 uses
  %.sroa.22.1 = phi ptr [ %.sroa.7.0.i, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i ], [ inttoptr (i64 1 to ptr), %.noexc ] ; 15 uses
  %.sroa.8.0257 = phi i64 [ %i.de, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i ], [ %.sroa.32.02861, %.noexc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store ptr %.sroa.22.02862, ptr %i.aw, align 8
  store i64 %.sroa.8.0257, ptr %.sroa.8.0..sroa_idx, align 8
  store i32 %.sroa.41.02860, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.dv = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvCs9cwuQvTGyfs_13ruff_markdown17OFF_ON_DIRECTIVES, i64 32) acquire, align 8
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexE5force0ECs9cwuQvTGyfs_13ruff_markdown.exit, label %bb.l, !prof !14

bb.l:                                             ; preds = %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr @_RNvCs9cwuQvTGyfs_13ruff_markdown17OFF_ON_DIRECTIVES, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.ad, ptr %i.ac, align 8
  invoke void @_RNvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvCs9cwuQvTGyfs_13ruff_markdown17OFF_ON_DIRECTIVES, i64 32), i1 noundef zeroext true, ptr noundef nonnull %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc105 unwind label %.loopexit.split-lp340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc105:                                        ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexE5force0ECs9cwuQvTGyfs_13ruff_markdown.exit

_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread259: ; preds = %bb.w
  br i1 %.sroa.01.1, label %bb.ie, label %.critedge

_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexE5force0ECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %.noexc105, %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread
  %i.dx = invoke { ptr, i64 } @_RNvXs7_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4LineNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw)
          to label %bb.m unwind label %.loopexit.split-lp340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.m:                                             ; preds = %_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexE5force0ECs9cwuQvTGyfs_13ruff_markdown.exit
  %i.dy = extractvalue { ptr, i64 } %i.dx, 0
  %i.dz = extractvalue { ptr, i64 } %i.dx, 1
  invoke fastcc void @_RNvMs4_NtNtCs44bUZaa7qIB_5regex5regex6stringNtB5_5Regex11captures_at(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.av, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @_RNvCs9cwuQvTGyfs_13ruff_markdown17OFF_ON_DIRECTIVES, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dy, i64 noundef %i.dz)
          to label %bb.n unwind label %.loopexit.split-lp340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.ea = load i64, ptr %i.av, align 8, !range !9, !noundef !7
  %.not65 = icmp eq i64 %i.ea, 2
  br i1 %.not65, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.au, ptr noundef nonnull align 8 dereferenceable(72) %i.av, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  invoke void @_RINvMsa_NtNtCs44bUZaa7qIB_5regex5regex6stringNtB6_8Captures7extractKj1_ECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.au)
          to label %bb.s unwind label %bb.r

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.eb = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvCs9cwuQvTGyfs_13ruff_markdown19MARKDOWN_CODE_FENCE, i64 32) acquire, align 8
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexE5force0ECs9cwuQvTGyfs_13ruff_markdown.exit107, label %bb.q, !prof !14

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr @_RNvCs9cwuQvTGyfs_13ruff_markdown19MARKDOWN_CODE_FENCE, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %i.ab, ptr %i.aa, align 8
  invoke void @_RNvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvCs9cwuQvTGyfs_13ruff_markdown19MARKDOWN_CODE_FENCE, i64 32), i1 noundef zeroext true, ptr noundef nonnull %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc106 unwind label %.loopexit.split-lp340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc106:                                        ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexE5force0ECs9cwuQvTGyfs_13ruff_markdown.exit107

bb.r:                                             ; preds = %bb.o
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures8CapturesECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(40) %i.bj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.x

bb.s:                                             ; preds = %bb.o
  %i.ee = load ptr, ptr %i.bh, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.ef = load i64, ptr %i.bi, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  switch i64 %i.ef, label %bb.v [
    i64 3, label %bb.t
    i64 2, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.eg = load i16, ptr %i.ee, align 1
  %i.eh = xor i16 %i.eg, 26223
  %i.ei = getelementptr i8, ptr %i.ee, i64 2
  %i.ej = load i8, ptr %i.ei, align 1
  %i.ek = zext i8 %i.ej to i16
  %i.el = xor i16 %i.ek, 102
  %i.em = or i16 %i.eh, %i.el
  %i.en = icmp ne i16 %i.em, 0
  %i.eo = zext i1 %i.en to i32
  %i.ep = icmp eq i32 %i.eo, 0
  %..sroa.0.0 = select i1 %i.ep, i8 1, i8 %.sroa.0.02866
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.eq = load i16, ptr %i.ee, align 1
  %i.er = icmp ne i16 %i.eq, 28271
  %i.es = zext i1 %i.er to i32
  %i.et = icmp eq i32 %i.es, 0
  %spec.select = select i1 %i.et, i8 0, i8 %.sroa.0.02866
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.0.1 = phi i8 [ %.sroa.0.02866, %bb.s ], [ %..sroa.0.0, %bb.t ], [ %spec.select, %bb.u ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures8CapturesECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(40) %i.bj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit110 unwind label %.loopexit.split-lp340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit110: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.w

bb.w:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit137, %bb.ab, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit110
  %.sroa.41.2 = phi i32 [ %.sroa.41.1, %bb.ab ], [ %.sroa.41.7, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit137 ], [ %.sroa.41.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit110 ]
  %.sroa.32.2 = phi i64 [ %.sroa.32.1, %bb.ab ], [ %.sroa.32.7, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit137 ], [ %.sroa.32.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit110 ] ; 2 uses
  %.sroa.22.2 = phi ptr [ %.sroa.22.1, %bb.ab ], [ %.sroa.22.7, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit137 ], [ %.sroa.22.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit110 ]
  %.sroa.02.1 = phi i32 [ %.sroa.02.02864, %bb.ab ], [ %.sroa.02.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit137 ], [ %.sroa.02.02864, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit110 ] ; 3 uses
  %.sroa.01.1 = phi i1 [ %.sroa.01.02865, %bb.ab ], [ %.sroa.01.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit137 ], [ %.sroa.01.02865, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit110 ] ; 2 uses
  %.sroa.0.2 = phi i8 [ %.sroa.0.02866, %bb.ab ], [ %.sroa.0.02866, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit137 ], [ %.sroa.0.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit110 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  %i.eu = icmp eq i64 %.sroa.32.2, 0
  br i1 %i.eu, label %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread259, label %.lr.ph

bb.x:                                             ; preds = %.body191, %bb.r, %bb.hr, %.body182, %.body, %.body163, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexE5force0ECs9cwuQvTGyfs_13ruff_markdown.exit107: ; preds = %.noexc106, %bb.p
  %i.ew = invoke { ptr, i64 } @_RNvXs7_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4LineNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw)
          to label %bb.y unwind label %.loopexit.split-lp340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.y:                                             ; preds = %_RINvMs0_NtNtCs2AWtUsOyxgP_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexE5force0ECs9cwuQvTGyfs_13ruff_markdown.exit107
  %i.ex = extractvalue { ptr, i64 } %i.ew, 0
  %i.ey = extractvalue { ptr, i64 } %i.ew, 1
  invoke fastcc void @_RNvMs4_NtNtCs44bUZaa7qIB_5regex5regex6stringNtB5_5Regex11captures_at(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @_RNvCs9cwuQvTGyfs_13ruff_markdown19MARKDOWN_CODE_FENCE, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ex, i64 noundef %i.ey)
          to label %bb.z unwind label %.loopexit.split-lp340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  %i.ez = load i64, ptr %i.as, align 8, !range !9, !noundef !7
  %.not66 = icmp eq i64 %i.ez, 2
  br i1 %.not66, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ar, ptr noundef nonnull align 8 dereferenceable(72) %i.as, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  invoke void @_RINvMsa_NtNtCs44bUZaa7qIB_5regex5regex6stringNtB6_8Captures7extractKj4_ECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.aq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ar)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.w

.body191:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hz, %.body163
  %.pn96 = phi { ptr, i32 } [ %.pn94, %.body163 ], [ %i.aam, %bb.hz ], [ %lpad.loopexit.split-lp2920, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures8CapturesECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(40) %i.cn)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECs9cwuQvTGyfs_13ruff_markdown.exit unwind label %bb.x

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aw, %bb.ao, %bb.an, %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit135.thread, %bb.ae, %bb.ad, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i190, %bb.bb, %bb.aa, %.invoke2171, %.invoke2169, %bb.bc
  %lpad.loopexit.split-lp2920 = landingpad { ptr, i32 }
          cleanup
  br label %.body191

bb.ac:                                            ; preds = %bb.aa
  %i.fa = load ptr, ptr %i.bk, align 8, !nonnull !7, !noundef !7
  %i.fb = load i64, ptr %i.bl, align 8, !noundef !7
  %i.fc = load ptr, ptr %i.bm, align 8, !nonnull !7, !noundef !7
  %i.fd = load i64, ptr %i.bn, align 8, !noundef !7 ; 2 uses
  %i.fe = load ptr, ptr %i.bo, align 8, !nonnull !7, !noundef !7
  %i.ff = load i64, ptr %i.bp, align 8, !noundef !7 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %i.fg = icmp eq i64 %.sroa.32.1, 0
  br i1 %i.fg, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !280), !noalias !281
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.22.1, i64 %.sroa.32.1
  %i.fi = load atomic ptr, ptr @_RNvNvNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_646memchr11memchr2_raw2FN monotonic, align 8, !noalias !282, !nonnull !7, !noundef !7
  %i.fj = invoke { i64, ptr } %i.fi(i8 noundef 10, i8 noundef 13, ptr noundef nonnull readonly %.sroa.22.1, ptr noundef nonnull readonly %i.fh)
          to label %.noexc223 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !283, !inline_history !153 ; 2 uses

.noexc223:                                        ; preds = %bb.ad
  %i.fk = extractvalue { i64, ptr } %i.fj, 0
  %i.fl = trunc nuw i64 %i.fk to i1
  br i1 %i.fl, label %bb.ae, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit

bb.ae:                                            ; preds = %.noexc223
  %i.fm = extractvalue { i64, ptr } %i.fj, 1
  %i.fn = invoke noundef i64 @_RNvXNtCsiVHPhtDv1FH_6memchr3extPhNtB2_7Pointer8distanceCs9cwuQvTGyfs_13ruff_markdown(ptr noundef %i.fm, ptr noundef nonnull readonly %.sroa.22.1)
          to label %.noexc224 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !284 ; 4 uses

.noexc224:                                        ; preds = %bb.ae
  %.not.i.i.i210 = icmp ult i64 %i.fn, %.sroa.32.1
  call void @llvm.assume(i1 %.not.i.i.i210), !noalias !281
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.22.1, i64 %i.fn
  %i.fp = load i8, ptr %i.fo, align 1, !alias.scope !280, !noalias !284, !noundef !7
  %cond.i211 = icmp eq i8 %i.fp, 13
  br i1 %cond.i211, label %bb.af, label %.thread.i212

bb.af:                                            ; preds = %.noexc224
  %i.fq = add nuw i64 %i.fn, 1                    ; 2 uses
  %i.fr = icmp ult i64 %i.fq, %.sroa.32.1
  br i1 %i.fr, label %bb.ag, label %.thread.i212

bb.ag:                                            ; preds = %bb.af
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.22.1, i64 %i.fq
  %i.ft = load i8, ptr %i.fs, align 1, !alias.scope !280, !noalias !284, !noundef !7
  %i.fu = icmp eq i8 %i.ft, 10
  br i1 %i.fu, label %bb.ah, label %.thread.i212

.thread.i212:                                     ; preds = %bb.ag, %bb.af, %.noexc224
  br label %bb.ah

bb.ah:                                            ; preds = %.thread.i212, %bb.ag
  %i.fv = phi i64 [ 1, %.thread.i212 ], [ 2, %bb.ag ]
  %i.fw = add i64 %i.fv, %i.fn                    ; 11 uses
  %i.fx = icmp eq i64 %i.fw, 0
  br i1 %i.fx, label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i216, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.not.i.i213 = icmp ult i64 %i.fw, %.sroa.32.1
  br i1 %.not.i.i213, label %bb.aj, label %.split3.i.i214

.split3.i.i214:                                   ; preds = %bb.ai
  %i.fy = icmp eq i64 %i.fw, %.sroa.32.1
  br i1 %i.fy, label %.split.i.i215, label %.invoke2169

bb.aj:                                            ; preds = %bb.ai
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.22.1, i64 %i.fw
  %i.ga = load i8, ptr %i.fz, align 1, !alias.scope !285, !noalias !284, !noundef !7
  %i.gb = icmp sgt i8 %i.ga, -65
  br i1 %i.gb, label %.split.i.i215, label %.invoke2169

.split.i.i215:                                    ; preds = %bb.aj, %.split3.i.i214
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.22.1, i64 %i.fw
  %i.gd = sub i64 %.sroa.32.1, %i.fw
  br label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i216

_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i216: ; preds = %.split.i.i215, %bb.ah
  %.sroa.9.0.i217 = phi i64 [ %.sroa.32.1, %bb.ah ], [ %i.gd, %.split.i.i215 ]
  %.sroa.7.0.i218 = phi ptr [ %.sroa.22.1, %bb.ah ], [ %i.gc, %.split.i.i215 ]
  %i.ge = icmp ugt i64 %i.fw, 4294967295
  %i.gf = shl nuw i64 %i.fw, 32
  %.sroa.09.0.insert.insert.i.i219 = select i1 %i.ge, i64 513, i64 %i.gf ; 2 uses
  %i.gg = trunc i64 %.sroa.09.0.insert.insert.i.i219 to i1
  br i1 %i.gg, label %bb.ak, label %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i220, !prof !11

bb.ak:                                            ; preds = %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !284
  br label %.invoke2171

.invoke2171:                                      ; preds = %bb.au, %bb.ak
  %.sink = phi ptr [ %i.z, %bb.au ], [ %i.a, %bb.ak ] ; 2 uses
  store i8 2, ptr %.sink, align 1, !noalias !7
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 43, ptr noundef nonnull %.sink, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #20
          to label %.cont2172 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !284

.cont2172:                                        ; preds = %.invoke2171
  unreachable

_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i220: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i216
  %.sroa.6.0.extract.shift.i.i.i221 = lshr i64 %.sroa.09.0.insert.insert.i.i219, 32
  %.sroa.6.0.extract.trunc.i.i.i222 = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i221 to i32
  %i.gh = add i32 %.sroa.41.1, %.sroa.6.0.extract.trunc.i.i.i222
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit

.invoke2169:                                      ; preds = %.split3.i.i214, %bb.aj, %.split.i.i139, %bb.ay, %.split3.i.i122, %bb.at
  %i.gi = phi ptr [ %.sroa.7.0.i126900.a, %.split3.i.i122 ], [ %.sroa.7.0.i126900.a, %bb.at ], [ %i.hy, %bb.ay ], [ %i.hy, %.split.i.i139 ], [ %.sroa.22.1, %bb.aj ], [ %.sroa.22.1, %.split3.i.i214 ]
  %i.gj = phi i64 [ %i.go, %.split3.i.i122 ], [ %i.go, %bb.at ], [ %i.hz, %bb.ay ], [ %i.hz, %.split.i.i139 ], [ %.sroa.32.1, %bb.aj ], [ %.sroa.32.1, %.split3.i.i214 ]
  %i.gk = phi i64 [ 0, %.split3.i.i122 ], [ 0, %bb.at ], [ %.sroa.0.1.i.i.i, %bb.ay ], [ %.sroa.0.1.i.i.i, %.split.i.i139 ], [ 0, %bb.aj ], [ 0, %.split3.i.i214 ]
  %i.gl = phi i64 [ %i.hf, %.split3.i.i122 ], [ %i.hf, %bb.at ], [ %i.hz, %bb.ay ], [ %i.hz, %.split.i.i139 ], [ %i.fw, %bb.aj ], [ %i.fw, %.split3.i.i214 ]
  %i.gm = phi ptr [ @40, %.split3.i.i122 ], [ @40, %bb.at ], [ @25, %bb.ay ], [ @25, %.split.i.i139 ], [ @40, %bb.aj ], [ @40, %.split3.i.i214 ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.gi, i64 noundef %i.gj, i64 noundef %i.gk, i64 noundef %i.gl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gm) #20
          to label %.cont2170 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !284

.cont2170:                                        ; preds = %.invoke2169
  unreachable

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit: ; preds = %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i220, %bb.ac, %.noexc223
  %.sroa.41.3 = phi i32 [ %.sroa.41.1, %bb.ac ], [ %i.gh, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i220 ], [ %.sroa.41.1, %.noexc223 ] ; 2 uses
  %.sroa.32.3 = phi i64 [ 0, %bb.ac ], [ %.sroa.9.0.i217, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i220 ], [ 0, %.noexc223 ] ; 2 uses
  %.sroa.22.3 = phi ptr [ %.sroa.22.1, %bb.ac ], [ %.sroa.7.0.i218, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i220 ], [ inttoptr (i64 1 to ptr), %.noexc223 ] ; 2 uses
  %.sroa.4.i.sroa.6.0 = phi i32 [ undef, %bb.ac ], [ %.sroa.41.1, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i220 ], [ %.sroa.41.1, %.noexc223 ] ; 2 uses
  %.sroa.4.i.sroa.5.0 = phi i64 [ undef, %bb.ac ], [ %i.fw, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i220 ], [ %.sroa.32.1, %.noexc223 ]
  %.sroa.4.i.sroa.0.0 = phi ptr [ null, %bb.ac ], [ %.sroa.22.1, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i220 ], [ %.sroa.22.1, %.noexc223 ] ; 2 uses
  %.not67 = icmp eq ptr %.sroa.4.i.sroa.0.0, null ; 2 uses
  %.sroa.05.0 = select i1 %.not67, i32 0, i32 %.sroa.4.i.sroa.6.0 ; 5 uses
  %.not.i = icmp eq i64 %i.fd, 0
  br label %bb.al

bb.al:                                            ; preds = %.loopexit, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit
  %.sroa.41.5 = phi i32 [ %.sroa.41.3, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit ], [ %.sroa.41.6, %.loopexit ] ; 4 uses
  %.sroa.32.5 = phi i64 [ %.sroa.32.3, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit ], [ %.sroa.32.6, %.loopexit ] ; 3 uses
  %.sroa.22.5 = phi ptr [ %.sroa.22.3, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit ], [ %.sroa.22.6, %.loopexit ] ; 3 uses
  %i.gn = phi i32 [ %.sroa.41.3, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit ], [ %i.hr, %.loopexit ] ; 5 uses
  %i.go = phi i64 [ %.sroa.32.3, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit ], [ %i.hs, %.loopexit ] ; 12 uses
  %.sroa.7.0.i126900.a = phi ptr [ %.sroa.22.3, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit ], [ %.sroa.7.0.i126899, %.loopexit ] ; 13 uses
  %.sroa.034.0.copyload897 = phi i1 [ true, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_NtNtCs9BeaGo73rC4_16ruff_source_file8newlines4LineEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB24_8PeekableNtBO_24UniversalNewlineIteratorE4peek0ECs9cwuQvTGyfs_13ruff_markdown.exit ], [ false, %.loopexit ]
  br i1 %.sroa.034.0.copyload897, label %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit135, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gp = icmp eq i64 %i.go, 0
  br i1 %i.gp, label %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit135.thread274, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !286)
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i126900.a, i64 %i.go
  %i.gr = load atomic ptr, ptr @_RNvNvNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_646memchr11memchr2_raw2FN monotonic, align 8, !noalias !287, !nonnull !7, !noundef !7
  %i.gs = invoke { i64, ptr } %i.gr(i8 noundef 10, i8 noundef 13, ptr noundef nonnull readonly %.sroa.7.0.i126900.a, ptr noundef nonnull readonly %i.gq)
          to label %.noexc131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !288, !inline_history !153 ; 2 uses

.noexc131:                                        ; preds = %bb.an
  %i.gt = extractvalue { i64, ptr } %i.gs, 0
  %i.gu = trunc nuw i64 %i.gt to i1
  br i1 %i.gu, label %bb.ao, label %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit135.thread

bb.ao:                                            ; preds = %.noexc131
  %i.gv = extractvalue { i64, ptr } %i.gs, 1
  %i.gw = invoke noundef i64 @_RNvXNtCsiVHPhtDv1FH_6memchr3extPhNtB2_7Pointer8distanceCs9cwuQvTGyfs_13ruff_markdown(ptr noundef %i.gv, ptr noundef nonnull readonly %.sroa.7.0.i126900.a)
          to label %.noexc132 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !289 ; 4 uses

.noexc132:                                        ; preds = %bb.ao
  %.not.i.i.i118 = icmp ult i64 %i.gw, %i.go
  call void @llvm.assume(i1 %.not.i.i.i118)
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i126900.a, i64 %i.gw
  %i.gy = load i8, ptr %i.gx, align 1, !alias.scope !286, !noalias !289, !noundef !7
  %cond.i119 = icmp eq i8 %i.gy, 13
  br i1 %cond.i119, label %bb.ap, label %.thread.i120
end_hunk_1
begin_hunk_2_@_RNvCs9cwuQvTGyfs_13ruff_markdown18format_code_blocks:bb.a

_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i: ; preds = %bb.cg
  %.not.i158 = icmp eq ptr %.sroa.421.sroa.0.0.copyload.i, null
  br i1 %.not.i158, label %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread246.i, label %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread.i

_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread.i: ; preds = %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i.i, %bb.cp
  %.sroa.0.0222245.i = phi ptr [ %.sroa.421.sroa.0.0.copyload.i, %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %i.os, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i.i ], [ %i.os, %bb.cp ]
  %.sroa.9.0244.i = phi i64 [ %.sroa.421.sroa.4.0.copyload.i, %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %i.pi, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i.i ], [ %i.oq, %bb.cp ] ; 3 uses
  %i.py = phi <2 x i32> [ %i.oo, %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %i.px, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i.i ], [ %i.pr, %bb.cp ] ; 2 uses
  %i.pz = extractelement <2 x i32> %i.py, i64 0   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !306
  store ptr %.sroa.0.0222245.i, ptr %i.t, align 8, !noalias !306
  store i64 %.sroa.9.0244.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !306
  store <2 x i32> %i.py, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !306
  store i64 0, ptr %.sroa.516.0..sroa_idx.i, align 8, !noalias !306
  %i.qa = invoke { ptr, i64 } @_RNvXs7_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4LineNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t)
          to label %bb.cr unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307 ; 2 uses

_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread246.i: ; preds = %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.i, %bb.ch
  br i1 %.sroa.0.0.ph.i, label %bb.gd, label %bb.ga

bb.cr:                                            ; preds = %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread.i
  %i.qb = extractvalue { ptr, i64 } %i.qa, 0
  %i.qc = extractvalue { ptr, i64 } %i.qa, 1
  %i.qd = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.qb, i64 noundef %i.qc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 4)
          to label %bb.cs unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

bb.cs:                                            ; preds = %bb.cr
  br i1 %i.qd, label %bb.ct, label %.loopexit314.i

bb.ct:                                            ; preds = %bb.cs
  %i.qe = icmp ugt i64 %.sroa.9.0244.i, 4294967295
  %i.qf = shl nuw i64 %.sroa.9.0244.i, 32
  %.sroa.09.0.insert.insert.i.i153 = select i1 %i.qe, i64 513, i64 %i.qf ; 2 uses
  %i.qg = trunc i64 %.sroa.09.0.insert.insert.i.i153 to i1
  br i1 %i.qg, label %bb.cu, label %bb.cv, !prof !11

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !306
  br label %.invoke.i

.loopexit314.i:                                   ; preds = %bb.cs, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit124.i
  %.sroa.01.1.i = phi i32 [ %.sroa.01.2.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit124.i ], [ %.sroa.01.0.ph.i, %bb.cs ]
  %.sroa.0.1.i = phi i1 [ %.sroa.0.2.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit124.i ], [ %.sroa.0.0.ph.i, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !306
  br label %.outer.i

bb.cv:                                            ; preds = %bb.ct
  %.sroa.6.0.extract.shift.i.i.i154 = lshr i64 %.sroa.09.0.insert.insert.i.i153, 32 ; 2 uses
  %.sroa.6.0.extract.trunc.i.i.i155 = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i154 to i32
  %i.qh = add i32 %i.pz, %.sroa.6.0.extract.trunc.i.i.i155 ; 4 uses
  %i.qi = add i32 %i.pz, 4                        ; 3 uses
  %.not55.i = icmp ugt i32 %i.qi, %i.qh
  br i1 %.not55.i, label %.invoke769.i, label %bb.cx, !prof !11

bb.cw:                                            ; preds = %bb.cb
  unreachable

bb.cx:                                            ; preds = %bb.cv
  %i.qj = zext i32 %i.qi to i64                   ; 9 uses
  %i.qk = zext i32 %i.qh to i64                   ; 8 uses
  %i.ql = icmp eq i32 %i.qi, 0
  br i1 %i.ql, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %.not5.i.i = icmp ugt i64 %i.nz, %i.qj
  br i1 %.not5.i.i, label %bb.da, label %.split.i.i156

bb.cz:                                            ; preds = %bb.da, %.split.i.i156, %bb.cx
  %i.qm = icmp eq i32 %i.qh, 0
  br i1 %i.qm, label %bb.dd, label %bb.db

.split.i.i156:                                    ; preds = %bb.cy
  %i.qn = icmp eq i64 %i.nz, %i.qj
  br i1 %i.qn, label %bb.cz, label %.invoke767.i

bb.da:                                            ; preds = %bb.cy
  %i.qo = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.qj
  %i.qp = load i8, ptr %i.qo, align 1, !alias.scope !315, !noundef !7
  %i.qq = icmp sgt i8 %i.qp, -65
  br i1 %i.qq, label %bb.cz, label %.invoke767.i

bb.db:                                            ; preds = %bb.cz
  %.not6.i.i = icmp ugt i64 %i.nz, %i.qk
  br i1 %.not6.i.i, label %bb.dc, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.db
  %i.qr = icmp eq i64 %i.nz, %i.qk
  br i1 %i.qr, label %bb.dd, label %.invoke767.i

bb.dc:                                            ; preds = %bb.db
  %i.qs = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.qk
  %i.qt = load i8, ptr %i.qs, align 1, !alias.scope !315, !noundef !7
  %i.qu = icmp sgt i8 %i.qt, -65
  br i1 %i.qu, label %bb.dd, label %.invoke767.i

bb.dd:                                            ; preds = %bb.dc, %.split7.i.i, %bb.cz
  %i.qv = sub nuw nsw i64 %i.qk, %i.qj            ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.qj
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w, i64 noundef %i.qv)
          to label %.noexc88.i unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

.noexc88.i:                                       ; preds = %bb.dd
  %i.qx = load i64, ptr %.sroa.516.0..sroa_idx.i, align 8, !alias.scope !316, !noalias !306, !noundef !7 ; 3 uses
  %i.qy = icmp sgt i64 %i.qx, -1
  call void @llvm.assume(i1 %i.qy)
  %.not.i87.i = icmp eq i64 %.sroa.6.0.extract.shift.i.i.i154, 4
  br i1 %.not.i87.i, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9cwuQvTGyfs_13ruff_markdown.exit.i, label %bb.de

bb.de:                                            ; preds = %.noexc88.i
  %i.qz = load ptr, ptr %.sroa.415.0..sroa_idx.i, align 8, !alias.scope !316, !noalias !306, !nonnull !7, !noundef !7
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 %i.qx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ra, ptr nonnull readonly align 1 %i.qw, i64 %i.qv, i1 false), !noalias !307
  %.pre.i.i = load i64, ptr %.sroa.516.0..sroa_idx.i, align 8, !alias.scope !316, !noalias !306
  br label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9cwuQvTGyfs_13ruff_markdown.exit.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9cwuQvTGyfs_13ruff_markdown.exit.i: ; preds = %bb.de, %.noexc88.i
  %i.rb = phi i64 [ %.pre.i.i, %bb.de ], [ %i.qx, %.noexc88.i ]
  %i.rc = add i64 %i.rb, %i.qv
  store i64 %i.rc, ptr %.sroa.516.0..sroa_idx.i, align 8, !alias.scope !316, !noalias !306
  br label %bb.df

bb.df:                                            ; preds = %bb.ef, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9cwuQvTGyfs_13ruff_markdown.exit.i
  %.sroa.04.0.i = phi i32 [ %i.qh, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9cwuQvTGyfs_13ruff_markdown.exit.i ], [ %i.rl, %bb.ef ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !306
  invoke void @_RINvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB6_8PeekableNtNtCs9BeaGo73rC4_16ruff_source_file8newlines24UniversalNewlineIteratorE7next_ifNCNvCs9cwuQvTGyfs_13ruff_markdown18format_pycon_block0EB2t_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.v)
          to label %bb.dg unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

bb.dg:                                            ; preds = %bb.df
  %i.rd = load ptr, ptr %i.s, align 8, !noalias !306, !noundef !7
  %.not57.i = icmp eq ptr %i.rd, null
  br i1 %.not57.i, label %bb.dj, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !306
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !306
  %i.re = load i32, ptr %i.cc, align 8, !noalias !306, !noundef !7 ; 2 uses
  %i.rf = load i64, ptr %i.cd, align 8, !noalias !306, !noundef !7 ; 8 uses
  %i.rg = icmp ugt i64 %i.rf, 4294967295
  %i.rh = shl nuw i64 %i.rf, 32
  %.sroa.09.0.insert.insert.i89.i = select i1 %i.rg, i64 513, i64 %i.rh ; 2 uses
  %i.ri = trunc i64 %.sroa.09.0.insert.insert.i89.i to i1
  br i1 %i.ri, label %bb.di, label %bb.dk, !prof !11

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !306
  br label %.invoke.i

bb.dj:                                            ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !306
  %i.rj = load ptr, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !306, !nonnull !7, !noundef !7
  %i.rk = load i64, ptr %.sroa.516.0..sroa_idx.i, align 8, !noalias !306, !noundef !7
  invoke void @_RNvMs2_NtCs3ZkgueCtkyH_14ruff_workspace8settingsNtB5_17FormatterSettings17to_format_options(ptr noalias noundef nonnull sret([16 x i8]) align 2 captures(address) dereferenceable(16) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %5, i8 noundef 0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.rj, i64 noundef %i.rk, ptr noalias noundef readonly captures(address, read_provenance) %3, i64 %4)
          to label %bb.eg unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

bb.dk:                                            ; preds = %bb.dh
  %.sroa.6.0.extract.shift.i.i90.i = lshr i64 %.sroa.09.0.insert.insert.i89.i, 32
  %.sroa.6.0.extract.trunc.i.i91.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i90.i to i32 ; 2 uses
  %i.rl = add i32 %i.re, %.sroa.6.0.extract.trunc.i.i91.i ; 4 uses
  %i.rm = invoke { ptr, i64 } @_RNvXs7_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4LineNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r)
          to label %bb.dl unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307 ; 2 uses

bb.dl:                                            ; preds = %bb.dk
  %i.rn = extractvalue { ptr, i64 } %i.rm, 0
  %i.ro = extractvalue { ptr, i64 } %i.rm, 1
  %i.rp = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre16trim_end_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.rn, i64 noundef %i.ro)
          to label %bb.dm unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307 ; 2 uses

bb.dm:                                            ; preds = %bb.dl
  %i.rq = extractvalue { ptr, i64 } %i.rp, 1
  %i.rr = icmp eq i64 %i.rq, 3
  br i1 %i.rr, label %bb.dn, label %bb.du

bb.dn:                                            ; preds = %bb.dm
  %i.rs = extractvalue { ptr, i64 } %i.rp, 0      ; 2 uses
  %i.rt = load i16, ptr %i.rs, align 1
  %i.ru = xor i16 %i.rt, 11822
  %i.rv = getelementptr i8, ptr %i.rs, i64 2
  %i.rw = load i8, ptr %i.rv, align 1
  %i.rx = zext i8 %i.rw to i16
  %i.ry = xor i16 %i.rx, 46
  %i.rz = or i16 %i.ru, %i.ry
  %i.sa = icmp ne i16 %i.rz, 0
  %i.sb = zext i1 %i.sa to i32
  %i.sc = icmp eq i32 %i.sb, 0
  br i1 %i.sc, label %bb.do, label %bb.du

bb.do:                                            ; preds = %bb.dn
  %.val.i = load ptr, ptr %i.r, align 8, !noalias !306 ; 6 uses
  %i.sd = icmp samesign eq i64 %i.rf, 0
  br i1 %i.sd, label %_RNvMs6_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4Line11line_ending.exit.thread.i.i, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.se = add nsw i64 %i.rf, -1                   ; 2 uses
  %i.sf = getelementptr inbounds i8, ptr %.val.i, i64 %i.se ; 2 uses
  %i.sg = load i8, ptr %i.sf, align 1, !noalias !307, !noundef !7
  switch i8 %i.sg, label %_RNvMs6_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4Line11line_ending.exit.thread.i.i [
    i8 10, label %bb.dq
    i8 13, label %6
  ]

bb.dq:                                            ; preds = %bb.dp
  %i.sh = icmp eq i64 %i.se, 0
  br i1 %i.sh, label %_RNvMs6_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4Line11line_ending.exit.thread.i.i, label %bb.dr

6:                                                ; preds = %bb.dp
  br label %_RNvMs6_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4Line11line_ending.exit.thread.i.i

bb.dr:                                            ; preds = %bb.dq
  %i.si = getelementptr inbounds i8, ptr %i.sf, i64 -1
  %i.sj = load i8, ptr %i.si, align 1, !noalias !307, !noundef !7
  %i.sk = icmp eq i8 %i.sj, 13
  %spec.select.i.i = select i1 %i.sk, i64 -2, i64 -1
  br label %_RNvMs6_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4Line11line_ending.exit.thread.i.i

_RNvMs6_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4Line11line_ending.exit.thread.i.i: ; preds = %bb.dr, %6, %bb.dq, %bb.dp, %bb.do
  %.not.i3.neg.i.i = phi i64 [ %spec.select.i.i, %bb.dr ], [ -1, %bb.dq ], [ 0, %bb.do ], [ 0, %bb.dp ], [ -1, %6 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.sl = add i64 %.not.i3.neg.i.i, %i.rf         ; 7 uses
  %i.sm = icmp eq i64 %i.sl, 0
  br i1 %i.sm, label %bb.dv, label %bb.ds

bb.ds:                                            ; preds = %_RNvMs6_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4Line11line_ending.exit.thread.i.i
  %.not.i4.i.i = icmp ult i64 %i.sl, %i.rf
  br i1 %.not.i4.i.i, label %bb.dt, label %.split.i.i94.i

.split.i.i94.i:                                   ; preds = %bb.ds
  %7 = icmp eq i64 %.not.i3.neg.i.i, 0
  br i1 %7, label %bb.dv, label %.invoke767.i

bb.dt:                                            ; preds = %bb.ds
  %i.sn = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.sl
  %i.so = load i8, ptr %i.sn, align 1, !alias.scope !317, !noalias !307, !noundef !7
  %i.sp = icmp sgt i8 %i.so, -65
  br i1 %i.sp, label %bb.dv, label %.invoke767.i

.invoke767.i:                                     ; preds = %bb.gf, %.split.i162.i, %bb.dc, %.split7.i.i, %bb.da, %.split.i.i156, %bb.co, %.split3.i.i.i, %bb.ec, %.split7.i107.i, %bb.ea, %.split.i103.i, %bb.dt, %.split.i.i94.i
  %i.sq = phi ptr [ %i.ny, %.split7.i107.i ], [ %i.ny, %bb.da ], [ %i.ny, %.split.i103.i ], [ %i.ny, %bb.ea ], [ %i.ny, %bb.ec ], [ %.val.i, %bb.dt ], [ %.val.i, %.split.i.i94.i ], [ %i.ny, %.split.i.i156 ], [ %i.os, %.split3.i.i.i ], [ %i.ny, %bb.dc ], [ %i.os, %bb.co ], [ %i.ny, %.split7.i.i ], [ %i.ny, %.split.i162.i ], [ %i.ny, %bb.gf ]
  %i.sr = phi i64 [ %i.nz, %.split7.i107.i ], [ %i.nz, %bb.da ], [ %i.nz, %.split.i103.i ], [ %i.nz, %bb.ea ], [ %i.nz, %bb.ec ], [ %i.rf, %bb.dt ], [ %i.rf, %.split.i.i94.i ], [ %i.nz, %.split.i.i156 ], [ %i.oq, %.split3.i.i.i ], [ %i.nz, %bb.dc ], [ %i.oq, %bb.co ], [ %i.nz, %.split7.i.i ], [ %i.nz, %.split.i162.i ], [ %i.nz, %bb.gf ]
  %i.ss = phi i64 [ %i.sz, %.split7.i107.i ], [ %i.qj, %bb.da ], [ %i.sz, %.split.i103.i ], [ %i.sz, %bb.ea ], [ %i.sz, %bb.ec ], [ 0, %bb.dt ], [ 0, %.split.i.i94.i ], [ %i.qj, %.split.i.i156 ], [ 0, %.split3.i.i.i ], [ %i.qj, %bb.dc ], [ 0, %bb.co ], [ %i.qj, %.split7.i.i ], [ %i.xx, %.split.i162.i ], [ %i.xx, %bb.gf ]
  %i.st = phi i64 [ %i.ta, %.split7.i107.i ], [ %i.qk, %bb.da ], [ %i.ta, %.split.i103.i ], [ %i.ta, %bb.ea ], [ %i.ta, %bb.ec ], [ %i.sl, %bb.dt ], [ %i.sl, %.split.i.i94.i ], [ %i.qk, %.split.i.i156 ], [ %i.pi, %.split3.i.i.i ], [ %i.qk, %bb.dc ], [ %i.pi, %bb.co ], [ %i.qk, %.split7.i.i ], [ %i.nz, %.split.i162.i ], [ %i.nz, %bb.gf ]
  %i.su = phi ptr [ @18, %.split7.i107.i ], [ @16, %bb.da ], [ @18, %.split.i103.i ], [ @18, %bb.ea ], [ @18, %bb.ec ], [ @36, %bb.dt ], [ @36, %.split.i.i94.i ], [ @16, %.split.i.i156 ], [ @40, %.split3.i.i.i ], [ @16, %bb.dc ], [ @40, %bb.co ], [ @16, %.split7.i.i ], [ @24, %.split.i162.i ], [ @24, %bb.gf ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.sq, i64 noundef %i.sr, i64 noundef %i.ss, i64 noundef %i.st, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.su) #20
          to label %.cont768.i unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

.cont768.i:                                       ; preds = %.invoke767.i
  unreachable

bb.du:                                            ; preds = %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit100.i, %bb.dn, %bb.dm
  %.pn.i = phi i32 [ 4, %bb.dn ], [ 4, %bb.dm ], [ %.sroa.6.0.extract.trunc.i.i98.i, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit100.i ] ; 2 uses
  %.sroa.06.0.i = add i32 %.pn.i, %i.re           ; 3 uses
  %.not67.i = icmp ugt i32 %.sroa.06.0.i, %i.rl
  br i1 %.not67.i, label %.invoke769.i, label %bb.dx, !prof !11

bb.dv:                                            ; preds = %bb.dt, %.split.i.i94.i, %_RNvMs6_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4Line11line_ending.exit.thread.i.i
  %i.sv = icmp ugt i64 %i.sl, 4294967295
  %i.sw = shl nuw i64 %i.sl, 32
  %.sroa.09.0.insert.insert.i96.i = select i1 %i.sv, i64 513, i64 %i.sw ; 2 uses
  %i.sx = trunc i64 %.sroa.09.0.insert.insert.i96.i to i1
  br i1 %i.sx, label %bb.dw, label %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit100.i, !prof !11

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !306
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.dw, %bb.di, %bb.cu, %bb.cq
  %.sink.i = phi ptr [ %i.g, %bb.cq ], [ %i.f, %bb.cu ], [ %i.e, %bb.di ], [ %i.d, %bb.dw ] ; 2 uses
  store i8 2, ptr %.sink.i, align 1, !noalias !306
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 43, ptr noundef nonnull %.sink.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #20
          to label %.cont.i unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit100.i: ; preds = %bb.dv
  %.sroa.6.0.extract.shift.i.i97.i = lshr i64 %.sroa.09.0.insert.insert.i96.i, 32
  %.sroa.6.0.extract.trunc.i.i98.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i97.i to i32
  br label %bb.du

.invoke769.i:                                     ; preds = %bb.cv, %bb.du
  %i.sy = phi ptr [ @17, %bb.du ], [ @15, %bb.cv ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 38, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sy) #20
          to label %.cont770.i unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

.cont770.i:                                       ; preds = %.invoke769.i
  unreachable

bb.dx:                                            ; preds = %bb.du
  %i.sz = zext i32 %.sroa.06.0.i to i64           ; 9 uses
  %i.ta = zext i32 %i.rl to i64                   ; 8 uses
  %i.tb = icmp eq i32 %.sroa.06.0.i, 0
  br i1 %i.tb, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %.not5.i102.i = icmp ugt i64 %i.nz, %i.sz
  br i1 %.not5.i102.i, label %bb.ea, label %.split.i103.i

bb.dz:                                            ; preds = %bb.ea, %.split.i103.i, %bb.dx
  %i.tc = icmp eq i32 %i.rl, 0
  br i1 %i.tc, label %bb.ed, label %bb.eb

.split.i103.i:                                    ; preds = %bb.dy
  %i.td = icmp eq i64 %i.nz, %i.sz
  br i1 %i.td, label %bb.dz, label %.invoke767.i

bb.ea:                                            ; preds = %bb.dy
  %i.te = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.sz
  %i.tf = load i8, ptr %i.te, align 1, !alias.scope !318, !noundef !7
  %i.tg = icmp sgt i8 %i.tf, -65
  br i1 %i.tg, label %bb.dz, label %.invoke767.i

bb.eb:                                            ; preds = %bb.dz
  %.not6.i106.i = icmp ugt i64 %i.nz, %i.ta
  br i1 %.not6.i106.i, label %bb.ec, label %.split7.i107.i

.split7.i107.i:                                   ; preds = %bb.eb
  %i.th = icmp eq i64 %i.nz, %i.ta
  br i1 %i.th, label %bb.ed, label %.invoke767.i

bb.ec:                                            ; preds = %bb.eb
  %i.ti = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.ta
  %i.tj = load i8, ptr %i.ti, align 1, !alias.scope !318, !noundef !7
  %i.tk = icmp sgt i8 %i.tj, -65
  br i1 %i.tk, label %bb.ed, label %.invoke767.i

bb.ed:                                            ; preds = %bb.ec, %.split7.i107.i, %bb.dz
  %i.tl = sub nuw nsw i64 %i.ta, %i.sz            ; 3 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.sz
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w, i64 noundef %i.tl)
          to label %.noexc111.i unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

.noexc111.i:                                      ; preds = %bb.ed
  %i.tn = load i64, ptr %.sroa.516.0..sroa_idx.i, align 8, !alias.scope !319, !noalias !306, !noundef !7 ; 3 uses
  %i.to = icmp sgt i64 %i.tn, -1
  call void @llvm.assume(i1 %i.to)
  %.not.i109.i = icmp eq i32 %.pn.i, %.sroa.6.0.extract.trunc.i.i91.i
  br i1 %.not.i109.i, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %.noexc111.i
  %i.tp = load ptr, ptr %.sroa.415.0..sroa_idx.i, align 8, !alias.scope !319, !noalias !306, !nonnull !7, !noundef !7
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 %i.tn
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.tq, ptr nonnull readonly align 1 %i.tm, i64 %i.tl, i1 false), !noalias !307
  %.pre.i110.i = load i64, ptr %.sroa.516.0..sroa_idx.i, align 8, !alias.scope !319, !noalias !306
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %.noexc111.i
  %i.tr = phi i64 [ %.pre.i110.i, %bb.ee ], [ %i.tn, %.noexc111.i ]
  %i.ts = add i64 %i.tr, %i.tl
  store i64 %i.ts, ptr %.sroa.516.0..sroa_idx.i, align 8, !alias.scope !319, !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !306
  br label %bb.df

bb.eg:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !306
  %i.tt = load ptr, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !306, !nonnull !7, !noundef !7
  %i.tu = load i64, ptr %.sroa.516.0..sroa_idx.i, align 8, !noalias !306, !noundef !7
  invoke void @_RNvCs8CpBcHC8tKo_21ruff_python_formatter20format_module_source(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.tt, i64 noundef %i.tu, ptr noalias noundef nonnull align 2 captures(address) dereferenceable(16) %i.q)
          to label %bb.eh unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

bb.eh:                                            ; preds = %bb.eg
  %i.tv = load i64, ptr %i.n, align 8, !range !8, !noalias !306, !noundef !7
  %i.tw = icmp eq i64 %i.tv, -1
  br i1 %i.tw, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !306
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.n, i64 88, i1 false), !noalias !306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !306
  invoke void @_RNvMsi_Cs7Ma6rQP8bRy_14ruff_formatterNtB5_7Printed9into_code(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.i)
          to label %.thread262.i unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

.thread262.i:                                     ; preds = %bb.ei
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !306
  br label %.loopexit315.i

bb.ej:                                            ; preds = %bb.eh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %i.ce, i64 40, i1 false), !noalias !306
  %.pr.i = load i8, ptr %i.o, align 8, !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !306
  %.not58.i = icmp eq i8 %.pr.i, -1
  br i1 %.not58.i, label %.loopexit315.i, label %bb.fy

.loopexit315.i:                                   ; preds = %bb.ej, %.thread262.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !306
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !306
  %i.tx = load i64, ptr %i.cg, align 8, !noalias !306, !noundef !7 ; 3 uses
  %i.ty = icmp sgt i64 %i.tx, -1
  call void @llvm.assume(i1 %i.ty)
  %i.tz = load i64, ptr %.sroa.516.0..sroa_idx.i, align 8, !noalias !306, !noundef !7 ; 2 uses
  %i.ua = icmp sgt i64 %i.tz, -1
  call void @llvm.assume(i1 %i.ua)
  %.not60.i = icmp eq i64 %i.tx, %i.tz
  br i1 %.not60.i, label %bb.em, label %bb.en

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.fa, %bb.fi, %bb.fj, %bb.fu, %bb.ey, %bb.ew, %.invoke775.i, %.invoke771.i, %.invoke773.i
  %lpad.loopexit.split-lp2905 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i114.i unwind label %bb.ek, !noalias !307

bb.ek:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ub = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body.i unwind label %bb.el, !noalias !307

bb.el:                                            ; preds = %bb.ek
  %i.uc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !307
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i114.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body121.i unwind label %bb.fx, !noalias !307

bb.em:                                            ; preds = %.loopexit315.i
  %i.ud = load ptr, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !306, !nonnull !7, !noundef !7
  %i.ue = load ptr, ptr %i.ch, align 8, !noalias !306, !nonnull !7, !noundef !7
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.ue, ptr nonnull %i.ud, i64 %i.tx), !noalias !307
  %.not61.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not61.i, label %.loopexit.i, label %bb.en

bb.en:                                            ; preds = %bb.em, %.loopexit315.i
  %.not62.i = icmp ugt i32 %.sroa.01.0.ph.i, %i.pz
  br i1 %.not62.i, label %.invoke775.i, label %bb.eq, !prof !11

.loopexit.i:                                      ; preds = %bb.fw, %bb.ez, %bb.em
  %.sroa.01.2.i = phi i32 [ %.sroa.01.0.ph.i, %bb.em ], [ %.sroa.04.0.i, %bb.ez ], [ %.sroa.04.0.i, %bb.fw ]
  %.sroa.0.2.i = phi i1 [ %.sroa.0.0.ph.i, %bb.em ], [ true, %bb.ez ], [ true, %bb.fw ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i120.i unwind label %bb.eo, !noalias !307

bb.eo:                                            ; preds = %.loopexit.i
  %i.uf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body121.i unwind label %bb.ep, !noalias !307

bb.ep:                                            ; preds = %bb.eo
  %i.ug = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !307
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i120.i: ; preds = %.loopexit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit124.i unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

bb.eq:                                            ; preds = %bb.en
  %i.uh = zext i32 %.sroa.01.0.ph.i to i64        ; 9 uses
  %i.ui = zext i32 %i.pz to i64                   ; 8 uses
  %i.uj = icmp eq i32 %.sroa.01.0.ph.i, 0
  br i1 %i.uj, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %.not5.i126.i = icmp ugt i64 %i.nz, %i.uh
  br i1 %.not5.i126.i, label %bb.et, label %.split.i127.i

bb.es:                                            ; preds = %bb.et, %.split.i127.i, %bb.eq
  %i.uk = icmp eq i32 %i.pz, 0
  br i1 %i.uk, label %bb.ew, label %bb.eu

.split.i127.i:                                    ; preds = %bb.er
  %i.ul = icmp eq i64 %i.nz, %i.uh
  br i1 %i.ul, label %bb.es, label %.invoke771.i

bb.et:                                            ; preds = %bb.er
  %i.um = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.uh
  %i.un = load i8, ptr %i.um, align 1, !alias.scope !320, !noundef !7
  %i.uo = icmp sgt i8 %i.un, -65
  br i1 %i.uo, label %bb.es, label %.invoke771.i

bb.eu:                                            ; preds = %bb.es
  %.not6.i130.i = icmp ugt i64 %i.nz, %i.ui
  br i1 %.not6.i130.i, label %bb.ev, label %.split7.i131.i

.split7.i131.i:                                   ; preds = %bb.eu
  %i.up = icmp eq i64 %i.nz, %i.ui
  br i1 %i.up, label %bb.ew, label %.invoke771.i

bb.ev:                                            ; preds = %bb.eu
  %i.uq = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.ui
  %i.ur = load i8, ptr %i.uq, align 1, !alias.scope !320, !noundef !7
  %i.us = icmp sgt i8 %i.ur, -65
  br i1 %i.us, label %bb.ew, label %.invoke771.i

bb.ew:                                            ; preds = %bb.ev, %.split7.i131.i, %bb.es
  %i.ut = sub nuw nsw i64 %i.ui, %i.uh            ; 3 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.uh
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, i64 noundef %i.ut)
          to label %.noexc135.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

.noexc135.i:                                      ; preds = %bb.ew
  %i.uv = load i64, ptr %.sroa.5.0..sroa_idx.i150, align 8, !alias.scope !321, !noalias !306, !noundef !7 ; 3 uses
  %i.uw = icmp sgt i64 %i.uv, -1
  call void @llvm.assume(i1 %i.uw)
  %.not.i133.i = icmp eq i32 %i.pz, %.sroa.01.0.ph.i
  br i1 %.not.i133.i, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %.noexc135.i
  %i.ux = load ptr, ptr %.sroa.413.0..sroa_idx.i, align 8, !alias.scope !321, !noalias !306, !nonnull !7, !noundef !7
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 %i.uv
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.uy, ptr nonnull readonly align 1 %i.uu, i64 %i.ut, i1 false), !noalias !307
  %.pre.i134.i = load i64, ptr %.sroa.5.0..sroa_idx.i150, align 8, !alias.scope !321, !noalias !306
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %.noexc135.i
  %i.uz = phi i64 [ %.pre.i134.i, %bb.ex ], [ %i.uv, %.noexc135.i ]
  %i.va = add i64 %i.uz, %i.ut
  store i64 %i.va, ptr %.sroa.5.0..sroa_idx.i150, align 8, !alias.scope !321, !noalias !306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !306
  %i.vb = load ptr, ptr %i.ch, align 8, !noalias !306, !nonnull !7, !noundef !7
  %i.vc = load i64, ptr %i.cg, align 8, !noalias !306, !noundef !7
  invoke void @_RNvXNtCs9BeaGo73rC4_16ruff_source_file8newlineseNtB2_17UniversalNewlines18universal_newlines(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.vb, i64 noundef %i.vc)
          to label %bb.ez unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

bb.ez:                                            ; preds = %bb.ey
  %.sroa.08.sroa.0.0.copyload.i = load ptr, ptr %i.m, align 8, !noalias !306
  %.sroa.08.sroa.2.0.copyload.i = load i64, ptr %.sroa.08.sroa.2.0..sroa_idx.i, align 8, !noalias !306 ; 2 uses
  %.sroa.08.sroa.3.0.copyload.i = load i32, ptr %.sroa.08.sroa.3.0..sroa_idx.i, align 8, !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !306
  %i.vd = icmp eq i64 %.sroa.08.sroa.2.0.copyload.i, 0
  br i1 %i.vd, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ez, %bb.fw
  %.sroa.0211.0450.i = phi ptr [ %.sroa.0211.2.ph.i, %bb.fw ], [ %.sroa.08.sroa.0.0.copyload.i, %bb.ez ] ; 12 uses
  %.sroa.6.0449.i = phi i64 [ %.sroa.6.2.ph.i, %bb.fw ], [ %.sroa.08.sroa.2.0.copyload.i, %bb.ez ] ; 10 uses
  %.sroa.9212.0448.i = phi i32 [ %.sroa.9212.2.ph.i, %bb.fw ], [ %.sroa.08.sroa.3.0.copyload.i, %bb.ez ] ; 7 uses
  %.sroa.12214.0447.i = phi i64 [ %i.wk, %bb.fw ], [ 0, %bb.ez ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0211.0450.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !322), !noalias !323
  %i.ve = getelementptr inbounds nuw i8, ptr %.sroa.0211.0450.i, i64 %.sroa.6.0449.i
  %i.vf = load atomic ptr, ptr @_RNvNvNtNtNtCsiVHPhtDv1FH_6memchr4arch6x86_646memchr11memchr2_raw2FN monotonic, align 8, !noalias !324, !nonnull !7, !noundef !7
  %i.vg = invoke { i64, ptr } %i.vf(i8 noundef 10, i8 noundef 13, ptr noundef nonnull readonly %.sroa.0211.0450.i, ptr noundef nonnull readonly %i.ve)
          to label %.noexc202.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325, !inline_history !221 ; 2 uses

.noexc202.i:                                      ; preds = %.lr.ph.i
  %i.vh = extractvalue { i64, ptr } %i.vg, 0
  %i.vi = trunc nuw i64 %i.vh to i1
  br i1 %i.vi, label %bb.fa, label %bb.fh

bb.fa:                                            ; preds = %.noexc202.i
  %i.vj = extractvalue { i64, ptr } %i.vg, 1
  %i.vk = invoke noundef i64 @_RNvXNtCsiVHPhtDv1FH_6memchr3extPhNtB2_7Pointer8distanceCs9cwuQvTGyfs_13ruff_markdown(ptr noundef %i.vj, ptr noundef nonnull readonly %.sroa.0211.0450.i)
          to label %.noexc203.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !326 ; 4 uses

.noexc203.i:                                      ; preds = %bb.fa
  %.not.i.i.i189.i = icmp ult i64 %i.vk, %.sroa.6.0449.i
  call void @llvm.assume(i1 %.not.i.i.i189.i), !noalias !323
  %i.vl = getelementptr inbounds nuw i8, ptr %.sroa.0211.0450.i, i64 %i.vk
  %i.vm = load i8, ptr %i.vl, align 1, !alias.scope !322, !noalias !326, !noundef !7
  %cond.i190.i = icmp eq i8 %i.vm, 13
  br i1 %cond.i190.i, label %bb.fb, label %.thread.i191.i

bb.fb:                                            ; preds = %.noexc203.i
  %i.vn = add nuw i64 %i.vk, 1                    ; 2 uses
  %i.vo = icmp ult i64 %i.vn, %.sroa.6.0449.i
  br i1 %i.vo, label %bb.fc, label %.thread.i191.i

bb.fc:                                            ; preds = %bb.fb
  %i.vp = getelementptr inbounds nuw i8, ptr %.sroa.0211.0450.i, i64 %i.vn
  %i.vq = load i8, ptr %i.vp, align 1, !alias.scope !322, !noalias !326, !noundef !7
  %i.vr = icmp eq i8 %i.vq, 10
  br i1 %i.vr, label %bb.fd, label %.thread.i191.i

.thread.i191.i:                                   ; preds = %bb.fc, %bb.fb, %.noexc203.i
  br label %bb.fd

bb.fd:                                            ; preds = %.thread.i191.i, %bb.fc
  %i.vs = phi i64 [ 1, %.thread.i191.i ], [ 2, %bb.fc ]
  %i.vt = add i64 %i.vs, %i.vk                    ; 11 uses
  %i.vu = icmp eq i64 %i.vt, 0
  br i1 %i.vu, label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i195.i, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %.not.i.i192.i = icmp ult i64 %i.vt, %.sroa.6.0449.i
  br i1 %.not.i.i192.i, label %bb.ff, label %.split3.i.i193.i

.split3.i.i193.i:                                 ; preds = %bb.fe
  %i.vv = icmp eq i64 %i.vt, %.sroa.6.0449.i
  br i1 %i.vv, label %.split.i.i194.i, label %.invoke771.i

bb.ff:                                            ; preds = %bb.fe
  %i.vw = getelementptr inbounds nuw i8, ptr %.sroa.0211.0450.i, i64 %i.vt
  %i.vx = load i8, ptr %i.vw, align 1, !alias.scope !327, !noalias !326, !noundef !7
  %i.vy = icmp sgt i8 %i.vx, -65
  br i1 %i.vy, label %.split.i.i194.i, label %.invoke771.i

.split.i.i194.i:                                  ; preds = %bb.ff, %.split3.i.i193.i
  %i.vz = getelementptr inbounds nuw i8, ptr %.sroa.0211.0450.i, i64 %i.vt
  %i.wa = sub i64 %.sroa.6.0449.i, %i.vt
  br label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i195.i

_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i195.i: ; preds = %.split.i.i194.i, %bb.fd
  %.sroa.9.0.i196.i = phi i64 [ %.sroa.6.0449.i, %bb.fd ], [ %i.wa, %.split.i.i194.i ]
  %.sroa.7.0.i197.i = phi ptr [ %.sroa.0211.0450.i, %bb.fd ], [ %i.vz, %.split.i.i194.i ]
  %i.wb = icmp ugt i64 %i.vt, 4294967295
  %i.wc = shl nuw i64 %i.vt, 32
  %.sroa.09.0.insert.insert.i.i198.i = select i1 %i.wb, i64 513, i64 %i.wc ; 2 uses
  %i.wd = trunc i64 %.sroa.09.0.insert.insert.i.i198.i to i1
  br i1 %i.wd, label %bb.fg, label %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i199.i, !prof !11

bb.fg:                                            ; preds = %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i195.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !328
  br label %.invoke773.i

.invoke773.i:                                     ; preds = %bb.fm, %bb.fg
  %.sink777.i = phi ptr [ %i.c, %bb.fm ], [ %i.b, %bb.fg ] ; 2 uses
  store i8 2, ptr %.sink777.i, align 1, !noalias !306
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 43, ptr noundef nonnull %.sink777.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #20
          to label %.cont774.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !326

.cont774.i:                                       ; preds = %.invoke773.i
  unreachable

_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i199.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i195.i
  %.sroa.6.0.extract.shift.i.i.i200.i = lshr i64 %.sroa.09.0.insert.insert.i.i198.i, 32
  %.sroa.6.0.extract.trunc.i.i.i201.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i200.i to i32
  %i.we = add i32 %.sroa.9212.0448.i, %.sroa.6.0.extract.trunc.i.i.i201.i
  br label %bb.fh

.invoke771.i:                                     ; preds = %bb.ev, %.split7.i131.i, %bb.et, %.split.i127.i, %bb.ft, %.split7.i.i.i, %bb.fr, %.split.i.i149.i, %bb.ff, %.split3.i.i193.i
  %i.wf = phi ptr [ %.sroa.0211.0450.i, %.split3.i.i193.i ], [ %.val75.i, %.split.i.i149.i ], [ %.val75.i, %bb.fr ], [ %.val75.i, %.split7.i.i.i ], [ %.val75.i, %bb.ft ], [ %.sroa.0211.0450.i, %bb.ff ], [ %i.ny, %.split.i127.i ], [ %i.ny, %bb.et ], [ %i.ny, %.split7.i131.i ], [ %i.ny, %bb.ev ]
  %i.wg = phi i64 [ %.sroa.6.0449.i, %.split3.i.i193.i ], [ %.val76.i, %.split.i.i149.i ], [ %.val76.i, %bb.fr ], [ %.val76.i, %.split7.i.i.i ], [ %.val76.i, %bb.ft ], [ %.sroa.6.0449.i, %bb.ff ], [ %i.nz, %.split.i127.i ], [ %i.nz, %bb.et ], [ %i.nz, %.split7.i131.i ], [ %i.nz, %bb.ev ]
  %i.wh = phi i64 [ 0, %.split3.i.i193.i ], [ %i.wz, %.split.i.i149.i ], [ %i.wz, %bb.fr ], [ %i.wz, %.split7.i.i.i ], [ %i.wz, %bb.ft ], [ 0, %bb.ff ], [ %i.uh, %.split.i127.i ], [ %i.uh, %bb.et ], [ %i.uh, %.split7.i131.i ], [ %i.uh, %bb.ev ]
  %i.wi = phi i64 [ %i.vt, %.split3.i.i193.i ], [ %i.xa, %.split.i.i149.i ], [ %i.xa, %bb.fr ], [ %i.xa, %.split7.i.i.i ], [ %i.xa, %bb.ft ], [ %i.vt, %bb.ff ], [ %i.ui, %.split.i127.i ], [ %i.ui, %bb.et ], [ %i.ui, %.split7.i131.i ], [ %i.ui, %bb.ev ]
  %i.wj = phi ptr [ @40, %.split3.i.i193.i ], [ @23, %.split.i.i149.i ], [ @23, %bb.fr ], [ @23, %.split7.i.i.i ], [ @23, %bb.ft ], [ @40, %bb.ff ], [ @20, %.split.i127.i ], [ @20, %bb.et ], [ @20, %.split7.i131.i ], [ @20, %bb.ev ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.wf, i64 noundef %i.wg, i64 noundef %i.wh, i64 noundef %i.wi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.wj) #20
          to label %.cont772.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !326

.cont772.i:                                       ; preds = %.invoke771.i
  unreachable

bb.fh:                                            ; preds = %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i199.i, %.noexc202.i
  %.sroa.7.0.ph.i = phi i64 [ %.sroa.6.0449.i, %.noexc202.i ], [ %i.vt, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i199.i ] ; 3 uses
  %.sroa.9212.2.ph.i = phi i32 [ %.sroa.9212.0448.i, %.noexc202.i ], [ %i.we, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i199.i ]
  %.sroa.6.2.ph.i = phi i64 [ 0, %.noexc202.i ], [ %.sroa.9.0.i196.i, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i199.i ] ; 2 uses
  %.sroa.0211.2.ph.i = phi ptr [ inttoptr (i64 1 to ptr), %.noexc202.i ], [ %.sroa.7.0.i197.i, %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit.i199.i ]
  %i.wk = add i64 %.sroa.12214.0447.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !306
  store ptr %.sroa.0211.0450.i, ptr %i.l, align 8, !noalias !306
  store i64 %.sroa.7.0.ph.i, ptr %.sroa.9217.8..sroa_idx.i, align 8, !noalias !306
  store i32 %.sroa.9212.0448.i, ptr %.sroa.9217.sroa.5.0..sroa.9217.8..sroa_idx.sroa_idx.i, align 8, !noalias !306
  %i.wl = icmp eq i64 %.sroa.12214.0447.i, 0
  br i1 %i.wl, label %bb.fj, label %bb.fi

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit124.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i120.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !306
  br label %.loopexit314.i

bb.fi:                                            ; preds = %bb.fh
  %i.wm = invoke { ptr, i64 } @_RNvXs7_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_4LineNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
          to label %bb.fk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

bb.fj:                                            ; preds = %bb.fk, %bb.fh
  %.sroa.4.0.i = phi i64 [ 4, %bb.fh ], [ %..i, %bb.fk ] ; 3 uses
  %.sroa.09.0.i = phi ptr [ @37, %bb.fh ], [ %.73.i, %bb.fk ]
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, i64 noundef %.sroa.4.0.i)
          to label %bb.fl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

bb.fk:                                            ; preds = %bb.fi
  %i.wn = extractvalue { ptr, i64 } %i.wm, 1
  %i.wo = icmp eq i64 %i.wn, 0                    ; 2 uses
  %..i = select i1 %i.wo, i64 3, i64 4
  %.73.i = select i1 %i.wo, ptr @39, ptr @38
  br label %bb.fj

bb.fl:                                            ; preds = %bb.fj
  %i.wp = load i64, ptr %.sroa.5.0..sroa_idx.i150, align 8, !alias.scope !329, !noalias !306, !noundef !7 ; 2 uses
  %i.wq = icmp sgt i64 %i.wp, -1
  call void @llvm.assume(i1 %i.wq)
  %i.wr = load ptr, ptr %.sroa.413.0..sroa_idx.i, align 8, !alias.scope !329, !noalias !306, !nonnull !7, !noundef !7
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 %i.wp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ws, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.09.0.i, i64 %.sroa.4.0.i, i1 false), !noalias !307
  %.pre.i140.i = load i64, ptr %.sroa.5.0..sroa_idx.i150, align 8, !alias.scope !329, !noalias !306
  %i.wt = add i64 %.pre.i140.i, %.sroa.4.0.i
  store i64 %i.wt, ptr %.sroa.5.0..sroa_idx.i150, align 8, !alias.scope !329, !noalias !306
  %i.wu = icmp ugt i64 %.sroa.7.0.ph.i, 4294967295
  %i.wv = shl nuw i64 %.sroa.7.0.ph.i, 32
  %.sroa.09.0.insert.insert.i143.i = select i1 %i.wu, i64 513, i64 %i.wv ; 2 uses
  %i.ww = trunc i64 %.sroa.09.0.insert.insert.i143.i to i1
  br i1 %i.ww, label %bb.fm, label %bb.fn, !prof !11

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !306
  br label %.invoke773.i

bb.fn:                                            ; preds = %bb.fl
  %.sroa.6.0.extract.shift.i.i144.i = lshr i64 %.sroa.09.0.insert.insert.i143.i, 32 ; 2 uses
  %.sroa.6.0.extract.trunc.i.i145.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i144.i to i32
  %i.wx = add i32 %.sroa.9212.0448.i, %.sroa.6.0.extract.trunc.i.i145.i ; 3 uses
  %.not65.i = icmp ugt i32 %.sroa.9212.0448.i, %i.wx
  br i1 %.not65.i, label %.invoke775.i, label %bb.fo, !prof !11

.invoke775.i:                                     ; preds = %bb.en, %bb.fn
  %i.wy = phi ptr [ @22, %bb.fn ], [ @19, %bb.en ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 38, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.wy) #20
          to label %.cont776.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

.cont776.i:                                       ; preds = %.invoke775.i
  unreachable

bb.fo:                                            ; preds = %bb.fn
  %.val75.i = load ptr, ptr %i.ch, align 8, !noalias !306, !nonnull !7, !noundef !7 ; 7 uses
  %.val76.i = load i64, ptr %i.cg, align 8, !noalias !306, !noundef !7 ; 8 uses
  %i.wz = zext i32 %.sroa.9212.0448.i to i64      ; 9 uses
  %i.xa = zext i32 %i.wx to i64                   ; 8 uses
  %i.xb = icmp eq i32 %.sroa.9212.0448.i, 0
  br i1 %i.xb, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %.not5.i.i.i = icmp ugt i64 %.val76.i, %i.wz
  br i1 %.not5.i.i.i, label %bb.fr, label %.split.i.i149.i

bb.fq:                                            ; preds = %bb.fr, %.split.i.i149.i, %bb.fo
  %i.xc = icmp eq i32 %i.wx, 0
  br i1 %i.xc, label %bb.fu, label %bb.fs

.split.i.i149.i:                                  ; preds = %bb.fp
  %i.xd = icmp eq i64 %.val76.i, %i.wz
  br i1 %i.xd, label %bb.fq, label %.invoke771.i

bb.fr:                                            ; preds = %bb.fp
  %i.xe = getelementptr inbounds nuw i8, ptr %.val75.i, i64 %i.wz
  %i.xf = load i8, ptr %i.xe, align 1, !alias.scope !330, !noalias !307, !noundef !7
  %i.xg = icmp sgt i8 %i.xf, -65
  br i1 %i.xg, label %bb.fq, label %.invoke771.i

bb.fs:                                            ; preds = %bb.fq
  %.not6.i.i.i = icmp ugt i64 %.val76.i, %i.xa
  br i1 %.not6.i.i.i, label %bb.ft, label %.split7.i.i.i

.split7.i.i.i:                                    ; preds = %bb.fs
  %i.xh = icmp eq i64 %.val76.i, %i.xa
  br i1 %i.xh, label %bb.fu, label %.invoke771.i

bb.ft:                                            ; preds = %bb.fs
  %i.xi = getelementptr inbounds nuw i8, ptr %.val75.i, i64 %i.xa
  %i.xj = load i8, ptr %i.xi, align 1, !alias.scope !330, !noalias !307, !noundef !7
  %i.xk = icmp sgt i8 %i.xj, -65
  br i1 %i.xk, label %bb.fu, label %.invoke771.i

bb.fu:                                            ; preds = %bb.ft, %.split7.i.i.i, %bb.fq
  %i.xl = getelementptr inbounds nuw i8, ptr %.val75.i, i64 %i.wz
  %i.xm = sub nuw nsw i64 %i.xa, %i.wz            ; 3 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x, i64 noundef %i.xm)
          to label %.noexc153.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

.noexc153.i:                                      ; preds = %bb.fu
  %i.xn = load i64, ptr %.sroa.5.0..sroa_idx.i150, align 8, !alias.scope !331, !noalias !306, !noundef !7 ; 3 uses
  %i.xo = icmp sgt i64 %i.xn, -1
  call void @llvm.assume(i1 %i.xo)
  %.not.i151.i = icmp eq i64 %.sroa.6.0.extract.shift.i.i144.i, 0
  br i1 %.not.i151.i, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %.noexc153.i
  %i.xp = load ptr, ptr %.sroa.413.0..sroa_idx.i, align 8, !alias.scope !331, !noalias !306, !nonnull !7, !noundef !7
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 %i.xn
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.xq, ptr nonnull readonly align 1 %i.xl, i64 %i.xm, i1 false), !noalias !307
  %.pre.i152.i = load i64, ptr %.sroa.5.0..sroa_idx.i150, align 8, !alias.scope !331, !noalias !306
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %.noexc153.i
  %i.xr = phi i64 [ %.pre.i152.i, %bb.fv ], [ %i.xn, %.noexc153.i ]
  %i.xs = add i64 %i.xr, %i.xm
  store i64 %i.xs, ptr %.sroa.5.0..sroa_idx.i150, align 8, !alias.scope !331, !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !306
  %i.xt = icmp eq i64 %.sroa.6.2.ph.i, 0
  br i1 %i.xt, label %.loopexit.i, label %.lr.ph.i

bb.fx:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i180.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i114.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i.i
  %i.xu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.gn, %bb.fx, %bb.ek, %bb.cd
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !307
  unreachable

bb.fy:                                            ; preds = %bb.ej
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCscdodAO9FK5_5alloc6string6StringNtCs8CpBcHC8tKo_21ruff_python_formatter17FormatModuleErrorEECs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef align 8 dereferenceable(40) %i.o)
          to label %bb.fz unwind label %.loopexit.split-lp303.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

bb.fz:                                            ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !306
  br label %bb.cg

bb.ga:                                            ; preds = %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread246.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !306
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i156.i unwind label %bb.gb, !noalias !307

bb.gb:                                            ; preds = %bb.ga
  %i.xv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.thread.i151 unwind label %bb.gc, !noalias !307

bb.gc:                                            ; preds = %bb.gb
  %i.xw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !307
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9cwuQvTGyfs_13ruff_markdown.exit.i156.i: ; preds = %bb.ga
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9cwuQvTGyfs_13ruff_markdown(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs9cwuQvTGyfs_13ruff_markdown.exit160.i unwind label %.thread234.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

bb.gd:                                            ; preds = %_RNvXs0_NtCs9BeaGo73rC4_16ruff_source_file8newlinesNtB5_24UniversalNewlineIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next.exit.thread246.i
  %i.xx = zext i32 %.sroa.01.0.ph.i to i64        ; 8 uses
  %i.xy = icmp eq i32 %.sroa.01.0.ph.i, 0
  br i1 %i.xy, label %bb.gi, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %.not.i161.i = icmp ugt i64 %i.nz, %i.xx
  br i1 %.not.i161.i, label %bb.gf, label %.split.i162.i

.split.i162.i:                                    ; preds = %bb.ge
  %i.xz = icmp eq i64 %i.nz, %i.xx
  br i1 %i.xz, label %bb.gi, label %.invoke767.i

bb.gf:                                            ; preds = %bb.ge
  %i.ya = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.xx
  %i.yb = load i8, ptr %i.ya, align 1, !alias.scope !332, !noundef !7
end_hunk_2
