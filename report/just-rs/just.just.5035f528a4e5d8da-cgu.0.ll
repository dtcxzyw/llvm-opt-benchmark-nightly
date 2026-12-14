Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just.just.5035f528a4e5d8da-cgu.0?download=true
inline.NumInlined: 1390
inline.NumDeleted: 637
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [109 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_builder-4.6.5/src/util/flat_map.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"l\00\00\00\00\00\00\00c\00\00\00)\00\00\00" }>, align 8
@2 = private unnamed_addr constant [34 x i8] c"`Extensions` tracks values by type", align 1
@3 = private unnamed_addr constant [107 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_builder-4.6.5/src/builder/ext.rs\00", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"j\00\00\00\00\00\00\00\10\00\00\00\12\00\00\00" }>, align 8
@5 = private unnamed_addr constant [96 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/alloc/src/collections/btree/navigate.rs\00", align 1
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"_\00\00\00\00\00\00\00\C6\00\00\00'\00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvNtCsaKJjC64KgbL_3std2rt10lang_startuE0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_once6vtableCs6SXwsBSuFuw_4just, ptr @_RNCINvNtCsaKJjC64KgbL_3std2rt10lang_startuE0Cs6SXwsBSuFuw_4just, ptr @_RNCINvNtCsaKJjC64KgbL_3std2rt10lang_startuE0Cs6SXwsBSuFuw_4just }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECs6SXwsBSuFuw_4just, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtB2_7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB8_3fmt5Write9write_strCs6SXwsBSuFuw_4just, ptr @_RNvYINtNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmt7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtBb_3fmt5Write10write_charCs6SXwsBSuFuw_4just, ptr @_RNvYINtNvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmt7AdapterINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtBb_3fmt5Write9write_fmtCs6SXwsBSuFuw_4just }>, align 8
@9 = private unnamed_addr constant [86 x i8] c"a formatting trait implementation returned an error when the underlying stream did not", align 1
@10 = private unnamed_addr constant [77 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/core/src/io/write.rs\00", align 1
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"L\00\00\00\00\00\00\00\9B\01\00\00\11\00\00\00" }>, align 8
@12 = private unnamed_addr constant [104 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_complete-4.6.8/src/env/mod.rs\00", align 1
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"_\00\00\00\00\00\00\00X\02\00\000\00\00\00" }>, align 8
@14 = private unnamed_addr constant [47 x i8] c"'failed to remove environment variable `\C0\03`: \C0\00", align 1
@15 = private unnamed_addr constant [71 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/std/src/env.rs\00", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"F\00\00\00\00\00\00\00\B1\01\00\00\1D\00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5error5ErrorECs6SXwsBSuFuw_4just, [16 x i8] c"h\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3_NtCskXtk6F4WjxZ_4just5errorNtB5_5ErrorNtNtB7_13color_display12ColorDisplay3fmt }>, align 8
@18 = private unnamed_addr constant [4 x i8] c"\C0\01\0A\00", align 1
@19 = private unnamed_addr constant [4 x i8] c"bash", align 1
@20 = private unnamed_addr constant [13 x i8] c"JUST_COMPLETE", align 1
@21 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXNtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB2_4BashNtB4_12EnvCompleter4name, ptr @_RNvXNtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB2_4BashNtB4_12EnvCompleter2is, ptr @_RNvXNtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB2_4BashNtB4_12EnvCompleter18write_registration, ptr @_RNvXNtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB2_4BashNtB4_12EnvCompleter14write_complete }>, align 8
@22 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_6ElvishNtB7_12EnvCompleter4name, ptr @_RNvXs0_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_6ElvishNtB7_12EnvCompleter2is, ptr @_RNvXs0_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_6ElvishNtB7_12EnvCompleter18write_registration, ptr @_RNvXs0_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_6ElvishNtB7_12EnvCompleter14write_complete }>, align 8
@23 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_4FishNtB7_12EnvCompleter4name, ptr @_RNvXs1_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_4FishNtB7_12EnvCompleter2is, ptr @_RNvXs1_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_4FishNtB7_12EnvCompleter18write_registration, ptr @_RNvXs1_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_4FishNtB7_12EnvCompleter14write_complete }>, align 8
@24 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_10PowershellNtB7_12EnvCompleter4name, ptr @_RNvXs2_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_10PowershellNtB7_12EnvCompleter2is, ptr @_RNvXs2_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_10PowershellNtB7_12EnvCompleter18write_registration, ptr @_RNvXs2_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_10PowershellNtB7_12EnvCompleter14write_complete }>, align 8
@25 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs3_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_3ZshNtB7_12EnvCompleter4name, ptr @_RNvXs3_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_3ZshNtB7_12EnvCompleter2is, ptr @_RNvXs3_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_3ZshNtB7_12EnvCompleter18write_registration, ptr @_RNvXs3_NtNtCsgYJ0xFPoqCG_13clap_complete3env6shellsNtB5_3ZshNtB7_12EnvCompleter14write_complete }>, align 8
@26 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr inttoptr (i64 1 to ptr), ptr @21, ptr inttoptr (i64 1 to ptr), ptr @22, ptr inttoptr (i64 1 to ptr), ptr @23, ptr inttoptr (i64 1 to ptr), ptr @24, ptr inttoptr (i64 1 to ptr), ptr @25 }>, align 8
@27 = private unnamed_addr constant [2052 x i8] c"_clap_reassemble_words() {\0A    if [[ \22$COMP_WORDBREAKS\22 != *:* ]]; then\0A        return\0A    fi\0A    local i j=0 line=$COMP_LINE\0A    words=()\0A    _CLAP_COMPLETE_INDEX=0\0A    for ((i = 0; i < ${#COMP_WORDS[@]}; i++)); do\0A        if ((i > 0 && j > 0)) && [[ \22${COMP_WORDS[i]}\22 == :* || \22${words[j-1]}\22 == *: ]] && [[ \22$line\22 != [[:blank:]]* ]]; then\0A            words[j-1]=\22${words[j-1]}${COMP_WORDS[i]}\22\0A        else\0A            words[j]=\22${COMP_WORDS[i]}\22\0A            ((j++))\0A        fi\0A        if ((i == COMP_CWORD)); then\0A            _CLAP_COMPLETE_INDEX=$((j - 1))\0A        fi\0A        line=${line#*\22${COMP_WORDS[i]}\22}\0A    done\0A}\0A\0A_clap_trim_completions() {\0A    local cur=\22${words[_CLAP_COMPLETE_INDEX]}\22\0A    if [[ \22$cur\22 != *:* || \22$COMP_WORDBREAKS\22 != *:* ]]; then\0A        return\0A    fi\0A    local colon_word=${cur%\22${cur##*:}\22}\0A    local i=${#COMPREPLY[*]}\0A    while [[ $((--i)) -ge 0 ]]; do\0A        COMPREPLY[$i]=${COMPREPLY[$i]#\22$colon_word\22}\0A    done\0A}\0A\0A_clap_complete_just() {\0A    local IFS=$'\\013'\0A    local _CLAP_COMPLETE_INDEX=${COMP_CWORD}\0A    local _CLAP_COMPLETE_COMP_TYPE=${COMP_TYPE}\0A    if compopt +o nospace 2> /dev/null; then\0A        local _CLAP_COMPLETE_SPACE=false\0A    else\0A        local _CLAP_COMPLETE_SPACE=true\0A    fi\0A    local words=(\22${COMP_WORDS[@]}\22)\0A    _clap_reassemble_words\0A    COMPREPLY=( $( \\\0A        _CLAP_IFS=\22$IFS\22 \\\0A        _CLAP_COMPLETE_INDEX=\22$_CLAP_COMPLETE_INDEX\22 \\\0A        _CLAP_COMPLETE_COMP_TYPE=\22$_CLAP_COMPLETE_COMP_TYPE\22 \\\0A        _CLAP_COMPLETE_SPACE=\22$_CLAP_COMPLETE_SPACE\22 \\\0A        JUST_COMPLETE=\22bash\22 \\\0A        just -- \22${words[@]}\22 \\\0A    ) )\0A    if [[ $? != 0 ]]; then\0A        unset COMPREPLY\0A    elif [[ $_CLAP_COMPLETE_SPACE == false ]] && [[ \22${COMPREPLY-}\22 =~ [=/:]$ ]]; then\0A        compopt -o nospace\0A    fi\0A    _clap_trim_completions\0A}\0A\0Aif [[ \22${BASH_VERSINFO[0]}\22 -eq 4 && \22${BASH_VERSINFO[1]}\22 -ge 4 || \22${BASH_VERSINFO[0]}\22 -gt 4 ]]; then\0A    complete -o nospace -o bashdefault -o nosort -F _clap_complete_just just\0Aelse\0A    complete -o nospace -o bashdefault -F _clap_complete_just just\0Afi\0A", align 1
@28 = private unnamed_addr constant [126 x i8] c"\FF\00\00\00\FF\00\00\00\FF\00\00\00\09\00\00\01\00\00\FF\00\00\00\FF\00\00\00\01\00\FF\00\00\00\FF\00\00\00\FF\00\00\00\09\00\FF\00\00\00\FF\00\00\00\FF\00\00\00\01\00\FF\00\00\00\FF\00\00\00\FF\00\00\00\00\00\00\02\00\00\FF\00\00\00\FF\00\00\00\00\00\00\03\00\00\FF\00\00\00\FF\00\00\00\00\00\FF\00\00\00\FF\00\00\00\FF\00\00\00\00\00\FE\00\00\00\00\00\00\00\00\00\00\00\00\00", align 2
@29 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCsj6eKBz9Db1c_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"g\00\00\00\00\00\00\00\ED\00\00\00\1E\00\00\00" }>, align 8
@31 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs6SXwsBSuFuw_4just, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtCs4wP2HXfJTCR_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io5write5Write5writeCs6SXwsBSuFuw_4just, ptr @_RNvXs7_NtNtCs4wP2HXfJTCR_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io5write5Write14write_vectoredCs6SXwsBSuFuw_4just, ptr @_RNvXs7_NtNtCs4wP2HXfJTCR_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io5write5Write17is_write_vectoredCs6SXwsBSuFuw_4just, ptr @_RNvXs7_NtNtCs4wP2HXfJTCR_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io5write5Write5flushCs6SXwsBSuFuw_4just, ptr @_RNvXs7_NtNtCs4wP2HXfJTCR_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_allCs6SXwsBSuFuw_4just, ptr @_RNvXs7_NtNtCs4wP2HXfJTCR_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io5write5Write18write_all_vectoredCs6SXwsBSuFuw_4just, ptr @_RNvYINtNtCs4wP2HXfJTCR_5alloc3vec3VechENtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_fmtCs6SXwsBSuFuw_4just }>, align 8
@32 = private unnamed_addr constant [80 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/core/src/slice/index.rs\00", align 1
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"O\00\00\00\00\00\00\00\F1\03\00\003\00\00\00" }>, align 8
@34 = private unnamed_addr constant [6 x i8] c"elvish", align 1
@35 = private unnamed_addr constant [4 x i8] c"fish", align 1
@36 = private unnamed_addr constant [10 x i8] c"powershell", align 1
@37 = private unnamed_addr constant [3 x i8] c"zsh", align 1
@38 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtCs6SXwsBSuFuw_4just }>, align 8
@39 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@40 = private unnamed_addr constant [76 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/alloc/src/string.rs\00", align 1
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @40, [16 x i8] c"K\00\00\00\00\00\00\00\89\0B\00\00\0E\00\00\00" }>, align 8
@42 = private unnamed_addr constant [5 x i8] c"Error", align 1

; Function Attrs: nonlazybind uwtable
define internal fastcc noalias noundef nonnull align 8 ptr @_RINvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB3_5Error3rawNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorECs6SXwsBSuFuw_4just(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [256 x i8], align 8               ; 46 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 0, ptr %i.h, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 0, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  store i64 2, ptr %i.e, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store ptr null, ptr %i.i, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 -2, ptr %1, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i8 -1, ptr %i.j, align 8
  %.sroa.027.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 124
  store i8 -1, ptr %.sroa.027.sroa.5.0..sroa_idx, align 4
  %.sroa.027.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store i8 -1, ptr %.sroa.027.sroa.7.0..sroa_idx, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 132
  store i16 0, ptr %.sroa.428.0..sroa_idx, align 4
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 134
  store i8 -1, ptr %.sroa.529.0..sroa_idx, align 2
  %.sroa.529.sroa.5.0..sroa.529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 138
  store i8 -1, ptr %.sroa.529.sroa.5.0..sroa.529.0..sroa_idx.sroa_idx, align 2
  %.sroa.529.sroa.7.0..sroa.529.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 142
  store i8 -1, ptr %.sroa.529.sroa.7.0..sroa.529.0..sroa_idx.sroa_idx, align 2
  %.sroa.6.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.e, i64 146
  store i16 0, ptr %.sroa.6.0..sroa_idx30, align 2
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 148
  store i8 -1, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  store i8 -1, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 156
  store i8 -1, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  store i16 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 162
  store i8 -1, ptr %.sroa.9.0..sroa_idx, align 2
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 166
  store i8 -1, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx, align 2
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 170
  store i8 -1, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx, align 2
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 174
  store i16 0, ptr %.sroa.10.0..sroa_idx, align 2
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  store i8 -1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 180
  store i8 -1, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx, align 4
  %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  store i8 -1, ptr %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 188
  store i16 0, ptr %.sroa.12.0..sroa_idx, align 4
  %.sroa.1331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 190
  store i8 -1, ptr %.sroa.1331.0..sroa_idx, align 2
  %.sroa.1331.sroa.5.0..sroa.1331.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 194
  store i8 -1, ptr %.sroa.1331.sroa.5.0..sroa.1331.0..sroa_idx.sroa_idx, align 2
  %.sroa.1331.sroa.7.0..sroa.1331.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 198
  store i8 -1, ptr %.sroa.1331.sroa.7.0..sroa.1331.0..sroa_idx.sroa_idx, align 2
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 202
  store i16 0, ptr %.sroa.14.0..sroa_idx, align 2
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 204
  store i8 -1, ptr %.sroa.15.0..sroa_idx, align 4
  %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  store i8 -1, ptr %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx, align 8
  %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 212
  store i8 -1, ptr %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx, align 4
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  store i16 0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 218
  store i8 -1, ptr %.sroa.17.0..sroa_idx, align 2
  %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 222
  store i8 -1, ptr %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx, align 2
  %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 226
  store i8 -1, ptr %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx, align 2
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 230
  store i16 0, ptr %.sroa.18.0..sroa_idx, align 2
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  store i8 -2, ptr %.sroa.19.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 246
  store <4 x i8> <i8 0, i8 2, i8 2, i8 15>, ptr %i.k, align 2
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !57
  %i.l = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 256, i64 noundef 8) #26, !noalias !57 ; 9 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.b, label %bb.e, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #27
          to label %.noexc unwind label %bb.c, !noalias !57

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error10ErrorInnerECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.e) #28
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

.body:                                            ; preds = %bb.c, %bb.o
  %.pn = phi { ptr, i32 } [ %i.s, %bb.o ], [ %i.n, %bb.c ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just(ptr nonnull %0) #28
          to label %bb.q unwind label %bb.p

bb.e:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.l, ptr noundef nonnull align 8 dereferenceable(256) %i.e, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !58
  store i64 0, ptr %i.d, align 8, !noalias !58
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !58
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !58
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.p, align 8, !noalias !58
  store ptr %i.d, ptr %i.c, align 8, !noalias !58
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @38, ptr %i.q, align 8, !noalias !58
  %i.r = invoke noundef zeroext i1 @_RNvXs3_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.h unwind label %bb.f, !noalias !59

bb.f:                                             ; preds = %bb.i, %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !60)
  call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %.val.i.i.i.i = load i64, ptr %i.d, align 8, !range !13, !alias.scope !62, !noalias !58, !noundef !14 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.t, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !62, !noalias !58, !nonnull !14, !noundef !14
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !63
  br label %bb.o

bb.h:                                             ; preds = %bb.e
  br i1 %i.r, label %bb.i, label %bb.j, !prof !12

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #30
          to label %.noexc.i.i unwind label %bb.f, !noalias !59

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !58
  call void @llvm.experimental.noalias.scope.decl(metadata !65)
  call void @llvm.experimental.noalias.scope.decl(metadata !66)
  call void @llvm.experimental.noalias.scope.decl(metadata !67)
  %i.u = load i64, ptr %i.l, align 8, !range !15, !alias.scope !68, !noundef !14
  %i.v = icmp eq i64 %i.u, 2
  br i1 %i.v, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val.i.i.i.i.i = load i64, ptr %i.w, align 8, !range !13, !alias.scope !70, !noundef !14 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.x, label %bb.l, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.sink.split.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.sink.split.i.i.i: ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.val1.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !70, !nonnull !14, !noundef !14
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !71
  br label %bb.l

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.sink.split.i.i.i, %bb.k, %bb.j
  store i64 0, ptr %i.l, align 8, !alias.scope !65
  %.sroa.5.0..sroa.0.0.3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa.0.0.3.sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !alias.scope !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.z = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.aa = and i64 %i.z, 3
  switch i64 %i.aa, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 3, label %bb.m
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit
    i64 1, label %bb.n
  ], !prof !16

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ab = icmp ult ptr %0, inttoptr (i64 188978561024 to ptr)
  %i.ac = and i64 %i.z, 1095216660480
  %i.ad = icmp ne i64 %i.ac, 1095216660480
  call void @llvm.assume(i1 %i.ab)
  call void @llvm.assume(i1 %i.ad)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

bb.n:                                             ; preds = %bb.l
  %i.ae = getelementptr i8, ptr %0, i64 -1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !alias.scope !73
  store i8 3, ptr %i.b, align 8, !alias.scope !73
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6SXwsBSuFuw_4just.exit: ; preds = %bb.l, %bb.l, %bb.m, %bb.n
end_hunk_0
begin_hunk_1_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs2FJGJNE9lTN_12clap_builder6parser7matches11matched_arg10MatchedArgECs6SXwsBSuFuw_4just:bb.a
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !2417
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecIBC_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEEECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_NtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCskXtk6F4WjxZ_4just10expression10ExpressionNtNtBG_14string_literal13StringLiteralEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just10expression10ExpressionECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val2 = load i64, ptr %i.b, align 8, !range !13, !alias.scope !23, !noundef !14 ; 2 uses
  %i.c = icmp eq i64 %.val2, 0
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val3 = load ptr, ptr %i.d, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %.val2, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2433
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val = load i64, ptr %i.e, align 8, !range !13, !alias.scope !23, !noundef !14 ; 2 uses
  %i.f = icmp eq i64 %.val, 0
  br i1 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val1 = load ptr, ptr %i.g, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2434
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit4

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit4: ; preds = %bb.d, %bb.e
  ret void

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just14string_literal13StringLiteralECs6SXwsBSuFuw_4just.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsaKJjC64KgbL_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECs6SXwsBSuFuw_4just(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  tail call void %0(), !inline_history !2435
  tail call void asm sideeffect "", "~{memory}"() #26, !srcloc !2436
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 25) %4) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2439)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !13, !alias.scope !2439, !noundef !14 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 range(i64 0, -1) %i.e)
  %i.f = icmp eq i64 %4, 1
  %.sroa.08.0.i = select i1 %i.f, i64 8, i64 4
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 range(i64 0, -1) %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2439
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.g, align 8, !alias.scope !2439
  call fastcc void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 25) %4), !noalias !2439
  %i.h = load i64, ptr %i.a, align 8, !range !29, !noalias !2439, !noundef !14
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.j, align 8, !range !2440, !noalias !2439, !noundef !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noalias !2439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2439
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.m, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.k, %bb.c ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #27
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !2439, !nonnull !14, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2439
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !2439
  %i.o = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.o)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !2439
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i32 @_RNCINvNtCsaKJjC64KgbL_3std2rt10lang_startuE0Cs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  tail call fastcc void @_RINvNtNtCsaKJjC64KgbL_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECs6SXwsBSuFuw_4just(ptr noundef nonnull %i.a) #31
  ret i32 0
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RNCINvNtCsaKJjC64KgbL_3std3env10remove_varReE0Cs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noundef nonnull %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCsaKJjC64KgbL_3std3ffi6os_str5OsStrNtB6_5Debug3fmtCs6SXwsBSuFuw_4just, ptr %.sroa.42.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.d, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs3_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @14, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #27
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %i.c, align 8, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %bb.g
    i64 3, label %bb.c
    i64 0, label %bb.g
    i64 1, label %bb.d
  ], !prof !16

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 %i.j)
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !2443
  store i8 3, ptr %i.a, align 8, !alias.scope !2443
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.a
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.g:                                             ; preds = %bb.c, %bb.b, %bb.b, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  resume { ptr, i32 } %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i32 @_RNSNvYNCINvNtCsaKJjC64KgbL_3std2rt10lang_startuE0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_once6vtableCs6SXwsBSuFuw_4just(ptr nofree noundef readonly captures(none) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  tail call fastcc void @_RINvNtNtCsaKJjC64KgbL_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECs6SXwsBSuFuw_4just(ptr noundef nonnull readonly %i.a) #31, !noalias !2446
  ret i32 0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvCs6SXwsBSuFuw_4just4main() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 6 uses
  %i.e = alloca [104 x i8], align 8               ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [760 x i8], align 8               ; 10 uses
  %.sroa.4.i.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [64 x i8], align 8                ; 12 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 10 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 14 uses
  %i.t = alloca [760 x i8], align 8               ; 15 uses
  %i.u = alloca [56 x i8], align 8                ; 8 uses
  %i.v = alloca [56 x i8], align 8                ; 8 uses
  %i.w = alloca [104 x i8], align 8               ; 10 uses
  %i.x = alloca [552 x i8], align 8               ; 10 uses
  %i.y = alloca [104 x i8], align 8               ; 8 uses
  %i.z = alloca [112 x i8], align 8               ; 8 uses
  %.sroa.6.i = alloca [14 x i8], align 4          ; 6 uses
  %.sroa.10.i = alloca [5 x i8], align 1          ; 5 uses
  %i.aa = alloca [552 x i8], align 8              ; 7 uses
  %i.ab = alloca [552 x i8], align 8              ; 18 uses
  %i.ac = alloca [648 x i8], align 8              ; 7 uses
  %i.ad = alloca [648 x i8], align 8              ; 8 uses
  %i.ae = alloca [8 x i8], align 8                ; 3 uses
  %i.af = alloca [56 x i8], align 8               ; 9 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [64 x i8], align 8               ; 6 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [8 x i8], align 8                ; 5 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 10 uses
  %i.an = alloca [8 x i8], align 8                ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 10 uses
  %i.ap = alloca [760 x i8], align 8              ; 14 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [24 x i8], align 8               ; 7 uses
  %i.as = alloca [32 x i8], align 8               ; 7 uses
  %i.at = alloca [24 x i8], align 8               ; 10 uses
  %i.au = alloca [24 x i8], align 8               ; 17 uses
  %i.av = alloca [80 x i8], align 8               ; 26 uses
  %i.aw = alloca [16 x i8], align 8               ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [32 x i8], align 8               ; 8 uses
  %i.az = alloca [32 x i8], align 8               ; 9 uses
  %i.ba = alloca [80 x i8], align 8               ; 8 uses
  %i.bb = alloca [32 x i8], align 8               ; 10 uses
  %i.bc = alloca [24 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @_RNvNtNtNtCsaKJjC64KgbL_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 13)
  %i.bd = load i64, ptr %i.bc, align 8, !range !17, !noundef !14 ; 3 uses
  %.not = icmp eq i64 %i.bd, -1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.468.0.copyload = load ptr, ptr %.sroa.468.0..sroa_idx, align 8 ; 4 uses
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.569.0.copyload = load i64, ptr %.sroa.569.0..sroa_idx, align 8
  %i.be = icmp eq i64 %.sroa.569.0.copyload, 4
  br i1 %i.be, label %bb.c, label %_RNvXsb_NtNtCsaKJjC64KgbL_3std3ffi6os_strNtB5_8OsStringINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqReE2eq.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.468.0.copyload) ]
  %i.bf = load i32, ptr %.sroa.468.0.copyload, align 1
  %i.bg = icmp ne i32 %i.bf, 1752392034
  %i.bh = zext i1 %i.bg to i32
  %i.bi = icmp eq i32 %i.bh, 0
  br label %_RNvXsb_NtNtCsaKJjC64KgbL_3std3ffi6os_strNtB5_8OsStringINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqReE2eq.exit.i

_RNvXsb_NtNtCsaKJjC64KgbL_3std3ffi6os_strNtB5_8OsStringINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqReE2eq.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.bi, %bb.c ], [ false, %bb.b ]
  %i.bj = icmp eq i64 %i.bd, 0
  br i1 %i.bj, label %_RNCNvCs6SXwsBSuFuw_4just4main0B3_.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXsb_NtNtCsaKJjC64KgbL_3std3ffi6os_strNtB5_8OsStringINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqReE2eq.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.468.0.copyload) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.468.0.copyload, i64 noundef %i.bd, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2988
  br label %_RNCNvCs6SXwsBSuFuw_4just4main0B3_.exit

_RNCNvCs6SXwsBSuFuw_4just4main0B3_.exit:          ; preds = %_RNvXsb_NtNtCsaKJjC64KgbL_3std3ffi6os_strNtB5_8OsStringINtNtCsj6eKBz9Db1c_4core3cmp9PartialEqReE2eq.exit.i, %bb.d
  br i1 %.sroa.0.0.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.a, %_RNCNvCs6SXwsBSuFuw_4just4main0B3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  br label %bb.h

bb.f:                                             ; preds = %_RNCNvCs6SXwsBSuFuw_4just4main0B3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @_RNvNtCsaKJjC64KgbL_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bb)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2989)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.val.i12 = load ptr, ptr %i.bk, align 8, !alias.scope !2989, !nonnull !14, !noundef !14 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.val3.i = load ptr, ptr %i.bl, align 8, !alias.scope !2989, !nonnull !14, !noundef !14 ; 6 uses
  %i.bm = icmp ne ptr %.val3.i, %.val.i12         ; 2 uses
  %..i.i = zext i1 %i.bm to i64                   ; 2 uses
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %.val.i12, i64 %..i.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2990)
  br i1 %i.bm, label %.lr.ph.i.i, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread

.lr.ph.i.i:                                       ; preds = %bb.f, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.bp, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i ], [ 0, %bb.f ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %.val.i12, i64 %.sroa.0.011.i.i ; 2 uses
  %i.bp = add nuw nsw i64 %.sroa.0.011.i.i, 1     ; 2 uses
  %.val8.i.i = load i64, ptr %i.bo, align 8, !range !13, !alias.scope !2991, !noalias !2989, !noundef !14 ; 2 uses
  %i.bq = icmp eq i64 %.val8.i.i, 0
  br i1 %i.bq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.br = getelementptr i8, ptr %i.bo, i64 8
  %.val9.i.i = load ptr, ptr %i.br, align 8, !alias.scope !2990, !noalias !2989, !nonnull !14, !noundef !14
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %.val8.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2992
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i: ; preds = %bb.g, %.lr.ph.i.i
  %i.bs = icmp eq i64 %i.bp, %..i.i
  br i1 %i.bs, label %bb.jx, label %.lr.ph.i.i

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just.exit, %bb.e
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  store i64 -1, ptr %i.ba, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store i64 -1, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  store ptr @26, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  store i64 5, ptr %i.bx, align 8
  store ptr @20, ptr %i.bt, align 8, !captures !2993
  store i64 13, ptr %i.bu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !2994
  invoke void @_RNvNtCsaKJjC64KgbL_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ay)
          to label %bb.j unwind label %bb.i, !noalias !2994

bb.i:                                             ; preds = %bb.h
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !2994
  invoke void @_RNvNtCsaKJjC64KgbL_3std3env11current_dir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax)
          to label %bb.k unwind label %bb.ek, !noalias !2994

bb.k:                                             ; preds = %bb.j
  %i.bz = load i64, ptr %i.ax, align 8, !range !17, !noalias !2994, !noundef !14 ; 5 uses
  %i.ca = icmp eq i64 %i.bz, -1                   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.val7.i = load ptr, ptr %i.cb, align 8, !noalias !2994 ; 5 uses
  br i1 %i.ca, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.523.0.copyload.i = load i64, ptr %.sroa.523.0..sroa_idx.i, align 8, !noalias !2994
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !2994
  %i.cc = ptrtoint ptr %.val7.i to i64            ; 2 uses
  %i.cd = and i64 %i.cc, 3
  switch i64 %i.cd, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i
    i64 1, label %bb.o
  ], !prof !16

default.unreachable:                              ; preds = %bb.iq, %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ce = icmp ult ptr %.val7.i, inttoptr (i64 188978561024 to ptr)
  %i.cf = and i64 %i.cc, 1095216660480
  %i.cg = icmp ne i64 %i.cf, 1095216660480
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.assume(i1 %i.cg)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i

bb.o:                                             ; preds = %bb.m
  %i.ch = getelementptr i8, ptr %.val7.i, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ch) ]
  %i.ci = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  store ptr %i.ch, ptr %i.ci, align 8, !alias.scope !2995, !noalias !2994
  store i8 3, ptr %i.aw, align 8, !alias.scope !2995, !noalias !2994
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ci)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i unwind label %bb.ek, !noalias !2994

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !2994
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i, %bb.l
  %.sroa.01.0.i = phi ptr [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i ], [ %.val7.i, %bb.l ]
  %.sroa.5.0.i = phi i64 [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i ], [ %.sroa.523.0.copyload.i, %bb.l ] ; 2 uses
  %.sroa.7.038.i = phi ptr [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaKJjC64KgbL_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i ], [ %.val7.i, %bb.l ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !2994
  %.sroa.020.0.copyload.i = load ptr, ptr %i.ay, align 8, !noalias !2994 ; 6 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2994, !nonnull !14, !noundef !14 ; 6 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2994 ; 7 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2994, !nonnull !14, !noundef !14 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !2996
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.ba, i64 80, i1 false), !noalias !2997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !2996
  call void @llvm.experimental.noalias.scope.decl(metadata !2998)
  call void @llvm.experimental.noalias.scope.decl(metadata !2999)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !3000
  %i.cj = icmp eq ptr %.sroa.4.0.copyload.i, %.sroa.6.0.copyload.i
  br i1 %i.cj, label %bb.q, label %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i

_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i: ; preds = %bb.p
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 24 ; 7 uses
  %.sroa.0.0.copyload1.i.i.i.i.i = load i64, ptr %.sroa.4.0.copyload.i, align 8, !noalias !3001 ; 4 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.q, label %bb.v

bb.q:                                             ; preds = %_RNvXsi_NtCsaKJjC64KgbL_3std3envNtB5_6ArgsOsNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.p
end_hunk_1
begin_hunk_2_@_RNvCs6SXwsBSuFuw_4just4main:bb.a
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3160
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i40

bb.fb:                                            ; preds = %bb.ew
  %i.nm = ptrtoint ptr %i.mu to i64
  %i.nn = sub nuw i64 %i.mh, %i.nm
  %i.no = udiv exact i64 %i.nn, 24
  %i.np = add nuw nsw i64 %i.no, 1
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %i.mt, i64 noundef %i.np, i64 noundef 8, i64 noundef 24)
          to label %._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i.i_crit_edge.i.i.i.i.i.i.i unwind label %bb.ez, !noalias !3161

._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i.i_crit_edge.i.i.i.i.i.i.i: ; preds = %bb.fb
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !3153, !noalias !3133
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE7reserveCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapNtNtBX_3env6ArgsOsNCNvXs_CsgIMNuTmDvdf_8clap_lexNtB38_7RawArgsINtNtB24_7convert4FromB2J_E4from0EE11spec_extendCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i: ; preds = %bb.ey, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3133
  %.sroa.0.0.copyload1.i.i.i.i.i13 = load i64, ptr %i.p, align 8, !noalias !3162
  %.sroa.5.0.copyload3.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !3162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3133
  br label %bb.fi

bb.fc:                                            ; preds = %bb.er, %bb.eq
  call void @llvm.experimental.noalias.scope.decl(metadata !3163), !noalias !3164
  %i.nq = icmp eq ptr %.sroa.6.0.copyload.i.i, %i.ls
  br i1 %i.nq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i46, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i41

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i41:                 ; preds = %bb.fc, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i45
  %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i42 = phi i64 [ %i.ns, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i45 ], [ 0, %bb.fc ] ; 2 uses
  %i.nr = getelementptr inbounds nuw [24 x i8], ptr %i.ls, i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i42 ; 2 uses
  %i.ns = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i42, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i.i.i.i43 = load i64, ptr %i.nr, align 8, !range !13, !alias.scope !3165, !noalias !3166, !noundef !14 ; 2 uses
  %i.nt = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i.i.i.i43, 0
  br i1 %i.nt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i45, label %bb.fd

bb.fd:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i41
  %i.nu = getelementptr i8, ptr %i.nr, i64 8
  %.val9.i.i.i.i.i.i.i.i.i.i.i.i44 = load ptr, ptr %i.nu, align 8, !alias.scope !3163, !noalias !3166, !nonnull !14, !noundef !14
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i.i.i44, i64 noundef %.val8.i.i.i.i.i.i.i.i.i.i.i.i43, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3167
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i45

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i45: ; preds = %bb.fd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i41
  %i.nv = icmp eq i64 %i.ns, %i.mk
  br i1 %i.nv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i46, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i41

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i46: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i45, %bb.fc
  %i.nw = icmp eq i64 %.sroa.5.0.copyload.i.i, 0
  br i1 %i.nw, label %.body.i.i.i15, label %bb.fe

bb.fe:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i46
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i) ]
  %i.nx = mul nuw i64 %.sroa.5.0.copyload.i.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.copyload.i.i, i64 noundef %i.nx, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3166
  br label %.body.i.i.i15

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i: ; preds = %bb.gw, %.body.i.i.i.i, %bb.fh
  %.pn56.i.i.i.i = phi { ptr, i32 } [ %i.og, %bb.fh ], [ %.pn.i.i.i.i, %bb.gw ], [ %.pn.i.i.i.i, %.body.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3168)
  call void @llvm.experimental.noalias.scope.decl(metadata !3169), !noalias !3170
  %.val4.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3171, !noalias !3172, !nonnull !14, !noundef !14 ; 2 uses
  %.val5.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3171, !noalias !3172, !noundef !14 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3173), !noalias !3170
  %i.ny = icmp eq i64 %.val5.i.i.i.i.i, 0
  br i1 %i.ny, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i.i.i = phi i64 [ %i.oa, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i ] ; 2 uses
  %i.nz = getelementptr inbounds nuw [24 x i8], ptr %.val4.i.i.i.i.i, i64 %.sroa.0.011.i.i.i.i.i.i.i ; 2 uses
  %i.oa = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i = load i64, ptr %i.nz, align 8, !range !13, !alias.scope !3174, !noalias !3175, !noundef !14 ; 2 uses
  %i.ob = icmp eq i64 %.val8.i.i.i.i.i.i.i, 0
  br i1 %i.ob, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i, label %bb.ff

bb.ff:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.oc = getelementptr i8, ptr %i.nz, i64 8
  %.val9.i.i.i.i.i.i.i = load ptr, ptr %i.oc, align 8, !alias.scope !3173, !noalias !3175, !nonnull !14, !noundef !14
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3176
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i: ; preds = %bb.ff, %.lr.ph.i.i.i.i.i.i.i
  %i.od = icmp eq i64 %i.oa, %.val5.i.i.i.i.i
  br i1 %i.od, label %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i
  %.val.i.i.i.i.i = load i64, ptr %i.s, align 8, !range !13, !alias.scope !3171, !noalias !3172, !noundef !14 ; 2 uses
  %i.oe = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.oe, label %.body.i.i.i15, label %bb.fg

bb.fg:                                            ; preds = %_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i
  %i.of = mul nuw i64 %.val.i.i.i.i.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i, i64 noundef %i.of, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3175
  br label %.body.i.i.i15

bb.fh:                                            ; preds = %.invoke.i.i.i.i, %bb.hj, %bb.hh, %bb.hg, %bb.fm, %bb.fk
  %i.og = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs6SXwsBSuFuw_4just.exit.i.i.i.i

bb.fi:                                            ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapNtNtBX_3env6ArgsOsNCNvXs_CsgIMNuTmDvdf_8clap_lexNtB38_7RawArgsINtNtB24_7convert4FromB2J_E4from0EE11spec_extendCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i, %bb.ep, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.6.0.i.i.i.i.i = phi i64 [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ep ], [ %.sroa.6.0.copyload5.i.i.i.i.i, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapNtNtBX_3env6ArgsOsNCNvXs_CsgIMNuTmDvdf_8clap_lexNtB38_7RawArgsINtNtB24_7convert4FromB2J_E4from0EE11spec_extendCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.5.0.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.ep ], [ %.sroa.5.0.copyload3.i.i.i.i.i, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapNtNtBX_3env6ArgsOsNCNvXs_CsgIMNuTmDvdf_8clap_lexNtB38_7RawArgsINtNtB24_7convert4FromB2J_E4from0EE11spec_extendCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ep ], [ %.sroa.0.0.copyload1.i.i.i.i.i13, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapNtNtBX_3env6ArgsOsNCNvXs_CsgIMNuTmDvdf_8clap_lexNtB38_7RawArgsINtNtB24_7convert4FromB2J_E4from0EE11spec_extendCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i ]
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.s, align 8, !alias.scope !3132, !noalias !3131
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 8 uses
  store ptr %.sroa.5.0.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3132, !noalias !3131
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 10 uses
  store i64 %.sroa.6.0.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3132, !noalias !3131
  %i.oh = getelementptr inbounds nuw i8, ptr %i.t, i64 748
  %.val62.i.i.i.i = load i32, ptr %i.oh, align 4, !alias.scope !3177, !noalias !3127, !noundef !14 ; 2 uses
  %i.oi = and i32 %.val62.i.i.i.i, 2048
  %.not122.i.i.i.i = icmp eq i32 %i.oi, 0
  br i1 %.not122.i.i.i.i, label %bb.hd, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %.not.i.i.i.i14 = icmp eq i64 %.sroa.6.0.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i14, label %bb.hd, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.oj = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i.i.i.i, i64 8
  %i.ok = load ptr, ptr %i.oj, align 8, !noalias !3131, !nonnull !14, !noundef !14
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i.i.i.i, i64 16
  %i.om = load i64, ptr %i.ol, align 8, !noalias !3131, !noundef !14
  %i.on = invoke { ptr, i64 } @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path9file_stem(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ok, i64 noundef %i.om)
          to label %bb.fl unwind label %bb.fh, !noalias !3131 ; 2 uses

bb.fl:                                            ; preds = %bb.fk
  %i.oo = extractvalue { ptr, i64 } %i.on, 0      ; 2 uses
  %.not49.i.i.i.i = icmp eq ptr %i.oo, null
  br i1 %.not49.i.i.i.i, label %bb.hd, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.op = extractvalue { ptr, i64 } %i.on, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3178
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.oo, i64 noundef %i.op)
          to label %bb.fn unwind label %bb.fh, !noalias !3131

bb.fn:                                            ; preds = %bb.fm
  %i.oq = load i64, ptr %i.n, align 8, !range !29, !noalias !3178, !noundef !14
  %i.or = trunc nuw i64 %i.oq to i1
  %i.os = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ot = load ptr, ptr %i.os, align 8, !noalias !3178, !nonnull !14
  %i.ou = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ov = load i64, ptr %i.ou, align 8, !noalias !3178 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3178
  br i1 %i.or, label %bb.hd, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3131
  %.not.i.i.i.i.i17 = icmp slt i64 %i.ov, 0
  br i1 %.not.i.i.i.i.i17, label %.invoke.i.i.i.i, label %bb.fp, !prof !30

bb.fp:                                            ; preds = %bb.fo
  %i.ow = icmp eq i64 %i.ov, 0
  br i1 %i.ow, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6SXwsBSuFuw_4just.exit.thread105.i.i.i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i18

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i18: ; preds = %bb.fp
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !3179
  %i.ox = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.ov, i64 noundef range(i64 1, 9) 1) #26, !noalias !3179 ; 3 uses
  %i.oy = icmp eq ptr %i.ox, null
  br i1 %i.oy, label %.invoke.i.i.i.i, label %bb.gv

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6SXwsBSuFuw_4just.exit.thread105.i.i.i.i: ; preds = %bb.gv, %bb.fp
  %i.oz = phi ptr [ %i.ox, %bb.gv ], [ inttoptr (i64 1 to ptr), %bb.fp ] ; 2 uses
  store i64 %i.ov, ptr %i.r, align 8, !noalias !3131
  %.sroa.4.0..sroa_idx.i.i.i.i19 = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  store ptr %i.oz, ptr %.sroa.4.0..sroa_idx.i.i.i.i19, align 8, !noalias !3131
  %.sroa.626.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  store i64 %i.ov, ptr %.sroa.626.0..sroa_idx.i.i.i.i, align 8, !noalias !3131
  call void @llvm.experimental.noalias.scope.decl(metadata !3180)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3181
  call void @llvm.experimental.noalias.scope.decl(metadata !3182)
  call void @llvm.experimental.noalias.scope.decl(metadata !3183)
  call void @llvm.experimental.noalias.scope.decl(metadata !3184)
  call void @llvm.experimental.noalias.scope.decl(metadata !3185)
  %i.pa = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3186, !noalias !3131, !noundef !14 ; 6 uses
  %i.pb = icmp ult i64 %i.pa, 384307168202282326
  call void @llvm.assume(i1 %i.pb)
  %i.pc = icmp eq i64 %i.pa, 0
  br i1 %i.pc, label %.noexc.i.i.i.i.i.i, label %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE6spliceINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEINtNtNtNtB1D_4iter8adapters3map3MapINtNtNtB1D_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB3i_INtNtB1D_7convert4IntoBG_E4intoEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i, !prof !12

.noexc.i.i.i.i.i.i:                               ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6SXwsBSuFuw_4just.exit.thread105.i.i.i.i
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 1, i64 noundef range(i64 0, 384307168202282326) 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #30
          to label %.noexc.i.i.i.i39 unwind label %bb.gx, !noalias !3187

.noexc.i.i.i.i39:                                 ; preds = %.noexc.i.i.i.i.i.i
  unreachable

_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE6spliceINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEINtNtNtNtB1D_4iter8adapters3map3MapINtNtNtB1D_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB3i_INtNtB1D_7convert4IntoBG_E4intoEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i: ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6SXwsBSuFuw_4just.exit.thread105.i.i.i.i
  %i.pd = ptrtoint ptr %i.r to i64
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3186, !noalias !3131
  %i.pe = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3186, !noalias !3131, !nonnull !14, !noundef !14 ; 3 uses
  %i.pf = add nsw i64 %i.pa, -1                   ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 4 uses
  store ptr %i.s, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !3182, !noalias !3181
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 9 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !3182, !noalias !3181
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 6 uses
  store i64 %i.pf, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !3182, !noalias !3181
  %i.pg = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 4 uses
  store i64 0, ptr %i.pg, align 8, !alias.scope !3188, !noalias !3181
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 1, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3188, !noalias !3181
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 %i.pd, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3188, !noalias !3181
  call void @llvm.experimental.noalias.scope.decl(metadata !3189)
  call void @llvm.experimental.noalias.scope.decl(metadata !3190)
  store ptr inttoptr (i64 8 to ptr), ptr %i.m, align 8, !alias.scope !3191, !noalias !3181
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !3191, !noalias !3181
  %i.ph = icmp eq i64 %i.pa, 1
  br i1 %i.ph, label %bb.fq, label %_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4fillINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1W_5array4iter8IntoIterRNtNtBa_6string6StringKj1_ENvYB36_INtNtB1W_7convert4IntoBZ_E4intoEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i

bb.fq:                                            ; preds = %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE6spliceINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEINtNtNtNtB1D_4iter8adapters3map3MapINtNtNtB1D_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB3i_INtNtB1D_7convert4IntoBG_E4intoEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i
  invoke fastcc void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB4_10SpecExtendBT_QINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB27_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB3h_INtNtB27_7convert4IntoBT_E4intoEE11spec_extendCs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, ptr noalias nofree noundef align 8 dereferenceable(24) %i.pg)
          to label %_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtB5_6SpliceINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB10_5array4iter8IntoIterRNtNtB9_6string6StringKj1_ENvYB2a_INtNtB10_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoEENtNtNtB10_3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i unwind label %bb.gc, !noalias !3131

bb.fr:                                            ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread6.peel.i39.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3193
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3193
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !3194
  %i.pi = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef range(i64 1, 9) 8) #26, !noalias !3194 ; 2 uses
  %i.pj = icmp eq ptr %i.pi, null
  br i1 %i.pj, label %.loopexit.i46.i.invoke.i.i.i.i.i.i, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.fr
  %.val.i.i.i.i.i.neg31.i.i.i.i.i = phi i64 [ 0, %bb.fr ], [ 1, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.fr ], [ %i.pi, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i ]
  store i64 %.val.i.i.i.i.i.neg31.i.i.i.i.i, ptr %i.k, align 8, !noalias !3193
  %i.pk = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i, ptr %i.pk, align 8, !noalias !3193
  %i.pl = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 0, ptr %i.pl, align 8, !noalias !3193
  invoke fastcc void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEINtB4_10SpecExtendBT_QINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB27_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB3h_INtNtB27_7convert4IntoBT_E4intoEE11spec_extendCs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.pg)
          to label %bb.fv unwind label %bb.fs, !noalias !3195

bb.fs:                                            ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i
  %i.pm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #28, !noalias !3196
  br label %.body.i.i.i.i.i.i

_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4fillINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1W_5array4iter8IntoIterRNtNtBa_6string6StringKj1_ENvYB36_INtNtB1W_7convert4IntoBZ_E4intoEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i: ; preds = %_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE6spliceINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEINtNtNtNtB1D_4iter8adapters3map3MapINtNtNtB1D_5array4iter8IntoIterRNtNtB8_6string6StringKj1_ENvYB3i_INtNtB1D_7convert4IntoBG_E4intoEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3197)
  %i.pn = load i64, ptr %i.s, align 8, !range !13, !alias.scope !3180, !noalias !3198, !noundef !14
  %i.po = icmp eq i64 %i.pn, %i.pa
  br i1 %i.po, label %bb.ft, label %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.thread.i.i.i.i, !prof !12

_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.thread.i.i.i.i: ; preds = %_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4fillINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1W_5array4iter8IntoIterRNtNtBa_6string6StringKj1_ENvYB36_INtNtB1W_7convert4IntoBZ_E4intoEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pe, i64 24
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pe, i64 48
  %i.pr = mul nuw nsw i64 %i.pf, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.pq, ptr nonnull align 8 %i.pp, i64 %i.pr, i1 false), !noalias !3198
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !3199, !noalias !3181
  br label %.lr.ph.i31.i.i.i.i.i.i.i

bb.ft:                                            ; preds = %_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4fillINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1W_5array4iter8IntoIterRNtNtBa_6string6StringKj1_ENvYB36_INtNtB1W_7convert4IntoBZ_E4intoEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %i.pa, i64 noundef 1, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i unwind label %bb.gc, !noalias !3198

_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i: ; preds = %bb.ft
  %.pre.i68.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3180, !noalias !3198 ; 3 uses
  %.pre.i.i.i.i38 = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3180, !noalias !3200 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %.pre.i68.i.i.i.i, i64 24
  %i.pt = getelementptr inbounds nuw i8, ptr %.pre.i68.i.i.i.i, i64 48
  %i.pu = mul nuw nsw i64 %i.pf, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.pt, ptr nonnull align 8 %i.ps, i64 %i.pu, i1 false), !noalias !3198
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !3199, !noalias !3181
  call void @llvm.experimental.noalias.scope.decl(metadata !3201)
  %.not19.i29.i.i.not.not.i.i.i.i.i = icmp ugt i64 %.pre.i.i.i.i38, 1
  br i1 %.not19.i29.i.i.not.not.i.i.i.i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i..lr.ph.i31.i.i.i.i_crit_edge.i.i.i

_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i..lr.ph.i31.i.i.i.i_crit_edge.i.i.i: ; preds = %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i
  %.val.i.peel.i34.i.i.i.i.pre.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i19, align 8, !alias.scope !3202, !noalias !3203
  %.val2.i.peel.i35.i.i.i.i.pre.i.i.i = load i64, ptr %.sroa.626.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3202, !noalias !3203
  br label %.lr.ph.i31.i.i.i.i.i.i.i

.lr.ph.i31.i.i.i.i.i.i.i:                         ; preds = %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i..lr.ph.i31.i.i.i.i_crit_edge.i.i.i, %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.thread.i.i.i.i
  %.val2.i.peel.i35.i.i.i.i.i.i.i = phi i64 [ %i.ov, %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.thread.i.i.i.i ], [ %.val2.i.peel.i35.i.i.i.i.pre.i.i.i, %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i..lr.ph.i31.i.i.i.i_crit_edge.i.i.i ] ; 7 uses
  %.val.i.peel.i34.i.i.i.i.i.i.i = phi ptr [ %i.oz, %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.thread.i.i.i.i ], [ %.val.i.peel.i34.i.i.i.i.pre.i.i.i, %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i..lr.ph.i31.i.i.i.i_crit_edge.i.i.i ]
  %i.pv = phi ptr [ %i.pe, %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.thread.i.i.i.i ], [ %.pre.i68.i.i.i.i, %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i..lr.ph.i31.i.i.i.i_crit_edge.i.i.i ]
  %i.pw = phi i64 [ 1, %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.thread.i.i.i.i ], [ %.pre.i.i.i.i38, %_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE9move_tailCs6SXwsBSuFuw_4just.exit.i.i.i.i..lr.ph.i31.i.i.i.i_crit_edge.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3204)
  store i64 1, ptr %i.pg, align 8, !alias.scope !3205, !noalias !3181
  %i.px = icmp eq i64 %.val2.i.peel.i35.i.i.i.i.i.i.i, 0
  br i1 %i.px, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread6.peel.i39.i.i.i.i.i.i.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.peel.i36.i.i.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.peel.i36.i.i.i.i.i.i.i: ; preds = %.lr.ph.i31.i.i.i.i.i.i.i
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !3206
  %i.py = call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val2.i.peel.i35.i.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #26, !noalias !3206 ; 3 uses
  %i.pz = icmp eq ptr %i.py, null
  br i1 %i.pz, label %.loopexit.i46.i.invoke.i.i.i.i.i.i, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.peel.i37.i.i.i.i.i.i.i

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.peel.i37.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.peel.i36.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.py, ptr nonnull readonly align 1 %.val.i.peel.i34.i.i.i.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.val2.i.peel.i35.i.i.i.i.i.i.i, i1 false), !noalias !3207
  %.not.peel.i38.i.i.i.i.i.i.i = icmp eq i64 %.val2.i.peel.i35.i.i.i.i.i.i.i, -1
  br i1 %.not.peel.i38.i.i.i.i.i.i.i, label %_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtB5_6SpliceINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB10_5array4iter8IntoIterRNtNtB9_6string6StringKj1_ENvYB2a_INtNtB10_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoEENtNtNtB10_3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.peel.i37.i.i.i._RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread6.peel.i39.i.i.i_crit_edge.i.i.i.i

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.peel.i37.i.i.i._RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread6.peel.i39.i.i.i_crit_edge.i.i.i.i: ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.peel.i37.i.i.i.i.i.i.i
  %.pre130.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3180, !noalias !3200
  br label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread6.peel.i39.i.i.i.i.i.i.i

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread6.peel.i39.i.i.i.i.i.i.i: ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.peel.i37.i.i.i._RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread6.peel.i39.i.i.i_crit_edge.i.i.i.i, %.lr.ph.i31.i.i.i.i.i.i.i
  %i.qa = phi ptr [ %.pre130.i.i.i.i, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.peel.i37.i.i.i._RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread6.peel.i39.i.i.i_crit_edge.i.i.i.i ], [ %i.pv, %.lr.ph.i31.i.i.i.i.i.i.i ]
  %.sroa.7.012.peel.i40.i.i.i.i.i.i.i = phi ptr [ %i.py, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.peel.i37.i.i.i._RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterRNtNtCs4wP2HXfJTCR_5alloc6string6StringKj1_ENvYB1q_INtNtBb_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoENtNtNtB9_6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread6.peel.i39.i.i.i_crit_edge.i.i.i.i ], [ inttoptr (i64 1 to ptr), %.lr.ph.i31.i.i.i.i.i.i.i ]
  %i.qb = getelementptr inbounds nuw [24 x i8], ptr %i.qa, i64 %i.pw ; 3 uses
  store i64 %.val2.i.peel.i35.i.i.i.i.i.i.i, ptr %i.qb, align 8, !noalias !3200
  %.sroa.4.0..sroa_idx.peel.i41.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  store ptr %.sroa.7.012.peel.i40.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.peel.i41.i.i.i.i.i.i.i, align 8, !noalias !3200
  %.sroa.5.0..sroa_idx.peel.i42.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.qb, i64 16
  store i64 %.val2.i.peel.i35.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.peel.i42.i.i.i.i.i.i.i, align 8, !noalias !3200
  %i.qc = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3180, !noalias !3200, !noundef !14
  %i.qd = add i64 %i.qc, 1
  store i64 %i.qd, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !3180, !noalias !3200
  %exitcond.peel.not.i43.i.i.i.not.i.i.i.i = icmp eq i64 %i.pw, 0
  br i1 %exitcond.peel.not.i43.i.i.i.not.i.i.i.i, label %_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtB5_6SpliceINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB10_5array4iter8IntoIterRNtNtB9_6string6StringKj1_ENvYB2a_INtNtB10_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoEENtNtNtB10_3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i, label %bb.fr

.loopexit.i46.i.invoke.i.i.i.i.i.i:               ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.peel.i36.i.i.i.i.i.i.i, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.qe = phi i64 [ 8, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.peel.i36.i.i.i.i.i.i.i ]
  %i.qf = phi i64 [ 24, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.val2.i.peel.i35.i.i.i.i.i.i.i, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.peel.i36.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.qe, i64 %i.qf) #27
          to label %.loopexit.i46.i.cont.i.i.i.i.i.i unwind label %bb.gc, !noalias !3208

.loopexit.i46.i.cont.i.i.i.i.i.i:                 ; preds = %.loopexit.i46.i.invoke.i.i.i.i.i.i
  unreachable

bb.fu:                                            ; preds = %bb.fz
  %i.qg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l) #28, !noalias !3209
  br label %.body.i.i.i.i.i.i

bb.fv:                                            ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i
  %.sroa.058.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.k, align 8, !noalias !3210 ; 3 uses
  %.sroa.459.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.pk, align 8, !noalias !3210, !nonnull !14, !noundef !14 ; 7 uses
  %.sroa.560.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.pl, align 8, !noalias !3210 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3193
  %i.qh = icmp ult i64 %.sroa.560.0.copyload.i.i.i.i.i.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.qh)
  %.idx.i.i.i.i.i.i.i = mul nuw nsw i64 %.sroa.560.0.copyload.i.i.i.i.i.i.i, 24
  %i.qi = getelementptr inbounds nuw i8, ptr %.sroa.459.0.copyload.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i ; 4 uses
  store ptr %.sroa.459.0.copyload.i.i.i.i.i.i.i, ptr %i.l, align 8, !noalias !3192
  %i.qj = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.sroa.058.0.copyload.i.i.i.i.i.i.i, ptr %i.qj, align 8, !noalias !3192
  %i.qk = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.sroa.459.0.copyload.i.i.i.i.i.i.i, ptr %i.qk, align 8, !noalias !3192
  %i.ql = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.qi, ptr %i.ql, align 8, !noalias !3192
  %i.qm = ptrtoint ptr %i.qi to i64
  %.not16.i.i.i.i.i.i.i = icmp eq i64 %.sroa.560.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %.not16.i.i.i.i.i.i.i, label %_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4fillINtNtB8_9into_iter8IntoIterBZ_EECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i, label %bb.fy

_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4fillINtNtB8_9into_iter8IntoIterBZ_EECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i: ; preds = %bb.gb, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i, %bb.ga, %bb.fv
  %.sroa.410.0.copyload54.i.i.i.i.i.i.i = phi ptr [ %.sroa.459.0.copyload.i.i.i.i.i.i.i, %bb.fv ], [ %.sroa.459.0.copyload.i.i.i.i.i.i.i, %bb.ga ], [ %i.rn, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i ], [ %i.rn, %bb.gb ] ; 3 uses
  %i.qn = ptrtoint ptr %.sroa.410.0.copyload54.i.i.i.i.i.i.i to i64
  %i.qo = sub nuw i64 %i.qm, %i.qn
  %i.qp = udiv exact i64 %i.qo, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !3211)
  %i.qq = icmp eq ptr %i.qi, %.sroa.410.0.copyload54.i.i.i.i.i.i.i
  br i1 %i.qq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i25, label %.lr.ph.i.i.i.i.i.i.i.i.i.i20

.lr.ph.i.i.i.i.i.i.i.i.i.i20:                     ; preds = %_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4fillINtNtB8_9into_iter8IntoIterBZ_EECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i24
  %.sroa.0.011.i.i.i.i.i.i.i.i.i.i21 = phi i64 [ %i.qs, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i24 ], [ 0, %_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4fillINtNtB8_9into_iter8IntoIterBZ_EECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.qr = getelementptr inbounds nuw [24 x i8], ptr %.sroa.410.0.copyload54.i.i.i.i.i.i.i, i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i21 ; 2 uses
  %i.qs = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i21, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i.i22 = load i64, ptr %i.qr, align 8, !range !13, !alias.scope !3212, !noalias !3213, !noundef !14 ; 2 uses
  %i.qt = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i.i22, 0
  br i1 %i.qt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i24, label %bb.fw

bb.fw:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i20
  %i.qu = getelementptr i8, ptr %i.qr, i64 8
  %.val9.i.i.i.i.i.i.i.i.i.i23 = load ptr, ptr %i.qu, align 8, !alias.scope !3211, !noalias !3213, !nonnull !14, !noundef !14
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i23, i64 noundef %.val8.i.i.i.i.i.i.i.i.i.i22, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3214
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i24

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i24: ; preds = %bb.fw, %.lr.ph.i.i.i.i.i.i.i.i.i.i20
  %i.qv = icmp eq i64 %i.qs, %i.qp
  br i1 %i.qv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i25, label %.lr.ph.i.i.i.i.i.i.i.i.i.i20

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i25: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i.i24, %_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4fillINtNtB8_9into_iter8IntoIterBZ_EECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i
  %i.qw = icmp eq i64 %.sroa.058.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %i.qw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i, label %bb.fx

bb.fx:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i25
  %i.qx = mul nuw i64 %.sroa.058.0.copyload.i.i.i.i.i.i.i, 24
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.459.0.copyload.i.i.i.i.i.i.i, i64 noundef %i.qx, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3213
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i: ; preds = %bb.fx, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i.i.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3192
  br label %_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtB5_6SpliceINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB10_5array4iter8IntoIterRNtNtB9_6string6StringKj1_ENvYB2a_INtNtB10_7convert4IntoNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringE4intoEENtNtNtB10_3ops4drop4Drop4dropCs6SXwsBSuFuw_4just.exit.i.i.i.i.i.i

bb.fy:                                            ; preds = %bb.fv
  call void @llvm.experimental.noalias.scope.decl(metadata !3215)
  %i.qy = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !3216, !noalias !3181, !nonnull !14, !noundef !14 ; 4 uses
  %i.qz = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !3216, !noalias !3181, !noundef !14 ; 3 uses
  %i.ra = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !3216, !noalias !3181, !noundef !14 ; 2 uses
  %i.rb = add i64 %i.ra, %i.qz                    ; 2 uses
  %i.rc = load i64, ptr %i.qy, align 8, !range !13, !noalias !3217, !noundef !14
end_hunk_2
begin_hunk_3_@_RNvCs6SXwsBSuFuw_4just4main:bb.a
bb.hy:                                            ; preds = %bb.hx
  %i.xg = load i64, ptr %i.xf, align 8, !range !15, !alias.scope !3266, !noalias !3127, !noundef !14
  %.not.i.i5.i.i = icmp eq i64 %i.xg, 2
  br i1 %.not.i.i5.i.i, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3265
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !3265
  invoke void @_RNvMs4_NtCs2FJGJNE9lTN_12clap_builder5errorNtB5_7Message6format(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.xf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(760) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h)
          to label %bb.id unwind label %.thread25.i.i.i.i, !noalias !3127

.thread25.i.i.i.i:                                ; preds = %bb.hz, %bb.hx, %bb.hw
  %lpad.thr_comm27.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error5ErrorECs6SXwsBSuFuw_4just(ptr nonnull align 8 %i.xf) #28
          to label %.body.i3.i.i unwind label %bb.ig, !noalias !3127

bb.ia:                                            ; preds = %bb.hy
  %i.xh = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error8with_cmdCs6SXwsBSuFuw_4just(ptr noalias noundef nonnull align 8 %i.xf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(760) %i.j)
          to label %bb.ib unwind label %bb.ie, !noalias !3127 ; 0 uses

bb.ib:                                            ; preds = %bb.ia
  %.val12.i.i.i.i = load i64, ptr %i.i, align 8, !range !17, !noalias !3265, !noundef !14 ; 2 uses
  %i.xi = icmp sgt i64 %.val12.i.i.i.i, 0
  br i1 %i.xi, label %bb.ic, label %bb.ii

bb.ic:                                            ; preds = %bb.ib
  %i.xj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val13.i.i.i.i = load ptr, ptr %i.xj, align 8, !noalias !3265, !nonnull !14, !noundef !14
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i.i.i.i, i64 noundef %.val12.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3267
  br label %bb.ii

bb.id:                                            ; preds = %bb.hz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3265
  %i.xk = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error8with_cmdCs6SXwsBSuFuw_4just(ptr noalias noundef nonnull align 8 %i.xf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(760) %i.j)
          to label %bb.ii unwind label %bb.ih, !noalias !3127 ; 0 uses

bb.ie:                                            ; preds = %bb.ia
  %lpad.thr_comm.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val10.i.i.i.i = load i64, ptr %i.i, align 8, !range !17, !noalias !3265, !noundef !14 ; 2 uses
  %i.xl = icmp sgt i64 %.val10.i.i.i.i, 0
  br i1 %i.xl, label %bb.if, label %.body.i3.i.i

bb.if:                                            ; preds = %bb.ie
  %i.xm = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val11.i.i.i.i = load ptr, ptr %i.xm, align 8, !noalias !3265, !nonnull !14, !noundef !14
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i.i.i.i, i64 noundef %.val10.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3268
  br label %.body.i3.i.i

bb.ig:                                            ; preds = %.thread25.i.i.i.i
  %i.xn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3127
  unreachable

bb.ih:                                            ; preds = %bb.id
  %i.xo = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3.i.i

.body.i3.i.i:                                     ; preds = %bb.ih, %bb.if, %bb.ie, %.thread25.i.i.i.i
  %eh.lpad-body.i4.i.i = phi { ptr, i32 } [ %i.xo, %bb.ih ], [ %lpad.thr_comm27.i.i.i.i, %.thread25.i.i.i.i ], [ %lpad.thr_comm.split-lp.i.i.i.i, %bb.if ], [ %lpad.thr_comm.split-lp.i.i.i.i, %bb.ie ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.j) #28
          to label %.body6.i.i unwind label %bb.ij, !noalias !3127

bb.ii:                                            ; preds = %bb.id, %bb.ic, %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3265
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder7builder7command7CommandECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(760) %i.j)
          to label %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i unwind label %bb.ht, !noalias !3127

bb.ij:                                            ; preds = %bb.ik, %.body.i3.i.i
  %i.xp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3127
  unreachable

bb.ik:                                            ; preds = %bb.hv
  %i.xq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error5ErrorECs6SXwsBSuFuw_4just(ptr nonnull align 8 %i.xf) #28
          to label %.body6.i.i unwind label %bb.ij, !noalias !3127

bb.il:                                            ; preds = %.body6.i.i
  %i.xr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3127
  unreachable

bb.im:                                            ; preds = %_RNvMs_NtCsgYJ0xFPoqCG_13clap_complete3envINtB4_11CompleteEnvNvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive14CommandFactory7commandE8completeCs6SXwsBSuFuw_4just.exit
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.az) #28, !noalias !3125
  br label %common.resume

_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3262
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs2FJGJNE9lTN_12clap_builder6parser7matches11arg_matches10ArgMatchesECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(56) %i.v), !noalias !3127
  br label %bb.in

bb.in:                                            ; preds = %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i, %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.thread.i
  %i.xs = phi ptr [ %i.xa, %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.thread.i ], [ %i.xf, %_RINvYNtNtCskXtk6F4WjxZ_4just9arguments9ArgumentsNtNtCs2FJGJNE9lTN_12clap_builder6derive6Parser14try_parse_fromNtNtCsaKJjC64KgbL_3std3env6ArgsOsNtNtNtB1O_3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3127
  call void @llvm.experimental.noalias.scope.decl(metadata !3269)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3124
  store ptr %i.xs, ptr %i.g, align 8, !noalias !3270
  %i.xt = invoke fastcc noundef ptr @_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error5printCs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %bb.ip unwind label %bb.io, !noalias !3124 ; 4 uses

bb.io:                                            ; preds = %bb.is, %bb.in
  %i.xu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error5ErrorECs6SXwsBSuFuw_4just(ptr nonnull align 8 %i.xs) #28
          to label %common.resume unwind label %bb.iv, !noalias !3124

bb.ip:                                            ; preds = %bb.in
  %.not.i.i = icmp eq ptr %i.xt, null
  br i1 %.not.i.i, label %bb.it, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3270
  %i.xv = ptrtoint ptr %i.xt to i64               ; 2 uses
  %i.xw = and i64 %i.xv, 3
  switch i64 %i.xw, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i
    i64 3, label %bb.ir
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i
    i64 1, label %bb.is
  ], !prof !16

bb.ir:                                            ; preds = %bb.iq
  %i.xx = icmp ult ptr %i.xt, inttoptr (i64 188978561024 to ptr)
  %i.xy = and i64 %i.xv, 1095216660480
  %i.xz = icmp ne i64 %i.xy, 1095216660480
  call void @llvm.assume(i1 %i.xx)
  call void @llvm.assume(i1 %i.xz)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i

bb.is:                                            ; preds = %bb.iq
  %i.ya = getelementptr i8, ptr %i.xt, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ya) ]
  %i.yb = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.ya, ptr %i.yb, align 8, !alias.scope !3271, !noalias !3270
  store i8 3, ptr %i.f, align 8, !alias.scope !3271, !noalias !3270
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.yb)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i unwind label %bb.io, !noalias !3124

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i: ; preds = %bb.is, %bb.ir, %bb.iq, %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3270
  br label %bb.it

bb.it:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just.exit.i.i, %bb.ip
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xs, i64 249
  %i.yd = load i8, ptr %i.yc, align 1, !range !31, !alias.scope !3269, !noalias !3124, !noundef !14
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error10ErrorInnerECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.xs)
          to label %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread unwind label %bb.iu, !noalias !3124

bb.iu:                                            ; preds = %bb.it
  %i.ye = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.xs, i64 noundef 256, i64 noundef 8) #26, !noalias !3124
  br label %common.resume

bb.iv:                                            ; preds = %bb.io
  %i.yf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3124
  unreachable

_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread: ; preds = %bb.it
  %i.yg = and i8 %i.yd, 29
  %switch.selectcmp.i.i = icmp eq i8 %i.yg, 12
  %i.yh = select i1 %switch.selectcmp.i.i, i32 0, i32 2
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.xs, i64 noundef 256, i64 noundef 8) #26, !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !3124
  br label %bb.kb

bb.iw:                                            ; preds = %bb.hu
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs2FJGJNE9lTN_12clap_builder6parser7matches11arg_matches10ArgMatchesECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(56) %i.v), !noalias !3127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3127
  %.sroa.429.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.429.0.copyload.pre.i = load i32, ptr %.sroa.429.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !3124
  %.sroa.5.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %.sroa.8.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(636) %.sroa.8.0..sroa_idx5.i, ptr noundef nonnull align 4 dereferenceable(636) %.sroa.5.0..sroa_idx.i32, i64 636, i1 false), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !3124
  store i64 %i.xc, ptr %i.ac, align 8, !noalias !3124
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i32 %.sroa.429.0.copyload.pre.i, ptr %.sroa.6.0..sroa_idx3.i, align 8, !noalias !3124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !3124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !3124
  call void @_RNvMNtCskXtk6F4WjxZ_4just6configNtB2_6Config14from_arguments(ptr noalias nofree noundef nonnull sret([552 x i8]) align 8 captures(none) dereferenceable(552) %i.aa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(648) %i.ac), !noalias !3124
  %i.yi = load i64, ptr %i.aa, align 8, !range !17, !noalias !3124, !noundef !14
  %i.yj = icmp eq i64 %i.yi, -1
  br i1 %i.yj, label %.thread.i, label %bb.ix

.thread.i:                                        ; preds = %bb.iw
  %i.yk = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.472.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.472.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.yk, i64 64, i1 false), !noalias !3124
  %0 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 27, ptr %0, align 8, !noalias !3124
  store i64 -1, ptr %i.ab, align 8, !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3124
  br label %.thread92.i

bb.ix:                                            ; preds = %bb.iw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(552) %i.ab, ptr noundef nonnull align 8 dereferenceable(552) %i.aa, i64 552, i1 false), !noalias !3124
  %.pre.i = load i64, ptr %i.ab, align 8, !noalias !3124 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3124
  %i.yl = icmp eq i64 %.pre.i, -1
  br i1 %i.yl, label %.thread92.i, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  call void @llvm.experimental.noalias.scope.decl(metadata !3272)
  %.sroa.475.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 440
  %.sroa.475.0.copyload.i = load i32, ptr %.sroa.475.0..sroa_idx.i, align 8, !alias.scope !3273, !noalias !3124 ; 2 uses
  %i.ym = icmp eq i32 %.sroa.475.0.copyload.i, -1
  br i1 %i.ym, label %.thread92.i, label %bb.iz

.thread92.i:                                      ; preds = %bb.iy, %bb.ix, %.thread.i
  %i.yn = phi i1 [ true, %.thread.i ], [ true, %bb.ix ], [ false, %bb.iy ]
  %.sroa.016.0.copyload153.i = phi i64 [ -1, %.thread.i ], [ -1, %bb.ix ], [ %.pre.i, %bb.iy ]
  %.sroa.6.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6.i, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %.sroa.6.i.4.i.4.i.4..sroa_idx, i8 0, i64 10, i1 false), !noalias !3124
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultTNtNtCskXtk6F4WjxZ_4just5color5ColorNtNtBM_9verbosity9VerbosityERNtNtBM_5error5ErrorE17unwrap_or_defaultCs6SXwsBSuFuw_4just.exit.i

bb.iz:                                            ; preds = %bb.iy
  %i.yo = getelementptr inbounds nuw i8, ptr %i.ab, i64 544
  %i.yp = load i8, ptr %i.yo, align 8, !range !3274, !alias.scope !3275, !noalias !3124, !noundef !14
  %.sroa.980.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 467
  %.sroa.879.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 466
  %.sroa.879.0.copyload.i = load i8, ptr %.sroa.879.0..sroa_idx.i, align 2, !alias.scope !3273, !noalias !3124
  %.sroa.677.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 458
  %i.yq = load <2 x i32>, ptr %.sroa.677.0..sroa_idx.i, align 2, !alias.scope !3273, !noalias !3124
  %.sroa.576.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 444
  %i.yr = getelementptr inbounds nuw i8, ptr %i.ab, i64 432
  %.sroa.074.0.copyload.i = load i64, ptr %i.yr, align 8, !alias.scope !3273, !noalias !3124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %.sroa.6.i, ptr noundef nonnull align 4 dereferenceable(14) %.sroa.576.0..sroa_idx.i, i64 14, i1 false), !noalias !3124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.10.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.980.0..sroa_idx.i, i64 5, i1 false), !noalias !3124
  %i.ys = icmp eq i8 %i.yp, 0
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultTNtNtCskXtk6F4WjxZ_4just5color5ColorNtNtBM_9verbosity9VerbosityERNtNtBM_5error5ErrorE17unwrap_or_defaultCs6SXwsBSuFuw_4just.exit.i

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultTNtNtCskXtk6F4WjxZ_4just5color5ColorNtNtBM_9verbosity9VerbosityERNtNtBM_5error5ErrorE17unwrap_or_defaultCs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.iz, %.thread92.i
  %i.yt = phi i1 [ %i.yn, %.thread92.i ], [ false, %bb.iz ]
  %.sroa.016.0.copyload152.i = phi i64 [ %.sroa.016.0.copyload153.i, %.thread92.i ], [ %.pre.i, %bb.iz ]
  %.sroa.1057.0.i = phi i1 [ false, %.thread92.i ], [ %i.ys, %bb.iz ]
  %.sroa.9.0.i = phi i8 [ 1, %.thread92.i ], [ %.sroa.879.0.copyload.i, %bb.iz ]
  %.sroa.544.0.i = phi i32 [ 32, %.thread92.i ], [ %.sroa.475.0.copyload.i, %bb.iz ]
  %.sroa.042.0.i = phi i64 [ 4, %.thread92.i ], [ %.sroa.074.0.copyload.i, %bb.iz ]
  %i.yu = phi <2 x i32> [ splat (i32 255), %.thread92.i ], [ %i.yq, %bb.iz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3124
  invoke void @_RNvMNtCskXtk6F4WjxZ_4just6loaderNtB2_6Loader3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.z)
          to label %bb.ja unwind label %bb.jw, !noalias !3124

bb.ja:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultTNtNtCskXtk6F4WjxZ_4just5color5ColorNtNtBM_9verbosity9VerbosityERNtNtBM_5error5ErrorE17unwrap_or_defaultCs6SXwsBSuFuw_4just.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3124
  %.sroa.618.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  br i1 %i.yt, label %bb.jb, label %bb.jc

bb.jb:                                            ; preds = %bb.ja
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.y, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.618.0..sroa_idx.i, i64 104, i1 false), !noalias !3124
  br label %bb.jk

bb.jc:                                            ; preds = %bb.ja
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.434.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.618.0..sroa_idx.i, i64 104, i1 false), !noalias !3124
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %.sroa.535.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(440) %.sroa.7.0..sroa_idx.i, i64 440, i1 false), !noalias !3124
  store i64 %.sroa.016.0.copyload152.i, ptr %i.x, align 8, !noalias !3124
  call void @llvm.experimental.noalias.scope.decl(metadata !3276)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3277
  %i.yv = getelementptr inbounds nuw i8, ptr %i.x, i64 544
  %i.yw = load i8, ptr %i.yv, align 8, !range !3274, !alias.scope !3276, !noalias !3124, !noundef !14
  invoke void @_RNvMNtCskXtk6F4WjxZ_4just14signal_handlerNtB2_13SignalHandler7install(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.e, i8 noundef %i.yw)
          to label %bb.je unwind label %bb.jd, !noalias !3277

bb.jd:                                            ; preds = %bb.jg, %bb.jc
  %i.yx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6config6ConfigECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(552) %i.x) #28
          to label %.body.i33 unwind label %bb.ji, !noalias !3278

bb.je:                                            ; preds = %bb.jc
  %i.yy = load i64, ptr %i.e, align 8, !range !3279, !noalias !3277, !noundef !14
  %.not.i39.i = icmp eq i64 %i.yy, -1
  br i1 %.not.i39.i, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.y, ptr noundef nonnull align 8 dereferenceable(104) %i.e, i64 104, i1 false), !noalias !3280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3277
  br label %bb.jh

bb.jg:                                            ; preds = %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3277
  %i.yz = getelementptr inbounds nuw i8, ptr %i.x, i64 384
  invoke void @_RNvMs_NtCskXtk6F4WjxZ_4just10subcommandNtB4_10Subcommand7execute(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.yz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(552) %i.x, ptr noundef nonnull align 8 %i.z)
          to label %bb.jh unwind label %bb.jd, !noalias !3124

bb.jh:                                            ; preds = %bb.jg, %bb.jf
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6config6ConfigECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(552) %i.x)
          to label %_RNCINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBD_3env6ArgsOsEs0_0Cs6SXwsBSuFuw_4just.exit.i unwind label %bb.jj, !noalias !3278

bb.ji:                                            ; preds = %bb.jd
  %i.za = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3278
  unreachable

bb.jj:                                            ; preds = %bb.jt, %bb.jh
  %i.zb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i33

.body.i33:                                        ; preds = %bb.jq, %bb.jj, %bb.jd
  %eh.lpad-body.i34 = phi { ptr, i32 } [ %i.yx, %bb.jd ], [ %i.zb, %bb.jj ], [ %i.zl, %bb.jq ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6loader6LoaderECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(112) %i.z) #28, !noalias !3124
  br label %common.resume

_RNCINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBD_3env6ArgsOsEs0_0Cs6SXwsBSuFuw_4just.exit.i: ; preds = %bb.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3124
  %i.zc = load i64, ptr %i.y, align 8, !range !3279, !noalias !3124, !noundef !14
  %.not.i = icmp eq i64 %i.zc, -1
  br i1 %.not.i, label %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit, label %bb.jk

bb.jk:                                            ; preds = %_RNCINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBD_3env6ArgsOsEs0_0Cs6SXwsBSuFuw_4just.exit.i, %bb.jb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.w, ptr noundef nonnull align 8 dereferenceable(104) %i.y, i64 104, i1 false), !noalias !3124
  call void @llvm.experimental.noalias.scope.decl(metadata !3281)
  br i1 %.sroa.1057.0.i, label %bb.jo, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.zd = load i64, ptr %i.w, align 8, !range !28, !alias.scope !3281, !noalias !3124, !noundef !14 ; 3 uses
  %i.ze = icmp ne i64 %i.zd, 58
  call void @llvm.assume(i1 %i.ze)
  %i.zf = add nsw i64 %i.zd, -5
  %i.zg = icmp samesign ugt i64 %i.zd, 4
  %i.zh = select i1 %i.zg, i64 %i.zf, i64 53
  switch i64 %i.zh, label %bb.jp [
    i64 18, label %bb.jn
    i64 76, label %bb.jn
    i64 83, label %bb.jm
  ]

bb.jm:                                            ; preds = %bb.jl
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.jl, %bb.jl
  %.sink.i.sroa.phi.i = phi ptr [ %.sink.i.sroa.gep.i, %bb.jm ], [ %.sink.i.sroa.gep83.i, %bb.jl ], [ %.sink.i.sroa.gep83.i, %bb.jl ]
  %i.zi = load i8, ptr %.sink.i.sroa.phi.i, align 1, !range !3282, !alias.scope !3281, !noalias !3124, !noundef !14
  %i.zj = trunc nuw i8 %i.zi to i1
  br i1 %i.zj, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %bb.js, %bb.jn, %bb.jk
  %i.zk = invoke { i32, i32 } @_RNvMNtCskXtk6F4WjxZ_4just5errorNtB2_5Error4code(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.w)
          to label %bb.jt unwind label %bb.jq, !noalias !3283 ; 2 uses

bb.jp:                                            ; preds = %bb.jn, %bb.jl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3284
  store i64 %.sroa.042.0.i, ptr %i.b, align 8, !noalias !3285
  %.sroa.4.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %.sroa.544.0.i, ptr %.sroa.4.0..sroa_idx.i36, align 8, !noalias !3285
  %.sroa.559.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %.sroa.559.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(14) %.sroa.6.i, i64 14, i1 false), !noalias !3124
  %.sroa.660.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  store <2 x i32> %i.yu, ptr %.sroa.660.0..sroa_idx.i, align 2, !noalias !3285
  %.sroa.862.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 34
  store i8 %.sroa.9.0.i, ptr %.sroa.862.0..sroa_idx.i, align 2, !noalias !3285
  %.sroa.963.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.963.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.10.i, i64 5, i1 false), !noalias !3124
  invoke void @_RNvMNtCskXtk6F4WjxZ_4just5colorNtB2_5Color6stderr(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
          to label %bb.jr unwind label %bb.jq, !noalias !3284

bb.jq:                                            ; preds = %bb.jr, %bb.jp, %bb.jo
  %i.zl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5error5ErrorECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.w) #28
          to label %.body.i33 unwind label %bb.ju, !noalias !3283

bb.jr:                                            ; preds = %bb.jp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3284
  %i.zm = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.w, ptr %i.zm, align 8, !noalias !3284
  %i.zn = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr @17, ptr %i.zn, align 8, !noalias !3284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !3284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3284
  store ptr %i.d, ptr %i.a, align 8, !noalias !3284
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtCskXtk6F4WjxZ_4just13color_displayNtB2_7WrapperNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !noalias !3284
  invoke void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio7__eprint(ptr noundef nonnull @18, ptr noundef nonnull %i.a)
          to label %bb.js unwind label %bb.jq, !noalias !3283

bb.js:                                            ; preds = %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3284
  br label %bb.jo

bb.jt:                                            ; preds = %bb.jo
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5error5ErrorECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.w)
          to label %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread73 unwind label %bb.jj, !noalias !3283

bb.ju:                                            ; preds = %bb.jq
  %i.zo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3283
  unreachable

_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread73: ; preds = %bb.jt
  %i.zp = extractvalue { i32, i32 } %i.zk, 0
  %i.zq = trunc i32 %i.zp to i1
  %i.zr = extractvalue { i32, i32 } %i.zk, 1
  %.sroa.0.0.i.i35 = select i1 %i.zq, i32 %i.zr, i32 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3124
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6loader6LoaderECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(112) %i.z), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3124
  br label %bb.kb

bb.jv:                                            ; preds = %bb.jw
  %i.zs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3124
  unreachable

bb.jw:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultTNtNtCskXtk6F4WjxZ_4just5color5ColorNtNtBM_9verbosity9VerbosityERNtNtBM_5error5ErrorE17unwrap_or_defaultCs6SXwsBSuFuw_4just.exit.i
  %i.zt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskXtk6F4WjxZ_4just6config6ConfigNtNtB11_5error5ErrorEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(552) %i.ab) #28
          to label %common.resume unwind label %bb.jv, !noalias !3124

_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit: ; preds = %_RNCINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBD_3env6ArgsOsEs0_0Cs6SXwsBSuFuw_4just.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3124
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6loader6LoaderECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(112) %i.z), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.kc

bb.jx:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i
  %i.zu = icmp eq ptr %i.bn, %.val3.i
  br i1 %i.zu, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit: ; preds = %bb.jx
  %i.zv = getelementptr inbounds nuw i8, ptr %i.bn, i64 24 ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %i.bn, align 8, !noalias !3286 ; 2 uses
  switch i64 %.sroa.0.0.copyload, label %bb.jy [
    i64 -1, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit
  ]

bb.jy:                                            ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !3286, !nonnull !14, !noundef !14
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3287
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit, %bb.jy
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3288)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3289)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3290)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3291)
end_hunk_3
