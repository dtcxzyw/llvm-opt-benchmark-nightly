Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.09?download=true
inline.NumInlined: 928
inline.NumDeleted: 335
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [17 x i8] c"tera/src/tera.rs\00", align 1
@1 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_10is_definedRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1g_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_10is_definedRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_10is_definedRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1580
@2 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_10is_integerRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1g_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_10is_integerRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_10is_integerRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1581
@3 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_11is_iterableRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1h_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_11is_iterableRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_11is_iterableRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1582
@4 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_12is_undefinedRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1i_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_12is_undefinedRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_12is_undefinedRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1583
@5 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_13is_containingRNtNtBf_5value5ValueINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBf_6errors5ErrorEE0INtNtNtB1I_3ops8function6FnOnceTB1j_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_13is_containingRNtNtBa_5value5ValueINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_13is_containingRNtNtBa_5value5ValueINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_ }>, align 8, !dbg !1584
@6 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_14is_ending_withReINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBf_6errors5ErrorEE0INtNtNtB1r_3ops8function6FnOnceTRNtNtBf_5value5ValueNtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_14is_ending_withReINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_14is_ending_withReINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_ }>, align 8, !dbg !1585
@7 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_15is_divisible_byNtNtNtBf_5value6number6NumberINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBf_6errors5ErrorEE0INtNtNtB1T_3ops8function6FnOnceTRNtB1p_5ValueNtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_15is_divisible_byNtNtNtBa_5value6number6NumberINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_15is_divisible_byNtNtNtBa_5value6number6NumberINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_ }>, align 8, !dbg !1586
@8 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_16is_starting_withReINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBf_6errors5ErrorEE0INtNtNtB1t_3ops8function6FnOnceTRNtNtBf_5value5ValueNtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_16is_starting_withReINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_16is_starting_withReINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_ }>, align 8, !dbg !1587
@9 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_6is_mapRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1b_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_6is_mapRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_6is_mapRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1588
@10 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_6is_oddNtNtNtBf_5value6number6NumberINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBf_6errors5ErrorEE0INtNtNtB1J_3ops8function6FnOnceTRNtB1f_5ValueNtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_6is_oddNtNtNtBa_5value6number6NumberINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_6is_oddNtNtNtBa_5value6number6NumberINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_ }>, align 8, !dbg !1589
@11 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_7is_boolRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1c_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_7is_boolRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_7is_boolRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1590
@12 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_7is_evenNtNtNtBf_5value6number6NumberINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBf_6errors5ErrorEE0INtNtNtB1K_3ops8function6FnOnceTRNtB1g_5ValueNtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_7is_evenNtNtNtBa_5value6number6NumberINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_7is_evenNtNtNtBa_5value6number6NumberINtNtCsf3Ta7LF998c_4core6result6ResultbNtNtBa_6errors5ErrorEE0Ba_ }>, align 8, !dbg !1591
@13 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_7is_noneRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1c_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_7is_noneRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_7is_noneRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1592
@14 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_8is_arrayRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1d_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_8is_arrayRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_8is_arrayRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1593
@15 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_8is_floatRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1d_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_8is_floatRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_8is_floatRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1594
@16 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_9is_numberRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1e_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_9is_numberRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_9is_numberRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1595
@17 = private constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtBd_10StoredTest3newNvBd_9is_stringRNtNtBf_5value5ValuebE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTB1e_NtNtBf_4args6KwargsRNtNtNtBf_2vm5state5StateEE9call_once6vtableBf_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_9is_stringRNtNtBa_5value5ValuebE0Ba_, ptr @_RNCINvMs1_NtCs5yXxDE1DkoT_4tera5testsNtB8_10StoredTest3newNvB8_9is_stringRNtNtBa_5value5ValuebE0Ba_ }>, align 8, !dbg !1596
@18 = private unnamed_addr constant [2 x i8] c"\0A\0A", align 1
@19 = private unnamed_addr constant [14 x i8] c"__tera_one_off", align 1
@20 = private unnamed_addr constant [35 x i8] c"Blocks not supported in render_str.", align 1
@21 = private unnamed_addr constant [68 x i8] c"Template inheritance ({% extends %}) is not supported in render_str.", align 1
@22 = private unnamed_addr constant [36 x i8] c"Component source template must exist", align 1
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00C\05\00\00\0E\00\00\00" }>, align 8
@24 = private unnamed_addr constant [21 x i8] c"\10Unknown filter `\C0\01`\00", align 1
@25 = private unnamed_addr constant [19 x i8] c"\0EUnknown test `\C0\01`\00", align 1
@26 = private unnamed_addr constant [23 x i8] c"\12Unknown function `\C0\01`\00", align 1
@27 = private unnamed_addr constant [24 x i8] c"\13Unknown component `\C0\01`\00", align 1
@28 = private unnamed_addr constant [23 x i8] c"\12Unknown template `\C0\01`\00", align 1
@29 = private unnamed_addr constant [5 x i8] c"super", align 1
@30 = private unnamed_addr constant [53 x i8] c"attempt to join into collection with len > usize::MAX", align 1
@31 = private unnamed_addr constant [73 x i8] c"/rustc/809936eac66c547a5127ce1da805f0d3a6789b98/library/alloc/src/str.rs\00", align 1
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"H\00\00\00\00\00\00\00\CA\00\00\00\16\00\00\00" }>, align 8
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"H\00\00\00\00\00\00\00\B0\00\00\00\0A\00\00\00" }>, align 8
@_RNvNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@34 = private unnamed_addr constant [22 x i8] c"no entry found for key", align 1
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\EE\03\00\00,\00\00\00" }>, align 8
@36 = private unnamed_addr constant [39 x i8] c"\07Block `\C0\19` not found in template `\C0\01`\00", align 1
@37 = private unnamed_addr constant [66 x i8] c"Delimiters cannot be modified if templates have already been added", align 1
@38 = private unnamed_addr constant [49 x i8] c"\0BComponent `\C0\16` is defined in both `\C0\07` and `\C0\01`\00", align 1
@39 = private unnamed_addr constant [50 x i8] c"\07Block `\C0'` is not defined in any parent template\00", align 1
@40 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs5yXxDE1DkoT_4tera, align 8
@41 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@42 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @41, [24 x i8] zeroinitializer }>, align 8
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\F9\02\00\00O\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\FA\02\00\00=\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\FB\02\00\00B\00\00\00" }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\E8\02\00\00A\00\00\00" }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\BC\02\00\00'\00\00\00" }>, align 8
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\D5\02\00\007\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00{\02\00\00&\00\00\00" }>, align 8
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\9B\02\00\00,\00\00\00" }>, align 8
@51 = private unnamed_addr constant [3 x i8] c"\C0\C0\00", align 1
@52 = private unnamed_addr constant [6 x i8] c"string", align 1
@53 = private unnamed_addr constant [6 x i8] c"number", align 1
@54 = private unnamed_addr constant [3 x i8] c"map", align 1
@55 = private unnamed_addr constant [4 x i8] c"bool", align 1
@56 = private unnamed_addr constant [5 x i8] c"array", align 1
@57 = private unnamed_addr constant [7 x i8] c"integer", align 1
@58 = private unnamed_addr constant [5 x i8] c"float", align 1
@59 = private unnamed_addr constant [4 x i8] c"none", align 1
@60 = private unnamed_addr constant [8 x i8] c"iterable", align 1
@61 = private unnamed_addr constant [7 x i8] c"defined", align 1
@62 = private unnamed_addr constant [9 x i8] c"undefined", align 1
@63 = private unnamed_addr constant [3 x i8] c"odd", align 1
@64 = private unnamed_addr constant [4 x i8] c"even", align 1
@65 = private unnamed_addr constant [12 x i8] c"divisible_by", align 1
@66 = private unnamed_addr constant [13 x i8] c"starting_with", align 1
@67 = private unnamed_addr constant [11 x i8] c"ending_with", align 1
@68 = private unnamed_addr constant [10 x i8] c"containing", align 1
@69 = private unnamed_addr constant [4 x i8] c"safe", align 1
@70 = private unnamed_addr constant [7 x i8] c"default", align 1
@71 = private unnamed_addr constant [5 x i8] c"upper", align 1
@72 = private unnamed_addr constant [5 x i8] c"lower", align 1
@73 = private unnamed_addr constant [9 x i8] c"wordcount", align 1
@74 = private unnamed_addr constant [6 x i8] c"escape", align 1
@75 = private unnamed_addr constant [11 x i8] c"escape_html", align 1
@76 = private unnamed_addr constant [10 x i8] c"escape_xml", align 1
@77 = private unnamed_addr constant [14 x i8] c"newlines_to_br", align 1
@78 = private unnamed_addr constant [9 x i8] c"pluralize", align 1
@79 = private unnamed_addr constant [4 x i8] c"trim", align 1
@80 = private unnamed_addr constant [10 x i8] c"trim_start", align 1
@81 = private unnamed_addr constant [8 x i8] c"trim_end", align 1
@82 = private unnamed_addr constant [7 x i8] c"replace", align 1
@83 = private unnamed_addr constant [10 x i8] c"capitalize", align 1
@84 = private unnamed_addr constant [5 x i8] c"title", align 1
@85 = private unnamed_addr constant [8 x i8] c"truncate", align 1
@86 = private unnamed_addr constant [6 x i8] c"indent", align 1
@87 = private unnamed_addr constant [3 x i8] c"str", align 1
@88 = private unnamed_addr constant [3 x i8] c"int", align 1
@89 = private unnamed_addr constant [6 x i8] c"length", align 1
@90 = private unnamed_addr constant [7 x i8] c"reverse", align 1
@91 = private unnamed_addr constant [5 x i8] c"split", align 1
@92 = private unnamed_addr constant [3 x i8] c"abs", align 1
@93 = private unnamed_addr constant [5 x i8] c"round", align 1
@94 = private unnamed_addr constant [5 x i8] c"first", align 1
@95 = private unnamed_addr constant [4 x i8] c"last", align 1
@96 = private unnamed_addr constant [3 x i8] c"nth", align 1
@97 = private unnamed_addr constant [4 x i8] c"join", align 1
@98 = private unnamed_addr constant [4 x i8] c"sort", align 1
@99 = private unnamed_addr constant [6 x i8] c"unique", align 1
@100 = private unnamed_addr constant [3 x i8] c"get", align 1
@101 = private unnamed_addr constant [6 x i8] c"values", align 1
@102 = private unnamed_addr constant [4 x i8] c"keys", align 1
@103 = private unnamed_addr constant [5 x i8] c"pairs", align 1
@104 = private unnamed_addr constant [8 x i8] c"group_by", align 1
@105 = private unnamed_addr constant [5 x i8] c"range", align 1
@106 = private unnamed_addr constant [5 x i8] c"throw", align 1
@107 = private unnamed_addr constant [92 x i8] c"Yinternal error: entered unreachable code: Parser got something other than a SyntaxError: \C0\00", align 1
@108 = private unnamed_addr constant [21 x i8] c"tera/src/template.rs\00", align 1
@109 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @108, [16 x i8] c"\14\00\00\00\00\00\00\00=\00\00\00\16\00\00\00" }>, align 8
@110 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@111 = private unnamed_addr constant [63 x i8] c"`variable_start` and `comment_start` cannot have the same value", align 1
@112 = private unnamed_addr constant [60 x i8] c"`block_start` and `comment_start` cannot have the same value", align 1
@113 = private unnamed_addr constant [61 x i8] c"`block_start` and `variable_start` cannot have the same value", align 1
@114 = private unnamed_addr constant [44 x i8] c"`comment_end` delimiter must be 2 bytes long", align 1
@115 = private unnamed_addr constant [46 x i8] c"`comment_start` delimiter must be 2 bytes long", align 1
@116 = private unnamed_addr constant [45 x i8] c"`variable_end` delimiter must be 2 bytes long", align 1
@117 = private unnamed_addr constant [47 x i8] c"`variable_start` delimiter must be 2 bytes long", align 1
@118 = private unnamed_addr constant [42 x i8] c"`block_end` delimiter must be 2 bytes long", align 1
@119 = private unnamed_addr constant [44 x i8] c"`block_start` delimiter must be 2 bytes long", align 1
@120 = private unnamed_addr constant [5 x i8] c"&amp;", align 1
@121 = private unnamed_addr constant [4 x i8] c"&lt;", align 1
@122 = private unnamed_addr constant [4 x i8] c"&gt;", align 1
@123 = private unnamed_addr constant [6 x i8] c"&quot;", align 1
@124 = private unnamed_addr constant [5 x i8] c"&#39;", align 1
@125 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @108, [16 x i8] c"\14\00\00\00\00\00\00\00\C6\00\00\00-\00\00\00" }>, align 8
@126 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @108, [16 x i8] c"\14\00\00\00\00\00\00\00\AD\00\00\00'\00\00\00" }>, align 8
@127 = private unnamed_addr constant [2 x i8] c"{%", align 1
@128 = private unnamed_addr constant [2 x i8] c"%}", align 1
@129 = private unnamed_addr constant [2 x i8] c"{{", align 1
@130 = private unnamed_addr constant [2 x i8] c"}}", align 1
@131 = private unnamed_addr constant [2 x i8] c"{#", align 1
@132 = private unnamed_addr constant [2 x i8] c"#}", align 1
@133 = private unnamed_addr constant [11 x i8] c"block_start", align 1
@134 = private unnamed_addr constant [9 x i8] c"block_end", align 1
@135 = private unnamed_addr constant [14 x i8] c"variable_start", align 1
@136 = private unnamed_addr constant [12 x i8] c"variable_end", align 1
@137 = private unnamed_addr constant [13 x i8] c"comment_start", align 1
@138 = private unnamed_addr constant [11 x i8] c"comment_end", align 1
@139 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @133, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @134, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @135, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @136, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @137, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @138, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@140 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs5yXxDE1DkoT_4tera, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtCsgCecv3eZDcN_5alloc6borrowINtB5_3CoweENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1604
@141 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc6borrow3CoweENtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1605
@142 = private unnamed_addr constant [10 x i8] c"Delimiters", align 1
@143 = private unnamed_addr constant [4 x i8] c"Tera", align 1
@144 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1606
@145 = private unnamed_addr constant [4 x i8] c"glob", align 1
@146 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_5Debug3fmt }>, align 8, !dbg !1607
@147 = private unnamed_addr constant [9 x i8] c"templates", align 1
@148 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs5yXxDE1DkoT_4tera, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1608
@149 = private unnamed_addr constant [19 x i8] c"autoescape_suffixes", align 1
@150 = private unnamed_addr constant [7 x i8] c"filters", align 1
@151 = private unnamed_addr constant [5 x i8] c"tests", align 1
@152 = private unnamed_addr constant [9 x i8] c"functions", align 1
@153 = private unnamed_addr constant [10 x i8] c"components", align 1
@154 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera10delimiters10DelimitersEBF_, [16 x i8] c"\90\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCs5yXxDE1DkoT_4tera10delimitersNtB5_10DelimitersNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt }>, align 8, !dbg !1609
@155 = private unnamed_addr constant [10 x i8] c"delimiters", align 1
@156 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@157 = private unnamed_addr constant [4 x i8] c"None", align 1
@158 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1610
@159 = private unnamed_addr constant [4 x i8] c"Some", align 1
@160 = private unnamed_addr constant [5 x i8] c".html", align 1
@161 = private unnamed_addr constant [4 x i8] c".htm", align 1
@162 = private unnamed_addr constant [4 x i8] c".xml", align 1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtCs5yXxDE1DkoT_4tera4teraNtB3_4Tera22inner_render_componentQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB5_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(488) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef readonly captures(address, read_provenance) %6, i64 %7, i1 noundef zeroext %8, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %9) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7050 {
bb.a:
    #dbg_declare(ptr poison, !7424, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !7431)
    #dbg_declare(ptr poison, !7424, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !7431)
    #dbg_declare(ptr poison, !7432, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !7460)
    #dbg_declare(ptr poison, !7432, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !7460)
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
    #dbg_declare(ptr %i.f, !7426, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !7463)
    #dbg_declare(ptr %i.g, !7426, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !7463)
    #dbg_declare(ptr %i.e, !7464, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_LLVM_fragment, 8, 56), !7492)
    #dbg_declare(ptr %i.e, !7464, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_LLVM_fragment, 128, 448), !7492)
  %i.h = alloca [72 x i8], align 8                ; 6 uses
  %i.i = alloca [264 x i8], align 8               ; 32 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !7425, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !7493)
    #dbg_declare(ptr poison, !7425, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !7493)
    #dbg_declare(ptr poison, !7417, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !7494)
    #dbg_declare(ptr poison, !7417, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !7494)
  %i.k = alloca [72 x i8], align 8                ; 12 uses
  %.sroa.634 = alloca [31 x i8], align 1          ; 5 uses
    #dbg_declare(ptr %.sroa.634, !7456, !DIExpression(DW_OP_LLVM_fragment, 8, 248), !7495)
    #dbg_declare(ptr poison, !7456, !DIExpression(DW_OP_LLVM_fragment, 256, 320), !7495)
  %.sroa.627 = alloca [31 x i8], align 1          ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 3 uses
  %i.n = alloca [264 x i8], align 8               ; 33 uses
    #dbg_declare(ptr %i.e, !7425, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_LLVM_fragment, 8, 56), !7496)
    #dbg_declare(ptr %i.e, !7425, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_LLVM_fragment, 128, 448), !7496)
    #dbg_declare(ptr %i.e, !7411, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_LLVM_fragment, 8, 56), !7497)
    #dbg_declare(ptr %i.e, !7411, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_LLVM_fragment, 128, 448), !7497)
    #dbg_declare(ptr %i.e, !7488, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_LLVM_fragment, 8, 56), !7498)
    #dbg_declare(ptr %i.e, !7488, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_LLVM_fragment, 128, 448), !7498)
  %i.o = alloca [8 x i8], align 8                 ; 2 uses
    #dbg_value(ptr poison, !7499, !DIExpression(), !7512)
    #dbg_value(ptr %2, !7403, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7513)
    #dbg_value(ptr %2, !7514, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7518)
    #dbg_value(i64 %3, !7403, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7513)
    #dbg_value(i64 %3, !7514, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7518)
    #dbg_value(ptr %6, !7406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7513)
    #dbg_value(ptr %6, !7519, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7533)
    #dbg_value(i64 %7, !7406, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7513)
    #dbg_value(i64 %7, !7519, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7533)
    #dbg_value(ptr %9, !7408, !DIExpression(), !7513)
  store ptr %9, ptr %i.o, align 8
    #dbg_value(ptr %1, !7402, !DIExpression(), !7513)
    #dbg_value(ptr %4, !7404, !DIExpression(), !7513)
    #dbg_value(ptr %5, !7405, !DIExpression(), !7513)
    #dbg_value(i1 %8, !7407, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7513)
    #dbg_declare(ptr %i.n, !7414, !DIExpression(), !7534)
    #dbg_declare(ptr %i.m, !7415, !DIExpression(), !7535)
    #dbg_declare(ptr %i.l, !7416, !DIExpression(), !7536)
    #dbg_declare(ptr %i.a, !7537, !DIExpression(), !7562)
    #dbg_declare(ptr poison, !7418, !DIExpression(), !7563)
    #dbg_declare(ptr %i.j, !7419, !DIExpression(), !7564)
    #dbg_declare(ptr %i.i, !7420, !DIExpression(), !7565)
    #dbg_declare(ptr %i.h, !7566, !DIExpression(), !7571)
    #dbg_declare(ptr poison, !7421, !DIExpression(), !7572)
    #dbg_declare(ptr poison, !7425, !DIExpression(), !7575)
    #dbg_declare(ptr %i.a, !7558, !DIExpression(DW_OP_plus_uconst, 8), !7576)
    #dbg_declare(ptr %i.c, !7559, !DIExpression(), !7577)
    #dbg_declare(ptr %i.a, !7457, !DIExpression(DW_OP_plus_uconst, 8), !7578)
    #dbg_declare(ptr poison, !7568, !DIExpression(), !7579)
    #dbg_declare(ptr poison, !7427, !DIExpression(), !7580)
    #dbg_value(ptr @22, !7581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7586)
    #dbg_value(i64 36, !7581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7586)
    #dbg_value(ptr %1, !7515, !DIExpression(DW_OP_plus_uconst, 416, DW_OP_stack_value), !7587)
    #dbg_value(ptr %1, !3863, !DIExpression(DW_OP_plus_uconst, 416, DW_OP_stack_value), !7096)
    #dbg_value(ptr %2, !3867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7096)
    #dbg_value(ptr %2, !3871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7098)
    #dbg_value(i64 %3, !3867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7096)
    #dbg_value(i64 %3, !3871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7098)
    #dbg_value(ptr %1, !3879, !DIExpression(DW_OP_plus_uconst, 416, DW_OP_stack_value), !7100)
    #dbg_value(ptr %1, !3884, !DIExpression(DW_OP_plus_uconst, 416, DW_OP_stack_value), !7102)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 440, !dbg !7773
  %i.q = load i64, ptr %i.p, align 8, !dbg !7773, !alias.scope !7588, !noundef !1634
  %i.r = icmp eq i64 %i.q, 0, !dbg !7774
  br i1 %i.r, label %select.unfold, label %bb.b, !dbg !7775

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 416, !dbg !7776
    #dbg_value(ptr %i.s, !3863, !DIExpression(), !7096)
    #dbg_value(ptr %i.s, !3879, !DIExpression(), !7100)
    #dbg_value(ptr %i.s, !3884, !DIExpression(), !7102)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 448, !dbg !7777
    #dbg_value(ptr %i.t, !3875, !DIExpression(), !7098)
  %i.u = tail call noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneReECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !7778 ; 2 uses
    #dbg_value(i64 %i.u, !3868, !DIExpression(), !7105)
    #dbg_value(i64 %i.u, !3889, !DIExpression(), !7107)
    #dbg_value(ptr %i.s, !3905, !DIExpression(), !7107)
    #dbg_value(ptr %2, !3906, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7107)
    #dbg_value(i64 %3, !3906, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7107)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7589), !dbg !7779
    #dbg_value(ptr poison, !3914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7112)
    #dbg_value(ptr %2, !3980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7113)
    #dbg_value(i64 %3, !3980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7113)
    #dbg_value(ptr %i.s, !3978, !DIExpression(), !7113)
    #dbg_value(i64 %i.u, !3979, !DIExpression(), !7113)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7590), !dbg !7780
    #dbg_value(ptr poison, !3987, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !7117)
    #dbg_value(ptr poison, !4004, !DIExpression(), !7119)
    #dbg_value(ptr %i.s, !3934, !DIExpression(), !7112)
    #dbg_value(ptr %i.s, !4010, !DIExpression(), !7121)
    #dbg_value(ptr %i.s, !4016, !DIExpression(), !7123)
    #dbg_value(i64 %i.u, !3935, !DIExpression(), !7112)
    #dbg_value(i64 %i.u, !4024, !DIExpression(), !7125)
    #dbg_value(i64 %i.u, !4014, !DIExpression(), !7121)
    #dbg_value(ptr undef, !3914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7112)
    #dbg_value(ptr poison, !3914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7112)
    #dbg_value(i8 -1, !4030, !DIExpression(), !7128)
  %i.v = lshr i64 %i.u, 57, !dbg !7781
  %i.w = trunc nuw nsw i64 %i.v to i8, !dbg !7782
    #dbg_value(i8 %i.w, !3936, !DIExpression(), !7129)
    #dbg_value(i8 %i.w, !4030, !DIExpression(), !7131)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 424, !dbg !7783
  %i.y = load i64, ptr %i.x, align 8, !dbg !7783, !alias.scope !7591, !noundef !1634 ; 2 uses
    #dbg_value(!DIArgList(i64 %i.u, i64 %i.y), !3937, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !7132)
    #dbg_value(i64 0, !3937, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7132)
  %i.z = load ptr, ptr %i.s, align 8, !alias.scope !7591, !nonnull !1634, !noundef !1634 ; 2 uses
  %i.aa = insertelement <16 x i8> poison, i8 %i.w, i64 0
  %i.ab = shufflevector <16 x i8> %i.aa, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c, !dbg !7784

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.au, %bb.d ], !dbg !7785
  %.pn.i.i = phi i64 [ %i.u, %bb.b ], [ %i.av, %bb.d ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.y, !dbg !7785 ; 3 uses
    #dbg_value(i64 %.sroa.01.0.i.i.i, !3937, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7132)
    #dbg_value(i64 %.sroa.9.0.i.i.i, !3937, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7132)
    #dbg_value(i64 %.sroa.01.0.i.i.i, !4021, !DIExpression(), !7123)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %.sroa.01.0.i.i.i, !dbg !7786
    #dbg_value(ptr %i.ac, !4051, !DIExpression(), !7135)
    #dbg_value(ptr %i.ac, !4058, !DIExpression(), !7137)
    #dbg_value(<2 x i64> zeroinitializer, !4062, !DIExpression(), !7138)
    #dbg_value(ptr %i.ac, !4065, !DIExpression(), !7140)
    #dbg_value(ptr undef, !4068, !DIExpression(), !7140)
    #dbg_value(i64 16, !4069, !DIExpression(), !7140)
  %.sroa.0.0.copyload.i30.i.i = load <16 x i8>, ptr %i.ac, align 1, !dbg !7787, !noalias !7592 ; 2 uses
    #dbg_value(<2 x i64> poison, !4062, !DIExpression(), !7138)
    #dbg_value(<2 x i64> poison, !3938, !DIExpression(), !7144)
    #dbg_value(<2 x i64> poison, !4034, !DIExpression(), !7131)
    #dbg_value(<2 x i64> poison, !4041, !DIExpression(), !7145)
    #dbg_value(<2 x i64> poison, !4034, !DIExpression(), !7128)
    #dbg_declare(ptr poison, !4071, !DIExpression(), !7147)
    #dbg_declare(ptr poison, !4074, !DIExpression(), !7148)
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i30.i.i, %i.ab, !dbg !7788
    #dbg_value(<16 x i8> poison, !4035, !DIExpression(), !7149)
    #dbg_declare(ptr poison, !4076, !DIExpression(), !7151)
    #dbg_value(<16 x i8> poison, !4079, !DIExpression(), !7152)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !4080, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !7153)
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !7789 ; 2 uses
    #dbg_value(i16 %i.ae, !3939, !DIExpression(), !7154)
    #dbg_value(ptr undef, !3987, !DIExpression(), !7117)
    #dbg_value(i16 %i.ae, !4091, !DIExpression(), !7156)
  %.not.i.not36.i.i = icmp eq i16 %i.ae, 0, !dbg !7790
  br i1 %.not.i.not36.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !dbg !7791

.lr.ph.i.i:                                       ; preds = %bb.c, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1z_12instructions5ChunkEEE4findNCINvNtBa_3map14equivalent_keyeBS_B1u_E0E0B1B_.exit.thread.i.i
  %.sroa.06.0.i37.i.i = phi i16 [ %i.at, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1z_12instructions5ChunkEEE4findNCINvNtBa_3map14equivalent_keyeBS_B1u_E0E0B1B_.exit.thread.i.i ], [ %i.ae, %bb.c ] ; 3 uses
    #dbg_value(i16 %.sroa.06.0.i37.i.i, !3939, !DIExpression(), !7154)
    #dbg_value(i16 %.sroa.06.0.i37.i.i, !4095, !DIExpression(), !7157)
    #dbg_value(i16 %.sroa.06.0.i37.i.i, !4102, !DIExpression(), !7159)
    #dbg_value(i16 %.sroa.06.0.i37.i.i, !4109, !DIExpression(), !7161)
    #dbg_value(i16 %.sroa.06.0.i37.i.i, !4114, !DIExpression(), !7163)
  %i.af = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i37.i.i, i1 true), !dbg !7792
  %i.ag = zext nneg i16 %i.af to i64, !dbg !7793
    #dbg_value(i64 %i.ag, !3991, !DIExpression(), !7164)
    #dbg_value(i16 %.sroa.06.0.i37.i.i, !4120, !DIExpression(), !7166)
    #dbg_value(!DIArgList(i16 %.sroa.06.0.i37.i.i, i16 %.sroa.06.0.i37.i.i), !3939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_and, DW_OP_stack_value), !7154)
    #dbg_value(i64 %i.ag, !3940, !DIExpression(), !7167)
  %i.ah = add i64 %.sroa.01.0.i.i.i, %i.ag, !dbg !7794
  %i.ai = and i64 %i.ah, %i.y, !dbg !7794
    #dbg_value(i64 %i.ai, !3941, !DIExpression(), !7168)
    #dbg_value(ptr poison, !4127, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !7170)
    #dbg_value(ptr poison, !4132, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !7170)
    #dbg_value(i64 %i.ai, !4131, !DIExpression(), !7170)
    #dbg_value(i64 %i.ai, !4135, !DIExpression(), !7172)
    #dbg_value(i64 %i.ai, !4148, !DIExpression(), !7174)
    #dbg_value(i64 %i.ai, !4156, !DIExpression(), !7176)
    #dbg_value(i64 1, !4160, !DIExpression(), !7180)
    #dbg_value(ptr %1, !4139, !DIExpression(DW_OP_plus_uconst, 416, DW_OP_stack_value), !7172)
    #dbg_value(ptr %i.z, !4152, !DIExpression(), !7174)
    #dbg_value(ptr %i.z, !4159, !DIExpression(), !7176)
  %i.aj = sub nsw i64 0, %i.ai, !dbg !7795
  %i.ak = getelementptr inbounds [192 x i8], ptr %i.z, i64 %i.aj, !dbg !7796 ; 5 uses
    #dbg_value(ptr %i.ak, !4159, !DIExpression(), !7180)
  %i.al = getelementptr i8, ptr %i.ak, i64 -176, !dbg !7797
  %.val13.i.i.i = load i64, ptr %i.al, align 8, !dbg !7797, !alias.scope !7593, !noalias !7594, !noundef !1634
    #dbg_value(ptr poison, !4174, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !7186)
    #dbg_value(ptr poison, !4178, !DIExpression(), !7186)
    #dbg_value(ptr poison, !4182, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7188)
    #dbg_value(i64 %3, !4182, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7188)
    #dbg_value(ptr poison, !4186, !DIExpression(), !7188)
    #dbg_value(ptr poison, !4190, !DIExpression(), !7190)
    #dbg_value(ptr poison, !4195, !DIExpression(), !7191)
    #dbg_value(ptr poison, !4200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7193)
    #dbg_value(i64 %3, !4200, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7193)
    #dbg_value(ptr poison, !4206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7193)
    #dbg_value(i64 %.val13.i.i.i, !4206, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7193)
    #dbg_value(ptr poison, !4209, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7196)
    #dbg_value(i64 %3, !4209, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7196)
    #dbg_value(ptr poison, !4226, !DIExpression(), !7197)
    #dbg_value(ptr poison, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7196)
    #dbg_value(i64 %.val13.i.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7196)
    #dbg_value(ptr poison, !4227, !DIExpression(), !7198)
    #dbg_value(i64 %3, !4219, !DIExpression(), !7199)
    #dbg_value(i64 %3, !4229, !DIExpression(), !7201)
    #dbg_value(i64 %3, !4235, !DIExpression(), !7202)
  %i.am = icmp eq i64 %3, %.val13.i.i.i, !dbg !7798
  br i1 %i.am, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1z_12instructions5ChunkEEE4findNCINvNtBa_3map14equivalent_keyeBS_B1u_E0E0B1B_.exit.i.i, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1z_12instructions5ChunkEEE4findNCINvNtBa_3map14equivalent_keyeBS_B1u_E0E0B1B_.exit.thread.i.i, !dbg !7798, !prof !4240

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1z_12instructions5ChunkEEE4findNCINvNtBa_3map14equivalent_keyeBS_B1u_E0E0B1B_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.an = getelementptr i8, ptr %i.ak, i64 -184, !dbg !7797
  %.val12.i.i.i = load ptr, ptr %i.an, align 8, !dbg !7797, !noalias !7594, !nonnull !1634, !noundef !1634
    #dbg_value(ptr %2, !4209, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7196)
    #dbg_value(ptr %2, !4200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7193)
    #dbg_value(ptr %2, !4182, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7188)
    #dbg_value(ptr %.val12.i.i.i, !4206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7193)
    #dbg_value(ptr %.val12.i.i.i, !4218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7196)
    #dbg_value(ptr %2, !4233, !DIExpression(), !7201)
    #dbg_value(ptr %.val12.i.i.i, !4234, !DIExpression(), !7201)
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %.val12.i.i.i, i64 %3), !dbg !7799, !alias.scope !7595, !noalias !7596
  %i.ao = icmp eq i32 %bcmp.i.i.i.i.i, 0, !dbg !7799
    #dbg_value(i1 %i.ao, !4242, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7209)
  br i1 %i.ao, label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1v_12instructions5ChunkENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteEB1x_.exit, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1z_12instructions5ChunkEEE4findNCINvNtBa_3map14equivalent_keyeBS_B1u_E0E0B1B_.exit.thread.i.i, !dbg !7800, !prof !4247

._crit_edge.i.i:                                  ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1z_12instructions5ChunkEEE4findNCINvNtBa_3map14equivalent_keyeBS_B1u_E0E0B1B_.exit.thread.i.i, %bb.c
end_hunk_0
begin_hunk_1_@_RINvMNtCs5yXxDE1DkoT_4tera4teraNtB3_4Tera22inner_render_componentQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB5_:bb.a
    #dbg_value(ptr %i.ay, !7600, !DIExpression(), !7604)
    #dbg_value(ptr %1, !4260, !DIExpression(DW_OP_plus_uconst, 216, DW_OP_stack_value), !7223)
    #dbg_value(ptr %i.ay, !4264, !DIExpression(), !7223)
    #dbg_value(ptr %i.ay, !4268, !DIExpression(), !7225)
    #dbg_value(ptr %1, !4274, !DIExpression(DW_OP_plus_uconst, 216, DW_OP_stack_value), !7227)
    #dbg_value(ptr %1, !4279, !DIExpression(DW_OP_plus_uconst, 216, DW_OP_stack_value), !7229)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 240, !dbg !7811
  %i.ba = load i64, ptr %i.az, align 8, !dbg !7811, !alias.scope !7605, !noundef !1634
  %i.bb = icmp eq i64 %i.ba, 0, !dbg !7812
  br i1 %i.bb, label %select.unfold150, label %bb.e, !dbg !7813

bb.e:                                             ; preds = %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1v_12instructions5ChunkENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteEB1x_.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 216, !dbg !7814
    #dbg_value(ptr %i.bc, !4260, !DIExpression(), !7223)
    #dbg_value(ptr %i.bc, !4274, !DIExpression(), !7227)
    #dbg_value(ptr %i.bc, !4279, !DIExpression(), !7229)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 248, !dbg !7815
    #dbg_value(ptr %i.bd, !4271, !DIExpression(), !7225)
  %i.be = tail call noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ay), !dbg !7816 ; 2 uses
    #dbg_value(i64 %i.be, !4265, !DIExpression(), !7232)
    #dbg_value(i64 %i.be, !4284, !DIExpression(), !7234)
    #dbg_value(ptr %i.bc, !4300, !DIExpression(), !7234)
    #dbg_value(ptr %i.ay, !4301, !DIExpression(), !7234)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7606), !dbg !7817
    #dbg_value(ptr poison, !3914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7239)
    #dbg_value(ptr %i.ay, !4323, !DIExpression(), !7240)
    #dbg_value(ptr %i.bc, !4321, !DIExpression(), !7240)
    #dbg_value(i64 %i.be, !4322, !DIExpression(), !7240)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7607), !dbg !7818
    #dbg_value(ptr poison, !3987, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !7244)
    #dbg_value(ptr poison, !4004, !DIExpression(), !7246)
    #dbg_value(ptr %i.bc, !3934, !DIExpression(), !7239)
    #dbg_value(ptr %i.bc, !4010, !DIExpression(), !7248)
    #dbg_value(ptr %i.bc, !4016, !DIExpression(), !7250)
    #dbg_value(i64 %i.be, !3935, !DIExpression(), !7239)
    #dbg_value(i64 %i.be, !4024, !DIExpression(), !7252)
    #dbg_value(i64 %i.be, !4014, !DIExpression(), !7248)
    #dbg_value(ptr undef, !3914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7239)
    #dbg_value(ptr poison, !3914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7239)
    #dbg_value(i8 -1, !4030, !DIExpression(), !7255)
  %i.bf = lshr i64 %i.be, 57, !dbg !7819
  %i.bg = trunc nuw nsw i64 %i.bf to i8, !dbg !7820
    #dbg_value(i8 %i.bg, !3936, !DIExpression(), !7256)
    #dbg_value(i8 %i.bg, !4030, !DIExpression(), !7258)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 224, !dbg !7821
  %i.bi = load i64, ptr %i.bh, align 8, !dbg !7821, !alias.scope !7608, !noundef !1634 ; 2 uses
    #dbg_value(!DIArgList(i64 %i.be, i64 %i.bi), !3937, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !7259)
    #dbg_value(i64 0, !3937, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7259)
  %i.bj = load ptr, ptr %i.bc, align 8, !alias.scope !7608, !nonnull !1634, !noundef !1634 ; 2 uses
  %i.bk = insertelement <16 x i8> poison, i8 %i.bg, i64 0
  %i.bl = shufflevector <16 x i8> %i.bk, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f, !dbg !7822

bb.f:                                             ; preds = %bb.h, %bb.e
  %.sroa.9.0.i.i.i123 = phi i64 [ 0, %bb.e ], [ %i.cc, %bb.h ], !dbg !7823
  %.pn.i.i124 = phi i64 [ %i.be, %bb.e ], [ %i.cd, %bb.h ]
  %.sroa.01.0.i.i.i125 = and i64 %.pn.i.i124, %i.bi, !dbg !7823 ; 3 uses
    #dbg_value(i64 %.sroa.01.0.i.i.i125, !3937, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7259)
    #dbg_value(i64 %.sroa.9.0.i.i.i123, !3937, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7259)
    #dbg_value(i64 %.sroa.01.0.i.i.i125, !4021, !DIExpression(), !7250)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.sroa.01.0.i.i.i125, !dbg !7824
    #dbg_value(ptr %i.bm, !4051, !DIExpression(), !7262)
    #dbg_value(ptr %i.bm, !4058, !DIExpression(), !7264)
    #dbg_value(<2 x i64> zeroinitializer, !4062, !DIExpression(), !7265)
    #dbg_value(ptr %i.bm, !4065, !DIExpression(), !7267)
    #dbg_value(ptr undef, !4068, !DIExpression(), !7267)
    #dbg_value(i64 16, !4069, !DIExpression(), !7267)
  %.sroa.0.0.copyload.i29.i.i = load <16 x i8>, ptr %i.bm, align 1, !dbg !7825, !noalias !7609 ; 2 uses
    #dbg_value(<2 x i64> poison, !4062, !DIExpression(), !7265)
    #dbg_value(<2 x i64> poison, !3938, !DIExpression(), !7271)
    #dbg_value(<2 x i64> poison, !4034, !DIExpression(), !7258)
    #dbg_value(<2 x i64> poison, !4041, !DIExpression(), !7272)
    #dbg_value(<2 x i64> poison, !4034, !DIExpression(), !7255)
    #dbg_declare(ptr poison, !4071, !DIExpression(), !7274)
    #dbg_declare(ptr poison, !4074, !DIExpression(), !7275)
  %i.bn = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i, %i.bl, !dbg !7826
    #dbg_value(<16 x i8> poison, !4035, !DIExpression(), !7276)
    #dbg_declare(ptr poison, !4076, !DIExpression(), !7278)
    #dbg_value(<16 x i8> poison, !4079, !DIExpression(), !7279)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !4080, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !7280)
  %i.bo = bitcast <16 x i1> %i.bn to i16, !dbg !7827 ; 2 uses
    #dbg_value(i16 %i.bo, !3939, !DIExpression(), !7281)
    #dbg_value(ptr undef, !3987, !DIExpression(), !7244)
    #dbg_value(i16 %i.bo, !4091, !DIExpression(), !7283)
  %.not.i.not35.i.i = icmp eq i16 %i.bo, 0, !dbg !7828
  br i1 %.not.i.not35.i.i, label %._crit_edge.i.i128, label %.lr.ph.i.i126, !dbg !7829

.lr.ph.i.i126:                                    ; preds = %bb.f, %bb.g
  %.sroa.06.0.i36.i.i = phi i16 [ %i.cb, %bb.g ], [ %i.bo, %bb.f ] ; 3 uses
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !3939, !DIExpression(), !7281)
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4095, !DIExpression(), !7284)
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4102, !DIExpression(), !7286)
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4109, !DIExpression(), !7288)
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4114, !DIExpression(), !7290)
  %i.bp = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i36.i.i, i1 true), !dbg !7830
  %i.bq = zext nneg i16 %i.bp to i64, !dbg !7831
    #dbg_value(i64 %i.bq, !3991, !DIExpression(), !7291)
    #dbg_value(i16 %.sroa.06.0.i36.i.i, !4120, !DIExpression(), !7293)
    #dbg_value(!DIArgList(i16 %.sroa.06.0.i36.i.i, i16 %.sroa.06.0.i36.i.i), !3939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_minus, DW_OP_and, DW_OP_stack_value), !7281)
    #dbg_value(i64 %i.bq, !3940, !DIExpression(), !7294)
  %i.br = add i64 %.sroa.01.0.i.i.i125, %i.bq, !dbg !7832
  %i.bs = and i64 %i.br, %i.bi, !dbg !7832
    #dbg_value(i64 %i.bs, !3941, !DIExpression(), !7295)
    #dbg_value(ptr poison, !4328, !DIExpression(DW_OP_deref, DW_OP_deref), !7297)
    #dbg_value(ptr poison, !4333, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !7297)
    #dbg_value(i64 %i.bs, !4332, !DIExpression(), !7297)
    #dbg_value(i64 %i.bs, !4335, !DIExpression(), !7299)
    #dbg_value(i64 %i.bs, !4346, !DIExpression(), !7301)
    #dbg_value(i64 %i.bs, !4354, !DIExpression(), !7303)
    #dbg_value(i64 1, !4358, !DIExpression(), !7307)
    #dbg_value(ptr %1, !4339, !DIExpression(DW_OP_plus_uconst, 216, DW_OP_stack_value), !7299)
    #dbg_value(ptr %i.bj, !4350, !DIExpression(), !7301)
    #dbg_value(ptr %i.bj, !4357, !DIExpression(), !7303)
  %i.bt = sub nsw i64 0, %i.bs, !dbg !7833
  %i.bu = getelementptr inbounds [688 x i8], ptr %i.bj, i64 %i.bt, !dbg !7834 ; 2 uses
    #dbg_value(ptr poison, !4369, !DIExpression(), !7308)
    #dbg_value(ptr poison, !4364, !DIExpression(), !7309)
    #dbg_value(ptr %i.bu, !4357, !DIExpression(), !7307)
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -688, !dbg !7835
    #dbg_value(ptr poison, !4372, !DIExpression(DW_OP_deref), !7311)
    #dbg_value(ptr %i.bv, !4376, !DIExpression(), !7311)
  %i.bw = tail call noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownNtNtCsgCecv3eZDcN_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(688) %i.bv), !dbg !7836, !noalias !7610
    #dbg_value(i1 %i.bw, !4242, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7315)
  br i1 %i.bw, label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera8template8TemplateNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3getBO_EB1u_.exit, label %bb.g, !dbg !7837, !prof !4379

._crit_edge.i.i128:                               ; preds = %bb.g, %bb.f
    #dbg_declare(ptr poison, !4071, !DIExpression(), !7317)
    #dbg_declare(ptr poison, !4074, !DIExpression(), !7318)
  %i.bx = icmp eq <16 x i8> %.sroa.0.0.copyload.i29.i.i, splat (i8 -1), !dbg !7838
    #dbg_value(<16 x i8> poison, !4036, !DIExpression(), !7319)
    #dbg_declare(ptr poison, !4076, !DIExpression(), !7321)
    #dbg_value(<16 x i8> poison, !4079, !DIExpression(), !7322)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !4080, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !7323)
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !7839
    #dbg_value(i16 %i.by, !4242, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_lit0, DW_OP_ne, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7325)
  %i.bz = icmp eq i16 %i.by, 0, !dbg !7840
  br i1 %i.bz, label %bb.h, label %select.unfold150, !dbg !7840, !prof !4249

bb.g:                                             ; preds = %.lr.ph.i.i126
  %i.ca = add i16 %.sroa.06.0.i36.i.i, -1, !dbg !7841
    #dbg_value(!DIArgList(i16 %.sroa.06.0.i36.i.i, i16 %i.ca), !3939, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !7281)
  %i.cb = and i16 %i.ca, %.sroa.06.0.i36.i.i, !dbg !7842 ; 2 uses
    #dbg_value(i16 %i.cb, !3939, !DIExpression(), !7281)
    #dbg_value(ptr undef, !3987, !DIExpression(), !7244)
    #dbg_value(i16 %i.cb, !4091, !DIExpression(), !7283)
  %.not.i.not.i.i127 = icmp eq i16 %i.cb, 0, !dbg !7828
  br i1 %.not.i.not.i.i127, label %._crit_edge.i.i128, label %.lr.ph.i.i126, !dbg !7829

bb.h:                                             ; preds = %._crit_edge.i.i128
    #dbg_value(ptr undef, !4004, !DIExpression(), !7246)
    #dbg_value(i64 %i.bi, !4008, !DIExpression(), !7326)
  %i.cc = add i64 %.sroa.9.0.i.i.i123, 16, !dbg !7843 ; 2 uses
    #dbg_value(i64 %i.cc, !3937, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7259)
  %i.cd = add i64 %.sroa.01.0.i.i.i125, %i.cc, !dbg !7844
    #dbg_value(!DIArgList(i64 %i.cd, i64 %i.bi), !3937, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !7259)
  br label %bb.f, !dbg !7822

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.a
    #dbg_value(ptr null, !7508, !DIExpression(), !7512)
    #dbg_value(ptr undef, !7499, !DIExpression(), !7512)
    #dbg_value(ptr poison, !7611, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !7329)
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error19component_not_foundReEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !7845
  %.sroa.010.0.copyload = load i8, ptr %i.e, align 8, !dbg !7846
    #dbg_value(i8 %.sroa.010.0.copyload, !7488, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7597)
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !7846
  %.sroa.614.0.copyload = load ptr, ptr %.sroa.614.0..sroa_idx, align 8, !dbg !7846
    #dbg_value(ptr %.sroa.614.0.copyload, !7488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7597)
    #dbg_value(i8 %.sroa.010.0.copyload, !7464, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7615)
    #dbg_value(ptr %.sroa.614.0.copyload, !7464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7615)
    #dbg_value(i8 %.sroa.010.0.copyload, !7411, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7616)
    #dbg_value(i8 %.sroa.010.0.copyload, !7425, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7617)
    #dbg_value(ptr %.sroa.614.0.copyload, !7411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7616)
    #dbg_value(ptr %.sroa.614.0.copyload, !7425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7617)
    #dbg_value(i8 %.sroa.010.0.copyload, !7426, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7618)
    #dbg_value(ptr %.sroa.614.0.copyload, !7426, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7618)
  store i8 %.sroa.010.0.copyload, ptr %0, align 8, !dbg !7847
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !7847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.451.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %i.f, i64 7, i1 false), !dbg !7847
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7847
  store ptr %.sroa.614.0.copyload, ptr %.sroa.552.0..sroa_idx, align 8, !dbg !7847
  %.sroa.653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.653.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false), !dbg !7847
  br label %bb.x, !dbg !7848

_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera8template8TemplateNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3getBO_EB1u_.exit: ; preds = %.lr.ph.i.i126
  %i.ce = getelementptr inbounds i8, ptr %i.bu, i64 -664, !dbg !7849
    #dbg_value(ptr %i.ce, !7582, !DIExpression(), !7586)
    #dbg_value(ptr %i.ce, !7413, !DIExpression(), !7620)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !7850
    #dbg_value(ptr %5, !7622, !DIExpression(), !7332)
  store i64 0, ptr %i.n, align 8, !dbg !7851, !alias.scope !7627
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !7851
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !7851, !alias.scope !7627
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !7851
  %i.cf = getelementptr inbounds nuw i8, ptr %i.n, i64 160, !dbg !7851
  store ptr null, ptr %i.cf, align 8, !dbg !7851, !alias.scope !7627
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !7851
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !7851, !alias.scope !7627
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !7851, !alias.scope !7627
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40, !dbg !7851
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !7851, !alias.scope !7627
  %i.cg = getelementptr inbounds nuw i8, ptr %i.n, i64 168, !dbg !7851
  store ptr null, ptr %i.cg, align 8, !dbg !7851, !alias.scope !7627
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 184, !dbg !7851
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !7851, !alias.scope !7627
  %i.ch = getelementptr inbounds nuw i8, ptr %i.n, i64 144, !dbg !7851
  store ptr %5, ptr %i.ch, align 8, !dbg !7851, !alias.scope !7627
  %i.ci = getelementptr inbounds nuw i8, ptr %i.n, i64 192, !dbg !7851
  %10 = getelementptr inbounds nuw i8, ptr %i.n, i64 48, !dbg !7851
  store i64 0, ptr %10, align 8, !dbg !7851, !alias.scope !7627
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 56, !dbg !7851
  %i.cj = getelementptr inbounds nuw i8, ptr %i.n, i64 200, !dbg !7851
  store i64 0, ptr %i.cj, align 8, !dbg !7851
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !7851, !alias.scope !7627
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 64, !dbg !7851
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 80, !dbg !7851
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !7851, !alias.scope !7627
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !7851, !alias.scope !7627
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 88, !dbg !7851
  %i.ck = getelementptr inbounds nuw i8, ptr %i.n, i64 208, !dbg !7851
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 104, !dbg !7851
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !7851, !alias.scope !7627
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i8 0, i64 16, i1 false), !dbg !7851, !alias.scope !7627
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !7851, !alias.scope !7627
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 112, !dbg !7851
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 128, !dbg !7851
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !7851, !alias.scope !7627
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !dbg !7851, !alias.scope !7627
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 136, !dbg !7851
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !dbg !7851, !alias.scope !7627
  %i.cl = getelementptr inbounds nuw i8, ptr %i.n, i64 232, !dbg !7851
  store ptr null, ptr %i.cl, align 8, !dbg !7851, !alias.scope !7627
  %i.cm = getelementptr inbounds nuw i8, ptr %i.n, i64 248, !dbg !7851
  store ptr null, ptr %i.cm, align 8, !dbg !7851, !alias.scope !7627
  %i.cn = getelementptr inbounds nuw i8, ptr %i.n, i64 152, !dbg !7851
  store ptr @_RNvNtCs5yXxDE1DkoT_4tera5utils11escape_html, ptr %i.cn, align 8, !dbg !7851, !alias.scope !7627
  %i.co = getelementptr inbounds nuw i8, ptr %i.n, i64 256, !dbg !7851
  store i8 1, ptr %i.co, align 8, !dbg !7851, !alias.scope !7627
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 464, !dbg !7852
  store ptr %i.cp, ptr %i.ci, align 8, !dbg !7853
  %.not116 = icmp eq ptr %6, null, !dbg !7854
  br i1 %.not116, label %bb.j, label %bb.i, !dbg !7855

select.unfold150:                                 ; preds = %._crit_edge.i.i128, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1v_12instructions5ChunkENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteEB1x_.exit
    #dbg_value(ptr null, !7582, !DIExpression(), !7586)
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #25, !dbg !7856
  unreachable, !dbg !7856

bb.i:                                             ; preds = %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera8template8TemplateNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3getBO_EB1u_.exit
    #dbg_value(ptr %6, !7530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7628)
    #dbg_value(i64 %7, !7530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7628)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !7636
  invoke void @_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value11safe_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %6, i64 noundef %7)
          to label %bb.m unwind label %bb.l, !dbg !7857

bb.j:                                             ; preds = %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera8template8TemplateNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3getBO_EB1u_.exit
  store i8 -1, ptr %i.m, align 8, !dbg !7858
  br label %bb.k, !dbg !7859

bb.k:                                             ; preds = %bb.m, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !7860
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.627), !dbg !7459
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.634), !dbg !7459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !7861
    #dbg_value(ptr %4, !7639, !DIExpression(), !7708)
    #dbg_value(ptr %4, !7709, !DIExpression(), !7718)
  %i.cq = load ptr, ptr %4, align 8, !dbg !7862, !noundef !1634 ; 3 uses
  %.not117 = icmp ne ptr %i.cq, null, !dbg !7862  ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !7863
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !7863
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !7863
  %i.cu = load i64, ptr %i.ct, align 8, !dbg !7863
  %.sroa.054.sroa.0.0 = zext i1 %.not117 to i64, !dbg !7863 ; 2 uses
  %.sroa.555.0 = select i1 %.not117, i64 %i.cu, i64 0, !dbg !7863
  %.sroa.054.sroa.5.sroa.6.0 = select i1 %.not117, i64 %i.cs, i64 undef, !dbg !7863 ; 2 uses
    #dbg_value(i64 %.sroa.054.sroa.0.0, !7719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7733)
    #dbg_value(ptr null, !7719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7733)
    #dbg_value(ptr %i.cq, !7719, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7733)
    #dbg_value(i64 %.sroa.054.sroa.5.sroa.6.0, !7719, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !7733)
    #dbg_value(i64 %.sroa.054.sroa.0.0, !7719, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !7733)
    #dbg_value(ptr null, !7719, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !7733)
    #dbg_value(ptr %i.cq, !7719, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !7733)
    #dbg_value(i64 %.sroa.054.sroa.5.sroa.6.0, !7719, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !7733)
    #dbg_value(i64 %.sroa.555.0, !7719, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !7733)
  store i64 %.sroa.054.sroa.0.0, ptr %i.k, align 8, !dbg !7864
  %.sroa.056.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !7864
  store ptr null, ptr %.sroa.056.sroa.4.0..sroa_idx, align 8, !dbg !7864
  %.sroa.056.sroa.4.sroa.4.0..sroa.056.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !7864
  store ptr %i.cq, ptr %.sroa.056.sroa.4.sroa.4.0..sroa.056.sroa.4.0..sroa_idx.sroa_idx, align 8, !dbg !7864
  %.sroa.056.sroa.4.sroa.5.0..sroa.056.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !7864
  store i64 %.sroa.054.sroa.5.sroa.6.0, ptr %.sroa.056.sroa.4.sroa.5.0..sroa.056.sroa.4.0..sroa_idx.sroa_idx, align 8, !dbg !7864
  %.sroa.056.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32, !dbg !7864
  store i64 %.sroa.054.sroa.0.0, ptr %.sroa.056.sroa.5.0..sroa_idx, align 8, !dbg !7864
  %.sroa.056.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40, !dbg !7864
  store ptr null, ptr %.sroa.056.sroa.6.0..sroa_idx, align 8, !dbg !7864
  %.sroa.056.sroa.6.sroa.4.0..sroa.056.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 48, !dbg !7864
  store ptr %i.cq, ptr %.sroa.056.sroa.6.sroa.4.0..sroa.056.sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !7864
  %.sroa.056.sroa.6.sroa.5.0..sroa.056.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 56, !dbg !7864
  store i64 %.sroa.054.sroa.5.sroa.6.0, ptr %.sroa.056.sroa.6.sroa.5.0..sroa.056.sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !7864
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 64, !dbg !7864
  store i64 %.sroa.555.0, ptr %.sroa.457.0..sroa_idx, align 8, !dbg !7864
  invoke void @_RINvMsm_NtNtCs5yXxDE1DkoT_4tera7parsing3astNtB6_19ComponentDefinition13build_contextINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysINtNtB2h_6borrow3CoweENtNtBa_5value5ValueENCINvMNtBa_4teraNtB3P_4Tera22inner_render_componentQINtNtB2h_3vec3VechEEs_0ENCB3L_s0_0NCB3L_s1_0EBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.k, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.n unwind label %bb.l, !dbg !7865

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit: ; preds = %bb.p, %bb.l
  %.pn120 = phi { ptr, i32 } [ %i.cv, %bb.l ], [ %.pn, %bb.p ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.n) #26
          to label %bb.ab unwind label %bb.z, !dbg !7866

bb.l:                                             ; preds = %bb.y, %bb.w, %bb.o, %bb.k, %bb.i
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit

bb.m:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !7867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !7868
  br label %bb.k, !dbg !7869

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !7870
  %i.cw = load i64, ptr %i.a, align 8, !dbg !7871, !range !4401, !noundef !1634
  %i.cx = trunc nuw i64 %i.cw to i1, !dbg !7872
  br i1 %i.cx, label %bb.o, label %bb.r, !dbg !7872

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !7873
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7873
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i64 24, i1 false), !dbg !7873
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !7745
  invoke void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.aa unwind label %bb.l, !dbg !7874

bb.p:                                             ; preds = %bb.s, %bb.q
  %.pn = phi { ptr, i32 } [ %i.cz, %bb.q ], [ %i.dr, %bb.s ]
    #dbg_value(ptr %i.l, !4403, !DIExpression(), !7372)
    #dbg_value(ptr %i.l, !4409, !DIExpression(), !7374)
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit unwind label %bb.z, !dbg !7875

bb.q:                                             ; preds = %bb.v, %bb.u
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.r:                                             ; preds = %bb.n
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7876
    #dbg_value(i8 -1, !7456, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7746)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.634), !dbg !7877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.da, i64 24, i1 false), !dbg !7459
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.627), !dbg !7878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !7879
    #dbg_value(ptr %1, !7747, !DIExpression(), !7377)
    #dbg_value(ptr %i.ce, !7751, !DIExpression(), !7377)
    #dbg_value(i1 %8, !7752, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7377)
  %i.db = zext i1 %8 to i8, !dbg !7880            ; 2 uses
  store ptr %1, ptr %i.j, align 8, !dbg !7881, !alias.scope !7754
  %i.dc = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !7881
  store ptr %i.ce, ptr %i.dc, align 8, !dbg !7881, !alias.scope !7754
  %i.dd = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !7881
  store i8 %i.db, ptr %i.dd, align 8, !dbg !7881, !alias.scope !7754
  %i.de = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !7881
  store i64 0, ptr %i.de, align 8, !dbg !7881, !alias.scope !7754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !7882
  call void @llvm.experimental.noalias.scope.decl(metadata !7755), !dbg !7883
  call void @llvm.experimental.noalias.scope.decl(metadata !7756), !dbg !7883
    #dbg_declare(ptr %i.i, !7757, !DIExpression(), !7386)
    #dbg_value(ptr %1, !7761, !DIExpression(), !7387)
    #dbg_value(ptr %i.l, !7762, !DIExpression(), !7387)
    #dbg_value(ptr %i.l, !7766, !DIExpression(), !7390)
    #dbg_value(ptr %i.ax, !7763, !DIExpression(), !7387)
    #dbg_value(i1 %8, !7764, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7387)
  store i64 0, ptr %i.i, align 8, !dbg !7884, !alias.scope !7755
  %.sroa.420.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !7884
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i132, align 8, !dbg !7884, !alias.scope !7755
  %.sroa.521.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !7884
  %i.df = getelementptr inbounds nuw i8, ptr %i.i, i64 160, !dbg !7884
  %.sroa.4.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !7884
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i133, i8 0, i64 16, i1 false), !dbg !7884, !alias.scope !7755
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i134, align 8, !dbg !7884, !alias.scope !7755
  %.sroa.5.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %i.i, i64 40, !dbg !7884
  store i64 0, ptr %.sroa.5.0..sroa_idx.i135, align 8, !dbg !7884, !alias.scope !7755
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 168, !dbg !7884
  store ptr null, ptr %i.dg, align 8, !dbg !7884, !alias.scope !7755
  %.sroa.53.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %i.i, i64 184, !dbg !7884
  store i64 0, ptr %.sroa.53.0..sroa_idx.i136, align 8, !dbg !7884, !alias.scope !7755
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 144, !dbg !7884
  store ptr %i.l, ptr %i.dh, align 8, !dbg !7884, !alias.scope !7755
  %11 = getelementptr inbounds nuw i8, ptr %i.i, i64 192, !dbg !7884
  %12 = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !7884
  store i64 0, ptr %12, align 8, !dbg !7884, !alias.scope !7755
  %.sroa.45.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.i, i64 56, !dbg !7884
  store i64 0, ptr %11, align 8, !dbg !7884
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i137, align 8, !dbg !7884, !alias.scope !7755
  %.sroa.56.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.i, i64 64, !dbg !7884
  %.sroa.48.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.i, i64 80, !dbg !7884
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i138, i8 0, i64 16, i1 false), !dbg !7884, !alias.scope !7755
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i139, align 8, !dbg !7884, !alias.scope !7755
  %.sroa.59.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.i, i64 88, !dbg !7884
  %i.di = getelementptr inbounds nuw i8, ptr %i.i, i64 208, !dbg !7884
  %.sroa.411.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.i, i64 104, !dbg !7884
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i140, i8 0, i64 16, i1 false), !dbg !7884, !alias.scope !7755
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.di, i8 0, i64 16, i1 false), !dbg !7884, !alias.scope !7755
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx.i141, align 8, !dbg !7884, !alias.scope !7755
  %.sroa.512.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.i, i64 112, !dbg !7884
  %.sroa.414.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.i, i64 128, !dbg !7884
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i142, i8 0, i64 16, i1 false), !dbg !7884, !alias.scope !7755
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i143, align 8, !dbg !7884, !alias.scope !7755
  %.sroa.515.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.i, i64 136, !dbg !7884
  store i64 0, ptr %.sroa.515.0..sroa_idx.i144, align 8, !dbg !7884, !alias.scope !7755
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 232, !dbg !7884
  store ptr null, ptr %i.dj, align 8, !dbg !7884, !alias.scope !7755
  %i.dk = getelementptr inbounds nuw i8, ptr %i.i, i64 248, !dbg !7884
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 152, !dbg !7884
  %i.dm = getelementptr inbounds nuw i8, ptr %i.i, i64 256, !dbg !7884
  store ptr %i.ax, ptr %i.df, align 8, !dbg !7885, !alias.scope !7755
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !7886
  %i.do = load ptr, ptr %i.dn, align 8, !dbg !7886, !alias.scope !7756, !nonnull !1634, !noundef !1634
  store ptr %i.do, ptr %i.dl, align 8, !dbg !7887, !alias.scope !7755
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !7888
  store ptr %i.dp, ptr %i.dk, align 8, !dbg !7889, !alias.scope !7755
  store i8 %i.db, ptr %i.dm, align 8, !dbg !7890, !alias.scope !7755
  %i.dq = getelementptr inbounds nuw i8, ptr %i.i, i64 200, !dbg !7891
  store ptr %i.n, ptr %i.dq, align 8, !dbg !7891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !7570
  invoke void @_RINvMNtNtCs5yXxDE1DkoT_4tera2vm11interpreterNtB3_14VirtualMachine9interpretQINtNtCsgCecv3eZDcN_5alloc3vec3VechEEB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %bb.t unwind label %bb.s, !dbg !7892

bb.s:                                             ; preds = %bb.r
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.i) #26
          to label %bb.p unwind label %bb.z, !dbg !7893

bb.t:                                             ; preds = %bb.r
  %i.ds = load i8, ptr %i.h, align 8, !dbg !7894, !range !4416, !noundef !1634
  %.not118 = icmp eq i8 %i.ds, -1, !dbg !7894
  br i1 %.not118, label %bb.v, label %bb.u, !dbg !7895

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false), !dbg !7896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !7897
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.i)
          to label %bb.y unwind label %bb.q, !dbg !7893

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !7897
  store i8 -1, ptr %0, align 8, !dbg !7898
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.i)
          to label %bb.w unwind label %bb.q, !dbg !7893

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !7893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !7899
    #dbg_value(ptr %i.l, !4403, !DIExpression(), !7392)
    #dbg_value(ptr %i.l, !4409, !DIExpression(), !7394)
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit145 unwind label %bb.l, !dbg !7900

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit145: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !7901
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.n), !dbg !7866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !7866
  br label %bb.x, !dbg !7902

bb.x:                                             ; preds = %select.unfold, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit146, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit145
  ret void, !dbg !7903

bb.y:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !7893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !7899
    #dbg_value(ptr %i.l, !4403, !DIExpression(), !7396)
    #dbg_value(ptr %i.l, !4409, !DIExpression(), !7398)
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit146 unwind label %bb.l, !dbg !7904

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit146: ; preds = %bb.y, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !7901
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera2vm5state5StateEBH_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.n), !dbg !7866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !7866
  br label %bb.x, !dbg !7848

bb.z:                                             ; preds = %bb.p, %bb.s, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !dbg !7905
  unreachable, !dbg !7905

bb.aa:                                            ; preds = %bb.o
  %.sroa.032.0.copyload = load i8, ptr %i.b, align 8, !dbg !7906
    #dbg_value(i8 %.sroa.032.0.copyload, !7456, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7746)
  %.sroa.634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !7906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.634, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.634.0..sroa_idx, i64 31, i1 false), !dbg !7906
  %.sroa.837.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !7906
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !7907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.595.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.837.0..sroa_idx, i64 40, i1 false), !dbg !7906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7909
    #dbg_value(i8 %.sroa.032.0.copyload, !7432, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7768)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.627, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.634, i64 31, i1 false), !dbg !7910
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.634), !dbg !7877
    #dbg_value(i8 %.sroa.032.0.copyload, !7417, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7769)
    #dbg_value(i8 %.sroa.032.0.copyload, !7425, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7770)
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !7907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.494.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.627, i64 31, i1 false), !dbg !7877
    #dbg_value(i8 %.sroa.032.0.copyload, !7424, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7771)
  store i8 %.sroa.032.0.copyload, ptr %0, align 8, !dbg !7907
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.627), !dbg !7878
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit146, !dbg !7911

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera7context7ContextEBF_.exit
  resume { ptr, i32 } %.pn120, !dbg !7905
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMNtCsgCecv3eZDcN_5alloc5sliceSTRejNtNtB5_6string6StringE7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB19_4Tera18finalize_templatess1_0EB1b_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 1, 192153584101141163) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !7912 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
    #dbg_value(ptr %0, !7931, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7934)
    #dbg_value(i64 %1, !7931, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7934)
    #dbg_declare(ptr %i.a, !7932, !DIExpression(), !7935)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.a, ptr %i.b, align 8, !noalias !7936
    #dbg_value(ptr %0, !7937, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7917)
    #dbg_value(ptr %0, !7942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7921)
    #dbg_value(i64 %1, !7937, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7917)
    #dbg_value(i64 %1, !7942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7921)
    #dbg_declare(ptr %i.b, !7940, !DIExpression(), !7922)
    #dbg_value(ptr %i.b, !7945, !DIExpression(), !7921)
    #dbg_value(i64 %1, !7946, !DIExpression(), !7923)
  %i.c = icmp samesign ult i64 %1, 2, !dbg !7952
    #dbg_value(i1 %i.c, !7950, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7926)
  br i1 %i.c, label %_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortTRejNtNtB4_6string6StringENCINvMB2_SBH_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB1x_4Tera18finalize_templatess1_0E0EB1z_.exit, label %bb.b, !dbg !7953, !prof !4379

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i64 %1, 21, !dbg !7954
    #dbg_value(i1 %i.d, !7950, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7928)
  br i1 %i.d, label %bb.d, label %bb.c, !dbg !7955, !prof !4379

bb.c:                                             ; preds = %bb.b
  call void @_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable14driftsort_mainTRejNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB17_5sliceSBZ_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB2f_4Tera18finalize_templatess1_0E0INtNtB17_3vec3VecBZ_EEB2h_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 1, 192153584101141163) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #28, !dbg !7956
  br label %_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortTRejNtNtB4_6string6StringENCINvMB2_SBH_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB1x_4Tera18finalize_templatess1_0E0EB1z_.exit, !dbg !7957

bb.d:                                             ; preds = %bb.b
  call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRejNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1u_5sliceSB1m_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB2D_4Tera18finalize_templatess1_0E0EB2F_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 1, 192153584101141163) %1, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !dbg !7958
  br label %_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortTRejNtNtB4_6string6StringENCINvMB2_SBH_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB1x_4Tera18finalize_templatess1_0E0EB1z_.exit, !dbg !7958

_RINvNtCsgCecv3eZDcN_5alloc5slice11stable_sortTRejNtNtB4_6string6StringENCINvMB2_SBH_7sort_byNCNvMNtCs5yXxDE1DkoT_4tera4teraNtB1x_4Tera18finalize_templatess1_0E0EB1z_.exit: ; preds = %bb.a, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7959
  ret void, !dbg !7960
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECs5yXxDE1DkoT_4tera(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !806 {
bb.a:
    #dbg_value(ptr poison, !4453, !DIExpression(), !8004)
  %i.a = icmp eq ptr %.0.val, null, !dbg !8005
  br i1 %i.a, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs5yXxDE1DkoT_4tera.exit, label %bb.b, !dbg !8005

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs5yXxDE1DkoT_4tera.exit: ; preds = %bb.d, %bb.e, %bb.a
  ret void, !dbg !8005

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !4458, !DIExpression(), !7962)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !dbg !8006, !invariant.load !1634 ; 2 uses
  %.not = icmp eq ptr %i.b, null, !dbg !8006
  br i1 %.not, label %bb.d, label %bb.c, !dbg !8006

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f, !dbg !8006, !inline_history !7963

bb.d:                                             ; preds = %bb.c, %bb.b
    #dbg_value(ptr poison, !4463, !DIExpression(), !7965)
    #dbg_value(ptr poison, !4466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7966)
    #dbg_value(ptr %.8.val, !4466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7966)
    #dbg_value(ptr poison, !4481, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7968)
    #dbg_value(ptr poison, !4489, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7970)
    #dbg_value(ptr poison, !4494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7972)
    #dbg_value(ptr poison, !4500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7974)
    #dbg_value(ptr %.8.val, !4481, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7968)
    #dbg_value(ptr %.8.val, !4489, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7970)
    #dbg_value(ptr %.8.val, !4494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7972)
    #dbg_value(ptr %.8.val, !4500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7974)
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8, !dbg !8007
  %i.d = load i64, ptr %i.c, align 8, !dbg !8007, !range !4502, !invariant.load !1634 ; 2 uses
    #dbg_value(i64 poison, !4467, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7975)
    #dbg_value(i64 %i.d, !4467, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7975)
  %i.e = icmp eq i64 %i.d, 0, !dbg !8008
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECs5yXxDE1DkoT_4tera.exit, label %bb.e, !dbg !8008

end_hunk_1
