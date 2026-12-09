Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_pr-2427c0618d01fc70.uu_pr.cd8020a810fc4717-cgu.0?download=true
inline.NumInlined: 1527
inline.NumDeleted: 885
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 16
begin_hunk_0
@28 = private unnamed_addr constant [5 x i8] c"\C0\01\0A\C0\00", align 1
@29 = private unnamed_addr constant [24 x i8] c"\09invalid -\C0\0A argument \C0\00", align 1
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\A3\02\00\00+\00\00\00" }>, align 8
@31 = private unnamed_addr constant [22 x i8] c"\13invalid + argument \C0\00", align 1
@32 = private unnamed_addr constant [28 x i8] c"\19invalid --pages argument \C0\00", align 1
@33 = private unnamed_addr constant [32 x i8] c"pr-error-invalid-number-argument", align 1
@34 = private unnamed_addr constant [22 x i8] c"\13invalid - argument \C0\00", align 1
@35 = private unnamed_addr constant [8 x i8] zeroinitializer, align 8
@_RNvNCNKNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner9THREAD_ID0s_023___RUST_STD_INTERNAL_VAL = external thread_local local_unnamed_addr global { i64, i8, [7 x i8] }
@36 = private unnamed_addr constant [4 x i8] c"\01-\C0\00", align 1
@37 = private unnamed_addr constant [12 x i8] c"number-lines", align 1
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\DB\02\00\00\0A\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\E8\02\00\00\0A\00\00\00" }>, align 8
@40 = private unnamed_addr constant [5 x i8] c"pages", align 1
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\F4\02\00\00H\00\00\00" }>, align 8
@42 = private unnamed_addr constant [28 x i8] c"invalid --pages argument '0'", align 1
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\06\03\00\00\0E\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\13\03\00\00\0E\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\C1\05\00\00!\00\00\00" }>, align 8
@_RNvNvNtNtNtCs3RYoXg2VPb3_6memchr4arch6x86_646memchr11memchr2_raw2FN = external local_unnamed_addr global { { { ptr } } }
@46 = private unnamed_addr constant [16 x i8] c"no-file-warnings", align 1
@47 = private unnamed_addr constant [4 x i8] c"\C0\01\0A\00", align 1
@48 = private unnamed_addr constant [1 x i8] c"-", align 1
@49 = private unnamed_addr constant [9 x i8] c"form-feed", align 1
@50 = private unnamed_addr constant [5 x i8] c"merge", align 1
@51 = private unnamed_addr constant [6 x i8] c"column", align 1
@52 = private unnamed_addr constant [6 x i8] c"across", align 1
@53 = private unnamed_addr constant [6 x i8] c"header", align 1
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00O\02\00\00!\00\00\00" }>, align 8
@55 = private unnamed_addr constant [17 x i8] c"first-line-number", align 1
@56 = private unnamed_addr constant [11 x i8] c"expand-tabs", align 1
@57 = private unnamed_addr constant [12 x i8] c"double-space", align 1
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\C2\02\00\00(\00\00\00" }>, align 8
@59 = private unnamed_addr constant [5 x i8] c"start", align 1
@60 = private unnamed_addr constant [3 x i8] c"end", align 1
@61 = private unnamed_addr constant [28 x i8] c"pr-error-invalid-pages-range", align 1
@62 = private unnamed_addr constant [6 x i8] c"length", align 1
@63 = private unnamed_addr constant [29 x i8] c"invalid --length argument '0'", align 1
@64 = private unnamed_addr constant [11 x i8] c"omit-header", align 1
@65 = private unnamed_addr constant [15 x i8] c"omit-pagination", align 1
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00>\03\00\00\22\00\00\00" }>, align 8
@67 = private unnamed_addr constant [10 x i8] c"sep-string", align 1
@68 = private unnamed_addr constant [9 x i8] c"separator", align 1
@69 = private unnamed_addr constant [5 x i8] c"width", align 1
@70 = private unnamed_addr constant [28 x i8] c"invalid --width argument '0'", align 1
@71 = private unnamed_addr constant [10 x i8] c"join-lines", align 1
@72 = private unnamed_addr constant [10 x i8] c"page-width", align 1
@73 = private unnamed_addr constant [33 x i8] c"invalid --page-width argument '0'", align 1
@74 = private unnamed_addr constant [29 x i8] c"invalid --column argument '0'", align 1
@75 = private unnamed_addr constant [6 x i8] c"indent", align 1
@76 = private unnamed_addr constant [36 x i8] c"!'-o MARGIN' invalid line offset: \C0\00", align 1
@77 = private unnamed_addr constant [76 x i8] c"!'-o MARGIN' invalid line offset: \C0': Value too large for defined data type\00", align 1
@78 = private unnamed_addr constant [30 x i8] c"pr-error-across-merge-conflict", align 1
@79 = private unnamed_addr constant [30 x i8] c"pr-error-column-merge-conflict", align 1
@80 = private unnamed_addr constant [7 x i8] c"pr-page", align 1
@81 = private unnamed_addr constant [5 x i8] c"\C0\01 \C0\00", align 1
@82 = private unnamed_addr constant [8 x i8] c"\C0\01 \C0\01 \C0\00", align 1
@83 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8
@84 = private unnamed_addr constant [22 x i8] c"\C0\D3 \00\00h\02\00\C8\03\00\D3 \00\00h\05\00\C8\06\00\00", align 1
@85 = private unnamed_addr constant [32 x i8] c"Formatting argument out of range", align 1
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\FC\05\00\00\09\00\00\00" }>, align 8
@87 = private unnamed_addr constant [11 x i8] c"date-format", align 1
@88 = private unnamed_addr constant [15 x i8] c"POSIXLY_CORRECT", align 1
@89 = private unnamed_addr constant [7 x i8] c"LC_TIME", align 1
@90 = private unnamed_addr constant [6 x i8] c"LC_ALL", align 1
@_RNvNtNtNtCsh036I4OHgIr_6uucore8features4time6format8LONG_ISO = external local_unnamed_addr global { ptr, i64 }
@91 = private unnamed_addr constant [14 x i8] c"%b %e %H:%M %Y", align 1
@92 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\EB\03\00\00-\00\00\00" }>, align 8
@93 = private unnamed_addr constant [9 x i8] c"^[^-]\\d*$", align 1
@94 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\AE\01\00\00.\00\00\00" }>, align 8
@95 = private unnamed_addr constant [7 x i8] c"^-n\\s*$", align 1
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\AF\01\00\00*\00\00\00" }>, align 8
@97 = private unnamed_addr constant [3 x i8] c"^-e", align 1
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\B0\01\00\00&\00\00\00" }>, align 8
@99 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\BA\01\00\00'\00\00\00" }>, align 8
@100 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@101 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\BB\01\00\00\13\00\00\00" }>, align 8
@102 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\BC\01\00\00\13\00\00\00" }>, align 8
@103 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\C8\01\00\00\12\00\00\00" }>, align 8
@104 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\005\05\00\00\14\00\00\00" }>, align 8
@105 = private unnamed_addr constant [3 x i8] c"\C0\C0\00", align 1
@106 = private unnamed_addr constant [11 x i8] c"\D3 \00\00(\01\00\C8\02\00\00", align 1
@107 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\D9\05\00\00\0D\00\00\00" }>, align 8
@108 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\D7\05\00\007\00\00\00" }>, align 8
@109 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00\D7\05\00\00\0D\00\00\00" }>, align 8
@110 = private unnamed_addr constant [5 x i8] c"count", align 1
@111 = private unnamed_addr constant [41 x i8] c"pr-error-starting-page-exceeds-page-count", align 1
@112 = private unnamed_addr constant [2 x i8] c"pr", align 1
@113 = private unnamed_addr constant [25 x i8] c"(uutils coreutils) 0.10.0", align 1
@114 = private unnamed_addr constant [8 x i8] c"pr-about", align 1
@115 = private unnamed_addr constant [13 x i8] c"pr-after-help", align 1
@116 = private unnamed_addr constant [8 x i8] c"pr-usage", align 1
@117 = private unnamed_addr constant [13 x i8] c"pr-help-pages", align 1
@118 = private unnamed_addr constant [22 x i8] c"FIRST_PAGE[:LAST_PAGE]", align 1
@119 = private unnamed_addr constant [14 x i8] c"pr-help-header", align 1
@120 = private unnamed_addr constant [6 x i8] c"STRING", align 1
@121 = private unnamed_addr constant [6 x i8] c"FORMAT", align 1
@122 = private unnamed_addr constant [19 x i8] c"pr-help-date-format", align 1
@123 = private unnamed_addr constant [20 x i8] c"pr-help-double-space", align 1
@124 = private unnamed_addr constant [20 x i8] c"pr-help-number-lines", align 1
@125 = private unnamed_addr constant [13 x i8] c"[char][width]", align 1
@126 = private unnamed_addr constant [25 x i8] c"pr-help-first-line-number", align 1
@127 = private unnamed_addr constant [6 x i8] c"NUMBER", align 1
@128 = private unnamed_addr constant [19 x i8] c"pr-help-omit-header", align 1
@129 = private unnamed_addr constant [23 x i8] c"pr-help-omit-pagination", align 1
@130 = private unnamed_addr constant [19 x i8] c"pr-help-page-length", align 1
@131 = private unnamed_addr constant [11 x i8] c"PAGE_LENGTH", align 1
@132 = private unnamed_addr constant [24 x i8] c"pr-help-no-file-warnings", align 1
@133 = private unnamed_addr constant [17 x i8] c"pr-help-form-feed", align 1
@134 = private unnamed_addr constant [20 x i8] c"pr-help-column-width", align 1
@135 = private unnamed_addr constant [18 x i8] c"pr-help-page-width", align 1
@136 = private unnamed_addr constant [14 x i8] c"pr-help-across", align 1
@137 = private unnamed_addr constant [11 x i8] c"column-down", align 1
@138 = private unnamed_addr constant [14 x i8] c"pr-help-column", align 1
@139 = private unnamed_addr constant [29 x i8] c"pr-help-column-char-separator", align 1
@140 = private unnamed_addr constant [4 x i8] c"char", align 1
@141 = private unnamed_addr constant [1 x i8] c"\09", align 1
@142 = private unnamed_addr constant [31 x i8] c"pr-help-column-string-separator", align 1
@143 = private unnamed_addr constant [6 x i8] c"string", align 1
@144 = private unnamed_addr constant [1 x i8] c" ", align 1
@145 = private unnamed_addr constant [13 x i8] c"pr-help-merge", align 1
@146 = private unnamed_addr constant [14 x i8] c"pr-help-indent", align 1
@147 = private unnamed_addr constant [6 x i8] c"margin", align 1
@148 = private unnamed_addr constant [18 x i8] c"pr-help-join-lines", align 1
@149 = private unnamed_addr constant [4 x i8] c"help", align 1
@150 = private unnamed_addr constant [12 x i8] c"pr-help-help", align 1
@151 = private unnamed_addr constant [5 x i8] c"files", align 1
@152 = private unnamed_addr constant [13 x i8] c"[CHAR][WIDTH]", align 1
@153 = private unnamed_addr constant [19 x i8] c"pr-help-expand-tabs", align 1
@154 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00<\04\00\00\0C\00\00\00" }>, align 8
@155 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00?\04\00\00&\00\00\00" }>, align 8
@156 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00D\04\00\00I\00\00\00" }>, align 8
@157 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00Y\04\00\00&\00\00\00" }>, align 8
@158 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\13\00\00\00\00\00\00\00^\04\00\00I\00\00\00" }>, align 8
@159 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@160 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string13FromUtf8ErrorECshDScVpnq8df_5uu_pr, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1m_NtCs7tKScEop1B6_5alloc6stringNtB6_13FromUtf8ErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt }>, align 8
@161 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@162 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsipSpXIjCLRi_5regex5error5ErrorECshDScVpnq8df_5uu_pr, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsipSpXIjCLRi_5regex5errorNtB5_5ErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt }>, align 8
@163 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCs6JMX4GRUq9U_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@164 = private unnamed_addr constant [27 x i8] c"always valid Unix epoch day", align 1
@165 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/jiff-core-0.1.0/src/tz/offset.rs\00", align 1
@166 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @165, [16 x i8] c"e\00\00\00\00\00\00\00\C7\00\00\00\14\00\00\00" }>, align 8
@167 = private unnamed_addr constant [28 x i8] c"always valid civil subsecond", align 1
@168 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @165, [16 x i8] c"e\00\00\00\00\00\00\00\CC\00\00\00\14\00\00\00" }>, align 8
@169 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"l\00\00\00\00\00\00\00\16\00\00\000\00\00\00" }>, align 8
@170 = private unnamed_addr constant [12 x i8] c"valid offset", align 1
@171 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/jiff-0.2.35/src/tz/offset.rs\00", align 1
@172 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @171, [16 x i8] c"a\00\00\00\00\00\00\00\18\04\00\00\0D\00\00\00" }>, align 8
@173 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-automata-0.4.16/src/util/pool.rs\00", align 1
@174 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @173, [16 x i8] c"k\00\00\00\00\00\00\00=\02\00\00\1C\00\00\00" }>, align 8
@175 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @173, [16 x i8] c"k\00\00\00\00\00\00\00^\02\00\00\1C\00\00\00" }>, align 8
@176 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @173, [16 x i8] c"k\00\00\00\00\00\00\00k\02\00\002\00\00\00" }>, align 8
@_RNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner17THREAD_ID_DROPPED = external global i64
@177 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @173, [16 x i8] c"k\00\00\00\00\00\00\00\01\03\00\00\15\00\00\00" }>, align 8
@_RNvNtNtNtCs6JMX4GRUq9U_4core7unicode12unicode_data11white_space14WHITESPACE_MAP = external local_unnamed_addr global [256 x i8]
@_RNvNtNtNtCs5skpMncfVhl_14regex_automata4util4pool5inner7COUNTER = external global { { { i64 } } }
@178 = private unnamed_addr constant [43 x i8] c"regex: thread ID allocation space exhausted", align 1
@179 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @173, [16 x i8] c"k\00\00\00\00\00\00\00^\01\00\00\11\00\00\00" }>, align 8
@180 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECshDScVpnq8df_5uu_pr, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmtCshDScVpnq8df_5uu_pr }>, align 8
@181 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCshDScVpnq8df_5uu_pr }>, align 8
@182 = private unnamed_addr constant [13 x i8] c"FromUtf8Error", align 1
@183 = private unnamed_addr constant [5 x i8] c"bytes", align 1
@184 = private unnamed_addr constant [5 x i8] c"error", align 1
@185 = private unnamed_addr constant [7 x i8] c"\04pr: \C0\00", align 1
@186 = private unnamed_addr constant [11 x i8] c"\04pr: \C0\02: \C0\00", align 1
@187 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@188 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCshDScVpnq8df_5uu_pr }>, align 8
@189 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@190 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@191 = private unnamed_addr constant [9 x i8] c"error_len", align 1
@192 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCshDScVpnq8df_5uu_pr }>, align 8
@193 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@194 = private unnamed_addr constant [76 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/string.rs\00", align 1
@195 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @194, [16 x i8] c"K\00\00\00\00\00\00\00\89\0B\00\00\0E\00\00\00" }>, align 8
@196 = private unnamed_addr constant [5 x i8] c"Error", align 1
@197 = private unnamed_addr constant [4 x i8] c"None", align 1
@198 = private unnamed_addr constant [4 x i8] c"Some", align 1
@llvm.used = appending global [1 x ptr] [ptr @_RNvCshDScVpnq8df_5uu_pr21CAPTURE_STARTUP_STATE], section "llvm.metadata"

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RINvCshDScVpnq8df_5uu_pr10write_pageNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEB2_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 192153584101141163) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [20 x i8], align 1                ; 3 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 10 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 23 uses
  %i.s = alloca [48 x i8], align 8                ; 9 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [112 x i8], align 8               ; 17 uses
  %i.v = alloca [32 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 8 uses
  %i.z = alloca [8 x i8], align 8                 ; 5 uses
  %i.aa = alloca [8 x i8], align 8                ; 5 uses
  %i.ab = alloca [8 x i8], align 8                ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 10 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !4, !noundef !4 ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.ag = load i64, ptr %i.af, align 8, !noundef !4 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !4, !noundef !4
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !418)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store i64 %4, ptr %i.ab, align 8, !noalias !419
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 313
  %i.am = load i8, ptr %i.al, align 1, !range !5, !alias.scope !418, !noundef !4
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %.split.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i.i.thread

.split.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !419
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 120
  store ptr %i.ao, ptr %i.aa, align 8, !noalias !419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !419
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr %i.ap, ptr %i.z, align 8, !noalias !419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !419
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 7) #30, !noalias !420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !419
  store ptr %i.w, ptr %i.v, align 8, !noalias !419
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !419
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.ab, ptr %i.aq, align 8, !noalias !419
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr @_RNvXsi_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !419
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noundef nonnull @81, ptr noundef nonnull %i.v) #30, !noalias !420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !419
  call void @llvm.experimental.noalias.scope.decl(metadata !421)
  call void @llvm.experimental.noalias.scope.decl(metadata !422)
  %.val.i.i.i = load i64, ptr %i.w, align 8, !range !6, !alias.scope !423, !noalias !419, !noundef !4 ; 2 uses
  %i.ar = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ar, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i, label %bb.b

bb.b:                                             ; preds = %.split.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val1.i.i.i = load ptr, ptr %i.as, align 8, !alias.scope !423, !noalias !419, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !424
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i: ; preds = %bb.b, %.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !419
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.au = load i64, ptr %i.at, align 8, !range !7, !alias.scope !418, !noundef !4
  %i.av = trunc nuw i64 %i.au to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !418
  %.sroa.0.0.i = select i1 %i.av, i64 %i.ax, i64 72 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !418, !nonnull !4, !noundef !4 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !418, !noundef !4 ; 3 uses
  %i.bc = icmp ult i64 %i.bb, 32
  br i1 %i.bc, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i
  %i.bd = call noundef i64 @_RNvNtNtCs6JMX4GRUq9U_4core3str5count14do_count_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.bb) #30, !noalias !420
  br label %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit.i

bb.d:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i
  %i.be = call noundef i64 @_RNvNtNtCs6JMX4GRUq9U_4core3str5count23char_count_general_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.bb) #30, !noalias !420
  br label %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit.i

_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i = phi i64 [ %i.be, %bb.d ], [ %i.bd, %bb.c ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !418, !nonnull !4, !noundef !4 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !418, !noundef !4 ; 3 uses
  %i.bj = icmp ult i64 %i.bi, 32
  br i1 %i.bj, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit.i
  %i.bk = call noundef i64 @_RNvNtNtCs6JMX4GRUq9U_4core3str5count14do_count_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi) #30, !noalias !420
  br label %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit95.i

bb.f:                                             ; preds = %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit.i
  %i.bl = call noundef i64 @_RNvNtNtCs6JMX4GRUq9U_4core3str5count23char_count_general_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bi) #30, !noalias !420
  br label %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit95.i

_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit95.i: ; preds = %bb.f, %bb.e
  %.sroa.0.0.i94.i = phi i64 [ %i.bl, %bb.f ], [ %i.bk, %bb.e ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !419, !nonnull !4, !noundef !4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !noalias !419, !noundef !4 ; 3 uses
  %i.bq = icmp ult i64 %i.bp, 32
  br i1 %i.bq, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit95.i
  %i.br = call noundef i64 @_RNvNtNtCs6JMX4GRUq9U_4core3str5count14do_count_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp) #30, !noalias !420
  br label %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit97.i

bb.h:                                             ; preds = %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit95.i
  %i.bs = call noundef i64 @_RNvNtNtCs6JMX4GRUq9U_4core3str5count23char_count_general_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp) #30, !noalias !420
  br label %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit97.i

_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit97.i: ; preds = %bb.h, %bb.g
  %.sroa.0.0.i96.i = phi i64 [ %i.bs, %bb.h ], [ %i.br, %bb.g ] ; 2 uses
  %i.bt = add i64 %.sroa.0.0.i.i, 2
  %i.bu = add i64 %i.bt, %.sroa.0.0.i94.i
  %i.bv = add i64 %i.bu, %.sroa.0.0.i96.i
  %i.bw = icmp ult i64 %i.bv, %.sroa.0.0.i
  br i1 %i.bw, label %bb.i, label %.split81.i

.split81.i:                                       ; preds = %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit97.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !419
  store ptr %i.aa, ptr %i.s, align 8, !noalias !419
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_7Display3fmtCshDScVpnq8df_5uu_pr, ptr %.sroa.450.0..sroa_idx.i, align 8, !noalias !419
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.z, ptr %i.bx, align 8, !noalias !419
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_7Display3fmtCshDScVpnq8df_5uu_pr, ptr %.sroa.454.0..sroa_idx.i, align 8, !noalias !419
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %i.y, ptr %i.by, align 8, !noalias !419
  %.sroa.458.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.458.0..sroa_idx.i, align 8, !noalias !419
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @82, ptr noundef nonnull %i.s) #30, !noalias !420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !419
  br label %bb.j

bb.i:                                             ; preds = %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit97.i
  %i.bz = add i64 %.sroa.0.0.i.i, %.sroa.0.0.i94.i
  %i.ca = add i64 %i.bz, %.sroa.0.0.i96.i
  %i.cb = sub i64 %.sroa.0.0.i, %i.ca             ; 3 uses
  %i.cc = lshr i64 %i.cb, 1                       ; 2 uses
  %i.cd = sub nuw nsw i64 %i.cb, %i.cc            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !419
  %i.ce = icmp ugt i64 %i.cb, 131071
  br i1 %i.ce, label %bb.n, label %bb.m, !prof !8

bb.j:                                             ; preds = %.split85.i, %.split81.i
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !420
  %i.cf = call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 120, i64 noundef range(i64 1, 9) 8) #30, !noalias !420 ; 34 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.k, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, !prof !8

bb.k:                                             ; preds = %bb.j
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 120) #31, !noalias !420
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.j
  store i64 0, ptr %i.cf, align 8, !noalias !420
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !420
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %.sroa.7.0..sroa_idx66.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !420
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.7.0..sroa_idx66.i, align 8, !noalias !420
  %.sroa.8.0..sroa_idx72.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  store i64 0, ptr %.sroa.8.0..sroa_idx72.i, align 8, !noalias !420
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !420
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 72
  store i64 0, ptr %i.ci, align 8, !noalias !420
  %.sroa.7.0..sroa_idx68.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 80
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.7.0..sroa_idx68.i, align 8, !noalias !420
  %.sroa.8.0..sroa_idx74.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 88
  %.sroa.7.0..sroa_idx70.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx74.i, i8 0, i64 16, i1 false), !noalias !420
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.7.0..sroa_idx70.i, align 8, !noalias !420
  %.sroa.8.0..sroa_idx76.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 112
  store i64 0, ptr %.sroa.8.0..sroa_idx76.i, align 8, !noalias !420
  call void @llvm.experimental.noalias.scope.decl(metadata !425)
  call void @llvm.experimental.noalias.scope.decl(metadata !426)
  %.val.i.i98.i = load i64, ptr %i.y, align 8, !range !6, !alias.scope !427, !noalias !419, !noundef !4 ; 2 uses
  %i.cj = icmp eq i64 %.val.i.i98.i, 0
  br i1 %i.cj, label %_RNvCshDScVpnq8df_5uu_pr14header_content.exit, label %bb.l

bb.l:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i
  %.val1.i.i99.i = load ptr, ptr %i.bm, align 8, !alias.scope !427, !noalias !419, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i99.i, i64 noundef %.val.i.i98.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !428
  br label %_RNvCshDScVpnq8df_5uu_pr14header_content.exit

bb.m:                                             ; preds = %bb.i
  %i.ck = icmp ugt i64 %i.cd, 65535
end_hunk_0
begin_hunk_1_@_RINvCshDScVpnq8df_5uu_pr10write_pageNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEB2_:bb.a
  %.sroa.4.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i39, align 8, !noalias !440 ; 5 uses
  %i.ib = mul i64 %.sroa.02.0.i, 24               ; 5 uses
  %or.cond.i.i.i.i112.i = icmp ugt i64 %.sroa.02.0.i, 384307168202282325
  br i1 %or.cond.i.i.i.i112.i, label %bb.an, label %bb.al, !prof !10

bb.al:                                            ; preds = %bb.ak
  %i.ic = icmp eq i64 %i.ib, 0
  br i1 %i.ic, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecIBv_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEE7reserveB1n_.exit.i.i.i.i113.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !463
  %i.id = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.ib, i64 noundef range(i64 1, 9) 8) #30, !noalias !463 ; 2 uses
  %i.ie = icmp eq ptr %i.id, null
  br i1 %i.ie, label %bb.an, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecIBv_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEE7reserveB1n_.exit.i.i.i.i113.i

bb.an:                                            ; preds = %bb.am, %bb.ak
  %.sroa.4.0.ph.i.i.i133.i = phi i64 [ 8, %bb.am ], [ 0, %bb.ak ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i133.i, i64 %i.ib) #31, !noalias !464
  unreachable

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecIBv_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEE7reserveB1n_.exit.i.i.i.i113.i: ; preds = %bb.am, %bb.al
  %.sroa.10.0.i.i.i114.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.al ], [ %i.id, %bb.am ] ; 8 uses
  %.sroa.4.0.i.i.i115.i = phi i64 [ 0, %bb.al ], [ %.sroa.02.0.i, %bb.am ] ; 3 uses
  %i.if = icmp samesign ule i64 %.sroa.02.0.i, %.sroa.4.0.i.i.i115.i
  call void @llvm.assume(i1 %i.if)
  %.not.i116.i = icmp eq i64 %.sroa.02.0.i, 0
  br i1 %.not.i116.i, label %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i117.i

.lr.ph.i.i.i.i.i.i.i117.i:                        ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecIBv_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEE7reserveB1n_.exit.i.i.i.i113.i
  %i.ig = shl i64 %.sroa.09.0.i, 3                ; 4 uses
  %i.ih = icmp ugt i64 %.sroa.09.0.i, 2305843009213693951
  %.not.i.i.i.i.i.i.i.i.i.i.i.i118.i = icmp ugt i64 %i.ig, 9223372036854775800
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i119.i = or i1 %i.ih, %.not.i.i.i.i.i.i.i.i.i.i.i.i118.i
  %i.ii = icmp ne i64 %i.ig, 0
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i119.i, label %.split.i128.i, label %.lr.ph.i.i.i.i.i.i.split.i.i, !prof !10

.lr.ph.i.i.i.i.i.i.split.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i117.i
  br i1 %.not291.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.preheader, label %.lr.ph.i.i.i.i.i.i.split.split.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.preheader: ; preds = %.lr.ph.i.i.i.i.i.i.split.i.i
  %i.ij = add nsw i64 %.sroa.02.0.i, -1
  %xtraiter556 = and i64 %.sroa.02.0.i, 3         ; 3 uses
  %i.ik = icmp ult i64 %i.ij, 3
  br i1 %i.ik, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil.preheader, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.preheader.new

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.preheader.new: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.preheader
  %unroll_iter561 = and i64 %.sroa.02.0.i, 576460752303423484
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.preheader.new
  %i.il = phi i64 [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.preheader.new ], [ %i.ir, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i ] ; 5 uses
  %niter562 = phi i64 [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.preheader.new ], [ %niter562.next.3, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i ]
  %i.im = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i114.i, i64 %i.il ; 3 uses
  store i64 0, ptr %i.im, align 8, !noalias !465
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i130.i = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i130.i, align 8, !noalias !465
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i131.i = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i131.i, align 8, !noalias !465
  %i.in = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i114.i, i64 %i.il ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  store i64 0, ptr %i.io, align 8, !noalias !465
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i130.i.1 = getelementptr inbounds nuw i8, ptr %i.in, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i130.i.1, align 8, !noalias !465
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i131.i.1 = getelementptr inbounds nuw i8, ptr %i.in, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i131.i.1, align 8, !noalias !465
  %i.ip = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i114.i, i64 %i.il ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 48
  store i64 0, ptr %i.iq, align 8, !noalias !465
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i130.i.2 = getelementptr inbounds nuw i8, ptr %i.ip, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i130.i.2, align 8, !noalias !465
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i131.i.2 = getelementptr inbounds nuw i8, ptr %i.ip, i64 64
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i131.i.2, align 8, !noalias !465
  %i.ir = add nuw nsw i64 %i.il, 4                ; 2 uses
  %i.is = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i114.i, i64 %i.il ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 72
  store i64 0, ptr %i.it, align 8, !noalias !465
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i130.i.3 = getelementptr inbounds nuw i8, ptr %i.is, i64 80
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i130.i.3, align 8, !noalias !465
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i131.i.3 = getelementptr inbounds nuw i8, ptr %i.is, i64 88
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i131.i.3, align 8, !noalias !465
  %niter562.next.3 = add i64 %niter562, 4         ; 2 uses
  %niter562.ncmp.3 = icmp eq i64 %niter562.next.3, %unroll_iter561
  br i1 %niter562.ncmp.3, label %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i.loopexit.unr-lcssa, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i

.lr.ph.i.i.i.i.i.i.split.split.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i.split.i.i
  call void @llvm.assume(i1 %i.ii)
  %xtraiter = and i64 %.sroa.09.0.i, 1
  %i.iu = icmp eq i64 %.sroa.09.0.i, 1
  %unroll_iter = and i64 %.sroa.09.0.i, 2305843009213693950
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod555 = trunc i64 %.sroa.09.0.i to i1
  br label %bb.ao

bb.ao:                                            ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i, %.lr.ph.i.i.i.i.i.i.split.split.i.i
  %i.iv = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.split.split.i.i ], [ %i.iw, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i ] ; 5 uses
  %i.iw = add nuw nsw i64 %i.iv, 1                ; 2 uses
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !466
  %i.ix = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.ig, i64 noundef range(i64 1, 9) 8) #30, !noalias !466 ; 5 uses
  %i.iy = icmp eq ptr %i.ix, null
  br i1 %i.iy, label %.split.i128.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.preheader: ; preds = %bb.ao
  br i1 %i.iu, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i

.split.i128.i:                                    ; preds = %bb.ao, %.lr.ph.i.i.i.i.i.i.i117.i
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.split.i129.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i117.i ], [ 8, %bb.ao ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.split.i129.i, i64 %i.ig) #31, !noalias !467
  unreachable

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i:        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i
  %i.iz = phi i64 [ %i.jh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.preheader ]
  %i.ja = or disjoint i64 %i.iz, 1                ; 2 uses
  %i.jb = mul i64 %i.iz, %.sroa.02.0.i
  %i.jc = add i64 %i.jb, %i.iv                    ; 2 uses
  %i.jd = icmp ult i64 %i.jc, %.sroa.6.0.copyload431.i
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload.i, i64 %i.jc
  %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i122.i = select i1 %i.jd, ptr %i.je, ptr @35
  %i.jf = load ptr, ptr %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i122.i, align 8, !noalias !468, !align !11, !noundef !4
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.iz
  store ptr %i.jf, ptr %i.jg, align 8, !noalias !469
  %i.jh = add nuw nsw i64 %i.iz, 2                ; 2 uses
  %i.ji = mul i64 %i.ja, %.sroa.02.0.i
  %i.jj = add i64 %i.ji, %i.iv                    ; 2 uses
  %i.jk = icmp ult i64 %i.jj, %.sroa.6.0.copyload431.i
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload.i, i64 %i.jj
  %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i122.i.1 = select i1 %i.jk, ptr %i.jl, ptr @35
  %i.jm = load ptr, ptr %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i122.i.1, align 8, !noalias !468, !align !11, !noundef !4
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.ja
  store ptr %i.jm, ptr %i.jn, align 8, !noalias !469
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i
  br i1 %lcmp.mod.not, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.epil.preheader: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.preheader
  %.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.preheader ], [ %i.jh, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod555)
  %i.jo = mul i64 %.epil.init, %.sroa.02.0.i
  %i.jp = add i64 %i.jo, %i.iv                    ; 2 uses
  %i.jq = icmp ult i64 %i.jp, %.sroa.6.0.copyload431.i
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload.i, i64 %i.jp
  %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i122.i.epil = select i1 %i.jq, ptr %i.jr, ptr @35
  %i.js = load ptr, ptr %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i122.i.epil, align 8, !noalias !468, !align !11, !noundef !4
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %.epil.init
  store ptr %i.js, ptr %i.jt, align 8, !noalias !469
  br label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i121.i.epil.preheader
  %i.ju = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i114.i, i64 %i.iv ; 3 uses
  store i64 %.sroa.09.0.i, ptr %i.ju, align 8, !noalias !465
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i124.i = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  store ptr %i.ix, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i124.i, align 8, !noalias !465
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i125.i = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  store i64 %.sroa.09.0.i, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i125.i, align 8, !noalias !465
  %exitcond.not.i.i.i.i.i.i.i126.i = icmp eq i64 %i.iw, %.sroa.02.0.i
  br i1 %exitcond.not.i.i.i.i.i.i.i126.i, label %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i, label %bb.ao

_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i.loopexit.unr-lcssa: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i
  %lcmp.mod559.not = icmp eq i64 %xtraiter556, 0
  br i1 %lcmp.mod559.not, label %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil.preheader

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil.preheader: ; preds = %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i.loopexit.unr-lcssa, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.preheader
  %.epil.init558 = phi i64 [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.preheader ], [ %i.ir, %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod560 = icmp ne i64 %xtraiter556, 0
  call void @llvm.assume(i1 %lcmp.mod560)
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil.preheader
  %i.jv = phi i64 [ %i.jw, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil ], [ %.epil.init558, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil.preheader ]
  %i.jw = add nuw nsw i64 %i.jv, 1
  %i.jx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i114.i, i64 %i.jv ; 3 uses
  store i64 0, ptr %i.jx, align 8, !noalias !465
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i130.i.epil = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i130.i.epil, align 8, !noalias !465
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i131.i.epil = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i131.i.epil, align 8, !noalias !465
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter556
  br i1 %epil.iter.cmp.not, label %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil, !llvm.loop !236

_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_merged0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i, %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i.loopexit.unr-lcssa, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.us.us.i.i.epil, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecIBv_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEE7reserveB1n_.exit.i.i.i.i113.i
  %i.jy = icmp eq i64 %.sroa.0189.0.copyload.i, 0
  br i1 %i.jy, label %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.i, label %bb.ap

bb.ap:                                            ; preds = %_RNvXs_NtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB6_3VecIBU_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1c_4iter8adapters3map3MapINtNtNtB1c_3ops5range5RangejENCNvB1M_15to_table_merged0EE9from_iterB1M_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.jz = shl nuw i64 %.sroa.0189.0.copyload.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.jz, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !471
  br label %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.i

._crit_edge284.i:                                 ; preds = %.loopexit229.i
  %.not79.i = icmp eq i64 %i.dv, 0
  br i1 %.not79.i, label %.thread.i, label %._crit_edge284.thread.i

.loopexit229.i:                                   ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i, %._crit_edge.i
  %.sroa.6.0.copyload366.i = phi i64 [ %.sroa.6.0.copyload367.i, %._crit_edge.i ], [ %i.wo, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i ] ; 2 uses
  %5 = phi i64 [ %17, %._crit_edge.i ], [ %i.wo, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i ]
  %i.ka = phi ptr [ %18, %._crit_edge.i ], [ %i.wm, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i ]
  %i.kb = phi i64 [ %19, %._crit_edge.i ], [ %i.wo, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i ]
  %exitcond346.not.i = icmp eq i64 %i.ke, %.sroa.09.0.i
  br i1 %exitcond346.not.i, label %._crit_edge284.i, label %bb.aq

bb.aq:                                            ; preds = %.loopexit229.i, %.lr.ph283.i
  %.sroa.6.0.copyload368.i = phi i64 [ 0, %.lr.ph283.i ], [ %.sroa.6.0.copyload366.i, %.loopexit229.i ] ; 2 uses
  %6 = phi i64 [ 0, %.lr.ph283.i ], [ %5, %.loopexit229.i ] ; 2 uses
  %i.kc = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph283.i ], [ %i.ka, %.loopexit229.i ] ; 3 uses
  %i.kd = phi i64 [ 0, %.lr.ph283.i ], [ %i.kb, %.loopexit229.i ] ; 3 uses
  %.sroa.025.0281.i = phi i64 [ 0, %.lr.ph283.i ], [ %i.wf, %.loopexit229.i ] ; 5 uses
  %.sroa.065.0280.i = phi i64 [ 0, %.lr.ph283.i ], [ %i.ke, %.loopexit229.i ] ; 3 uses
  %i.ke = add nuw i64 %.sroa.065.0280.i, 1        ; 2 uses
  %i.kf = icmp ugt i64 %.sroa.025.0281.i, %2
  br i1 %i.kf, label %bb.df, label %7, !prof !8

.thread.i:                                        ; preds = %._crit_edge284.i, %bb.w
  %.sroa.020.1207.i = phi i8 [ %.sroa.020.0.i, %._crit_edge284.i ], [ %i.ei, %bb.w ]
  %i.kg = mul i64 %.sroa.09.0.i, %.sroa.02.0.i
  %i.kh = icmp ult i64 %2, %i.kg
  br i1 %i.kh, label %bb.aa, label %bb.ar

._crit_edge284.thread.i:                          ; preds = %._crit_edge284.i, %bb.z
  %.sroa.6.0.copyload431.i = phi i64 [ %.sroa.6.0.copyload366.i, %._crit_edge284.i ], [ 0, %bb.z ] ; 3 uses
  %i.ki = trunc nuw i8 %.sroa.020.0.i to i1
  br i1 %i.ki, label %bb.as, label %bb.ak

bb.ar:                                            ; preds = %.thread.i
  %i.kj = trunc nuw i8 %.sroa.020.1207.i to i1
  br i1 %i.kj, label %bb.as, label %bb.ag

bb.as:                                            ; preds = %bb.ar, %._crit_edge284.thread.i
  %i.kk = mul i64 %.sroa.02.0.i, 24               ; 6 uses
  %or.cond.i.i.i.i134.i = icmp ugt i64 %.sroa.02.0.i, 384307168202282325
  br i1 %or.cond.i.i.i.i134.i, label %bb.av, label %bb.at, !prof !10

bb.at:                                            ; preds = %bb.as
  %i.kl = icmp eq i64 %i.kk, 0
  br i1 %i.kl, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecIBv_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEE7reserveB1n_.exit.i.i.i.i135.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !472
  %i.km = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.kk, i64 noundef range(i64 1, 9) 8) #30, !noalias !472 ; 2 uses
  %i.kn = icmp eq ptr %i.km, null
  br i1 %i.kn, label %bb.av, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecIBv_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEE7reserveB1n_.exit.i.i.i.i135.i

bb.av:                                            ; preds = %bb.au, %bb.as
  %.sroa.4.0.ph.i.i.i160.i = phi i64 [ 8, %bb.au ], [ 0, %bb.as ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i160.i, i64 %i.kk) #31, !noalias !473
  unreachable

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecIBv_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEE7reserveB1n_.exit.i.i.i.i135.i: ; preds = %bb.au, %bb.at
  %.sroa.10.0.i.i.i136.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.at ], [ %i.km, %bb.au ] ; 10 uses
  %.sroa.4.0.i.i.i137.i = phi i64 [ 0, %bb.at ], [ %.sroa.02.0.i, %bb.au ] ; 5 uses
  %i.ko = icmp samesign ule i64 %.sroa.02.0.i, %.sroa.4.0.i.i.i137.i
  call void @llvm.assume(i1 %i.ko)
  %.not.i138.i = icmp eq i64 %.sroa.02.0.i, 0
  br i1 %.not.i138.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEB1x_.exit.thread.i, label %.lr.ph.i.i.i.i.i.i.preheader.i139.i

.lr.ph.i.i.i.i.i.i.preheader.i139.i:              ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecIBv_INtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEE7reserveB1n_.exit.i.i.i.i135.i
  %i.kp = shl i64 %.sroa.09.0.i, 3                ; 4 uses
  %i.kq = icmp ugt i64 %.sroa.09.0.i, 2305843009213693951
  %.not.i.i.i.i.i.i.i.i.i.i.i.i140.i = icmp ugt i64 %i.kp, 9223372036854775800
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i141.i = or i1 %i.kq, %.not.i.i.i.i.i.i.i.i.i.i.i.i140.i
  %i.kr = icmp ne i64 %i.kp, 0
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i141.i, label %.split.i154.i, label %.lr.ph.i.i.i.i.i.i.preheader.split.i142.i, !prof !10

.lr.ph.i.i.i.i.i.i.preheader.split.i142.i:        ; preds = %.lr.ph.i.i.i.i.i.i.preheader.i139.i
  %.not.i.i.i.i.i.i.i.i.i143.i = icmp eq i64 %.sroa.09.0.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i143.i, label %.lr.ph.i.i.i.i.i.i.us.us.i156.i.preheader, label %.lr.ph.i.i.i.i.i.i.preheader.split.split.i144.i

.lr.ph.i.i.i.i.i.i.us.us.i156.i.preheader:        ; preds = %.lr.ph.i.i.i.i.i.i.preheader.split.i142.i
  %xtraiter571 = and i64 %.sroa.02.0.i, 3         ; 3 uses
  %i.ks = icmp ult i64 %.sroa.02.0.i, 4
  br i1 %i.ks, label %.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.us.us.i156.i.preheader.new

.lr.ph.i.i.i.i.i.i.us.us.i156.i.preheader.new:    ; preds = %.lr.ph.i.i.i.i.i.i.us.us.i156.i.preheader
  %unroll_iter577 = and i64 %.sroa.02.0.i, 576460752303423484
  br label %.lr.ph.i.i.i.i.i.i.us.us.i156.i

.lr.ph.i.i.i.i.i.i.us.us.i156.i:                  ; preds = %.lr.ph.i.i.i.i.i.i.us.us.i156.i, %.lr.ph.i.i.i.i.i.i.us.us.i156.i.preheader.new
  %i.kt = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.us.us.i156.i.preheader.new ], [ %i.kz, %.lr.ph.i.i.i.i.i.i.us.us.i156.i ] ; 5 uses
  %niter578 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.us.us.i156.i.preheader.new ], [ %niter578.next.3, %.lr.ph.i.i.i.i.i.i.us.us.i156.i ]
  %i.ku = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i136.i, i64 %i.kt ; 3 uses
  store i64 0, ptr %i.ku, align 8, !noalias !474
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i157.i = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i157.i, align 8, !noalias !474
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i158.i = getelementptr inbounds nuw i8, ptr %i.ku, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i158.i, align 8, !noalias !474
  %i.kv = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i136.i, i64 %i.kt ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 24
  store i64 0, ptr %i.kw, align 8, !noalias !474
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i157.i.1 = getelementptr inbounds nuw i8, ptr %i.kv, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i157.i.1, align 8, !noalias !474
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i158.i.1 = getelementptr inbounds nuw i8, ptr %i.kv, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i158.i.1, align 8, !noalias !474
  %i.kx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i136.i, i64 %i.kt ; 3 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 48
  store i64 0, ptr %i.ky, align 8, !noalias !474
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i157.i.2 = getelementptr inbounds nuw i8, ptr %i.kx, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i157.i.2, align 8, !noalias !474
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i158.i.2 = getelementptr inbounds nuw i8, ptr %i.kx, i64 64
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i158.i.2, align 8, !noalias !474
  %i.kz = add nuw nsw i64 %i.kt, 4                ; 2 uses
  %i.la = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i136.i, i64 %i.kt ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 72
  store i64 0, ptr %i.lb, align 8, !noalias !474
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i157.i.3 = getelementptr inbounds nuw i8, ptr %i.la, i64 80
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i157.i.3, align 8, !noalias !474
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i158.i.3 = getelementptr inbounds nuw i8, ptr %i.la, i64 88
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i158.i.3, align 8, !noalias !474
  %niter578.next.3 = add i64 %niter578, 4         ; 2 uses
  %niter578.ncmp.3 = icmp eq i64 %niter578.next.3, %unroll_iter577
  br i1 %niter578.ncmp.3, label %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i.loopexit541.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.us.us.i156.i

.lr.ph.i.i.i.i.i.i.preheader.split.split.i144.i:  ; preds = %.lr.ph.i.i.i.i.i.i.preheader.split.i142.i
  call void @llvm.assume(i1 %i.kr)
  %xtraiter563 = and i64 %.sroa.09.0.i, 1
  %i.lc = icmp eq i64 %.sroa.09.0.i, 1
  %unroll_iter569 = and i64 %.sroa.09.0.i, 2305843009213693950
  %lcmp.mod567.not = icmp eq i64 %xtraiter563, 0
  %lcmp.mod568 = trunc i64 %.sroa.09.0.i to i1
  br label %.lr.ph.i.i.i.i.i.i.i145.i

.lr.ph.i.i.i.i.i.i.i145.i:                        ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_across0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i, %.lr.ph.i.i.i.i.i.i.preheader.split.split.i144.i
  %i.ld = phi i64 [ %i.le, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_across0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader.split.split.i144.i ] ; 3 uses
  %i.le = add nuw nsw i64 %i.ld, 1                ; 2 uses
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !475
  %i.lf = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.kp, i64 noundef range(i64 1, 9) 8) #30, !noalias !475 ; 5 uses
  %i.lg = icmp eq ptr %i.lf, null
  br i1 %i.lg, label %.split.i154.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

.split.i154.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i145.i, %.lr.ph.i.i.i.i.i.i.preheader.i139.i
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.split.i155.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.preheader.i139.i ], [ 8, %.lr.ph.i.i.i.i.i.i.i145.i ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.split.i155.i, i64 %i.kp) #31, !noalias !476
  unreachable

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i145.i
  %i.lh = mul i64 %i.ld, %.sroa.09.0.i            ; 3 uses
  br i1 %i.lc, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i:        ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i
  %i.li = phi i64 [ %i.lo, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %niter570 = phi i64 [ %niter570.next.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.lj = or disjoint i64 %i.li, 1                ; 2 uses
  %i.lk = add i64 %i.li, %i.lh                    ; 2 uses
  %i.ll = icmp ult i64 %i.lk, %2
  %i.lm = getelementptr inbounds nuw [48 x i8], ptr %1, i64 %i.lk
  %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i147.i = select i1 %i.ll, ptr %i.lm, ptr null
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %i.li
  store ptr %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i147.i, ptr %i.ln, align 8, !noalias !477
  %i.lo = add nuw nsw i64 %i.li, 2                ; 2 uses
  %i.lp = add i64 %i.lj, %i.lh                    ; 2 uses
  %i.lq = icmp ult i64 %i.lp, %2
  %i.lr = getelementptr inbounds nuw [48 x i8], ptr %1, i64 %i.lp
  %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i147.i.1 = select i1 %i.lq, ptr %i.lr, ptr null
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %i.lj
  store ptr %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i147.i.1, ptr %i.ls, align 8, !noalias !477
  %niter570.next.1 = add nuw nsw i64 %niter570, 2 ; 2 uses
  %niter570.ncmp.1 = icmp eq i64 %niter570.next.1, %unroll_iter569
  br i1 %niter570.ncmp.1, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_across0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_across0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i
  br i1 %lcmp.mod567.not, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_across0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i.epil.preheader: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_across0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i.unr-lcssa, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.epil.init566 = phi i64 [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE7reserveB1j_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.lo, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_across0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod568)
  %i.lt = add i64 %.epil.init566, %i.lh           ; 2 uses
  %i.lu = icmp ult i64 %i.lt, %2
  %i.lv = getelementptr inbounds nuw [48 x i8], ptr %1, i64 %i.lt
  %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i147.i.epil = select i1 %i.lu, ptr %i.lv, ptr null
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %.epil.init566
  store ptr %.sroa.0.0.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i147.i.epil, ptr %i.lw, align 8, !noalias !477
  br label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_across0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_across0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEuNCNvB1R_15to_table_across0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_BY_IBW_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2n_EE0E0E0B1R_.exit.i.i.i.i.i.i.loopexit.i.i.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i.epil.preheader
  %i.lx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i136.i, i64 %i.ld ; 3 uses
  store i64 %.sroa.09.0.i, ptr %i.lx, align 8, !noalias !478
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i149.i = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  store ptr %i.lf, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i149.i, align 8, !noalias !478
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i150.i = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  store i64 %.sroa.09.0.i, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i150.i, align 8, !noalias !478
  %exitcond.not.i.i.i.i.i.i.i151.i = icmp eq i64 %i.le, %.sroa.02.0.i
  br i1 %exitcond.not.i.i.i.i.i.i.i151.i, label %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i, label %.lr.ph.i.i.i.i.i.i.i145.i

_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.us.us.i.i
  %lcmp.mod591.not = icmp eq i64 %xtraiter587, 0
  br i1 %lcmp.mod591.not, label %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i, label %.lr.ph.i.i.i.i.i.i.us.us.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.us.us.i.i.epil.preheader:      ; preds = %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.us.us.i.i.preheader
  %.epil.init590 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.us.us.i.i.preheader ], [ %i.ha, %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i.loopexit.unr-lcssa ]
  %lcmp.mod592 = icmp ne i64 %xtraiter587, 0
  call void @llvm.assume(i1 %lcmp.mod592)
  br label %.lr.ph.i.i.i.i.i.i.us.us.i.i.epil

.lr.ph.i.i.i.i.i.i.us.us.i.i.epil:                ; preds = %.lr.ph.i.i.i.i.i.i.us.us.i.i.epil, %.lr.ph.i.i.i.i.i.i.us.us.i.i.epil.preheader
  %i.ly = phi i64 [ %i.lz, %.lr.ph.i.i.i.i.i.i.us.us.i.i.epil ], [ %.epil.init590, %.lr.ph.i.i.i.i.i.i.us.us.i.i.epil.preheader ] ; 2 uses
  %epil.iter588 = phi i64 [ %epil.iter588.next, %.lr.ph.i.i.i.i.i.i.us.us.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.us.us.i.i.epil.preheader ]
  %i.lz = add nuw nsw i64 %i.ly, 1
  %i.ma = getelementptr inbounds nuw [24 x i8], ptr %.sroa.10.0.i.i.i.i, i64 %i.ly ; 3 uses
  store i64 0, ptr %i.ma, align 8, !noalias !458
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i.i.epil = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.us.us.i.i.epil, align 8, !noalias !458
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i.i.epil = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.us.us.i.i.epil, align 8, !noalias !458
  %epil.iter588.next = add i64 %epil.iter588, 1   ; 2 uses
  %epil.iter588.cmp.not = icmp eq i64 %epil.iter588.next, %xtraiter587
  br i1 %epil.iter588.cmp.not, label %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i, label %.lr.ph.i.i.i.i.i.i.us.us.i.i.epil, !llvm.loop !295

_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i.loopexit541.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.us.us.i156.i
  %lcmp.mod575.not = icmp eq i64 %xtraiter571, 0
  br i1 %lcmp.mod575.not, label %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i, label %.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil.preheader

.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil.preheader:   ; preds = %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i.loopexit541.unr-lcssa, %.lr.ph.i.i.i.i.i.i.us.us.i156.i.preheader
  %.epil.init574 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.us.us.i156.i.preheader ], [ %i.kz, %_RNvCshDScVpnq8df_5uu_pr8to_table.exit.thread.i.loopexit541.unr-lcssa ]
  %lcmp.mod576 = icmp ne i64 %xtraiter571, 0
  call void @llvm.assume(i1 %lcmp.mod576)
  br label %.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil

.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil:             ; preds = %.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil, %.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil.preheader
  %i.mb = phi i64 [ %i.mc, %.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil ], [ %.epil.init574, %.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil.preheader ] ; 2 uses
  %epil.iter572 = phi i64 [ %epil.iter572.next, %.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.us.us.i156.i.epil.preheader ]
  %i.mc = add nuw nsw i64 %i.mb, 1
end_hunk_1
begin_hunk_2_@_RINvCshDScVpnq8df_5uu_pr10write_pageNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEB2_:bb.a
  %i.uf = and i8 %i.ue, 63
  %i.ug = or disjoint i8 %i.uf, -128              ; 2 uses
  %i.uh = lshr i32 %spec.select.i.ph12.i.i.i.i.i.i.i.i, 12
  %i.ui = trunc i32 %i.uh to i8                   ; 2 uses
  %i.uj = and i8 %i.ui, 63
  %i.uk = or disjoint i8 %i.uj, -128
  %i.ul = lshr i32 %spec.select.i.ph12.i.i.i.i.i.i.i.i, 18
  %i.um = trunc nuw nsw i32 %i.ul to i8
  %i.un = or disjoint i8 %i.um, -16
  br i1 %i.tz, label %bb.cp, label %bb.cq

bb.co:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCshDScVpnq8df_5uu_pr.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.uo = trunc nuw nsw i32 %spec.select.i.ph12.i.i.i.i.i.i.i.i to i8
  store i8 %i.uo, ptr %i.ty, align 1, !noalias !504
  br label %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0CshDScVpnq8df_5uu_pr.exit.i.i.i.i.i.i.i.i

bb.cp:                                            ; preds = %bb.cn
  %i.up = or disjoint i8 %i.ue, -64
  store i8 %i.up, ptr %i.ty, align 1, !noalias !504
  %i.uq = getelementptr inbounds nuw i8, ptr %i.ty, i64 1
  store i8 %i.uc, ptr %i.uq, align 1, !noalias !504
  br label %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0CshDScVpnq8df_5uu_pr.exit.i.i.i.i.i.i.i.i

bb.cq:                                            ; preds = %bb.cn
  %i.ur = icmp samesign ult i32 %spec.select.i.ph12.i.i.i.i.i.i.i.i, 65536
  br i1 %i.ur, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.us = or disjoint i8 %i.ui, -32
  store i8 %i.us, ptr %i.ty, align 1, !noalias !504
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ty, i64 1
  store i8 %i.ug, ptr %i.ut, align 1, !noalias !504
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ty, i64 2
  store i8 %i.uc, ptr %i.uu, align 1, !noalias !504
  br label %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0CshDScVpnq8df_5uu_pr.exit.i.i.i.i.i.i.i.i

bb.cs:                                            ; preds = %bb.cq
  store i8 %i.un, ptr %i.ty, align 1, !noalias !504
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ty, i64 1
  store i8 %i.uk, ptr %i.uv, align 1, !noalias !504
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ty, i64 2
  store i8 %i.ug, ptr %i.uw, align 1, !noalias !504
  %i.ux = getelementptr inbounds nuw i8, ptr %i.ty, i64 3
  store i8 %i.uc, ptr %i.ux, align 1, !noalias !504
  br label %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0CshDScVpnq8df_5uu_pr.exit.i.i.i.i.i.i.i.i

_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0CshDScVpnq8df_5uu_pr.exit.i.i.i.i.i.i.i.i: ; preds = %bb.cs, %bb.cr, %bb.cp, %bb.co
  %i.uy = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %i.tt
  store i64 %i.uy, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !487
  %i.uz = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.uz, label %_RNCNvCshDScVpnq8df_5uu_pr21get_line_for_printings_0B3_.exit.i.i, label %bb.cg

.lr.ph.i.i.i46:                                   ; preds = %bb.cd
  %i.va = sub nuw i64 %i.rs, %i.rq
  %.pre66.i.i = load i64, ptr %i.l, align 8, !range !6, !alias.scope !505, !noalias !501
  br label %bb.ct

bb.ct:                                            ; preds = %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i, %.lr.ph.i.i.i46
  %i.vb = phi ptr [ %i.qa, %.lr.ph.i.i.i46 ], [ %i.vh, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i ]
  %i.vc = phi i64 [ %.pre66.i.i, %.lr.ph.i.i.i46 ], [ %i.vi, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i ] ; 3 uses
  %i.vd = phi i64 [ %i.qb, %.lr.ph.i.i.i46 ], [ %i.vk, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i ] ; 4 uses
  %.sroa.01.06.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i46 ], [ %i.ve, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i ]
  %i.ve = add nuw i64 %.sroa.01.06.i.i.i, 1       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !506)
  %i.vf = icmp sgt i64 %i.vd, -1
  call void @llvm.assume(i1 %i.vf)
  %i.vg = icmp eq i64 %i.vc, %i.vd
  br i1 %i.vg, label %bb.cu, label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i, !prof !8

bb.cu:                                            ; preds = %bb.ct
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshDScVpnq8df_5uu_pr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %i.vc, i64 noundef 1, i64 noundef 1, i64 noundef 1) #30, !noalias !500
  %.pre.i181.i = load i64, ptr %i.l, align 8, !range !6, !alias.scope !505, !noalias !501
  %.pre67.i.i = load ptr, ptr %i.mw, align 8, !alias.scope !506, !noalias !501
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i

_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i: ; preds = %bb.cu, %bb.ct
  %i.vh = phi ptr [ %.pre67.i.i, %bb.cu ], [ %i.vb, %bb.ct ] ; 2 uses
  %i.vi = phi i64 [ %.pre.i181.i, %bb.cu ], [ %i.vc, %bb.ct ]
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vh, i64 %i.vd
  store i8 32, ptr %i.vj, align 1, !noalias !507
  %i.vk = add nuw i64 %i.vd, 1                    ; 3 uses
  store i64 %i.vk, ptr %i.mx, align 8, !alias.scope !506, !noalias !501
  %i.vl = icmp ult i64 %i.ve, %i.va
  br i1 %i.vl, label %bb.ct, label %.loopexit.i.loopexit.i.i

_RNCNvCshDScVpnq8df_5uu_pr21get_line_for_printings_0B3_.exit.i.i: ; preds = %_RNCINvNvXs7_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1O_6StringINtNtNtBe_6traits7collect6ExtendcE6extendIBT_NtNtNtBg_3str4iter5CharsEE0E0CshDScVpnq8df_5uu_pr.exit.i.i.i.i.i.i.i.i, %bb.cg, %.loopexit.i.i.i
  %.sroa.051.0.copyload.i.i = load i64, ptr %i.l, align 8, !noalias !487 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !487
  %i.vm = icmp eq i64 %.sroa.051.0.copyload.i.i, 0
  br i1 %i.vm, label %.split28.i.i, label %bb.cv

bb.cv:                                            ; preds = %_RNCNvCshDScVpnq8df_5uu_pr21get_line_for_printings_0B3_.exit.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ru, i64 noundef %.sroa.051.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !508
  br label %.split28.i.i

bb.cw:                                            ; preds = %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filterINtB5_6FilterNtNtNtBb_3str4iter5CharsNCNvCshDScVpnq8df_5uu_pr21get_line_for_printing0ENtNtNtB9_6traits8iterator8Iterator5countB1u_.exit.i.i
  %.sroa.051.0.copyload52.i.i = load i64, ptr %i.l, align 8, !noalias !487
  store i64 %.sroa.051.0.copyload52.i.i, ptr %i.i, align 8, !noalias !487
  store ptr %i.qa, ptr %.sroa.754.0..sroa_idx57.i.i, align 8, !noalias !487
  store i64 %i.qb, ptr %.sroa.8.0..sroa_idx61.i.i, align 8, !noalias !487
  br label %.split28.i.i

.split28.i.i:                                     ; preds = %bb.cw, %bb.cv, %_RNCNvCshDScVpnq8df_5uu_pr21get_line_for_printings_0B3_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !487
  store ptr %i.i, ptr %i.h, align 8, !noalias !487
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.418.0..sroa_idx.i.i, align 8, !noalias !487
  store ptr %i.j, ptr %i.ng, align 8, !noalias !487
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_7Display3fmtCshDScVpnq8df_5uu_pr, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !487
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @105, ptr noundef nonnull %i.h) #30, !noalias !486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !487
  call void @llvm.experimental.noalias.scope.decl(metadata !509)
  call void @llvm.experimental.noalias.scope.decl(metadata !510)
  %.val.i.i37.i.i = load i64, ptr %i.i, align 8, !range !6, !alias.scope !511, !noalias !487, !noundef !4 ; 2 uses
  %i.vn = icmp eq i64 %.val.i.i37.i.i, 0
  br i1 %i.vn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit39.i.i, label %bb.cx

bb.cx:                                            ; preds = %.split28.i.i
  %.val1.i.i38.i.i = load ptr, ptr %.sroa.754.0..sroa_idx57.i.i, align 8, !alias.scope !511, !noalias !487, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i38.i.i, i64 noundef %.val.i.i37.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !512
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit39.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit39.i.i: ; preds = %bb.cx, %.split28.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !487
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !487
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !487
  %.val34.i.i = load i64, ptr %i.m, align 8, !range !9, !noalias !487, !noundef !4 ; 2 uses
  %i.vo = icmp sgt i64 %.val34.i.i, 0
  br i1 %i.vo, label %bb.cy, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECshDScVpnq8df_5uu_pr.exit.i.i

bb.cy:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit39.i.i
  %.val35.i.i = load ptr, ptr %i.nh, align 8, !noalias !487, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val35.i.i, i64 noundef %.val34.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !513
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECshDScVpnq8df_5uu_pr.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECshDScVpnq8df_5uu_pr.exit.i.i: ; preds = %bb.cy, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit39.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !487
  call void @llvm.experimental.noalias.scope.decl(metadata !514)
  call void @llvm.experimental.noalias.scope.decl(metadata !515)
  %.val.i.i41.i.i = load i64, ptr %i.n, align 8, !range !6, !alias.scope !516, !noalias !487, !noundef !4 ; 2 uses
  %i.vp = icmp eq i64 %.val.i.i41.i.i, 0
  br i1 %i.vp, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit43.i.i, label %bb.cz

bb.cz:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECshDScVpnq8df_5uu_pr.exit.i.i
  %.val1.i.i42.i.i = load ptr, ptr %.sroa.439.0..sroa_idx.i.i.i, align 8, !alias.scope !516, !noalias !487, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i42.i.i, i64 noundef %.val.i.i41.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !517
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit43.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit43.i.i: ; preds = %bb.cz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECshDScVpnq8df_5uu_pr.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !487
  call void @llvm.experimental.noalias.scope.decl(metadata !518)
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %.val.i.i44.i.i = load i64, ptr %i.o, align 8, !range !6, !alias.scope !520, !noalias !487, !noundef !4 ; 2 uses
  %i.vq = icmp eq i64 %.val.i.i44.i.i, 0
  br i1 %i.vq, label %_RNvCshDScVpnq8df_5uu_pr21get_line_for_printing.exit.i, label %bb.da

bb.da:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit43.i.i
  %.val1.i.i45.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !520, !noalias !487, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i45.i.i, i64 noundef %.val.i.i44.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !521
  br label %_RNvCshDScVpnq8df_5uu_pr21get_line_for_printing.exit.i

_RNvCshDScVpnq8df_5uu_pr21get_line_for_printing.exit.i: ; preds = %bb.da, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit43.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !487
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !440
  %i.vr = load ptr, ptr %i.ni, align 8, !noalias !440, !nonnull !4, !noundef !4 ; 3 uses
  %i.vs = load i64, ptr %i.nj, align 8, !noalias !440, !noundef !4
  %i.vt = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.vr, i64 noundef %i.vs) #30 ; 2 uses
  %.not86.i = icmp eq ptr %i.vt, null
  br i1 %.not86.i, label %bb.dd, label %bb.db

bb.db:                                            ; preds = %_RNvCshDScVpnq8df_5uu_pr21get_line_for_printing.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !522)
  call void @llvm.experimental.noalias.scope.decl(metadata !523)
  %.val.i.i182.i = load i64, ptr %i.q, align 8, !range !6, !alias.scope !524, !noalias !440, !noundef !4 ; 2 uses
  %i.vu = icmp eq i64 %.val.i.i182.i, 0
  br i1 %i.vu, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i44, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.vr, i64 noundef %.val.i.i182.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !524
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i44

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i44: ; preds = %bb.dc, %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !440
  br label %_RINvCshDScVpnq8df_5uu_pr19write_offset_spacesNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEB2_.exit.i

bb.dd:                                            ; preds = %_RNvCshDScVpnq8df_5uu_pr21get_line_for_printing.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !525)
  call void @llvm.experimental.noalias.scope.decl(metadata !526)
  %.val.i.i184.i = load i64, ptr %i.q, align 8, !range !6, !alias.scope !527, !noalias !440, !noundef !4 ; 2 uses
  %i.vv = icmp eq i64 %.val.i.i184.i, 0
  br i1 %i.vv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit186.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.vr, i64 noundef %.val.i.i184.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !527
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit186.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit186.i: ; preds = %bb.de, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !440
  %i.vw = icmp eq ptr %i.od, %i.nm
  br i1 %i.vw, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEENtNtNtB8_6traits8iterator8Iterator4nextB1W_.exit.thread.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEENtNtNtB8_6traits8iterator8Iterator4nextB1W_.exit.i

7:                                                ; preds = %bb.aq
  %8 = icmp samesign eq i64 %.sroa.025.0281.i, %2
  br i1 %8, label %._crit_edge.i, label %.lr.ph.preheader.i.a

.lr.ph.preheader.i.a:                             ; preds = %7
  %9 = getelementptr inbounds nuw [48 x i8], ptr %1, i64 %.sroa.025.0281.i ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 24
  %11 = load i64, ptr %10, align 8, !alias.scope !437, !noundef !4
  %.not87.i165 = icmp eq i64 %11, %.sroa.065.0280.i
  br i1 %.not87.i165, label %.lr.ph.preheader, label %._crit_edge.i

.lr.ph.preheader:                                 ; preds = %.lr.ph.preheader.i.a
  %.pre244 = load i64, ptr %i.r, align 8, !range !6, !alias.scope !528, !noalias !440
  br label %.lr.ph

bb.df:                                            ; preds = %bb.aq
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %.sroa.025.0281.i, i64 noundef range(i64 0, 192153584101141163) %2, i64 noundef range(i64 0, 192153584101141163) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #32
  unreachable

.lr.ph.i:                                         ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit.i
  %i.vx = getelementptr inbounds nuw i8, ptr %.sroa.029.0274.i166, i64 72
  %i.vy = load i64, ptr %i.vx, align 8, !alias.scope !437, !noundef !4
  %.not87.i = icmp eq i64 %i.vy, %.sroa.065.0280.i
  br i1 %.not87.i, label %.lr.ph, label %._crit_edge.i

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.i
  %12 = phi i64 [ %16, %.lr.ph.i ], [ %.pre244, %.lr.ph.preheader ] ; 2 uses
  %.sroa.067.0273.i167 = phi i64 [ %i.wd, %.lr.ph.i ], [ 0, %.lr.ph.preheader ]
  %.sroa.029.0274.i166 = phi ptr [ %15, %.lr.ph.i ], [ %9, %.lr.ph.preheader ] ; 3 uses
  %13 = phi i64 [ %i.wc, %.lr.ph.i ], [ %i.kd, %.lr.ph.preheader ] ; 3 uses
  %14 = phi ptr [ %i.wa, %.lr.ph.i ], [ %i.kc, %.lr.ph.preheader ]
  %15 = getelementptr inbounds nuw i8, ptr %.sroa.029.0274.i166, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !528)
  %i.vz = icmp eq i64 %13, %12
  br i1 %i.vz, label %bb.dg, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit.i

bb.dg:                                            ; preds = %.lr.ph
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8grow_oneB1r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #33, !noalias !529
  %.pre361.i = load ptr, ptr %i.er, align 8, !alias.scope !528, !noalias !440
  %.pre = load i64, ptr %i.r, align 8, !range !6, !alias.scope !528, !noalias !440
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit.i: ; preds = %bb.dg, %.lr.ph
  %16 = phi i64 [ %12, %.lr.ph ], [ %.pre, %bb.dg ]
  %i.wa = phi ptr [ %14, %.lr.ph ], [ %.pre361.i, %bb.dg ] ; 4 uses
  %i.wb = getelementptr inbounds nuw [8 x i8], ptr %i.wa, i64 %13
  store ptr %.sroa.029.0274.i166, ptr %i.wb, align 8, !noalias !530
  %i.wc = add i64 %13, 1                          ; 8 uses
  store i64 %i.wc, ptr %i.eq, align 8, !alias.scope !528, !noalias !440
  %i.wd = add nuw nsw i64 %.sroa.067.0273.i167, 1 ; 3 uses
  %i.we = icmp eq ptr %15, %i.ep
  br i1 %i.we, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit.i, %.lr.ph.preheader.i.a, %7
  %.sroa.6.0.copyload367.i = phi i64 [ %.sroa.6.0.copyload368.i, %7 ], [ %.sroa.6.0.copyload368.i, %.lr.ph.preheader.i.a ], [ %i.wc, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit.i ], [ %i.wc, %.lr.ph.i ]
  %17 = phi i64 [ %6, %7 ], [ %6, %.lr.ph.preheader.i.a ], [ %i.wc, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit.i ], [ %i.wc, %.lr.ph.i ] ; 2 uses
  %18 = phi ptr [ %i.kc, %7 ], [ %i.kc, %.lr.ph.preheader.i.a ], [ %i.wa, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit.i ], [ %i.wa, %.lr.ph.i ]
  %19 = phi i64 [ %i.kd, %7 ], [ %i.kd, %.lr.ph.preheader.i.a ], [ %i.wc, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit.i ], [ %i.wc, %.lr.ph.i ]
  %.sroa.067.0.lcssa.i = phi i64 [ 0, %7 ], [ 0, %.lr.ph.preheader.i.a ], [ %i.wd, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit.i ], [ %i.wd, %.lr.ph.i ] ; 3 uses
  %i.wf = add i64 %.sroa.067.0.lcssa.i, %.sroa.025.0281.i
  %i.wg = icmp ult i64 %.sroa.067.0.lcssa.i, %.sroa.02.0.i
  br i1 %i.wg, label %.lr.ph279.preheader.i, label %.loopexit229.i

.lr.ph279.preheader.i:                            ; preds = %._crit_edge.i
  %.pre363.i = load i64, ptr %i.r, align 8, !range !6, !alias.scope !531, !noalias !440
  br label %.lr.ph279.i

.lr.ph279.i:                                      ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i, %.lr.ph279.preheader.i
  %i.wh = phi i64 [ %i.wl, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i ], [ %.pre363.i, %.lr.ph279.preheader.i ] ; 2 uses
  %i.wi = phi i64 [ %i.wo, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i ], [ %17, %.lr.ph279.preheader.i ] ; 3 uses
  %.sroa.067.1277.i = phi i64 [ %i.wj, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i ], [ %.sroa.067.0.lcssa.i, %.lr.ph279.preheader.i ]
  %i.wj = add nuw i64 %.sroa.067.1277.i, 1        ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !531)
  %i.wk = icmp eq i64 %i.wi, %i.wh
  br i1 %i.wk, label %bb.dh, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i

bb.dh:                                            ; preds = %.lr.ph279.i
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8grow_oneB1r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #33, !noalias !532
  %.pre362.i = load i64, ptr %i.r, align 8, !range !6, !alias.scope !531, !noalias !440
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecINtNtCs6JMX4GRUq9U_4core6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEE8push_mutB1k_.exit188.i: ; preds = %bb.dh, %.lr.ph279.i
  %i.wl = phi i64 [ %i.wh, %.lr.ph279.i ], [ %.pre362.i, %bb.dh ]
  %i.wm = load ptr, ptr %i.er, align 8, !alias.scope !531, !noalias !440, !nonnull !4, !noundef !4 ; 2 uses
  %i.wn = getelementptr inbounds nuw [8 x i8], ptr %i.wm, i64 %i.wi
  store ptr null, ptr %i.wn, align 8, !noalias !533
  %i.wo = add i64 %i.wi, 1                        ; 5 uses
  store i64 %i.wo, ptr %i.eq, align 8, !alias.scope !531, !noalias !440
  %exitcond.not.i = icmp eq i64 %i.wj, %.sroa.02.0.i
  br i1 %exitcond.not.i, label %.loopexit229.i, label %.lr.ph279.i

_RINvCshDScVpnq8df_5uu_pr13write_columnsNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEB2_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit173.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEB1x_.exit187.sink.split.i
  %.sroa.0.1.i = phi ptr [ %.sroa.0.0.i40, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCshDScVpnq8df_5uu_pr8FileLineEBD_.exit173.i ], [ %.sroa.0.1.ph.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecINtNtB4_6option6OptionRNtCshDScVpnq8df_5uu_pr8FileLineEEEB1x_.exit187.sink.split.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !440
  %.not28 = icmp eq ptr %.sroa.0.1.i, null
  br i1 %.not28, label %bb.di, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66

bb.di:                                            ; preds = %_RINvCshDScVpnq8df_5uu_pr13write_columnsNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEB2_.exit.thread, %_RINvCshDScVpnq8df_5uu_pr13write_columnsNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEB2_.exit
  %.idx = mul nuw nsw i64 %.sink4.i337350360, 24
  %i.wp = getelementptr inbounds nuw i8, ptr %.sink2.i341349361, i64 %.idx
  br i1 %i.dj, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit.thread, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit: ; preds = %bb.di, %bb.do
  %.sroa.076.0179 = phi ptr [ %i.wq, %bb.do ], [ %.sink2.i341349361, %bb.di ] ; 3 uses
  %.sroa.8.0178 = phi i64 [ %i.wr, %bb.do ], [ 0, %bb.di ]
  %i.wq = getelementptr inbounds nuw i8, ptr %.sroa.076.0179, i64 24 ; 2 uses
  %i.wr = add nuw nsw i64 %.sroa.8.0178, 1        ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %.sroa.076.0179, i64 8
  %i.wt = load ptr, ptr %i.ws, align 8, !nonnull !4, !noundef !4
  %i.wu = getelementptr inbounds nuw i8, ptr %.sroa.076.0179, i64 16
  %i.wv = load i64, ptr %i.wu, align 8, !noundef !4
  %i.ww = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.wt, i64 noundef %i.wv) #30 ; 2 uses
  %.not32 = icmp eq ptr %i.ww, null
  br i1 %.not32, label %bb.dm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit.thread: ; preds = %bb.do, %bb.di
  %i.wx = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef %i.ak) #30 ; 2 uses
  %.not30 = icmp eq ptr %i.wx, null
  br i1 %.not30, label %bb.dj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66

bb.dj:                                            ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit.thread
  %i.wy = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #30 ; 2 uses
  %.not31 = icmp eq ptr %i.wy, null
  br i1 %.not31, label %bb.dk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66

bb.dk:                                            ; preds = %bb.dj
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBG_6string6StringEECshDScVpnq8df_5uu_pr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #30
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBG_6string6StringEECshDScVpnq8df_5uu_pr.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBG_6string6StringEECshDScVpnq8df_5uu_pr.exit: ; preds = %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCshDScVpnq8df_5uu_pr.exit.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66, %.split, %bb.dk
  %.sroa.0.0 = phi ptr [ null, %bb.dk ], [ %.sroa.0.3, %.split ], [ %.sroa.0.1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66 ], [ %.sroa.0.1364, %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCshDScVpnq8df_5uu_pr.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  ret ptr %.sroa.0.0

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66: ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit, %bb.dn, %bb.dj, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit.thread, %_RINvCshDScVpnq8df_5uu_pr13write_columnsNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEB2_.exit
  %.sroa.0.1 = phi ptr [ %.sroa.0.1.i, %_RINvCshDScVpnq8df_5uu_pr13write_columnsNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEB2_.exit ], [ %i.wx, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit.thread ], [ %i.wy, %bb.dj ], [ %i.xf, %bb.dn ], [ %i.ww, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !534)
  br i1 %i.dj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBG_6string6StringEECshDScVpnq8df_5uu_pr.exit, label %.lr.ph.i.i.i48.preheader

.lr.ph.i.i.i48.preheader:                         ; preds = %.split, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66
  %.sroa.0.1364 = phi ptr [ %.sroa.0.3, %.split ], [ %.sroa.0.1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66 ]
  %.sink4.i339363 = phi i64 [ %.sink4.i.ph, %.split ], [ %.sink4.i337350360, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66 ] ; 2 uses
  %.sink2.i340362 = phi ptr [ %.sink2.i.ph, %.split ], [ %.sink2.i341349361, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66 ] ; 2 uses
  br label %.lr.ph.i.i.i48

.lr.ph.i.i.i48:                                   ; preds = %.lr.ph.i.i.i48.preheader, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i.i.i52
  %.sroa.0.03.i.i.i49 = phi i64 [ %i.xa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i.i.i52 ], [ 0, %.lr.ph.i.i.i48.preheader ] ; 2 uses
  %i.wz = getelementptr inbounds nuw [24 x i8], ptr %.sink2.i340362, i64 %.sroa.0.03.i.i.i49 ; 2 uses
  %i.xa = add nuw nsw i64 %.sroa.0.03.i.i.i49, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !535)
  call void @llvm.experimental.noalias.scope.decl(metadata !536)
  %.val.i.i.i.i.i50 = load i64, ptr %i.wz, align 8, !range !6, !alias.scope !537, !noalias !538, !noundef !4 ; 2 uses
  %i.xb = icmp eq i64 %.val.i.i.i.i.i50, 0
  br i1 %i.xb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i.i.i52, label %bb.dl

bb.dl:                                            ; preds = %.lr.ph.i.i.i48
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  %.val1.i.i.i.i.i51 = load ptr, ptr %i.xc, align 8, !alias.scope !537, !noalias !538, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i51, i64 noundef %.val.i.i.i.i.i50, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !539
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i.i.i52

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i.i.i52: ; preds = %bb.dl, %.lr.ph.i.i.i48
  %i.xd = icmp eq i64 %i.xa, %.sink4.i339363
  br i1 %i.xd, label %_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCshDScVpnq8df_5uu_pr.exit.i, label %.lr.ph.i.i.i48

_RNvXsp_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4dropCshDScVpnq8df_5uu_pr.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.i.i.i52
  %i.xe = mul nuw nsw i64 %.sink4.i339363, 24
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink2.i340362, i64 noundef %i.xe, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !538
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtBG_6string6StringEECshDScVpnq8df_5uu_pr.exit

bb.dm:                                            ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit
  %.not33 = icmp eq i64 %i.wr, %.sink4.i337350360
  br i1 %.not33, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.xf = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ag) #30 ; 2 uses
  %.not34 = icmp eq ptr %i.xf, null
  br i1 %.not34, label %bb.do, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtBI_6string6StringEECshDScVpnq8df_5uu_pr.exit66

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.xg = icmp eq ptr %i.wq, %i.wp
  br i1 %i.xg, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit.thread, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs7tKScEop1B6_5alloc6string6StringEENtNtNtB8_6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit

bb.dp:                                            ; preds = %bb.r
  %i.xh = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ag) #30 ; 2 uses
  %.not36 = icmp eq ptr %i.xh, null
  br i1 %.not36, label %bb.dq, label %bb.ei

bb.dq:                                            ; preds = %bb.dp
  %i.xi = icmp eq i64 %.sroa.071.0.copyload72, 0
  br i1 %i.xi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.sroa.0.0.copyload, i64 noundef %.sroa.071.0.copyload72, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !540
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit: ; preds = %bb.dq, %bb.dr
  %.sroa.669.0163.ptr.1 = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %i.cf, i64 48 ; 3 uses
  %.sroa.071.0.copyload72.1 = load i64, ptr %.sroa.669.0163.ptr.1, align 8, !noalias !430 ; 5 uses
  %.sroa.8.0..sroa.669.8..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %.sroa.8.sroa.0.0.copyload.1 = load ptr, ptr %.sroa.8.0..sroa.669.8..sroa_idx.1, align 8, !noalias !430 ; 5 uses
  %.not.1 = icmp eq i64 %.sroa.071.0.copyload72.1, -1
  br i1 %.not.1, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit.thread, label %bb.ds

bb.ds:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit
  %.sroa.8.sroa.6.0..sroa.8.0..sroa.669.8..sroa_idx.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %.sroa.8.sroa.6.0.copyload.1 = load i64, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa.669.8..sroa_idx.sroa_idx.1, align 8, !noalias !430
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.sroa.0.0.copyload.1) ]
  %i.xj = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.sroa.0.0.copyload.1, i64 noundef %.sroa.8.sroa.6.0.copyload.1) #30 ; 2 uses
  %.not35.1 = icmp eq ptr %i.xj, null
  br i1 %.not35.1, label %bb.dt, label %bb.ei

bb.dt:                                            ; preds = %bb.ds
  %i.xk = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ag) #30 ; 2 uses
  %.not36.1 = icmp eq ptr %i.xk, null
  br i1 %.not36.1, label %bb.du, label %bb.ei

bb.du:                                            ; preds = %bb.dt
  %i.xl = icmp eq i64 %.sroa.071.0.copyload72.1, 0
  br i1 %i.xl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.1, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.sroa.0.0.copyload.1, i64 noundef %.sroa.071.0.copyload72.1, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !540
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.1

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.1: ; preds = %bb.dv, %bb.du
  %.sroa.669.0163.ptr.2 = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %i.cf, i64 72 ; 3 uses
  %.sroa.071.0.copyload72.2 = load i64, ptr %.sroa.669.0163.ptr.2, align 8, !noalias !430 ; 5 uses
  %.sroa.8.0..sroa.669.8..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  %.sroa.8.sroa.0.0.copyload.2 = load ptr, ptr %.sroa.8.0..sroa.669.8..sroa_idx.2, align 8, !noalias !430 ; 5 uses
  %.not.2 = icmp eq i64 %.sroa.071.0.copyload72.2, -1
  br i1 %.not.2, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit.thread, label %bb.dw

bb.dw:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.1
  %.sroa.8.sroa.6.0..sroa.8.0..sroa.669.8..sroa_idx.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  %.sroa.8.sroa.6.0.copyload.2 = load i64, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa.669.8..sroa_idx.sroa_idx.2, align 8, !noalias !430
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.sroa.0.0.copyload.2) ]
  %i.xm = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.sroa.0.0.copyload.2, i64 noundef %.sroa.8.sroa.6.0.copyload.2) #30 ; 2 uses
  %.not35.2 = icmp eq ptr %i.xm, null
  br i1 %.not35.2, label %bb.dx, label %bb.ei

bb.dx:                                            ; preds = %bb.dw
  %i.xn = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ag) #30 ; 2 uses
  %.not36.2 = icmp eq ptr %i.xn, null
  br i1 %.not36.2, label %bb.dy, label %bb.ei

bb.dy:                                            ; preds = %bb.dx
  %i.xo = icmp eq i64 %.sroa.071.0.copyload72.2, 0
  br i1 %i.xo, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.2, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.sroa.0.0.copyload.2, i64 noundef %.sroa.071.0.copyload72.2, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !540
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.2

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.2: ; preds = %bb.dz, %bb.dy
  %.sroa.669.0163.ptr.3 = getelementptr inbounds nuw i8, ptr %i.cf, i64 72
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %i.cf, i64 96 ; 3 uses
  %.sroa.071.0.copyload72.3 = load i64, ptr %.sroa.669.0163.ptr.3, align 8, !noalias !430 ; 5 uses
  %.sroa.8.0..sroa.669.8..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.cf, i64 80
  %.sroa.8.sroa.0.0.copyload.3 = load ptr, ptr %.sroa.8.0..sroa.669.8..sroa_idx.3, align 8, !noalias !430 ; 5 uses
  %.not.3 = icmp eq i64 %.sroa.071.0.copyload72.3, -1
  br i1 %.not.3, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCshDScVpnq8df_5uu_pr.exit.thread, label %bb.ea

bb.ea:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.2
  %.sroa.8.sroa.6.0..sroa.8.0..sroa.669.8..sroa_idx.sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.cf, i64 88
  %.sroa.8.sroa.6.0.copyload.3 = load i64, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa.669.8..sroa_idx.sroa_idx.3, align 8, !noalias !430
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.sroa.0.0.copyload.3) ]
  %i.xp = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.sroa.0.0.copyload.3, i64 noundef %.sroa.8.sroa.6.0.copyload.3) #30 ; 2 uses
  %.not35.3 = icmp eq ptr %i.xp, null
  br i1 %.not35.3, label %bb.eb, label %bb.ei

bb.eb:                                            ; preds = %bb.ea
  %i.xq = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ag) #30 ; 2 uses
  %.not36.3 = icmp eq ptr %i.xq, null
  br i1 %.not36.3, label %bb.ec, label %bb.ei

bb.ec:                                            ; preds = %bb.eb
  %i.xr = icmp eq i64 %.sroa.071.0.copyload72.3, 0
  br i1 %i.xr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.3, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.sroa.0.0.copyload.3, i64 noundef %.sroa.071.0.copyload72.3, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !540
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.3

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit.3: ; preds = %bb.ed, %bb.ec
end_hunk_2
