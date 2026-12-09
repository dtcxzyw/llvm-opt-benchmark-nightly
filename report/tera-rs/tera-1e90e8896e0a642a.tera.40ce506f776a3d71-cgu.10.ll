Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.10?download=true
inline.NumInlined: 539
inline.NumDeleted: 265
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 16
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBh_11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB32_5ValueEEE5force0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB34_, ptr @_RNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtBc_11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB2X_5ValueEEE5force0E0B2Z_ }>, align 8, !dbg !1524
@1 = private unnamed_addr constant [77 x i8] c"/rustc/809936eac66c547a5127ce1da805f0d3a6789b98/library/std/src/sync/once.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"L\00\00\00\00\00\00\00\E3\00\00\00\14\00\00\00" }>, align 8
@3 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1526
@4 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB6_5Debug3fmtBA_ }>, align 8, !dbg !1527
@5 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1528
@6 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast10ArrayEntryNtB6_5Debug3fmtBC_ }>, align 8, !dbg !1529
@7 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast10ExpressionNtB6_5Debug3fmtBC_ }>, align 8, !dbg !1530
@8 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast4NodeNtB6_5Debug3fmtBC_ }>, align 8, !dbg !1531
@9 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast8MapEntryNtB6_5Debug3fmtBC_ }>, align 8, !dbg !1532
@10 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRbNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1533
@11 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRhNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1534
@12 = private unnamed_addr constant [22 x i8] c"tera/src/value/mod.rs\00", align 1
@13 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@14 = private unnamed_addr constant [5 x i8] c"false", align 1
@15 = private unnamed_addr constant [4 x i8] c"true", align 1
@16 = private unnamed_addr constant [1 x i8] c"[", align 1
@17 = private unnamed_addr constant [1 x i8] c"]", align 1
@18 = private unnamed_addr constant [2 x i8] c", ", align 1
@19 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB6_5Debug3fmtBC_ }>, align 8, !dbg !1535
@20 = private unnamed_addr constant [80 x i8] c"/rustc/809936eac66c547a5127ce1da805f0d3a6789b98/library/core/src/str/pattern.rs\00", align 1
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"O\00\00\00\00\00\00\00A\06\00\00\14\00\00\00" }>, align 8
@22 = private unnamed_addr constant [1 x i8] c"{", align 1
@23 = private unnamed_addr constant [1 x i8] c"}", align 1
@24 = private unnamed_addr constant [2 x i8] c": ", align 1
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\15\00\00\00\00\00\00\00\E2\03\00\00\1A\00\00\00" }>, align 8
@26 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@27 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @26, [24 x i8] zeroinitializer }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"L\00\00\00\00\00\00\00\E3\00\00\001\00\00\00" }>, align 8
@_RNvNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"O\00\00\00\00\00\00\00{\07\00\00I\00\00\00" }>, align 8
@30 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs5yXxDE1DkoT_4tera, align 8
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\15\00\00\00\00\00\00\00t\00\00\00\1D\00\00\00" }>, align 8
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\15\00\00\00\00\00\00\00\83\00\00\00=\00\00\00" }>, align 8
@33 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtNtCsf3Ta7LF998c_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt }>, align 8, !dbg !1536
@34 = private unnamed_addr constant [24 x i8] c"Slicing step cannot be 0", align 1
@35 = private unnamed_addr constant [61 x i8] c"7Slicing can only be used on arrays or strings, not on `\C0\02`.\00", align 1
@36 = private unnamed_addr constant [9 x i8] c"undefined", align 1
@37 = private unnamed_addr constant [4 x i8] c"none", align 1
@38 = private unnamed_addr constant [4 x i8] c"bool", align 1
@39 = private unnamed_addr constant [3 x i8] c"u64", align 1
@40 = private unnamed_addr constant [3 x i8] c"i64", align 1
@41 = private unnamed_addr constant [3 x i8] c"f64", align 1
@42 = private unnamed_addr constant [4 x i8] c"u128", align 1
@43 = private unnamed_addr constant [4 x i8] c"i128", align 1
@44 = private unnamed_addr constant [6 x i8] c"string", align 1
@45 = private unnamed_addr constant [5 x i8] c"array", align 1
@46 = private unnamed_addr constant [10 x i8] c"map/struct", align 1
@47 = private unnamed_addr constant [5 x i8] c"bytes", align 1
@48 = private unnamed_addr constant [20 x i8] c"Not a valid key type", align 1
@49 = private unnamed_addr constant [37 x i8] c"\0EValue of type \C0\13 cannot be reversed\00", align 1
@50 = private unnamed_addr constant [105 x i8] c",`in` cannot be used on a container of type `\C09`. It can only be used on arrays, strings and map/structs\00", align 1
@51 = private unnamed_addr constant [57 x i8] c"3Map keys must be strings, integers, or bools, got `\C0\02`.\00", align 1
@52 = private unnamed_addr constant [6 x i8] c"String", align 1
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\15\00\00\00\00\00\00\00\AB\03\00\00'\00\00\00" }>, align 8
@54 = private unnamed_addr constant [5 x i8] c"Array", align 1
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\15\00\00\00\00\00\00\00\A0\03\00\00\1F\00\00\00" }>, align 8
@56 = private unnamed_addr constant [39 x i8] c"\C0  index must be an integer, got `\C0\02`.\00", align 1
@_RNvNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB7_5Value9empty_map9EMPTY_MAP = internal global <{ ptr, [4 x i8], [4 x i8] }> <{ ptr @_RNvYNCNvNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtBc_5Value9empty_map9EMPTY_MAP0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceBe_, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !dbg !1538
@57 = private unnamed_addr constant [6 x i8] c"\01\22\C0\01\22\00", align 1
@58 = private unnamed_addr constant [22 x i8] c"valid utf-8 in display", align 1
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\15\00\00\00\00\00\00\00\DA\00\00\00'\00\00\00" }>, align 8
@60 = private unnamed_addr constant [3 x i8] c"Map", align 1
@61 = private unnamed_addr constant [8 x i8] c"&[Value]", align 1
@62 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_5Debug3fmt }>, align 8, !dbg !1540
@63 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1541
@64 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@65 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@66 = private unnamed_addr constant [9 x i8] c"error_len", align 1
@67 = private unnamed_addr constant [9 x i8] c"Undefined", align 1
@68 = private unnamed_addr constant [4 x i8] c"None", align 1
@69 = private unnamed_addr constant [4 x i8] c"Bool", align 1
@70 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRyNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1542
@71 = private unnamed_addr constant [3 x i8] c"U64", align 1
@72 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRxNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1543
@73 = private unnamed_addr constant [3 x i8] c"I64", align 1
@74 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRdNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1544
@75 = private unnamed_addr constant [3 x i8] c"F64", align 1
@76 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc5boxed3BoxoENtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1545
@77 = private unnamed_addr constant [4 x i8] c"U128", align 1
@78 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc5boxed3BoxnENtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1546
@79 = private unnamed_addr constant [4 x i8] c"I128", align 1
@80 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs5yXxDE1DkoT_4tera5value11SmartStringNtB6_5Debug3fmtBA_ }>, align 8, !dbg !1547
@81 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtBB_3vec3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueEENtB6_5Debug3fmtB1o_ }>, align 8, !dbg !1548
@82 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB23_5ValueEENtB6_5Debug3fmtB25_ }>, align 8, !dbg !1549
@83 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtBB_3vec3VechEENtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1550
@84 = private unnamed_addr constant [5 x i8] c"Bytes", align 1
@85 = private unnamed_addr constant [2 x i8] c"..", align 1
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"O\00\00\00\00\00\00\00|\04\00\00$\00\00\00" }>, align 8
@switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value5slice = private unnamed_addr constant [12 x ptr] [ptr @36, ptr @37, ptr @38, ptr @39, ptr @40, ptr @41, ptr @42, ptr @43, ptr poison, ptr poison, ptr @46, ptr @47], align 8
@switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value5slice.72 = private unnamed_addr constant [12 x i8] [i8 9, i8 4, i8 4, i8 3, i8 3, i8 3, i8 4, i8 4, i8 poison, i8 poison, i8 10, i8 5], align 8
@switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7reverse = private unnamed_addr constant [11 x ptr] [ptr @36, ptr @37, ptr @38, ptr @39, ptr @40, ptr @41, ptr @42, ptr @43, ptr poison, ptr poison, ptr @46], align 8
@switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7reverse.73 = private unnamed_addr constant [11 x i8] [i8 9, i8 4, i8 4, i8 3, i8 3, i8 3, i8 4, i8 4, i8 poison, i8 poison, i8 10], align 8
@switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value8contains = private unnamed_addr constant [12 x ptr] [ptr @36, ptr @37, ptr @38, ptr @39, ptr @40, ptr @41, ptr @42, ptr @43, ptr poison, ptr poison, ptr poison, ptr @47], align 8
@switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value8contains.74 = private unnamed_addr constant [12 x i8] [i8 9, i8 4, i8 4, i8 3, i8 3, i8 3, i8 4, i8 4, i8 poison, i8 poison, i8 poison, i8 5], align 8
@switch.table._RNvNtCs5yXxDE1DkoT_4tera5value13resolve_index = private unnamed_addr constant [12 x ptr] [ptr @36, ptr @37, ptr @38, ptr poison, ptr poison, ptr @41, ptr poison, ptr poison, ptr @44, ptr @45, ptr @46, ptr @47], align 8
@switch.table._RNvNtCs5yXxDE1DkoT_4tera5value13resolve_index.76 = private unnamed_addr constant [12 x i8] [i8 9, i8 4, i8 4, i8 poison, i8 poison, i8 3, i8 poison, i8 poison, i8 6, i8 5, i8 10, i8 5], align 8
@switch.table._RNvXs6_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.78 = private unnamed_addr constant [12 x i8] c"\07\06\00\01\01\01\01\01\02\03\04\05", align 1
@switch.table._RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value = private unnamed_addr constant [12 x i8] c"\09\04\04\03\03\03\04\04\06\05\0A\05", align 8
@switch.table._RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value.80 = private unnamed_addr constant [12 x ptr] [ptr @36, ptr @37, ptr @38, ptr @39, ptr @40, ptr @41, ptr @42, ptr @43, ptr @44, ptr @45, ptr @46, ptr @47], align 8

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEINtNtNtBa_5slice4iter4IterB14_EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6369 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr poison, !6410, !DIExpression(), !6379)
    #dbg_value(ptr %0, !6404, !DIExpression(), !6424)
    #dbg_value(ptr %1, !6405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6424)
    #dbg_value(ptr %2, !6405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6424)
    #dbg_value(ptr %1, !6406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6425)
    #dbg_value(ptr %2, !6406, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6425)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr %1, !6406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6425)
    #dbg_value(ptr undef, !6410, !DIExpression(), !6379)
    #dbg_value(i64 1, !6426, !DIExpression(), !6382)
    #dbg_value(ptr %1, !6420, !DIExpression(), !6383)
    #dbg_value(ptr %1, !6430, !DIExpression(), !6382)
    #dbg_value(ptr %2, !6421, !DIExpression(), !6384)
    #dbg_value(ptr poison, !6433, !DIExpression(), !6387)
    #dbg_value(ptr poison, !6436, !DIExpression(), !6388)
  %i.b = icmp eq ptr %1, %2, !dbg !6439
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !6440

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
    #dbg_value(ptr %.sroa.0.07, !6406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6425)
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 24, !dbg !6441 ; 2 uses
    #dbg_value(ptr %i.c, !6406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6425)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6442
    #dbg_value(ptr %.sroa.0.07, !6407, !DIExpression(), !6438)
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !6442, !captures !2559
    #dbg_value(ptr %i.a, !6407, !DIExpression(DW_OP_deref), !6438)
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3), !dbg !6443 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6444
    #dbg_value(ptr undef, !6410, !DIExpression(), !6379)
    #dbg_value(i64 1, !6426, !DIExpression(), !6382)
    #dbg_value(ptr %i.c, !6420, !DIExpression(), !6383)
    #dbg_value(ptr %i.c, !6430, !DIExpression(), !6382)
    #dbg_value(ptr %2, !6421, !DIExpression(), !6384)
    #dbg_value(ptr poison, !6433, !DIExpression(), !6387)
    #dbg_value(ptr poison, !6436, !DIExpression(), !6388)
  %i.e = icmp eq ptr %i.c, %2, !dbg !6439
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !6440

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
    #dbg_value(ptr poison, !6406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6425)
  ret ptr %0, !dbg !6445
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtNtBa_5slice4iter4IterB14_EECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6451 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr poison, !6492, !DIExpression(), !6461)
    #dbg_value(ptr %0, !6486, !DIExpression(), !6506)
    #dbg_value(ptr %1, !6487, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6506)
    #dbg_value(ptr %2, !6487, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6506)
    #dbg_value(ptr %1, !6488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6507)
    #dbg_value(ptr %2, !6488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6507)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr %1, !6488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6507)
    #dbg_value(ptr undef, !6492, !DIExpression(), !6461)
    #dbg_value(i64 1, !6508, !DIExpression(), !6464)
    #dbg_value(ptr %1, !6502, !DIExpression(), !6465)
    #dbg_value(ptr %1, !6512, !DIExpression(), !6464)
    #dbg_value(ptr %2, !6503, !DIExpression(), !6466)
    #dbg_value(ptr poison, !6515, !DIExpression(), !6469)
    #dbg_value(ptr poison, !6518, !DIExpression(), !6470)
  %i.b = icmp eq ptr %1, %2, !dbg !6521
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !6522

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
    #dbg_value(ptr %.sroa.0.07, !6488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6507)
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 24, !dbg !6523 ; 2 uses
    #dbg_value(ptr %i.c, !6488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6507)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6524
    #dbg_value(ptr %.sroa.0.07, !6489, !DIExpression(), !6520)
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !6524, !captures !2559
    #dbg_value(ptr %i.a, !6489, !DIExpression(DW_OP_deref), !6520)
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5), !dbg !6525 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6526
    #dbg_value(ptr undef, !6492, !DIExpression(), !6461)
    #dbg_value(i64 1, !6508, !DIExpression(), !6464)
    #dbg_value(ptr %i.c, !6502, !DIExpression(), !6465)
    #dbg_value(ptr %i.c, !6512, !DIExpression(), !6464)
    #dbg_value(ptr %2, !6503, !DIExpression(), !6466)
    #dbg_value(ptr poison, !6515, !DIExpression(), !6469)
    #dbg_value(ptr poison, !6518, !DIExpression(), !6470)
  %i.e = icmp eq ptr %i.c, %2, !dbg !6521
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !6522

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
    #dbg_value(ptr poison, !6488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6507)
  ret ptr %0, !dbg !6527
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast10ArrayEntryINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6533 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr poison, !6574, !DIExpression(), !6543)
    #dbg_value(ptr %0, !6568, !DIExpression(), !6588)
    #dbg_value(ptr %1, !6569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6588)
    #dbg_value(ptr %2, !6569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6588)
    #dbg_value(ptr %1, !6570, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6589)
    #dbg_value(ptr %2, !6570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6589)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr %1, !6570, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6589)
    #dbg_value(ptr undef, !6574, !DIExpression(), !6543)
    #dbg_value(i64 1, !6590, !DIExpression(), !6546)
    #dbg_value(ptr %1, !6584, !DIExpression(), !6547)
    #dbg_value(ptr %1, !6594, !DIExpression(), !6546)
    #dbg_value(ptr %2, !6585, !DIExpression(), !6548)
    #dbg_value(ptr poison, !6597, !DIExpression(), !6551)
    #dbg_value(ptr poison, !6600, !DIExpression(), !6552)
  %i.b = icmp eq ptr %1, %2, !dbg !6603
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !6604

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
    #dbg_value(ptr %.sroa.0.07, !6570, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6589)
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 72, !dbg !6605 ; 2 uses
    #dbg_value(ptr %i.c, !6570, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6589)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6606
    #dbg_value(ptr %.sroa.0.07, !6571, !DIExpression(), !6602)
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !6606, !captures !2559
    #dbg_value(ptr %i.a, !6571, !DIExpression(DW_OP_deref), !6602)
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6), !dbg !6607 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6608
    #dbg_value(ptr undef, !6574, !DIExpression(), !6543)
    #dbg_value(i64 1, !6590, !DIExpression(), !6546)
    #dbg_value(ptr %i.c, !6584, !DIExpression(), !6547)
    #dbg_value(ptr %i.c, !6594, !DIExpression(), !6546)
    #dbg_value(ptr %2, !6585, !DIExpression(), !6548)
    #dbg_value(ptr poison, !6597, !DIExpression(), !6551)
    #dbg_value(ptr poison, !6600, !DIExpression(), !6552)
  %i.e = icmp eq ptr %i.c, %2, !dbg !6603
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !6604

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
    #dbg_value(ptr poison, !6570, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6589)
  ret ptr %0, !dbg !6609
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast10ExpressionINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6615 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr poison, !6656, !DIExpression(), !6625)
    #dbg_value(ptr %0, !6650, !DIExpression(), !6670)
    #dbg_value(ptr %1, !6651, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6670)
    #dbg_value(ptr %2, !6651, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6670)
    #dbg_value(ptr %1, !6652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6671)
    #dbg_value(ptr %2, !6652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6671)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr %1, !6652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6671)
    #dbg_value(ptr undef, !6656, !DIExpression(), !6625)
    #dbg_value(i64 1, !6672, !DIExpression(), !6628)
    #dbg_value(ptr %1, !6666, !DIExpression(), !6629)
    #dbg_value(ptr %1, !6676, !DIExpression(), !6628)
    #dbg_value(ptr %2, !6667, !DIExpression(), !6630)
    #dbg_value(ptr poison, !6679, !DIExpression(), !6633)
    #dbg_value(ptr poison, !6682, !DIExpression(), !6634)
  %i.b = icmp eq ptr %1, %2, !dbg !6685
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !6686

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
    #dbg_value(ptr %.sroa.0.07, !6652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6671)
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 64, !dbg !6687 ; 2 uses
    #dbg_value(ptr %i.c, !6652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6671)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6688
    #dbg_value(ptr %.sroa.0.07, !6653, !DIExpression(), !6684)
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !6688, !captures !2559
    #dbg_value(ptr %i.a, !6653, !DIExpression(DW_OP_deref), !6684)
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7), !dbg !6689 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6690
    #dbg_value(ptr undef, !6656, !DIExpression(), !6625)
    #dbg_value(i64 1, !6672, !DIExpression(), !6628)
    #dbg_value(ptr %i.c, !6666, !DIExpression(), !6629)
    #dbg_value(ptr %i.c, !6676, !DIExpression(), !6628)
    #dbg_value(ptr %2, !6667, !DIExpression(), !6630)
    #dbg_value(ptr poison, !6679, !DIExpression(), !6633)
    #dbg_value(ptr poison, !6682, !DIExpression(), !6634)
  %i.e = icmp eq ptr %i.c, %2, !dbg !6685
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !6686

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
    #dbg_value(ptr poison, !6652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6671)
  ret ptr %0, !dbg !6691
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast4NodeINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6697 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr poison, !6738, !DIExpression(), !6707)
    #dbg_value(ptr %0, !6732, !DIExpression(), !6752)
    #dbg_value(ptr %1, !6733, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6752)
end_hunk_0
begin_hunk_1_@_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value3len:bb.a
_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit.thread: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !12992
    #dbg_value(ptr %i.j, !2825, !DIExpression(), !12884)
    #dbg_value(ptr %i.j, !2877, !DIExpression(), !12885)
    #dbg_value(ptr %i.j, !2867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12886)
    #dbg_value(ptr %i.j, !2862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12887)
    #dbg_value(ptr %i.j, !2853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12880)
    #dbg_value(ptr %i.j, !12926, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12890)
    #dbg_value(!DIArgList(ptr %i.j, i64 %i.h), !12926, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12890)
    #dbg_value(ptr %i.j, !12932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12893)
    #dbg_value(i64 %i.h, !12932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12893)
  br label %bb.f, !dbg !12993

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.h, i64 noundef 21, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #25, !dbg !12994, !noalias !12925
  unreachable, !dbg !12994

_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit: ; preds = %bb.b
    #dbg_value(ptr %0, !2827, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12894)
    #dbg_value(ptr %0, !2895, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12896)
    #dbg_value(ptr %0, !2900, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12898)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12995
  %i.l = load ptr, ptr %i.k, align 8, !dbg !12995, !alias.scope !12925, !nonnull !1568, !noundef !1568
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12995
  %i.n = load i64, ptr %i.m, align 8, !dbg !12995, !alias.scope !12925, !noundef !1568 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !12996 ; 2 uses
    #dbg_value(ptr %i.o, !12926, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12890)
    #dbg_value(!DIArgList(ptr %i.o, i64 %i.n), !12926, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12890)
    #dbg_value(ptr %i.o, !12932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12893)
    #dbg_value(i64 %i.n, !12932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12893)
  %i.p = icmp ult i64 %i.n, 32, !dbg !12993
  br i1 %i.p, label %bb.f, label %bb.e, !dbg !12993

bb.e:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit
  %i.q = tail call noundef i64 @_RNvNtNtCsf3Ta7LF998c_4core3str5count14do_count_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef %i.n), !dbg !12997
  br label %_RNvXNtNtCsf3Ta7LF998c_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit, !dbg !12997

bb.f:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit.thread, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit
  %.sroa.0.0.i8 = phi ptr [ %i.j, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit.thread ], [ %i.o, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit ]
  %.sroa.3.0.i7 = phi i64 [ %i.h, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit.thread ], [ %i.n, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit ]
  %i.r = tail call noundef i64 @_RNvNtNtCsf3Ta7LF998c_4core3str5count23char_count_general_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i8, i64 noundef %.sroa.3.0.i7), !dbg !12998
  br label %_RNvXNtNtCsf3Ta7LF998c_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit, !dbg !12998

bb.g:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !12919, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12937)
    #dbg_value(ptr %0, !12938, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12941)
    #dbg_value(ptr %0, !12942, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12946)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12999
  %i.t = load ptr, ptr %i.s, align 8, !dbg !12999, !nonnull !1568, !noundef !1568
    #dbg_value(ptr %i.t, !12949, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !12952)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !13000
  %i.v = load i64, ptr %i.u, align 8, !dbg !13000, !noundef !1568 ; 2 uses
  %i.w = icmp ult i64 %i.v, 384307168202282326, !dbg !13001
  tail call void @llvm.assume(i1 %i.w), !dbg !13002
  br label %_RNvXNtNtCsf3Ta7LF998c_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit, !dbg !13003

bb.h:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !12918, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12953)
    #dbg_value(ptr %0, !12954, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12957)
    #dbg_value(ptr %0, !12958, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12962)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13004
  %i.y = load ptr, ptr %i.x, align 8, !dbg !13004, !nonnull !1568, !noundef !1568
    #dbg_value(ptr %i.y, !12965, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !12968)
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40, !dbg !13005
  %i.aa = load i64, ptr %i.z, align 8, !dbg !13005, !noundef !1568
  br label %_RNvXNtNtCsf3Ta7LF998c_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit, !dbg !13006

bb.i:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !12920, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12971)
    #dbg_value(ptr %0, !12972, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12975)
    #dbg_value(ptr %0, !12976, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12979)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13007
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !13007, !nonnull !1568, !noundef !1568
    #dbg_value(ptr %i.ac, !12981, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !12984)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32, !dbg !13008
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !13008, !noundef !1568 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, -1, !dbg !13009
  tail call void @llvm.assume(i1 %i.af), !dbg !13010
  br label %_RNvXNtNtCsf3Ta7LF998c_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit, !dbg !13011

_RNvXNtNtCsf3Ta7LF998c_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i, %bb.h, %bb.g
  %.sroa.6.0 = phi i64 [ %i.ae, %bb.i ], [ undef, %bb.a ], [ %i.v, %bb.g ], [ %i.aa, %bb.h ], [ %i.r, %bb.f ], [ %i.q, %bb.e ], !dbg !12923
  %.sroa.0.0 = phi i64 [ 1, %bb.i ], [ 0, %bb.a ], [ 1, %bb.g ], [ 1, %bb.h ], [ 1, %bb.f ], [ 1, %bb.e ], !dbg !12923
  %i.ag = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0, !dbg !13012
  %i.ah = insertvalue { i64, i64 } %i.ag, i64 %.sroa.6.0, 1, !dbg !13012
  ret { i64, i64 } %i.ah, !dbg !13012
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value5slice(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i128 noundef range(i128 0, 2) %2, i128 %3, i128 noundef range(i128 0, 2) %4, i128 %5, i128 noundef range(i128 0, 2) %6, i128 %7) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13022 {
bb.a:
  %i.a = alloca [21 x i8], align 1                ; 7 uses
  %.sroa.7.i.i.i = alloca [6 x i8], align 2       ; 4 uses
    #dbg_value(ptr poison, !13461, !DIExpression(), !13039)
    #dbg_value(ptr poison, !13461, !DIExpression(), !13041)
    #dbg_value(ptr poison, !13489, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13042)
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
    #dbg_value(ptr poison, !13495, !DIExpression(), !13505)
    #dbg_value(ptr poison, !13528, !DIExpression(), !13530)
    #dbg_value(ptr poison, !13531, !DIExpression(), !13534)
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.5102 = alloca [6 x i8], align 2          ; 2 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(i128 %6, !13448, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !13535)
    #dbg_value(i128 %6, !13536, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !13544)
    #dbg_value(i128 %7, !13448, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !13535)
    #dbg_value(i128 %7, !13536, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !13544)
    #dbg_value(ptr %1, !13445, !DIExpression(), !13535)
    #dbg_value(ptr %1, !13545, !DIExpression(), !13548)
    #dbg_value(i128 %2, !13446, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !13535)
    #dbg_value(i128 %3, !13446, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !13535)
    #dbg_value(i128 %4, !13447, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !13535)
    #dbg_value(i128 %5, !13447, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !13535)
    #dbg_declare(ptr %i.l, !13549, !DIExpression(), !13555)
    #dbg_declare(ptr %i.k, !13453, !DIExpression(), !13556)
    #dbg_declare(ptr %i.j, !13455, !DIExpression(), !13557)
    #dbg_declare(ptr %i.i, !13558, !DIExpression(), !13570)
    #dbg_value(i128 1, !13540, !DIExpression(), !13544)
    #dbg_value(ptr @34, !13571, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13574)
    #dbg_value(i64 24, !13571, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13574)
    #dbg_value(ptr @34, !13575, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13579)
    #dbg_value(i64 24, !13575, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13579)
    #dbg_value(ptr @34, !13576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13580)
    #dbg_value(i64 24, !13576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13580)
    #dbg_value(ptr @34, !13581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13584)
    #dbg_value(i64 24, !13581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13584)
    #dbg_value(ptr @34, !13585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13588)
    #dbg_value(i64 24, !13585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13588)
    #dbg_value(i64 1, !13499, !DIExpression(), !13597)
    #dbg_value(i64 0, !13624, !DIExpression(), !13633)
    #dbg_value(i64 1, !13499, !DIExpression(), !13647)
    #dbg_value(i64 4, !13499, !DIExpression(), !13648)
  %i.n = trunc nuw i128 %6 to i1, !dbg !13953
  br i1 %i.n, label %bb.b, label %bb.c, !dbg !13953

bb.b:                                             ; preds = %bb.a
    #dbg_value(i128 %7, !13449, !DIExpression(), !13649)
  %i.o = icmp eq i128 %7, 0, !dbg !13954
  br i1 %i.o, label %bb.d, label %bb.c, !dbg !13954

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi i128 [ %7, %bb.b ], [ 1, %bb.a ], !dbg !13544 ; 4 uses
    #dbg_value(i128 %.sroa.02.0, !13449, !DIExpression(), !13649)
  %i.p = load i8, ptr %1, align 8, !dbg !13955, !range !2814, !noundef !1568 ; 4 uses
  %i.q = icmp ne i8 %i.p, 10, !dbg !13955
  tail call void @llvm.assume(i1 %i.q), !dbg !13955
  %i.r = add nsw i8 %i.p, -2, !dbg !13955
  %i.s = icmp samesign ugt i8 %i.p, 1, !dbg !13955
  %narrow = select i1 %i.s, i8 %i.r, i8 8, !dbg !13955 ; 3 uses
  switch i8 %narrow, label %switch.lookup [
    i8 8, label %bb.e
    i8 9, label %bb.r
  ], !dbg !13956

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !13957
    #dbg_value(ptr @34, !13598, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13650)
    #dbg_value(ptr @34, !13600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13651)
    #dbg_value(ptr @34, !13602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13652)
    #dbg_value(ptr @34, !13605, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13653)
    #dbg_value(i64 24, !13598, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13650)
    #dbg_value(i64 24, !13600, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13651)
    #dbg_value(i64 24, !13602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13652)
    #dbg_value(i64 24, !13605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13653)
    #dbg_value(i64 24, !13607, !DIExpression(), !13654)
    #dbg_value(i64 24, !13634, !DIExpression(), !13655)
    #dbg_value(i64 24, !13637, !DIExpression(), !13656)
    #dbg_value(i64 24, !13657, !DIExpression(), !13662)
    #dbg_value(i64 24, !13663, !DIExpression(), !13668)
    #dbg_value(i64 24, !13640, !DIExpression(), !13669)
    #dbg_value(i64 24, !13626, !DIExpression(), !13633)
    #dbg_value(i64 1, !13642, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13669)
    #dbg_value(i64 1, !13627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13633)
    #dbg_value(i64 1, !13642, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13669)
    #dbg_value(i64 1, !13627, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13633)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !13958
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 24, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !13958
  %i.t = load i64, ptr %i.e, align 8, !dbg !13958, !range !3475, !noundef !1568
  %i.u = trunc nuw i64 %i.t to i1, !dbg !13959
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !13669
  %i.w = load i64, ptr %i.v, align 8, !dbg !13669, !range !5140, !noundef !1568 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !13669 ; 2 uses
  br i1 %i.u, label %bb.bm, label %bb.bn, !dbg !13959, !prof !4611

switch.lookup:                                    ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !13960
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !13548
  %i.z = zext nneg i8 %narrow to i64, !dbg !13961
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value5slice, i64 %i.z, !dbg !13961
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !13961
  %i.aa = zext nneg i8 %narrow to i64, !dbg !13961
  %switch.gep183 = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value5slice.72, i64 %i.aa, !dbg !13961
  %switch.load184 = load i8, ptr %switch.gep183, align 1, !dbg !13961, !range !5141
  %switch.ext = zext nneg i8 %switch.load184 to i64, !dbg !13961
  store ptr %switch.load, ptr %i.g, align 8, !dbg !13548, !captures !2559
  store i64 %switch.ext, ptr %i.y, align 8, !dbg !13548
    #dbg_value(ptr %i.g, !13457, !DIExpression(), !13670)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !13962
  store ptr %i.g, ptr %i.f, align 8, !dbg !13962
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !13962
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.410.0..sroa_idx, align 8, !dbg !13962
    #dbg_value(ptr @35, !13671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13675)
    #dbg_value(ptr %i.f, !13671, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13675)
    #dbg_value(ptr null, !5146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13087)
    #dbg_value(i64 undef, !5146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13087)
    #dbg_value(ptr poison, !5160, !DIExpression(), !13087)
    #dbg_value(ptr poison, !5164, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !13089)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @35, ptr noundef nonnull %i.f), !dbg !13963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !13964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !13964
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h), !dbg !13965
  br label %bb.bl, !dbg !13966

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %1, !13451, !DIExpression(), !13676)
    #dbg_value(ptr %1, !13677, !DIExpression(), !13682)
  %i.ab = trunc nuw i8 %i.p to i1, !dbg !13967    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !13968
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 23, !dbg !13968
  %.val = load i8, ptr %i.ac, align 1, !dbg !13682 ; 3 uses
  %.val115 = load i8, ptr %i.ad, align 1, !dbg !13682, !range !2817
  %.sroa.05.0 = select i1 %i.ab, i8 %.val, i8 %.val115, !dbg !13968 ; 2 uses
    #dbg_value(i8 %.sroa.05.0, !13452, !DIExpression(), !13683)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !13969
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13684), !dbg !13970
    #dbg_value(ptr %1, !2819, !DIExpression(), !13096)
    #dbg_value(i64 0, !2830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13101)
    #dbg_value(i64 0, !2881, !DIExpression(), !13103)
  br i1 %i.ab, label %bb.f, label %bb.g, !dbg !13971

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %1, !2827, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !13104)
    #dbg_value(ptr %1, !2895, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !13106)
    #dbg_value(ptr %1, !2900, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !13108)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !13972
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !13972, !alias.scope !13684, !nonnull !1568, !noundef !1568
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !13972
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !13972, !alias.scope !13684, !noundef !1568
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16, !dbg !13973
  br label %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit, !dbg !13974

bb.g:                                             ; preds = %bb.e
    #dbg_value(ptr %1, !2823, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !13110)
    #dbg_value(ptr %1, !2825, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !13111)
    #dbg_value(ptr %1, !2877, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !13112)
  %i.aj = zext i8 %.val to i64, !dbg !13975       ; 2 uses
    #dbg_value(i64 %i.aj, !2878, !DIExpression(), !13112)
    #dbg_value(i64 %i.aj, !2868, !DIExpression(), !13113)
    #dbg_value(i64 %i.aj, !2861, !DIExpression(), !13114)
    #dbg_value(i64 %i.aj, !2830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13101)
    #dbg_value(i64 %i.aj, !2854, !DIExpression(), !13101)
    #dbg_value(i64 %i.aj, !2892, !DIExpression(), !13103)
    #dbg_value(ptr %1, !2867, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !13113)
    #dbg_value(ptr %1, !2862, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !13114)
    #dbg_value(ptr %1, !2853, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !13101)
    #dbg_value(i64 21, !2867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13113)
    #dbg_value(i64 21, !2862, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13114)
    #dbg_value(i64 21, !2853, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13101)
  %i.ak = icmp ult i8 %.val, 22
  br i1 %i.ak, label %bb.h, label %bb.i, !dbg !13976, !prof !2914

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 2, !dbg !13977
    #dbg_value(ptr %i.al, !2825, !DIExpression(), !13111)
    #dbg_value(ptr %i.al, !2877, !DIExpression(), !13112)
    #dbg_value(ptr %i.al, !2867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13113)
    #dbg_value(ptr %i.al, !2862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13114)
    #dbg_value(ptr %i.al, !2853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13101)
  br label %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit, !dbg !13978

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.aj, i64 noundef 21, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #25, !dbg !13979, !noalias !13684
  unreachable, !dbg !13979

_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit: ; preds = %bb.f, %bb.h
  %.sroa.3.0.i = phi i64 [ %i.ah, %bb.f ], [ %i.aj, %bb.h ], !dbg !13980
  %.sroa.0.0.i = phi ptr [ %i.ai, %bb.f ], [ %i.al, %bb.h ], !dbg !13980 ; 2 uses
    #dbg_value(ptr %.sroa.0.0.i, !13685, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13688)
    #dbg_value(i64 %.sroa.3.0.i, !13685, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13688)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.sroa.3.0.i, !dbg !13981
    #dbg_value(ptr %.sroa.0.0.i, !13692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13700)
    #dbg_value(ptr %.sroa.0.0.i, !13701, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13704)
    #dbg_value(ptr %.sroa.0.0.i, !13705, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13708)
    #dbg_value(ptr %i.am, !13692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13700)
    #dbg_value(ptr %i.am, !13701, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13704)
    #dbg_value(ptr %i.am, !13705, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13708)
  call void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VeccEINtB2_18SpecFromIterNestedcNtNtNtCsf3Ta7LF998c_4core3str4iter5CharsE9from_iterCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull %.sroa.0.0.i, ptr noundef nonnull %i.am), !dbg !13982
    #dbg_value(ptr %i.k, !13709, !DIExpression(), !13712)
    #dbg_value(ptr %i.k, !13713, !DIExpression(), !13717)
    #dbg_value(ptr %i.k, !13718, !DIExpression(), !13722)
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !13983
  %i.ao = load ptr, ptr %i.an, align 8, !dbg !13983, !nonnull !1568, !noundef !1568
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !13984
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !13984, !noundef !1568 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13729), !dbg !13985
    #dbg_value(ptr poison, !13730, !DIExpression(), !13149)
    #dbg_value(ptr poison, !13730, !DIExpression(), !13151)
    #dbg_value(ptr poison, !13756, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13152)
    #dbg_value(ptr poison, !13741, !DIExpression(), !13153)
    #dbg_value(ptr poison, !13741, !DIExpression(), !13154)
    #dbg_value(ptr poison, !13756, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !13152)
    #dbg_value(i128 %2, !13750, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !13155)
    #dbg_value(i128 %2, !13738, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !13156)
    #dbg_value(i128 %3, !13750, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !13155)
    #dbg_value(i128 %3, !13738, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !13156)
    #dbg_value(i128 %4, !13751, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !13155)
    #dbg_value(i128 %4, !13738, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !13157)
    #dbg_value(i128 %5, !13751, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !13155)
    #dbg_value(i128 %5, !13738, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !13157)
    #dbg_value(ptr %i.ao, !13749, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13155)
    #dbg_value(i64 %i.aq, !13749, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13155)
    #dbg_value(i128 %.sroa.02.0, !13752, !DIExpression(), !13155)
    #dbg_value(i128 %.sroa.02.0, !13763, !DIExpression(), !13160)
    #dbg_declare(ptr %i.d, !13759, !DIExpression(), !13161)
  %i.ar = zext nneg i64 %i.aq to i128, !dbg !13986 ; 4 uses
    #dbg_value(i128 %i.ar, !13753, !DIExpression(), !13162)
    #dbg_value(i128 %i.ar, !13763, !DIExpression(), !13164)
    #dbg_value(i128 %i.ar, !13763, !DIExpression(), !13166)
  %i.as = icmp slt i128 %.sroa.02.0, 1, !dbg !13987 ; 5 uses
  %i.at = sext i1 %i.as to i128, !dbg !13987      ; 5 uses
  %.sroa.05.0.i = add nsw i128 %i.ar, %i.at, !dbg !13987 ; 3 uses
    #dbg_value(i128 %i.at, !13754, !DIExpression(), !13167)
    #dbg_value(i128 %.sroa.05.0.i, !13755, !DIExpression(), !13167)
    #dbg_value(ptr poison, !13756, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13152)
    #dbg_value(ptr poison, !13740, !DIExpression(), !13168)
    #dbg_value(ptr poison, !13740, !DIExpression(), !13169)
    #dbg_value(ptr undef, !13756, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13152)
    #dbg_value(ptr undef, !13730, !DIExpression(), !13151)
    #dbg_value(ptr undef, !13730, !DIExpression(), !13149)
    #dbg_value(ptr undef, !13756, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !13152)
    #dbg_value(ptr undef, !13741, !DIExpression(), !13154)
    #dbg_value(ptr undef, !13741, !DIExpression(), !13153)
  %.sroa.09.0.i = select i1 %i.as, i128 %.sroa.05.0.i, i128 0, !dbg !13988
    #dbg_value(i128 %.sroa.09.0.i, !13767, !DIExpression(), !13160)
    #dbg_value(i128 %.sroa.09.0.i, !13739, !DIExpression(), !13156)
    #dbg_value(i128 %.sroa.09.0.i, !13760, !DIExpression(), !13170)
    #dbg_value(i128 %.sroa.09.0.i, !13757, !DIExpression(), !13171)
  %i.au = trunc nuw i128 %2 to i1, !dbg !13989
  br i1 %i.au, label %_RNvXs1h_NtNtCsf3Ta7LF998c_4core3cmp5implsnNtB8_3Ord5clamp.exit.i, label %bb.j, !dbg !13989

_RNvXs1h_NtNtCsf3Ta7LF998c_4core3cmp5implsnNtB8_3Ord5clamp.exit.i: ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit
    #dbg_value(i128 %3, !13742, !DIExpression(), !13172)
    #dbg_value(i128 %3, !13767, !DIExpression(), !13164)
    #dbg_value(i128 poison, !13743, !DIExpression(), !13173)
    #dbg_value(i128 poison, !13770, !DIExpression(), !13176)
    #dbg_value(i128 %i.at, !13773, !DIExpression(), !13176)
    #dbg_value(i128 %.sroa.05.0.i, !13774, !DIExpression(), !13176)
  %i.av = icmp slt i128 %3, 0, !dbg !13990
  %i.aw = select i1 %i.av, i128 %i.ar, i128 0, !dbg !13990
  %.sroa.016.0.i = add nsw i128 %i.aw, %3, !dbg !13990 ; 2 uses
    #dbg_value(i128 %.sroa.016.0.i, !13743, !DIExpression(), !13173)
    #dbg_value(i128 %.sroa.016.0.i, !13770, !DIExpression(), !13176)
  %i.ax = icmp slt i128 %.sroa.016.0.i, %i.at, !dbg !13991
  %..i.i = tail call i128 @llvm.smin.i128(i128 %.sroa.016.0.i, i128 range(i128 -1, 2305843009213693952) %.sroa.05.0.i), !dbg !13991
  %.sroa.0.0.i.i = select i1 %i.ax, i128 %i.at, i128 %..i.i, !dbg !13991
    #dbg_value(i128 %.sroa.0.0.i.i, !13757, !DIExpression(), !13171)
    #dbg_value(i128 %.sroa.0.0.i.i, !13760, !DIExpression(), !13170)
    #dbg_value(i128 %.sroa.0.0.i.i, !13739, !DIExpression(), !13156)
    #dbg_value(i128 %.sroa.0.0.i.i, !13767, !DIExpression(), !13160)
  br label %bb.j, !dbg !13992

bb.j:                                             ; preds = %_RNvXs1h_NtNtCsf3Ta7LF998c_4core3cmp5implsnNtB8_3Ord5clamp.exit.i, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit
  %.sroa.09.1.i = phi i128 [ %.sroa.0.0.i.i, %_RNvXs1h_NtNtCsf3Ta7LF998c_4core3cmp5implsnNtB8_3Ord5clamp.exit.i ], [ %.sroa.09.0.i, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit ], !dbg !13993 ; 3 uses
    #dbg_value(i128 %.sroa.09.1.i, !13767, !DIExpression(), !13160)
    #dbg_value(i128 %.sroa.09.1.i, !13739, !DIExpression(), !13156)
    #dbg_value(i128 %.sroa.09.1.i, !13760, !DIExpression(), !13170)
    #dbg_value(i128 %.sroa.09.1.i, !13757, !DIExpression(), !13171)
  %.sroa.05.0..sroa.018.0.i = select i1 %i.as, i128 -1, i128 %i.ar, !dbg !13994
    #dbg_value(i128 %.sroa.05.0..sroa.018.0.i, !13739, !DIExpression(), !13157)
    #dbg_value(i128 %.sroa.05.0..sroa.018.0.i, !13758, !DIExpression(), !13177)
  %i.ay = trunc nuw i128 %4 to i1, !dbg !13995
  br i1 %i.ay, label %_RNvXs1h_NtNtCsf3Ta7LF998c_4core3cmp5implsnNtB8_3Ord5clamp.exit40.i, label %bb.k, !dbg !13995

_RNvXs1h_NtNtCsf3Ta7LF998c_4core3cmp5implsnNtB8_3Ord5clamp.exit40.i: ; preds = %bb.j
    #dbg_value(i128 %5, !13744, !DIExpression(), !13178)
    #dbg_value(i128 %5, !13767, !DIExpression(), !13166)
    #dbg_value(i128 poison, !13745, !DIExpression(), !13179)
    #dbg_value(i128 poison, !13770, !DIExpression(), !13181)
    #dbg_value(i128 %i.at, !13773, !DIExpression(), !13181)
    #dbg_value(i128 %.sroa.05.0.i, !13774, !DIExpression(), !13181)
  %i.az = icmp slt i128 %5, 0, !dbg !13996
  %i.ba = select i1 %i.az, i128 %i.ar, i128 0, !dbg !13996
  %.sroa.017.0.i = add nsw i128 %i.ba, %5, !dbg !13996 ; 2 uses
    #dbg_value(i128 %.sroa.017.0.i, !13745, !DIExpression(), !13179)
    #dbg_value(i128 %.sroa.017.0.i, !13770, !DIExpression(), !13181)
  %i.bb = icmp slt i128 %.sroa.017.0.i, %i.at, !dbg !13997
  %..i36.i = tail call i128 @llvm.smin.i128(i128 %.sroa.017.0.i, i128 range(i128 -1, 2305843009213693952) %.sroa.05.0.i), !dbg !13997
  %.sroa.0.0.i37.i = select i1 %i.bb, i128 %i.at, i128 %..i36.i, !dbg !13997
    #dbg_value(i128 %.sroa.0.0.i37.i, !13758, !DIExpression(), !13177)
    #dbg_value(i128 %.sroa.0.0.i37.i, !13739, !DIExpression(), !13157)
  br label %bb.k, !dbg !13998

end_hunk_1
begin_hunk_2_@_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value6as_key:bb.a
    #dbg_value(i64 %i.aj, !4812, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14231)
  %i.al = tail call noundef i64 @_RINvNtCsgCecv3eZDcN_5alloc4sync11data_offseteECs5yXxDE1DkoT_4tera(ptr noundef nonnull %i.ak, i64 noundef %i.aj), !dbg !14376
    #dbg_value(i64 %i.al, !4806, !DIExpression(), !14232)
    #dbg_value(i64 %i.al, !4815, !DIExpression(), !14231)
  %i.am = sub nsw i64 0, %i.al, !dbg !14377
  %i.an = getelementptr inbounds i8, ptr %i.ak, i64 %i.am, !dbg !14378
  br label %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString10to_arc_str.exit, !dbg !14379

bb.l:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !14365
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !14380, !alias.scope !14332, !noundef !1568
  br label %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString10to_arc_str.exit, !dbg !14381

bb.m:                                             ; preds = %bb.i
  tail call void @llvm.trap(), !dbg !14382
  unreachable, !dbg !14382

_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString10to_arc_str.exit: ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit.i, %bb.l
  %.pn21.i = phi ptr [ %i.z, %bb.l ], [ %i.an, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit.i ]
  %.pn19.i = phi i64 [ %i.ap, %bb.l ], [ %i.aj, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit.i ]
  %i.aq = ptrtoint ptr %.pn21.i to i64, !dbg !14383
    #dbg_value(i64 %i.aq, !14240, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14326)
  %.sroa.11.16.insert.ext = zext i64 %.pn19.i to i128, !dbg !14383
    #dbg_value(i128 %.sroa.11.16.insert.ext, !14240, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !14326)
    #dbg_value(i8 5, !14240, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14326)
  br label %bb.n, !dbg !14384

bb.n:                                             ; preds = %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString10to_arc_str.exit, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.11.0 = phi i128 [ undef, %bb.c ], [ undef, %bb.d ], [ undef, %bb.e ], [ %i.t, %bb.f ], [ %i.w, %bb.g ], [ %.sroa.11.16.insert.ext, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString10to_arc_str.exit ]
  %.sroa.81.0 = phi i64 [ undef, %bb.c ], [ %i.o, %bb.d ], [ %i.q, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ %i.aq, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString10to_arc_str.exit ]
  %.sroa.7.0 = phi i8 [ %i.m, %bb.c ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString10to_arc_str.exit ]
  %.sroa.0.0 = phi i8 [ 0, %bb.c ], [ 1, %bb.d ], [ 2, %bb.e ], [ 3, %bb.f ], [ 4, %bb.g ], [ 5, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString10to_arc_str.exit ], !dbg !14248
    #dbg_value(i8 %.sroa.0.0, !14240, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14326)
    #dbg_value(i8 %.sroa.7.0, !14240, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !14326)
    #dbg_value(i64 %.sroa.81.0, !14240, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14326)
    #dbg_value(i128 %.sroa.11.0, !14240, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !14326)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14385
  store i8 %.sroa.0.0, ptr %i.ar, align 16, !dbg !14385
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17, !dbg !14385
  store i8 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 1, !dbg !14385
  %.sroa.81.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !14385
  store i64 %.sroa.81.0, ptr %.sroa.81.0..sroa_idx, align 8, !dbg !14385
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !14385
  store i128 %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 16, !dbg !14385
  br label %bb.o, !dbg !14386

bb.o:                                             ; preds = %bb.q, %bb.n
  %storemerge = phi i64 [ 0, %bb.n ], [ 1, %bb.q ], !dbg !14248
  store i64 %storemerge, ptr %0, align 16, !dbg !14248
  ret void, !dbg !14386

bb.p:                                             ; preds = %bb.b
  %i.as = load i64, ptr %i.k, align 8, !dbg !14387
    #dbg_value(i64 %i.j, !14303, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14335)
    #dbg_value(i64 %i.as, !14303, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14335)
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.as) #30, !dbg !14388
  unreachable, !dbg !14388

bb.q:                                             ; preds = %bb.b
  %i.at = load ptr, ptr %i.k, align 8, !dbg !14389, !nonnull !1568, !noundef !1568 ; 2 uses
    #dbg_value(i64 %i.j, !14302, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14336)
    #dbg_value(ptr %i.at, !14302, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14336)
    #dbg_value(ptr poison, !14268, !DIExpression(), !14337)
  %i.au = icmp samesign ugt i64 %i.j, 19, !dbg !14390
    #dbg_value(i1 true, !14338, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14341)
  tail call void @llvm.assume(i1 %i.au), !dbg !14391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14392
    #dbg_value(i64 %i.j, !14342, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14345)
    #dbg_value(i64 %i.j, !14291, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14346)
    #dbg_value(ptr %i.at, !14342, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14345)
    #dbg_value(ptr %i.at, !14291, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14346)
    #dbg_value(i64 0, !14342, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14345)
    #dbg_value(i64 0, !14291, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14346)
    #dbg_value(ptr @48, !14313, !DIExpression(), !14317)
    #dbg_value(ptr @48, !14319, !DIExpression(), !14323)
    #dbg_value(ptr %i.at, !14314, !DIExpression(), !14317)
    #dbg_value(ptr %i.at, !14320, !DIExpression(), !14323)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.at, ptr noundef nonnull align 1 dereferenceable(20) @48, i64 20, i1 false), !dbg !14393
    #dbg_value(i64 20, !14342, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14345)
    #dbg_value(i64 20, !14291, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14346)
  store i64 %i.j, ptr %i.b, align 8, !dbg !14394
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !14394
  store ptr %i.at, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !14394
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !14394
  store i64 20, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !14394
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14395
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.av, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !dbg !14396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14397
  br label %bb.o, !dbg !14386
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value6as_str(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #0 !dbg !1047 {
bb.a:
    #dbg_value(ptr %0, !5375, !DIExpression(), !14420)
  %i.a = load i8, ptr %0, align 8, !dbg !14423, !range !2814, !noundef !1568 ; 3 uses
  %i.b = icmp ne i8 %i.a, 10, !dbg !14423
  tail call void @llvm.assume(i1 %i.b), !dbg !14423
  %i.c = icmp samesign ult i8 %i.a, 2, !dbg !14423
  br i1 %i.c, label %bb.b, label %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit, !dbg !14424

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !5376, !DIExpression(), !14421)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14422), !dbg !14425
    #dbg_value(ptr %0, !2819, !DIExpression(), !14401)
    #dbg_value(i64 0, !2830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14406)
    #dbg_value(i64 0, !2881, !DIExpression(), !14408)
  %i.d = trunc nuw i8 %i.a to i1, !dbg !14426
  br i1 %i.d, label %bb.c, label %bb.d, !dbg !14427

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %0, !2827, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14409)
    #dbg_value(ptr %0, !2895, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14411)
    #dbg_value(ptr %0, !2900, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14413)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14428
  %i.f = load ptr, ptr %i.e, align 8, !dbg !14428, !alias.scope !14422, !nonnull !1568, !noundef !1568
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14428
  %i.h = load i64, ptr %i.g, align 8, !dbg !14428, !alias.scope !14422, !noundef !1568
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !14429
  br label %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit, !dbg !14430

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %0, !2823, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !14415)
    #dbg_value(ptr %0, !2825, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !14416)
    #dbg_value(ptr %0, !2877, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !14417)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !14431
  %i.k = load i8, ptr %i.j, align 1, !dbg !14431, !alias.scope !14422, !noundef !1568 ; 2 uses
  %i.l = zext i8 %i.k to i64, !dbg !14431         ; 2 uses
    #dbg_value(i64 %i.l, !2878, !DIExpression(), !14417)
    #dbg_value(i64 %i.l, !2868, !DIExpression(), !14418)
    #dbg_value(i64 %i.l, !2861, !DIExpression(), !14419)
    #dbg_value(i64 %i.l, !2830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14406)
    #dbg_value(i64 %i.l, !2854, !DIExpression(), !14406)
    #dbg_value(i64 %i.l, !2892, !DIExpression(), !14408)
    #dbg_value(ptr %0, !2867, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !14418)
    #dbg_value(ptr %0, !2862, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !14419)
    #dbg_value(ptr %0, !2853, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !14406)
    #dbg_value(i64 21, !2867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14418)
    #dbg_value(i64 21, !2862, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14419)
    #dbg_value(i64 21, !2853, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14406)
  %i.m = icmp ult i8 %i.k, 22
  br i1 %i.m, label %bb.e, label %bb.f, !dbg !14432, !prof !2914

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !14433
    #dbg_value(ptr %i.n, !2825, !DIExpression(), !14416)
    #dbg_value(ptr %i.n, !2877, !DIExpression(), !14417)
    #dbg_value(ptr %i.n, !2867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14418)
    #dbg_value(ptr %i.n, !2862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14419)
    #dbg_value(ptr %i.n, !2853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14406)
  br label %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit, !dbg !14434

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.l, i64 noundef 21, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #25, !dbg !14435, !noalias !14422
  unreachable, !dbg !14435

_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit: ; preds = %bb.e, %bb.c, %bb.a
  %.sroa.3.0 = phi i64 [ undef, %bb.a ], [ %i.h, %bb.c ], [ %i.l, %bb.e ], !dbg !14420
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.i, %bb.c ], [ %i.n, %bb.e ], !dbg !14420
  %i.o = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0, !dbg !14436
  %i.p = insertvalue { ptr, i64 } %i.o, i64 %.sroa.3.0, 1, !dbg !14436
  ret { ptr, i64 } %i.p, !dbg !14436
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7reverse(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !14444 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
    #dbg_value(ptr poison, !14636, !DIExpression(), !14459)
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
    #dbg_value(ptr %1, !14625, !DIExpression(), !14661)
    #dbg_value(ptr %1, !14662, !DIExpression(), !14665)
    #dbg_declare(ptr %i.i, !14627, !DIExpression(), !14666)
    #dbg_declare(ptr %i.g, !14630, !DIExpression(), !14667)
  %i.j = load i8, ptr %1, align 8, !dbg !14938, !range !2814, !noundef !1568 ; 4 uses
  %i.k = icmp ne i8 %i.j, 10, !dbg !14938
  tail call void @llvm.assume(i1 %i.k), !dbg !14938
  %i.l = add nsw i8 %i.j, -2, !dbg !14938
  %i.m = icmp samesign ugt i8 %i.j, 1, !dbg !14938
  %narrow = select i1 %i.m, i8 %i.l, i8 8, !dbg !14938 ; 3 uses
  switch i8 %narrow, label %switch.lookup [
    i8 8, label %bb.b
    i8 9, label %bb.g
    i8 11, label %bb.i
  ], !dbg !14939

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !14940
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !14665
  %i.o = zext nneg i8 %narrow to i64, !dbg !14941
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7reverse, i64 %i.o, !dbg !14941
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !14941
  %i.p = zext nneg i8 %narrow to i64, !dbg !14941
  %switch.gep56 = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7reverse.73, i64 %i.p, !dbg !14941
  %switch.load57 = load i8, ptr %switch.gep56, align 1, !dbg !14941, !range !5141
  %switch.ext = zext nneg i8 %switch.load57 to i64, !dbg !14941
  store ptr %switch.load, ptr %i.e, align 8, !dbg !14665, !captures !2559
  store i64 %switch.ext, ptr %i.n, align 8, !dbg !14665
    #dbg_value(ptr %i.e, !14632, !DIExpression(), !14668)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !14942
  store ptr %i.e, ptr %i.d, align 8, !dbg !14942
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !14942
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !14942
    #dbg_value(ptr @49, !14669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14673)
    #dbg_value(ptr %i.d, !14669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14673)
    #dbg_value(ptr null, !5146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14463)
    #dbg_value(i64 undef, !5146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14463)
    #dbg_value(ptr poison, !5160, !DIExpression(), !14463)
    #dbg_value(ptr poison, !5164, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !14465)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @49, ptr noundef nonnull %i.d), !dbg !14943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !14944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !14944
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f), !dbg !14945
  br label %bb.m, !dbg !14946

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !14629, !DIExpression(), !14674)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !14947
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14675), !dbg !14948
    #dbg_value(ptr %1, !2819, !DIExpression(), !14469)
    #dbg_value(i64 0, !2830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14474)
    #dbg_value(i64 0, !2881, !DIExpression(), !14476)
  %i.q = trunc nuw i8 %i.j to i1, !dbg !14949
  br i1 %i.q, label %bb.c, label %bb.d, !dbg !14950

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %1, !2827, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14477)
    #dbg_value(ptr %1, !2895, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14479)
    #dbg_value(ptr %1, !2900, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14481)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !14951
  %i.s = load ptr, ptr %i.r, align 8, !dbg !14951, !alias.scope !14675, !nonnull !1568, !noundef !1568
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !14951
  %i.u = load i64, ptr %i.t, align 8, !dbg !14951, !alias.scope !14675, !noundef !1568
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !14952
  br label %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit, !dbg !14953

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %1, !2823, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !14483)
    #dbg_value(ptr %1, !2825, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !14484)
    #dbg_value(ptr %1, !2877, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !14485)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !14954
  %i.x = load i8, ptr %i.w, align 1, !dbg !14954, !alias.scope !14675, !noundef !1568 ; 2 uses
  %i.y = zext i8 %i.x to i64, !dbg !14954         ; 2 uses
    #dbg_value(i64 %i.y, !2878, !DIExpression(), !14485)
    #dbg_value(i64 %i.y, !2868, !DIExpression(), !14486)
    #dbg_value(i64 %i.y, !2861, !DIExpression(), !14487)
    #dbg_value(i64 %i.y, !2830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14474)
    #dbg_value(i64 %i.y, !2854, !DIExpression(), !14474)
    #dbg_value(i64 %i.y, !2892, !DIExpression(), !14476)
    #dbg_value(ptr %1, !2867, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !14486)
    #dbg_value(ptr %1, !2862, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !14487)
    #dbg_value(ptr %1, !2853, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !14474)
    #dbg_value(i64 21, !2867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14486)
    #dbg_value(i64 21, !2862, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14487)
    #dbg_value(i64 21, !2853, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14474)
  %i.z = icmp ult i8 %i.x, 22
  br i1 %i.z, label %bb.e, label %bb.f, !dbg !14955, !prof !2914

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 2, !dbg !14956
    #dbg_value(ptr %i.aa, !2825, !DIExpression(), !14484)
    #dbg_value(ptr %i.aa, !2877, !DIExpression(), !14485)
    #dbg_value(ptr %i.aa, !2867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14486)
    #dbg_value(ptr %i.aa, !2862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14487)
    #dbg_value(ptr %i.aa, !2853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14474)
  br label %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit, !dbg !14957

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.y, i64 noundef 21, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #25, !dbg !14958, !noalias !14675
  unreachable, !dbg !14958

_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit: ; preds = %bb.c, %bb.e
  %.sroa.3.0.i = phi i64 [ %i.u, %bb.c ], [ %i.y, %bb.e ], !dbg !14959
  %.sroa.0.0.i = phi ptr [ %i.v, %bb.c ], [ %i.aa, %bb.e ], !dbg !14959 ; 2 uses
    #dbg_value(ptr %.sroa.0.0.i, !14676, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14679)
    #dbg_value(i64 %.sroa.3.0.i, !14676, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14679)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.sroa.3.0.i, !dbg !14960
    #dbg_value(ptr %.sroa.0.0.i, !14695, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14711)
    #dbg_value(ptr %i.ab, !14695, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14711)
  call void @_RINvXs5_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters3rev3RevNtNtNtBU_3str4iter5CharsEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %.sroa.0.0.i, ptr noundef nonnull %i.ab), !dbg !14961
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14962
  call void @_RNvXsd_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsgCecv3eZDcN_5alloc6string6StringE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g), !dbg !14963
  store i8 -1, ptr %0, align 8, !dbg !14962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !14964
  br label %bb.m, !dbg !14965

bb.g:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !14626, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14712)
    #dbg_value(ptr %1, !14713, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14716)
    #dbg_value(ptr %1, !14717, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14721)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !14966
  %i.ae = load ptr, ptr %i.ad, align 8, !dbg !14966, !nonnull !1568, !noundef !1568
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !14967
  call void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af), !dbg !14968
    #dbg_value(ptr %i.i, !14724, !DIExpression(), !14733)
    #dbg_value(ptr %i.i, !14734, !DIExpression(), !14738)
    #dbg_value(ptr %i.i, !14739, !DIExpression(), !14742)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !14969
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !14969, !nonnull !1568, !noundef !1568 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !14970
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !14970, !noundef !1568 ; 2 uses
    #dbg_value(ptr %i.ah, !14746, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14756)
    #dbg_value(ptr %i.ah, !14757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14767)
    #dbg_value(i64 %i.aj, !14746, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14756)
    #dbg_value(i64 %i.aj, !14757, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14767)
  %i.ak = lshr i64 %i.aj, 1, !dbg !14971          ; 2 uses
    #dbg_value(i64 %i.ak, !14749, !DIExpression(), !14768)
    #dbg_value(ptr %i.ah, !14750, !DIExpression(), !14769)
    #dbg_value(!DIArgList(ptr %i.ah, i64 %i.aj), !14751, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 24, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !14769)
    #dbg_value(ptr %i.ah, !14752, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14770)
    #dbg_value(i64 %i.ak, !14752, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14770)
    #dbg_value(!DIArgList(ptr %i.ah, i64 0, i64 %i.ak, i64 %i.aj), !14753, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_constu, 24, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 24, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !14770)
    #dbg_value(i64 %i.ak, !14753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14770)
    #dbg_value(ptr %i.ah, !14772, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14521)
    #dbg_value(i64 %i.ak, !14772, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14521)
    #dbg_value(!DIArgList(ptr %i.ah, i64 0, i64 %i.ak, i64 %i.aj), !14776, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_constu, 24, DW_OP_mul, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 24, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !14521)
    #dbg_value(i64 %i.ak, !14776, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14521)
    #dbg_value(i64 %i.ak, !14777, !DIExpression(), !14521)
    #dbg_value(ptr %i.ah, !14778, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14522)
    #dbg_value(i64 %i.ak, !14778, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14522)
    #dbg_value(i64 0, !14780, !DIExpression(), !14523)
  %.not.i = icmp eq i64 %i.ak, 0, !dbg !14972
  br i1 %.not.i, label %_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtCs5yXxDE1DkoT_4tera5value5ValueEBS_.exit, label %.lr.ph.preheader.i, !dbg !14972

.lr.ph.preheader.i:                               ; preds = %bb.g
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %i.aj, !dbg !14973
    #dbg_value(ptr %i.al, !14751, !DIExpression(), !14769)
    #dbg_value(!DIArgList(ptr %i.al, i64 0, i64 %i.ak), !14753, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 24, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !14770)
    #dbg_value(!DIArgList(ptr %i.al, i64 0, i64 %i.ak), !14776, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 24, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !14521)
  br label %.lr.ph.i, !dbg !14974

.lr.ph.i:                                         ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs5yXxDE1DkoT_4tera5value5ValueEB14_.exit.i, %.lr.ph.preheader.i
  %.sroa.0.027.i = phi i64 [ %i.aq, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs5yXxDE1DkoT_4tera5value5ValueEB14_.exit.i ], [ 0, %.lr.ph.preheader.i ] ; 3 uses
    #dbg_value(i64 %.sroa.0.027.i, !14780, !DIExpression(), !14523)
    #dbg_value(!DIArgList(ptr %i.ah, i64 %.sroa.0.027.i), !14823, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 24, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !14545)
  %i.am = xor i64 %.sroa.0.027.i, -1, !dbg !14975
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %.sroa.0.027.i, !dbg !14976
    #dbg_value(ptr %i.an, !14823, !DIExpression(), !14545)
  %i.ao = getelementptr [24 x i8], ptr %i.al, i64 %i.am, !dbg !14977
    #dbg_value(ptr %i.ao, !14824, !DIExpression(), !14545)
    #dbg_value(ptr %i.an, !14818, !DIExpression(), !14546)
    #dbg_value(ptr %i.ao, !14819, !DIExpression(), !14546)
    #dbg_value(ptr %i.an, !14812, !DIExpression(), !14547)
    #dbg_value(ptr %i.an, !14799, !DIExpression(), !14548)
    #dbg_value(ptr %i.ao, !14813, !DIExpression(), !14547)
    #dbg_value(ptr %i.ao, !14800, !DIExpression(), !14548)
    #dbg_value(i64 1, !14814, !DIExpression(), !14547)
    #dbg_value(i64 1, !14801, !DIExpression(), !14548)
    #dbg_value(ptr %i.an, !14802, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14549)
    #dbg_value(i64 1, !14802, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14549)
    #dbg_value(i64 24, !14803, !DIExpression(), !14550)
    #dbg_value(i64 24, !14804, !DIExpression(), !14551)
    #dbg_value(ptr %i.an, !14786, !DIExpression(), !14552)
    #dbg_value(ptr %i.ao, !14787, !DIExpression(), !14552)
    #dbg_value(i64 24, !14788, !DIExpression(), !14552)
    #dbg_value(i64 24, !14789, !DIExpression(), !14553)
    #dbg_value(i64 3, !14790, !DIExpression(), !14554)
    #dbg_value(i64 0, !14791, !DIExpression(), !14555)
    #dbg_value(i64 3, !14792, !DIExpression(), !14556)
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs5yXxDE1DkoT_4tera(ptr noundef nonnull %i.an, ptr noundef nonnull %i.ao, i64 noundef 3)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs5yXxDE1DkoT_4tera5value5ValueEB14_.exit.i unwind label %bb.h, !dbg !14974

bb.h:                                             ; preds = %.lr.ph.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #29, !dbg !14978
  unreachable, !dbg !14978

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs5yXxDE1DkoT_4tera5value5ValueEB14_.exit.i: ; preds = %.lr.ph.i
  %i.aq = add nuw nsw i64 %.sroa.0.027.i, 1, !dbg !14979 ; 2 uses
    #dbg_value(i64 %i.aq, !14780, !DIExpression(), !14523)
  %exitcond.not.i = icmp eq i64 %i.aq, %i.ak, !dbg !14972
  br i1 %exitcond.not.i, label %_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtCs5yXxDE1DkoT_4tera5value5ValueEBS_.exit, label %.lr.ph.i, !dbg !14972

bb.i:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !14628, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14826)
    #dbg_value(ptr %1, !14827, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14830)
    #dbg_value(ptr %1, !14831, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !14834)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !14829
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !14980
  %i.as = load ptr, ptr %i.ar, align 8, !dbg !14980, !nonnull !1568, !noundef !1568 ; 2 uses
    #dbg_value(ptr %i.as, !14836, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !14840)
    #dbg_value(ptr %i.as, !14841, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !14844)
    #dbg_value(ptr %i.as, !14845, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !14848)
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24, !dbg !14981
  %i.au = load ptr, ptr %i.at, align 8, !dbg !14981, !nonnull !1568, !noundef !1568 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 32, !dbg !14982
  %i.aw = load i64, ptr %i.av, align 8, !dbg !14982, !noundef !1568
    #dbg_value(i64 %i.aw, !14691, !DIExpression(), !14856)
    #dbg_value(i64 %i.aw, !14681, !DIExpression(), !14858)
    #dbg_value(ptr %i.au, !14688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14859)
    #dbg_value(ptr %i.au, !14690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14860)
    #dbg_value(i64 %i.aw, !14688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14859)
    #dbg_value(i64 %i.aw, !14690, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14860)
    #dbg_value(ptr %i.au, !14692, !DIExpression(), !14861)
    #dbg_value(ptr %i.au, !14680, !DIExpression(), !14858)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aw, !dbg !14983
    #dbg_value(ptr %i.au, !14862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14884)
    #dbg_value(ptr %i.au, !14885, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14890)
    #dbg_value(ptr %i.au, !14891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14894)
    #dbg_value(ptr %i.ax, !14862, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14884)
    #dbg_value(ptr %i.ax, !14885, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14890)
    #dbg_value(ptr %i.ax, !14891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14894)
  call void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied6CopiedINtNtB1B_3rev3RevINtNtNtB1F_5slice4iter4IterhEEEE9from_iterCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull %i.au, ptr noundef nonnull %i.ax), !dbg !14984
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14895), !dbg !14985
    #dbg_declare(ptr %i.h, !14659, !DIExpression(), !14576)
    #dbg_declare(ptr %i.h, !14647, !DIExpression(), !14577)
    #dbg_declare(ptr %i.h, !14896, !DIExpression(), !14580)
    #dbg_declare(ptr %i.c, !14901, !DIExpression(), !14584)
    #dbg_declare(ptr %i.b, !14904, !DIExpression(), !14592)
    #dbg_declare(ptr %i.b, !14921, !DIExpression(), !14595)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !14986, !noalias !14925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !14986, !noalias !14925
  %.sroa.0.0.copyload.i = load i64, ptr %i.h, align 8, !dbg !14987, !alias.scope !14895
    #dbg_value(i64 %.sroa.0.0.copyload.i, !14648, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14597)
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !14987
  %.sroa.421.0.copyload.i = load ptr, ptr %.sroa.421.0..sroa_idx.i, align 8, !dbg !14987, !alias.scope !14895, !nonnull !1568, !noundef !1568 ; 3 uses
    #dbg_value(ptr %.sroa.421.0.copyload.i, !14648, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14597)
  %.sroa.5.0..sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !14987
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx22.i, align 8, !dbg !14987, !alias.scope !14895 ; 2 uses
    #dbg_value(i64 %.sroa.5.0.copyload.i, !14648, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14597)
    #dbg_value(ptr %.sroa.421.0.copyload.i, !14650, !DIExpression(), !14598)
    #dbg_value(ptr %.sroa.421.0.copyload.i, !14651, !DIExpression(), !14599)
    #dbg_value(ptr %.sroa.421.0.copyload.i, !14926, !DIExpression(), !14602)
    #dbg_value(ptr undef, !14636, !DIExpression(), !14459)
    #dbg_value(i64 %.sroa.5.0.copyload.i, !14927, !DIExpression(), !14602)
  %i.ay = icmp sgt i64 %.sroa.5.0.copyload.i, -1, !dbg !14988
  tail call void @llvm.assume(i1 %i.ay), !dbg !14989
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.421.0.copyload.i, i64 %.sroa.5.0.copyload.i, !dbg !14990
    #dbg_value(ptr %.sroa.421.0.copyload.i, !14929, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14605)
    #dbg_value(i64 %.sroa.0.0.copyload.i, !14929, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !14605)
    #dbg_value(ptr %.sroa.421.0.copyload.i, !14929, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14605)
    #dbg_value(ptr %i.az, !14929, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !14605)
  store ptr %.sroa.421.0.copyload.i, ptr %i.b, align 8, !dbg !14991, !noalias !14925
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !14991
  store ptr %.sroa.421.0.copyload.i, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !14991, !noalias !14925
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !14991
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.54.0..sroa_idx.i, align 8, !dbg !14991, !noalias !14925
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !14991
  store ptr %i.az, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !14991, !noalias !14925
  call void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec16in_place_collectINtB6_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterhENCNvXsz_B10_BY_INtNtB2m_7convert4FromIBP_hEE4from0EE9from_iterB12_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !dbg !14992, !noalias !14925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14993, !noalias !14925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14994, !noalias !14925
  store i64 1, ptr %i.a, align 8, !dbg !14994, !noalias !14925
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !14994
  store i64 1, ptr %i.ba, align 8, !dbg !14994, !noalias !14925
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !14994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !14994, !noalias !14925
    #dbg_declare(ptr %i.a, !5395, !DIExpression(), !14609)
    #dbg_value(i64 8, !5402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14611)
    #dbg_value(i64 8, !5409, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14613)
    #dbg_value(i64 8, !5426, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14615)
    #dbg_value(i64 40, !5402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14611)
    #dbg_value(i64 40, !5409, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14613)
    #dbg_value(i64 40, !5426, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14615)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5424, !DIExpression(), !14613)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5430, !DIExpression(), !14615)
    #dbg_value(i8 0, !5431, !DIExpression(), !14615)
    #dbg_value(i64 8, !5433, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14617)
    #dbg_value(i64 8, !5453, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14619)
    #dbg_value(i64 40, !5433, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14617)
    #dbg_value(i64 40, !5453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14619)
    #dbg_value(i1 false, !5437, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14617)
    #dbg_value(i64 40, !5438, !DIExpression(), !14620)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !dbg !14995, !noalias !14937
  %i.bc = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 16, 65) 40, i64 noundef range(i64 8, 17) 8) #27, !dbg !14996, !noalias !14937 ; 3 uses
  %i.bd = icmp eq ptr %i.bc, null, !dbg !14997
  br i1 %i.bd, label %bb.j, label %_RNvXsz_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VechEE4fromB7_.exit, !dbg !14998, !prof !4611

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #30
          to label %.noexc.i unwind label %bb.k, !dbg !14999, !noalias !14937

.noexc.i:                                         ; preds = %bb.j
  unreachable, !dbg !14999

bb.k:                                             ; preds = %bb.j
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync8ArcInnerINtNtBG_3vec3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueEEEB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #28
          to label %common.resume unwind label %bb.l, !dbg !15000, !noalias !14925

bb.l:                                             ; preds = %bb.k
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !dbg !15001, !noalias !14925
  unreachable, !dbg !15001

common.resume:                                    ; preds = %bb.k
  resume { ptr, i32 } %i.be, !dbg !14661

_RNvXsz_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VechEE4fromB7_.exit: ; preds = %bb.i
    #dbg_value(ptr %i.bc, !5400, !DIExpression(), !14623)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bc, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !15002, !noalias !14925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15003, !noalias !14925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15004, !noalias !14925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !15005
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15006
  store i8 11, ptr %i.bg, align 8, !dbg !15006
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !15006
  store ptr %i.bc, ptr %.sroa.451.0..sroa_idx, align 8, !dbg !15006
  store i8 -1, ptr %0, align 8, !dbg !15006
  br label %bb.m, !dbg !15007

bb.m:                                             ; preds = %switch.lookup, %_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtCs5yXxDE1DkoT_4tera5value5ValueEBS_.exit, %_RNvXsz_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VechEE4fromB7_.exit, %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit
  ret void, !dbg !15008

_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtCs5yXxDE1DkoT_4tera5value5ValueEBS_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs5yXxDE1DkoT_4tera5value5ValueEB14_.exit.i, %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15009
  call void @_RNvXsz_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VecBw_EE4fromB7_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i), !dbg !15010
  store i8 -1, ptr %0, align 8, !dbg !15009
  br label %bb.m, !dbg !15011
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value8contains(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !15023 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 12 uses
  %i.b = alloca [104 x i8], align 8               ; 24 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [80 x i8], align 16               ; 7 uses
    #dbg_value(ptr %1, !15850, !DIExpression(), !15862)
    #dbg_value(ptr %1, !15863, !DIExpression(), !15866)
    #dbg_value(ptr %2, !15851, !DIExpression(), !15862)
    #dbg_value(ptr %2, !15867, !DIExpression(), !15873)
  %i.g = load i8, ptr %1, align 8, !dbg !16666, !range !2814, !noundef !1568 ; 4 uses
  %i.h = icmp ne i8 %i.g, 10, !dbg !16666
  tail call void @llvm.assume(i1 %i.h), !dbg !16666
  %i.i = add nsw i8 %i.g, -2, !dbg !16666
  %i.j = icmp samesign ugt i8 %i.g, 1, !dbg !16666
  %narrow = select i1 %i.j, i8 %i.i, i8 8, !dbg !16666 ; 3 uses
  switch i8 %narrow, label %switch.lookup [
    i8 8, label %bb.b
    i8 9, label %bb.h
    i8 10, label %bb.j
  ], !dbg !16667

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !16668
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !15866
  %i.l = zext nneg i8 %narrow to i64, !dbg !16669
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value8contains, i64 %i.l, !dbg !16669
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !16669
  %i.m = zext nneg i8 %narrow to i64, !dbg !16669
  %switch.gep157 = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value8contains.74, i64 %i.m, !dbg !16669
  %switch.load158 = load i8, ptr %switch.gep157, align 1, !dbg !16669, !range !15874
  %switch.ext = zext nneg i8 %switch.load158 to i64, !dbg !16669
  store ptr %switch.load, ptr %i.d, align 8, !dbg !15866, !captures !2559
  store i64 %switch.ext, ptr %i.k, align 8, !dbg !15866
    #dbg_value(ptr %i.d, !15858, !DIExpression(), !15875)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16670
  store ptr %i.d, ptr %i.c, align 8, !dbg !16670
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !16670
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.45.0..sroa_idx, align 8, !dbg !16670
    #dbg_value(ptr @50, !15876, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15880)
    #dbg_value(ptr %i.c, !15876, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15880)
    #dbg_value(ptr null, !5146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15028)
    #dbg_value(i64 undef, !5146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15028)
    #dbg_value(ptr poison, !5160, !DIExpression(), !15028)
    #dbg_value(ptr poison, !5164, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !15030)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @50, ptr noundef nonnull %i.c), !dbg !16671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16672
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !dbg !16673
  br label %bb.bs, !dbg !16674

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !15853, !DIExpression(), !15881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15882), !dbg !16675
    #dbg_value(ptr %2, !5375, !DIExpression(), !15034)
  %i.n = load i8, ptr %2, align 8, !dbg !16676, !range !2814, !alias.scope !15882, !noundef !1568 ; 3 uses
  %i.o = icmp ne i8 %i.n, 10, !dbg !16676
  tail call void @llvm.assume(i1 %i.o), !dbg !16676
  %i.p = icmp samesign ult i8 %i.n, 2, !dbg !16676
  br i1 %i.p, label %bb.c, label %bb.br, !dbg !16677

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %2, !5376, !DIExpression(), !15035)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15883), !dbg !16678
    #dbg_value(ptr %2, !2819, !DIExpression(), !15039)
    #dbg_value(i64 0, !2830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15044)
    #dbg_value(i64 0, !2881, !DIExpression(), !15046)
  %i.q = trunc nuw i8 %i.n to i1, !dbg !16679
  br i1 %i.q, label %bb.d, label %bb.e, !dbg !16680

bb.d:                                             ; preds = %bb.c
    #dbg_value(ptr %2, !2827, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15047)
    #dbg_value(ptr %2, !2895, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15049)
    #dbg_value(ptr %2, !2900, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15051)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !16681
  %i.s = load ptr, ptr %i.r, align 8, !dbg !16681, !alias.scope !15884, !nonnull !1568, !noundef !1568
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !16681
  %i.u = load i64, ptr %i.t, align 8, !dbg !16681, !alias.scope !15884, !noundef !1568
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !16682
  br label %bb.k, !dbg !16683

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %2, !2823, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !15053)
    #dbg_value(ptr %2, !2825, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !15054)
    #dbg_value(ptr %2, !2877, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !15055)
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 1, !dbg !16684
  %i.x = load i8, ptr %i.w, align 1, !dbg !16684, !alias.scope !15884, !noundef !1568 ; 2 uses
  %i.y = zext i8 %i.x to i64, !dbg !16684         ; 2 uses
    #dbg_value(i64 %i.y, !2878, !DIExpression(), !15055)
    #dbg_value(i64 %i.y, !2868, !DIExpression(), !15056)
    #dbg_value(i64 %i.y, !2861, !DIExpression(), !15057)
    #dbg_value(i64 %i.y, !2830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15044)
    #dbg_value(i64 %i.y, !2854, !DIExpression(), !15044)
    #dbg_value(i64 %i.y, !2892, !DIExpression(), !15046)
    #dbg_value(ptr %2, !2867, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !15056)
    #dbg_value(ptr %2, !2862, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !15057)
    #dbg_value(ptr %2, !2853, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !15044)
    #dbg_value(i64 21, !2867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15056)
    #dbg_value(i64 21, !2862, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15057)
    #dbg_value(i64 21, !2853, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15044)
  %i.z = icmp ult i8 %i.x, 22
  br i1 %i.z, label %bb.f, label %bb.g, !dbg !16685, !prof !2914

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 2, !dbg !16686
    #dbg_value(ptr %i.aa, !2825, !DIExpression(), !15054)
    #dbg_value(ptr %i.aa, !2877, !DIExpression(), !15055)
    #dbg_value(ptr %i.aa, !2867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15056)
    #dbg_value(ptr %i.aa, !2862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15057)
    #dbg_value(ptr %i.aa, !2853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15044)
  br label %bb.k, !dbg !16687

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.y, i64 noundef 21, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #25, !dbg !16688, !noalias !15884
  unreachable, !dbg !16688

bb.h:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !15852, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15885)
    #dbg_value(ptr %1, !15886, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15889)
    #dbg_value(ptr %1, !15890, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15893)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16689
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !16689, !nonnull !1568, !noundef !1568 ; 2 uses
    #dbg_value(ptr %i.ac, !15895, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15899)
    #dbg_value(ptr %i.ac, !15900, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15903)
    #dbg_value(ptr %i.ac, !15904, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15907)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24, !dbg !16690
  %i.ae = load ptr, ptr %i.ad, align 8, !dbg !16690, !nonnull !1568, !noundef !1568 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 32, !dbg !16691
  %i.ag = load i64, ptr %i.af, align 8, !dbg !16691, !noundef !1568 ; 2 uses
    #dbg_value(ptr %i.ae, !15870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15873)
    #dbg_value(i64 %i.ag, !15870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15873)
    #dbg_value(ptr poison, !5455, !DIExpression(), !15070)
    #dbg_value(ptr poison, !5466, !DIExpression(), !15071)
    #dbg_value(ptr %2, !5474, !DIExpression(), !15072)
    #dbg_value(ptr %i.ae, !5475, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15072)
    #dbg_value(ptr %i.ae, !5477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15074)
    #dbg_value(ptr %i.ae, !5479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15076)
    #dbg_value(i64 %i.ag, !5475, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15072)
    #dbg_value(i64 %i.ag, !5477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15074)
    #dbg_value(i64 %i.ag, !5479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15076)
    #dbg_value(i64 %i.ag, !5480, !DIExpression(), !15077)
    #dbg_value(i64 %i.ag, !5484, !DIExpression(), !15079)
    #dbg_value(ptr %i.ae, !5481, !DIExpression(), !15080)
    #dbg_value(ptr %i.ae, !5485, !DIExpression(), !15079)
  %.idx = mul nuw nsw i64 %i.ag, 24, !dbg !16692
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx, !dbg !16692
    #dbg_value(ptr %2, !5467, !DIExpression(), !15071)
    #dbg_value(ptr undef, !5466, !DIExpression(), !15071)
    #dbg_value(ptr undef, !5455, !DIExpression(), !15070)
    #dbg_value(i64 1, !5487, !DIExpression(), !15082)
    #dbg_value(ptr %i.ae, !5456, !DIExpression(), !15083)
    #dbg_value(ptr %i.ae, !5488, !DIExpression(), !15082)
    #dbg_value(ptr %i.ah, !5457, !DIExpression(), !15084)
    #dbg_value(ptr poison, !5490, !DIExpression(), !15086)
    #dbg_value(ptr poison, !5491, !DIExpression(), !15087)
  %.not.not.not.i.not.not.not.i.not.not.not142.not = icmp eq i64 %i.ag, 0, !dbg !16693
  br i1 %.not.not.not.i.not.not.not.i.not.not.not142.not, label %_RNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB5_13SliceContains14slice_containsBG_.exit, label %.lr.ph, !dbg !16694

bb.i:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aj, i64 24, !dbg !16695 ; 2 uses
    #dbg_value(ptr %i.ai, !5456, !DIExpression(), !15083)
    #dbg_value(ptr %i.ai, !5488, !DIExpression(), !15082)
    #dbg_value(ptr %i.ah, !5457, !DIExpression(), !15084)
    #dbg_value(ptr poison, !5490, !DIExpression(), !15086)
    #dbg_value(ptr poison, !5491, !DIExpression(), !15087)
  %.not.not.not.i.not.not.not.i.not.not.not.not = icmp eq ptr %i.ai, %i.ah, !dbg !16693
  br i1 %.not.not.not.i.not.not.not.i.not.not.not.not, label %_RNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB5_13SliceContains14slice_containsBG_.exit, label %.lr.ph, !dbg !16694

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %i.aj = phi ptr [ %i.ai, %bb.i ], [ %i.ae, %bb.h ] ; 2 uses
    #dbg_value(ptr %i.aj, !5456, !DIExpression(), !15083)
    #dbg_value(ptr %i.aj, !5468, !DIExpression(), !15088)
    #dbg_value(ptr poison, !5493, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !15090)
    #dbg_value(ptr %i.aj, !5497, !DIExpression(), !15090)
  %i.ak = tail call noundef zeroext i1 @_RNvXs3_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2), !dbg !16696, !noalias !15911
  br i1 %i.ak, label %_RNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB5_13SliceContains14slice_containsBG_.exit, label %bb.i, !dbg !16697

_RNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB5_13SliceContains14slice_containsBG_.exit: ; preds = %.lr.ph, %bb.i, %bb.h
  %.not.not.not.i.not.not.not.i.not.not.not.lcssa = phi i8 [ 0, %bb.h ], [ 1, %.lr.ph ], [ 0, %bb.i ], !dbg !16693
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !16698
  store i8 %.not.not.not.i.not.not.not.i.not.not.not.lcssa, ptr %i.al, align 1, !dbg !16698
  store i8 -1, ptr %0, align 8, !dbg !16698
  br label %bb.bs, !dbg !16699

bb.j:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !15855, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15912)
    #dbg_value(ptr %1, !15913, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15916)
    #dbg_value(ptr %1, !15917, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15921)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !16700
  call void @_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value6as_key(ptr noalias nofree noundef nonnull sret([80 x i8]) align 16 captures(none) dereferenceable(80) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2), !dbg !16701
  %i.am = load i64, ptr %i.f, align 16, !dbg !16702, !range !3475, !noundef !1568
  %i.an = trunc nuw i64 %i.am to i1, !dbg !16703
  br i1 %i.an, label %bb.bt, label %bb.bu, !dbg !16703

bb.k:                                             ; preds = %bb.d, %bb.f
  %.sroa.3.0.i.ph = phi i64 [ %i.y, %bb.f ], [ %i.u, %bb.d ] ; 19 uses
  %.sroa.0.0.i.ph = phi ptr [ %i.aa, %bb.f ], [ %i.v, %bb.d ] ; 9 uses
    #dbg_value(ptr %.sroa.0.0.i.ph, !15854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15922)
    #dbg_value(ptr %.sroa.0.0.i.ph, !15923, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15929)
    #dbg_value(i64 %.sroa.3.0.i.ph, !15854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15922)
    #dbg_value(i64 %.sroa.3.0.i.ph, !15923, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15929)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15930), !dbg !16704
    #dbg_value(ptr %1, !2819, !DIExpression(), !15099)
    #dbg_value(i64 0, !2830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15104)
    #dbg_value(i64 0, !2881, !DIExpression(), !15106)
  %i.ao = trunc nuw i8 %i.g to i1, !dbg !16705
  br i1 %i.ao, label %bb.l, label %bb.m, !dbg !16706

bb.l:                                             ; preds = %bb.k
    #dbg_value(ptr %1, !2827, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15107)
    #dbg_value(ptr %1, !2895, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15109)
    #dbg_value(ptr %1, !2900, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !15111)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16707
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !16707, !alias.scope !15930, !nonnull !1568, !noundef !1568
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16707
  %i.as = load i64, ptr %i.ar, align 8, !dbg !16707, !alias.scope !15930, !noundef !1568
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16, !dbg !16708
  br label %_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString6as_str.exit, !dbg !16709

bb.m:                                             ; preds = %bb.k
    #dbg_value(ptr %1, !2823, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !15113)
    #dbg_value(ptr %1, !2825, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !15114)
    #dbg_value(ptr %1, !2877, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !15115)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !16710
  %i.av = load i8, ptr %i.au, align 1, !dbg !16710, !alias.scope !15930, !noundef !1568 ; 2 uses
  %i.aw = zext i8 %i.av to i64, !dbg !16710       ; 2 uses
    #dbg_value(i64 %i.aw, !2878, !DIExpression(), !15115)
    #dbg_value(i64 %i.aw, !2868, !DIExpression(), !15116)
    #dbg_value(i64 %i.aw, !2861, !DIExpression(), !15117)
    #dbg_value(i64 %i.aw, !2830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15104)
end_hunk_2
begin_hunk_3_@_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value8get_item:bb.a

bb.az:                                            ; preds = %bb.au
    #dbg_value(ptr %i.cz, !5221, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17613)
  %i.di = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !18462
  %i.dj = load i64, ptr %i.di, align 8, !dbg !18462, !alias.scope !18286, !noundef !1568
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, !dbg !18460

bb.ba:                                            ; preds = %bb.au
    #dbg_value(ptr %i.cz, !5222, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17614)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !18463
  %i.dl = load i64, ptr %i.dk, align 8, !dbg !18463, !alias.scope !18286, !noundef !1568
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, !dbg !18460

bb.bb:                                            ; preds = %bb.au
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !18464
    #dbg_value(ptr %i.dm, !5223, !DIExpression(), !17615)
  %.val.i = load ptr, ptr %i.dm, align 8, !dbg !18465, !alias.scope !18286 ; 2 uses
    #dbg_value(ptr poison, !5273, !DIExpression(), !17617)
  %i.dn = invoke noundef nonnull align 16 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxoE13new_uninit_inCs5yXxDE1DkoT_4tera()
          to label %.noexc189 unwind label %bb.j, !dbg !18466, !noalias !18287 ; 2 uses

.noexc189:                                        ; preds = %bb.bb
    #dbg_value(ptr %i.dn, !5278, !DIExpression(), !17619)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
    #dbg_value(ptr %.val.i, !5285, !DIExpression(), !17621)
    #dbg_value(ptr %i.dn, !5289, !DIExpression(), !17621)
    #dbg_value(ptr %.val.i, !5292, !DIExpression(), !17623)
    #dbg_value(ptr %.val.i, !5300, !DIExpression(), !17625)
    #dbg_value(ptr %i.dn, !5298, !DIExpression(), !17623)
    #dbg_value(ptr %i.dn, !5303, !DIExpression(), !17625)
    #dbg_value(i64 1, !5304, !DIExpression(), !17625)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.dn, ptr noundef nonnull readonly align 16 dereferenceable(16) %.val.i, i64 16, i1 false), !dbg !18467, !noalias !18287
  %i.do = ptrtoint ptr %i.dn to i64, !dbg !18468
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, !dbg !18460

bb.bc:                                            ; preds = %bb.au
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !18469
    #dbg_value(ptr %i.dp, !5224, !DIExpression(), !17626)
  %.val34.i = load ptr, ptr %i.dp, align 8, !dbg !18470, !alias.scope !18286 ; 2 uses
    #dbg_value(ptr poison, !5306, !DIExpression(), !17628)
  %i.dq = invoke noundef nonnull align 16 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxnE13new_uninit_inCs5yXxDE1DkoT_4tera()
          to label %.noexc190 unwind label %bb.j, !dbg !18471, !noalias !18287 ; 2 uses

.noexc190:                                        ; preds = %bb.bc
    #dbg_value(ptr %i.dq, !5310, !DIExpression(), !17629)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val34.i) ]
    #dbg_value(ptr %.val34.i, !5317, !DIExpression(), !17631)
    #dbg_value(ptr %i.dq, !5320, !DIExpression(), !17631)
    #dbg_value(ptr %.val34.i, !5322, !DIExpression(), !17633)
    #dbg_value(ptr %.val34.i, !5328, !DIExpression(), !17635)
    #dbg_value(ptr %i.dq, !5326, !DIExpression(), !17633)
    #dbg_value(ptr %i.dq, !5331, !DIExpression(), !17635)
    #dbg_value(i64 1, !5332, !DIExpression(), !17635)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.dq, ptr noundef nonnull readonly align 16 dereferenceable(16) %.val34.i, i64 16, i1 false), !dbg !18472, !noalias !18287
  %i.dr = ptrtoint ptr %i.dq to i64, !dbg !18473
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, !dbg !18460

bb.bd:                                            ; preds = %bb.au
    #dbg_value(ptr %i.cz, !5225, !DIExpression(), !17636)
    #dbg_value(ptr %i.cz, !5264, !DIExpression(), !17637)
  %i.ds = trunc nuw i8 %i.da to i1, !dbg !18474
  br i1 %i.ds, label %bb.bh, label %bb.bi, !dbg !18474

bb.be:                                            ; preds = %bb.au
    #dbg_value(ptr %i.cz, !5226, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17638)
    #dbg_value(ptr %i.cz, !5253, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17639)
    #dbg_value(ptr %i.cz, !5334, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17641)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !18475
  %i.du = load ptr, ptr %i.dt, align 8, !dbg !18475, !alias.scope !18286, !nonnull !1568, !noundef !1568 ; 2 uses
    #dbg_value(ptr %i.du, !5231, !DIExpression(), !17643)
    #dbg_value(ptr %i.du, !5240, !DIExpression(), !17604)
  %i.dv = atomicrmw add ptr %i.du, i64 1 monotonic, align 8, !dbg !18476, !noalias !18287
    #dbg_value(i64 %i.dv, !5254, !DIExpression(), !17644)
  %i.dw = icmp slt i64 %i.dv, 0, !dbg !18477
  br i1 %i.dw, label %bb.bn, label %bb.bm, !dbg !18477

bb.bf:                                            ; preds = %bb.au
    #dbg_value(ptr %i.cz, !5227, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17645)
    #dbg_value(ptr %i.cz, !5246, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17646)
    #dbg_value(ptr %i.cz, !5337, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17648)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !18478
  %i.dy = load ptr, ptr %i.dx, align 8, !dbg !18478, !alias.scope !18286, !nonnull !1568, !noundef !1568 ; 2 uses
    #dbg_value(ptr %i.dy, !5231, !DIExpression(), !17650)
    #dbg_value(ptr %i.dy, !5240, !DIExpression(), !17599)
  %i.dz = atomicrmw add ptr %i.dy, i64 1 monotonic, align 8, !dbg !18479, !noalias !18287
    #dbg_value(i64 %i.dz, !5247, !DIExpression(), !17651)
  %i.ea = icmp slt i64 %i.dz, 0, !dbg !18480
  br i1 %i.ea, label %bb.bp, label %bb.bo, !dbg !18480

bb.bg:                                            ; preds = %bb.au
    #dbg_value(ptr %i.cz, !5228, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17652)
    #dbg_value(ptr %i.cz, !5236, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17653)
    #dbg_value(ptr %i.cz, !5340, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17655)
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !18481
  %i.ec = load ptr, ptr %i.eb, align 8, !dbg !18481, !alias.scope !18286, !nonnull !1568, !noundef !1568 ; 2 uses
    #dbg_value(ptr %i.ec, !5231, !DIExpression(), !17657)
    #dbg_value(ptr %i.ec, !5240, !DIExpression(), !17594)
  %i.ed = atomicrmw add ptr %i.ec, i64 1 monotonic, align 8, !dbg !18482, !noalias !18287
    #dbg_value(i64 %i.ed, !5237, !DIExpression(), !17658)
  %i.ee = icmp slt i64 %i.ed, 0, !dbg !18483
  br i1 %i.ee, label %bb.br, label %bb.bq, !dbg !18483

bb.bh:                                            ; preds = %bb.bd
    #dbg_value(ptr %i.cz, !5268, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17659)
    #dbg_value(ptr %i.cz, !5258, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17660)
    #dbg_value(ptr %i.cz, !5342, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17662)
    #dbg_value(ptr %i.cz, !5269, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !17659)
    #dbg_value(ptr %i.cz, !5344, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !17664)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !18484
  %i.eg = load ptr, ptr %i.ef, align 8, !dbg !18484, !alias.scope !18286, !nonnull !1568, !noundef !1568 ; 2 uses
    #dbg_value(ptr %i.eg, !5231, !DIExpression(), !17666)
    #dbg_value(ptr %i.eg, !5240, !DIExpression(), !17610)
  %i.eh = atomicrmw add ptr %i.eg, i64 1 monotonic, align 8, !dbg !18485, !noalias !18287
    #dbg_value(i64 %i.eh, !5259, !DIExpression(), !17667)
  %i.ei = icmp slt i64 %i.eh, 0, !dbg !18486
  br i1 %i.ei, label %bb.bl, label %bb.bk, !dbg !18486

bb.bi:                                            ; preds = %bb.bd
    #dbg_value(ptr %i.cz, !5265, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !17668)
    #dbg_value(ptr %i.cz, !5266, !DIExpression(DW_OP_plus_uconst, 23, DW_OP_stack_value), !17668)
    #dbg_value(ptr %i.cz, !5344, !DIExpression(DW_OP_plus_uconst, 23, DW_OP_stack_value), !17670)
    #dbg_value(ptr %i.cz, !5267, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !17668)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cz, i64 1, !dbg !18487
  %i.ek = load i8, ptr %i.ej, align 1, !dbg !18487, !alias.scope !18286, !noundef !1568
  %i.el = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !18488
  %.sroa.52.0.copyload.i = load i64, ptr %i.el, align 8, !dbg !18488, !alias.scope !18286
  %i.em = getelementptr inbounds nuw i8, ptr %i.cz, i64 2, !dbg !18487
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i, ptr noundef nonnull readonly align 2 dereferenceable(6) %i.em, i64 6, i1 false), !dbg !18487
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !18487
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !18487, !alias.scope !18286
  br label %bb.bj, !dbg !18474

bb.bj:                                            ; preds = %bb.bk, %bb.bi
  %.sroa.9.0.i = phi i64 [ %i.ep, %bb.bk ], [ %.sroa.52.0.copyload.i, %bb.bi ], !dbg !18474
  %.sroa.8.0.i = phi ptr [ %i.eg, %bb.bk ], [ %.sroa.4.0.copyload.i, %bb.bi ], !dbg !18474
  %.sroa.5.0.i = phi i8 [ %i.er, %bb.bk ], [ %i.ek, %bb.bi ], !dbg !18474
  %.sroa.0.0.i188 = phi i8 [ 1, %bb.bk ], [ 0, %bb.bi ], !dbg !18474
  %i.en = ptrtoint ptr %.sroa.8.0.i to i64, !dbg !18489
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, !dbg !18460

bb.bk:                                            ; preds = %bb.bh
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !18484
  %i.ep = load i64, ptr %i.eo, align 8, !dbg !18490, !alias.scope !18286, !noundef !1568
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cz, i64 1, !dbg !18491
  %i.er = load i8, ptr %i.eq, align 1, !dbg !18491, !range !2817, !alias.scope !18286, !noundef !1568
  br label %bb.bj, !dbg !18474

bb.bl:                                            ; preds = %bb.bh
  tail call void @llvm.trap(), !dbg !18492
  unreachable, !dbg !18492

bb.bm:                                            ; preds = %bb.be
  %i.es = ptrtoint ptr %i.du to i64, !dbg !18493
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, !dbg !18460

bb.bn:                                            ; preds = %bb.be
  tail call void @llvm.trap(), !dbg !18494
  unreachable, !dbg !18494

bb.bo:                                            ; preds = %bb.bf
  %i.et = ptrtoint ptr %i.dy to i64, !dbg !18495
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, !dbg !18460

bb.bp:                                            ; preds = %bb.bf
  tail call void @llvm.trap(), !dbg !18496
  unreachable, !dbg !18496

bb.bq:                                            ; preds = %bb.bg
  %i.eu = ptrtoint ptr %i.ec to i64, !dbg !18497
  br label %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, !dbg !18460

bb.br:                                            ; preds = %bb.bg
  tail call void @llvm.trap(), !dbg !18498
  unreachable, !dbg !18498

bb.bs:                                            ; preds = %bb.at
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.cs, i64 noundef %i.cu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #30
          to label %bb.ag unwind label %bb.j, !dbg !18450

bb.bt:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeccEECs5yXxDE1DkoT_4tera.exit, %bb.ar, %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeccEECs5yXxDE1DkoT_4tera.exit181, %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, %bb.df
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !18499
  ret void, !dbg !18500

bb.bu:                                            ; preds = %bb.i
  %i.ev = load i64, ptr %i.m, align 16, !dbg !18359, !range !3475, !noundef !1568
  %i.ew = trunc nuw i64 %i.ev to i1, !dbg !18501
  br i1 %i.ew, label %switch.lookup, label %bb.bv, !dbg !18501

switch.lookup:                                    ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !18502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !18503
    #dbg_value(ptr %2, !18289, !DIExpression(), !18292)
  %i.ex = load i8, ptr %2, align 8, !dbg !18504, !range !2814, !noundef !1568 ; 3 uses
  %i.ey = icmp ne i8 %i.ex, 10, !dbg !18504
  tail call void @llvm.assume(i1 %i.ey), !dbg !18504
  %i.ez = add nsw i8 %i.ex, -2, !dbg !18504
  %i.fa = icmp samesign ugt i8 %i.ex, 1, !dbg !18504
  %narrow166 = select i1 %i.fa, i8 %i.ez, i8 8, !dbg !18504 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !18505
  %i.fc = zext nneg i8 %narrow166 to i64, !dbg !18506
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value.80, i64 %i.fc, !dbg !18506
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !18506
  %i.fd = zext nneg i8 %narrow166 to i64, !dbg !18506
  %switch.gep264 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value, i64 %i.fd, !dbg !18506
  %switch.load265 = load i8, ptr %switch.gep264, align 1, !dbg !18506, !range !5141, !noundef !1568
  %switch.ext = zext nneg i8 %switch.load265 to i64, !dbg !18506
  store ptr %switch.load, ptr %i.h, align 8, !dbg !18505, !captures !2559
  store i64 %switch.ext, ptr %i.fb, align 8, !dbg !18505
    #dbg_value(ptr %i.h, !17926, !DIExpression(), !18293)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !18507
  store ptr %i.h, ptr %i.g, align 8, !dbg !18507
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !18507
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.457.0..sroa_idx, align 8, !dbg !18507
    #dbg_value(ptr @51, !18294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18298)
    #dbg_value(ptr %i.g, !18294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18298)
    #dbg_value(ptr null, !5146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17674)
    #dbg_value(i64 undef, !5146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17674)
    #dbg_value(ptr poison, !5160, !DIExpression(), !17674)
    #dbg_value(ptr poison, !5164, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !17676)
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @51, ptr noundef nonnull %i.g)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5yXxDE1DkoT_4tera.exit unwind label %bb.db, !dbg !18508

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !18509
  %i.fe = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !18509
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.l, ptr noundef nonnull align 16 dereferenceable(32) %i.fe, i64 32, i1 false), !dbg !18509
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !18510
  %i.fg = load ptr, ptr %i.ff, align 8, !dbg !18510, !nonnull !1568, !noundef !1568 ; 4 uses
    #dbg_value(ptr %i.fg, !18301, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !18305)
    #dbg_value(ptr %i.l, !18302, !DIExpression(), !18306)
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16, !dbg !18511
    #dbg_value(ptr %i.fh, !4323, !DIExpression(), !17680)
    #dbg_value(ptr %i.l, !4327, !DIExpression(), !17680)
    #dbg_value(ptr %i.l, !4331, !DIExpression(), !17682)
    #dbg_value(ptr %i.fh, !4339, !DIExpression(), !17684)
    #dbg_value(ptr %i.fh, !4344, !DIExpression(), !17686)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 40, !dbg !18512
  %i.fj = load i64, ptr %i.fi, align 8, !dbg !18512, !alias.scope !18307, !noundef !1568
  %i.fk = icmp eq i64 %i.fj, 0, !dbg !18513
  br i1 %i.fk, label %select.unfold, label %bb.bw, !dbg !18514

bb.bw:                                            ; preds = %bb.bv
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 48, !dbg !18515
    #dbg_value(ptr %i.fl, !4335, !DIExpression(), !17682)
  %i.fm = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyEB1L_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fl, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %.noexc192 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18516 ; 2 uses

.noexc192:                                        ; preds = %bb.bw
    #dbg_value(i64 %i.fm, !4328, !DIExpression(), !17689)
    #dbg_value(i64 %i.fm, !4349, !DIExpression(), !17691)
    #dbg_value(ptr %i.fh, !4365, !DIExpression(), !17691)
    #dbg_value(ptr %i.l, !4366, !DIExpression(), !17691)
  call void @llvm.experimental.noalias.scope.decl(metadata !18308), !dbg !18517
    #dbg_value(ptr poison, !4369, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17696)
    #dbg_value(ptr %i.l, !4422, !DIExpression(), !17697)
    #dbg_value(ptr %i.fh, !4420, !DIExpression(), !17697)
    #dbg_value(i64 %i.fm, !4421, !DIExpression(), !17697)
  call void @llvm.experimental.noalias.scope.decl(metadata !18309), !dbg !18518
    #dbg_value(ptr poison, !4429, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !17701)
    #dbg_value(ptr poison, !4439, !DIExpression(), !17703)
    #dbg_value(ptr %i.fh, !4382, !DIExpression(), !17696)
    #dbg_value(ptr %i.fh, !4445, !DIExpression(), !17705)
    #dbg_value(ptr %i.fh, !4451, !DIExpression(), !17707)
    #dbg_value(i64 %i.fm, !4383, !DIExpression(), !17696)
    #dbg_value(i64 %i.fm, !4459, !DIExpression(), !17709)
    #dbg_value(i64 %i.fm, !4449, !DIExpression(), !17705)
    #dbg_value(ptr undef, !4369, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17696)
    #dbg_value(ptr poison, !4369, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17696)
    #dbg_value(i8 -1, !4465, !DIExpression(), !17712)
  %i.fn = lshr i64 %i.fm, 57, !dbg !18519
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !18520
    #dbg_value(i8 %i.fo, !4384, !DIExpression(), !17713)
    #dbg_value(i8 %i.fo, !4465, !DIExpression(), !17715)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fg, i64 24, !dbg !18521
  %i.fq = load i64, ptr %i.fp, align 8, !dbg !18521, !alias.scope !18310, !noundef !1568 ; 2 uses
    #dbg_value(!DIArgList(i64 %i.fm, i64 %i.fq), !4385, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !17716)
    #dbg_value(i64 0, !4385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17716)
  %i.fr = load ptr, ptr %i.fh, align 8, !alias.scope !18310, !nonnull !1568, !noundef !1568 ; 2 uses
  %i.fs = insertelement <16 x i8> poison, i8 %i.fo, i64 0
  %i.ft = shufflevector <16 x i8> %i.fs, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bx, !dbg !18522

bb.bx:                                            ; preds = %bb.bz, %.noexc192
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.noexc192 ], [ %i.gk, %bb.bz ], !dbg !18523
  %.pn.i.i = phi i64 [ %i.fm, %.noexc192 ], [ %i.gl, %bb.bz ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.fq, !dbg !18523 ; 3 uses
    #dbg_value(i64 %.sroa.01.0.i.i.i, !4385, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17716)
    #dbg_value(i64 %.sroa.9.0.i.i.i, !4385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17716)
    #dbg_value(i64 %.sroa.01.0.i.i.i, !4456, !DIExpression(), !17707)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.01.0.i.i.i, !dbg !18524
    #dbg_value(ptr %i.fu, !4482, !DIExpression(), !17719)
    #dbg_value(ptr %i.fu, !4489, !DIExpression(), !17721)
    #dbg_value(<2 x i64> zeroinitializer, !4493, !DIExpression(), !17722)
    #dbg_value(ptr %i.fu, !4495, !DIExpression(), !17724)
    #dbg_value(ptr undef, !4498, !DIExpression(), !17724)
    #dbg_value(i64 16, !4499, !DIExpression(), !17724)
  %.sroa.0.0.copyload.i29.i.i = load <16 x i8>, ptr %i.fu, align 1, !dbg !18525, !noalias !18311 ; 2 uses
    #dbg_value(<2 x i64> poison, !4493, !DIExpression(), !17722)
    #dbg_value(<2 x i64> poison, !4386, !DIExpression(), !17727)
    #dbg_value(<2 x i64> poison, !4469, !DIExpression(), !17715)
    #dbg_value(<2 x i64> poison, !4476, !DIExpression(), !17728)
    #dbg_value(<2 x i64> poison, !4469, !DIExpression(), !17712)
    #dbg_declare(ptr poison, !4501, !DIExpression(), !17730)
    #dbg_declare(ptr poison, !4504, !DIExpression(), !17731)
  %i.fv = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i, %i.ft, !dbg !18526
    #dbg_value(<16 x i8> poison, !4470, !DIExpression(), !17732)
    #dbg_declare(ptr poison, !4506, !DIExpression(), !17734)
    #dbg_value(<16 x i8> poison, !4509, !DIExpression(), !17735)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !4510, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17736)
  %i.fw = bitcast <16 x i1> %i.fv to i16, !dbg !18527 ; 2 uses
    #dbg_value(i16 %i.fw, !4387, !DIExpression(), !17737)
    #dbg_value(ptr undef, !4429, !DIExpression(), !17701)
    #dbg_value(i16 %i.fw, !4521, !DIExpression(), !17739)
  %.not.i.not35.i.i = icmp eq i16 %i.fw, 0, !dbg !18528
  br i1 %.not.i.not35.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !dbg !18529

.lr.ph.i.i:                                       ; preds = %bb.bx, %bb.by
  %.sroa.06.0.i36.i.i = phi i16 [ %i.gj, %bb.by ], [ %i.fw, %bb.bx ] ; 3 uses
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4387, !DIExpression(), !17737)
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4525, !DIExpression(), !17740)
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4532, !DIExpression(), !17742)
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4539, !DIExpression(), !17744)
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4544, !DIExpression(), !17746)
  %i.fx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i36.i.i, i1 true), !dbg !18530
  %i.fy = zext nneg i16 %i.fx to i64, !dbg !18531
    #dbg_value(i64 %i.fy, !4433, !DIExpression(), !17747)
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4550, !DIExpression(), !17749)
    #dbg_value(!DIArgList(i16 %.sroa.06.0.i36.i.i, i16 %.sroa.06.0.i36.i.i), !4387, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_and, DW_OP_stack_value), !17737)
    #dbg_value(i64 %i.fy, !4388, !DIExpression(), !17750)
  %i.fz = add i64 %.sroa.01.0.i.i.i, %i.fy, !dbg !18532
  %i.ga = and i64 %i.fz, %i.fq, !dbg !18532
    #dbg_value(i64 %i.ga, !4389, !DIExpression(), !17751)
    #dbg_value(ptr poison, !4557, !DIExpression(DW_OP_deref, DW_OP_deref), !17753)
    #dbg_value(ptr poison, !4562, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !17753)
    #dbg_value(i64 %i.ga, !4561, !DIExpression(), !17753)
    #dbg_value(i64 %i.ga, !4565, !DIExpression(), !17755)
    #dbg_value(i64 %i.ga, !4576, !DIExpression(), !17757)
    #dbg_value(i64 %i.ga, !4584, !DIExpression(), !17759)
    #dbg_value(i64 1, !4588, !DIExpression(), !17763)
    #dbg_value(ptr %i.fh, !4569, !DIExpression(), !17755)
    #dbg_value(ptr %i.fr, !4580, !DIExpression(), !17757)
    #dbg_value(ptr %i.fr, !4587, !DIExpression(), !17759)
  %i.gb = sub nsw i64 0, %i.ga, !dbg !18533
  %i.gc = getelementptr inbounds [64 x i8], ptr %i.fr, i64 %i.gb, !dbg !18534 ; 18 uses
    #dbg_value(ptr poison, !4599, !DIExpression(), !17764)
    #dbg_value(ptr poison, !4594, !DIExpression(), !17765)
    #dbg_value(ptr %i.gc, !4587, !DIExpression(), !17763)
  %i.gd = getelementptr inbounds i8, ptr %i.gc, i64 -64, !dbg !18535
    #dbg_value(ptr poison, !4601, !DIExpression(DW_OP_deref), !17767)
    #dbg_value(ptr %i.gd, !4605, !DIExpression(), !17767)
  %i.ge = invoke noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyINtB2_10EquivalentBq_E10equivalentBw_(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.gd)
          to label %.noexc193 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18536, !noalias !18312

.noexc193:                                        ; preds = %.lr.ph.i.i
    #dbg_value(i1 %i.ge, !4608, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17771)
  br i1 %i.ge, label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBS_5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3getBO_EBU_.exit, label %bb.by, !dbg !18537, !prof !3086

._crit_edge.i.i:                                  ; preds = %bb.by, %bb.bx
    #dbg_declare(ptr poison, !4501, !DIExpression(), !17773)
    #dbg_declare(ptr poison, !4504, !DIExpression(), !17774)
  %i.gf = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i, splat (i8 -1), !dbg !18538
    #dbg_value(<16 x i8> poison, !4471, !DIExpression(), !17775)
    #dbg_declare(ptr poison, !4506, !DIExpression(), !17777)
    #dbg_value(<16 x i8> poison, !4509, !DIExpression(), !17778)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !4510, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !17779)
  %i.gg = bitcast <16 x i1> %i.gf to i16, !dbg !18539
    #dbg_value(i16 %i.gg, !4608, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_lit0, DW_OP_ne, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17781)
  %i.gh = icmp eq i16 %i.gg, 0, !dbg !18540
  br i1 %i.gh, label %bb.bz, label %select.unfold, !dbg !18540, !prof !4611

bb.by:                                            ; preds = %.noexc193
  %i.gi = add i16 %.sroa.06.0.i36.i.i, -1, !dbg !18541
    #dbg_value(!DIArgList(i16 %.sroa.06.0.i36.i.i, i16 %i.gi), !4387, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !17737)
  %i.gj = and i16 %i.gi, %.sroa.06.0.i36.i.i, !dbg !18542 ; 2 uses
    #dbg_value(i16 %i.gj, !4387, !DIExpression(), !17737)
    #dbg_value(ptr undef, !4429, !DIExpression(), !17701)
    #dbg_value(i16 %i.gj, !4521, !DIExpression(), !17739)
  %.not.i.not.i.i = icmp eq i16 %i.gj, 0, !dbg !18528
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !dbg !18529

bb.bz:                                            ; preds = %._crit_edge.i.i
    #dbg_value(ptr undef, !4439, !DIExpression(), !17703)
    #dbg_value(i64 %i.fq, !4443, !DIExpression(), !17782)
  %i.gk = add i64 %.sroa.9.0.i.i.i, 16, !dbg !18543 ; 2 uses
    #dbg_value(i64 %i.gk, !4385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17716)
  %i.gl = add i64 %.sroa.01.0.i.i.i, %i.gk, !dbg !18544
    #dbg_value(!DIArgList(i64 %i.gl, i64 %i.fq), !4385, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !17716)
  br label %bb.bx, !dbg !18522

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit212, %bb.cj, %bb.ci, %bb.bw
  %lpad.loopexit.split-lp266 = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18313), !dbg !18545
    #dbg_value(ptr %i.l, !3477, !DIExpression(), !17786)
  %i.gm = load i8, ptr %i.l, align 16, !dbg !18546, !range !3180, !alias.scope !18313, !noundef !1568
  %i.gn = icmp eq i8 %i.gm, 5, !dbg !18546
  br i1 %i.gn, label %bb.ca, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyEBH_.exit, !dbg !18546

bb.ca:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.go = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !18546 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18314), !dbg !18546
end_hunk_3
begin_hunk_4_@_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast17ComponentArgumentE10init_frontB2a_:bb.a
    #dbg_value(i64 %.sroa.011.030, !20978, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20993)
    #dbg_value(i64 %.sroa.011.030, !20979, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20994)
    #dbg_value(i64 %.sroa.011.030, !20995, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21013)
  %.sroa.013.0.3 = load ptr, ptr %i.p, align 8, !dbg !21022, !nonnull !1568, !noundef !1568
    #dbg_value(ptr %.sroa.013.0.3, !20970, !DIExpression(), !21014)
    #dbg_value(ptr %.sroa.013.0.3, !20995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21013)
    #dbg_value(ptr %.sroa.013.0.3, !20979, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20994)
    #dbg_value(ptr %.sroa.013.0.3, !20978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20993)
    #dbg_value(i64 %.sroa.011.030, !20995, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21013)
    #dbg_value(i64 %.sroa.011.030, !20981, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21015)
    #dbg_value(i64 %.sroa.011.030, !20954, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20974)
    #dbg_value(ptr %.sroa.013.0.3, !20981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21015)
    #dbg_value(ptr %.sroa.013.0.3, !20954, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20974)
    #dbg_value(ptr %.sroa.013.0.3, !20969, !DIExpression(), !21016)
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.013.0.3, i64 632, !dbg !21024
    #dbg_value(ptr poison, !20978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20993)
    #dbg_value(ptr poison, !20979, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20994)
    #dbg_value(ptr poison, !20995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21013)
    #dbg_value(ptr poison, !20970, !DIExpression(), !21014)
    #dbg_value(i64 %.sroa.011.030, !20978, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20993)
    #dbg_value(i64 %.sroa.011.030, !20979, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20994)
    #dbg_value(i64 %.sroa.011.030, !20995, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21013)
  %.sroa.013.0.4 = load ptr, ptr %i.q, align 8, !dbg !21022, !nonnull !1568, !noundef !1568
    #dbg_value(ptr %.sroa.013.0.4, !20970, !DIExpression(), !21014)
    #dbg_value(ptr %.sroa.013.0.4, !20995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21013)
    #dbg_value(ptr %.sroa.013.0.4, !20979, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20994)
    #dbg_value(ptr %.sroa.013.0.4, !20978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20993)
    #dbg_value(i64 %.sroa.011.030, !20995, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21013)
    #dbg_value(i64 %.sroa.011.030, !20981, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21015)
    #dbg_value(i64 %.sroa.011.030, !20954, !DIExpression(DW_OP_constu, 5, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20974)
    #dbg_value(ptr %.sroa.013.0.4, !20981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21015)
    #dbg_value(ptr %.sroa.013.0.4, !20954, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20974)
    #dbg_value(ptr %.sroa.013.0.4, !20969, !DIExpression(), !21016)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.013.0.4, i64 632, !dbg !21024
    #dbg_value(ptr poison, !20978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20993)
    #dbg_value(ptr poison, !20979, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20994)
    #dbg_value(ptr poison, !20995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21013)
    #dbg_value(ptr poison, !20970, !DIExpression(), !21014)
    #dbg_value(i64 %.sroa.011.030, !20978, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20993)
    #dbg_value(i64 %.sroa.011.030, !20979, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20994)
    #dbg_value(i64 %.sroa.011.030, !20995, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21013)
  %.sroa.013.0.5 = load ptr, ptr %i.r, align 8, !dbg !21022, !nonnull !1568, !noundef !1568
    #dbg_value(ptr %.sroa.013.0.5, !20970, !DIExpression(), !21014)
    #dbg_value(ptr %.sroa.013.0.5, !20995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21013)
    #dbg_value(ptr %.sroa.013.0.5, !20979, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20994)
    #dbg_value(ptr %.sroa.013.0.5, !20978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20993)
    #dbg_value(i64 %.sroa.011.030, !20995, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21013)
    #dbg_value(i64 %.sroa.011.030, !20981, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21015)
    #dbg_value(i64 %.sroa.011.030, !20954, !DIExpression(DW_OP_constu, 6, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20974)
    #dbg_value(ptr %.sroa.013.0.5, !20981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21015)
    #dbg_value(ptr %.sroa.013.0.5, !20954, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20974)
    #dbg_value(ptr %.sroa.013.0.5, !20969, !DIExpression(), !21016)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.013.0.5, i64 632, !dbg !21024
    #dbg_value(ptr poison, !20978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20993)
    #dbg_value(ptr poison, !20979, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20994)
    #dbg_value(ptr poison, !20995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21013)
    #dbg_value(ptr poison, !20970, !DIExpression(), !21014)
    #dbg_value(i64 %.sroa.011.030, !20978, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20993)
    #dbg_value(i64 %.sroa.011.030, !20979, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20994)
    #dbg_value(i64 %.sroa.011.030, !20995, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21013)
  %.sroa.013.0.6 = load ptr, ptr %i.s, align 8, !dbg !21022, !nonnull !1568, !noundef !1568
    #dbg_value(ptr %.sroa.013.0.6, !20970, !DIExpression(), !21014)
    #dbg_value(ptr %.sroa.013.0.6, !20995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21013)
    #dbg_value(ptr %.sroa.013.0.6, !20979, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20994)
    #dbg_value(ptr %.sroa.013.0.6, !20978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20993)
    #dbg_value(i64 %.sroa.011.030, !20995, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21013)
    #dbg_value(i64 %.sroa.011.030, !20981, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !21015)
    #dbg_value(i64 %.sroa.011.030, !20954, !DIExpression(DW_OP_constu, 7, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !20974)
    #dbg_value(ptr %.sroa.013.0.6, !20981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21015)
    #dbg_value(ptr %.sroa.013.0.6, !20954, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20974)
    #dbg_value(ptr %.sroa.013.0.6, !20969, !DIExpression(), !21016)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.013.0.6, i64 632, !dbg !21024
    #dbg_value(ptr poison, !20978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20993)
    #dbg_value(ptr poison, !20979, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20994)
    #dbg_value(ptr poison, !20995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21013)
    #dbg_value(ptr poison, !20970, !DIExpression(), !21014)
  %i.u = add i64 %.sroa.011.030, -8, !dbg !21025  ; 2 uses
    #dbg_value(i64 %i.u, !20978, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20993)
    #dbg_value(i64 %i.u, !20979, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20994)
    #dbg_value(i64 %i.u, !20995, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21013)
  %.sroa.013.0.7 = load ptr, ptr %i.t, align 8, !dbg !21022, !nonnull !1568, !noundef !1568 ; 2 uses
    #dbg_value(ptr %.sroa.013.0.7, !20970, !DIExpression(), !21014)
    #dbg_value(ptr %.sroa.013.0.7, !20995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21013)
    #dbg_value(ptr %.sroa.013.0.7, !20979, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20994)
    #dbg_value(ptr %.sroa.013.0.7, !20978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20993)
  %i.v = icmp eq i64 %i.u, 0, !dbg !21023
  br i1 %i.v, label %._crit_edge, label %.lr.ph, !dbg !21023
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5yXxDE1DkoT_4tera5value13resolve_index(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef range(i64 0, 2305843009213693952) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 5, 7) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21033 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
    #dbg_value(ptr poison, !21085, !DIExpression(), !21046)
    #dbg_value(ptr poison, !21111, !DIExpression(), !21047)
    #dbg_value(ptr poison, !21109, !DIExpression(), !21048)
    #dbg_value(ptr poison, !21122, !DIExpression(), !21126)
    #dbg_value(ptr poison, !21123, !DIExpression(), !21126)
  %i.d = alloca [16 x i8], align 8                ; 3 uses
  store ptr %3, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %4, ptr %i.e, align 8
    #dbg_value(ptr %1, !21071, !DIExpression(), !21127)
    #dbg_value(ptr %1, !21128, !DIExpression(), !21131)
    #dbg_value(i64 %2, !21072, !DIExpression(), !21127)
    #dbg_declare(ptr %i.d, !21073, !DIExpression(), !21132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21133), !dbg !21154
    #dbg_value(ptr %1, !6022, !DIExpression(), !21053)
  %i.f = load i8, ptr %1, align 8, !dbg !21155, !range !2814, !alias.scope !21133, !noundef !1568 ; 3 uses
  %i.g = icmp ne i8 %i.f, 10, !dbg !21155
  tail call void @llvm.assume(i1 %i.g), !dbg !21155
  %i.h = add nsw i8 %i.f, -2, !dbg !21155
  %i.i = icmp samesign ugt i8 %i.f, 1, !dbg !21155
  %narrow.i = select i1 %i.i, i8 %i.h, i8 8, !dbg !21155 ; 3 uses
  switch i8 %narrow.i, label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_i128.exit [
    i8 3, label %bb.b
    i8 4, label %bb.c
    i8 6, label %bb.d
    i8 7, label %bb.e
  ], !dbg !21156

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !6026, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21054)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21157
  %i.k = load i64, ptr %i.j, align 8, !dbg !21157, !alias.scope !21133, !noundef !1568
  %i.l = zext i64 %i.k to i128, !dbg !21157
  br label %.sink.split.i, !dbg !21158

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !6027, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21055)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21159
  %i.n = load i64, ptr %i.m, align 8, !dbg !21159, !alias.scope !21133, !noundef !1568
  %i.o = sext i64 %i.n to i128, !dbg !21159
  br label %.sink.split.i, !dbg !21160

bb.d:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !6028, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21056)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21161
  %i.q = load ptr, ptr %i.p, align 8, !dbg !21161, !alias.scope !21133, !nonnull !1568, !noundef !1568
  %i.r = load i128, ptr %i.q, align 16, !dbg !21161, !noalias !21134, !noundef !1568 ; 2 uses
    #dbg_value(i128 %i.r, !6032, !DIExpression(), !21059)
  %i.s = icmp slt i128 %i.r, 0, !dbg !21162
  br i1 %i.s, label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_i128.exit.thread38, label %.sink.split.i, !dbg !21162

bb.e:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !6029, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21060)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21163
  %i.u = load ptr, ptr %i.t, align 8, !dbg !21163, !alias.scope !21133, !nonnull !1568, !noundef !1568
  %i.v = load i128, ptr %i.u, align 16, !dbg !21163, !noalias !21134, !noundef !1568
  br label %.sink.split.i, !dbg !21164

.sink.split.i:                                    ; preds = %bb.d, %bb.e, %bb.c, %bb.b
  %.sroa.5.034.ph = phi i128 [ %i.l, %bb.b ], [ %i.o, %bb.c ], [ %i.v, %bb.e ], [ %i.r, %bb.d ] ; 2 uses
    #dbg_value(i128 %.sroa.5.034.ph, !21074, !DIExpression(), !21135)
  %i.w = icmp slt i128 %.sroa.5.034.ph, 0, !dbg !21165
  %i.x = zext nneg i64 %2 to i128, !dbg !21165    ; 2 uses
  %i.y = select i1 %i.w, i128 %i.x, i128 0, !dbg !21165
  %storemerge = add nsw i128 %i.y, %.sroa.5.034.ph, !dbg !21165 ; 3 uses
    #dbg_value(ptr undef, !21122, !DIExpression(), !21126)
    #dbg_value(ptr undef, !21123, !DIExpression(), !21126)
    #dbg_value(ptr undef, !21075, !DIExpression(DW_OP_deref), !21136)
    #dbg_value(ptr undef, !21109, !DIExpression(), !21048)
    #dbg_value(ptr poison, !21110, !DIExpression(), !21048)
    #dbg_value(ptr undef, !21111, !DIExpression(), !21047)
    #dbg_value(ptr poison, !21094, !DIExpression(), !21061)
    #dbg_value(ptr poison, !21095, !DIExpression(), !21062)
    #dbg_value(ptr undef, !21085, !DIExpression(), !21046)
    #dbg_value(ptr poison, !21089, !DIExpression(), !21046)
  %.not.i = icmp sgt i128 %storemerge, -1, !dbg !21166
  %i.z = icmp samesign ult i128 %storemerge, %i.x, !dbg !21167
  %.sroa.0.0.i = select i1 %.not.i, i1 %i.z, i1 false, !dbg !21167
    #dbg_value(i1 %.sroa.0.0.i, !21138, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21146)
    #dbg_value(i128 %storemerge, !21143, !DIExpression(DW_OP_LLVM_convert, 128, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !21146)
  %i.aa = trunc i128 %storemerge to i64, !dbg !21168
  %.sroa.0.0 = zext i1 %.sroa.0.0.i to i64, !dbg !21168
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21169
  store i64 %.sroa.0.0, ptr %i.ab, align 8, !dbg !21169
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21169
  store i64 %i.aa, ptr %i.ac, align 8, !dbg !21169
  store i8 -1, ptr %0, align 8, !dbg !21169
  br label %bb.f, !dbg !21170

bb.f:                                             ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_i128.exit.thread38, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_i128.exit, %.sink.split.i
  ret void, !dbg !21171

_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_i128.exit.thread38: ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21172
  store i64 0, ptr %i.ad, align 8, !dbg !21172
  store i8 -1, ptr %0, align 8, !dbg !21172
  br label %bb.f, !dbg !21173

_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_i128.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21174
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !21131
  %i.af = zext nneg i8 %narrow.i to i64, !dbg !21175
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvNtCs5yXxDE1DkoT_4tera5value13resolve_index, i64 %i.af, !dbg !21175
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !21175
  %i.ag = zext nneg i8 %narrow.i to i64, !dbg !21175
  %switch.gep42 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs5yXxDE1DkoT_4tera5value13resolve_index.76, i64 %i.ag, !dbg !21175
  %switch.load43 = load i8, ptr %switch.gep42, align 1, !dbg !21175, !range !5141
  %switch.ext = zext nneg i8 %switch.load43 to i64, !dbg !21175
  store ptr %switch.load, ptr %i.b, align 8, !dbg !21131, !captures !2559
  store i64 %switch.ext, ptr %i.ae, align 8, !dbg !21131
    #dbg_value(ptr %i.b, !21077, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21148)
    #dbg_value(ptr %i.d, !21077, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21148)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21176
  store ptr %i.d, ptr %i.a, align 8, !dbg !21176
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21176
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !21176
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !21176
  store ptr %i.b, ptr %i.ah, align 8, !dbg !21176
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !21176
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.47.0..sroa_idx, align 8, !dbg !21176
    #dbg_value(ptr @56, !21149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21153)
    #dbg_value(ptr %i.a, !21149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21153)
    #dbg_value(ptr null, !5146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21066)
    #dbg_value(i64 undef, !5146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21066)
    #dbg_value(ptr poison, !5160, !DIExpression(), !21066)
    #dbg_value(ptr poison, !5164, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !21068)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @56, ptr noundef nonnull %i.a), !dbg !21177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21178
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !dbg !21179
  br label %bb.f, !dbg !21173
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCs5yXxDE1DkoT_4tera5valueNtB5_11SmartStringNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !1234 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
    #dbg_value(ptr %0, !6052, !DIExpression(), !21180)
  store ptr %0, ptr %i.b, align 8
    #dbg_value(ptr %1, !6053, !DIExpression(), !21180)
    #dbg_value(ptr %1, !6063, !DIExpression(), !21182)
    #dbg_value(ptr %i.b, !6055, !DIExpression(), !21183)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21184
  store ptr %i.b, ptr %i.a, align 8, !dbg !21184
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21184
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs5yXxDE1DkoT_4tera5value11SmartStringNtB6_7Display3fmtBA_, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !21184
    #dbg_value(ptr @57, !6067, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21182)
    #dbg_value(ptr %i.a, !6067, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21182)
  %i.c = load ptr, ptr %1, align 8, !dbg !21185, !nonnull !1568, !noundef !1568
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21185
  %i.e = load ptr, ptr %i.d, align 8, !dbg !21185, !nonnull !1568, !align !3192, !noundef !1568
  %i.f = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e, ptr noundef nonnull @57, ptr noundef nonnull %i.a), !dbg !21186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21187
  ret i1 %i.f, !dbg !21188
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21193 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr poison, !21275, !DIExpression(), !21282)
    #dbg_value(ptr poison, !21284, !DIExpression(), !21286)
  %i.f = alloca [24 x i8], align 8                ; 12 uses
    #dbg_value(ptr %0, !21265, !DIExpression(), !21287)
    #dbg_value(ptr %1, !21266, !DIExpression(), !21287)
    #dbg_value(ptr %1, !21288, !DIExpression(), !21294)
    #dbg_declare(ptr %i.f, !21267, !DIExpression(), !21295)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !21341
  store i64 0, ptr %i.f, align 8, !dbg !21342
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !21342 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.g, align 8, !dbg !21342
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !21342 ; 2 uses
  store i64 0, ptr %i.h, align 8, !dbg !21342
  %i.i = invoke noundef ptr @_RINvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB6_5Value6formatINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.d unwind label %bb.c, !dbg !21343 ; 4 uses

bb.b:                                             ; preds = %bb.i, %bb.c
  %.pn = phi { ptr, i32 } [ %i.j, %bb.c ], [ %i.t, %bb.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #28
          to label %common.resume unwind label %bb.p, !dbg !21339

bb.c:                                             ; preds = %bb.h, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
    #dbg_value(ptr %i.i, !21268, !DIExpression(), !21300)
    #dbg_value(ptr undef, !21284, !DIExpression(), !21286)
    #dbg_value(ptr undef, !21275, !DIExpression(), !21282)
  %.not = icmp eq ptr %i.i, null, !dbg !21344
  br i1 %.not, label %bb.e, label %bb.f, !dbg !21345

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !21346
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !21346
    #dbg_value(ptr %i.f, !21301, !DIExpression(), !21304)
    #dbg_value(ptr %i.f, !21305, !DIExpression(), !21308)
    #dbg_value(ptr %i.f, !21309, !DIExpression(), !21312)
  %i.k = load ptr, ptr %i.g, align 8, !dbg !21347, !nonnull !1568, !noundef !1568
  %i.l = load i64, ptr %i.h, align 8, !dbg !21348, !noundef !1568
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.l)
          to label %bb.j unwind label %bb.i, !dbg !21346

bb.f:                                             ; preds = %bb.d
    #dbg_value(ptr poison, !3547, !DIExpression(), !21206)
    #dbg_value(ptr poison, !3552, !DIExpression(), !21208)
    #dbg_value(ptr poison, !3559, !DIExpression(), !21210)
    #dbg_value(ptr poison, !3566, !DIExpression(), !21212)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21349
    #dbg_value(ptr %i.i, !3569, !DIExpression(), !21214)
    #dbg_value(i64 1, !3583, !DIExpression(), !21216)
    #dbg_value(i64 1, !3589, !DIExpression(), !21218)
    #dbg_value(i64 -1, !3595, !DIExpression(), !21220)
    #dbg_value(ptr %i.i, !3600, !DIExpression(), !21222)
    #dbg_value(ptr %i.i, !3587, !DIExpression(), !21216)
  %i.m = ptrtoint ptr %i.i to i64, !dbg !21350    ; 2 uses
    #dbg_value(i64 %i.m, !3574, !DIExpression(), !21223)
  %i.n = and i64 %i.m, 3, !dbg !21351
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %bb.q
    i64 3, label %bb.g
    i64 0, label %bb.q
    i64 1, label %bb.h
  ], !dbg !21352, !prof !3604

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
    #dbg_value(i64 %i.m, !3576, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !21224)
    #dbg_value(i64 %i.m, !3607, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !21226)
  %i.o = icmp ult ptr %i.i, inttoptr (i64 188978561024 to ptr), !dbg !21353
    #dbg_value(i8 poison, !3711, !DIExpression(), !21228)
    #dbg_value(ptr poison, !3721, !DIExpression(), !21229)
  %i.p = and i64 %i.m, 1095216660480, !dbg !21354
  %i.q = icmp ne i64 %i.p, 1095216660480, !dbg !21354
  call void @llvm.assume(i1 %i.o), !dbg !21355
  call void @llvm.assume(i1 %i.q), !dbg !21355
  br label %bb.q, !dbg !21356

bb.h:                                             ; preds = %bb.f
    #dbg_value(ptr %i.i, !3592, !DIExpression(), !21218)
    #dbg_value(ptr %i.i, !3598, !DIExpression(), !21220)
  %i.r = getelementptr i8, ptr %i.i, i64 -1, !dbg !21357 ; 2 uses
    #dbg_value(ptr %i.r, !3579, !DIExpression(), !21230)
    #dbg_value(ptr %i.r, !3724, !DIExpression(), !21232)
    #dbg_value(ptr %i.r, !3729, !DIExpression(), !21234)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ], !dbg !21358
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !21359 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8, !dbg !21359, !alias.scope !21316
  store i8 3, ptr %i.b, align 8, !dbg !21360, !alias.scope !21316
    #dbg_value(ptr %i.b, !3735, !DIExpression(), !21238)
    #dbg_value(ptr %i.s, !3740, !DIExpression(), !21240)
  invoke void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %bb.q unwind label %bb.c, !dbg !21361

bb.i:                                             ; preds = %bb.k, %bb.l, %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs5yXxDE1DkoT_4tera(ptr null) #28
          to label %bb.b unwind label %bb.p, !dbg !21362

bb.j:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !21317), !dbg !21363
    #dbg_declare(ptr %i.d, !21318, !DIExpression(), !21251)
    #dbg_value(ptr @58, !21334, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21252)
    #dbg_value(i64 22, !21334, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21252)
    #dbg_declare(ptr %i.a, !21336, !DIExpression(), !21253)
  %i.u = load i64, ptr %i.d, align 8, !dbg !21364, !range !3475, !alias.scope !21317, !noundef !1568
  %i.v = trunc nuw i64 %i.u to i1, !dbg !21365
  br i1 %i.v, label %bb.k, label %bb.l, !dbg !21365, !prof !4611

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21366, !noalias !21317
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !21366
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.w, i64 16, i1 false), !dbg !21366
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 22, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #25
          to label %.noexc34 unwind label %bb.i, !dbg !21367, !noalias !21317

.noexc34:                                         ; preds = %bb.k
  unreachable, !dbg !21367

bb.l:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !21368
  %i.y = load ptr, ptr %i.x, align 8, !dbg !21368, !alias.scope !21317, !nonnull !1568, !noundef !1568
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !21368
  %i.aa = load i64, ptr %i.z, align 8, !dbg !21368, !alias.scope !21317, !noundef !1568
  store ptr %i.y, ptr %i.e, align 8, !dbg !21346
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !21346
  store i64 %i.aa, ptr %i.ab, align 8, !dbg !21346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21369
    #dbg_value(ptr %i.e, !21270, !DIExpression(), !21338)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !21370
  store ptr %i.e, ptr %i.c, align 8, !dbg !21370
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !21370
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !21370
    #dbg_value(ptr @13, !21289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21294)
    #dbg_value(ptr %i.c, !21289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21294)
  %i.ac = load ptr, ptr %1, align 8, !dbg !21371, !nonnull !1568, !noundef !1568
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21371
end_hunk_4
begin_hunk_5_@_RNvXs5_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp:bb.a
    i8 7, label %bb.bi
  ], !dbg !23833

bb.bf:                                            ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit
    #dbg_value(ptr %1, !6273, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23192)
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23834
  %i.fu = load i64, ptr %i.ft, align 8, !dbg !23834, !alias.scope !23668, !noundef !1568
  %i.fv = zext i64 %i.fu to i128, !dbg !23834
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit95, !dbg !23835

bb.bg:                                            ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit
    #dbg_value(ptr %1, !6274, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23193)
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23836
  %i.fx = load i64, ptr %i.fw, align 8, !dbg !23836, !alias.scope !23668, !noundef !1568 ; 2 uses
    #dbg_value(i64 %i.fx, !6278, !DIExpression(), !23195)
  %i.fy = icmp sgt i64 %i.fx, -1, !dbg !23837
  br i1 %i.fy, label %bb.bj, label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit95, !dbg !23837

bb.bh:                                            ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit
    #dbg_value(ptr %1, !6275, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23196)
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23838
  %i.ga = load ptr, ptr %i.fz, align 8, !dbg !23838, !alias.scope !23668, !nonnull !1568, !noundef !1568
  %i.gb = load i128, ptr %i.ga, align 16, !dbg !23838, !noalias !23669, !noundef !1568
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit95, !dbg !23839

bb.bi:                                            ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit
    #dbg_value(ptr %1, !6276, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23198)
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23840
  %i.gd = load ptr, ptr %i.gc, align 8, !dbg !23840, !alias.scope !23668, !nonnull !1568, !noundef !1568
  %i.ge = load i128, ptr %i.gd, align 16, !dbg !23840, !noalias !23669, !noundef !1568 ; 2 uses
    #dbg_value(i128 %i.ge, !6283, !DIExpression(), !23200)
  %i.gf = icmp sgt i128 %i.ge, -1, !dbg !23841
  br i1 %i.gf, label %.sink.split.i93, label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit95, !dbg !23841

.sink.split.i93:                                  ; preds = %bb.bi
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit95, !dbg !23842

bb.bj:                                            ; preds = %bb.bg
  %i.gg = zext nneg i64 %i.fx to i128, !dbg !23843
    #dbg_value(i128 %i.gg, !6252, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !23201)
    #dbg_value(i8 0, !6252, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !23201)
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit95, !dbg !23844

_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit95: ; preds = %bb.bf, %bb.bh, %bb.bj, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit, %bb.bg, %bb.bi, %.sink.split.i93
  %.sroa.3.0 = phi i128 [ undef, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit ], [ undef, %bb.bi ], [ undef, %bb.bg ], [ %i.fv, %bb.bf ], [ %i.gg, %bb.bj ], [ %i.gb, %bb.bh ], [ %i.ge, %.sink.split.i93 ]
  %storemerge.sink.i92.off0 = phi i1 [ false, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit ], [ false, %bb.bi ], [ false, %bb.bg ], [ true, %bb.bf ], [ true, %bb.bj ], [ true, %bb.bh ], [ true, %.sink.split.i93 ] ; 2 uses
  br i1 %storemerge.sink.i.off0, label %bb.bk, label %bb.bl, !dbg !23845

bb.bk:                                            ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit95
  br i1 %storemerge.sink.i92.off0, label %bb.bv, label %_RNvNtCs5yXxDE1DkoT_4tera5value17cmp_f64_to_number.exit, !dbg !23845

bb.bl:                                            ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value7as_u128.exit95
  br i1 %storemerge.sink.i92.off0, label %_RNvNtCs5yXxDE1DkoT_4tera5value17cmp_f64_to_number.exit, label %bb.bm, !dbg !23845

bb.bm:                                            ; preds = %bb.bl
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23670), !dbg !23846
    #dbg_value(ptr %0, !6022, !DIExpression(), !23205)
  switch i8 %narrow, label %_RNvNtCs5yXxDE1DkoT_4tera5value17cmp_f64_to_number.exit [
    i8 3, label %bb.bn
    i8 4, label %bb.bo
    i8 6, label %bb.bp
    i8 7, label %bb.bq
  ], !dbg !23847

bb.bn:                                            ; preds = %bb.bm
    #dbg_value(ptr %0, !6026, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23206)
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23848
  %i.gi = load i64, ptr %i.gh, align 8, !dbg !23848, !alias.scope !23670, !noundef !1568
  %i.gj = zext i64 %i.gi to i128, !dbg !23848
  br label %.sink.split.i97, !dbg !23849

bb.bo:                                            ; preds = %bb.bm
    #dbg_value(ptr %0, !6027, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23207)
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23850
  %i.gl = load i64, ptr %i.gk, align 8, !dbg !23850, !alias.scope !23670, !noundef !1568
  %i.gm = sext i64 %i.gl to i128, !dbg !23850
  br label %.sink.split.i97, !dbg !23851

bb.bp:                                            ; preds = %bb.bm
    #dbg_value(ptr %0, !6028, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23208)
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23852
  %i.go = load ptr, ptr %i.gn, align 8, !dbg !23852, !alias.scope !23670, !nonnull !1568, !noundef !1568
  %i.gp = load i128, ptr %i.go, align 16, !dbg !23852, !noalias !23671, !noundef !1568 ; 2 uses
    #dbg_value(i128 %i.gp, !6032, !DIExpression(), !23211)
  %i.gq = icmp slt i128 %i.gp, 0, !dbg !23853
  br i1 %i.gq, label %_RNvNtCs5yXxDE1DkoT_4tera5value17cmp_f64_to_number.exit, label %.sink.split.i97, !dbg !23853

bb.bq:                                            ; preds = %bb.bm
    #dbg_value(ptr %0, !6029, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23212)
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23854
  %i.gs = load ptr, ptr %i.gr, align 8, !dbg !23854, !alias.scope !23670, !nonnull !1568, !noundef !1568
  %i.gt = load i128, ptr %i.gs, align 16, !dbg !23854, !noalias !23671, !noundef !1568
  br label %.sink.split.i97, !dbg !23855

.sink.split.i97:                                  ; preds = %bb.bp, %bb.bq, %bb.bo, %bb.bn
  %.sroa.5.0.ph = phi i128 [ %i.gj, %bb.bn ], [ %i.gm, %bb.bo ], [ %i.gt, %bb.bq ], [ %i.gp, %bb.bp ]
    #dbg_value(ptr poison, !23672, !DIExpression(), !23676)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23677), !dbg !23856
    #dbg_value(ptr %1, !6022, !DIExpression(), !23217)
  switch i8 %narrow74, label %_RNvNtCs5yXxDE1DkoT_4tera5value17cmp_f64_to_number.exit [
    i8 3, label %bb.br
    i8 4, label %bb.bs
    i8 6, label %bb.bt
    i8 7, label %bb.bu
  ], !dbg !23857

bb.br:                                            ; preds = %.sink.split.i97
    #dbg_value(ptr %1, !6026, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23218)
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23858
  %i.gv = load i64, ptr %i.gu, align 8, !dbg !23858, !alias.scope !23677, !noundef !1568
  %i.gw = zext i64 %i.gv to i128, !dbg !23858
  br label %.sink.split.i142, !dbg !23859

bb.bs:                                            ; preds = %.sink.split.i97
    #dbg_value(ptr %1, !6027, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23219)
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23860
  %i.gy = load i64, ptr %i.gx, align 8, !dbg !23860, !alias.scope !23677, !noundef !1568
  %i.gz = sext i64 %i.gy to i128, !dbg !23860
  br label %.sink.split.i142, !dbg !23861

bb.bt:                                            ; preds = %.sink.split.i97
    #dbg_value(ptr %1, !6028, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23220)
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23862
  %i.hb = load ptr, ptr %i.ha, align 8, !dbg !23862, !alias.scope !23677, !nonnull !1568, !noundef !1568
  %i.hc = load i128, ptr %i.hb, align 16, !dbg !23862, !noalias !23678, !noundef !1568 ; 2 uses
    #dbg_value(i128 %i.hc, !6032, !DIExpression(), !23223)
  %i.hd = icmp slt i128 %i.hc, 0, !dbg !23863
  br i1 %i.hd, label %_RNvNtCs5yXxDE1DkoT_4tera5value17cmp_f64_to_number.exit, label %.sink.split.i142, !dbg !23863

bb.bu:                                            ; preds = %.sink.split.i97
    #dbg_value(ptr %1, !6029, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23224)
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23864
  %i.hf = load ptr, ptr %i.he, align 8, !dbg !23864, !alias.scope !23677, !nonnull !1568, !noundef !1568
  %i.hg = load i128, ptr %i.hf, align 16, !dbg !23864, !noalias !23678, !noundef !1568
  br label %.sink.split.i142, !dbg !23865

.sink.split.i142:                                 ; preds = %bb.bt, %bb.bu, %bb.bs, %bb.br
  %.sroa.5.0.ph143 = phi i128 [ %i.gw, %bb.br ], [ %i.gz, %bb.bs ], [ %i.hg, %bb.bu ], [ %i.hc, %bb.bt ]
    #dbg_value(ptr poison, !23673, !DIExpression(), !23679)
  %i.hh = tail call i8 @llvm.scmp.i8.i128(i128 %.sroa.5.0.ph, i128 %.sroa.5.0.ph143), !dbg !23866
  br label %_RNvNtCs5yXxDE1DkoT_4tera5value17cmp_f64_to_number.exit, !dbg !23867

bb.bv:                                            ; preds = %bb.bk
    #dbg_value(i128 %.sroa.2.0, !23244, !DIExpression(), !23680)
    #dbg_value(i128 %.sroa.3.0, !23245, !DIExpression(), !23680)
    #dbg_value(ptr poison, !23681, !DIExpression(), !23685)
    #dbg_value(ptr poison, !23682, !DIExpression(), !23686)
  %i.hi = tail call i8 @llvm.ucmp.i8.i128(i128 %.sroa.2.0, i128 %.sroa.3.0), !dbg !23868
  br label %_RNvNtCs5yXxDE1DkoT_4tera5value17cmp_f64_to_number.exit, !dbg !23869
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtCs5yXxDE1DkoT_4tera4argsINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtB7_5value3key3KeyNtB1u_5ValueENtB5_12ArgFromValue10from_value(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !23874 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 3 uses
    #dbg_declare(ptr %i.e, !23907, !DIExpression(DW_OP_LLVM_fragment, 64, 320), !23920)
    #dbg_declare(ptr %i.a, !23916, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 64, 320), !23922)
    #dbg_value(ptr %1, !23904, !DIExpression(), !23923)
    #dbg_value(ptr %1, !23924, !DIExpression(), !23928)
    #dbg_value(ptr poison, !23929, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !23934)
    #dbg_value(ptr %1, !23935, !DIExpression(), !23938)
  %i.b = load i8, ptr %1, align 8, !dbg !23984, !range !2814, !noundef !1568 ; 4 uses
  %i.c = icmp ne i8 %i.b, 10, !dbg !23984
  tail call void @llvm.assume(i1 %i.c), !dbg !23984
  %i.d = icmp eq i8 %i.b, 12, !dbg !23985
  br i1 %i.d, label %bb.b, label %switch.lookup, !dbg !23985

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
    #dbg_value(ptr %1, !23925, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23939)
    #dbg_value(ptr %1, !23940, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23943)
    #dbg_value(ptr %1, !23944, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23947)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23986
  %i.g = load ptr, ptr %i.f, align 8, !dbg !23986, !nonnull !1568, !noundef !1568
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !23987
    #dbg_value(ptr %i.h, !23949, !DIExpression(), !23955)
    #dbg_value(ptr %i.h, !23956, !DIExpression(), !23968)
    #dbg_value(ptr %i.h, !23965, !DIExpression(), !23969)
    #dbg_value(ptr %i.h, !23970, !DIExpression(), !23974)
  call void @_RNvXNtCsbDKHzkXHCUM_9hashbrown3mapINtB2_7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBO_5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneBQ_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h), !dbg !23988
  %.sroa.04.0.copyload = load ptr, ptr %i.a, align 8, !dbg !23989
    #dbg_value(ptr %.sroa.04.0.copyload, !23916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23982)
    #dbg_value(ptr %1, !23917, !DIExpression(), !23982)
    #dbg_value(ptr %.sroa.04.0.copyload, !23907, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23983)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23990
  store ptr %.sroa.04.0.copyload, ptr %i.i, align 8, !dbg !23990
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23990
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.46.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !23990
  store i8 -1, ptr %0, align 8, !dbg !23990
  br label %bb.c, !dbg !23991

switch.lookup:                                    ; preds = %bb.a
    #dbg_value(ptr null, !23949, !DIExpression(), !23955)
    #dbg_value(ptr null, !23956, !DIExpression(), !23968)
    #dbg_value(ptr null, !23916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23982)
    #dbg_value(ptr %1, !23917, !DIExpression(), !23982)
  %i.j = add nsw i8 %i.b, -2, !dbg !23992
  %i.k = icmp samesign ugt i8 %i.b, 1, !dbg !23992
  %narrow = select i1 %i.k, i8 %i.j, i8 8, !dbg !23992 ; 2 uses
  %i.l = zext nneg i8 %narrow to i64, !dbg !23993
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value.80, i64 %i.l, !dbg !23993
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !23993
  %i.m = zext nneg i8 %narrow to i64, !dbg !23993
  %switch.gep11 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value, i64 %i.m, !dbg !23993
  %switch.load12 = load i8, ptr %switch.gep11, align 1, !dbg !23993, !range !5141, !noundef !1568
  %switch.ext = zext nneg i8 %switch.load12 to i64, !dbg !23993
  tail call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error16invalid_arg_typeReB11_EB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load, i64 noundef %switch.ext), !dbg !23994
  br label %bb.c, !dbg !23995

bb.c:                                             ; preds = %switch.lookup, %bb.b
  ret void, !dbg !23996
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 2) i8 @_RNvXs6_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !23998 {
bb.a:
    #dbg_value(ptr poison, !24008, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !24015)
    #dbg_value(ptr poison, !24012, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !24016)
    #dbg_value(ptr %0, !24004, !DIExpression(), !24017)
    #dbg_value(ptr %1, !24005, !DIExpression(), !24017)
  %i.a = tail call noundef i8 @_RNvXs5_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !dbg !24029 ; 2 uses
  %.not = icmp eq i8 %i.a, -2, !dbg !24030
  br i1 %.not, label %switch.lookup, label %bb.b, !dbg !24031

switch.lookup:                                    ; preds = %bb.a
    #dbg_value(ptr %0, !24018, !DIExpression(), !24024)
  %i.b = load i8, ptr %0, align 8, !dbg !24032, !range !2814, !noundef !1568 ; 3 uses
  %i.c = icmp ne i8 %i.b, 10, !dbg !24032
  tail call void @llvm.assume(i1 %i.c), !dbg !24032
  %i.d = add nsw i8 %i.b, -2, !dbg !24032
  %i.e = icmp samesign ugt i8 %i.b, 1, !dbg !24032
  %narrow = select i1 %i.e, i8 %i.d, i8 8, !dbg !24032
  %i.f = zext nneg i8 %narrow to i64, !dbg !24033
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs6_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.78, i64 %i.f, !dbg !24033
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !24033, !range !24025, !noundef !1568
    #dbg_value(ptr undef, !24012, !DIExpression(), !24016)
    #dbg_value(ptr %1, !24018, !DIExpression(), !24027)
  %i.g = load i8, ptr %1, align 8, !dbg !24034, !range !2814, !noundef !1568 ; 3 uses
  %i.h = icmp ne i8 %i.g, 10, !dbg !24034
  tail call void @llvm.assume(i1 %i.h), !dbg !24034
  %i.i = add nsw i8 %i.g, -2, !dbg !24034
  %i.j = icmp samesign ugt i8 %i.g, 1, !dbg !24034
  %narrow7 = select i1 %i.j, i8 %i.i, i8 8, !dbg !24034
  %i.k = zext nneg i8 %narrow7 to i64, !dbg !24035
  %switch.gep9 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs6_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.78, i64 %i.k, !dbg !24035
  %switch.load10 = load i8, ptr %switch.gep9, align 1, !dbg !24035, !range !24025, !noundef !1568
    #dbg_value(ptr undef, !24008, !DIExpression(), !24015)
  %i.l = tail call i8 @llvm.ucmp.i8.i8(i8 %switch.load, i8 %switch.load10), !dbg !24036
    #dbg_value(i8 %i.l, !24006, !DIExpression(), !24028)
  br label %bb.b, !dbg !24037

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.sroa.0.0 = phi i8 [ %i.l, %switch.lookup ], [ %i.a, %bb.a ], !dbg !24017
    #dbg_value(i8 %.sroa.0.0, !24006, !DIExpression(), !24028)
  ret i8 %.sroa.0.0, !dbg !24037
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs6_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB5_7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB17_5ValueENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtB19_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24038 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %0, !24056, !DIExpression(), !24059)
    #dbg_value(ptr %0, !24060, !DIExpression(), !24063)
    #dbg_value(ptr %1, !24057, !DIExpression(), !24059)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !24078
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9debug_map(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !24079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !24080, !noalias !24064
  call void @_RNvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBR_5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE4iterBT_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0), !dbg !24081
    #dbg_value(ptr %i.d, !24071, !DIExpression(), !24047)
    #dbg_declare(ptr poison, !24072, !DIExpression(), !24048)
    #dbg_declare(ptr %i.c, !24073, !DIExpression(), !24049)
    #dbg_value(ptr %i.c, !4302, !DIExpression(), !24051)
  %i.e = call { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBO_5ValueENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c), !dbg !24082, !noalias !24064 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0, !dbg !24083 ; 2 uses
  %.not4.i = icmp eq ptr %i.f, null, !dbg !24083
  br i1 %.not4.i, label %_RINvMs7_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB17_5ValueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterB13_B1H_EEB19_.exit, label %.lr.ph.i, !dbg !24083

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.g = phi ptr [ %i.l, %.lr.ph.i ], [ %i.f, %bb.a ]
  %i.h = phi { ptr, ptr } [ %i.k, %.lr.ph.i ], [ %i.e, %bb.a ]
  %i.i = extractvalue { ptr, ptr } %i.h, 1, !dbg !24083 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !24084, !noalias !24064
    #dbg_value(ptr %i.g, !24074, !DIExpression(), !24052)
  store ptr %i.g, ptr %i.b, align 8, !dbg !24084, !noalias !24064, !captures !2559
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24085, !noalias !24064
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
    #dbg_value(ptr %i.i, !24075, !DIExpression(), !24052)
  store ptr %i.i, ptr %i.a, align 8, !dbg !24085, !noalias !24064, !captures !2559
    #dbg_value(ptr %i.b, !24074, !DIExpression(DW_OP_deref), !24052)
    #dbg_value(ptr %i.a, !24075, !DIExpression(DW_OP_deref), !24052)
  %i.j = call noundef nonnull align 8 ptr @_RNvMs7_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4), !dbg !24086, !noalias !24077 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24087, !noalias !24064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !24087, !noalias !24064
    #dbg_value(ptr %i.c, !4302, !DIExpression(), !24051)
  %i.k = call { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBO_5ValueENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c), !dbg !24082, !noalias !24077 ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0, !dbg !24083 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null, !dbg !24083
  br i1 %.not.i, label %_RINvMs7_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB17_5ValueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterB13_B1H_EEB19_.exit, label %.lr.ph.i, !dbg !24083

_RINvMs7_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyRNtB17_5ValueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterB13_B1H_EEB19_.exit: ; preds = %.lr.ph.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !24088, !noalias !24064
  %i.m = call noundef zeroext i1 @_RNvMs7_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d), !dbg !24089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !24090
  ret i1 %i.m, !dbg !24091
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtCs5yXxDE1DkoT_4tera4argsRINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtB7_5value3key3KeyNtB1v_5ValueENtB5_12ArgFromValue10from_value(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !24096 {
bb.a:
    #dbg_value(ptr %1, !24120, !DIExpression(), !24122)
    #dbg_value(ptr %1, !24123, !DIExpression(), !24127)
    #dbg_value(ptr poison, !24128, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !24137)
    #dbg_value(ptr %1, !24147, !DIExpression(), !24150)
  %i.a = load i8, ptr %1, align 8, !dbg !24163, !range !2814, !noundef !1568 ; 4 uses
  %i.b = icmp ne i8 %i.a, 10, !dbg !24163
  tail call void @llvm.assume(i1 %i.b), !dbg !24163
  %i.c = icmp eq i8 %i.a, 12, !dbg !24164
  br i1 %i.c, label %bb.b, label %switch.lookup, !dbg !24164

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !24124, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !24151)
    #dbg_value(ptr %1, !24152, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !24155)
    #dbg_value(ptr %1, !24156, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !24159)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !24165
  %i.e = load ptr, ptr %i.d, align 8, !dbg !24165, !nonnull !1568, !noundef !1568
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !24166
    #dbg_value(ptr %i.f, !24143, !DIExpression(), !24161)
    #dbg_value(ptr %1, !24144, !DIExpression(), !24161)
    #dbg_value(ptr %i.f, !24145, !DIExpression(), !24162)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24167
  store ptr %i.f, ptr %i.g, align 8, !dbg !24167
  store i8 -1, ptr %0, align 8, !dbg !24167
  br label %bb.c, !dbg !24168

switch.lookup:                                    ; preds = %bb.a
    #dbg_value(ptr null, !24143, !DIExpression(), !24161)
    #dbg_value(ptr %1, !24144, !DIExpression(), !24161)
  %i.h = add nsw i8 %i.a, -2, !dbg !24169
  %i.i = icmp samesign ugt i8 %i.a, 1, !dbg !24169
  %narrow = select i1 %i.i, i8 %i.h, i8 8, !dbg !24169 ; 2 uses
  %i.j = zext nneg i8 %narrow to i64, !dbg !24170
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value, i64 %i.j, !dbg !24170
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !24170, !range !5141, !noundef !1568
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !24170
  %i.k = zext nneg i8 %narrow to i64, !dbg !24170
  %switch.gep5 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value.80, i64 %i.k, !dbg !24170
  %switch.load6 = load ptr, ptr %switch.gep5, align 8, !dbg !24170
  tail call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error16invalid_arg_typeReB11_EB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load6, i64 noundef %switch.ext), !dbg !24171
  br label %bb.c, !dbg !24172

bb.c:                                             ; preds = %switch.lookup, %bb.b
  ret void, !dbg !24173
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !24179 {
bb.a:
    #dbg_value(ptr %1, !24203, !DIExpression(), !24206)
    #dbg_value(ptr %1, !24207, !DIExpression(), !24210)
  %i.a = load i8, ptr %1, align 8, !dbg !24232, !range !2814, !noundef !1568 ; 4 uses
  %i.b = icmp ne i8 %i.a, 10, !dbg !24232
  tail call void @llvm.assume(i1 %i.b), !dbg !24232
  %i.c = icmp eq i8 %i.a, 11, !dbg !24233
  br i1 %i.c, label %bb.b, label %switch.lookup, !dbg !24233

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !24204, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !24211)
    #dbg_value(ptr %1, !24212, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !24215)
    #dbg_value(ptr %1, !24216, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !24219)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !24234
  %i.e = load ptr, ptr %i.d, align 8, !dbg !24234, !nonnull !1568, !noundef !1568 ; 2 uses
    #dbg_value(ptr %i.e, !24221, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !24224)
    #dbg_value(ptr %i.e, !24225, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !24228)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !24235
  %i.g = load ptr, ptr %i.f, align 8, !dbg !24235, !nonnull !1568, !noundef !1568
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !24236
  %i.i = load i64, ptr %i.h, align 8, !dbg !24236, !noundef !1568
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24237
  store ptr %i.g, ptr %i.j, align 8, !dbg !24237
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !24237
  store i64 %i.i, ptr %i.k, align 8, !dbg !24237
  store i8 -1, ptr %0, align 8, !dbg !24237
  br label %bb.c, !dbg !24238

switch.lookup:                                    ; preds = %bb.a
  %i.l = add nsw i8 %i.a, -2, !dbg !24239
  %i.m = icmp samesign ugt i8 %i.a, 1, !dbg !24239
  %narrow = select i1 %i.m, i8 %i.l, i8 8, !dbg !24239 ; 2 uses
  %i.n = zext nneg i8 %narrow to i64, !dbg !24240
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value, i64 %i.n, !dbg !24240
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !24240, !range !5141, !noundef !1568
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !24240
  %i.o = zext nneg i8 %narrow to i64, !dbg !24240
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs9_NtCs5yXxDE1DkoT_4tera4argsRSNtNtB7_5value5ValueNtB5_12ArgFromValue10from_value.80, i64 %i.o, !dbg !24240
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !24240
  tail call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error16invalid_arg_typeReB11_EB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !24241
  br label %bb.c, !dbg !24242

bb.c:                                             ; preds = %switch.lookup, %bb.b
  ret void, !dbg !24243
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCsf3Ta7LF998c_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !1243 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !6095, !DIExpression(), !24244)
    #dbg_value(ptr %1, !6099, !DIExpression(), !24244)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24245
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24245
  store ptr %i.b, ptr %i.a, align 8, !dbg !24245
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @63), !dbg !24246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24247
  ret i1 %i.c, !dbg !24248
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsB_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtB5_3key3KeyBw_EE4fromB7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24255 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 6 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 16               ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [64 x i8], align 16               ; 7 uses
  %i.i = alloca [64 x i8], align 8                ; 6 uses
  %i.j = alloca [48 x i8], align 8                ; 6 uses
    #dbg_declare(ptr %1, !24342, !DIExpression(), !24358)
    #dbg_declare(ptr %i.j, !24343, !DIExpression(), !24359)
    #dbg_declare(ptr %i.i, !24344, !DIExpression(), !24360)
    #dbg_declare(ptr poison, !24345, !DIExpression(), !24361)
    #dbg_declare(ptr poison, !24346, !DIExpression(), !24362)
    #dbg_declare(ptr %i.f, !24363, !DIExpression(), !24368)
    #dbg_declare(ptr %i.e, !24365, !DIExpression(), !24369)
    #dbg_declare(ptr poison, !24370, !DIExpression(), !24374)
    #dbg_declare(ptr %i.a, !24375, !DIExpression(), !24380)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !24452
    #dbg_value(ptr %1, !24381, !DIExpression(), !24384)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !24453
  %i.l = load i64, ptr %i.k, align 8, !dbg !24453, !noundef !1568
    #dbg_value(i64 %i.l, !24387, !DIExpression(), !24390)
    #dbg_value(i64 %i.l, !24391, !DIExpression(), !24395)
  %i.m = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @30)
          to label %bb.b unwind label %bb.q, !dbg !24454 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.n = extractvalue { i64, i64 } %i.m, 0, !dbg !24455
  %i.o = extractvalue { i64, i64 } %i.m, 1, !dbg !24455
    #dbg_value(i64 %i.n, !24392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24395)
    #dbg_value(i64 %i.o, !24392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24395)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !24456
  invoke void @_RNvMs_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4_7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBQ_5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE24with_capacity_and_hasherBS_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, i64 noundef %i.l, i64 noundef %i.n, i64 noundef %i.o)
          to label %bb.c unwind label %bb.q, !dbg !24456

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !dbg !24457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !24458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24379
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false), !dbg !24379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !24459
  invoke void @_RNvXsE_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBR_5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateENtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12IntoIterator9into_iterBT_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.d unwind label %.thread37, !dbg !24460

.thread37:                                        ; preds = %bb.c, %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.thread32, !dbg !24461

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !24379
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !dbg !24462
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !24463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24464
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  br label %bb.e, !dbg !24465

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5yXxDE1DkoT_4tera5value5ValueEEB11_.exit, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !24360
    #dbg_value(ptr %i.i, !24399, !DIExpression(), !24412)
    #dbg_value(ptr %i.i, !24414, !DIExpression(), !24419)
  invoke void @_RNvXsE_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBX_5ValueEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextBZ_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(none) dereferenceable(64) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %bb.f unwind label %bb.l, !dbg !24466

bb.f:                                             ; preds = %bb.e
  %i.r = load i8, ptr %i.h, align 16, !dbg !24360, !range !24420, !noundef !1568
  %.not = icmp eq i8 %i.r, -1, !dbg !24360
  br i1 %.not, label %bb.g, label %bb.m, !dbg !24360

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !24467
    #dbg_value(ptr %i.i, !24421, !DIExpression(), !24275)
    #dbg_value(ptr %i.i, !24427, !DIExpression(), !24278)
    #dbg_value(ptr %i.i, !24434, !DIExpression(), !24281)
  invoke void @_RNvXsC_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBX_5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map8IntoIterNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1B_5ValueEEB1D_.exit21 unwind label %.thread37, !dbg !24468

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map8IntoIterNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1B_5ValueEEB1D_.exit21: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !24469
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !24470 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !24470
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !dbg !24471
  store i64 1, ptr %i.b, align 8, !dbg !24470
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !24470
  store i64 1, ptr %i.t, align 8, !dbg !24470
    #dbg_declare(ptr %i.b, !6307, !DIExpression(), !24283)
    #dbg_value(i64 8, !5402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24285)
    #dbg_value(i64 8, !5409, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24287)
    #dbg_value(i64 8, !5426, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24289)
    #dbg_value(i64 64, !5402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24285)
    #dbg_value(i64 64, !5409, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24287)
    #dbg_value(i64 64, !5426, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24289)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5424, !DIExpression(), !24287)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5430, !DIExpression(), !24289)
    #dbg_value(i8 0, !5431, !DIExpression(), !24289)
    #dbg_value(i64 8, !5433, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24291)
    #dbg_value(i64 8, !5453, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24293)
    #dbg_value(i64 64, !5433, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24291)
    #dbg_value(i64 64, !5453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24293)
    #dbg_value(i1 false, !5437, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24291)
    #dbg_value(i64 64, !5438, !DIExpression(), !24294)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !dbg !24472, !noalias !24440
  %i.u = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 16, 65) 64, i64 noundef range(i64 8, 17) 8) #27, !dbg !24473, !noalias !24440 ; 3 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !24474
  br i1 %i.v, label %bb.h, label %bb.k, !dbg !24475, !prof !4611

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map8IntoIterNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1B_5ValueEEB1D_.exit21
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #30
          to label %.noexc unwind label %bb.i, !dbg !24476, !noalias !24440

.noexc:                                           ; preds = %bb.h
  unreachable, !dbg !24476

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.b, !6314, !DIExpression(), !24298)
    #dbg_value(ptr %i.s, !4257, !DIExpression(), !24300)
    #dbg_value(ptr %i.s, !4262, !DIExpression(), !24302)
    #dbg_value(ptr %i.s, !4269, !DIExpression(), !24304)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBT_5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1A_5ValueEEB1C_.exit28 unwind label %bb.j, !dbg !24477

bb.j:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !dbg !24478
  unreachable, !dbg !24478

bb.k:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map8IntoIterNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtB1B_5ValueEEB1D_.exit21
    #dbg_value(ptr %i.u, !6311, !DIExpression(), !24305)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.u, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false), !dbg !24479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !24480
  store i8 12, ptr %0, align 8, !dbg !24481
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24481
  store ptr %i.u, ptr %.sroa.41.0..sroa_idx, align 8, !dbg !24481
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !24461
  ret void, !dbg !24482

bb.l:                                             ; preds = %bb.o, %bb.e, %bb.m
  %i.y = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.i, !24421, !DIExpression(), !24307)
    #dbg_value(ptr %i.i, !24427, !DIExpression(), !24309)
    #dbg_value(ptr %i.i, !24434, !DIExpression(), !24311)
  invoke void @_RNvXsC_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBX_5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %.thread32 unwind label %bb.p, !dbg !24483

bb.m:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !24484
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.f, ptr noundef nonnull align 16 dereferenceable(32) %i.h, i64 32, i1 false), !dbg !24485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !24486
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 16 dereferenceable(24) %i.q, i64 24, i1 false), !dbg !24487
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !24488
    #dbg_value(ptr %i.j, !24364, !DIExpression(), !24441)
    #dbg_declare(ptr poison, !24442, !DIExpression(), !24314)
    #dbg_declare(ptr poison, !24447, !DIExpression(), !24317)
    #dbg_declare(ptr poison, !6320, !DIExpression(), !24319)
    #dbg_declare(ptr poison, !6324, !DIExpression(), !24321)
  invoke void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCs5yXxDE1DkoT_4tera5value3key3KeyNtBR_5ValueNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertBT_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.n unwind label %bb.l, !dbg !24489

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !24490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !24490
    #dbg_value(ptr %i.g, !6329, !DIExpression(), !24323)
  %i.z = load i8, ptr %i.g, align 8, !dbg !24491, !range !6335, !alias.scope !24451, !noundef !1568
  %i.aa = icmp eq i8 %i.z, -1, !dbg !24491
  br i1 %i.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5yXxDE1DkoT_4tera5value5ValueEEB11_.exit, label %bb.o, !dbg !24491

bb.o:                                             ; preds = %bb.n
    #dbg_value(ptr %i.g, !5357, !DIExpression(), !24327)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
end_hunk_5
begin_hunk_6_@llvm.smin.i128
!13281 = distinct !DILocation(line: 3543, column: 26, scope: !1009, inlinedAt: !13279)
!13282 = distinct !DILocation(line: 0, scope: !1012, inlinedAt: !13281)
!13283 = distinct !DILocation(line: 198, column: 9, scope: !999, inlinedAt: !13276)
!13284 = distinct !DILocation(line: 2535, column: 44, scope: !5243, inlinedAt: !13283)
!13285 = distinct !DILocation(line: 0, scope: !1009, inlinedAt: !13284)
!13286 = distinct !DILocation(line: 3543, column: 26, scope: !5249, inlinedAt: !13284)
!13287 = distinct !DILocation(line: 0, scope: !1012, inlinedAt: !13286)
!13288 = distinct !DILocation(line: 197, column: 11, scope: !1000, inlinedAt: !13276)
!13289 = distinct !DILocation(line: 2535, column: 44, scope: !5250, inlinedAt: !13288)
!13290 = distinct !DILocation(line: 0, scope: !1009, inlinedAt: !13289)
!13291 = distinct !DILocation(line: 3543, column: 26, scope: !5256, inlinedAt: !13289)
!13292 = distinct !DILocation(line: 0, scope: !1012, inlinedAt: !13291)
!13293 = distinct !DILocation(line: 196, column: 12, scope: !1001, inlinedAt: !13276)
!13294 = distinct !DILocation(line: 102, column: 10, scope: !1021, inlinedAt: !13293)
!13295 = distinct !DILocation(line: 2535, column: 44, scope: !5257, inlinedAt: !13294)
!13296 = distinct !DILocation(line: 0, scope: !1009, inlinedAt: !13295)
!13297 = distinct !DILocation(line: 3543, column: 26, scope: !5271, inlinedAt: !13295)
!13298 = distinct !DILocation(line: 0, scope: !1012, inlinedAt: !13297)
!13299 = distinct !DILocation(line: 188, column: 10, scope: !1007, inlinedAt: !13276)
!13300 = distinct !DILocation(line: 189, column: 9, scope: !1006, inlinedAt: !13276)
!13301 = distinct !DILocation(line: 190, column: 9, scope: !1005, inlinedAt: !13276)
!13302 = distinct !DILocation(line: 191, column: 9, scope: !1004, inlinedAt: !13276)
!13303 = distinct !DILocation(line: 0, scope: !1003, inlinedAt: !13276)
!13304 = distinct !DILocation(line: 193, column: 10, scope: !1003, inlinedAt: !13276)
!13305 = distinct !DILocation(line: 0, scope: !1025, inlinedAt: !13304)
!13306 = distinct !{!13306, !13274, !"_RNvXsW_NtCs5yXxDE1DkoT_4tera5valueNtB5_10ValueInnerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone: argument 0"}
!13307 = distinct !DILocation(line: 0, scope: !1024, inlinedAt: !13304)
!13308 = distinct !DILocation(line: 2136, column: 22, scope: !1024, inlinedAt: !13304)
!13309 = distinct !DILocation(line: 0, scope: !1026, inlinedAt: !13308)
!13310 = distinct !DILocation(line: 652, column: 18, scope: !1026, inlinedAt: !13308)
!13311 = distinct !DILocation(line: 0, scope: !1027, inlinedAt: !13310)
!13312 = distinct !DILocation(line: 61, column: 13, scope: !1027, inlinedAt: !13310)
!13313 = distinct !DILocation(line: 0, scope: !1028, inlinedAt: !13312)
!13314 = distinct !DILocation(line: 0, scope: !1002, inlinedAt: !13276)
!13315 = distinct !DILocation(line: 194, column: 10, scope: !1002, inlinedAt: !13276)
!13316 = distinct !DILocation(line: 0, scope: !1032, inlinedAt: !13315)
!13317 = distinct !DILocation(line: 0, scope: !1031, inlinedAt: !13315)
!13318 = distinct !DILocation(line: 2136, column: 22, scope: !1031, inlinedAt: !13315)
!13319 = distinct !DILocation(line: 0, scope: !1033, inlinedAt: !13318)
!13320 = distinct !DILocation(line: 652, column: 18, scope: !1033, inlinedAt: !13318)
!13321 = distinct !DILocation(line: 0, scope: !1034, inlinedAt: !13320)
!13322 = distinct !DILocation(line: 61, column: 13, scope: !1034, inlinedAt: !13320)
!13323 = distinct !DILocation(line: 0, scope: !1035, inlinedAt: !13322)
!13324 = distinct !DILocation(line: 196, column: 12, scope: !1001, inlinedAt: !13276)
!13325 = distinct !DILocation(line: 102, column: 10, scope: !1020, inlinedAt: !13293)
!13326 = distinct !DILocation(line: 197, column: 11, scope: !1000, inlinedAt: !13276)
!13327 = distinct !DILocation(line: 2523, column: 14, scope: !1016, inlinedAt: !13288)
!13328 = distinct !DILocation(line: 2535, column: 29, scope: !5250, inlinedAt: !13288)
!13329 = distinct !DILocation(line: 2232, column: 14, scope: !1036, inlinedAt: !13328)
!13330 = distinct !DILocation(line: 2238, column: 27, scope: !5336, inlinedAt: !13328)
!13331 = distinct !DILocation(line: 3541, column: 36, scope: !1009, inlinedAt: !13289)
!13332 = distinct !DILocation(line: 0, scope: !1015, inlinedAt: !13288)
!13333 = distinct !DILocation(line: 198, column: 9, scope: !999, inlinedAt: !13276)
!13334 = distinct !DILocation(line: 2523, column: 14, scope: !1014, inlinedAt: !13283)
!13335 = distinct !DILocation(line: 2535, column: 29, scope: !5243, inlinedAt: !13283)
!13336 = distinct !DILocation(line: 2232, column: 14, scope: !1038, inlinedAt: !13335)
!13337 = distinct !DILocation(line: 2238, column: 27, scope: !5339, inlinedAt: !13335)
!13338 = distinct !DILocation(line: 3541, column: 36, scope: !1009, inlinedAt: !13284)
!13339 = distinct !DILocation(line: 0, scope: !1013, inlinedAt: !13283)
!13340 = distinct !DILocation(line: 199, column: 11, scope: !998, inlinedAt: !13276)
!13341 = distinct !DILocation(line: 2523, column: 14, scope: !1011, inlinedAt: !13278)
!13342 = distinct !DILocation(line: 2535, column: 29, scope: !1011, inlinedAt: !13278)
!13343 = distinct !DILocation(line: 2232, column: 14, scope: !1040, inlinedAt: !13342)
!13344 = distinct !DILocation(line: 2238, column: 27, scope: !1040, inlinedAt: !13342)
!13345 = distinct !DILocation(line: 3541, column: 36, scope: !1009, inlinedAt: !13279)
!13346 = distinct !DILocation(line: 0, scope: !1010, inlinedAt: !13278)
!13347 = distinct !DILocation(line: 102, column: 10, scope: !1021, inlinedAt: !13293)
!13348 = distinct !DILocation(line: 2523, column: 14, scope: !1018, inlinedAt: !13294)
!13349 = distinct !DILocation(line: 2535, column: 29, scope: !5257, inlinedAt: !13294)
!13350 = distinct !DILocation(line: 2232, column: 14, scope: !1042, inlinedAt: !13349)
!13351 = distinct !DILocation(line: 102, column: 10, scope: !5349, inlinedAt: !13293)
!13352 = distinct !DILocation(line: 60, column: 23, scope: !1043, inlinedAt: !13351)
!13353 = distinct !DILocation(line: 2238, column: 27, scope: !5350, inlinedAt: !13349)
!13354 = distinct !DILocation(line: 3541, column: 36, scope: !1009, inlinedAt: !13295)
!13355 = distinct !DILocation(line: 0, scope: !1017, inlinedAt: !13294)
!13356 = distinct !DILocation(line: 102, column: 10, scope: !1019, inlinedAt: !13293)
!13357 = distinct !DILocation(line: 102, column: 10, scope: !5352, inlinedAt: !13293)
!13358 = distinct !DILocation(line: 60, column: 23, scope: !1043, inlinedAt: !13357)
!13359 = distinct !DILexicalBlock(scope: !13360, file: !2953, line: 1041, column: 13)
!13360 = distinct !DILexicalBlock(scope: !13361, file: !2953, line: 1033, column: 9)
!13361 = distinct !DISubprogram(name: "push_mut<tera::value::Value, alloc::alloc::Global>", linkageName: "_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE8push_mutBJ_", scope: !21, file: !2953, line: 1031, type: !13875, scopeLine: 1031, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1700, declaration: !13876, retainedNodes: !13880)
!13362 = distinct !DILocation(line: 1000, column: 22, scope: !13243, inlinedAt: !13244)
!13363 = distinct !DILocation(line: 0, scope: !13361, inlinedAt: !13362)
!13364 = distinct !DISubprogram(name: "as_mut_ptr<tera::value::Value, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE10as_mut_ptrBI_", scope: !21, file: !2953, line: 2058, type: !5355, scopeLine: 2058, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1700, declaration: !5356, retainedNodes: !13882)
!13365 = distinct !DILocation(line: 1041, column: 28, scope: !13360, inlinedAt: !13362)
!13366 = distinct !DILocation(line: 0, scope: !13364, inlinedAt: !13365)
!13367 = distinct !DILocation(line: 1031, column: 32, scope: !13361, inlinedAt: !13362)
!13368 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner8capacityCs5yXxDE1DkoT_4tera", scope: !5, file: !2965, line: 631, type: !13497, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1603, declaration: !13498, retainedNodes: !13885)
!13369 = distinct !DISubprogram(name: "capacity<tera::value::Value, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5yXxDE1DkoT_4tera5value5ValueE8capacityBQ_", scope: !20, file: !2965, line: 317, type: !13887, scopeLine: 317, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1700, declaration: !13888, retainedNodes: !13890)
!13370 = distinct !DILocation(line: 1036, column: 28, scope: !13360, inlinedAt: !13362)
!13371 = distinct !DILocation(line: 318, column: 20, scope: !13369, inlinedAt: !13370)
!13372 = distinct !DILocation(line: 0, scope: !13368, inlinedAt: !13371)
!13373 = distinct !{!13373, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE8push_mutBJ_"}
!13374 = distinct !{!13374, !13373, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE8push_mutBJ_: argument 0"}
!13375 = distinct !DILocation(line: 0, scope: !13360, inlinedAt: !13362)
!13376 = distinct !DISubprogram(name: "add<tera::value::Value>", linkageName: "_RNvMNtNtCsf3Ta7LF998c_4core3ptr7mut_ptrONtNtCs5yXxDE1DkoT_4tera5value5Value3addBG_", scope: !2990, file: !2988, line: 937, type: !2992, scopeLine: 937, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1699, retainedNodes: !13894)
!13377 = distinct !DILocation(line: 1041, column: 41, scope: !13360, inlinedAt: !13362)
!13378 = distinct !DILocation(line: 0, scope: !13376, inlinedAt: !13377)
!13379 = distinct !DILocation(line: 317, column: 34, scope: !13369, inlinedAt: !13370)
!13380 = distinct !{!13380, !13373, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE8push_mutBJ_: argument 1"}
!13381 = distinct !DILocation(line: 1047, column: 5, scope: !13361, inlinedAt: !13362)
!13382 = distinct !DILocation(line: 0, scope: !1045, inlinedAt: !13381)
!13383 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, tera::value::Value>", linkageName: "_RINvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtCs5yXxDE1DkoT_4tera5value5ValueEB15_", scope: !5, file: !2965, line: 626, type: !2968, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2969, declaration: !2970)
!13384 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, tera::value::Value>", linkageName: "_RINvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtCs5yXxDE1DkoT_4tera5value5ValueEB10_", scope: !5, file: !2965, line: 621, type: !2977, scopeLine: 621, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !2969, declaration: !2978)
!13385 = distinct !DISubprogram(name: "ptr<tera::value::Value, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5yXxDE1DkoT_4tera5value5ValueE3ptrBQ_", scope: !20, file: !2965, line: 304, type: !2974, scopeLine: 304, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1700, declaration: !2975)
!13386 = distinct !DILocation(line: 2061, column: 18, scope: !13364, inlinedAt: !13365)
!13387 = distinct !DILocation(line: 305, column: 20, scope: !13385, inlinedAt: !13386)
!13388 = distinct !DILocation(line: 622, column: 14, scope: !13384, inlinedAt: !13387)
!13389 = distinct !DILocation(line: 0, scope: !13359, inlinedAt: !13362)
!13390 = distinct !DISubprogram(name: "add<char>", linkageName: "_RNvMNtNtCsf3Ta7LF998c_4core3ptr7mut_ptrOc3addCs5yXxDE1DkoT_4tera", scope: !2990, file: !2988, line: 937, type: !13814, scopeLine: 937, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3769, retainedNodes: !13903)
!13391 = distinct !DISubprogram(name: "as_inner", linkageName: "_RNvMs1z_NtNtCsf3Ta7LF998c_4core3num11niche_typesNtB6_14UsizeNoHighBit8as_inner", scope: !2, file: !13907, line: 46, type: !13910, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1568, declaration: !13911, retainedNodes: !13912)
!13392 = distinct !DISubprogram(name: "deref", linkageName: "_RNvXsx_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtNtCsf3Ta7LF998c_4core3ops5deref5Deref5deref", scope: !5361, file: !5100, line: 2896, type: !5363, scopeLine: 2896, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1568, retainedNodes: !13918)
!13393 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String6as_str", scope: !157, file: !5100, line: 1073, type: !5363, scopeLine: 1073, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1568, declaration: !5364, retainedNodes: !13922)
!13394 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB6_11RawVecInner8non_nullhECs5yXxDE1DkoT_4tera", scope: !5, file: !2965, line: 626, type: !3219, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3220, declaration: !3221)
!13395 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE8as_sliceCs5yXxDE1DkoT_4tera", scope: !7, file: !2953, line: 1856, type: !3213, scopeLine: 1856, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1604, declaration: !3214)
!13396 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE6as_ptrCs5yXxDE1DkoT_4tera", scope: !7, file: !2953, line: 1974, type: !3216, scopeLine: 1974, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1604, declaration: !3217)
!13397 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechE3ptrCs5yXxDE1DkoT_4tera", scope: !6, file: !2965, line: 304, type: !3225, scopeLine: 304, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1604, declaration: !3226)
!13398 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB6_11RawVecInner3ptrhECs5yXxDE1DkoT_4tera", scope: !5, file: !2965, line: 621, type: !3228, scopeLine: 621, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !3220, declaration: !3229)
!13399 = distinct !DILocation(line: 1017, column: 47, scope: !13015)
!13400 = distinct !DILocation(line: 0, scope: !911, inlinedAt: !13399)
!13401 = distinct !DILocation(line: 123, column: 25, scope: !911, inlinedAt: !13399)
!13402 = distinct !DILocation(line: 0, scope: !913, inlinedAt: !13401)
!13403 = distinct !DILocation(line: 115, column: 17, scope: !910, inlinedAt: !13399)
!13404 = distinct !DILocation(line: 116, column: 29, scope: !910, inlinedAt: !13399)
!13405 = distinct !DILocation(line: 0, scope: !915, inlinedAt: !13404)
!13406 = distinct !DILocation(line: 4139, column: 19, scope: !913, inlinedAt: !13401)
!13407 = distinct !DILocation(line: 0, scope: !916, inlinedAt: !13406)
!13408 = distinct !DILocation(line: 4101, column: 9, scope: !916, inlinedAt: !13406)
!13409 = distinct !DILocation(line: 0, scope: !917, inlinedAt: !13408)
!13410 = distinct !{!13410, i1 true, !"_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString3new"}
!13411 = distinct !{!13411, !13410, !"_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString3new: argument 0"}
!13412 = distinct !DILocation(line: 0, scope: !912, inlinedAt: !13401)
!13413 = distinct !DILocation(line: 4141, column: 32, scope: !912, inlinedAt: !13401)
!13414 = distinct !DILocation(line: 0, scope: !918, inlinedAt: !13413)
!13415 = distinct !DILocation(line: 1742, column: 9, scope: !918, inlinedAt: !13413)
!13416 = distinct !DILocation(line: 1938, column: 37, scope: !920, inlinedAt: !13415)
!13417 = distinct !DILocation(line: 4141, column: 18, scope: !912, inlinedAt: !13401)
!13418 = distinct !DILocation(line: 0, scope: !921, inlinedAt: !13417)
!13419 = distinct !DILocation(line: 1718, column: 18, scope: !921, inlinedAt: !13417)
!13420 = distinct !DILocation(line: 0, scope: !907, inlinedAt: !13419)
!13421 = distinct !DILocation(line: 2024, column: 31, scope: !906, inlinedAt: !13419)
!13422 = distinct !DILocation(line: 0, scope: !908, inlinedAt: !13421)
!13423 = distinct !DILocation(line: 0, scope: !906, inlinedAt: !13419)
!13424 = distinct !DILocation(line: 977, column: 36, scope: !908, inlinedAt: !13421)
!13425 = distinct !{!13425, !13410, !"_RNvMNtCs5yXxDE1DkoT_4tera5valueNtB2_11SmartString3new: argument 1"}
!13426 = distinct !DILocation(line: 1019, column: 13, scope: !13016)
!13427 = distinct !DILocation(line: 0, scope: !446, inlinedAt: !13426)
!13428 = distinct !DILocation(line: 848, column: 1, scope: !446, inlinedAt: !13426)
!13429 = distinct !DILocation(line: 0, scope: !447, inlinedAt: !13428)
!13430 = distinct !DILocation(line: 848, column: 1, scope: !447, inlinedAt: !13428)
!13431 = distinct !DILocation(line: 0, scope: !448, inlinedAt: !13430)
!13432 = distinct !DILocation(line: 848, column: 1, scope: !447, inlinedAt: !13428)
!13433 = distinct !DILocation(line: 0, scope: !448, inlinedAt: !13432)
!13434 = distinct !DILocation(line: 1019, column: 13, scope: !13018)
!13435 = distinct !DILocation(line: 0, scope: !609, inlinedAt: !13434)
!13436 = distinct !DILocation(line: 848, column: 1, scope: !609, inlinedAt: !13434)
!13437 = distinct !DILocation(line: 0, scope: !610, inlinedAt: !13436)
!13438 = distinct !DILocation(line: 848, column: 1, scope: !609, inlinedAt: !13434)
!13439 = distinct !DILocation(line: 0, scope: !610, inlinedAt: !13438)
!13440 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_RNvNtCsf3Ta7LF998c_4core4hint16assert_unchecked", scope: !4892, file: !4890, line: 202, type: !4894, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1568, retainedNodes: !13945)
!13441 = distinct !DISubprogram(name: "from_utf8_unchecked", linkageName: "_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String19from_utf8_unchecked", scope: !157, file: !5100, line: 1034, type: !5368, scopeLine: 1034, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !277, templateParams: !1568, declaration: !5369, retainedNodes: !13949)
!13442 = !{!985, !2450, !981, !981, !981}
!13443 = !DISubroutineType(types: !13442)
!13444 = !DISubprogram(name: "slice", linkageName: "_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value5slice", scope: !47, file: !1885, line: 958, type: !13443, scopeLine: 958, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, templateParams: !1568)
!13445 = !DILocalVariable(name: "self", arg: 1, scope: !13022, file: !1885, line: 959, type: !2450)
!13446 = !DILocalVariable(name: "start", arg: 2, scope: !13022, file: !1885, line: 960, type: !981)
!13447 = !DILocalVariable(name: "end", arg: 3, scope: !13022, file: !1885, line: 961, type: !981)
!13448 = !DILocalVariable(name: "step", arg: 4, scope: !13022, file: !1885, line: 962, type: !981)
!13449 = !DILocalVariable(name: "step", scope: !13021, file: !1885, line: 964, type: !1746, align: 128)
!13450 = !DILocalVariable(name: "arr", scope: !13020, file: !1885, line: 1001, type: !1821, align: 64)
!13451 = !DILocalVariable(name: "s", scope: !13019, file: !1885, line: 1002, type: !1827, align: 64)
!13452 = !DILocalVariable(name: "kind", scope: !13018, file: !1885, line: 1003, type: !1320, align: 8)
!13453 = !DILocalVariable(name: "input", scope: !13017, file: !1885, line: 1007, type: !608, align: 64)
!13454 = !DILocalVariable(name: "parts", scope: !13016, file: !1885, line: 1009, type: !608, align: 64)
!13455 = !DILocalVariable(name: "out_str", scope: !13015, file: !1885, line: 1014, type: !157, align: 64)
!13456 = !DILexicalBlockFile(scope: !13014, file: !1885, discriminator: 0)
!13457 = !DILocalVariable(name: "args", scope: !13456, file: !1885, line: 1020, type: !321, align: 64)
!13458 = !DILexicalBlockFile(scope: !13013, file: !1885, discriminator: 0)
!13459 = !DILocalVariable(name: "args", scope: !13458, file: !1885, line: 1020, type: !2638, align: 64)
!13460 = !{!13445, !13446, !13447, !13448, !13449, !13450, !13451, !13452, !13453, !13454, !13455, !13457, !13459}
!13461 = !DILocalVariable(name: "lo", scope: !13028, file: !1885, line: 979, type: !1746, align: 128)
!13462 = !DINamespace(name: "slice", scope: !1883)
!13463 = !DINamespace(name: "slice_items", scope: !13462)
!13464 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&tera::value::{impl#9}::slice::slice_items::{closure_env#0}<tera::value::Value>", baseType: !13023, size: 64, align: 64, dwarfAddressSpace: 0)
!13465 = !{!1746, !13464, !981, !1746}
!13466 = !DISubroutineType(types: !13465)
!13467 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__len", scope: !13023, file: !1313, baseType: !2640, size: 64, align: 64)
!13468 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__lo", scope: !13023, file: !1313, baseType: !2640, size: 64, align: 64, offset: 64)
!13469 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__hi", scope: !13023, file: !1313, baseType: !2640, size: 64, align: 64, offset: 128)
!13470 = !{!13467, !13468, !13469}
!13471 = !DILocalVariable(name: "param", arg: 2, scope: !13028, file: !1885, line: 980, type: !981)
!13472 = !DILocalVariable(name: "default", arg: 3, scope: !13028, file: !1885, line: 980, type: !1746)
!13473 = !DILocalVariable(name: "len", scope: !13028, file: !1885, line: 975, type: !1746, align: 128)
!13474 = !DILocalVariable(name: "hi", scope: !13028, file: !1885, line: 979, type: !1746, align: 128)
!13475 = !DILocalVariable(name: "p", scope: !13027, file: !1885, line: 983, type: !1746, align: 128)
!13476 = !DILocalVariable(name: "p", scope: !13026, file: !1885, line: 984, type: !1746, align: 128)
!13477 = !DILocalVariable(name: "p", scope: !13025, file: !1885, line: 983, type: !1746, align: 128)
!13478 = !DILocalVariable(name: "p", scope: !13024, file: !1885, line: 984, type: !1746, align: 128)
!13479 = !{!13471, !13472, !13473, !13461, !13474, !13475, !13476, !13477, !13478}
!13480 = !{!21, !403, !981, !981, !1746}
!13481 = !DISubroutineType(cc: DW_CC_nocall, types: !13480)
!13482 = !DILocalVariable(name: "items", arg: 1, scope: !13032, file: !1885, line: 970, type: !403)
!13483 = !DILocalVariable(name: "start", arg: 2, scope: !13032, file: !1885, line: 971, type: !981)
!13484 = !DILocalVariable(name: "end", arg: 3, scope: !13032, file: !1885, line: 972, type: !981)
!13485 = !DILocalVariable(name: "step", arg: 4, scope: !13032, file: !1885, line: 973, type: !1746)
!13486 = !DILocalVariable(name: "len", scope: !13033, file: !1885, line: 975, type: !1746, align: 128)
!13487 = !DILocalVariable(name: "lo", scope: !13034, file: !1885, line: 979, type: !1746, align: 128)
!13488 = !DILocalVariable(name: "hi", scope: !13034, file: !1885, line: 979, type: !1746, align: 128)
!13489 = !DILocalVariable(name: "resolve", scope: !13035, file: !1885, line: 980, type: !13023, align: 64)
!13490 = !DILocalVariable(name: "s", scope: !13036, file: !1885, line: 989, type: !1746, align: 128)
!13491 = !DILocalVariable(name: "e", scope: !13031, file: !1885, line: 990, type: !1746, align: 128)
!13492 = !DILocalVariable(name: "out", scope: !13030, file: !1885, line: 991, type: !21, align: 64)
!13493 = !DILocalVariable(name: "i", scope: !13029, file: !1885, line: 992, type: !1746, align: 128)
!13494 = !{!13482, !13483, !13484, !13485, !13486, !13487, !13488, !13489, !13490, !13491, !13492, !13493}
!13495 = !DILocalVariable(name: "self", arg: 1, scope: !13043, file: !2965, line: 631, type: !2966)
!13496 = !{!1555, !2966, !1555}
!13497 = !DISubroutineType(types: !13496)
!13498 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner8capacityCs5yXxDE1DkoT_4tera", scope: !5, file: !2965, line: 631, type: !13497, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1603)
!13499 = !DILocalVariable(name: "elem_size", scope: !13043, file: !2965, line: 631, type: !1555, align: 64)
!13500 = !{!13495, !13499}
!13501 = !DILexicalBlockFile(scope: !13053, file: !2965, discriminator: 2)
!13502 = !DILocation(line: 1014, column: 45, scope: !13016)
!13503 = !DILocation(line: 4077, column: 30, scope: !13052, inlinedAt: !13502)
!13504 = !DILocation(line: 318, column: 20, scope: !13501, inlinedAt: !13503)
!13505 = !DILocation(line: 631, column: 23, scope: !13043, inlinedAt: !13504)
!13506 = !{!13044, !608}
!13507 = !DISubroutineType(types: !13506)
!13508 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !13044, file: !1313, baseType: !986, size: 64, align: 64, flags: DIFlagProtected)
!13509 = !DIDerivedType(tag: DW_TAG_member, name: "phantom", scope: !13044, file: !1313, baseType: !606, align: 8, offset: 256, flags: DIFlagProtected)
!13510 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !13044, file: !1313, baseType: !1555, size: 64, align: 64, offset: 128, flags: DIFlagProtected)
!13511 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !13044, file: !1313, baseType: !128, align: 8, offset: 256, flags: DIFlagProtected)
!13512 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !13044, file: !1313, baseType: !986, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!13513 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !13044, file: !1313, baseType: !5081, size: 64, align: 64, offset: 192, flags: DIFlagProtected)
!13514 = !{!13508, !13509, !13510, !13511, !13512, !13513}
!13515 = !DILocalVariable(name: "self", arg: 1, scope: !13047, file: !2953, line: 4065, type: !608)
!13516 = !DILocalVariable(name: "me", scope: !13048, file: !2953, line: 4066, type: !13046, align: 64)
!13517 = !DILocalVariable(name: "alloc", scope: !13049, file: !2953, line: 4069, type: !128, align: 8)
!13518 = !DILocalVariable(name: "buf", scope: !13050, file: !2953, line: 4070, type: !986, align: 64)
!13519 = !DILocalVariable(name: "begin", scope: !13051, file: !2953, line: 4071, type: !5084, align: 64)
!13520 = !DILocalVariable(name: "end", scope: !13052, file: !2953, line: 4072, type: !5081, align: 64)
!13521 = !DILocalVariable(name: "cap", scope: !13045, file: !2953, line: 4077, type: !1555, align: 64)
!13522 = !{!13515, !13516, !13517, !13518, !13519, !13520, !13521}
!13523 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !13046, file: !1313, baseType: !608, size: 192, align: 64, flags: DIFlagPrivate)
!13524 = !{!13523}
!13525 = !{!1555, !5085}
!13526 = !DISubroutineType(types: !13525)
!13527 = !DISubprogram(name: "capacity<char, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVeccE8capacityCs5yXxDE1DkoT_4tera", scope: !607, file: !2965, line: 317, type: !13526, scopeLine: 317, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3770)
!13528 = !DILocalVariable(name: "self", arg: 1, scope: !13053, file: !2965, line: 317, type: !5085)
!13529 = !{!13528}
!13530 = !DILocation(line: 317, column: 34, scope: !13053, inlinedAt: !13503)
!13531 = !DILocalVariable(name: "self", arg: 1, scope: !13054, file: !2953, line: 3135, type: !5086)
!13532 = !{!13531}
!13533 = !DILocation(line: 4075, column: 30, scope: !13051, inlinedAt: !13502)
!13534 = !DILocation(line: 3135, column: 22, scope: !13054, inlinedAt: !13533)
!13535 = !DILocation(line: 0, scope: !13022)
!13536 = !DILocalVariable(name: "self", arg: 1, scope: !13056, file: !3710, line: 1038, type: !981)
!13537 = !{!1746, !981, !1746}
!13538 = !DISubroutineType(types: !13537)
!13539 = !DISubprogram(name: "unwrap_or<i128>", linkageName: "_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionnE9unwrap_orCs5yXxDE1DkoT_4tera", scope: !981, file: !3710, line: 1038, type: !13538, scopeLine: 1038, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3787)
!13540 = !DILocalVariable(name: "default", scope: !13056, file: !3710, line: 1038, type: !1746, align: 128)
!13541 = !DILocalVariable(name: "x", scope: !13055, file: !3710, line: 1043, type: !1746, align: 128)
!13542 = !{!13536, !13540, !13541}
!13543 = !DILocation(line: 964, column: 25, scope: !13022)
!13544 = !DILocation(line: 0, scope: !13056, inlinedAt: !13543)
!13545 = !DILocalVariable(name: "self", arg: 1, scope: !13057, file: !1885, line: 1043, type: !2450)
!13546 = !{!13545}
!13547 = !DILocation(line: 1022, column: 22, scope: !13021)
!13548 = !DILocation(line: 0, scope: !13057, inlinedAt: !13547)
!13549 = !DILocalVariable(name: "self", arg: 1, scope: !13058, file: !5095, line: 779, type: !21)
!13550 = !{!47, !21, !2833}
!13551 = !DISubroutineType(types: !13550)
!13552 = !{!13549}
!13553 = !{!1701, !5098}
!13554 = !DILocation(line: 1001, column: 77, scope: !13020)
!13555 = !DILocation(line: 779, column: 13, scope: !13058, inlinedAt: !13554)
!13556 = !DILocation(line: 1007, column: 21, scope: !13017)
!13557 = !DILocation(line: 1014, column: 21, scope: !13015)
!13558 = !DILocalVariable(name: "self", arg: 1, scope: !13062, file: !3045, line: 2073, type: !13044)
!13559 = !{!157, !13044}
!13560 = !DISubroutineType(types: !13559)
!13561 = !DILocalVariable(name: "hint", scope: !13061, file: !3045, line: 2082, type: !417, align: 64)
!13562 = !DILexicalBlockFile(scope: !13060, file: !3045, discriminator: 0)
!13563 = !DILocalVariable(name: "args", scope: !13562, file: !3045, line: 2083, type: !416, align: 64)
!13564 = !DILexicalBlockFile(scope: !13059, file: !3045, discriminator: 0)
!13565 = !DILocalVariable(name: "args", scope: !13564, file: !3045, line: 2083, type: !2638, align: 64)
!13566 = !{!13558, !13561, !13563, !13565}
!13567 = !DITemplateTypeParameter(name: "Self", type: !13044)
!13568 = !{!13567, !5099}
!13569 = !DILocation(line: 1014, column: 57, scope: !13016)
!13570 = !DILocation(line: 2073, column: 45, scope: !13062, inlinedAt: !13569)
!13571 = !DILocalVariable(name: "self", scope: !13063, file: !5100, line: 2965, type: !48, align: 64)
!13572 = !{!13571}
!13573 = !DILocation(line: 966, column: 66, scope: !13021)
!13574 = !DILocation(line: 0, scope: !13063, inlinedAt: !13573)
!13575 = !DILocalVariable(name: "self", scope: !13065, file: !5100, line: 3115, type: !48, align: 64)
!13576 = !DILocalVariable(name: "s", scope: !13064, file: !5100, line: 3116, type: !48, align: 64)
!13577 = !{!13575, !13576}
!13578 = !DILocation(line: 2966, column: 9, scope: !13063, inlinedAt: !13573)
!13579 = !DILocation(line: 0, scope: !13065, inlinedAt: !13578)
!13580 = !DILocation(line: 0, scope: !13064, inlinedAt: !13578)
!13581 = !DILocalVariable(name: "s", scope: !13066, file: !5100, line: 3185, type: !48, align: 64)
!13582 = !{!13581}
!13583 = !DILocation(line: 3117, column: 21, scope: !13064, inlinedAt: !13578)
!13584 = !DILocation(line: 0, scope: !13066, inlinedAt: !13583)
!13585 = !DILocalVariable(name: "self", scope: !13067, file: !5106, line: 252, type: !48, align: 64)
!13586 = !{!13585}
!13587 = !DILocation(line: 3186, column: 11, scope: !13066, inlinedAt: !13583)
!13588 = !DILocation(line: 0, scope: !13067, inlinedAt: !13587)
!13589 = !DILocation(line: 254, column: 62, scope: !13067, inlinedAt: !13587)
!13590 = !DILocation(line: 857, column: 14, scope: !13068, inlinedAt: !13589)
!13591 = !DILocation(line: 376, column: 14, scope: !13069, inlinedAt: !13590)
!13592 = !DILocation(line: 400, column: 16, scope: !13070, inlinedAt: !13591)
!13593 = !DILocation(line: 455, column: 27, scope: !13073, inlinedAt: !13592)
!13594 = !DILocation(line: 2229, column: 63, scope: !13074, inlinedAt: !13593)
!13595 = !DILocation(line: 1445, column: 18, scope: !13075, inlinedAt: !13594)
!13596 = !DILocation(line: 318, column: 20, scope: !13076, inlinedAt: !13595)
!13597 = !DILocation(line: 0, scope: !13043, inlinedAt: !13596)
!13598 = !DILocalVariable(name: "self", arg: 1, scope: !13068, file: !3061, line: 856, type: !383)
!13599 = !{!13598}
!13600 = !DILocalVariable(name: "self", arg: 1, scope: !13069, file: !3061, line: 372, type: !383)
!13601 = !{!13600}
!13602 = !DILocalVariable(name: "self", arg: 1, scope: !13070, file: !3061, line: 396, type: !383)
!13603 = !DILocalVariable(name: "alloc", scope: !13070, file: !3061, line: 396, type: !0, align: 8)
!13604 = !{!13602, !13603}
!13605 = !DILocalVariable(name: "s", arg: 1, scope: !13071, file: !3061, line: 446, type: !383)
!13606 = !DILocalVariable(name: "alloc", scope: !13071, file: !3061, line: 446, type: !0, align: 8)
!13607 = !DILocalVariable(name: "len", scope: !13072, file: !3061, line: 447, type: !1555, align: 64)
!13608 = !DILocalVariable(name: "v", scope: !13073, file: !3061, line: 448, type: !7, align: 64)
!13609 = !{!13605, !13606, !13607, !13608}
!13610 = !{null, !2561, !1555}
!13611 = !DISubroutineType(types: !13610)
!13612 = !DISubprogram(name: "set_len<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7set_lenCs5yXxDE1DkoT_4tera", scope: !7, file: !2953, line: 2225, type: !13611, scopeLine: 2225, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1604)
!13613 = !DILocalVariable(name: "self", arg: 1, scope: !13074, file: !2953, line: 2225, type: !2561)
!13614 = !DILocalVariable(name: "new_len", arg: 2, scope: !13074, file: !2953, line: 2225, type: !1555)
!13615 = !{!13613, !13614}
!13616 = !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE8capacityCs5yXxDE1DkoT_4tera", scope: !7, file: !2953, line: 1444, type: !5060, scopeLine: 1444, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1604)
!13617 = !DILocalVariable(name: "self", arg: 1, scope: !13075, file: !2953, line: 1444, type: !2561)
!13618 = !{!13617}
!13619 = !{!1555, !3223}
!13620 = !DISubroutineType(types: !13619)
!13621 = !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechE8capacityCs5yXxDE1DkoT_4tera", scope: !6, file: !2965, line: 317, type: !13620, scopeLine: 317, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1604)
!13622 = !DILocalVariable(name: "self", arg: 1, scope: !13076, file: !2965, line: 317, type: !3223)
!13623 = !{!13622}
!13624 = !DILocalVariable(name: "len", scope: !13077, file: !2965, line: 786, type: !1555, align: 64)
!13625 = !DILocalVariable(name: "self", arg: 1, scope: !13077, file: !2965, line: 786, type: !2966)
!13626 = !DILocalVariable(name: "additional", arg: 3, scope: !13077, file: !2965, line: 786, type: !1555)
!13627 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !13077, file: !2965, line: 786, type: !423)
!13628 = !{!13625, !13624, !13626, !13627}
!13629 = !DILocation(line: 448, column: 29, scope: !13072, inlinedAt: !13592)
!13630 = !DILocation(line: 973, column: 20, scope: !13078, inlinedAt: !13629)
!13631 = !DILocation(line: 179, column: 20, scope: !13079, inlinedAt: !13630)
!13632 = !DILocation(line: 450, column: 50, scope: !13082, inlinedAt: !13631)
!13633 = !DILocation(line: 0, scope: !13077, inlinedAt: !13632)
!13634 = !DILocalVariable(name: "capacity", arg: 1, scope: !13078, file: !2953, line: 972, type: !1555)
!13635 = !DILocalVariable(name: "alloc", scope: !13078, file: !2953, line: 972, type: !0, align: 8)
!13636 = !{!13634, !13635}
!13637 = !DILocalVariable(name: "capacity", arg: 1, scope: !13079, file: !2965, line: 177, type: !1555)
!13638 = !DILocalVariable(name: "alloc", scope: !13079, file: !2965, line: 177, type: !0, align: 8)
!13639 = !{!13637, !13638}
!13640 = !DILocalVariable(name: "capacity", arg: 1, scope: !13081, file: !2965, line: 444, type: !1555)
!13641 = !DILocalVariable(name: "alloc", scope: !13081, file: !2965, line: 444, type: !0, align: 8)
!13642 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !13081, file: !2965, line: 444, type: !423)
!13643 = !DILocalVariable(name: "this", scope: !13082, file: !2965, line: 446, type: !5, align: 64)
!13644 = !DILocalVariable(name: "err", scope: !13080, file: !2965, line: 454, type: !991, align: 64)
!13645 = !{!13640, !13641, !13642, !13643, !13644}
!13646 = !DILocation(line: 787, column: 27, scope: !13077, inlinedAt: !13632)
!13647 = !DILocation(line: 0, scope: !13043, inlinedAt: !13646)
!13648 = !DILocation(line: 0, scope: !13043, inlinedAt: !13504)
!13649 = !DILocation(line: 0, scope: !13021)
!13650 = !DILocation(line: 0, scope: !13068, inlinedAt: !13589)
!13651 = !DILocation(line: 0, scope: !13069, inlinedAt: !13590)
!13652 = !DILocation(line: 0, scope: !13070, inlinedAt: !13591)
!13653 = !DILocation(line: 0, scope: !13071, inlinedAt: !13592)
!13654 = !DILocation(line: 0, scope: !13072, inlinedAt: !13592)
!13655 = !DILocation(line: 0, scope: !13078, inlinedAt: !13629)
!13656 = !DILocation(line: 0, scope: !13079, inlinedAt: !13630)
!13657 = !DILocalVariable(name: "count", arg: 3, scope: !13083, file: !4718, line: 1231, type: !1555)
!13658 = !DILocalVariable(name: "self", arg: 1, scope: !13083, file: !4718, line: 1231, type: !1599)
!13659 = !DILocalVariable(name: "dest", arg: 2, scope: !13083, file: !4718, line: 1231, type: !3222)
!13660 = !{!13658, !13659, !13657}
!13661 = !DILocation(line: 454, column: 36, scope: !13073, inlinedAt: !13592)
!13662 = !DILocation(line: 0, scope: !13083, inlinedAt: !13661)
!13663 = !DILocalVariable(name: "count", arg: 3, scope: !13084, file: !3087, line: 553, type: !1555)
!13664 = !DILocalVariable(name: "src", arg: 1, scope: !13084, file: !3087, line: 553, type: !1599)
!13665 = !DILocalVariable(name: "dst", arg: 2, scope: !13084, file: !3087, line: 553, type: !3222)
!13666 = !{!13664, !13665, !13663}
!13667 = !DILocation(line: 1236, column: 18, scope: !13083, inlinedAt: !13661)
!13668 = !DILocation(line: 0, scope: !13084, inlinedAt: !13667)
!13669 = !DILocation(line: 0, scope: !13081, inlinedAt: !13631)
!13670 = !DILocation(line: 0, scope: !13456)
!13671 = !DILocalVariable(name: "args", arg: 1, scope: !13085, file: !5142, line: 651, type: !450)
!13672 = !{!13671}
!13673 = !DILexicalBlockFile(scope: !13021, file: !1885, discriminator: 4)
!13674 = !DILocation(line: 1020, column: 37, scope: !13673)
!13675 = !DILocation(line: 0, scope: !13085, inlinedAt: !13674)
!13676 = !DILocation(line: 0, scope: !13019)
!13677 = !DILocalVariable(name: "self", arg: 1, scope: !13092, file: !1885, line: 144, type: !1827)
!13678 = !DILocalVariable(name: "kind", scope: !13091, file: !1885, line: 146, type: !5171, align: 64)
!13679 = !DILocalVariable(name: "kind", scope: !13090, file: !1885, line: 147, type: !5171, align: 64)
!13680 = !{!13677, !13678, !13679}
!13681 = !DILocation(line: 1003, column: 30, scope: !13019)
!13682 = !DILocation(line: 0, scope: !13092, inlinedAt: !13681)
!13683 = !DILocation(line: 0, scope: !13018)
!13684 = !{!13094}
!13685 = !DILocalVariable(name: "self", arg: 1, scope: !13115, file: !4853, line: 1079, type: !48)
!13686 = !{!13685}
!13687 = !DILocation(line: 1007, column: 51, scope: !13018)
!13688 = !DILocation(line: 0, scope: !13115, inlinedAt: !13687)
!13689 = !DILocation(line: 1080, column: 39, scope: !13115, inlinedAt: !13687)
!13690 = !DILocation(line: 1042, column: 9, scope: !13117, inlinedAt: !13689)
!13691 = !DILocation(line: 100, column: 78, scope: !13118, inlinedAt: !13690)
!13692 = !DILocalVariable(name: "self", arg: 1, scope: !13122, file: !3045, line: 2073, type: !977)
!13693 = !DILocalVariable(name: "hint", scope: !13121, file: !3045, line: 2082, type: !417, align: 64)
!13694 = !DILexicalBlockFile(scope: !13120, file: !3045, discriminator: 0)
!13695 = !DILocalVariable(name: "args", scope: !13694, file: !3045, line: 2083, type: !416, align: 64)
!13696 = !DILexicalBlockFile(scope: !13119, file: !3045, discriminator: 0)
!13697 = !DILocalVariable(name: "args", scope: !13696, file: !3045, line: 2083, type: !2638, align: 64)
!13698 = !{!13692, !13693, !13695, !13697}
!13699 = !DILocation(line: 1007, column: 59, scope: !13018)
!13700 = !DILocation(line: 0, scope: !13122, inlinedAt: !13699)
!13701 = !DILocalVariable(name: "iter", arg: 1, scope: !13123, file: !2953, line: 4038, type: !977)
!13702 = !{!13701}
!13703 = !DILocation(line: 2086, column: 9, scope: !13122, inlinedAt: !13699)
!13704 = !DILocation(line: 0, scope: !13123, inlinedAt: !13703)
!13705 = !DILocalVariable(name: "iterator", arg: 1, scope: !13124, file: !5044, line: 32, type: !977)
!13706 = !{!13705}
!13707 = !DILocation(line: 4039, column: 9, scope: !13123, inlinedAt: !13703)
!13708 = !DILocation(line: 0, scope: !13124, inlinedAt: !13707)
!13709 = !DILocalVariable(name: "self", arg: 1, scope: !13125, file: !2953, line: 3894, type: !5086)
!13710 = !{!13709}
!13711 = !DILocation(line: 1009, column: 41, scope: !13017)
!13712 = !DILocation(line: 3894, column: 14, scope: !13125, inlinedAt: !13711)
!13713 = !DILocalVariable(name: "self", arg: 1, scope: !13126, file: !2953, line: 1856, type: !5086)
!13714 = !{!13713}
!13715 = !DILexicalBlockFile(scope: !13125, file: !2953, discriminator: 2)
!13716 = !DILocation(line: 3895, column: 14, scope: !13715, inlinedAt: !13711)
!13717 = !DILocation(line: 1856, column: 27, scope: !13126, inlinedAt: !13716)
!13718 = !DILocalVariable(name: "self", arg: 1, scope: !13127, file: !2953, line: 1974, type: !5086)
!13719 = !{!13718}
!13720 = !DILexicalBlockFile(scope: !13126, file: !2953, discriminator: 2)
!13721 = !DILocation(line: 1873, column: 76, scope: !13720, inlinedAt: !13716)
!13722 = !DILocation(line: 1974, column: 25, scope: !13127, inlinedAt: !13721)
!13723 = !DILexicalBlockFile(scope: !13130, file: !2965, discriminator: 4)
!13724 = !DILexicalBlockFile(scope: !13129, file: !2965, discriminator: 4)
!13725 = !DILexicalBlockFile(scope: !13127, file: !2953, discriminator: 2)
!13726 = !DILocation(line: 1977, column: 18, scope: !13725, inlinedAt: !13721)
!13727 = !DILocation(line: 305, column: 20, scope: !13724, inlinedAt: !13726)
!13728 = !DILocation(line: 622, column: 14, scope: !13723, inlinedAt: !13727)
!13729 = !{!13132}
!13730 = !DILocalVariable(name: "lo", scope: !13138, file: !1885, line: 979, type: !1746, align: 128)
!13731 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&tera::value::{impl#9}::slice::slice_items::{closure_env#0}<char>", baseType: !13133, size: 64, align: 64, dwarfAddressSpace: 0)
!13732 = !{!1746, !13731, !981, !1746}
!13733 = !DISubroutineType(types: !13732)
!13734 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__len", scope: !13133, file: !1313, baseType: !2640, size: 64, align: 64)
!13735 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__lo", scope: !13133, file: !1313, baseType: !2640, size: 64, align: 64, offset: 64)
!13736 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__hi", scope: !13133, file: !1313, baseType: !2640, size: 64, align: 64, offset: 128)
!13737 = !{!13734, !13735, !13736}
!13738 = !DILocalVariable(name: "param", arg: 2, scope: !13138, file: !1885, line: 980, type: !981)
!13739 = !DILocalVariable(name: "default", arg: 3, scope: !13138, file: !1885, line: 980, type: !1746)
!13740 = !DILocalVariable(name: "len", scope: !13138, file: !1885, line: 975, type: !1746, align: 128)
!13741 = !DILocalVariable(name: "hi", scope: !13138, file: !1885, line: 979, type: !1746, align: 128)
!13742 = !DILocalVariable(name: "p", scope: !13137, file: !1885, line: 983, type: !1746, align: 128)
!13743 = !DILocalVariable(name: "p", scope: !13136, file: !1885, line: 984, type: !1746, align: 128)
!13744 = !DILocalVariable(name: "p", scope: !13135, file: !1885, line: 983, type: !1746, align: 128)
!13745 = !DILocalVariable(name: "p", scope: !13134, file: !1885, line: 984, type: !1746, align: 128)
!13746 = !{!13738, !13739, !13740, !13730, !13741, !13742, !13743, !13744, !13745}
!13747 = !{!608, !996, !981, !981, !1746}
!13748 = !DISubroutineType(cc: DW_CC_nocall, types: !13747)
!13749 = !DILocalVariable(name: "items", arg: 1, scope: !13142, file: !1885, line: 970, type: !996)
!13750 = !DILocalVariable(name: "start", arg: 2, scope: !13142, file: !1885, line: 971, type: !981)
!13751 = !DILocalVariable(name: "end", arg: 3, scope: !13142, file: !1885, line: 972, type: !981)
!13752 = !DILocalVariable(name: "step", arg: 4, scope: !13142, file: !1885, line: 973, type: !1746)
!13753 = !DILocalVariable(name: "len", scope: !13143, file: !1885, line: 975, type: !1746, align: 128)
!13754 = !DILocalVariable(name: "lo", scope: !13144, file: !1885, line: 979, type: !1746, align: 128)
!13755 = !DILocalVariable(name: "hi", scope: !13144, file: !1885, line: 979, type: !1746, align: 128)
!13756 = !DILocalVariable(name: "resolve", scope: !13145, file: !1885, line: 980, type: !13133, align: 64)
!13757 = !DILocalVariable(name: "s", scope: !13146, file: !1885, line: 989, type: !1746, align: 128)
!13758 = !DILocalVariable(name: "e", scope: !13141, file: !1885, line: 990, type: !1746, align: 128)
!13759 = !DILocalVariable(name: "out", scope: !13140, file: !1885, line: 991, type: !608, align: 64)
!13760 = !DILocalVariable(name: "i", scope: !13139, file: !1885, line: 992, type: !1746, align: 128)
!13761 = !{!13749, !13750, !13751, !13752, !13753, !13754, !13755, !13756, !13757, !13758, !13759, !13760}
!13762 = !DIFile(filename: "library/core/src/num/int_macros.rs", directory: "/rustc/809936eac66c547a5127ce1da805f0d3a6789b98", checksumkind: CSK_MD5, checksum: "0b47c424bb668c8ecdeca1eb167f733e")
!13763 = !DILocalVariable(name: "rhs", arg: 2, scope: !13158, file: !13762, line: 1982, type: !1746)
!13764 = !DINamespace(name: "{impl#4}", scope: !1498)
!13765 = !{!1746, !1746, !1746}
!13766 = !DISubroutineType(types: !13765)
!13767 = !DILocalVariable(name: "self", arg: 1, scope: !13158, file: !13762, line: 1982, type: !1746)
!13768 = !{!13767, !13763}
!13769 = !DILexicalBlockFile(scope: !13135, file: !1885, discriminator: 2)
!13770 = !DILocalVariable(name: "self", arg: 1, scope: !13174, file: !4901, line: 2353, type: !1746)
!13771 = !{!1746, !1746, !1746, !1746, !2833}
!13772 = !DISubroutineType(cc: DW_CC_nocall, types: !13771)
!13773 = !DILocalVariable(name: "min", arg: 2, scope: !13174, file: !4901, line: 2353, type: !1746)
!13774 = !DILocalVariable(name: "max", arg: 3, scope: !13174, file: !4901, line: 2353, type: !1746)
!13775 = !{!13770, !13773, !13774}
!13776 = !{!13182, !13132}
!13777 = !{!608}
!13778 = !DISubroutineType(types: !13777)
!13779 = !DISubprogram(name: "new<char>", linkageName: "_RNvMNtCsgCecv3eZDcN_5alloc3vecINtB2_3VeccE3newCs5yXxDE1DkoT_4tera", scope: !608, file: !2953, line: 464, type: !13778, scopeLine: 464, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3769)
!13780 = !DILocalVariable(name: "self", arg: 1, scope: !13185, file: !2953, line: 999, type: !3758)
!13781 = !{null, !3758, !3767}
!13782 = !DISubroutineType(types: !13781)
!13783 = !DISubprogram(name: "push<char, alloc::alloc::Global>", linkageName: "_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VeccE4pushCs5yXxDE1DkoT_4tera", scope: !608, file: !2953, line: 999, type: !13782, scopeLine: 999, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3770)
!13784 = !DILocalVariable(name: "value", arg: 2, scope: !13185, file: !2953, line: 999, type: !3767)
!13785 = !{!13780, !13784}
!13786 = !DILocalVariable(name: "self", arg: 1, scope: !13188, file: !5205, line: 715, type: !5206)
!13787 = !DINamespace(name: "impls", scope: !5207)
!13788 = !DINamespace(name: "{impl#44}", scope: !13787)
!13789 = !{!3767, !5206}
!13790 = !DISubroutineType(types: !13789)
!13791 = !{!13786}
!13792 = !{!13192, !13132}
!13793 = !DILocalVariable(name: "self", arg: 1, scope: !13195, file: !2953, line: 1031, type: !3758)
!13794 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut char", baseType: !3767, size: 64, align: 64, dwarfAddressSpace: 0)
!13795 = !{!13794, !3758, !3767}
!13796 = !DISubroutineType(types: !13795)
!13797 = !DISubprogram(name: "push_mut<char, alloc::alloc::Global>", linkageName: "_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VeccE8push_mutCs5yXxDE1DkoT_4tera", scope: !608, file: !2953, line: 1031, type: !13796, scopeLine: 1031, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3770)
!13798 = !DILocalVariable(name: "value", arg: 2, scope: !13195, file: !2953, line: 1031, type: !3767)
!13799 = !DILocalVariable(name: "len", scope: !13194, file: !2953, line: 1033, type: !1555, align: 64)
!13800 = !DILocalVariable(name: "end", scope: !13193, file: !2953, line: 1041, type: !5084, align: 64)
!13801 = !{!13793, !13798, !13799, !13800}
!13802 = !DILocalVariable(name: "self", arg: 1, scope: !13198, file: !2953, line: 2058, type: !3758)
!13803 = !{!5084, !3758}
!13804 = !DISubroutineType(types: !13803)
!13805 = !DISubprogram(name: "as_mut_ptr<char, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VeccE10as_mut_ptrCs5yXxDE1DkoT_4tera", scope: !608, file: !2953, line: 2058, type: !13804, scopeLine: 2058, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3770)
!13806 = !{!13802}
!13807 = !DILocalVariable(name: "elem_size", scope: !13201, file: !2965, line: 631, type: !1555, align: 64)
!13808 = !DILocalVariable(name: "self", arg: 1, scope: !13201, file: !2965, line: 631, type: !2966)
!13809 = !{!13808, !13807}
!13810 = !DILocalVariable(name: "self", arg: 1, scope: !13202, file: !2965, line: 317, type: !5085)
!13811 = !{!13810}
!13812 = !DILocalVariable(name: "count", arg: 2, scope: !13207, file: !2988, line: 937, type: !1555)
!13813 = !{!5084, !5084, !1555, !2833}
!13814 = !DISubroutineType(types: !13813)
!13815 = !DILocalVariable(name: "self", arg: 1, scope: !13207, file: !2988, line: 937, type: !5084)
!13816 = !{!13815, !13812}
!13817 = !{!13212}
!13818 = !DILocalVariable(name: "dst", arg: 1, scope: !13220, file: !3087, line: 1943, type: !5084)
!13819 = !{null, !5084, !3767, !2833}
!13820 = !DISubroutineType(types: !13819)
!13821 = !DILocalVariable(name: "src", arg: 2, scope: !13220, file: !3087, line: 1943, type: !3767)
!13822 = !{!13818, !13821}
!13823 = !DILocation(line: 1001, column: 31, scope: !13020)
!13824 = !DILocalVariable(name: "self", arg: 1, scope: !13223, file: !2894, line: 2572, type: !1821)
!13825 = !{!13824}
!13826 = !DILocation(line: 1001, column: 54, scope: !13020)
!13827 = !DILocation(line: 2572, column: 14, scope: !13223, inlinedAt: !13826)
!13828 = !DILocalVariable(name: "self", arg: 1, scope: !13224, file: !2894, line: 2232, type: !1821)
!13829 = !{!13828}
!13830 = !DILocation(line: 2573, column: 15, scope: !13223, inlinedAt: !13826)
!13831 = !DILocation(line: 2232, column: 14, scope: !13224, inlinedAt: !13830)
!13832 = !DILocation(line: 2238, column: 27, scope: !13224, inlinedAt: !13830)
!13833 = !DILocalVariable(name: "self", arg: 1, scope: !13226, file: !2953, line: 3894, type: !2924)
!13834 = !{!13833}
!13835 = !DILexicalBlockFile(scope: !13020, file: !1885, discriminator: 2)
!13836 = !DILocation(line: 1001, column: 54, scope: !13835)
!13837 = !DILocation(line: 3894, column: 14, scope: !13226, inlinedAt: !13836)
!13838 = !DILocalVariable(name: "self", arg: 1, scope: !13227, file: !2953, line: 1856, type: !2924)
!13839 = !{!13838}
!13840 = !DILocation(line: 3895, column: 14, scope: !13226, inlinedAt: !13836)
!13841 = !DILocation(line: 1856, column: 27, scope: !13227, inlinedAt: !13840)
!13842 = !DILocalVariable(name: "self", arg: 1, scope: !13228, file: !2953, line: 1974, type: !2924)
!13843 = !{!13842}
!13844 = !DILocation(line: 1873, column: 76, scope: !13227, inlinedAt: !13840)
!13845 = !DILocation(line: 1974, column: 25, scope: !13228, inlinedAt: !13844)
!13846 = !DILexicalBlockFile(scope: !13231, file: !2965, discriminator: 2)
!13847 = !DILexicalBlockFile(scope: !13230, file: !2965, discriminator: 2)
!13848 = !DILocation(line: 1977, column: 18, scope: !13228, inlinedAt: !13844)
!13849 = !DILocation(line: 305, column: 20, scope: !13847, inlinedAt: !13848)
!13850 = !DILocation(line: 622, column: 14, scope: !13846, inlinedAt: !13849)
!13851 = !{!13233}
!13852 = !DILocalVariable(name: "rhs", arg: 2, scope: !13239, file: !13762, line: 1982, type: !1746)
!13853 = !DILocalVariable(name: "self", arg: 1, scope: !13239, file: !13762, line: 1982, type: !1746)
!13854 = !{!13853, !13852}
!13855 = !DILocalVariable(name: "value", arg: 2, scope: !13243, file: !2953, line: 999, type: !47)
!13856 = !{null, !3746, !47}
!13857 = !DISubroutineType(types: !13856)
!13858 = !DISubprogram(name: "push<tera::value::Value, alloc::alloc::Global>", linkageName: "_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE4pushBJ_", scope: !21, file: !2953, line: 999, type: !13857, scopeLine: 999, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1700)
!13859 = !DILocalVariable(name: "self", arg: 1, scope: !13243, file: !2953, line: 999, type: !3746)
!13860 = !{!13859, !13855}
!13861 = !DILexicalBlockFile(scope: !13025, file: !1885, discriminator: 2)
!13862 = !{!13265, !13233}
!13863 = !{!21}
!13864 = !DISubroutineType(types: !13863)
!13865 = !DISubprogram(name: "new<tera::value::Value>", linkageName: "_RNvMNtCsgCecv3eZDcN_5alloc3vecINtB2_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE3newBG_", scope: !21, file: !2953, line: 464, type: !13864, scopeLine: 464, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1699)
!13866 = !{!13270}
!13867 = !{!13271}
!13868 = !{!13275}
!13869 = !{!13275, !13271, !13233}
!13870 = !{!13306, !13275, !13270, !13271, !13265, !13233}
!13871 = !{!13270, !13265}
!13872 = !{!13271, !13265, !13233}
!13873 = !DILocalVariable(name: "self", arg: 1, scope: !13361, file: !2953, line: 1031, type: !3746)
!13874 = !{!5353, !3746, !47}
!13875 = !DISubroutineType(types: !13874)
!13876 = !DISubprogram(name: "push_mut<tera::value::Value, alloc::alloc::Global>", linkageName: "_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE8push_mutBJ_", scope: !21, file: !2953, line: 1031, type: !13875, scopeLine: 1031, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1700)
!13877 = !DILocalVariable(name: "value", arg: 2, scope: !13361, file: !2953, line: 1031, type: !47)
!13878 = !DILocalVariable(name: "len", scope: !13360, file: !2953, line: 1033, type: !1555, align: 64)
!13879 = !DILocalVariable(name: "end", scope: !13359, file: !2953, line: 1041, type: !2971, align: 64)
!13880 = !{!13873, !13877, !13878, !13879}
!13881 = !DILocalVariable(name: "self", arg: 1, scope: !13364, file: !2953, line: 2058, type: !3746)
!13882 = !{!13881}
!13883 = !DILocalVariable(name: "elem_size", scope: !13368, file: !2965, line: 631, type: !1555, align: 64)
!13884 = !DILocalVariable(name: "self", arg: 1, scope: !13368, file: !2965, line: 631, type: !2966)
!13885 = !{!13884, !13883}
!13886 = !{!1555, !2972}
!13887 = !DISubroutineType(types: !13886)
!13888 = !DISubprogram(name: "capacity<tera::value::Value, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5yXxDE1DkoT_4tera5value5ValueE8capacityBQ_", scope: !20, file: !2965, line: 317, type: !13887, scopeLine: 317, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1700)
!13889 = !DILocalVariable(name: "self", arg: 1, scope: !13369, file: !2965, line: 317, type: !2972)
!13890 = !{!13889}
!13891 = !{!13374}
!13892 = !DILocalVariable(name: "count", arg: 2, scope: !13376, file: !2988, line: 937, type: !1555)
!13893 = !DILocalVariable(name: "self", arg: 1, scope: !13376, file: !2988, line: 937, type: !2971)
!13894 = !{!13893, !13892}
!13895 = !{!13380, !13265, !13233}
!13896 = !DILocation(line: 0, scope: !13016)
!13897 = !DILocation(line: 0, scope: !13047, inlinedAt: !13502)
!13898 = !DILocation(line: 0, scope: !13048, inlinedAt: !13502)
!13899 = !DILocation(line: 0, scope: !13050, inlinedAt: !13502)
!13900 = !DILocation(line: 0, scope: !13051, inlinedAt: !13502)
!13901 = !DILocalVariable(name: "self", arg: 1, scope: !13390, file: !2988, line: 937, type: !5084)
!13902 = !DILocalVariable(name: "count", arg: 2, scope: !13390, file: !2988, line: 937, type: !1555)
!13903 = !{!13901, !13902}
!13904 = !DILocation(line: 4075, column: 23, scope: !13051, inlinedAt: !13502)
!13905 = !DILocation(line: 0, scope: !13390, inlinedAt: !13904)
!13906 = !DILocation(line: 0, scope: !13052, inlinedAt: !13502)
!13907 = !DIFile(filename: "library/core/src/num/niche_types.rs", directory: "/rustc/809936eac66c547a5127ce1da805f0d3a6789b98", checksumkind: CSK_MD5, checksum: "489873530aeeab72b6610b8d531aed40")
!13908 = !DILocalVariable(name: "self", arg: 1, scope: !13391, file: !13907, line: 46, type: !2)
!13909 = !{!1555, !2}
!13910 = !DISubroutineType(types: !13909)
!13911 = !DISubprogram(name: "as_inner", linkageName: "_RNvMs1z_NtNtCsf3Ta7LF998c_4core3num11niche_typesNtB6_14UsizeNoHighBit8as_inner", scope: !2, file: !13907, line: 46, type: !13910, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1568)
!13912 = !{!13908}
!13913 = !DILexicalBlockFile(scope: !13043, file: !2965, discriminator: 4)
!13914 = !DILocation(line: 632, column: 58, scope: !13913, inlinedAt: !13504)
!13915 = !DILocation(line: 0, scope: !13391, inlinedAt: !13914)
!13916 = !DILocation(line: 0, scope: !13045, inlinedAt: !13502)
!13917 = !DILocalVariable(name: "self", arg: 1, scope: !13392, file: !5100, line: 2896, type: !2444)
!13918 = !{!13917}
!13919 = !DILocation(line: 1017, column: 64, scope: !13015)
!13920 = !DILocation(line: 2896, column: 14, scope: !13392, inlinedAt: !13919)
!13921 = !DILocalVariable(name: "self", arg: 1, scope: !13393, file: !5100, line: 1073, type: !2444)
!13922 = !{!13921}
!13923 = !DILocation(line: 2897, column: 14, scope: !13392, inlinedAt: !13919)
!13924 = !DILocation(line: 1073, column: 25, scope: !13393, inlinedAt: !13923)
!13925 = !DILexicalBlockFile(scope: !13398, file: !2965, discriminator: 6)
!13926 = !DILexicalBlockFile(scope: !13397, file: !2965, discriminator: 6)
!13927 = !DILexicalBlockFile(scope: !13396, file: !2953, discriminator: 4)
!13928 = !DILexicalBlockFile(scope: !13395, file: !2953, discriminator: 4)
!13929 = !DILocation(line: 1076, column: 52, scope: !13393, inlinedAt: !13923)
!13930 = !DILocation(line: 1873, column: 76, scope: !13928, inlinedAt: !13929)
!13931 = !DILocation(line: 1977, column: 18, scope: !13927, inlinedAt: !13930)
!13932 = !DILocation(line: 305, column: 20, scope: !13926, inlinedAt: !13931)
!13933 = !DILocation(line: 622, column: 14, scope: !13925, inlinedAt: !13932)
!13934 = !{!13411}
!13935 = !{!13411, !13425}
!13936 = !{!13425}
!13937 = !DILocation(line: 0, scope: !13080, inlinedAt: !13631)
!13938 = !DILocation(line: 0, scope: !13082, inlinedAt: !13631)
!13939 = !DILocation(line: 786, column: 28, scope: !13077, inlinedAt: !13632)
!13940 = !DILocation(line: 631, column: 23, scope: !13043, inlinedAt: !13646)
!13941 = !DILexicalBlockFile(scope: !13043, file: !2965, discriminator: 2)
!13942 = !DILocation(line: 632, column: 58, scope: !13941, inlinedAt: !13646)
!13943 = !DILocation(line: 0, scope: !13391, inlinedAt: !13942)
!13944 = !DILocalVariable(name: "cond", arg: 1, scope: !13440, file: !4890, line: 202, type: !1762)
!13945 = !{!13944}
!13946 = !DILocation(line: 450, column: 21, scope: !13082, inlinedAt: !13631)
!13947 = !DILocation(line: 0, scope: !13440, inlinedAt: !13946)
!13948 = !DILocalVariable(name: "bytes", arg: 1, scope: !13441, file: !5100, line: 1034, type: !7)
end_hunk_6
