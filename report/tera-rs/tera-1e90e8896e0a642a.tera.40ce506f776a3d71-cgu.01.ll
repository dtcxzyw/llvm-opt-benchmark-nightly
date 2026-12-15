Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.01?download=true
inline.NumInlined: 2035
inline.NumDeleted: 262
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write5writeCs5yXxDE1DkoT_4tera, ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCs5yXxDE1DkoT_4tera, ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write17is_write_vectoredCs5yXxDE1DkoT_4tera, ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write5flushCs5yXxDE1DkoT_4tera, ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCs5yXxDE1DkoT_4tera, ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write18write_all_vectoredCs5yXxDE1DkoT_4tera, ptr @_RNvYINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1817
@1 = private constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core2io4utilNtB5_4SinkNtNtB7_5write5Write5write, ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core2io4utilNtB5_4SinkNtNtB7_5write5Write14write_vectored, ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core2io4utilNtB5_4SinkNtNtB7_5write5Write17is_write_vectored, ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core2io4utilNtB5_4SinkNtNtB7_5write5Write5flush, ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core2io4utilNtB5_4SinkNtNtB7_5write5Write9write_all, ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core2io4utilNtB5_4SinkNtNtB7_5write5Write18write_all_vectored, ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core2io4utilNtB5_4SinkNtNtB7_5write5Write9write_fmt }>, align 8, !dbg !1818
@2 = private constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write5writeCs5yXxDE1DkoT_4tera, ptr @_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write14write_vectoredCs5yXxDE1DkoT_4tera, ptr @_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write17is_write_vectoredCs5yXxDE1DkoT_4tera, ptr @_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write5flushCs5yXxDE1DkoT_4tera, ptr @_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write9write_allCs5yXxDE1DkoT_4tera, ptr @_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write18write_all_vectoredCs5yXxDE1DkoT_4tera, ptr @_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write9write_fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1819
@3 = private unnamed_addr constant [55 x i8] c"Maximum render recursion depth for components exceeded.", align 1
@4 = private unnamed_addr constant [15 x i8] c"To have a chunk", align 1
@5 = private unnamed_addr constant [15 x i8] c"to have a chunk", align 1
@6 = private unnamed_addr constant [24 x i8] c"to have a span for error", align 1
@7 = private unnamed_addr constant [27 x i8] c"\07Field `\C0\10` is not defined\00", align 1
@8 = private unnamed_addr constant [36 x i8] c"Cannot index into an undefined value", align 1
@9 = private unnamed_addr constant [29 x i8] c"Index expression is undefined", align 1
@10 = private unnamed_addr constant [31 x i8] c"Cannot slice an undefined value", align 1
@11 = private unnamed_addr constant [24 x i8] c"Slice start is undefined", align 1
@12 = private unnamed_addr constant [42 x i8] c"%Slice start must be an integer, got `\C0\01`\00", align 1
@13 = private unnamed_addr constant [22 x i8] c"Slice end is undefined", align 1
@14 = private unnamed_addr constant [40 x i8] c"#Slice end must be an integer, got `\C0\01`\00", align 1
@15 = private unnamed_addr constant [23 x i8] c"Slice step is undefined", align 1
@16 = private unnamed_addr constant [41 x i8] c"$Slice step must be an integer, got `\C0\01`\00", align 1
@17 = private unnamed_addr constant [44 x i8] c"Tried to render a variable that is undefined", align 1
@18 = private unnamed_addr constant [44 x i8] c"'Spread operator requires a map, found `\C0\01`\00", align 1
@19 = private unnamed_addr constant [47 x i8] c"*Spread operator requires an array, found `\C0\01`\00", align 1
@20 = private unnamed_addr constant [33 x i8] c"super() called outside of a block", align 1
@21 = private unnamed_addr constant [16 x i8] c"no lineage found", align 1
@22 = private unnamed_addr constant [43 x i8] c"Tried to use super() in the top level block", align 1
@23 = private unnamed_addr constant [22 x i8] c"no entry found for key", align 1
@24 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@25 = private unnamed_addr constant [14 x i8] c"to have kwargs", align 1
@26 = private unnamed_addr constant [111 x i8] c"\07Block '\C0$' has no block lineage in template '\C0>'. This usually means the template was not properly finalized.\00", align 1
@27 = private unnamed_addr constant [37 x i8] c" Iteration not possible on type `\C0\01`\00", align 1
@28 = private unnamed_addr constant [65 x i8] c"-Key/value iteration is not possible on type `\C0\10`, only on maps.\00", align 1
@29 = private unnamed_addr constant [57 x i8] c"4Math operations can only be done on numbers, found `\C0\01`\00", align 1
@30 = private unnamed_addr constant [11 x i8] c"divide by 0", align 1
@31 = private unnamed_addr constant [63 x i8] c"1`+` requires both operands to be numbers, found `\C0\07` and `\C0\01`\00", align 1
@32 = private unnamed_addr constant [31 x i8] c"\10Cannot compare `\C0\08` with `\C0\01`\00", align 1
@33 = private unnamed_addr constant [3 x i8] c"\C0\C0\00", align 1
@34 = private unnamed_addr constant [27 x i8] c"tera/src/vm/interpreter.rs\00", align 1
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\D5\00\00\002\00\00\00" }>, align 8
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\E7\00\00\00\1D\00\00\00" }>, align 8
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\09\01\00\00!\00\00\00" }>, align 8
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\FD\00\00\00\1D\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\F7\00\00\00\1D\00\00\00" }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00'\01\00\00)\00\00\00" }>, align 8
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00#\01\00\00\1D\00\00\00" }>, align 8
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\007\01\00\00)\00\00\00" }>, align 8
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\003\01\00\00\1D\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00D\01\00\00)\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00@\01\00\00\1D\00\00\00" }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00R\01\00\00!\00\00\00" }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\1A\01\00\00\1D\00\00\00" }>, align 8
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00a\01\00\00\19\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00w\01\00\00.\00\00\00" }>, align 8
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00|\01\00\005\00\00\00" }>, align 8
@51 = private unnamed_addr constant [11 x i8] c"called from", align 1
@52 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs5yXxDE1DkoT_4tera, align 8
@53 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@54 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @53, [24 x i8] zeroinitializer }>, align 8
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\9F\01\00\00!\00\00\00" }>, align 8
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\A7\01\00\00:\00\00\00" }>, align 8
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\C5\01\00\00!\00\00\00" }>, align 8
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\CD\01\00\008\00\00\00" }>, align 8
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\00\02\00\005\00\00\00" }>, align 8
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\01\02\00\00R\00\00\00" }>, align 8
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\04\02\00\00!\00\00\00" }>, align 8
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\E8\01\00\00\1E\00\00\00" }>, align 8
@63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\F9\01\00\00%\00\00\00" }>, align 8
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\EC\01\00\00\1D\00\00\00" }>, align 8
@65 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\DE\01\00\00\1D\00\00\00" }>, align 8
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\007\02\00\00\15\00\00\00" }>, align 8
@67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\001\02\00\00\15\00\00\00" }>, align 8
@68 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00.\02\00\00\15\00\00\00" }>, align 8
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\004\02\00\00\15\00\00\00" }>, align 8
@70 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\0C\02\00\00/\00\00\00" }>, align 8
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\10\02\00\00P\00\00\00" }>, align 8
@72 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\14\02\00\00%\00\00\00" }>, align 8
@73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\16\02\00\00&\00\00\00" }>, align 8
@74 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\1D\02\00\00-\00\00\00" }>, align 8
@75 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00!\02\00\00P\00\00\00" }>, align 8
@76 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00%\02\00\00%\00\00\00" }>, align 8
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00'\02\00\00&\00\00\00" }>, align 8
@78 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00x\02\00\00@\00\00\00" }>, align 8
@79 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\85\02\00\00\19\00\00\00" }>, align 8
@80 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\8C\02\00\00\19\00\00\00" }>, align 8
@81 = private unnamed_addr constant [75 x i8] c"internal error: entered unreachable code: AppendToList only works on arrays", align 1
@82 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\C0\02\00\00\19\00\00\00" }>, align 8
@83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\C3\02\00\00%\00\00\00" }>, align 8
@84 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\C4\02\00\00%\00\00\00" }>, align 8
@85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\C5\02\00\00*\00\00\00" }>, align 8
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\C6\02\00\00%\00\00\00" }>, align 8
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\D2\02\00\00\19\00\00\00" }>, align 8
@88 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\CF\02\00\00'\00\00\00" }>, align 8
@89 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\DC\02\00\00'\00\00\00" }>, align 8
@90 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\DD\02\00\00'\00\00\00" }>, align 8
@91 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\DE\02\00\00*\00\00\00" }>, align 8
@92 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\DF\02\00\00-\00\00\00" }>, align 8
@93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\E0\02\00\001\00\00\00" }>, align 8
@94 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\E1\02\00\004\00\00\00" }>, align 8
@95 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\FC\02\00\00\1D\00\00\00" }>, align 8
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\0B\03\00\00\1D\00\00\00" }>, align 8
@_RNvNtNtCs5yXxDE1DkoT_4tera2vm5state16MAGICAL_DUMP_VAR = external local_unnamed_addr global { ptr, i64 }
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\15\03\00\00.\00\00\00" }>, align 8
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00.\03\00\00.\00\00\00" }>, align 8
@99 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00%\03\00\00&\00\00\00" }>, align 8
@100 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00!\03\00\00.\00\00\00" }>, align 8
@101 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\1C\03\00\00\22\00\00\00" }>, align 8
@102 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\1D\03\00\00T\00\00\00" }>, align 8
@103 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00E\03\00\00.\00\00\00" }>, align 8
@104 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00V\03\00\00*\00\00\00" }>, align 8
@105 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00P\03\00\00.\00\00\00" }>, align 8
@106 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00J\03\00\00\1E\00\00\00" }>, align 8
@107 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00K\03\00\00P\00\00\00" }>, align 8
@_RNvNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@108 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCsf3Ta7LF998c_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8, !dbg !1826
@109 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"\1A\00\00\00\00\00\00\00\B8\03\00\00+\00\00\00" }>, align 8
@110 = private unnamed_addr constant [49 x i8] c"\0AVariable `\C0#` exists but its value is undefined\00", align 1
@111 = private unnamed_addr constant [2 x i8] c", ", align 1
@112 = private unnamed_addr constant [25 x i8] c"\16 Available variables: \C0\00", align 1
@113 = private unnamed_addr constant [32 x i8] c"\0AVariable `\C0\11` is not defined.\C0\00", align 1
@114 = private unnamed_addr constant [22 x i8] c"\13 Available fields: \C0\00", align 1
@115 = private unnamed_addr constant [29 x i8] c"\07Field `\C0\11` is not defined.\C0\00", align 1
@116 = private unnamed_addr constant [15 x i8] c"to have a value", align 1
@117 = private unnamed_addr constant [21 x i8] c"tera/src/vm/stack.rs\00", align 1
@118 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @117, [16 x i8] c"\14\00\00\00\00\00\00\00\1F\00\00\00\1B\00\00\00" }>, align 8
@119 = private unnamed_addr constant [15 x i8] c"to peek a value", align 1
@120 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @117, [16 x i8] c"\14\00\00\00\00\00\00\00$\00\00\00\1C\00\00\00" }>, align 8
@121 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @117, [16 x i8] c"\14\00\00\00\00\00\00\00*\00\00\00 \00\00\00" }>, align 8
@122 = private unnamed_addr constant [9 x i8] c"undefined", align 1
@123 = private unnamed_addr constant [4 x i8] c"none", align 1
@124 = private unnamed_addr constant [4 x i8] c"bool", align 1
@125 = private unnamed_addr constant [3 x i8] c"u64", align 1
@126 = private unnamed_addr constant [3 x i8] c"i64", align 1
@127 = private unnamed_addr constant [3 x i8] c"f64", align 1
@128 = private unnamed_addr constant [4 x i8] c"u128", align 1
@129 = private unnamed_addr constant [4 x i8] c"i128", align 1
@130 = private unnamed_addr constant [6 x i8] c"string", align 1
@131 = private unnamed_addr constant [5 x i8] c"array", align 1
@132 = private unnamed_addr constant [10 x i8] c"map/struct", align 1
@133 = private unnamed_addr constant [5 x i8] c"bytes", align 1
@134 = private constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Write10write_char, ptr @_RNvYNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1827
@135 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@136 = private unnamed_addr constant [76 x i8] c"/rustc/809936eac66c547a5127ce1da805f0d3a6789b98/library/alloc/src/string.rs\00", align 1
@137 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @136, [16 x i8] c"K\00\00\00\00\00\00\00\AC\0B\00\00\0E\00\00\00" }>, align 8
@138 = private unnamed_addr constant [5 x i8] c"Error", align 1
@switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value4name = private unnamed_addr constant [12 x i8] c"\09\04\04\03\03\03\04\04\06\05\0A\05", align 8
@switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value4name.98 = private unnamed_addr constant [12 x ptr] [ptr @122, ptr @123, ptr @124, ptr @125, ptr @126, ptr @127, ptr @128, ptr @129, ptr @130, ptr @131, ptr @132, ptr @133], align 8

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine14render_includeINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8175 {
bb.a:
    #dbg_declare(ptr poison, !8225, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8231)
    #dbg_declare(ptr poison, !8225, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8231)
    #dbg_declare(ptr poison, !8232, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8237)
    #dbg_declare(ptr poison, !8232, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8237)
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 33 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !8226, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8238)
    #dbg_declare(ptr poison, !8226, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8238)
    #dbg_declare(ptr poison, !8218, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8239)
    #dbg_declare(ptr poison, !8218, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8239)
  %i.d = alloca [72 x i8], align 8                ; 9 uses
    #dbg_value(ptr %1, !8213, !DIExpression(), !8240)
    #dbg_value(ptr %2, !8214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8240)
    #dbg_value(i64 %3, !8214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8240)
    #dbg_value(ptr %4, !8215, !DIExpression(), !8240)
    #dbg_value(ptr %5, !8216, !DIExpression(), !8240)
    #dbg_declare(ptr %i.d, !8233, !DIExpression(), !8241)
    #dbg_declare(ptr %i.c, !8220, !DIExpression(), !8242)
    #dbg_declare(ptr %i.b, !8221, !DIExpression(), !8243)
    #dbg_declare(ptr %i.a, !8244, !DIExpression(), !8249)
    #dbg_declare(ptr poison, !8222, !DIExpression(), !8250)
    #dbg_declare(ptr poison, !8226, !DIExpression(), !8253)
    #dbg_declare(ptr poison, !8246, !DIExpression(), !8254)
    #dbg_declare(ptr poison, !8227, !DIExpression(), !8255)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8236
  %i.e = load ptr, ptr %1, align 8, !dbg !8236, !nonnull !1852, !align !3836, !noundef !1852 ; 4 uses
    #dbg_value(ptr %i.e, !3838, !DIExpression(), !8186)
    #dbg_value(ptr %2, !3842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8186)
    #dbg_value(i64 %3, !3842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8186)
  %i.f = tail call noundef align 8 ptr @_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera12get_template(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(488) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !8266, !noalias !8256 ; 2 uses
    #dbg_value(ptr %i.f, !3845, !DIExpression(), !8190)
    #dbg_value(ptr poison, !3864, !DIExpression(), !8191)
    #dbg_value(ptr poison, !3867, !DIExpression(), !8193)
  %.not.i = icmp eq ptr %i.f, null, !dbg !8267
  br i1 %.not.i, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread, !dbg !8268

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit: ; preds = %bb.a
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error18template_not_foundReEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !8269
  %.pr = load i8, ptr %i.d, align 8, !dbg !8270   ; 2 uses
  %.not = icmp eq i8 %.pr, -1, !dbg !8270
  br i1 %.not, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge, label %bb.b, !dbg !8271

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge: ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !8272
  br label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread, !dbg !8271

bb.b:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit
    #dbg_value(i8 %.pr, !8232, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8257)
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1, !dbg !8273
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !8274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.414.0..sroa_idx, i64 7, i1 false), !dbg !8273
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !8273
  %.sroa.515.0.copyload = load ptr, ptr %.sroa.515.0..sroa_idx, align 8, !dbg !8273
    #dbg_value(ptr %.sroa.515.0.copyload, !8232, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8257)
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !8273
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.616.0..sroa_idx, i64 56, i1 false), !dbg !8273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8275
    #dbg_value(i8 %.pr, !8218, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8258)
    #dbg_value(i8 %.pr, !8226, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8259)
    #dbg_value(ptr %.sroa.515.0.copyload, !8218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8258)
    #dbg_value(ptr %.sroa.515.0.copyload, !8226, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8259)
    #dbg_value(i8 %.pr, !8225, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8260)
    #dbg_value(ptr %.sroa.515.0.copyload, !8225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8260)
  store i8 %.pr, ptr %0, align 8, !dbg !8274
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8274
  store ptr %.sroa.515.0.copyload, ptr %.sroa.519.0..sroa_idx, align 8, !dbg !8274
  br label %bb.g, !dbg !8276

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread: ; preds = %bb.a, %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge
  %i.g = phi ptr [ %.pre, %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge ], [ %i.f, %bb.a ], !dbg !8272 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8275
    #dbg_value(ptr %i.g, !8217, !DIExpression(), !8262)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8277
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8278
  %.val32 = load ptr, ptr %i.h, align 8, !dbg !8278, !nonnull !1852, !align !3836, !noundef !1852
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8278
  %.val33 = load i8, ptr %i.i, align 8, !dbg !8278, !range !3873, !noundef !1852 ; 2 uses
    #dbg_value(ptr poison, !3874, !DIExpression(), !8195)
    #dbg_value(i8 %.val33, !3880, !DIExpression(), !8197)
  %i.j = getelementptr inbounds nuw i8, ptr %.val32, i64 657, !dbg !8279
  %i.k = load i8, ptr %i.j, align 1, !dbg !8279, !range !3887, !noundef !1852
    #dbg_value(i8 %i.k, !3884, !DIExpression(), !8197)
  %.not.i34 = icmp eq i8 %.val33, 2, !dbg !8280
  %spec.select.i = select i1 %.not.i34, i8 %i.k, i8 %.val33, !dbg !8281 ; 2 uses
    #dbg_value(i8 %spec.select.i, !3884, !DIExpression(), !8197)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8282
  %i.m = load i64, ptr %i.l, align 8, !dbg !8282, !noundef !1852
  store ptr %i.e, ptr %i.c, align 8, !dbg !8283
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8283
  store ptr %i.g, ptr %i.n, align 8, !dbg !8283
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8283
  store i8 %spec.select.i, ptr %i.o, align 8, !dbg !8283
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8283
  store i64 %i.m, ptr %i.p, align 8, !dbg !8283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8284
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 144, !dbg !8285
  %i.r = load ptr, ptr %i.q, align 8, !dbg !8285, !nonnull !1852, !align !3836, !noundef !1852
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 48, !dbg !8286
    #dbg_value(ptr poison, !3874, !DIExpression(), !8199)
    #dbg_value(i8 %.val33, !3880, !DIExpression(), !8201)
    #dbg_value(i8 %spec.select.i, !3884, !DIExpression(), !8201)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8263), !dbg !8287
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8264), !dbg !8287
    #dbg_declare(ptr %i.b, !3889, !DIExpression(), !8206)
    #dbg_value(ptr %i.e, !3893, !DIExpression(), !8207)
    #dbg_value(ptr %i.r, !3894, !DIExpression(), !8207)
    #dbg_value(ptr %i.r, !3898, !DIExpression(), !8209)
    #dbg_value(ptr %i.s, !3895, !DIExpression(), !8207)
    #dbg_value(i8 %spec.select.i, !3896, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8207)
  store i64 0, ptr %i.b, align 8, !dbg !8288, !alias.scope !8263
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8288
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !8288, !alias.scope !8263
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8288
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 160, !dbg !8288
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !8288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8288, !alias.scope !8263
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !8288, !alias.scope !8263
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !8288
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !8288, !alias.scope !8263
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 168, !dbg !8288
  store ptr null, ptr %i.u, align 8, !dbg !8288, !alias.scope !8263
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 184, !dbg !8288
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !8288, !alias.scope !8263
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 144, !dbg !8288
  store ptr %i.r, ptr %i.v, align 8, !dbg !8288, !alias.scope !8263
  %6 = getelementptr inbounds nuw i8, ptr %i.b, i64 192, !dbg !8288
  %7 = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !8288
  store i64 0, ptr %7, align 8, !dbg !8288, !alias.scope !8263
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !8288
  store i64 0, ptr %6, align 8, !dbg !8288
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !8288, !alias.scope !8263
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !8288
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !8288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8288, !alias.scope !8263
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !8288, !alias.scope !8263
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !8288
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 208, !dbg !8288
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104, !dbg !8288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8288, !alias.scope !8263
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 216, !dbg !8288
  store i64 0, ptr %i.x, align 8, !dbg !8288
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !8288, !alias.scope !8263
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !8288
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128, !dbg !8288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8288, !alias.scope !8263
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !dbg !8288, !alias.scope !8263
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 136, !dbg !8288
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !dbg !8288, !alias.scope !8263
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 232, !dbg !8288
  store ptr null, ptr %i.y, align 8, !dbg !8288, !alias.scope !8263
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 248, !dbg !8288
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 152, !dbg !8288
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 256, !dbg !8288
  store ptr %i.s, ptr %i.t, align 8, !dbg !8289, !alias.scope !8263
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 264, !dbg !8290
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !8290, !alias.scope !8264, !nonnull !1852, !noundef !1852
  store ptr %i.ad, ptr %i.aa, align 8, !dbg !8291, !alias.scope !8263
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 272, !dbg !8292
  store ptr %i.ae, ptr %i.z, align 8, !dbg !8293, !alias.scope !8263
  store i8 %spec.select.i, ptr %i.ab, align 8, !dbg !8294, !alias.scope !8263
  store ptr %4, ptr %i.w, align 8, !dbg !8295
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 200, !dbg !8296
  store ptr %4, ptr %i.af, align 8, !dbg !8296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8248
  invoke fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef align 8 dereferenceable(264) %i.b, ptr noalias nofree noundef align 8 dereferenceable(24) %5)
          to label %bb.d unwind label %bb.c, !dbg !8297

bb.c:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.b) #24
          to label %bb.i unwind label %bb.h, !dbg !8298

bb.d:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread
  %i.ah = load i8, ptr %i.a, align 8, !dbg !8299, !range !3904, !noundef !1852
  %.not30 = icmp eq i8 %i.ah, -1, !dbg !8299
  br i1 %.not30, label %bb.f, label %bb.e, !dbg !8300

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !dbg !8301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8302
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.b), !dbg !8298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8303
  br label %bb.g, !dbg !8304

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8302
  store i8 -1, ptr %0, align 8, !dbg !8305
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.b), !dbg !8298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8303
  br label %bb.g, !dbg !8306

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  ret void, !dbg !8306

bb.h:                                             ; preds = %bb.c
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !8307
  unreachable, !dbg !8307

bb.i:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.ag, !dbg !8307
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine14render_includeNtNtNtCsf3Ta7LF998c_4core2io4util4SinkEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8315 {
bb.a:
    #dbg_declare(ptr poison, !8365, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8371)
    #dbg_declare(ptr poison, !8365, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8371)
    #dbg_declare(ptr poison, !8372, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8377)
    #dbg_declare(ptr poison, !8372, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8377)
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 33 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !8366, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8378)
    #dbg_declare(ptr poison, !8366, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8378)
    #dbg_declare(ptr poison, !8358, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8379)
    #dbg_declare(ptr poison, !8358, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8379)
  %i.d = alloca [72 x i8], align 8                ; 9 uses
    #dbg_value(ptr %1, !8353, !DIExpression(), !8380)
    #dbg_value(ptr %2, !8354, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8380)
    #dbg_value(i64 %3, !8354, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8380)
    #dbg_value(ptr %4, !8355, !DIExpression(), !8380)
    #dbg_value(ptr %5, !8356, !DIExpression(), !8380)
    #dbg_declare(ptr %i.d, !8373, !DIExpression(), !8381)
    #dbg_declare(ptr %i.c, !8360, !DIExpression(), !8382)
    #dbg_declare(ptr %i.b, !8361, !DIExpression(), !8383)
    #dbg_declare(ptr %i.a, !8384, !DIExpression(), !8389)
    #dbg_declare(ptr poison, !8362, !DIExpression(), !8390)
    #dbg_declare(ptr poison, !8366, !DIExpression(), !8393)
    #dbg_declare(ptr poison, !8386, !DIExpression(), !8394)
    #dbg_declare(ptr poison, !8367, !DIExpression(), !8395)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8376
  %i.e = load ptr, ptr %1, align 8, !dbg !8376, !nonnull !1852, !align !3836, !noundef !1852 ; 4 uses
    #dbg_value(ptr %i.e, !3838, !DIExpression(), !8326)
    #dbg_value(ptr %2, !3842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8326)
    #dbg_value(i64 %3, !3842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8326)
  %i.f = tail call noundef align 8 ptr @_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera12get_template(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(488) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !8406, !noalias !8396 ; 2 uses
    #dbg_value(ptr %i.f, !3845, !DIExpression(), !8330)
    #dbg_value(ptr poison, !3864, !DIExpression(), !8331)
    #dbg_value(ptr poison, !3867, !DIExpression(), !8333)
  %.not.i = icmp eq ptr %i.f, null, !dbg !8407
  br i1 %.not.i, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread, !dbg !8408

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit: ; preds = %bb.a
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error18template_not_foundReEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !8409
  %.pr = load i8, ptr %i.d, align 8, !dbg !8410   ; 2 uses
  %.not = icmp eq i8 %.pr, -1, !dbg !8410
  br i1 %.not, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge, label %bb.b, !dbg !8411

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge: ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !8412
  br label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread, !dbg !8411

bb.b:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit
    #dbg_value(i8 %.pr, !8372, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8397)
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1, !dbg !8413
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !8414
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.414.0..sroa_idx, i64 7, i1 false), !dbg !8413
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !8413
  %.sroa.515.0.copyload = load ptr, ptr %.sroa.515.0..sroa_idx, align 8, !dbg !8413
    #dbg_value(ptr %.sroa.515.0.copyload, !8372, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8397)
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !8413
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8414
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.616.0..sroa_idx, i64 56, i1 false), !dbg !8413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8415
    #dbg_value(i8 %.pr, !8358, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8398)
    #dbg_value(i8 %.pr, !8366, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8399)
    #dbg_value(ptr %.sroa.515.0.copyload, !8358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8398)
    #dbg_value(ptr %.sroa.515.0.copyload, !8366, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8399)
    #dbg_value(i8 %.pr, !8365, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8400)
    #dbg_value(ptr %.sroa.515.0.copyload, !8365, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8400)
  store i8 %.pr, ptr %0, align 8, !dbg !8414
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8414
  store ptr %.sroa.515.0.copyload, ptr %.sroa.519.0..sroa_idx, align 8, !dbg !8414
  br label %bb.g, !dbg !8416

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread: ; preds = %bb.a, %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge
  %i.g = phi ptr [ %.pre, %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge ], [ %i.f, %bb.a ], !dbg !8412 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8415
    #dbg_value(ptr %i.g, !8357, !DIExpression(), !8402)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8417
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8418
  %.val32 = load ptr, ptr %i.h, align 8, !dbg !8418, !nonnull !1852, !align !3836, !noundef !1852
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8418
  %.val33 = load i8, ptr %i.i, align 8, !dbg !8418, !range !3873, !noundef !1852 ; 2 uses
    #dbg_value(ptr poison, !3874, !DIExpression(), !8335)
    #dbg_value(i8 %.val33, !3880, !DIExpression(), !8337)
  %i.j = getelementptr inbounds nuw i8, ptr %.val32, i64 657, !dbg !8419
  %i.k = load i8, ptr %i.j, align 1, !dbg !8419, !range !3887, !noundef !1852
    #dbg_value(i8 %i.k, !3884, !DIExpression(), !8337)
  %.not.i34 = icmp eq i8 %.val33, 2, !dbg !8420
  %spec.select.i = select i1 %.not.i34, i8 %i.k, i8 %.val33, !dbg !8421 ; 2 uses
    #dbg_value(i8 %spec.select.i, !3884, !DIExpression(), !8337)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8422
  %i.m = load i64, ptr %i.l, align 8, !dbg !8422, !noundef !1852
  store ptr %i.e, ptr %i.c, align 8, !dbg !8423
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8423
  store ptr %i.g, ptr %i.n, align 8, !dbg !8423
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8423
  store i8 %spec.select.i, ptr %i.o, align 8, !dbg !8423
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8423
  store i64 %i.m, ptr %i.p, align 8, !dbg !8423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8424
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 144, !dbg !8425
  %i.r = load ptr, ptr %i.q, align 8, !dbg !8425, !nonnull !1852, !align !3836, !noundef !1852
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 48, !dbg !8426
    #dbg_value(ptr poison, !3874, !DIExpression(), !8339)
    #dbg_value(i8 %.val33, !3880, !DIExpression(), !8341)
    #dbg_value(i8 %spec.select.i, !3884, !DIExpression(), !8341)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8403), !dbg !8427
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8404), !dbg !8427
    #dbg_declare(ptr %i.b, !3889, !DIExpression(), !8346)
    #dbg_value(ptr %i.e, !3893, !DIExpression(), !8347)
    #dbg_value(ptr %i.r, !3894, !DIExpression(), !8347)
    #dbg_value(ptr %i.r, !3898, !DIExpression(), !8349)
    #dbg_value(ptr %i.s, !3895, !DIExpression(), !8347)
    #dbg_value(i8 %spec.select.i, !3896, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8347)
  store i64 0, ptr %i.b, align 8, !dbg !8428, !alias.scope !8403
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8428
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !8428, !alias.scope !8403
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8428
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 160, !dbg !8428
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !8428
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8428, !alias.scope !8403
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !8428, !alias.scope !8403
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !8428
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !8428, !alias.scope !8403
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 168, !dbg !8428
  store ptr null, ptr %i.u, align 8, !dbg !8428, !alias.scope !8403
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 184, !dbg !8428
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !8428, !alias.scope !8403
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 144, !dbg !8428
  store ptr %i.r, ptr %i.v, align 8, !dbg !8428, !alias.scope !8403
  %6 = getelementptr inbounds nuw i8, ptr %i.b, i64 192, !dbg !8428
  %7 = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !8428
  store i64 0, ptr %7, align 8, !dbg !8428, !alias.scope !8403
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !8428
  store i64 0, ptr %6, align 8, !dbg !8428
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !8428, !alias.scope !8403
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !8428
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !8428
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8428, !alias.scope !8403
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !8428, !alias.scope !8403
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !8428
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 208, !dbg !8428
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104, !dbg !8428
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8428, !alias.scope !8403
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 216, !dbg !8428
  store i64 0, ptr %i.x, align 8, !dbg !8428
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !8428, !alias.scope !8403
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !8428
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128, !dbg !8428
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8428, !alias.scope !8403
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !dbg !8428, !alias.scope !8403
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 136, !dbg !8428
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !dbg !8428, !alias.scope !8403
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 232, !dbg !8428
  store ptr null, ptr %i.y, align 8, !dbg !8428, !alias.scope !8403
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 248, !dbg !8428
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 152, !dbg !8428
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 256, !dbg !8428
  store ptr %i.s, ptr %i.t, align 8, !dbg !8429, !alias.scope !8403
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 264, !dbg !8430
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !8430, !alias.scope !8404, !nonnull !1852, !noundef !1852
  store ptr %i.ad, ptr %i.aa, align 8, !dbg !8431, !alias.scope !8403
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 272, !dbg !8432
  store ptr %i.ae, ptr %i.z, align 8, !dbg !8433, !alias.scope !8403
  store i8 %spec.select.i, ptr %i.ab, align 8, !dbg !8434, !alias.scope !8403
  store ptr %4, ptr %i.w, align 8, !dbg !8435
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 200, !dbg !8436
  store ptr %4, ptr %i.af, align 8, !dbg !8436
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8388
  invoke fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretNtNtNtCsf3Ta7LF998c_4core2io4util4SinkEB7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef align 8 dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull %5)
          to label %bb.d unwind label %bb.c, !dbg !8437

bb.c:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.b) #24
          to label %bb.i unwind label %bb.h, !dbg !8438

bb.d:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread
  %i.ah = load i8, ptr %i.a, align 8, !dbg !8439, !range !3904, !noundef !1852
  %.not30 = icmp eq i8 %i.ah, -1, !dbg !8439
  br i1 %.not30, label %bb.f, label %bb.e, !dbg !8440

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !dbg !8441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8442
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.b), !dbg !8438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8443
  br label %bb.g, !dbg !8444

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8442
  store i8 -1, ptr %0, align 8, !dbg !8445
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.b), !dbg !8438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8443
  br label %bb.g, !dbg !8446

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  ret void, !dbg !8446

bb.h:                                             ; preds = %bb.c
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !8447
  unreachable, !dbg !8447

bb.i:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.ag, !dbg !8447
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine14render_includeQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8455 {
bb.a:
    #dbg_declare(ptr poison, !8505, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8511)
    #dbg_declare(ptr poison, !8505, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8511)
    #dbg_declare(ptr poison, !8512, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8517)
    #dbg_declare(ptr poison, !8512, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8517)
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 33 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !8506, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8518)
    #dbg_declare(ptr poison, !8506, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8518)
    #dbg_declare(ptr poison, !8498, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !8519)
    #dbg_declare(ptr poison, !8498, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !8519)
  %i.d = alloca [72 x i8], align 8                ; 9 uses
    #dbg_value(ptr %1, !8493, !DIExpression(), !8520)
    #dbg_value(ptr %2, !8494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8520)
    #dbg_value(i64 %3, !8494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8520)
    #dbg_value(ptr %4, !8495, !DIExpression(), !8520)
    #dbg_value(ptr %5, !8496, !DIExpression(), !8520)
    #dbg_declare(ptr %i.d, !8513, !DIExpression(), !8521)
    #dbg_declare(ptr %i.c, !8500, !DIExpression(), !8522)
    #dbg_declare(ptr %i.b, !8501, !DIExpression(), !8523)
    #dbg_declare(ptr %i.a, !8524, !DIExpression(), !8529)
    #dbg_declare(ptr poison, !8502, !DIExpression(), !8530)
    #dbg_declare(ptr poison, !8506, !DIExpression(), !8533)
    #dbg_declare(ptr poison, !8526, !DIExpression(), !8534)
    #dbg_declare(ptr poison, !8507, !DIExpression(), !8535)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8516
  %i.e = load ptr, ptr %1, align 8, !dbg !8516, !nonnull !1852, !align !3836, !noundef !1852 ; 4 uses
    #dbg_value(ptr %i.e, !3838, !DIExpression(), !8466)
    #dbg_value(ptr %2, !3842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8466)
    #dbg_value(i64 %3, !3842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8466)
  %i.f = tail call noundef align 8 ptr @_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera12get_template(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(488) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !8546, !noalias !8536 ; 2 uses
    #dbg_value(ptr %i.f, !3845, !DIExpression(), !8470)
    #dbg_value(ptr poison, !3864, !DIExpression(), !8471)
    #dbg_value(ptr poison, !3867, !DIExpression(), !8473)
  %.not.i = icmp eq ptr %i.f, null, !dbg !8547
  br i1 %.not.i, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread, !dbg !8548

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit: ; preds = %bb.a
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error18template_not_foundReEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !8549
  %.pr = load i8, ptr %i.d, align 8, !dbg !8550   ; 2 uses
  %.not = icmp eq i8 %.pr, -1, !dbg !8550
  br i1 %.not, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge, label %bb.b, !dbg !8551

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge: ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !8552
  br label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread, !dbg !8551

bb.b:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit
    #dbg_value(i8 %.pr, !8512, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8537)
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1, !dbg !8553
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !8554
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.414.0..sroa_idx, i64 7, i1 false), !dbg !8553
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !8553
  %.sroa.515.0.copyload = load ptr, ptr %.sroa.515.0..sroa_idx, align 8, !dbg !8553
    #dbg_value(ptr %.sroa.515.0.copyload, !8512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8537)
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !8553
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8554
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.616.0..sroa_idx, i64 56, i1 false), !dbg !8553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8555
    #dbg_value(i8 %.pr, !8498, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8538)
    #dbg_value(i8 %.pr, !8506, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8539)
    #dbg_value(ptr %.sroa.515.0.copyload, !8498, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8538)
    #dbg_value(ptr %.sroa.515.0.copyload, !8506, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8539)
    #dbg_value(i8 %.pr, !8505, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !8540)
    #dbg_value(ptr %.sroa.515.0.copyload, !8505, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8540)
  store i8 %.pr, ptr %0, align 8, !dbg !8554
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8554
  store ptr %.sroa.515.0.copyload, ptr %.sroa.519.0..sroa_idx, align 8, !dbg !8554
  br label %bb.g, !dbg !8556

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread: ; preds = %bb.a, %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge
  %i.g = phi ptr [ %.pre, %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge ], [ %i.f, %bb.a ], !dbg !8552 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8555
    #dbg_value(ptr %i.g, !8497, !DIExpression(), !8542)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8557
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8558
  %.val32 = load ptr, ptr %i.h, align 8, !dbg !8558, !nonnull !1852, !align !3836, !noundef !1852
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8558
  %.val33 = load i8, ptr %i.i, align 8, !dbg !8558, !range !3873, !noundef !1852 ; 2 uses
    #dbg_value(ptr poison, !3874, !DIExpression(), !8475)
    #dbg_value(i8 %.val33, !3880, !DIExpression(), !8477)
  %i.j = getelementptr inbounds nuw i8, ptr %.val32, i64 657, !dbg !8559
  %i.k = load i8, ptr %i.j, align 1, !dbg !8559, !range !3887, !noundef !1852
    #dbg_value(i8 %i.k, !3884, !DIExpression(), !8477)
  %.not.i34 = icmp eq i8 %.val33, 2, !dbg !8560
  %spec.select.i = select i1 %.not.i34, i8 %i.k, i8 %.val33, !dbg !8561 ; 2 uses
    #dbg_value(i8 %spec.select.i, !3884, !DIExpression(), !8477)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8562
  %i.m = load i64, ptr %i.l, align 8, !dbg !8562, !noundef !1852
  store ptr %i.e, ptr %i.c, align 8, !dbg !8563
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8563
  store ptr %i.g, ptr %i.n, align 8, !dbg !8563
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8563
  store i8 %spec.select.i, ptr %i.o, align 8, !dbg !8563
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8563
  store i64 %i.m, ptr %i.p, align 8, !dbg !8563
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8564
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 144, !dbg !8565
  %i.r = load ptr, ptr %i.q, align 8, !dbg !8565, !nonnull !1852, !align !3836, !noundef !1852
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 48, !dbg !8566
    #dbg_value(ptr poison, !3874, !DIExpression(), !8479)
    #dbg_value(i8 %.val33, !3880, !DIExpression(), !8481)
    #dbg_value(i8 %spec.select.i, !3884, !DIExpression(), !8481)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8543), !dbg !8567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8544), !dbg !8567
    #dbg_declare(ptr %i.b, !3889, !DIExpression(), !8486)
    #dbg_value(ptr %i.e, !3893, !DIExpression(), !8487)
    #dbg_value(ptr %i.r, !3894, !DIExpression(), !8487)
    #dbg_value(ptr %i.r, !3898, !DIExpression(), !8489)
    #dbg_value(ptr %i.s, !3895, !DIExpression(), !8487)
    #dbg_value(i8 %spec.select.i, !3896, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8487)
  store i64 0, ptr %i.b, align 8, !dbg !8568, !alias.scope !8543
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8568
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !8568, !alias.scope !8543
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8568
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 160, !dbg !8568
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !8568
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8568, !alias.scope !8543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !8568, !alias.scope !8543
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !8568
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !8568, !alias.scope !8543
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 168, !dbg !8568
  store ptr null, ptr %i.u, align 8, !dbg !8568, !alias.scope !8543
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 184, !dbg !8568
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !8568, !alias.scope !8543
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 144, !dbg !8568
  store ptr %i.r, ptr %i.v, align 8, !dbg !8568, !alias.scope !8543
  %6 = getelementptr inbounds nuw i8, ptr %i.b, i64 192, !dbg !8568
  %7 = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !8568
  store i64 0, ptr %7, align 8, !dbg !8568, !alias.scope !8543
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !8568
  store i64 0, ptr %6, align 8, !dbg !8568
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !8568, !alias.scope !8543
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !8568
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !8568
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8568, !alias.scope !8543
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !8568, !alias.scope !8543
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !8568
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 208, !dbg !8568
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104, !dbg !8568
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8568, !alias.scope !8543
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 216, !dbg !8568
  store i64 0, ptr %i.x, align 8, !dbg !8568
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !8568, !alias.scope !8543
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !8568
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128, !dbg !8568
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8568, !alias.scope !8543
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !dbg !8568, !alias.scope !8543
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 136, !dbg !8568
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !dbg !8568, !alias.scope !8543
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 232, !dbg !8568
  store ptr null, ptr %i.y, align 8, !dbg !8568, !alias.scope !8543
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 248, !dbg !8568
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 152, !dbg !8568
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 256, !dbg !8568
  store ptr %i.s, ptr %i.t, align 8, !dbg !8569, !alias.scope !8543
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 264, !dbg !8570
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !8570, !alias.scope !8544, !nonnull !1852, !noundef !1852
  store ptr %i.ad, ptr %i.aa, align 8, !dbg !8571, !alias.scope !8543
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 272, !dbg !8572
  store ptr %i.ae, ptr %i.z, align 8, !dbg !8573, !alias.scope !8543
  store i8 %spec.select.i, ptr %i.ab, align 8, !dbg !8574, !alias.scope !8543
  store ptr %4, ptr %i.w, align 8, !dbg !8575
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 200, !dbg !8576
  store ptr %4, ptr %i.af, align 8, !dbg !8576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8528
  invoke void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.d unwind label %bb.c, !dbg !8577

bb.c:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.b) #24
          to label %bb.i unwind label %bb.h, !dbg !8578

bb.d:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread
  %i.ah = load i8, ptr %i.a, align 8, !dbg !8579, !range !3904, !noundef !1852
  %.not30 = icmp eq i8 %i.ah, -1, !dbg !8579
  br i1 %.not30, label %bb.f, label %bb.e, !dbg !8580

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !dbg !8581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8582
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.b), !dbg !8578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8583
  br label %bb.g, !dbg !8584

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8582
  store i8 -1, ptr %0, align 8, !dbg !8585
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.b), !dbg !8578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8583
  br label %bb.g, !dbg !8586

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  ret void, !dbg !8586

bb.h:                                             ; preds = %bb.c
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !8587
  unreachable, !dbg !8587

bb.i:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.ag, !dbg !8587
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine19render_component_toINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8591 {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 30 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
    #dbg_value(ptr %1, !8619, !DIExpression(), !8628)
    #dbg_value(ptr %2, !8620, !DIExpression(), !8628)
    #dbg_declare(ptr %3, !8621, !DIExpression(), !8629)
    #dbg_value(ptr %4, !8622, !DIExpression(), !8628)
    #dbg_value(ptr %5, !8623, !DIExpression(), !8628)
    #dbg_declare(ptr %i.b, !8625, !DIExpression(), !8630)
    #dbg_declare(ptr %i.a, !8626, !DIExpression(), !8631)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8635
  %i.e = load i64, ptr %i.d, align 8, !dbg !8635, !noundef !1852
  %i.f = add i64 %i.e, 1, !dbg !8635              ; 2 uses
    #dbg_value(i64 %i.f, !8624, !DIExpression(), !8632)
  %i.g = icmp ugt i64 %i.f, 20, !dbg !8636
  br i1 %i.g, label %bb.b, label %bb.e, !dbg !8636

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8637
  invoke void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageReEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 55)
          to label %bb.k unwind label %bb.d, !dbg !8637

bb.c:                                             ; preds = %bb.f, %bb.d
  %.pn = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.ae, %bb.f ]
    #dbg_value(ptr %3, !3913, !DIExpression(), !8593)
    #dbg_value(ptr %3, !3920, !DIExpression(), !8595)
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit unwind label %bb.j, !dbg !8638

bb.d:                                             ; preds = %bb.g, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8639
  %i.i = load ptr, ptr %1, align 8, !dbg !8640, !nonnull !1852, !align !3836, !noundef !1852 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8641
  %i.k = load ptr, ptr %i.j, align 8, !dbg !8641, !nonnull !1852, !align !3836, !noundef !1852 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8642
  %i.m = load i8, ptr %i.l, align 8, !dbg !8642, !range !3873, !noundef !1852 ; 3 uses
  store ptr %i.i, ptr %i.b, align 8, !dbg !8643
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8643
  store ptr %i.k, ptr %i.n, align 8, !dbg !8643
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !8643
  store i8 %i.m, ptr %i.o, align 8, !dbg !8643
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8643
  store i64 %i.f, ptr %i.p, align 8, !dbg !8643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8644
    #dbg_value(ptr poison, !3874, !DIExpression(), !8597)
    #dbg_value(i8 %i.m, !3880, !DIExpression(), !8599)
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 657, !dbg !8645
  %i.r = load i8, ptr %i.q, align 1, !dbg !8645, !range !3887, !noundef !1852
    #dbg_value(i8 %i.r, !3884, !DIExpression(), !8599)
  %.not.i = icmp eq i8 %i.m, 2, !dbg !8646
  %spec.select.i = select i1 %.not.i, i8 %i.r, i8 %i.m, !dbg !8647
    #dbg_value(i8 %spec.select.i, !3884, !DIExpression(), !8599)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8633), !dbg !8648
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8634), !dbg !8648
    #dbg_declare(ptr %i.a, !3889, !DIExpression(), !8604)
    #dbg_value(ptr %i.i, !3893, !DIExpression(), !8605)
    #dbg_value(ptr %3, !3894, !DIExpression(), !8605)
    #dbg_value(ptr %3, !3898, !DIExpression(), !8607)
    #dbg_value(ptr %2, !3895, !DIExpression(), !8605)
    #dbg_value(i8 %spec.select.i, !3896, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8605)
  store i64 0, ptr %i.a, align 8, !dbg !8649, !alias.scope !8633
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8649
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !8649, !alias.scope !8633
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8649
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 160, !dbg !8649
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !8649
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8649, !alias.scope !8633
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !8649, !alias.scope !8633
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !8649
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !8649, !alias.scope !8633
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 168, !dbg !8649
  store ptr null, ptr %i.t, align 8, !dbg !8649, !alias.scope !8633
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184, !dbg !8649
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !8649, !alias.scope !8633
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 144, !dbg !8649
  store ptr %3, ptr %i.u, align 8, !dbg !8649, !alias.scope !8633
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 192, !dbg !8649
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !8649
  store i64 0, ptr %7, align 8, !dbg !8649, !alias.scope !8633
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !8649
  store i64 0, ptr %6, align 8, !dbg !8649
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !8649, !alias.scope !8633
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !8649
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80, !dbg !8649
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8649, !alias.scope !8633
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !8649, !alias.scope !8633
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88, !dbg !8649
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 208, !dbg !8649
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104, !dbg !8649
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8649, !alias.scope !8633
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !dbg !8649, !alias.scope !8633
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !8649, !alias.scope !8633
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112, !dbg !8649
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !8649
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8649, !alias.scope !8633
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !dbg !8649, !alias.scope !8633
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136, !dbg !8649
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !dbg !8649, !alias.scope !8633
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 232, !dbg !8649
  store ptr null, ptr %i.w, align 8, !dbg !8649, !alias.scope !8633
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 248, !dbg !8649
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 152, !dbg !8649
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 256, !dbg !8649
  store ptr %2, ptr %i.s, align 8, !dbg !8650, !alias.scope !8633
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 264, !dbg !8651
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !8651, !alias.scope !8634, !nonnull !1852, !noundef !1852
  store ptr %i.ab, ptr %i.y, align 8, !dbg !8652, !alias.scope !8633
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 272, !dbg !8653
  store ptr %i.ac, ptr %i.x, align 8, !dbg !8654, !alias.scope !8633
  store i8 %spec.select.i, ptr %i.z, align 8, !dbg !8655, !alias.scope !8633
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 200, !dbg !8656
  store ptr %4, ptr %i.ad, align 8, !dbg !8656
  invoke fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef align 8 dereferenceable(264) %i.a, ptr noalias nofree noundef align 8 dereferenceable(24) %5)
          to label %bb.g unwind label %bb.f, !dbg !8657

bb.f:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.a) #24
          to label %bb.c unwind label %bb.j, !dbg !8658

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.a)
          to label %bb.h unwind label %bb.d, !dbg !8658

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8659
    #dbg_value(ptr %3, !3913, !DIExpression(), !8609)
    #dbg_value(ptr %3, !3920, !DIExpression(), !8611)
  call void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3), !dbg !8660
  br label %bb.i, !dbg !8661

bb.i:                                             ; preds = %bb.k, %bb.h
  ret void, !dbg !8662

bb.j:                                             ; preds = %bb.c, %bb.f
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !8663
  unreachable, !dbg !8663

bb.k:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !dbg !8664
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8665
    #dbg_value(ptr %3, !3913, !DIExpression(), !8613)
    #dbg_value(ptr %3, !3920, !DIExpression(), !8615)
  tail call void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3), !dbg !8666
  br label %bb.i, !dbg !8661

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit: ; preds = %bb.c
  resume { ptr, i32 } %.pn, !dbg !8663
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine19render_component_toNtNtNtCsf3Ta7LF998c_4core2io4util4SinkEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %4, ptr noalias nofree noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8670 {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 30 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
    #dbg_value(ptr %1, !8698, !DIExpression(), !8707)
    #dbg_value(ptr %2, !8699, !DIExpression(), !8707)
    #dbg_declare(ptr %3, !8700, !DIExpression(), !8708)
    #dbg_value(ptr %4, !8701, !DIExpression(), !8707)
    #dbg_value(ptr %5, !8702, !DIExpression(), !8707)
    #dbg_declare(ptr %i.b, !8704, !DIExpression(), !8709)
    #dbg_declare(ptr %i.a, !8705, !DIExpression(), !8710)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8714
  %i.e = load i64, ptr %i.d, align 8, !dbg !8714, !noundef !1852
  %i.f = add i64 %i.e, 1, !dbg !8714              ; 2 uses
    #dbg_value(i64 %i.f, !8703, !DIExpression(), !8711)
  %i.g = icmp ugt i64 %i.f, 20, !dbg !8715
  br i1 %i.g, label %bb.b, label %bb.e, !dbg !8715

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8716
  invoke void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageReEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 55)
          to label %bb.k unwind label %bb.d, !dbg !8716

bb.c:                                             ; preds = %bb.f, %bb.d
  %.pn = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.ae, %bb.f ]
    #dbg_value(ptr %3, !3913, !DIExpression(), !8672)
    #dbg_value(ptr %3, !3920, !DIExpression(), !8674)
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit unwind label %bb.j, !dbg !8717

bb.d:                                             ; preds = %bb.g, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8718
  %i.i = load ptr, ptr %1, align 8, !dbg !8719, !nonnull !1852, !align !3836, !noundef !1852 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8720
  %i.k = load ptr, ptr %i.j, align 8, !dbg !8720, !nonnull !1852, !align !3836, !noundef !1852 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8721
  %i.m = load i8, ptr %i.l, align 8, !dbg !8721, !range !3873, !noundef !1852 ; 3 uses
  store ptr %i.i, ptr %i.b, align 8, !dbg !8722
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8722
  store ptr %i.k, ptr %i.n, align 8, !dbg !8722
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !8722
  store i8 %i.m, ptr %i.o, align 8, !dbg !8722
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8722
  store i64 %i.f, ptr %i.p, align 8, !dbg !8722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8723
    #dbg_value(ptr poison, !3874, !DIExpression(), !8676)
    #dbg_value(i8 %i.m, !3880, !DIExpression(), !8678)
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 657, !dbg !8724
  %i.r = load i8, ptr %i.q, align 1, !dbg !8724, !range !3887, !noundef !1852
    #dbg_value(i8 %i.r, !3884, !DIExpression(), !8678)
  %.not.i = icmp eq i8 %i.m, 2, !dbg !8725
  %spec.select.i = select i1 %.not.i, i8 %i.r, i8 %i.m, !dbg !8726
    #dbg_value(i8 %spec.select.i, !3884, !DIExpression(), !8678)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8712), !dbg !8727
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8713), !dbg !8727
    #dbg_declare(ptr %i.a, !3889, !DIExpression(), !8683)
    #dbg_value(ptr %i.i, !3893, !DIExpression(), !8684)
    #dbg_value(ptr %3, !3894, !DIExpression(), !8684)
    #dbg_value(ptr %3, !3898, !DIExpression(), !8686)
    #dbg_value(ptr %2, !3895, !DIExpression(), !8684)
    #dbg_value(i8 %spec.select.i, !3896, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8684)
  store i64 0, ptr %i.a, align 8, !dbg !8728, !alias.scope !8712
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8728
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !8728, !alias.scope !8712
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8728
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 160, !dbg !8728
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !8728
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8728, !alias.scope !8712
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !8728, !alias.scope !8712
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !8728
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !8728, !alias.scope !8712
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 168, !dbg !8728
  store ptr null, ptr %i.t, align 8, !dbg !8728, !alias.scope !8712
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184, !dbg !8728
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !8728, !alias.scope !8712
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 144, !dbg !8728
  store ptr %3, ptr %i.u, align 8, !dbg !8728, !alias.scope !8712
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 192, !dbg !8728
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !8728
  store i64 0, ptr %7, align 8, !dbg !8728, !alias.scope !8712
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !8728
  store i64 0, ptr %6, align 8, !dbg !8728
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !8728, !alias.scope !8712
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !8728
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80, !dbg !8728
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8728, !alias.scope !8712
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !8728, !alias.scope !8712
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88, !dbg !8728
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 208, !dbg !8728
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104, !dbg !8728
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8728, !alias.scope !8712
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !dbg !8728, !alias.scope !8712
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !8728, !alias.scope !8712
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112, !dbg !8728
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !8728
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8728, !alias.scope !8712
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !dbg !8728, !alias.scope !8712
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136, !dbg !8728
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !dbg !8728, !alias.scope !8712
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 232, !dbg !8728
  store ptr null, ptr %i.w, align 8, !dbg !8728, !alias.scope !8712
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 248, !dbg !8728
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 152, !dbg !8728
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 256, !dbg !8728
  store ptr %2, ptr %i.s, align 8, !dbg !8729, !alias.scope !8712
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 264, !dbg !8730
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !8730, !alias.scope !8713, !nonnull !1852, !noundef !1852
  store ptr %i.ab, ptr %i.y, align 8, !dbg !8731, !alias.scope !8712
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 272, !dbg !8732
  store ptr %i.ac, ptr %i.x, align 8, !dbg !8733, !alias.scope !8712
  store i8 %spec.select.i, ptr %i.z, align 8, !dbg !8734, !alias.scope !8712
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 200, !dbg !8735
  store ptr %4, ptr %i.ad, align 8, !dbg !8735
  invoke fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretNtNtNtCsf3Ta7LF998c_4core2io4util4SinkEB7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef align 8 dereferenceable(264) %i.a, ptr noalias nofree noundef nonnull %5)
          to label %bb.g unwind label %bb.f, !dbg !8736

bb.f:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.a) #24
          to label %bb.c unwind label %bb.j, !dbg !8737

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.a)
          to label %bb.h unwind label %bb.d, !dbg !8737

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8738
    #dbg_value(ptr %3, !3913, !DIExpression(), !8688)
    #dbg_value(ptr %3, !3920, !DIExpression(), !8690)
  call void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3), !dbg !8739
  br label %bb.i, !dbg !8740

bb.i:                                             ; preds = %bb.k, %bb.h
  ret void, !dbg !8741

bb.j:                                             ; preds = %bb.c, %bb.f
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !8742
  unreachable, !dbg !8742

bb.k:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !dbg !8743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8744
    #dbg_value(ptr %3, !3913, !DIExpression(), !8692)
    #dbg_value(ptr %3, !3920, !DIExpression(), !8694)
  tail call void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3), !dbg !8745
  br label %bb.i, !dbg !8740

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit: ; preds = %bb.c
  resume { ptr, i32 } %.pn, !dbg !8742
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine19render_component_toQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8749 {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 30 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
    #dbg_value(ptr %1, !8777, !DIExpression(), !8786)
    #dbg_value(ptr %2, !8778, !DIExpression(), !8786)
    #dbg_declare(ptr %3, !8779, !DIExpression(), !8787)
    #dbg_value(ptr %4, !8780, !DIExpression(), !8786)
    #dbg_value(ptr %5, !8781, !DIExpression(), !8786)
    #dbg_declare(ptr %i.b, !8783, !DIExpression(), !8788)
    #dbg_declare(ptr %i.a, !8784, !DIExpression(), !8789)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8793
  %i.e = load i64, ptr %i.d, align 8, !dbg !8793, !noundef !1852
  %i.f = add i64 %i.e, 1, !dbg !8793              ; 2 uses
    #dbg_value(i64 %i.f, !8782, !DIExpression(), !8790)
  %i.g = icmp ugt i64 %i.f, 20, !dbg !8794
  br i1 %i.g, label %bb.b, label %bb.e, !dbg !8794

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8795
  invoke void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageReEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 55)
          to label %bb.k unwind label %bb.d, !dbg !8795

bb.c:                                             ; preds = %bb.f, %bb.d
  %.pn = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.ae, %bb.f ]
    #dbg_value(ptr %3, !3913, !DIExpression(), !8751)
    #dbg_value(ptr %3, !3920, !DIExpression(), !8753)
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit unwind label %bb.j, !dbg !8796

bb.d:                                             ; preds = %bb.g, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8797
  %i.i = load ptr, ptr %1, align 8, !dbg !8798, !nonnull !1852, !align !3836, !noundef !1852 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8799
  %i.k = load ptr, ptr %i.j, align 8, !dbg !8799, !nonnull !1852, !align !3836, !noundef !1852 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8800
  %i.m = load i8, ptr %i.l, align 8, !dbg !8800, !range !3873, !noundef !1852 ; 3 uses
  store ptr %i.i, ptr %i.b, align 8, !dbg !8801
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8801
  store ptr %i.k, ptr %i.n, align 8, !dbg !8801
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !8801
  store i8 %i.m, ptr %i.o, align 8, !dbg !8801
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8801
  store i64 %i.f, ptr %i.p, align 8, !dbg !8801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8802
    #dbg_value(ptr poison, !3874, !DIExpression(), !8755)
    #dbg_value(i8 %i.m, !3880, !DIExpression(), !8757)
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 657, !dbg !8803
  %i.r = load i8, ptr %i.q, align 1, !dbg !8803, !range !3887, !noundef !1852
    #dbg_value(i8 %i.r, !3884, !DIExpression(), !8757)
  %.not.i = icmp eq i8 %i.m, 2, !dbg !8804
  %spec.select.i = select i1 %.not.i, i8 %i.r, i8 %i.m, !dbg !8805
    #dbg_value(i8 %spec.select.i, !3884, !DIExpression(), !8757)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8791), !dbg !8806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8792), !dbg !8806
    #dbg_declare(ptr %i.a, !3889, !DIExpression(), !8762)
    #dbg_value(ptr %i.i, !3893, !DIExpression(), !8763)
    #dbg_value(ptr %3, !3894, !DIExpression(), !8763)
    #dbg_value(ptr %3, !3898, !DIExpression(), !8765)
    #dbg_value(ptr %2, !3895, !DIExpression(), !8763)
    #dbg_value(i8 %spec.select.i, !3896, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8763)
  store i64 0, ptr %i.a, align 8, !dbg !8807, !alias.scope !8791
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8807
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !8807, !alias.scope !8791
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8807
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 160, !dbg !8807
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !8807
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8807, !alias.scope !8791
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !8807, !alias.scope !8791
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !8807
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !8807, !alias.scope !8791
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 168, !dbg !8807
  store ptr null, ptr %i.t, align 8, !dbg !8807, !alias.scope !8791
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184, !dbg !8807
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !8807, !alias.scope !8791
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 144, !dbg !8807
  store ptr %3, ptr %i.u, align 8, !dbg !8807, !alias.scope !8791
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 192, !dbg !8807
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !8807
  store i64 0, ptr %7, align 8, !dbg !8807, !alias.scope !8791
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !8807
  store i64 0, ptr %6, align 8, !dbg !8807
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !8807, !alias.scope !8791
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !8807
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80, !dbg !8807
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8807, !alias.scope !8791
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !8807, !alias.scope !8791
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88, !dbg !8807
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 208, !dbg !8807
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104, !dbg !8807
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8807, !alias.scope !8791
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !dbg !8807, !alias.scope !8791
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !8807, !alias.scope !8791
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112, !dbg !8807
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !8807
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !8807, !alias.scope !8791
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !dbg !8807, !alias.scope !8791
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136, !dbg !8807
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !dbg !8807, !alias.scope !8791
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 232, !dbg !8807
  store ptr null, ptr %i.w, align 8, !dbg !8807, !alias.scope !8791
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 248, !dbg !8807
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 152, !dbg !8807
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 256, !dbg !8807
  store ptr %2, ptr %i.s, align 8, !dbg !8808, !alias.scope !8791
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 264, !dbg !8809
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !8809, !alias.scope !8792, !nonnull !1852, !noundef !1852
  store ptr %i.ab, ptr %i.y, align 8, !dbg !8810, !alias.scope !8791
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 272, !dbg !8811
  store ptr %i.ac, ptr %i.x, align 8, !dbg !8812, !alias.scope !8791
  store i8 %spec.select.i, ptr %i.z, align 8, !dbg !8813, !alias.scope !8791
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 200, !dbg !8814
  store ptr %4, ptr %i.ad, align 8, !dbg !8814
  invoke void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.g unwind label %bb.f, !dbg !8815

bb.f:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.a) #24
          to label %bb.c unwind label %bb.j, !dbg !8816

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.a)
          to label %bb.h unwind label %bb.d, !dbg !8816

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8817
    #dbg_value(ptr %3, !3913, !DIExpression(), !8767)
    #dbg_value(ptr %3, !3920, !DIExpression(), !8769)
  call void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3), !dbg !8818
  br label %bb.i, !dbg !8819

bb.i:                                             ; preds = %bb.k, %bb.h
  ret void, !dbg !8820

bb.j:                                             ; preds = %bb.c, %bb.f
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !8821
  unreachable, !dbg !8821

bb.k:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !dbg !8822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8823
    #dbg_value(ptr %3, !3913, !DIExpression(), !8771)
    #dbg_value(ptr %3, !3920, !DIExpression(), !8773)
  tail call void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3), !dbg !8824
  br label %bb.i, !dbg !8819

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit: ; preds = %bb.c
  resume { ptr, i32 } %.pn, !dbg !8821
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9469 {
bb.a:
  %.sroa.7.i.i4448 = alloca [6 x i8], align 2     ; 4 uses
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [40 x i8], align 8                ; 9 uses
  %i.g = alloca [40 x i8], align 8                ; 9 uses
  %i.h = alloca [40 x i8], align 8                ; 7 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 7 uses
  %i.l = alloca [40 x i8], align 8                ; 6 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %i.n = alloca [40 x i8], align 8                ; 6 uses
  %i.o = alloca [40 x i8], align 8                ; 6 uses
  %i.p = alloca [40 x i8], align 8                ; 6 uses
  %i.q = alloca [40 x i8], align 8                ; 6 uses
  %i.r = alloca [40 x i8], align 8                ; 6 uses
  %i.s = alloca [40 x i8], align 8                ; 9 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [40 x i8], align 8                ; 9 uses
  %i.w = alloca [40 x i8], align 8                ; 12 uses
  %.sroa.73.i4057 = alloca [6 x i8], align 2      ; 5 uses
  %i.x = alloca [40 x i8], align 8                ; 6 uses
  %i.y = alloca [40 x i8], align 8                ; 6 uses
  %i.z = alloca [40 x i8], align 8                ; 6 uses
  %i.aa = alloca [40 x i8], align 8               ; 6 uses
  %i.ab = alloca [40 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [40 x i8], align 8               ; 12 uses
  %.sroa.73.i = alloca [6 x i8], align 2          ; 5 uses
  %i.ae = alloca [40 x i8], align 8               ; 8 uses
  %i.af = alloca [40 x i8], align 8               ; 8 uses
  %i.ag = alloca [64 x i8], align 16              ; 8 uses
  %i.ah = alloca [64 x i8], align 16              ; 8 uses
  %i.ai = alloca [40 x i8], align 8               ; 8 uses
  %i.aj = alloca [40 x i8], align 8               ; 8 uses
  %i.ak = alloca [40 x i8], align 8               ; 8 uses
  %i.al = alloca [40 x i8], align 8               ; 6 uses
  %i.am = alloca [40 x i8], align 8               ; 8 uses
  %i.an = alloca [40 x i8], align 8               ; 12 uses
  %.sroa.7.i.i3506 = alloca [6 x i8], align 2     ; 4 uses
  %i.ao = alloca [40 x i8], align 8               ; 12 uses
  %.sroa.7.i.i = alloca [6 x i8], align 2         ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [48 x i8], align 8               ; 6 uses
  %i.ar = alloca [72 x i8], align 8               ; 5 uses
  %i.as = alloca [72 x i8], align 8               ; 5 uses
  %i.at = alloca [72 x i8], align 8               ; 5 uses
  %i.au = alloca [72 x i8], align 8               ; 5 uses
  %i.av = alloca [72 x i8], align 8               ; 5 uses
  %i.aw = alloca [72 x i8], align 8               ; 5 uses
  %i.ax = alloca [72 x i8], align 8               ; 5 uses
  %i.ay = alloca [72 x i8], align 8               ; 5 uses
  %i.az = alloca [72 x i8], align 8               ; 5 uses
  %i.ba = alloca [72 x i8], align 8               ; 5 uses
  %i.bb = alloca [72 x i8], align 8               ; 5 uses
  %i.bc = alloca [72 x i8], align 8               ; 5 uses
  %i.bd = alloca [72 x i8], align 8               ; 5 uses
  %i.be = alloca [72 x i8], align 8               ; 5 uses
  %i.bf = alloca [48 x i8], align 8               ; 4 uses
    #dbg_declare(ptr poison, !17732, !DIExpression(DW_OP_LLVM_fragment, 8, 568), !17742)
    #dbg_declare(ptr poison, !17743, !DIExpression(DW_OP_LLVM_fragment, 8, 568), !17754)
  %i.bg = alloca [24 x i8], align 8               ; 6 uses
  %i.bh = alloca [72 x i8], align 8               ; 4 uses
  %i.bi = alloca [40 x i8], align 8               ; 6 uses
    #dbg_declare(ptr poison, !17755, !DIExpression(DW_OP_LLVM_fragment, 64, 128), !17762)
    #dbg_declare(ptr poison, !17759, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !17763)
  %i.bj = alloca [24 x i8], align 8               ; 6 uses
    #dbg_declare(ptr poison, !17764, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !17777)
    #dbg_declare(ptr poison, !17764, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !17777)
    #dbg_declare(ptr poison, !17764, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !17777)
    #dbg_declare(ptr poison, !4211, !DIExpression(DW_OP_LLVM_fragment, 64, 128), !9502)
    #dbg_declare(ptr poison, !17773, !DIExpression(DW_OP_LLVM_fragment, 64, 128), !17780)
  %i.bk = alloca [40 x i8], align 8               ; 4 uses
    #dbg_declare(ptr poison, !17781, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !17793)
    #dbg_declare(ptr poison, !17781, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !17793)
    #dbg_declare(ptr poison, !17781, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !17793)
  %i.bl = alloca [40 x i8], align 8               ; 4 uses
    #dbg_declare(ptr poison, !17794, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !17806)
    #dbg_declare(ptr poison, !17794, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !17806)
    #dbg_declare(ptr poison, !17794, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !17806)
  %i.bm = alloca [40 x i8], align 8               ; 4 uses
    #dbg_declare(ptr poison, !17768, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !17808)
    #dbg_declare(ptr poison, !17768, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !17808)
    #dbg_declare(ptr poison, !17768, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !17808)
    #dbg_declare(ptr poison, !4211, !DIExpression(DW_OP_LLVM_fragment, 64, 128), !9512)
    #dbg_declare(ptr poison, !17767, !DIExpression(DW_OP_LLVM_fragment, 64, 128), !17810)
  %i.bn = alloca [40 x i8], align 8               ; 4 uses
  %i.bo = alloca [72 x i8], align 8               ; 4 uses
  %i.bp = alloca [40 x i8], align 8               ; 6 uses
    #dbg_declare(ptr poison, !17758, !DIExpression(DW_OP_LLVM_fragment, 64, 128), !17812)
    #dbg_declare(ptr poison, !17757, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !17813)
    #dbg_declare(ptr poison, !17737, !DIExpression(DW_OP_LLVM_fragment, 8, 568), !17816)
    #dbg_declare(ptr poison, !17748, !DIExpression(DW_OP_LLVM_fragment, 8, 568), !17818)
  %i.bq = alloca [24 x i8], align 8               ; 6 uses
  %i.br = alloca [24 x i8], align 8               ; 6 uses
  %i.bs = alloca [24 x i8], align 8               ; 6 uses
    #dbg_value(ptr poison, !17819, !DIExpression(), !17827)
    #dbg_value(ptr poison, !17838, !DIExpression(), !17842)
  %i.bt = alloca [24 x i8], align 8               ; 6 uses
    #dbg_declare(ptr poison, !17843, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !17852)
  %i.bu = alloca [48 x i8], align 16              ; 10 uses
  %i.bv = alloca [80 x i8], align 16              ; 4 uses
    #dbg_declare(ptr poison, !17846, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !17858)
  %i.bw = alloca [48 x i8], align 16              ; 10 uses
  %i.bx = alloca [64 x i8], align 8               ; 4 uses
    #dbg_value(ptr poison, !17819, !DIExpression(), !17863)
    #dbg_value(ptr poison, !17872, !DIExpression(), !17874)
    #dbg_value(ptr poison, !17875, !DIExpression(), !17878)
  %i.by = alloca [80 x i8], align 16              ; 4 uses
  %i.bz = alloca [24 x i8], align 8               ; 6 uses
    #dbg_declare(ptr poison, !17734, !DIExpression(DW_OP_LLVM_fragment, 8, 568), !17881)
    #dbg_declare(ptr poison, !17746, !DIExpression(DW_OP_LLVM_fragment, 8, 568), !17883)
  %i.ca = alloca [24 x i8], align 8               ; 6 uses
  %i.cb = alloca [24 x i8], align 8               ; 6 uses
  %i.cc = alloca [24 x i8], align 8               ; 6 uses
  %i.cd = alloca [24 x i8], align 8               ; 6 uses
  %i.ce = alloca [24 x i8], align 8               ; 6 uses
  %i.cf = alloca [24 x i8], align 8               ; 6 uses
  %i.cg = alloca [24 x i8], align 8               ; 6 uses
  %i.ch = alloca [24 x i8], align 8               ; 6 uses
end_hunk_0
begin_hunk_1_@_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_:bb.a
bb.bhw:                                           ; preds = %bb.bhz
  %.sroa.05502.0 = getelementptr inbounds nuw i8, ptr %.sroa.05502.010375, i64 24, !dbg !69717 ; 2 uses
    #dbg_value(ptr %.sroa.05502.0, !58345, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !64038)
    #dbg_value(i64 %i.fjz, !58345, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !64038)
    #dbg_value(ptr %i.fjy, !58344, !DIExpression(), !64011)
    #dbg_value(ptr %i.fjy, !58343, !DIExpression(), !64012)
    #dbg_value(ptr undef, !4334, !DIExpression(), !50158)
    #dbg_value(ptr undef, !4302, !DIExpression(), !50157)
    #dbg_value(ptr %.sroa.05502.0, !4313, !DIExpression(), !57481)
    #dbg_value(ptr %i.fjs, !4314, !DIExpression(), !57482)
    #dbg_value(ptr poison, !7628, !DIExpression(), !57484)
    #dbg_value(ptr poison, !7629, !DIExpression(), !57485)
  %i.fjt = icmp eq ptr %.sroa.05502.0, %i.fjs, !dbg !69720
  br i1 %i.fjt, label %.loopexit6182, label %bb.bhx, !dbg !69718

bb.bhx:                                           ; preds = %.lr.ph10376, %bb.bhw
  %.sroa.05502.010375 = phi ptr [ %.sroa.05502.010371, %.lr.ph10376 ], [ %.sroa.05502.0, %bb.bhw ] ; 2 uses
  %.sroa.0322.110374 = phi ptr [ %i.cl, %.lr.ph10376 ], [ %i.fjy, %bb.bhw ] ; 2 uses
  %.pn10373 = phi ptr [ %i.fjr, %.lr.ph10376 ], [ %.sroa.05502.010375, %bb.bhw ] ; 4 uses
  %.sroa.85504.010372 = phi i64 [ 0, %.lr.ph10376 ], [ %i.fjz, %bb.bhw ]
    #dbg_value(ptr %.sroa.0322.110374, !58344, !DIExpression(), !64011)
    #dbg_value(i64 %.sroa.85504.010372, !58345, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !64038)
    #dbg_value(ptr %.sroa.05502.010375, !58345, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !64038)
    #dbg_value(ptr %.sroa.05502.010375, !4335, !DIExpression(), !57486)
    #dbg_value(i64 %.sroa.85504.010372, !4338, !DIExpression(), !57487)
    #dbg_value(i64 %.sroa.85504.010372, !58345, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !64038)
    #dbg_value(i64 %.sroa.85504.010372, !58346, !DIExpression(), !64039)
    #dbg_value(ptr %.sroa.05502.010375, !58347, !DIExpression(), !64039)
    #dbg_value(ptr %.sroa.05502.010375, !60573, !DIExpression(), !64041)
    #dbg_value(ptr %.sroa.05502.010375, !60577, !DIExpression(), !64044)
    #dbg_value(ptr %.sroa.05502.010375, !60573, !DIExpression(), !64046)
    #dbg_value(ptr %.sroa.05502.010375, !60577, !DIExpression(), !64049)
  %i.fju = getelementptr inbounds nuw i8, ptr %.pn10373, i64 32, !dbg !69721
  %i.fjv = load ptr, ptr %i.fju, align 8, !dbg !69721, !nonnull !1852, !noundef !1852
  %i.fjw = getelementptr inbounds nuw i8, ptr %.pn10373, i64 40, !dbg !69722
  %i.fjx = load i64, ptr %i.fjw, align 8, !dbg !69722, !noundef !1852
  %i.fjy = invoke noundef align 8 ptr @_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value8get_attr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0322.110374, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fjv, i64 noundef %i.fjx)
          to label %bb.bhz unwind label %.loopexit.split-lp6184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !69723 ; 3 uses

_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine11write_valueQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_.exit: ; preds = %.noexc2797, %.noexc2796, %.noexc2793, %.noexc2792, %.noexc2789, %.noexc2788, %.noexc2787
  %.sroa.05505.0 = phi i8 [ %.sroa.05505.0.copyload5508, %.noexc2789 ], [ %.sroa.05505.0.copyload5507, %.noexc2796 ], [ %.sroa.05505.0.copyload5506, %.noexc2797 ], [ %.sroa.05505.0.copyload5512, %.noexc2787 ], [ %.sroa.05505.0.copyload5511, %.noexc2788 ], [ %.sroa.05505.0.copyload5510, %.noexc2792 ], [ %.sroa.05505.0.copyload5509, %.noexc2793 ], !dbg !69724 ; 2 uses
    #dbg_value(i8 %.sroa.05505.0, !58365, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !64020)
  %.not2499 = icmp eq i8 %.sroa.05505.0, -1, !dbg !69725
  br i1 %.not2499, label %_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine11write_valueQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_.exit.thread, label %bb.bhy, !dbg !69726

bb.bhy:                                           ; preds = %_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine11write_valueQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_.exit
    #dbg_value(i8 %.sroa.05505.0, !58364, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !64060)
  %.sroa.45584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !69727
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %.sroa.45584.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(71) %.sroa.135513, i64 71, i1 false), !dbg !69728
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.135513), !dbg !69729
    #dbg_value(i8 %.sroa.05505.0, !58350, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !64061)
    #dbg_value(i8 %.sroa.05505.0, !58354, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !64062)
    #dbg_value(i8 %.sroa.05505.0, !58353, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !64063)
  store i8 %.sroa.05505.0, ptr %0, align 8, !dbg !69727
  br label %bb.bie, !dbg !69730

_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine11write_valueQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_.exit.thread: ; preds = %.noexc2784, %.noexc2786, %.noexc2790, %.noexc2791, %.noexc2794, %.noexc2795, %_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine11write_valueQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.135513), !dbg !69729
    #dbg_value(ptr %i.cl, !5223, !DIExpression(), !57489)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl), !dbg !69731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !dbg !69732
  br label %.outer, !dbg !69733

bb.bhz:                                           ; preds = %bb.bhx
  %i.fjz = add i64 %.sroa.85504.010372, 1, !dbg !69734 ; 3 uses
    #dbg_value(i64 %i.fjz, !58345, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !64038)
  %.not2500 = icmp eq ptr %i.fjy, null, !dbg !69735
  br i1 %.not2500, label %bb.bia, label %bb.bhw, !dbg !69736

bb.bia:                                           ; preds = %bb.bhz
  %i.fka = getelementptr i8, ptr %i.aic, i64 16
  %i.fkb = getelementptr inbounds nuw i8, ptr %.pn10373, i64 32
  %i.fkc = getelementptr inbounds nuw i8, ptr %.pn10373, i64 40
  %.val3170 = load i64, ptr %i.fka, align 8, !dbg !69737, !noundef !1852
    #dbg_value(ptr poison, !7566, !DIExpression(), !57492)
    #dbg_value(i64 %i.fjz, !7586, !DIExpression(), !57494)
    #dbg_value(i64 %i.fjz, !7584, !DIExpression(), !57495)
    #dbg_value(i64 %i.fjz, !7591, !DIExpression(), !57497)
    #dbg_value(i64 %i.fjz, !7597, !DIExpression(), !57499)
    #dbg_value(ptr poison, !7582, !DIExpression(), !57495)
    #dbg_value(i64 poison, !7583, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !57495)
    #dbg_value(ptr poison, !7603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !57501)
    #dbg_value(ptr poison, !7606, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !57503)
    #dbg_value(i64 %.val3170, !7603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !57501)
    #dbg_value(i64 %.val3170, !7606, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !57503)
  %i.fkd = and i64 %.sroa.0210.07551, 4294967295, !dbg !69738 ; 2 uses
    #dbg_value(i64 %i.fkd, !7604, !DIExpression(), !57501)
    #dbg_value(i64 %i.fkd, !7607, !DIExpression(), !57503)
  %i.fke = icmp ugt i64 %.val3170, %i.fkd, !dbg !69739
  br i1 %i.fke, label %bb.bib, label %.invoke9537, !dbg !69739

bb.bib:                                           ; preds = %bb.bia
  %i.fkf = getelementptr i8, ptr %i.aic, i64 8
  %.val3169 = load ptr, ptr %i.fkf, align 8, !dbg !69737, !nonnull !1852, !noundef !1852
    #dbg_value(ptr %.val3169, !7603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !57501)
    #dbg_value(ptr %.val3169, !7606, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !57503)
  %i.fkg = getelementptr inbounds nuw [56 x i8], ptr %.val3169, i64 %i.fkd, !dbg !69740 ; 2 uses
    #dbg_value(ptr %i.fkg, !7575, !DIExpression(), !57492)
    #dbg_value(ptr undef, !7586, !DIExpression(DW_OP_deref), !57494)
    #dbg_value(ptr undef, !7566, !DIExpression(), !57492)
    #dbg_value(ptr %i.fkg, !7576, !DIExpression(), !57504)
    #dbg_value(ptr %i.fkg, !7589, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !57505)
    #dbg_value(ptr %i.fkg, !7609, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !57507)
    #dbg_value(ptr %i.fkg, !7611, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !57509)
    #dbg_value(ptr %i.fkg, !7614, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !57511)
  %i.fkh = getelementptr inbounds nuw i8, ptr %i.fkg, i64 48, !dbg !69741
  %i.fki = load i64, ptr %i.fkh, align 8, !dbg !69741, !noundef !1852
    #dbg_value(ptr poison, !7594, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !57497)
    #dbg_value(ptr poison, !7600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !57499)
    #dbg_value(i64 %i.fki, !7594, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !57497)
    #dbg_value(i64 %i.fki, !7600, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !57499)
  %i.fkj = icmp ult i64 %i.fjz, %i.fki, !dbg !69742
  br i1 %i.fkj, label %bb.bic, label %.invoke9537, !dbg !69742

bb.bic:                                           ; preds = %bb.bib
  %i.fkk = getelementptr inbounds nuw i8, ptr %i.fkg, i64 40, !dbg !69743
  %i.fkl = load ptr, ptr %i.fkk, align 8, !dbg !69743, !nonnull !1852, !noundef !1852
    #dbg_value(ptr %i.fkl, !7594, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !57497)
    #dbg_value(ptr %i.fkl, !7600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !57499)
  %i.fkm = getelementptr inbounds nuw [48 x i8], ptr %i.fkl, i64 %i.fjz, !dbg !69744
    #dbg_value(ptr %i.fkm, !60414, !DIExpression(), !60489)
    #dbg_value(ptr %i.fkm, !58349, !DIExpression(), !64065)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !dbg !69745
  %i.fkn = load ptr, ptr %i.fkb, align 8, !dbg !69746, !nonnull !1852, !noundef !1852
  %i.fko = load i64, ptr %i.fkc, align 8, !dbg !69747, !noundef !1852
  invoke void @_RNvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB2_14VirtualMachine21undefined_field_error(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.cj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0322.110374, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fkn, i64 noundef %i.fko, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fkm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aic)
          to label %bb.bid unwind label %.loopexit.split-lp6184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !69748

bb.bid:                                           ; preds = %bb.bic
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.cj, i64 72, i1 false), !dbg !69749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !dbg !69750
  br label %bb.bie, !dbg !69751

bb.bie:                                           ; preds = %bb.bhy, %bb.bid, %bb.bii
    #dbg_value(ptr %i.cl, !5223, !DIExpression(), !57516)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl), !dbg !69752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !dbg !69732
  br label %bb.bij, !dbg !64483

bb.bif:                                           ; preds = %bb.bha
  %i.fkp = getelementptr inbounds nuw i8, ptr %i.fhz, i64 40, !dbg !69753
  %i.fkq = load ptr, ptr %i.fkp, align 8, !dbg !69753, !nonnull !1852, !noundef !1852
    #dbg_value(ptr %i.fkq, !7594, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !57351)
    #dbg_value(ptr %i.fkq, !7600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !57353)
    #dbg_value(ptr %i.fkq, !60414, !DIExpression(), !60471)
    #dbg_value(ptr %i.fkq, !58341, !DIExpression(), !64077)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !dbg !69754
  %i.fkr = load i64, ptr %i.fha, align 8, !dbg !69755, !noundef !1852
    #dbg_value(ptr poison, !60394, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !60476)
    #dbg_value(ptr poison, !60400, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !60479)
    #dbg_value(i64 %i.fkr, !60394, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !60476)
    #dbg_value(i64 %i.fkr, !60400, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !60479)
  %.not2503 = icmp eq i64 %i.fkr, 0, !dbg !69756
  br i1 %.not2503, label %bb.bih, label %bb.big, !dbg !69756

.invoke9537:                                      ; preds = %bb.bha, %bb.bgz, %bb.bib, %bb.bia
  %i.fks = phi ptr [ @104, %bb.bib ], [ @104, %bb.bia ], [ @106, %bb.bgz ], [ @106, %bb.bha ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fks) #27
          to label %.cont9538 unwind label %.loopexit.split-lp6184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !69757

.cont9538:                                        ; preds = %.invoke9537
  unreachable

bb.big:                                           ; preds = %bb.bif
  %i.fkt = getelementptr inbounds nuw i8, ptr %i.aig, i64 16, !dbg !69758
  %i.fku = load ptr, ptr %i.fkt, align 8, !dbg !69758, !nonnull !1852, !noundef !1852 ; 2 uses
    #dbg_value(ptr %i.fku, !60394, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !60476)
    #dbg_value(ptr %i.fku, !60400, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !60479)
    #dbg_value(ptr %i.fku, !60573, !DIExpression(), !64086)
    #dbg_value(ptr %i.fku, !60577, !DIExpression(), !64089)
  %i.fkv = getelementptr inbounds nuw i8, ptr %i.fku, i64 8, !dbg !69759
  %i.fkw = load ptr, ptr %i.fkv, align 8, !dbg !69759, !nonnull !1852, !noundef !1852
  %i.fkx = getelementptr inbounds nuw i8, ptr %i.fku, i64 16, !dbg !69760
  %i.fky = load i64, ptr %i.fkx, align 8, !dbg !69760, !noundef !1852
  invoke void @_RNvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB2_14VirtualMachine19undefined_var_error(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ck, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aic, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fkw, i64 noundef %i.fky, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fkq)
          to label %bb.bii unwind label %.loopexit.split-lp6184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !69761

bb.bih:                                           ; preds = %bb.bif
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #27
          to label %bb.fy unwind label %.loopexit.split-lp6184.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !69756

bb.bii:                                           ; preds = %bb.big
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.ck, i64 72, i1 false), !dbg !69762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !dbg !69763
  br label %bb.bie, !dbg !69764

bb.bij:                                           ; preds = %bb.gg, %bb.hg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit3609, %bb.nk, %_RNvMNtNtCs5yXxDE1DkoT_4tera7parsing12instructionsNtB2_5Chunk8get_span.exit.thread, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1d_5ValueEEEB1f_.exit, %bb.qx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueEEB1c_.exit, %bb.uq, %bb.yn, %bb.aal, %bb.acm, %bb.aen, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4088, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4118, %bb.aim, %bb.ajj, %bb.akl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4193, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4211, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4229, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4247, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4265, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4281, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4299, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4316, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4331, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4346, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4361, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4428, %bb.bej, %bb.bgn, %bb.bie, %bb.d
  ret void, !dbg !64111
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9render_toQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef readonly captures(address, read_provenance) %2, i64 %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef align 8 dereferenceable(24) %6) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !69778 {
bb.a:
  %i.a = alloca [0 x i8], align 1
    #dbg_declare(ptr poison, !69856, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !69863)
    #dbg_declare(ptr poison, !69856, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !69863)
    #dbg_declare(ptr poison, !69864, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !69869)
    #dbg_declare(ptr poison, !69864, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !69869)
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [72 x i8], align 8                ; 6 uses
  %i.d = alloca [264 x i8], align 8               ; 35 uses
    #dbg_declare(ptr poison, !69857, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !69870)
    #dbg_declare(ptr poison, !69857, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !69870)
    #dbg_declare(ptr poison, !69845, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !69871)
    #dbg_declare(ptr poison, !69845, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !69871)
  %i.e = alloca [72 x i8], align 8                ; 9 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
    #dbg_value(ptr %2, !69838, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !69872)
    #dbg_value(i64 %3, !69838, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !69872)
    #dbg_value(ptr %6, !69841, !DIExpression(), !69872)
  store ptr %6, ptr %i.f, align 8
    #dbg_value(ptr %1, !69837, !DIExpression(), !69872)
    #dbg_value(ptr %4, !69839, !DIExpression(), !69872)
    #dbg_value(ptr %5, !69840, !DIExpression(), !69872)
    #dbg_declare(ptr %i.e, !69865, !DIExpression(), !69873)
    #dbg_declare(ptr %i.d, !69847, !DIExpression(), !69874)
    #dbg_declare(ptr %i.c, !69875, !DIExpression(), !69882)
    #dbg_declare(ptr poison, !69849, !DIExpression(), !69883)
    #dbg_declare(ptr poison, !69857, !DIExpression(), !69886)
    #dbg_declare(ptr %i.b, !69875, !DIExpression(), !69888)
    #dbg_declare(ptr poison, !69853, !DIExpression(), !69889)
    #dbg_declare(ptr poison, !69857, !DIExpression(), !69892)
    #dbg_declare(ptr poison, !69877, !DIExpression(), !69893)
    #dbg_declare(ptr poison, !69858, !DIExpression(), !69894)
    #dbg_declare(ptr poison, !69879, !DIExpression(), !69895)
    #dbg_declare(ptr poison, !69859, !DIExpression(), !69896)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !69900
  %i.h = load ptr, ptr %i.g, align 8, !dbg !69900, !nonnull !1852, !align !3836, !noundef !1852 ; 4 uses
    #dbg_value(ptr %i.h, !69898, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !69901)
    #dbg_value(ptr %i.h, !69902, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !69905)
    #dbg_value(ptr %i.h, !69906, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !69909)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112, !dbg !69973
  %i.j = load i64, ptr %i.i, align 8, !dbg !69973, !noundef !1852
    #dbg_value(ptr poison, !69910, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !69916)
    #dbg_value(i64 %i.j, !69910, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !69916)
  %.not = icmp eq i64 %i.j, 0, !dbg !69974
  %.pre55 = load ptr, ptr %1, align 8, !dbg !69975 ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b, !dbg !69974

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 104, !dbg !69976
  %i.l = load ptr, ptr %i.k, align 8, !dbg !69976, !nonnull !1852, !noundef !1852 ; 2 uses
    #dbg_value(ptr %i.l, !69910, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !69916)
    #dbg_value(ptr %i.l, !69913, !DIExpression(), !69920)
    #dbg_value(ptr %i.l, !69843, !DIExpression(), !69921)
    #dbg_value(ptr %i.l, !69922, !DIExpression(), !69925)
    #dbg_value(ptr %i.l, !69926, !DIExpression(), !69929)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !69868
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !69977
  %i.n = load ptr, ptr %i.m, align 8, !dbg !69977, !nonnull !1852, !noundef !1852 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !69978
  %i.p = load i64, ptr %i.o, align 8, !dbg !69978, !noundef !1852 ; 2 uses
    #dbg_value(ptr %.pre55, !3838, !DIExpression(), !69807)
    #dbg_value(ptr %i.n, !3842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !69807)
    #dbg_value(i64 %i.p, !3842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !69807)
  %i.q = tail call noundef align 8 ptr @_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera12get_template(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(488) %.pre55, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.p), !dbg !69979, !noalias !69943 ; 2 uses
    #dbg_value(ptr %i.q, !3845, !DIExpression(), !69811)
    #dbg_value(ptr poison, !3864, !DIExpression(), !69812)
    #dbg_value(ptr poison, !3867, !DIExpression(), !69814)
  %.not.i = icmp eq ptr %i.q, null, !dbg !69980
  br i1 %.not.i, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread, !dbg !69981

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit: ; preds = %bb.b
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error18template_not_foundReEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.p), !dbg !69982
  %.pr = load i8, ptr %i.e, align 8, !dbg !69983  ; 2 uses
  %.not48 = icmp eq i8 %.pr, -1, !dbg !69983
  br i1 %.not48, label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge, label %bb.d, !dbg !69984

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge: ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !69985
  br label %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread, !dbg !69984

bb.c:                                             ; preds = %bb.a, %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread
  %.pn = phi ptr [ %i.ah, %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread ], [ %i.h, %bb.a ]
  %.sroa.016.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 48, !dbg !69872
    #dbg_value(ptr %.sroa.016.0, !69842, !DIExpression(), !69944)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !69986
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !69987
  %.val52 = load i8, ptr %i.r, align 8, !dbg !69987, !range !3873, !noundef !1852 ; 2 uses
    #dbg_value(ptr poison, !3874, !DIExpression(), !69816)
    #dbg_value(i8 %.val52, !3880, !DIExpression(), !69818)
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 657, !dbg !69988
  %i.t = load i8, ptr %i.s, align 1, !dbg !69988, !range !3887, !noundef !1852
    #dbg_value(i8 %i.t, !3884, !DIExpression(), !69818)
  %.not.i53 = icmp eq i8 %.val52, 2, !dbg !69989
  %spec.select.i = select i1 %.not.i53, i8 %i.t, i8 %.val52, !dbg !69990
    #dbg_value(i8 %spec.select.i, !3884, !DIExpression(), !69818)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69945), !dbg !69991
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69946), !dbg !69991
    #dbg_declare(ptr %i.d, !3889, !DIExpression(), !69823)
    #dbg_value(ptr %.pre55, !3893, !DIExpression(), !69824)
    #dbg_value(ptr %4, !3894, !DIExpression(), !69824)
    #dbg_value(ptr %4, !3898, !DIExpression(), !69826)
    #dbg_value(ptr %.sroa.016.0, !3895, !DIExpression(), !69824)
    #dbg_value(i8 %spec.select.i, !3896, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !69824)
  store i64 0, ptr %i.d, align 8, !dbg !69992, !alias.scope !69945
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !69992
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !69992, !alias.scope !69945
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !69992
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 160, !dbg !69992
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !69992
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !69992, !alias.scope !69945
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !69992, !alias.scope !69945
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !69992
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !69992, !alias.scope !69945
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 168, !dbg !69992
  store ptr null, ptr %i.v, align 8, !dbg !69992, !alias.scope !69945
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 184, !dbg !69992
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !69992, !alias.scope !69945
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 144, !dbg !69992
  store ptr %4, ptr %i.w, align 8, !dbg !69992, !alias.scope !69945
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 192, !dbg !69992
  %7 = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !69992
  store i64 0, ptr %7, align 8, !dbg !69992, !alias.scope !69945
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !69992
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 200, !dbg !69992
  store i64 0, ptr %i.y, align 8, !dbg !69992
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !69992, !alias.scope !69945
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64, !dbg !69992
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80, !dbg !69992
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !69992, !alias.scope !69945
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !69992, !alias.scope !69945
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88, !dbg !69992
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 208, !dbg !69992
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 104, !dbg !69992 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !69992, !alias.scope !69945
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !dbg !69992, !alias.scope !69945
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !69992, !alias.scope !69945
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !69992 ; 2 uses
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 128, !dbg !69992
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !69992, !alias.scope !69945
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !dbg !69992, !alias.scope !69945
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 136, !dbg !69992
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !dbg !69992, !alias.scope !69945
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 232, !dbg !69992
  store ptr null, ptr %i.aa, align 8, !dbg !69992, !alias.scope !69945
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 248, !dbg !69992
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 152, !dbg !69992
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 256, !dbg !69992
  store ptr %.sroa.016.0, ptr %i.u, align 8, !dbg !69993, !alias.scope !69945
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre55, i64 264, !dbg !69994
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !69994, !alias.scope !69946, !nonnull !1852, !noundef !1852
  store ptr %i.af, ptr %i.ac, align 8, !dbg !69995, !alias.scope !69945
  %i.ag = getelementptr inbounds nuw i8, ptr %.pre55, i64 272, !dbg !69996
  store ptr %i.ag, ptr %i.ab, align 8, !dbg !69997, !alias.scope !69945
  store i8 %spec.select.i, ptr %i.ad, align 8, !dbg !69998, !alias.scope !69945
  store ptr %5, ptr %i.x, align 8, !dbg !69999
  %.not49 = icmp eq ptr %2, null, !dbg !70000
  br i1 %.not49, label %bb.f, label %bb.e, !dbg !70001

bb.d:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit
    #dbg_value(i8 %.pr, !69864, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !69947)
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1, !dbg !70002
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !70003
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.429.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.425.0..sroa_idx, i64 7, i1 false), !dbg !70002
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !70002
  %.sroa.526.0.copyload = load ptr, ptr %.sroa.526.0..sroa_idx, align 8, !dbg !70002
    #dbg_value(ptr %.sroa.526.0.copyload, !69864, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !69947)
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !70002
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !70003
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.631.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.627.0..sroa_idx, i64 56, i1 false), !dbg !70002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !70004
    #dbg_value(i8 %.pr, !69845, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !69948)
    #dbg_value(i8 %.pr, !69857, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !69949)
    #dbg_value(ptr %.sroa.526.0.copyload, !69845, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !69948)
    #dbg_value(ptr %.sroa.526.0.copyload, !69857, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !69949)
    #dbg_value(i8 %.pr, !69856, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !69950)
    #dbg_value(ptr %.sroa.526.0.copyload, !69856, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !69950)
  store i8 %.pr, ptr %0, align 8, !dbg !70003
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !70003
  store ptr %.sroa.526.0.copyload, ptr %.sroa.530.0..sroa_idx, align 8, !dbg !70003
  br label %bb.o, !dbg !70005

_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit.thread: ; preds = %bb.b, %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge
  %i.ah = phi ptr [ %.pre, %_RNvMNtCs5yXxDE1DkoT_4tera4teraNtB2_4Tera17must_get_template.exit._crit_edge ], [ %i.q, %bb.b ], !dbg !69985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !70004
    #dbg_value(ptr %i.ah, !69842, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !69944)
  br label %bb.c, !dbg !70006

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %2, !69848, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !69952)
    #dbg_value(i64 %3, !69848, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !69952)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 216, !dbg !70007
  store ptr %2, ptr %i.ai, align 8, !dbg !70007
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 224, !dbg !70007
  store i64 %3, ptr %i.aj, align 8, !dbg !70007
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !69881
  invoke fastcc void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretNtNtNtCsf3Ta7LF998c_4core2io4util4SinkEB7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(264) %i.d, ptr noalias nofree noundef nonnull %i.a)
          to label %bb.h unwind label %bb.g, !dbg !70008

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !69887
  invoke void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.l unwind label %bb.g, !dbg !70009

bb.g:                                             ; preds = %bb.j, %bb.f, %bb.e
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.d) #24
          to label %bb.q unwind label %bb.p, !dbg !70010

bb.h:                                             ; preds = %bb.e
  %i.al = load i8, ptr %i.c, align 8, !dbg !70011, !range !3904, !noundef !1852
  %.not51 = icmp eq i8 %i.al, -1, !dbg !70011
  br i1 %.not51, label %bb.j, label %bb.i, !dbg !70012

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !dbg !70013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !70014
  br label %bb.k, !dbg !70015

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !70014
    #dbg_value(ptr %i.d, !69954, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !69957)
    #dbg_value(ptr %i.d, !69939, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !69960)
    #dbg_value(ptr %i.d, !69941, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !69963)
  %i.am = load ptr, ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !70016, !nonnull !1852, !noundef !1852
  %i.an = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8, !dbg !70017, !noundef !1852
    #dbg_value(ptr %i.f, !7646, !DIExpression(), !69829)
    #dbg_value(ptr %i.am, !7651, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !69829)
    #dbg_value(i64 %i.an, !7651, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !69829)
    #dbg_value(ptr %6, !6284, !DIExpression(), !69831)
    #dbg_value(ptr %i.am, !6290, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !69831)
    #dbg_value(i64 %i.an, !6290, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !69831)
  invoke void @_RNvMs1_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechE17extend_from_sliceCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.am, i64 noundef range(i64 0, -9223372036854775808) %i.an)
          to label %_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write9write_allCs5yXxDE1DkoT_4tera.exit unwind label %bb.g, !dbg !70018, !noalias !69970

_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write9write_allCs5yXxDE1DkoT_4tera.exit: ; preds = %bb.j, %bb.n
  store i8 -1, ptr %0, align 8, !dbg !70019
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.d), !dbg !70010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !70010
  br label %bb.o, !dbg !70020

bb.k:                                             ; preds = %bb.i, %bb.m
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.d), !dbg !70010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !70010
  br label %bb.o, !dbg !70021

bb.l:                                             ; preds = %bb.f
  %i.ao = load i8, ptr %i.b, align 8, !dbg !70022, !range !3904, !noundef !1852
  %.not50 = icmp eq i8 %i.ao, -1, !dbg !70022
  br i1 %.not50, label %bb.n, label %bb.m, !dbg !70023

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !dbg !70024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !70025
  br label %bb.k, !dbg !70026

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !70025
  br label %_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write9write_allCs5yXxDE1DkoT_4tera.exit, !dbg !70027

bb.o:                                             ; preds = %bb.d, %bb.k, %_RNvXs_NtNtCsf3Ta7LF998c_4core2io5implsQINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtB6_5write5Write9write_allCs5yXxDE1DkoT_4tera.exit
  ret void, !dbg !70028

bb.p:                                             ; preds = %bb.g
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !70029
  unreachable, !dbg !70029

bb.q:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ak, !dbg !70029
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs5yXxDE1DkoT_4tera(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1460 {
bb.a:
    #dbg_value(ptr poison, !7659, !DIExpression(), !70073)
  %i.a = icmp eq ptr %.0.val, null, !dbg !70074
  br i1 %i.a, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs5yXxDE1DkoT_4tera.exit, label %bb.b, !dbg !70074

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.e, %bb.d, %bb.a
  ret void, !dbg !70074

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !7664, !DIExpression(), !70031)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !dbg !70075, !invariant.load !1852 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null, !dbg !70075
  br i1 %.not.i, label %bb.d, label %bb.c, !dbg !70075

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f, !dbg !70075, !inline_history !70032

bb.d:                                             ; preds = %bb.c, %bb.b
    #dbg_value(ptr poison, !7668, !DIExpression(), !70034)
    #dbg_value(ptr poison, !7670, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70035)
    #dbg_value(ptr %.8.val, !7670, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !70035)
    #dbg_value(ptr poison, !7678, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70037)
    #dbg_value(ptr poison, !7685, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70039)
    #dbg_value(ptr poison, !7690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70041)
    #dbg_value(ptr poison, !7696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70043)
    #dbg_value(ptr %.8.val, !7678, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !70037)
    #dbg_value(ptr %.8.val, !7685, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !70039)
    #dbg_value(ptr %.8.val, !7690, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !70041)
    #dbg_value(ptr %.8.val, !7696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !70043)
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8, !dbg !70076
  %i.d = load i64, ptr %i.c, align 8, !dbg !70076, !range !5218, !invariant.load !1852 ; 2 uses
    #dbg_value(i64 poison, !7671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70044)
    #dbg_value(i64 %i.d, !7671, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !70044)
  %i.e = icmp eq i64 %i.d, 0, !dbg !70077
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs5yXxDE1DkoT_4tera.exit, label %bb.e, !dbg !70077

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16, !dbg !70076
  %i.g = load i64, ptr %i.f, align 8, !dbg !70078, !range !7698, !invariant.load !1852
    #dbg_value(i64 %i.g, !7671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70044)
    #dbg_value(ptr %.0.val, !7678, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70037)
    #dbg_value(ptr %.0.val, !7685, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70039)
    #dbg_value(ptr %.0.val, !7690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70041)
    #dbg_value(ptr %.0.val, !7696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70043)
    #dbg_value(ptr %.0.val, !7670, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !70035)
end_hunk_1
