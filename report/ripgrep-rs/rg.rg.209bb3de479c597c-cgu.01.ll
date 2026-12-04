Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.01?download=true
inline.NumInlined: 1394
inline.NumDeleted: 608
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtBE_12ContextErrorReNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorEEECs2NzvFoTxuAy_2rg:bb.a
  %i.b = load i64, ptr %i.a, align 8, !dbg !2923, !range !656, !alias.scope !2919, !noundef !640
  %i.c = icmp eq i64 %i.b, 2, !dbg !2923
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !2923

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2924
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !2925

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !2926 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !2927, !range !757, !alias.scope !2920, !noundef !640 ; 2 uses
  %i.h = icmp ne i64 %i.g, -9223372036854775805, !dbg !2927
  tail call void @llvm.assume(i1 %i.h), !dbg !2927
  %i.i = icmp sgt i64 %i.g, -1, !dbg !2927
  br i1 %i.i, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorReNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !2927

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorReNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !2928

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !2929 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !dbg !2930, !range !757, !alias.scope !2921, !noundef !640 ; 2 uses
  %i.l = icmp ne i64 %i.k, -9223372036854775805, !dbg !2930
  tail call void @llvm.assume(i1 %i.l), !dbg !2930
  %i.m = icmp sgt i64 %i.k, -1, !dbg !2930
  br i1 %i.m, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorReNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorEECs2NzvFoTxuAy_2rg.exit2, !dbg !2930

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j), !dbg !2931
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorReNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorEECs2NzvFoTxuAy_2rg.exit2, !dbg !2930

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorReNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorEECs2NzvFoTxuAy_2rg.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, %bb.e
  ret void, !dbg !2922

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !2922
  unreachable, !dbg !2922

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorReNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.e, !dbg !2922
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtBE_12ContextErrorReNtNtNtB4_3num5error13ParseIntErrorEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(80) %0) unnamed_addr #1 !dbg !14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2939
  %i.b = load i64, ptr %i.a, align 8, !dbg !2940, !range !656, !alias.scope !2938, !noundef !640
  %i.c = icmp eq i64 %i.b, 2, !dbg !2940
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !2940

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2941
  tail call void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d), !dbg !2942
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !2941

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !2939
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtNtBG_7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2943 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2959
  %i.b = load i64, ptr %i.a, align 8, !dbg !2960, !range !656, !alias.scope !2958, !noundef !640
  %i.c = icmp eq i64 %i.b, 2, !dbg !2960
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !2960

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2961
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !2962

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2959
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !2963

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2959
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !dbg !2964
  ret void, !dbg !2959

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !2959
  unreachable, !dbg !2959

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.e, !dbg !2959
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtNtBG_7wrapper12MessageErrorReEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #1 !dbg !18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2972
  %i.b = load i64, ptr %i.a, align 8, !dbg !2973, !range !656, !alias.scope !2971, !noundef !640
  %i.c = icmp eq i64 %i.b, 2, !dbg !2973
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !2973

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2974
  tail call void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d), !dbg !2975
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !2974

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !2972
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(112) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2976 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2984
  %i.b = load i64, ptr %i.a, align 8, !dbg !2985, !range !656, !alias.scope !2983, !noundef !640
  %i.c = icmp eq i64 %i.b, 2, !dbg !2985
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !2985

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2986
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !2987

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2984
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f) #28
          to label %bb.e unwind label %bb.d, !dbg !2984

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2984
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g), !dbg !2984
  ret void, !dbg !2984

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !2984
  unreachable, !dbg !2984

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e, !dbg !2984
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2988 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3028
  %i.c = load i64, ptr %i.b, align 8, !dbg !3029, !range !656, !alias.scope !3021, !noundef !640
  %i.d = icmp eq i64 %i.c, 2, !dbg !3029
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !3029

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3030
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !3031

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3028
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #28
          to label %bb.i unwind label %bb.h, !dbg !3028

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3028 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3022), !dbg !3028
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3023), !dbg !3032
  %i.i = load i64, ptr %i.h, align 8, !dbg !3033, !range !754, !alias.scope !3024, !noundef !640
  %i.j = icmp eq i64 %i.i, -1, !dbg !3033
  br i1 %i.j, label %bb.d, label %bb.g, !dbg !3033

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !3033
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3025), !dbg !3033
  %.val.i.i.i = load ptr, ptr %i.k, align 8, !dbg !3034, !alias.scope !3026, !nonnull !640, !noundef !640 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3035, !noalias !3026
  %i.l = ptrtoint ptr %.val.i.i.i to i64, !dbg !3036 ; 2 uses
  %i.m = and i64 %i.l, 3, !dbg !3037
  switch i64 %i.m, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i
    i64 1, label %bb.f
  ], !dbg !3038, !prof !763

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !3039
  %i.o = and i64 %i.l, 1095216660480, !dbg !3040
  %i.p = icmp ne i64 %i.o, 1095216660480, !dbg !3040
  tail call void @llvm.assume(i1 %i.n), !dbg !3041
  tail call void @llvm.assume(i1 %i.p), !dbg !3041
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !3042

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !3043 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ], !dbg !3044
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3045 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !dbg !3045, !alias.scope !3027, !noalias !3026
  store i8 3, ptr %i.a, align 8, !dbg !3046, !alias.scope !3027, !noalias !3026
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r), !dbg !3047, !noalias !3026
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !3048

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3049, !noalias !3026
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit, !dbg !3033

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h), !dbg !3050
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit, !dbg !3033

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, %bb.g
  ret void, !dbg !3028

bb.h:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !3028
  unreachable, !dbg !3028

bb.i:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f, !dbg !3028
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(104) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3051 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3072
  %i.b = load i64, ptr %i.a, align 8, !dbg !3073, !range !656, !alias.scope !3070, !noundef !640
  %i.c = icmp eq i64 %i.b, 2, !dbg !3073
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !3073

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3074
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !3075

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3072
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f) #28
          to label %common.resume unwind label %bb.g, !dbg !3072

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3072 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !dbg !3076, !range !770, !alias.scope !3071, !noundef !640 ; 2 uses
  %i.i = icmp ne i64 %i.h, -9223372036854775806, !dbg !3076
  tail call void @llvm.assume(i1 %i.i), !dbg !3076
  %i.j = icmp sgt i64 %i.h, -1, !dbg !3076
  br i1 %i.j, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorECs2NzvFoTxuAy_2rg.exit, !dbg !3076

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorECs2NzvFoTxuAy_2rg.exit unwind label %bb.e, !dbg !3077

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !3076
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.f, !dbg !3078

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !3076
  unreachable, !dbg !3076

common.resume:                                    ; preds = %bb.c, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.e, %bb.c ]
  resume { ptr, i32 } %common.resume.op, !dbg !3072

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, %bb.d
  %.sink2.i = phi i64 [ 24, %bb.d ], [ 8, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink2.i, !dbg !3076
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n), !dbg !3079
  ret void, !dbg !3072

bb.g:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !3072
  unreachable, !dbg !3072
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3080 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3100
  %i.b = load i64, ptr %i.a, align 8, !dbg !3101, !range !656, !alias.scope !3097, !noundef !640
  %i.c = icmp eq i64 %i.b, 2, !dbg !3101
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !3101

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3102
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !3103

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3100 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !3104, !range !771, !alias.scope !3098, !noundef !640
  %switch1.i = icmp slt i64 %i.g, -9223372036854775806, !dbg !3104
  br i1 %switch1.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorECs2NzvFoTxuAy_2rg.exit, label %bb.d, !dbg !3104

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !3105

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3100 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !3106, !range !771, !alias.scope !3099, !noundef !640
  %switch1.i2 = icmp slt i64 %i.i, -9223372036854775806, !dbg !3106
  br i1 %switch1.i2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorECs2NzvFoTxuAy_2rg.exit3, label %bb.e, !dbg !3106

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h), !dbg !3107
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorECs2NzvFoTxuAy_2rg.exit3, !dbg !3106

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorECs2NzvFoTxuAy_2rg.exit3: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, %bb.e
  ret void, !dbg !3100

bb.f:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !3100
  unreachable, !dbg !3100

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.e, !dbg !3100
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3108 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3136
  %i.c = load i64, ptr %i.b, align 8, !dbg !3137, !range !656, !alias.scope !3133, !noundef !640
  %i.d = icmp eq i64 %i.c, 2, !dbg !3137
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, !dbg !3137

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3138
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !3139

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3136
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #28
          to label %bb.g unwind label %bb.f, !dbg !3136

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3136
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3134), !dbg !3136
  %.val.i = load ptr, ptr %i.h, align 8, !dbg !3140, !alias.scope !3134, !nonnull !640, !noundef !640 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3141, !noalias !3134
  %i.i = ptrtoint ptr %.val.i to i64, !dbg !3142  ; 2 uses
  %i.j = and i64 %i.i, 3, !dbg !3143
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.e
  ], !dbg !3144, !prof !763

default.unreachable:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit
  unreachable

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit
  %i.k = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !3145
  %i.l = and i64 %i.i, 1095216660480, !dbg !3146
  %i.m = icmp ne i64 %i.l, 1095216660480, !dbg !3146
  tail call void @llvm.assume(i1 %i.k), !dbg !3147
  tail call void @llvm.assume(i1 %i.m), !dbg !3147
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !3148

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit
  %i.n = getelementptr i8, ptr %.val.i, i64 -1, !dbg !3149 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ], !dbg !3150
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3151 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !dbg !3151, !alias.scope !3135, !noalias !3134
  store i8 3, ptr %i.a, align 8, !dbg !3152, !alias.scope !3135, !noalias !3134
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o), !dbg !3153, !noalias !3134
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !3154

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3155, !noalias !3134
  ret void, !dbg !3136

bb.f:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !3136
  unreachable, !dbg !3136

bb.g:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f, !dbg !3136
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !108 {
bb.a:
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !3159
  ret void, !dbg !3160
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_6borrow3CowShEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3161 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3186), !dbg !3189
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3190
  %i.b = load ptr, ptr %i.a, align 8, !dbg !3190, !alias.scope !3186, !nonnull !640, !noundef !640 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3191
  %i.d = load i64, ptr %i.c, align 8, !dbg !3191, !alias.scope !3186, !noundef !640 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0, !dbg !3192
  br i1 %i.e, label %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit, label %.lr.ph.i.i, !dbg !3192

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit.i.i
  %.sroa.0.09.i.i = phi i64 [ %i.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %.sroa.0.09.i.i, !dbg !3192 ; 2 uses
  %i.g = add nuw nsw i64 %.sroa.0.09.i.i, 1, !dbg !3192 ; 4 uses
  %i.h = load i64, ptr %i.f, align 8, !dbg !3193, !range !754, !alias.scope !3187, !noalias !3186, !noundef !640
  %i.i = icmp eq i64 %i.h, -1, !dbg !3193
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit.i.i, label %bb.b, !dbg !3193

bb.b:                                             ; preds = %.lr.ph.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !3194, !noalias !3186

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.j = icmp eq i64 %i.g, %i.d, !dbg !3192
  br i1 %i.j, label %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit, label %.lr.ph.i.i, !dbg !3192

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.g, %i.d, !dbg !3192
  br i1 %i.l, label %.body, label %.lr.ph12.i.i, !dbg !3192

.lr.ph12.i.i:                                     ; preds = %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit8.i.i
  %.sroa.0.110.i.i = phi i64 [ %i.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit8.i.i ], [ %i.g, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %.sroa.0.110.i.i, !dbg !3192 ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.0.110.i.i, 1, !dbg !3192 ; 2 uses
  %i.o = load i64, ptr %i.m, align 8, !dbg !3195, !range !754, !alias.scope !3188, !noalias !3186, !noundef !640
  %i.p = icmp eq i64 %i.o, -1, !dbg !3195
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit8.i.i, label %bb.d, !dbg !3195

bb.d:                                             ; preds = %.lr.ph12.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit8.i.i unwind label %bb.e, !dbg !3196, !noalias !3186

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit8.i.i: ; preds = %bb.d, %.lr.ph12.i.i
  %i.q = icmp eq i64 %i.n, %i.d, !dbg !3192
  br i1 %i.q, label %.body, label %.lr.ph12.i.i, !dbg !3192

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !3192, !noalias !3186
  unreachable, !dbg !3192

.body:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit8.i.i, %bb.c
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_6borrow3CowShEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !3197

_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs2NzvFoTxuAy_2rg.exit.i.i, %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !3198
  ret void, !dbg !3189

bb.f:                                             ; preds = %.body
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !3189
  unreachable, !dbg !3189

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_6borrow3CowShEEECs2NzvFoTxuAy_2rg.exit: ; preds = %.body
  resume { ptr, i32 } %i.k, !dbg !3189
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1b_11FileTypeDefEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3199 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtBI_11FileTypeDefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !3203

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtBP_11FileTypeDefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1i_11FileTypeDefEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !3204

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtBP_11FileTypeDefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !3205
  ret void, !dbg !3203

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !3203
  unreachable, !dbg !3203

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1i_11FileTypeDefEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !3203
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexIBC_INtNtBG_5boxed3BoxNtNtNtB1h_4meta5regex5CacheEEEEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !140 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3218), !dbg !3219
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3220
  %i.b = load ptr, ptr %i.a, align 8, !dbg !3220, !alias.scope !3218, !nonnull !640, !noundef !640 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3221
  %i.d = load i64, ptr %i.c, align 8, !dbg !3221, !alias.scope !3218, !noundef !640 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0, !dbg !3222
  br i1 %i.e, label %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexIBw_INtNtB7_5boxed3BoxNtNtNtBO_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit, label %.lr.ph, !dbg !3222

bb.b:                                             ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d, !dbg !3222
  br i1 %i.f, label %_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexIBw_INtNtB7_5boxed3BoxNtNtNtBO_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit, label %.lr.ph, !dbg !3222

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i1 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [64 x i8], ptr %i.b, i64 %.sroa.0.0.i.i1, !dbg !3222
  %i.h = add nuw nsw i64 %.sroa.0.0.i.i1, 1, !dbg !3222 ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB2x_5boxed3BoxNtNtNtBK_4meta5regex5CacheEEEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 64 dereferenceable(64) %i.g)
          to label %bb.b unwind label %bb.d, !dbg !3222, !noalias !3218

bb.c:                                             ; preds = %.lr.ph3
  %i.i = add nuw nsw i64 %.sroa.0.1.i.i2, 1, !dbg !3222 ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d, !dbg !3222
  br i1 %i.j, label %.body, label %.lr.ph3, !dbg !3222

bb.d:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.d, !dbg !3222
  br i1 %i.l, label %.body, label %.lr.ph3, !dbg !3222

.lr.ph3:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i2 = phi i64 [ %i.i, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %i.b, i64 %.sroa.0.1.i.i2, !dbg !3222
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB2x_5boxed3BoxNtNtNtBK_4meta5regex5CacheEEEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 64 dereferenceable(64) %i.m) #28
          to label %bb.c unwind label %bb.e, !dbg !3222, !noalias !3218

bb.e:                                             ; preds = %.lr.ph3
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !3222, !noalias !3218
  unreachable, !dbg !3222

.body:                                            ; preds = %bb.c, %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecINtNtB7_5boxed3BoxNtNtNtBV_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecINtNtBG_5boxed3BoxNtNtNtB1o_4meta5regex5CacheEEEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !3223

_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexIBw_INtNtB7_5boxed3BoxNtNtNtBO_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b, %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecINtNtB7_5boxed3BoxNtNtNtBV_4meta5regex5CacheEEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !3224
  ret void, !dbg !3219

bb.f:                                             ; preds = %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !3219
  unreachable, !dbg !3219

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexINtNtBG_3vec3VecINtNtBG_5boxed3BoxNtNtNtB1o_4meta5regex5CacheEEEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %.body
  resume { ptr, i32 } %i.k, !dbg !3219
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !150 {
bb.a:
end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyECs2NzvFoTxuAy_2rg:bb.a

bb.v:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc3vec3VechEIBQ_TjNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b), !dbg !4192
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset16RegexSetStrategyECs2NzvFoTxuAy_2rg.exit, !dbg !4146

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset16RegexSetStrategyECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecjEECs2NzvFoTxuAy_2rg.exit2.i, %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset14SuffixStrategyECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset14PrefixStrategyECs2NzvFoTxuAy_2rg.exit, %bb.m, %bb.l, %bb.k
  ret void, !dbg !4146
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsZksW4mvB0a_7walkdir7DirListECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #1 !dbg !318 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !4221, !range !785, !noundef !640 ; 2 uses
  %.not = icmp eq i64 %i.a, -4, !dbg !4221
  br i1 %.not, label %bb.f, label %bb.b, !dbg !4221

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4215), !dbg !4221
  switch i64 %i.a, label %bb.e [
    i64 -3, label %bb.c
    i64 -2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs7ReadDirINtNtB4_6option6OptionNtNtCsZksW4mvB0a_7walkdir5error5ErrorEEECs2NzvFoTxuAy_2rg.exit
  ], !dbg !4222

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4222 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4216), !dbg !4222
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4217), !dbg !4223
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4218), !dbg !4224
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4219), !dbg !4225
  %i.c = load ptr, ptr %i.b, align 8, !dbg !4226, !alias.scope !4220, !nonnull !640, !noundef !640
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !4227, !noalias !4220
  %i.e = icmp eq i64 %i.d, 1, !dbg !4228
  br i1 %i.e, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs7ReadDirINtNtB4_6option6OptionNtNtCsZksW4mvB0a_7walkdir5error5ErrorEEECs2NzvFoTxuAy_2rg.exit, !dbg !4228

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !4229
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #25, !dbg !4230
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs7ReadDirINtNtB4_6option6OptionNtNtCsZksW4mvB0a_7walkdir5error5ErrorEEECs2NzvFoTxuAy_2rg.exit, !dbg !4230

bb.e:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0), !dbg !4231
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs7ReadDirINtNtB4_6option6OptionNtNtCsZksW4mvB0a_7walkdir5error5ErrorEEECs2NzvFoTxuAy_2rg.exit, !dbg !4231

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4221
  tail call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB1C_5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f), !dbg !4232
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs7ReadDirINtNtB4_6option6OptionNtNtCsZksW4mvB0a_7walkdir5error5ErrorEEECs2NzvFoTxuAy_2rg.exit, !dbg !4221

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs7ReadDirINtNtB4_6option6OptionNtNtCsZksW4mvB0a_7walkdir5error5ErrorEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.f
  ret void, !dbg !4221
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !4233 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !4329, !range !786, !noundef !640
  switch i64 %i.b, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.i
    i64 2, label %bb.k
    i64 3, label %bb.l
    i64 4, label %bb.n
    i64 5, label %bb.o
    i64 6, label %bb.r
    i64 7, label %bb.t
  ], !dbg !4329

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit5, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit9, %bb.t, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !4329

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4329 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4328), !dbg !4342
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4343
  %i.e = load ptr, ptr %i.d, align 8, !dbg !4343, !alias.scope !4328, !nonnull !640, !noundef !640 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4344
  %i.g = load i64, ptr %i.f, align 8, !dbg !4344, !alias.scope !4328, !noundef !640 ; 4 uses
  %i.h = icmp eq i64 %i.g, 0, !dbg !4345
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, label %.lr.ph, !dbg !4345

bb.d:                                             ; preds = %.lr.ph
  %i.i = icmp eq i64 %i.k, %i.g, !dbg !4345
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, label %.lr.ph, !dbg !4345

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.0.i.i14 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw [56 x i8], ptr %i.e, i64 %.sroa.0.0.i.i14, !dbg !4345
  %i.k = add nuw i64 %.sroa.0.0.i.i14, 1, !dbg !4345 ; 4 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.j)
          to label %bb.d unwind label %bb.f, !dbg !4345, !noalias !4328, !inline_history !4246

bb.e:                                             ; preds = %.lr.ph16
  %i.l = add nuw i64 %.sroa.0.1.i.i15, 1, !dbg !4345 ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g, !dbg !4345
  br i1 %i.m, label %.body, label %.lr.ph16, !dbg !4345

bb.f:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.k, %i.g, !dbg !4345
  br i1 %i.o, label %.body, label %.lr.ph16, !dbg !4345

.lr.ph16:                                         ; preds = %bb.f, %bb.e
  %.sroa.0.1.i.i15 = phi i64 [ %i.l, %bb.e ], [ %i.k, %bb.f ] ; 2 uses
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %i.e, i64 %.sroa.0.1.i.i15, !dbg !4345
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.p) #28
          to label %bb.e unwind label %bb.g, !dbg !4345, !noalias !4328, !inline_history !4246

bb.g:                                             ; preds = %.lr.ph16
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !4345, !noalias !4328, !inline_history !4246
  unreachable, !dbg !4345

.body:                                            ; preds = %bb.e, %bb.f
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.h, !dbg !4346

bb.h:                                             ; preds = %.body
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !4342, !inline_history !4249
  unreachable, !dbg !4342

common.resume.sink.split:                         ; preds = %bb.j, %bb.m, %bb.v
  %.sink = phi ptr [ %i.ap, %bb.v ], [ %i.x, %bb.m ], [ %i.t, %bb.j ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.aq, %bb.v ], [ %i.y, %bb.m ], [ %i.u, %bb.j ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink, i64 noundef 56, i64 noundef 8) #26, !dbg !4347, !noalias !640
  br label %common.resume, !dbg !4329

common.resume:                                    ; preds = %common.resume.sink.split, %bb.u, %bb.x, %bb.y, %.body
  %common.resume.op = phi { ptr, i32 } [ %i.n, %.body ], [ %i.am, %bb.u ], [ %i.as, %bb.x ], [ %i.av, %bb.y ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op, !dbg !4329

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d, %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !4348
  br label %bb.b, !dbg !4329

bb.i:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4329
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4335), !dbg !4329
  %i.t = load ptr, ptr %i.s, align 8, !dbg !4349, !alias.scope !4335, !nonnull !640, !noundef !640 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.j, !dbg !4349, !noalias !4335, !inline_history !4336

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !4349

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.t, i64 noundef 56, i64 noundef 8) #26, !dbg !4350, !noalias !4335
  br label %bb.b, !dbg !4329

bb.k:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4329
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.u, !dbg !4351

bb.l:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4329
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4337), !dbg !4329
  %i.x = load ptr, ptr %i.w, align 8, !dbg !4352, !alias.scope !4337, !nonnull !640, !noundef !640 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4 unwind label %bb.m, !dbg !4352, !noalias !4337, !inline_history !4336

bb.m:                                             ; preds = %bb.l
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !4352

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4: ; preds = %bb.l
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef 56, i64 noundef 8) #26, !dbg !4353, !noalias !4337
  br label %bb.b, !dbg !4329

bb.n:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4329
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit5 unwind label %bb.x, !dbg !4354

bb.o:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4329
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4338), !dbg !4329
  %.val.i6 = load ptr, ptr %i.aa, align 8, !dbg !4355, !alias.scope !4338, !nonnull !640, !noundef !640 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4356, !noalias !4338
  %i.ab = ptrtoint ptr %.val.i6 to i64, !dbg !4357 ; 2 uses
  %i.ac = and i64 %i.ab, 3, !dbg !4358
  switch i64 %i.ac, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.p
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.q
  ], !dbg !4359, !prof !763

default.unreachable:                              ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.ad = icmp ult ptr %.val.i6, inttoptr (i64 188978561024 to ptr), !dbg !4360
  %i.ae = and i64 %i.ab, 1095216660480, !dbg !4361
  %i.af = icmp ne i64 %i.ae, 1095216660480, !dbg !4361
  tail call void @llvm.assume(i1 %i.ad), !dbg !4362
  tail call void @llvm.assume(i1 %i.af), !dbg !4362
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !4363

bb.q:                                             ; preds = %bb.o
  %i.ag = getelementptr i8, ptr %.val.i6, i64 -1, !dbg !4364 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ], !dbg !4365
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4366 ; 2 uses
  store ptr %i.ag, ptr %i.ah, align 8, !dbg !4366, !alias.scope !4339, !noalias !4338
  store i8 3, ptr %i.a, align 8, !dbg !4367, !alias.scope !4339, !noalias !4338
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ah), !dbg !4368, !noalias !4338
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !4369

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.o, %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4370, !noalias !4338
  br label %bb.b, !dbg !4329

bb.r:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4329 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !4371, !range !754, !alias.scope !4340, !noundef !640
  %i.ak = icmp eq i64 %i.aj, -1, !dbg !4371
  br i1 %i.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit, label %bb.s, !dbg !4371

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit unwind label %bb.y, !dbg !4372

bb.t:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4329
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al), !dbg !4373
  br label %bb.b, !dbg !4329

bb.u:                                             ; preds = %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4329
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(8) %i.an) #28
          to label %common.resume unwind label %bb.w, !dbg !4329

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4329
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4341), !dbg !4329
  %i.ap = load ptr, ptr %i.ao, align 8, !dbg !4374, !alias.scope !4341, !nonnull !640, !noundef !640 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit9 unwind label %bb.v, !dbg !4374, !noalias !4341, !inline_history !4336

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !4374

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit9: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ap, i64 noundef 56, i64 noundef 8) #26, !dbg !4375, !noalias !4341
  br label %bb.b, !dbg !4329

bb.w:                                             ; preds = %bb.y, %bb.x, %bb.u
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !4329
  unreachable, !dbg !4329

bb.x:                                             ; preds = %bb.n
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4329
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %common.resume unwind label %bb.w, !dbg !4376

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit5: ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4329
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au), !dbg !4377
  br label %bb.b, !dbg !4329

bb.y:                                             ; preds = %bb.s
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4329
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %common.resume unwind label %bb.w, !dbg !4378

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.r, %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4329
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax), !dbg !4379
  br label %bb.b, !dbg !4329
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsiVkrP66SkGw_6lexopt5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !4380 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !4451, !range !757, !noundef !640 ; 3 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775805, !dbg !4451
  tail call void @llvm.assume(i1 %i.b), !dbg !4451
  %i.c = xor i64 %i.a, -9223372036854775808, !dbg !4451
  %i.d = icmp slt i64 %i.a, 0, !dbg !4451
  %i.e = select i1 %i.d, i64 %i.c, i64 3, !dbg !4451
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.h
    i64 1, label %bb.j
    i64 2, label %bb.k
    i64 3, label %bb.l
    i64 4, label %bb.m
    i64 5, label %bb.n
  ], !dbg !4451

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4451
  %.val5 = load ptr, ptr %i.f, align 8, !dbg !4451 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4451
  %.val6 = load ptr, ptr %i.g, align 8, !dbg !4451, !nonnull !640, !align !783, !noundef !640 ; 5 uses
  %i.h = load ptr, ptr %.val6, align 8, !dbg !4452, !invariant.load !640 ; 2 uses
  %.not.i = icmp eq ptr %i.h, null, !dbg !4452
  br i1 %.not.i, label %bb.d, label %bb.c, !dbg !4452

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5) ]
  invoke void %i.h(ptr noundef nonnull %.val5)
          to label %bb.d unwind label %bb.f, !dbg !4452

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.val6, i64 8, !dbg !4453
  %i.j = load i64, ptr %i.i, align 8, !dbg !4453, !range !738, !invariant.load !640 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0, !dbg !4454
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !4454

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.val6, i64 16, !dbg !4453
  %i.m = load i64, ptr %i.l, align 8, !dbg !4455, !range !750, !invariant.load !640
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #26, !dbg !4456
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs2NzvFoTxuAy_2rg.exit, !dbg !4457

bb.f:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val6, i64 8, !dbg !4458
  %i.p = load i64, ptr %i.o, align 8, !dbg !4458, !range !738, !invariant.load !640 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0, !dbg !4459
  br i1 %i.q, label %common.resume, label %bb.g, !dbg !4459

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.val6, i64 16, !dbg !4458
  %i.s = load i64, ptr %i.r, align 8, !dbg !4460, !range !750, !invariant.load !640
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef range(i64 1, 0) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #26, !dbg !4461
  br label %common.resume, !dbg !4462

common.resume:                                    ; preds = %bb.u, %bb.v, %bb.q, %bb.o, %bb.f, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.aa, %bb.o ], [ %i.n, %bb.f ], [ %i.n, %bb.g ], [ %i.ae, %bb.q ], [ %i.ap, %bb.v ], [ %i.ap, %bb.u ]
  resume { ptr, i32 } %common.resume.op, !dbg !4451

bb.h:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4451 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !dbg !4463, !range !754, !alias.scope !4450, !noundef !640
  %i.v = icmp eq i64 %i.u, -1, !dbg !4463
  br i1 %i.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs2NzvFoTxuAy_2rg.exit, label %bb.i, !dbg !4463

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t), !dbg !4464
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs2NzvFoTxuAy_2rg.exit, !dbg !4463

bb.j:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4451
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w), !dbg !4465
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs2NzvFoTxuAy_2rg.exit, !dbg !4451

bb.k:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4451
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x), !dbg !4466
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs2NzvFoTxuAy_2rg.exit, !dbg !4451

bb.l:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.o, !dbg !4467

bb.m:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4451
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit7 unwind label %bb.q, !dbg !4468

bb.n:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4451
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z), !dbg !4469
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs2NzvFoTxuAy_2rg.exit, !dbg !4451

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.t, %bb.s, %bb.i, %bb.h, %bb.e, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, %bb.n, %bb.k, %bb.j
  ret void, !dbg !4451

bb.o:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4451
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %common.resume unwind label %bb.p, !dbg !4470

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4451
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac), !dbg !4471
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs2NzvFoTxuAy_2rg.exit, !dbg !4451

bb.p:                                             ; preds = %bb.o, %bb.q
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace14BacktraceFrameECs2NzvFoTxuAy_2rg:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5179 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5176), !dbg !5179
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !5180
  %.val.i = load ptr, ptr %i.b, align 8, !dbg !5180, !alias.scope !5176, !nonnull !640, !noundef !640 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !5180
  %.val1.i = load i64, ptr %i.c, align 8, !dbg !5180, !alias.scope !5176, !noundef !640 ; 4 uses
  %i.d = icmp eq i64 %.val1.i, 0, !dbg !5181
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECs2NzvFoTxuAy_2rg.exit, label %.lr.ph.i.i.i, !dbg !5181

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs2NzvFoTxuAy_2rg.exit.i.i.i
  %.sroa.0.011.i.i.i = phi i64 [ %i.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs2NzvFoTxuAy_2rg.exit.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [72 x i8], ptr %.val.i, i64 %.sroa.0.011.i.i.i, !dbg !5181 ; 4 uses
  %i.f = add nuw nsw i64 %.sroa.0.011.i.i.i, 1, !dbg !5181 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !5182 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !dbg !5183, !range !754, !alias.scope !5177, !noalias !5176, !noundef !640
  %i.i = icmp eq i64 %i.h, -1, !dbg !5183
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, label %bb.b, !dbg !5183

bb.b:                                             ; preds = %.lr.ph.i.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.c, !dbg !5184, !noalias !5176

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e) #28
          to label %.body.i.i.i unwind label %bb.g, !dbg !5182, !noalias !5176

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  %i.k = load i64, ptr %i.e, align 8, !dbg !5185, !range !744, !alias.scope !5178, !noalias !5176, !noundef !640 ; 2 uses
  %i.l = icmp eq i64 %i.k, 2, !dbg !5185
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs2NzvFoTxuAy_2rg.exit.i.i.i, label %bb.d, !dbg !5185

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.m = icmp eq i64 %i.k, 0, !dbg !5186
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !5186 ; 2 uses
  br i1 %i.m, label %bb.e, label %bb.f, !dbg !5186

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.i, !dbg !5187, !noalias !5176

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVectENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.i, !dbg !5188, !noalias !5176

bb.g:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5182, !noalias !5176
  unreachable, !dbg !5182

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.f, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.p = icmp eq i64 %i.f, %.val1.i, !dbg !5181
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECs2NzvFoTxuAy_2rg.exit, label %.lr.ph.i.i.i, !dbg !5181

bb.h:                                             ; preds = %.lr.ph
  %i.q = add nuw nsw i64 %.sroa.0.1.i.i.i22, 1, !dbg !5181 ; 2 uses
  %i.r = icmp eq i64 %i.q, %.val1.i, !dbg !5181
  br i1 %i.r, label %.body.i, label %.lr.ph, !dbg !5181

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.i, %bb.c
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.s, %bb.i ], [ %i.j, %bb.c ]
  %i.t = icmp eq i64 %i.f, %.val1.i, !dbg !5181
  br i1 %i.t, label %.body.i, label %.lr.ph, !dbg !5181

.lr.ph:                                           ; preds = %.body.i.i.i, %bb.h
  %.sroa.0.1.i.i.i22 = phi i64 [ %i.q, %bb.h ], [ %i.f, %.body.i.i.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw [72 x i8], ptr %.val.i, i64 %.sroa.0.1.i.i.i22, !dbg !5181
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u) #28
          to label %bb.h unwind label %bb.j, !dbg !5181, !noalias !5176

bb.j:                                             ; preds = %.lr.ph
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5181, !noalias !5176
  unreachable, !dbg !5181

.body.i:                                          ; preds = %bb.h, %.body.i.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.k, !dbg !5189

bb.k:                                             ; preds = %.body.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5180
  unreachable, !dbg !5180

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i.i.i, !dbg !5180

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs2NzvFoTxuAy_2rg.exit.i.i.i, %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !5190
  ret void, !dbg !5179
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std9backtrace15BacktraceSymbolECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !373 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5206 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !5207, !range !754, !alias.scope !5204, !noundef !640
  %i.c = icmp eq i64 %i.b, -1, !dbg !5207
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !5207

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !5208

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %0) #28
          to label %bb.h unwind label %bb.g, !dbg !5206

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.e = load i64, ptr %0, align 8, !dbg !5209, !range !744, !alias.scope !5205, !noundef !640 ; 2 uses
  %i.f = icmp eq i64 %i.e, 2, !dbg !5209
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECs2NzvFoTxuAy_2rg.exit, label %bb.d, !dbg !5209

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit
  %i.g = icmp eq i64 %i.e, 0, !dbg !5210
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5210 ; 2 uses
  br i1 %i.g, label %bb.e, label %bb.f, !dbg !5210

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h), !dbg !5211
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECs2NzvFoTxuAy_2rg.exit, !dbg !5210

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVectENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h), !dbg !5212
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECs2NzvFoTxuAy_2rg.exit, !dbg !5210

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace11BytesOrWideEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit, %bb.e, %bb.f
  ret void, !dbg !5206

bb.g:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5206
  unreachable, !dbg !5206

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !5206
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5213 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5259), !dbg !5264
  %i.b = load i64, ptr %0, align 8, !dbg !5265, !range !754, !alias.scope !5259, !noundef !640
  %i.c = icmp eq i64 %i.b, -1, !dbg !5265
  br i1 %i.c, label %bb.b, label %bb.d, !dbg !5265

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5265 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !5266, !range !754, !alias.scope !5260, !noundef !640
  %i.f = icmp eq i64 %i.e, -1, !dbg !5266
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i, label %bb.c, !dbg !5266

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.e, !dbg !5267

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.i, !dbg !5268

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5265
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit4.i unwind label %bb.h, !dbg !5265

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5265
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5261), !dbg !5265
  %.val.i.i = load ptr, ptr %i.i, align 8, !dbg !5269, !alias.scope !5262, !nonnull !640, !noundef !640 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5270, !noalias !5262
  %i.j = ptrtoint ptr %.val.i.i to i64, !dbg !5271 ; 2 uses
  %i.k = and i64 %i.j, 3, !dbg !5272
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.g
  ], !dbg !5273, !prof !763

default.unreachable:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  unreachable

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  %i.l = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr), !dbg !5274
  %i.m = and i64 %i.j, 1095216660480, !dbg !5275
  %i.n = icmp ne i64 %i.m, 1095216660480, !dbg !5275
  tail call void @llvm.assume(i1 %i.l), !dbg !5276
  tail call void @llvm.assume(i1 %i.n), !dbg !5276
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !5277

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  %i.o = getelementptr i8, ptr %.val.i.i, i64 -1, !dbg !5278 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ], !dbg !5279
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5280 ; 2 uses
  store ptr %i.o, ptr %i.p, align 8, !dbg !5280, !alias.scope !5263, !noalias !5262
  store i8 3, ptr %i.a, align 8, !dbg !5281, !alias.scope !5263, !noalias !5262
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p), !dbg !5282, !noalias !5261
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !5283

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.g, %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5284, !noalias !5262
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error10ErrorInnerECs2NzvFoTxuAy_2rg.exit, !dbg !5265

bb.h:                                             ; preds = %bb.i, %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5265
  unreachable, !dbg !5265

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit4.i: ; preds = %bb.i, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.r, %bb.i ]
  resume { ptr, i32 } %.pn.i, !dbg !5265

bb.i:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5265
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit4.i unwind label %bb.h, !dbg !5285

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5265
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t), !dbg !5286
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error10ErrorInnerECs2NzvFoTxuAy_2rg.exit, !dbg !5265

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error10ErrorInnerECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i
  ret void, !dbg !5264
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !375 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5322), !dbg !5329
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5323), !dbg !5330
  %i.a = load ptr, ptr %0, align 8, !dbg !5331, !alias.scope !5324, !nonnull !640, !noundef !640
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !5332, !noalias !5324
  %i.c = icmp eq i64 %i.b, 1, !dbg !5333
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit, !dbg !5333

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !5334
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !5335

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5329 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5325), !dbg !5329
  %i.f = load ptr, ptr %i.e, align 8, !dbg !5336, !alias.scope !5325, !noundef !640 ; 2 uses
  %i.g = icmp eq ptr %i.f, null, !dbg !5336
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsG258MDvU3F_3std4path7PathBufEEECs2NzvFoTxuAy_2rg.exit, label %bb.d, !dbg !5336

bb.d:                                             ; preds = %bb.c
  %i.h = atomicrmw add ptr %i.f, i64 -1 release, align 8, !dbg !5337, !noalias !5326
  %i.i = icmp eq i64 %i.h, 1, !dbg !5338
  br i1 %i.i, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsG258MDvU3F_3std4path7PathBufEEECs2NzvFoTxuAy_2rg.exit, !dbg !5338

bb.e:                                             ; preds = %bb.d
  fence acquire, !dbg !5339
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsG258MDvU3F_3std4path7PathBufEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.h, !dbg !5340

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5329 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5327), !dbg !5329
  %i.k = load ptr, ptr %i.j, align 8, !dbg !5341, !alias.scope !5327, !noundef !640 ; 2 uses
  %i.l = icmp eq ptr %i.k, null, !dbg !5341
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsG258MDvU3F_3std4path7PathBufEEECs2NzvFoTxuAy_2rg.exit2, label %bb.f, !dbg !5341

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit
  %i.m = atomicrmw add ptr %i.k, i64 -1 release, align 8, !dbg !5342, !noalias !5328
  %i.n = icmp eq i64 %i.m, 1, !dbg !5343
  br i1 %i.n, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsG258MDvU3F_3std4path7PathBufEEECs2NzvFoTxuAy_2rg.exit2, !dbg !5343

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !5344
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #25, !dbg !5345
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsG258MDvU3F_3std4path7PathBufEEECs2NzvFoTxuAy_2rg.exit2, !dbg !5345

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsG258MDvU3F_3std4path7PathBufEEECs2NzvFoTxuAy_2rg.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit, %bb.f, %bb.g
  ret void, !dbg !5329

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5329
  unreachable, !dbg !5329

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsG258MDvU3F_3std4path7PathBufEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d, %bb.c, %bb.e
  resume { ptr, i32 } %i.d, !dbg !5329
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk4WalkECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(344) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5346 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !5518
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsG258MDvU3F_3std4path7PathBufINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEEENtNtNtB1A_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCsG258MDvU3F_3std4path7PathBufINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5519

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5518
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(240) %i.c) #28
          to label %bb.c unwind label %bb.ae, !dbg !5518

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCsG258MDvU3F_3std4path7PathBufINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5518
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(240) %i.d)
          to label %bb.e unwind label %bb.d, !dbg !5518

bb.c:                                             ; preds = %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 288, !dbg !5518
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16) %i.e) #28
          to label %.body unwind label %bb.ae, !dbg !5518

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCsG258MDvU3F_3std4path7PathBufINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEEEECs2NzvFoTxuAy_2rg.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCsG258MDvU3F_3std4path7PathBufINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEEEECs2NzvFoTxuAy_2rg.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 288, !dbg !5518 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5490), !dbg !5518
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5491), !dbg !5520
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5492), !dbg !5521
  %i.h = load ptr, ptr %i.g, align 8, !dbg !5522, !alias.scope !5493, !nonnull !640, !noundef !640
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !dbg !5523, !noalias !5493
  %i.j = icmp eq i64 %i.i, 1, !dbg !5524
  br i1 %i.j, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i, !dbg !5524

bb.f:                                             ; preds = %bb.e
  fence acquire, !dbg !5525
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.g, !dbg !5526

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 296, !dbg !5520 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5494), !dbg !5520
  %i.m = load ptr, ptr %i.l, align 8, !dbg !5527, !alias.scope !5495, !noundef !640 ; 2 uses
  %i.n = icmp eq ptr %i.m, null, !dbg !5527
  br i1 %i.n, label %.body, label %bb.h, !dbg !5527

bb.h:                                             ; preds = %bb.g
  %i.o = atomicrmw add ptr %i.m, i64 -1 release, align 8, !dbg !5528, !noalias !5496
  %i.p = icmp eq i64 %i.o, 1, !dbg !5529
  br i1 %i.p, label %bb.i, label %.body, !dbg !5529

bb.i:                                             ; preds = %bb.h
  fence acquire, !dbg !5530
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #25
          to label %.body unwind label %bb.l, !dbg !5531

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.f, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 296, !dbg !5520 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5497), !dbg !5520
  %i.r = load ptr, ptr %i.q, align 8, !dbg !5532, !alias.scope !5498, !noundef !640 ; 2 uses
  %i.s = icmp eq ptr %i.r, null, !dbg !5532
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit, label %bb.j, !dbg !5532

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i
  %i.t = atomicrmw add ptr %i.r, i64 -1 release, align 8, !dbg !5533, !noalias !5499
  %i.u = icmp eq i64 %i.t, 1, !dbg !5534
  br i1 %i.u, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit, !dbg !5534

bb.k:                                             ; preds = %bb.j
  fence acquire, !dbg !5535
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit unwind label %bb.m, !dbg !5536

bb.l:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5520
  unreachable, !dbg !5520

.body:                                            ; preds = %bb.m, %bb.i, %bb.h, %bb.g, %bb.c
  %.pn2 = phi { ptr, i32 } [ %.pn, %bb.c ], [ %i.x, %bb.m ], [ %i.k, %bb.i ], [ %i.k, %bb.h ], [ %i.k, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 304, !dbg !5518
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16) %i.w) #28
          to label %.body11 unwind label %bb.ae, !dbg !5518
end_hunk_2
begin_hunk_3_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreECs2NzvFoTxuAy_2rg:bb.a
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5726
  unreachable, !dbg !5726

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.l, %.body5, %bb.m
  resume { ptr, i32 } %.pn2, !dbg !5726
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !6 {
bb.a:
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5751
  ret void, !dbg !5752
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5value5ValueECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !388 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !dbg !5762, !range !790, !noundef !640
  switch i8 %i.a, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.c
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.e
  ], !dbg !5762

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5762
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !dbg !5763
  br label %bb.c, !dbg !5762

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgixc6xHyZOO_10serde_json5value5ValueEECs2NzvFoTxuAy_2rg.exit, %bb.d, %bb.b, %bb.a, %bb.a, %bb.a
  ret void, !dbg !5762

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5762
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !5764
  br label %bb.c, !dbg !5762

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5762 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgixc6xHyZOO_10serde_json5value5ValueEECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !5765, !inline_history !5758

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsgixc6xHyZOO_10serde_json5value5ValueEECs2NzvFoTxuAy_2rg.exit unwind label %bb.g, !dbg !5766

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5765, !inline_history !5758
  unreachable, !dbg !5765

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsgixc6xHyZOO_10serde_json5value5ValueEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.f
  resume { ptr, i32 } %i.e, !dbg !5765

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgixc6xHyZOO_10serde_json5value5ValueEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d), !dbg !5767
  br label %bb.c, !dbg !5762
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli10decompress20DecompressionCommandECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5768 {
bb.a:
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5808

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5809
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.g, !dbg !5810

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5809
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit2 unwind label %bb.c, !dbg !5811

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b, %bb.c
  %.pn = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !5809
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #28
          to label %common.resume unwind label %bb.g, !dbg !5809

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !5809 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5805), !dbg !5809
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5806), !dbg !5812
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !5813
  %i.h = load ptr, ptr %i.g, align 8, !dbg !5813, !alias.scope !5807, !nonnull !640, !noundef !640 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !5814
  %i.j = load i64, ptr %i.i, align 8, !dbg !5814, !alias.scope !5807, !noundef !640 ; 4 uses
  %i.k = icmp eq i64 %i.j, 0, !dbg !5815
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit, label %.lr.ph, !dbg !5815

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %.lr.ph
  %i.l = icmp eq i64 %i.n, %i.j, !dbg !5815
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit, label %.lr.ph, !dbg !5815

.lr.ph:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i.i
  %.sroa.0.0.i.i.i3 = phi i64 [ %i.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i.i ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit2 ] ; 2 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %.sroa.0.0.i.i.i3, !dbg !5815
  %i.n = add nuw nsw i64 %.sroa.0.0.i.i.i3, 1, !dbg !5815 ; 4 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.d, !dbg !5816, !noalias !5807

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit7.i.i.i: ; preds = %.lr.ph5
  %i.o = add nuw nsw i64 %.sroa.0.1.i.i.i4, 1, !dbg !5815 ; 2 uses
  %i.p = icmp eq i64 %i.o, %i.j, !dbg !5815
  br i1 %i.p, label %.body.i, label %.lr.ph5, !dbg !5815

bb.d:                                             ; preds = %.lr.ph
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = icmp eq i64 %i.n, %i.j, !dbg !5815
  br i1 %i.r, label %.body.i, label %.lr.ph5, !dbg !5815

.lr.ph5:                                          ; preds = %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit7.i.i.i
  %.sroa.0.1.i.i.i4 = phi i64 [ %i.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit7.i.i.i ], [ %i.n, %bb.d ] ; 2 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %.sroa.0.1.i.i.i4, !dbg !5815
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit7.i.i.i unwind label %bb.e, !dbg !5817, !noalias !5807

bb.e:                                             ; preds = %.lr.ph5
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5815, !noalias !5807
  unreachable, !dbg !5815

.body.i:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit7.i.i.i, %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.f, !dbg !5818

bb.f:                                             ; preds = %.body.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5812
  unreachable, !dbg !5812

common.resume:                                    ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.q, %.body.i ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit ]
  resume { ptr, i32 } %common.resume.op, !dbg !5809

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit2
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !dbg !5819
  ret void, !dbg !5809

bb.g:                                             ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5809
  unreachable, !dbg !5809
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !104 {
bb.a:
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5823
  ret void, !dbg !5824
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !109 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5848), !dbg !5852
  %i.b = load i64, ptr %0, align 8, !dbg !5853, !range !754, !alias.scope !5848, !noundef !640
  %i.c = icmp eq i64 %i.b, -1, !dbg !5853
  br i1 %i.c, label %bb.b, label %bb.e, !dbg !5853

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5853
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5849), !dbg !5853
  %.val.i.i = load ptr, ptr %i.d, align 8, !dbg !5854, !alias.scope !5850, !nonnull !640, !noundef !640 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5855, !noalias !5850
  %i.e = ptrtoint ptr %.val.i.i to i64, !dbg !5856 ; 2 uses
  %i.f = and i64 %i.e, 3, !dbg !5857
  switch i64 %i.f, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.d
  ], !dbg !5858, !prof !763

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr), !dbg !5859
  %i.h = and i64 %i.e, 1095216660480, !dbg !5860
  %i.i = icmp ne i64 %i.h, 1095216660480, !dbg !5860
  tail call void @llvm.assume(i1 %i.g), !dbg !5861
  tail call void @llvm.assume(i1 %i.i), !dbg !5861
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !5862

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %.val.i.i, i64 -1, !dbg !5863 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ], !dbg !5864
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5865 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !dbg !5865, !alias.scope !5851, !noalias !5850
  store i8 3, ptr %i.a, align 8, !dbg !5866, !alias.scope !5851, !noalias !5850
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k), !dbg !5867, !noalias !5850
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !5868

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5869, !noalias !5850
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5853

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5870
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5853

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %bb.e
  ret void, !dbg !5852
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !128 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5877, !range !770, !noundef !640 ; 2 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775806, !dbg !5877
  tail call void @llvm.assume(i1 %i.b), !dbg !5877
  %i.c = icmp sgt i64 %i.a, -1, !dbg !5877
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, !dbg !5877

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !5880

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %.sink2 = phi i64 [ 24, %bb.b ], [ 8, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.sink2, !dbg !5877
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d), !dbg !5881
  ret void, !dbg !5877

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5877
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit1 unwind label %bb.d, !dbg !5882

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5877
  unreachable, !dbg !5877

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit1: ; preds = %bb.c
  resume { ptr, i32 } %i.e, !dbg !5877
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !107 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5890, !range !757, !alias.scope !5889, !noundef !640 ; 2 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775805, !dbg !5890
  tail call void @llvm.assume(i1 %i.b), !dbg !5890
  %i.c = icmp sgt i64 %i.a, -1, !dbg !5890
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink24HyperlinkFormatErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5890

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5891
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink24HyperlinkFormatErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5890

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink24HyperlinkFormatErrorKindECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !5892
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !129 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5895, !range !771, !noundef !640
  %switch1 = icmp slt i64 %i.a, -9223372036854775806, !dbg !5895
  br i1 %switch1, label %bb.c, label %bb.b, !dbg !5895

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5896
  br label %bb.c, !dbg !5895

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !5895
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !111 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !dbg !5913, !nonnull !640, !noundef !640 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5914
  %i.b = ptrtoint ptr %.val to i64, !dbg !5915    ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !5916
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.c
  ], !dbg !5917, !prof !763

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !5918
  %i.e = and i64 %i.b, 1095216660480, !dbg !5919
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !5919
  tail call void @llvm.assume(i1 %i.d), !dbg !5920
  tail call void @llvm.assume(i1 %i.f), !dbg !5920
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !5921

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1, !dbg !5922 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !5923
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5924 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !5924, !alias.scope !5912
  store i8 3, ptr %i.a, align 8, !dbg !5925, !alias.scope !5912
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !5926
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !5927

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5928
  ret void, !dbg !5913
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast5parse10ClassStateECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5929 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5961, !range !754, !noundef !640
  %.not = icmp eq i64 %i.a, -1, !dbg !5961
  br i1 %.not, label %bb.h, label %bb.b, !dbg !5961

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5956), !dbg !5961
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5957), !dbg !5962
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5958), !dbg !5963
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5964
  %i.c = load ptr, ptr %i.b, align 8, !dbg !5964, !alias.scope !5959, !nonnull !640, !noundef !640 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5965
  %i.e = load i64, ptr %i.d, align 8, !dbg !5965, !alias.scope !5959, !noundef !640 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0, !dbg !5966
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemEECs2NzvFoTxuAy_2rg.exit.i, label %.lr.ph, !dbg !5966

bb.c:                                             ; preds = %.lr.ph
  %i.g = icmp eq i64 %i.i, %i.e, !dbg !5966
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemEECs2NzvFoTxuAy_2rg.exit.i, label %.lr.ph, !dbg !5966

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i.i.i1 = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw [160 x i8], ptr %i.c, i64 %.sroa.0.0.i.i.i.i1, !dbg !5966
  %i.i = add nuw i64 %.sroa.0.0.i.i.i.i1, 1, !dbg !5966 ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(160) %i.h)
          to label %bb.c unwind label %bb.e, !dbg !5966, !noalias !5959, !inline_history !5946

bb.d:                                             ; preds = %.lr.ph3
  %i.j = add nuw i64 %.sroa.0.1.i.i.i.i2, 1, !dbg !5966 ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.e, !dbg !5966
  br i1 %i.k, label %.body.i.i, label %.lr.ph3, !dbg !5966

bb.e:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.i, %i.e, !dbg !5966
  br i1 %i.m, label %.body.i.i, label %.lr.ph3, !dbg !5966

.lr.ph3:                                          ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i.i.i2 = phi i64 [ %i.j, %bb.d ], [ %i.i, %bb.e ] ; 2 uses
  %i.n = getelementptr inbounds nuw [160 x i8], ptr %i.c, i64 %.sroa.0.1.i.i.i.i2, !dbg !5966
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(160) %i.n) #28
          to label %bb.d unwind label %bb.f, !dbg !5966, !noalias !5959, !inline_history !5946

bb.f:                                             ; preds = %.lr.ph3
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5966, !noalias !5959, !inline_history !5946
  unreachable, !dbg !5966

.body.i.i:                                        ; preds = %bb.d, %bb.e
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %.body unwind label %bb.g, !dbg !5967, !inline_history !5947

bb.g:                                             ; preds = %.body.i.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5963, !inline_history !5947
  unreachable, !dbg !5963

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast13ClassSetUnionECs2NzvFoTxuAy_2rg.exit unwind label %bb.i, !dbg !5968, !inline_history !5947

bb.h:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5961
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast8ClassSetECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(160) %i.q), !dbg !5961
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast14ClassBracketedECs2NzvFoTxuAy_2rg.exit, !dbg !5961

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemEECs2NzvFoTxuAy_2rg.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !5961

.body:                                            ; preds = %.body.i.i, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.r, %bb.i ], [ %i.l, %.body.i.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !5961
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast14ClassBracketedECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(216) %i.s) #28
          to label %common.resume unwind label %bb.q, !dbg !5961

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast13ClassSetUnionECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemEECs2NzvFoTxuAy_2rg.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !5969 ; 5 uses
  invoke void @_RNvXss_NtCs2G6gJ0Mq9lu_12regex_syntax3astNtB5_8ClassSetNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.t)
          to label %bb.k unwind label %bb.j, !dbg !5970, !inline_history !778

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast13ClassSetUnionECs2NzvFoTxuAy_2rg.exit
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 272, !dbg !5970
  %i.w = load i32, ptr %i.v, align 8, !dbg !5970, !range !779, !alias.scope !5960, !noundef !640
  %.not.i.i = icmp eq i32 %i.w, -1, !dbg !5970
  br i1 %.not.i.i, label %bb.o, label %bb.n, !dbg !5970

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast13ClassSetUnionECs2NzvFoTxuAy_2rg.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 272, !dbg !5970
  %i.y = load i32, ptr %i.x, align 8, !dbg !5970, !range !779, !alias.scope !5960, !noundef !640
  %.not1.i.i = icmp eq i32 %i.y, -1, !dbg !5970
  br i1 %.not1.i.i, label %bb.m, label %bb.l, !dbg !5970

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.t), !dbg !5970, !inline_history !778
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast14ClassBracketedECs2NzvFoTxuAy_2rg.exit, !dbg !5970

bb.m:                                             ; preds = %bb.k
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast16ClassSetBinaryOpECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.t), !dbg !5970, !inline_history !778
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast14ClassBracketedECs2NzvFoTxuAy_2rg.exit, !dbg !5970

bb.n:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast12ClassSetItemECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.t) #28
          to label %common.resume unwind label %bb.p, !dbg !5970, !inline_history !778

bb.o:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast16ClassSetBinaryOpECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.t) #28
          to label %common.resume unwind label %bb.p, !dbg !5970, !inline_history !778

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5970, !inline_history !778
  unreachable, !dbg !5970

common.resume:                                    ; preds = %.body, %bb.n, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.n ], [ %i.u, %bb.o ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !5961

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast14ClassBracketedECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.m, %bb.l, %bb.h
  ret void, !dbg !5961

bb.q:                                             ; preds = %.body
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5961
  unreachable, !dbg !5961
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast5parse10GroupStateECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5971 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5982, !range !754, !noundef !640
  %.not = icmp eq i64 %i.a, -1, !dbg !5982
  br i1 %.not, label %bb.e, label %bb.b, !dbg !5982

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast3AstENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #31
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast3AstEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5983, !inline_history !5980

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast3AstENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %.body unwind label %bb.d, !dbg !5984, !inline_history !781

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5983, !inline_history !5980
  unreachable, !dbg !5983

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast3AstEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast3AstENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast6ConcatECs2NzvFoTxuAy_2rg.exit unwind label %bb.h, !dbg !5985, !inline_history !781

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5982 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast3AstENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #31
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast11AlternationECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !5986, !inline_history !5981

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs2G6gJ0Mq9lu_12regex_syntax3ast3AstENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d)
          to label %common.resume unwind label %bb.g, !dbg !5987, !inline_history !777

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !5986, !inline_history !5981
  unreachable, !dbg !5986

end_hunk_3
begin_hunk_4_@_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_:bb.a
          to label %.body68.i.i unwind label %bb.dq, !dbg !12799, !noalias !12464

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i65.i.i: ; preds = %bb.dk, %bb.dj
  call void @llvm.experimental.noalias.scope.decl(metadata !12537), !dbg !12788, !noalias !12452
  %i.hc = load ptr, ptr %i.am, align 8, !dbg !12800, !alias.scope !12538, !noalias !12452, !noundef !640 ; 2 uses
  %i.hd = icmp eq ptr %i.hc, null, !dbg !12800
  br i1 %i.hd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit70.i.i, label %bb.do, !dbg !12800

bb.do:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i65.i.i
  %i.he = atomicrmw add ptr %i.hc, i64 -1 release, align 8, !dbg !12801, !noalias !12539
  %i.hf = icmp eq i64 %i.he, 1, !dbg !12802
  br i1 %i.hf, label %bb.dp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit70.i.i, !dbg !12802

bb.dp:                                            ; preds = %bb.do
  fence acquire, !dbg !12803, !noalias !12452
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit70.i.i unwind label %bb.ds, !dbg !12804, !noalias !12464

bb.dq:                                            ; preds = %bb.dn
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !12788, !noalias !12464
  unreachable, !dbg !12788

bb.dr:                                            ; preds = %bb.di
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @127) #27
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !12805, !noalias !12464

bb.ds:                                            ; preds = %bb.dp
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %.body68.i.i, !dbg !12787

.body68.i.i:                                      ; preds = %bb.ds, %bb.dn, %bb.dm, %bb.dl
  %eh.lpad-body69.i.i = phi { ptr, i32 } [ %i.hh, %bb.ds ], [ %i.gx, %bb.dn ], [ %i.gx, %bb.dm ], [ %i.gx, %bb.dl ]
  store ptr %i.gs, ptr %i.ai, align 8, !dbg !12787, !alias.scope !12447
  store ptr %i.gt, ptr %i.am, align 8, !dbg !12787, !alias.scope !12447
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit42.i.i, !dbg !12806

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit70.i.i: ; preds = %bb.dp, %bb.do, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i65.i.i
  store ptr %i.gs, ptr %i.ai, align 8, !dbg !12787, !alias.scope !12447
  store ptr %i.gt, ptr %i.am, align 8, !dbg !12787, !alias.scope !12447
  br label %.backedge.i.i, !dbg !12550

_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.thread.i.i: ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false), !dbg !12807, !noalias !12491
  %.sroa.43.i.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.43.i.sroa.4.0..sroa_idx.i.i, align 8, !dbg !12807, !noalias !12446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !12808, !noalias !12446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !12809, !noalias !12446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !12671, !noalias !12446
  br label %bb.dx, !dbg !12810

bb.dt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit42.thread.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit42.i.i
  %.pn57.i533.i.i = phi { ptr, i32 } [ %lpad.split.loop.exit454.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit42.thread.i.i ], [ %.pn57.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit42.i.i ] ; 4 uses
  %.sroa.025.0.i532.i.i = phi i1 [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit42.thread.i.i ], [ %.sroa.025.0.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit42.i.i ]
  %.sroa.024.0.i531.i.i = phi i1 [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit42.thread.i.i ], [ %.sroa.024.0.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit42.i.i ]
  %i.hi = load i64, ptr %.sroa.4104.0..sroa_idx.i.i, align 8, !dbg !12671, !range !744, !noalias !12446, !noundef !640
  switch i64 %i.hi, label %common.resume.i.i [
    i64 0, label %bb.du
    i64 1, label %bb.dv
  ], !dbg !12671

bb.du:                                            ; preds = %bb.dt
  br i1 %.sroa.024.0.i531.i.i, label %.invoke.i.i, label %common.resume.i.i, !dbg !12671

bb.dv:                                            ; preds = %bb.dt
  br i1 %.sroa.025.0.i532.i.i, label %.invoke.i.i, label %common.resume.i.i, !dbg !12671

.invoke.i.i:                                      ; preds = %bb.dv, %bb.du
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sroa.5105.0..sroa_idx.i.i)
          to label %common.resume.i.i unwind label %bb.az, !dbg !12811, !noalias !12464

bb.dw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit42.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %.sroa.4104.0..sroa_idx.i.i) #28
          to label %common.resume.i.i unwind label %bb.az, !dbg !12671, !noalias !12464

_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg.exit54.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit44.i.i, %.thread165.i.i
  %.sroa.18.4.i.i = phi i64 [ %.sroa.18.3.i.i, %.thread165.i.i ], [ %.sroa.18.0.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg.exit54.i.i ], [ %.sroa.18.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit44.i.i ], !dbg !12564
  %.sroa.0.4.i.i = phi i64 [ %.sroa.0.3.i.i, %.thread165.i.i ], [ %.sroa.0.0.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg.exit54.i.i ], [ %.sroa.0.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit44.i.i ], !dbg !12564 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !12671, !noalias !12446
  %.not.i.i = icmp eq i64 %.sroa.0.4.i.i, -2, !dbg !12548
  br i1 %.not.i.i, label %_RINvYNtNtCsc0anycpf6TS_6ignore4walk4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8find_mapNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackQNCNvB1K_6search0EB1K_.exit, label %bb.dx, !dbg !12810

bb.dx:                                            ; preds = %_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.i.i, %_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.thread.i.i
  %.sroa.0.4209.i.i = phi i64 [ -1, %_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.thread.i.i ], [ %.sroa.0.4.i.i, %_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.18.4208.i.i = phi i64 [ %.sroa.43.i.sroa.4.0.copyload.i.i, %_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.thread.i.i ], [ %.sroa.18.4.i.i, %_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12812, !noalias !12540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14.i.i, i64 48, i1 false), !dbg !12813, !noalias !12444
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.699.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.19.i.i, i64 48, i1 false), !dbg !12813, !noalias !12444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12812, !noalias !12540
  store i64 %.sroa.0.4209.i.i, ptr %i.a, align 8, !dbg !12812, !noalias !12541
  store i64 %.sroa.18.4208.i.i, ptr %.sroa.598.0..sroa_idx.i.i, align 8, !dbg !12812, !noalias !12541
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs2NzvFoTxuAy_2rg6search0INtB7_5FnMutTINtNtBb_6result6ResultNtNtCsc0anycpf6TS_6ignore4walk8DirEntryNtB1U_5ErrorEEE8call_mutBS_(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.a), !dbg !12812, !noalias !12542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12814, !noalias !12540
  %i.hj = load i64, ptr %i.b, align 8, !dbg !12812, !range !656, !noalias !12540, !noundef !640 ; 2 uses
  %.not.i75.i.i = icmp eq i64 %i.hj, -1, !dbg !12812
  br i1 %.not.i75.i.i, label %bb.dy, label %bb.dz, !dbg !12815

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12816, !noalias !12540
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i), !dbg !12817
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.i.i), !dbg !12817
  br label %bb.b, !dbg !12547

bb.dz:                                            ; preds = %bb.dx
  %.sroa.696.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12818
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12819
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.696.0..sroa_idx.i.i, i64 112, i1 false), !dbg !12818, !noalias !12543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12816, !noalias !12540
  br label %_RINvYNtNtCsc0anycpf6TS_6ignore4walk4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8find_mapNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackQNCNvB1K_6search0EB1K_.exit, !dbg !12820

_RINvYNtNtCsc0anycpf6TS_6ignore4walk4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8find_mapNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackQNCNvB1K_6search0EB1K_.exit: ; preds = %_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.i.i, %bb.dz
  %storemerge.i = phi i64 [ %i.hj, %bb.dz ], [ -1, %_RNvXs5_NtCsc0anycpf6TS_6ignore4walkNtB5_4WalkNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.i.i ], !dbg !12821
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i), !dbg !12817
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.i.i), !dbg !12817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12822, !noalias !12443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !12822, !noalias !12443
  store i64 %storemerge.i, ptr %0, align 8, !dbg !12821, !alias.scope !12440
  ret void, !dbg !12823
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENCINvNvMNtNtB23_5flags6hiargsNtB2A_6HiArgs4sort17attach_timestampsBW_NCIB2x_BW_Es0_0E0ENtNtNtB9_6traits8iterator8Iterator4nextB23_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !12824 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 4 uses
  %i.c = alloca [176 x i8], align 8               ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [120 x i8], align 8               ; 6 uses
  %i.f = alloca [120 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12871
  call fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.f, ptr noalias nofree noundef align 8 dereferenceable(352) %1) #30, !dbg !12872
  %i.g = load i64, ptr %i.f, align 8, !dbg !12873, !range !656, !noundef !640
  %.not = icmp eq i64 %i.g, -1, !dbg !12873
  br i1 %.not, label %bb.m, label %bb.b, !dbg !12874

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12866
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %i.f, i64 120, i1 false), !dbg !12875
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12876, !noalias !12865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12876, !noalias !12865
  %i.h = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.e)
          to label %bb.d unwind label %bb.c, !dbg !12877, !noalias !12867 ; 2 uses

bb.c:                                             ; preds = %bb.j, %bb.f, %bb.d, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.e) #28
          to label %bb.l unwind label %bb.k, !dbg !12878, !noalias !12867

bb.d:                                             ; preds = %bb.b
  %i.j = extractvalue { ptr, i64 } %i.h, 0, !dbg !12876
  %i.k = extractvalue { ptr, i64 } %i.h, 1, !dbg !12876
  invoke void @_RINvNtCsG258MDvU3F_3std2fs8metadataRNtNtB4_4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.k)
          to label %bb.e unwind label %bb.c, !dbg !12879, !noalias !12867

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.c, align 8, !dbg !12880, !range !744, !noalias !12865, !noundef !640
  %i.m = icmp eq i64 %i.l, 2, !dbg !12880
  br i1 %i.m, label %.thread.i, label %bb.f, !dbg !12881

.thread.i:                                        ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12882
  %i.o = load ptr, ptr %i.n, align 8, !dbg !12882, !noalias !12865, !nonnull !640, !noundef !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12883, !noalias !12865
  br label %bb.h, !dbg !12884

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12885, !noalias !12865
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.b, ptr noundef nonnull align 8 dereferenceable(176) %i.c, i64 176, i1 false), !dbg !12886, !noalias !12865
  invoke void @_RNvMsm_NtCsG258MDvU3F_3std2fsNtB5_8Metadata8accessed(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.b)
          to label %bb.g unwind label %bb.c, !dbg !12887, !noalias !12867

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12885, !noalias !12865
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !dbg !12888, !range !846, !noalias !12865 ; 2 uses
  %.pre1.i = load i64, ptr %i.d, align 8, !dbg !12889, !noalias !12865 ; 2 uses
  %i.p = inttoptr i64 %.pre1.i to ptr, !dbg !12890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12883, !noalias !12865
  %i.q = icmp eq i32 %.pre.i, -1, !dbg !12888
  br i1 %i.q, label %bb.h, label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es0_0E0Bb_.exit, !dbg !12884

bb.h:                                             ; preds = %bb.g, %.thread.i
  %.val4.i = phi ptr [ %i.o, %.thread.i ], [ %i.p, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12891, !noalias !12868
  %i.r = ptrtoint ptr %.val4.i to i64, !dbg !12892 ; 2 uses
  %i.s = and i64 %i.r, 3, !dbg !12893
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.j
  ], !dbg !12894, !prof !763

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.t = icmp ult ptr %.val4.i, inttoptr (i64 188978561024 to ptr), !dbg !12895
  %i.u = and i64 %i.r, 1095216660480, !dbg !12896
  %i.v = icmp ne i64 %i.u, 1095216660480, !dbg !12896
  call void @llvm.assume(i1 %i.t), !dbg !12897
  call void @llvm.assume(i1 %i.v), !dbg !12897
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !12898

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %.val4.i, i64 -1, !dbg !12899 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ], !dbg !12900
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12901 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !dbg !12901, !alias.scope !12869, !noalias !12868
  store i8 3, ptr %i.a, align 8, !dbg !12902, !alias.scope !12869, !noalias !12868
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !12903, !noalias !12870

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12904, !noalias !12868
  br label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es0_0E0Bb_.exit, !dbg !12905

bb.k:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !12906, !noalias !12867
  unreachable, !dbg !12906

bb.l:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i, !dbg !12906

_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es0_0E0Bb_.exit: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  %i.z = phi i32 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre.i, %bb.g ]
  %.sroa.0.0.i = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre1.i, %bb.g ], !dbg !12889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12907, !noalias !12865
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false), !dbg !12908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12909
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !12910
  store i64 %.sroa.0.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !12910
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !12910
  store i32 %i.z, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !12910
  br label %bb.n, !dbg !12911

bb.m:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !dbg !12912
  br label %bb.n, !dbg !12913

bb.n:                                             ; preds = %bb.m, %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es0_0E0Bb_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12914
  ret void, !dbg !12915
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENCINvNvMNtNtB23_5flags6hiargsNtB2A_6HiArgs4sort17attach_timestampsBW_NCIB2x_BW_Es1_0E0ENtNtNtB9_6traits8iterator8Iterator4nextB23_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !12916 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 4 uses
  %i.c = alloca [176 x i8], align 8               ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [120 x i8], align 8               ; 6 uses
  %i.f = alloca [120 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12963
  call fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.f, ptr noalias nofree noundef align 8 dereferenceable(352) %1) #30, !dbg !12964
  %i.g = load i64, ptr %i.f, align 8, !dbg !12965, !range !656, !noundef !640
  %.not = icmp eq i64 %i.g, -1, !dbg !12965
  br i1 %.not, label %bb.m, label %bb.b, !dbg !12966

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12958
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %i.f, i64 120, i1 false), !dbg !12967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12968, !noalias !12957
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12968, !noalias !12957
  %i.h = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.e)
          to label %bb.d unwind label %bb.c, !dbg !12969, !noalias !12959 ; 2 uses

bb.c:                                             ; preds = %bb.j, %bb.f, %bb.d, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.e) #28
          to label %bb.l unwind label %bb.k, !dbg !12970, !noalias !12959

bb.d:                                             ; preds = %bb.b
  %i.j = extractvalue { ptr, i64 } %i.h, 0, !dbg !12968
  %i.k = extractvalue { ptr, i64 } %i.h, 1, !dbg !12968
  invoke void @_RINvNtCsG258MDvU3F_3std2fs8metadataRNtNtB4_4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.k)
          to label %bb.e unwind label %bb.c, !dbg !12971, !noalias !12959

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.c, align 8, !dbg !12972, !range !744, !noalias !12957, !noundef !640
  %i.m = icmp eq i64 %i.l, 2, !dbg !12972
  br i1 %i.m, label %.thread.i, label %bb.f, !dbg !12973

.thread.i:                                        ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12974
  %i.o = load ptr, ptr %i.n, align 8, !dbg !12974, !noalias !12957, !nonnull !640, !noundef !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12975, !noalias !12957
  br label %bb.h, !dbg !12976

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12977, !noalias !12957
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.b, ptr noundef nonnull align 8 dereferenceable(176) %i.c, i64 176, i1 false), !dbg !12978, !noalias !12957
  invoke void @_RNvMsm_NtCsG258MDvU3F_3std2fsNtB5_8Metadata7created(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.b)
          to label %bb.g unwind label %bb.c, !dbg !12979, !noalias !12959

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12977, !noalias !12957
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !dbg !12980, !range !846, !noalias !12957 ; 2 uses
  %.pre1.i = load i64, ptr %i.d, align 8, !dbg !12981, !noalias !12957 ; 2 uses
  %i.p = inttoptr i64 %.pre1.i to ptr, !dbg !12982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12975, !noalias !12957
  %i.q = icmp eq i32 %.pre.i, -1, !dbg !12980
  br i1 %i.q, label %bb.h, label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es1_0E0Bb_.exit, !dbg !12976

bb.h:                                             ; preds = %bb.g, %.thread.i
  %.val4.i = phi ptr [ %i.o, %.thread.i ], [ %i.p, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12983, !noalias !12960
  %i.r = ptrtoint ptr %.val4.i to i64, !dbg !12984 ; 2 uses
  %i.s = and i64 %i.r, 3, !dbg !12985
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.j
  ], !dbg !12986, !prof !763

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.t = icmp ult ptr %.val4.i, inttoptr (i64 188978561024 to ptr), !dbg !12987
  %i.u = and i64 %i.r, 1095216660480, !dbg !12988
  %i.v = icmp ne i64 %i.u, 1095216660480, !dbg !12988
  call void @llvm.assume(i1 %i.t), !dbg !12989
  call void @llvm.assume(i1 %i.v), !dbg !12989
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !12990

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %.val4.i, i64 -1, !dbg !12991 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ], !dbg !12992
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12993 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !dbg !12993, !alias.scope !12961, !noalias !12960
  store i8 3, ptr %i.a, align 8, !dbg !12994, !alias.scope !12961, !noalias !12960
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !12995, !noalias !12962

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12996, !noalias !12960
  br label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es1_0E0Bb_.exit, !dbg !12997

bb.k:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !12998, !noalias !12959
  unreachable, !dbg !12998

bb.l:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i, !dbg !12998

_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es1_0E0Bb_.exit: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  %i.z = phi i32 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre.i, %bb.g ]
  %.sroa.0.0.i = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre1.i, %bb.g ], !dbg !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12999, !noalias !12957
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false), !dbg !13000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !13001
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !13002
  store i64 %.sroa.0.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !13002
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !13002
  store i32 %i.z, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !13002
  br label %bb.n, !dbg !13003

bb.m:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !dbg !13004
  br label %bb.n, !dbg !13005

bb.n:                                             ; preds = %bb.m, %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es1_0E0Bb_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13006
  ret void, !dbg !13007
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENCINvNvMNtNtB23_5flags6hiargsNtB2A_6HiArgs4sort17attach_timestampsBW_NCIB2x_BW_Es_0E0ENtNtNtB9_6traits8iterator8Iterator4nextB23_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13008 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 4 uses
  %i.c = alloca [176 x i8], align 8               ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [120 x i8], align 8               ; 6 uses
  %i.f = alloca [120 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !13055
  call fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.f, ptr noalias nofree noundef align 8 dereferenceable(352) %1) #30, !dbg !13056
  %i.g = load i64, ptr %i.f, align 8, !dbg !13057, !range !656, !noundef !640
  %.not = icmp eq i64 %i.g, -1, !dbg !13057
  br i1 %.not, label %bb.m, label %bb.b, !dbg !13058

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !13050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %i.f, i64 120, i1 false), !dbg !13059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !13060, !noalias !13049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !13060, !noalias !13049
  %i.h = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.e)
          to label %bb.d unwind label %bb.c, !dbg !13061, !noalias !13051 ; 2 uses

bb.c:                                             ; preds = %bb.j, %bb.f, %bb.d, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.e) #28
          to label %bb.l unwind label %bb.k, !dbg !13062, !noalias !13051

bb.d:                                             ; preds = %bb.b
  %i.j = extractvalue { ptr, i64 } %i.h, 0, !dbg !13060
  %i.k = extractvalue { ptr, i64 } %i.h, 1, !dbg !13060
  invoke void @_RINvNtCsG258MDvU3F_3std2fs8metadataRNtNtB4_4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.k)
          to label %bb.e unwind label %bb.c, !dbg !13063, !noalias !13051

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.c, align 8, !dbg !13064, !range !744, !noalias !13049, !noundef !640
  %i.m = icmp eq i64 %i.l, 2, !dbg !13064
  br i1 %i.m, label %.thread.i, label %bb.f, !dbg !13065

.thread.i:                                        ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13066
  %i.o = load ptr, ptr %i.n, align 8, !dbg !13066, !noalias !13049, !nonnull !640, !noundef !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13067, !noalias !13049
  br label %bb.h, !dbg !13068

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13069, !noalias !13049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.b, ptr noundef nonnull align 8 dereferenceable(176) %i.c, i64 176, i1 false), !dbg !13070, !noalias !13049
  invoke void @_RNvMsm_NtCsG258MDvU3F_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.b)
          to label %bb.g unwind label %bb.c, !dbg !13071, !noalias !13051

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13069, !noalias !13049
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !dbg !13072, !range !846, !noalias !13049 ; 2 uses
  %.pre1.i = load i64, ptr %i.d, align 8, !dbg !13073, !noalias !13049 ; 2 uses
  %i.p = inttoptr i64 %.pre1.i to ptr, !dbg !13074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13067, !noalias !13049
  %i.q = icmp eq i32 %.pre.i, -1, !dbg !13072
  br i1 %i.q, label %bb.h, label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es_0E0Bb_.exit, !dbg !13068

bb.h:                                             ; preds = %bb.g, %.thread.i
  %.val4.i = phi ptr [ %i.o, %.thread.i ], [ %i.p, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13075, !noalias !13052
  %i.r = ptrtoint ptr %.val4.i to i64, !dbg !13076 ; 2 uses
  %i.s = and i64 %i.r, 3, !dbg !13077
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.j
  ], !dbg !13078, !prof !763

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.t = icmp ult ptr %.val4.i, inttoptr (i64 188978561024 to ptr), !dbg !13079
  %i.u = and i64 %i.r, 1095216660480, !dbg !13080
  %i.v = icmp ne i64 %i.u, 1095216660480, !dbg !13080
  call void @llvm.assume(i1 %i.t), !dbg !13081
  call void @llvm.assume(i1 %i.v), !dbg !13081
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !13082

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %.val4.i, i64 -1, !dbg !13083 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ], !dbg !13084
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13085 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !dbg !13085, !alias.scope !13053, !noalias !13052
  store i8 3, ptr %i.a, align 8, !dbg !13086, !alias.scope !13053, !noalias !13052
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !13087, !noalias !13054

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13088, !noalias !13052
  br label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es_0E0Bb_.exit, !dbg !13089

bb.k:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !13090, !noalias !13051
  unreachable, !dbg !13090

bb.l:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i, !dbg !13090

_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es_0E0Bb_.exit: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  %i.z = phi i32 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre.i, %bb.g ]
  %.sroa.0.0.i = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre1.i, %bb.g ], !dbg !13073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13091, !noalias !13049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false), !dbg !13092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !13093
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !13094
  store i64 %.sroa.0.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !13094
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !13094
  store i32 %i.z, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !13094
  br label %bb.n, !dbg !13095

bb.m:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !dbg !13096
  br label %bb.n, !dbg !13097

bb.n:                                             ; preds = %bb.m, %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_5files0ENCIB4_B1f_Es_0E0Bb_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13098
  ret void, !dbg !13099
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENCINvNvMNtNtB23_5flags6hiargsNtB2B_6HiArgs4sort17attach_timestampsBW_NCIB2y_BW_Es0_0E0ENtNtNtB9_6traits8iterator8Iterator4nextB23_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13100 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 4 uses
  %i.c = alloca [176 x i8], align 8               ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [120 x i8], align 8               ; 6 uses
  %i.f = alloca [120 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !13147
  call fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.f, ptr noalias nofree noundef align 8 dereferenceable(352) %1) #30, !dbg !13148
  %i.g = load i64, ptr %i.f, align 8, !dbg !13149, !range !656, !noundef !640
  %.not = icmp eq i64 %i.g, -1, !dbg !13149
  br i1 %.not, label %bb.m, label %bb.b, !dbg !13150

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !13142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %i.f, i64 120, i1 false), !dbg !13151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !13152, !noalias !13141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !13152, !noalias !13141
  %i.h = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.e)
          to label %bb.d unwind label %bb.c, !dbg !13153, !noalias !13143 ; 2 uses

bb.c:                                             ; preds = %bb.j, %bb.f, %bb.d, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.e) #28
          to label %bb.l unwind label %bb.k, !dbg !13154, !noalias !13143

bb.d:                                             ; preds = %bb.b
  %i.j = extractvalue { ptr, i64 } %i.h, 0, !dbg !13152
  %i.k = extractvalue { ptr, i64 } %i.h, 1, !dbg !13152
  invoke void @_RINvNtCsG258MDvU3F_3std2fs8metadataRNtNtB4_4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.k)
          to label %bb.e unwind label %bb.c, !dbg !13155, !noalias !13143

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.c, align 8, !dbg !13156, !range !744, !noalias !13141, !noundef !640
  %i.m = icmp eq i64 %i.l, 2, !dbg !13156
  br i1 %i.m, label %.thread.i, label %bb.f, !dbg !13157

.thread.i:                                        ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13158
  %i.o = load ptr, ptr %i.n, align 8, !dbg !13158, !noalias !13141, !nonnull !640, !noundef !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13159, !noalias !13141
  br label %bb.h, !dbg !13160

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13161, !noalias !13141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.b, ptr noundef nonnull align 8 dereferenceable(176) %i.c, i64 176, i1 false), !dbg !13162, !noalias !13141
  invoke void @_RNvMsm_NtCsG258MDvU3F_3std2fsNtB5_8Metadata8accessed(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.b)
          to label %bb.g unwind label %bb.c, !dbg !13163, !noalias !13143

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13161, !noalias !13141
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !dbg !13164, !range !846, !noalias !13141 ; 2 uses
  %.pre1.i = load i64, ptr %i.d, align 8, !dbg !13165, !noalias !13141 ; 2 uses
  %i.p = inttoptr i64 %.pre1.i to ptr, !dbg !13166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13159, !noalias !13141
  %i.q = icmp eq i32 %.pre.i, -1, !dbg !13164
  br i1 %i.q, label %bb.h, label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es0_0E0Bb_.exit, !dbg !13160

bb.h:                                             ; preds = %bb.g, %.thread.i
  %.val4.i = phi ptr [ %i.o, %.thread.i ], [ %i.p, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13167, !noalias !13144
  %i.r = ptrtoint ptr %.val4.i to i64, !dbg !13168 ; 2 uses
  %i.s = and i64 %i.r, 3, !dbg !13169
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.j
  ], !dbg !13170, !prof !763

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.t = icmp ult ptr %.val4.i, inttoptr (i64 188978561024 to ptr), !dbg !13171
  %i.u = and i64 %i.r, 1095216660480, !dbg !13172
  %i.v = icmp ne i64 %i.u, 1095216660480, !dbg !13172
  call void @llvm.assume(i1 %i.t), !dbg !13173
  call void @llvm.assume(i1 %i.v), !dbg !13173
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !13174

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %.val4.i, i64 -1, !dbg !13175 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ], !dbg !13176
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13177 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !dbg !13177, !alias.scope !13145, !noalias !13144
  store i8 3, ptr %i.a, align 8, !dbg !13178, !alias.scope !13145, !noalias !13144
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !13179, !noalias !13146

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13180, !noalias !13144
  br label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es0_0E0Bb_.exit, !dbg !13181

bb.k:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !13182, !noalias !13143
  unreachable, !dbg !13182

bb.l:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i, !dbg !13182

_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es0_0E0Bb_.exit: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  %i.z = phi i32 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre.i, %bb.g ]
  %.sroa.0.0.i = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre1.i, %bb.g ], !dbg !13165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13183, !noalias !13141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false), !dbg !13184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !13185
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !13186
  store i64 %.sroa.0.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !13186
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !13186
  store i32 %i.z, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !13186
  br label %bb.n, !dbg !13187

bb.m:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !dbg !13188
  br label %bb.n, !dbg !13189

bb.n:                                             ; preds = %bb.m, %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es0_0E0Bb_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13190
  ret void, !dbg !13191
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENCINvNvMNtNtB23_5flags6hiargsNtB2B_6HiArgs4sort17attach_timestampsBW_NCIB2y_BW_Es1_0E0ENtNtNtB9_6traits8iterator8Iterator4nextB23_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13192 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 4 uses
  %i.c = alloca [176 x i8], align 8               ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [120 x i8], align 8               ; 6 uses
  %i.f = alloca [120 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !13239
  call fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.f, ptr noalias nofree noundef align 8 dereferenceable(352) %1) #30, !dbg !13240
  %i.g = load i64, ptr %i.f, align 8, !dbg !13241, !range !656, !noundef !640
  %.not = icmp eq i64 %i.g, -1, !dbg !13241
  br i1 %.not, label %bb.m, label %bb.b, !dbg !13242

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !13234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %i.f, i64 120, i1 false), !dbg !13243
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !13244, !noalias !13233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !13244, !noalias !13233
  %i.h = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.e)
          to label %bb.d unwind label %bb.c, !dbg !13245, !noalias !13235 ; 2 uses

bb.c:                                             ; preds = %bb.j, %bb.f, %bb.d, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.e) #28
          to label %bb.l unwind label %bb.k, !dbg !13246, !noalias !13235

bb.d:                                             ; preds = %bb.b
  %i.j = extractvalue { ptr, i64 } %i.h, 0, !dbg !13244
  %i.k = extractvalue { ptr, i64 } %i.h, 1, !dbg !13244
  invoke void @_RINvNtCsG258MDvU3F_3std2fs8metadataRNtNtB4_4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.k)
          to label %bb.e unwind label %bb.c, !dbg !13247, !noalias !13235

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.c, align 8, !dbg !13248, !range !744, !noalias !13233, !noundef !640
  %i.m = icmp eq i64 %i.l, 2, !dbg !13248
  br i1 %i.m, label %.thread.i, label %bb.f, !dbg !13249

.thread.i:                                        ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13250
  %i.o = load ptr, ptr %i.n, align 8, !dbg !13250, !noalias !13233, !nonnull !640, !noundef !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13251, !noalias !13233
  br label %bb.h, !dbg !13252

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13253, !noalias !13233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.b, ptr noundef nonnull align 8 dereferenceable(176) %i.c, i64 176, i1 false), !dbg !13254, !noalias !13233
  invoke void @_RNvMsm_NtCsG258MDvU3F_3std2fsNtB5_8Metadata7created(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.b)
          to label %bb.g unwind label %bb.c, !dbg !13255, !noalias !13235

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13253, !noalias !13233
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !dbg !13256, !range !846, !noalias !13233 ; 2 uses
  %.pre1.i = load i64, ptr %i.d, align 8, !dbg !13257, !noalias !13233 ; 2 uses
  %i.p = inttoptr i64 %.pre1.i to ptr, !dbg !13258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13251, !noalias !13233
  %i.q = icmp eq i32 %.pre.i, -1, !dbg !13256
  br i1 %i.q, label %bb.h, label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es1_0E0Bb_.exit, !dbg !13252

bb.h:                                             ; preds = %bb.g, %.thread.i
  %.val4.i = phi ptr [ %i.o, %.thread.i ], [ %i.p, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13259, !noalias !13236
  %i.r = ptrtoint ptr %.val4.i to i64, !dbg !13260 ; 2 uses
  %i.s = and i64 %i.r, 3, !dbg !13261
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.j
  ], !dbg !13262, !prof !763

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.t = icmp ult ptr %.val4.i, inttoptr (i64 188978561024 to ptr), !dbg !13263
  %i.u = and i64 %i.r, 1095216660480, !dbg !13264
  %i.v = icmp ne i64 %i.u, 1095216660480, !dbg !13264
  call void @llvm.assume(i1 %i.t), !dbg !13265
  call void @llvm.assume(i1 %i.v), !dbg !13265
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !13266

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %.val4.i, i64 -1, !dbg !13267 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ], !dbg !13268
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13269 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !dbg !13269, !alias.scope !13237, !noalias !13236
  store i8 3, ptr %i.a, align 8, !dbg !13270, !alias.scope !13237, !noalias !13236
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !13271, !noalias !13238

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13272, !noalias !13236
  br label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es1_0E0Bb_.exit, !dbg !13273

bb.k:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !13274, !noalias !13235
  unreachable, !dbg !13274

bb.l:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i, !dbg !13274

_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es1_0E0Bb_.exit: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  %i.z = phi i32 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre.i, %bb.g ]
  %.sroa.0.0.i = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre1.i, %bb.g ], !dbg !13257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13275, !noalias !13233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false), !dbg !13276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !13277
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !13278
  store i64 %.sroa.0.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !13278
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !13278
  store i32 %i.z, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !13278
  br label %bb.n, !dbg !13279

bb.m:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !dbg !13280
  br label %bb.n, !dbg !13281

bb.n:                                             ; preds = %bb.m, %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es1_0E0Bb_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13282
  ret void, !dbg !13283
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENCINvNvMNtNtB23_5flags6hiargsNtB2B_6HiArgs4sort17attach_timestampsBW_NCIB2y_BW_Es_0E0ENtNtNtB9_6traits8iterator8Iterator4nextB23_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !13284 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 4 uses
  %i.c = alloca [176 x i8], align 8               ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [120 x i8], align 8               ; 6 uses
  %i.f = alloca [120 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !13331
  call fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.f, ptr noalias nofree noundef align 8 dereferenceable(352) %1) #30, !dbg !13332
  %i.g = load i64, ptr %i.f, align 8, !dbg !13333, !range !656, !noundef !640
  %.not = icmp eq i64 %i.g, -1, !dbg !13333
  br i1 %.not, label %bb.m, label %bb.b, !dbg !13334

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !13326
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %i.f, i64 120, i1 false), !dbg !13335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !13336, !noalias !13325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !13336, !noalias !13325
  %i.h = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.e)
          to label %bb.d unwind label %bb.c, !dbg !13337, !noalias !13327 ; 2 uses

bb.c:                                             ; preds = %bb.j, %bb.f, %bb.d, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.e) #28
          to label %bb.l unwind label %bb.k, !dbg !13338, !noalias !13327

bb.d:                                             ; preds = %bb.b
  %i.j = extractvalue { ptr, i64 } %i.h, 0, !dbg !13336
  %i.k = extractvalue { ptr, i64 } %i.h, 1, !dbg !13336
  invoke void @_RINvNtCsG258MDvU3F_3std2fs8metadataRNtNtB4_4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.k)
          to label %bb.e unwind label %bb.c, !dbg !13339, !noalias !13327

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.c, align 8, !dbg !13340, !range !744, !noalias !13325, !noundef !640
  %i.m = icmp eq i64 %i.l, 2, !dbg !13340
  br i1 %i.m, label %.thread.i, label %bb.f, !dbg !13341

.thread.i:                                        ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13342
  %i.o = load ptr, ptr %i.n, align 8, !dbg !13342, !noalias !13325, !nonnull !640, !noundef !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13343, !noalias !13325
  br label %bb.h, !dbg !13344

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13345, !noalias !13325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.b, ptr noundef nonnull align 8 dereferenceable(176) %i.c, i64 176, i1 false), !dbg !13346, !noalias !13325
  invoke void @_RNvMsm_NtCsG258MDvU3F_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.b)
          to label %bb.g unwind label %bb.c, !dbg !13347, !noalias !13327

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13345, !noalias !13325
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !dbg !13348, !range !846, !noalias !13325 ; 2 uses
  %.pre1.i = load i64, ptr %i.d, align 8, !dbg !13349, !noalias !13325 ; 2 uses
  %i.p = inttoptr i64 %.pre1.i to ptr, !dbg !13350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13343, !noalias !13325
  %i.q = icmp eq i32 %.pre.i, -1, !dbg !13348
  br i1 %i.q, label %bb.h, label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es_0E0Bb_.exit, !dbg !13344

bb.h:                                             ; preds = %bb.g, %.thread.i
  %.val4.i = phi ptr [ %i.o, %.thread.i ], [ %i.p, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13351, !noalias !13328
  %i.r = ptrtoint ptr %.val4.i to i64, !dbg !13352 ; 2 uses
  %i.s = and i64 %i.r, 3, !dbg !13353
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.j
  ], !dbg !13354, !prof !763

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.t = icmp ult ptr %.val4.i, inttoptr (i64 188978561024 to ptr), !dbg !13355
  %i.u = and i64 %i.r, 1095216660480, !dbg !13356
  %i.v = icmp ne i64 %i.u, 1095216660480, !dbg !13356
  call void @llvm.assume(i1 %i.t), !dbg !13357
  call void @llvm.assume(i1 %i.v), !dbg !13357
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !13358

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %.val4.i, i64 -1, !dbg !13359 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ], !dbg !13360
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13361 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !dbg !13361, !alias.scope !13329, !noalias !13328
  store i8 3, ptr %i.a, align 8, !dbg !13362, !alias.scope !13329, !noalias !13328
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !13363, !noalias !13330

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13364, !noalias !13328
  br label %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es_0E0Bb_.exit, !dbg !13365

bb.k:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !13366, !noalias !13327
  unreachable, !dbg !13366

bb.l:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i, !dbg !13366

_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es_0E0Bb_.exit: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  %i.z = phi i32 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre.i, %bb.g ]
  %.sroa.0.0.i = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pre1.i, %bb.g ], !dbg !13349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !13367, !noalias !13325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false), !dbg !13368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !13369
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !13370
  store i64 %.sroa.0.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !13370
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !13370
  store i32 %i.z, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !13370
  br label %bb.n, !dbg !13371

bb.m:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !dbg !13372
  br label %bb.n, !dbg !13373

bb.n:                                             ; preds = %bb.m, %_RNCINvNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB7_6HiArgs4sort17attach_timestampsINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvBb_6search0ENCIB4_B1f_Es_0E0Bb_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13374
  ret void, !dbg !13375
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorENtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !13376 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !13379, !nonnull !640, !align !783, !noundef !640 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !13380
  %.val = load ptr, ptr %i.b, align 8, !dbg !13380, !nonnull !640, !noundef !640
  %i.c = getelementptr i8, ptr %i.a, i64 16, !dbg !13380
  %.val1 = load i64, ptr %i.c, align 8, !dbg !13380, !noundef !640
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtCsc0anycpf6TS_6ignore5ErrorNtB5_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !13381
  ret i1 %i.d, !dbg !13382
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !13383 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !13386, !nonnull !640, !align !783, !noundef !640 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !13387
  %.val = load ptr, ptr %i.b, align 8, !dbg !13387, !nonnull !640, !noundef !640
  %i.c = getelementptr i8, ptr %i.a, i64 16, !dbg !13387
  %.val1 = load i64, ptr %i.c, align 8, !dbg !13387, !noundef !640
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtShNtB5_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !13388
  ret i1 %i.d, !dbg !13389
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsgwyS1EwTFAS_8grep_cli5human18ParseSizeErrorKindNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !13390 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !13401, !nonnull !640, !noundef !640 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13397), !dbg !13402
  %i.c = load i8, ptr %i.b, align 1, !dbg !13403, !range !13398, !alias.scope !13397, !noundef !640 ; 3 uses
  %i.d = icmp ne i8 %i.c, 7, !dbg !13403
  tail call void @llvm.assume(i1 %i.d), !dbg !13403
  %i.e = add nsw i8 %i.c, -6, !dbg !13403
  %i.f = icmp samesign ugt i8 %i.c, 5, !dbg !13403
  %narrow.i = select i1 %i.f, i8 %i.e, i8 1, !dbg !13403
  switch i8 %narrow.i, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
  ], !dbg !13403

bb.b:                                             ; preds = %bb.a
  unreachable, !dbg !13403

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 13), !dbg !13403, !noalias !13397
  br label %_RNvXs8_NtCsgwyS1EwTFAS_8grep_cli5humanNtB5_18ParseSizeErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !13403

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13404, !noalias !13400
  store ptr %i.b, ptr %i.a, align 8, !dbg !13404, !noalias !13400
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @129), !dbg !13405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13406, !noalias !13400
  br label %_RNvXs8_NtCsgwyS1EwTFAS_8grep_cli5humanNtB5_18ParseSizeErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !13406

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @131, i64 noundef 8), !dbg !13403, !noalias !13397
  br label %_RNvXs8_NtCsgwyS1EwTFAS_8grep_cli5humanNtB5_18ParseSizeErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !13403

_RNvXs8_NtCsgwyS1EwTFAS_8grep_cli5humanNtB5_18ParseSizeErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  ret i1 %.sroa.0.0.in.i, !dbg !13407
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCshhHc5tDBDRu_12grep_printer9hyperlink24HyperlinkFormatErrorKindNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !13408 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !13418, !nonnull !640, !align !783, !noundef !640 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13415), !dbg !13419
  %i.c = load i64, ptr %i.b, align 8, !dbg !13420, !range !757, !alias.scope !13415, !noundef !640 ; 3 uses
  %i.d = icmp ne i64 %i.c, -9223372036854775805, !dbg !13420
  tail call void @llvm.assume(i1 %i.d), !dbg !13420
  %i.e = xor i64 %i.c, -9223372036854775808, !dbg !13420
  %i.f = icmp slt i64 %i.c, 0, !dbg !13420
  %i.g = select i1 %i.f, i64 %i.e, i64 3, !dbg !13420
  switch i64 %i.g, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
  ], !dbg !13420

bb.b:                                             ; preds = %bb.a
  unreachable, !dbg !13420

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 11), !dbg !13420, !noalias !13415
  br label %_RNvXsJ_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_24HyperlinkFormatErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !13420

bb.d:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @137, i64 noundef 14), !dbg !13420, !noalias !13415
  br label %_RNvXsJ_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_24HyperlinkFormatErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !13420

bb.e:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 14), !dbg !13420, !noalias !13415
  br label %_RNvXsJ_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_24HyperlinkFormatErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !13420

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13421, !noalias !13417
  store ptr %i.b, ptr %i.a, align 8, !dbg !13421, !noalias !13417
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @139, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @120), !dbg !13422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13423, !noalias !13417
  br label %_RNvXsJ_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_24HyperlinkFormatErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !13423

bb.g:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 13), !dbg !13420, !noalias !13415
  br label %_RNvXsJ_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_24HyperlinkFormatErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !13420

bb.h:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 20), !dbg !13420, !noalias !13415
  br label %_RNvXsJ_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_24HyperlinkFormatErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !13420

bb.i:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 16), !dbg !13420, !noalias !13415
  br label %_RNvXsJ_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_24HyperlinkFormatErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !13420

_RNvXsJ_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_24HyperlinkFormatErrorKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.k, %bb.f ], [ %i.l, %bb.g ], [ %i.m, %bb.h ], [ %i.n, %bb.i ]
  ret i1 %.sroa.0.0.in.i, !dbg !13424
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCseNfSUspcXaQ_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringNtCsiVkrP66SkGw_6lexopt5ErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0) unnamed_addr #2 !dbg !13425 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !13426
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0, !dbg !13427
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @92, 1, !dbg !13427
  ret { ptr, ptr } %i.c, !dbg !13427
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCseNfSUspcXaQ_6anyhow7contextINtNtB7_5error12ContextErrorReNtCsiVkrP66SkGw_6lexopt5ErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0) unnamed_addr #2 !dbg !13428 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !13429
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0, !dbg !13430
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @92, 1, !dbg !13430
  ret { ptr, ptr } %i.c, !dbg !13430
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCseNfSUspcXaQ_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorENtNtCskKLDkoKarTP_4core5error5Error6sourceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0) unnamed_addr #2 !dbg !13431 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !13432
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0, !dbg !13433
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @82, 1, !dbg !13433
  ret { ptr, ptr } %i.c, !dbg !13433
}
end_hunk_4
