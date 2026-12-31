Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/stem_UTF_8_nepali?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@s_0 = internal constant [3 x i8] c"\E0\A4\8F", align 1, !guid !8
@s_1 = internal constant [3 x i8] c"\E0\A5\87", align 1, !guid !9
@s_0_0 = internal constant [6 x i8] c"\E0\A4\95\E0\A5\80", align 1, !guid !10
@s_0_1 = internal constant [9 x i8] c"\E0\A4\B2\E0\A4\BE\E0\A4\87", align 1, !guid !11
@s_0_2 = internal constant [6 x i8] c"\E0\A4\B2\E0\A5\87", align 1, !guid !12
@s_0_3 = internal constant [9 x i8] c"\E0\A4\B2\E0\A4\BE\E0\A4\88", align 1, !guid !13
@s_0_4 = internal constant [6 x i8] c"\E0\A4\95\E0\A5\88", align 1, !guid !14
@s_0_5 = internal constant [12 x i8] c"\E0\A4\B8\E0\A4\81\E0\A4\97\E0\A5\88", align 1, !guid !15
@s_0_6 = internal constant [6 x i8] c"\E0\A4\AE\E0\A5\88", align 1, !guid !16
@s_0_7 = internal constant [6 x i8] c"\E0\A4\95\E0\A5\8B", align 1, !guid !17
@s_0_8 = internal constant [9 x i8] c"\E0\A4\B8\E0\A4\81\E0\A4\97", align 1, !guid !18
@s_0_9 = internal constant [9 x i8] c"\E0\A4\B8\E0\A4\82\E0\A4\97", align 1, !guid !19
@s_0_10 = internal constant [18 x i8] c"\E0\A4\AE\E0\A4\BE\E0\A4\B0\E0\A5\8D\E0\A4\AB\E0\A4\A4", align 16, !guid !20
@s_0_11 = internal constant [6 x i8] c"\E0\A4\B0\E0\A4\A4", align 1, !guid !21
@s_0_12 = internal constant [6 x i8] c"\E0\A4\95\E0\A4\BE", align 1, !guid !22
@s_0_13 = internal constant [6 x i8] c"\E0\A4\AE\E0\A4\BE", align 1, !guid !23
@s_0_14 = internal constant [18 x i8] c"\E0\A4\A6\E0\A5\8D\E0\A4\B5\E0\A4\BE\E0\A4\B0\E0\A4\BE", align 16, !guid !24
@s_0_15 = internal constant [6 x i8] c"\E0\A4\95\E0\A4\BF", align 1, !guid !25
@s_0_16 = internal constant [9 x i8] c"\E0\A4\AA\E0\A4\9B\E0\A4\BF", align 1, !guid !26
@a_0 = internal constant [17 x { i32, [4 x i8], ptr, i32, i32, ptr }] [{ i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_0_0, i32 -1, i32 2, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_0_1, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_0_2, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_0_3, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_0_4, i32 -1, i32 2, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_0_5, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_0_6, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_0_7, i32 -1, i32 2, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_0_8, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_0_9, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 18, [4 x i8] zeroinitializer, ptr @s_0_10, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_0_11, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_0_12, i32 -1, i32 2, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_0_13, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 18, [4 x i8] zeroinitializer, ptr @s_0_14, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_0_15, i32 -1, i32 2, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_0_16, i32 -1, i32 1, ptr null }], align 16, !guid !27
@s_1_0 = internal constant [3 x i8] c"\E0\A4\81", align 1, !guid !28
@s_1_1 = internal constant [3 x i8] c"\E0\A4\82", align 1, !guid !29
@s_1_2 = internal constant [3 x i8] c"\E0\A5\88", align 1, !guid !30
@a_1 = internal constant [3 x { i32, [4 x i8], ptr, i32, i32, ptr }] [{ i32, [4 x i8], ptr, i32, i32, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @s_1_0, i32 -1, i32 -1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @s_1_1, i32 -1, i32 -1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @s_1_2, i32 -1, i32 -1, ptr null }], align 16, !guid !31
@s_2 = internal constant [6 x i8] c"\E0\A4\AF\E0\A5\8C", align 1, !guid !32
@s_3 = internal constant [6 x i8] c"\E0\A4\9B\E0\A5\8C", align 1, !guid !33
@s_4 = internal constant [6 x i8] c"\E0\A4\A8\E0\A5\8C", align 1, !guid !34
@s_5 = internal constant [6 x i8] c"\E0\A4\A5\E0\A5\87", align 1, !guid !35
@s_6 = internal constant [9 x i8] c"\E0\A4\A4\E0\A5\8D\E0\A4\B0", align 1, !guid !36
@s_2_0 = internal constant [3 x i8] c"\E0\A4\81", align 1, !guid !37
@s_2_1 = internal constant [3 x i8] c"\E0\A4\82", align 1, !guid !38
@s_2_2 = internal constant [3 x i8] c"\E0\A5\88", align 1, !guid !39
@a_2 = internal constant [3 x { i32, [4 x i8], ptr, i32, i32, ptr }] [{ i32, [4 x i8], ptr, i32, i32, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @s_2_0, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @s_2_1, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @s_2_2, i32 -1, i32 2, ptr null }], align 16, !guid !40
@s_3_0 = internal constant [9 x i8] c"\E0\A5\87\E0\A4\95\E0\A5\80", align 1, !guid !41
@s_3_1 = internal constant [9 x i8] c"\E0\A4\8F\E0\A4\95\E0\A5\80", align 1, !guid !42
@s_3_2 = internal constant [12 x i8] c"\E0\A4\87\E0\A4\8F\E0\A4\95\E0\A5\80", align 1, !guid !43
@s_3_3 = internal constant [12 x i8] c"\E0\A4\BF\E0\A4\8F\E0\A4\95\E0\A5\80", align 1, !guid !44
@s_3_4 = internal constant [12 x i8] c"\E0\A4\A6\E0\A5\87\E0\A4\96\E0\A5\80", align 1, !guid !45
@s_3_5 = internal constant [6 x i8] c"\E0\A4\A5\E0\A5\80", align 1, !guid !46
@s_3_6 = internal constant [6 x i8] c"\E0\A4\A6\E0\A5\80", align 1, !guid !47
@s_3_7 = internal constant [6 x i8] c"\E0\A4\9B\E0\A5\81", align 1, !guid !48
@s_3_8 = internal constant [9 x i8] c"\E0\A5\87\E0\A4\9B\E0\A5\81", align 1, !guid !49
@s_3_9 = internal constant [12 x i8] c"\E0\A4\A8\E0\A5\87\E0\A4\9B\E0\A5\81", align 1, !guid !50
@s_3_10 = internal constant [9 x i8] c"\E0\A4\8F\E0\A4\9B\E0\A5\81", align 1, !guid !51
@s_3_11 = internal constant [6 x i8] c"\E0\A4\A8\E0\A5\81", align 1, !guid !52
@s_3_12 = internal constant [9 x i8] c"\E0\A4\B9\E0\A4\B0\E0\A5\81", align 1, !guid !53
@s_3_13 = internal constant [9 x i8] c"\E0\A4\B9\E0\A4\B0\E0\A5\82", align 1, !guid !54
@s_3_14 = internal constant [6 x i8] c"\E0\A4\9B\E0\A5\87", align 1, !guid !55
@s_3_15 = internal constant [6 x i8] c"\E0\A4\A5\E0\A5\87", align 1, !guid !56
@s_3_16 = internal constant [6 x i8] c"\E0\A4\A8\E0\A5\87", align 1, !guid !57
@s_3_17 = internal constant [9 x i8] c"\E0\A5\87\E0\A4\95\E0\A5\88", align 1, !guid !58
@s_3_18 = internal constant [12 x i8] c"\E0\A4\A8\E0\A5\87\E0\A4\95\E0\A5\88", align 1, !guid !59
@s_3_19 = internal constant [9 x i8] c"\E0\A4\8F\E0\A4\95\E0\A5\88", align 1, !guid !60
@s_3_20 = internal constant [6 x i8] c"\E0\A4\A6\E0\A5\88", align 1, !guid !61
@s_3_21 = internal constant [9 x i8] c"\E0\A4\87\E0\A4\A6\E0\A5\88", align 1, !guid !62
@s_3_22 = internal constant [9 x i8] c"\E0\A4\BF\E0\A4\A6\E0\A5\88", align 1, !guid !63
@s_3_23 = internal constant [9 x i8] c"\E0\A5\87\E0\A4\95\E0\A5\8B", align 1, !guid !64
@s_3_24 = internal constant [12 x i8] c"\E0\A4\A8\E0\A5\87\E0\A4\95\E0\A5\8B", align 1, !guid !65
@s_3_25 = internal constant [9 x i8] c"\E0\A4\8F\E0\A4\95\E0\A5\8B", align 1, !guid !66
@s_3_26 = internal constant [12 x i8] c"\E0\A4\87\E0\A4\8F\E0\A4\95\E0\A5\8B", align 1, !guid !67
@s_3_27 = internal constant [12 x i8] c"\E0\A4\BF\E0\A4\8F\E0\A4\95\E0\A5\8B", align 1, !guid !68
@s_3_28 = internal constant [6 x i8] c"\E0\A4\A6\E0\A5\8B", align 1, !guid !69
@s_3_29 = internal constant [9 x i8] c"\E0\A4\87\E0\A4\A6\E0\A5\8B", align 1, !guid !70
@s_3_30 = internal constant [9 x i8] c"\E0\A4\BF\E0\A4\A6\E0\A5\8B", align 1, !guid !71
@s_3_31 = internal constant [6 x i8] c"\E0\A4\AF\E0\A5\8B", align 1, !guid !72
@s_3_32 = internal constant [9 x i8] c"\E0\A4\87\E0\A4\AF\E0\A5\8B", align 1, !guid !73
@s_3_33 = internal constant [12 x i8] c"\E0\A4\A5\E0\A5\8D\E0\A4\AF\E0\A5\8B", align 1, !guid !74
@s_3_34 = internal constant [9 x i8] c"\E0\A4\AD\E0\A4\AF\E0\A5\8B", align 1, !guid !75
@s_3_35 = internal constant [9 x i8] c"\E0\A4\BF\E0\A4\AF\E0\A5\8B", align 1, !guid !76
@s_3_36 = internal constant [12 x i8] c"\E0\A4\A5\E0\A4\BF\E0\A4\AF\E0\A5\8B", align 1, !guid !77
@s_3_37 = internal constant [12 x i8] c"\E0\A4\A6\E0\A4\BF\E0\A4\AF\E0\A5\8B", align 1, !guid !78
@s_3_38 = internal constant [6 x i8] c"\E0\A4\9B\E0\A5\8C", align 1, !guid !79
@s_3_39 = internal constant [9 x i8] c"\E0\A4\87\E0\A4\9B\E0\A5\8C", align 1, !guid !80
@s_3_40 = internal constant [9 x i8] c"\E0\A5\87\E0\A4\9B\E0\A5\8C", align 1, !guid !81
@s_3_41 = internal constant [12 x i8] c"\E0\A4\A8\E0\A5\87\E0\A4\9B\E0\A5\8C", align 1, !guid !82
@s_3_42 = internal constant [9 x i8] c"\E0\A4\8F\E0\A4\9B\E0\A5\8C", align 1, !guid !83
@s_3_43 = internal constant [9 x i8] c"\E0\A4\BF\E0\A4\9B\E0\A5\8C", align 1, !guid !84
@s_3_44 = internal constant [6 x i8] c"\E0\A4\AF\E0\A5\8C", align 1, !guid !85
@s_3_45 = internal constant [12 x i8] c"\E0\A4\9B\E0\A5\8D\E0\A4\AF\E0\A5\8C", align 1, !guid !86
@s_3_46 = internal constant [12 x i8] c"\E0\A4\A5\E0\A5\8D\E0\A4\AF\E0\A5\8C", align 1, !guid !87
@s_3_47 = internal constant [12 x i8] c"\E0\A4\A5\E0\A4\BF\E0\A4\AF\E0\A5\8C", align 1, !guid !88
@s_3_48 = internal constant [9 x i8] c"\E0\A4\9B\E0\A4\A8\E0\A5\8D", align 1, !guid !89
@s_3_49 = internal constant [12 x i8] c"\E0\A4\87\E0\A4\9B\E0\A4\A8\E0\A5\8D", align 1, !guid !90
@s_3_50 = internal constant [12 x i8] c"\E0\A5\87\E0\A4\9B\E0\A4\A8\E0\A5\8D", align 1, !guid !91
@s_3_51 = internal constant [15 x i8] c"\E0\A4\A8\E0\A5\87\E0\A4\9B\E0\A4\A8\E0\A5\8D", align 1, !guid !92
@s_3_52 = internal constant [12 x i8] c"\E0\A4\8F\E0\A4\9B\E0\A4\A8\E0\A5\8D", align 1, !guid !93
@s_3_53 = internal constant [12 x i8] c"\E0\A4\BF\E0\A4\9B\E0\A4\A8\E0\A5\8D", align 1, !guid !94
@s_3_54 = internal constant [12 x i8] c"\E0\A4\B2\E0\A4\BE\E0\A4\A8\E0\A5\8D", align 1, !guid !95
@s_3_55 = internal constant [12 x i8] c"\E0\A4\9B\E0\A4\BF\E0\A4\A8\E0\A5\8D", align 1, !guid !96
@s_3_56 = internal constant [12 x i8] c"\E0\A4\A5\E0\A4\BF\E0\A4\A8\E0\A5\8D", align 1, !guid !97
@s_3_57 = internal constant [9 x i8] c"\E0\A4\AA\E0\A4\B0\E0\A5\8D", align 1, !guid !98
@s_3_58 = internal constant [9 x i8] c"\E0\A4\87\E0\A4\B8\E0\A5\8D", align 1, !guid !99
@s_3_59 = internal constant [15 x i8] c"\E0\A4\A5\E0\A4\BF\E0\A4\87\E0\A4\B8\E0\A5\8D", align 1, !guid !100
@s_3_60 = internal constant [12 x i8] c"\E0\A4\9B\E0\A5\87\E0\A4\B8\E0\A5\8D", align 1, !guid !101
@s_3_61 = internal constant [12 x i8] c"\E0\A4\B9\E0\A5\8B\E0\A4\B8\E0\A5\8D", align 1, !guid !102
@s_3_62 = internal constant [9 x i8] c"\E0\A4\9B\E0\A4\B8\E0\A5\8D", align 1, !guid !103
@s_3_63 = internal constant [12 x i8] c"\E0\A4\87\E0\A4\9B\E0\A4\B8\E0\A5\8D", align 1, !guid !104
@s_3_64 = internal constant [12 x i8] c"\E0\A5\87\E0\A4\9B\E0\A4\B8\E0\A5\8D", align 1, !guid !105
@s_3_65 = internal constant [15 x i8] c"\E0\A4\A8\E0\A5\87\E0\A4\9B\E0\A4\B8\E0\A5\8D", align 1, !guid !106
@s_3_66 = internal constant [12 x i8] c"\E0\A4\8F\E0\A4\9B\E0\A4\B8\E0\A5\8D", align 1, !guid !107
@s_3_67 = internal constant [12 x i8] c"\E0\A4\BF\E0\A4\9B\E0\A4\B8\E0\A5\8D", align 1, !guid !108
@s_3_68 = internal constant [9 x i8] c"\E0\A4\BF\E0\A4\B8\E0\A5\8D", align 1, !guid !109
@s_3_69 = internal constant [12 x i8] c"\E0\A4\A5\E0\A4\BF\E0\A4\B8\E0\A5\8D", align 1, !guid !110
@s_3_70 = internal constant [9 x i8] c"\E0\A4\A5\E0\A4\BF\E0\A4\8F", align 1, !guid !111
@s_3_71 = internal constant [3 x i8] c"\E0\A4\9B", align 1, !guid !112
@s_3_72 = internal constant [6 x i8] c"\E0\A4\87\E0\A4\9B", align 1, !guid !113
@s_3_73 = internal constant [6 x i8] c"\E0\A5\87\E0\A4\9B", align 1, !guid !114
@s_3_74 = internal constant [9 x i8] c"\E0\A4\A8\E0\A5\87\E0\A4\9B", align 1, !guid !115
@s_3_75 = internal constant [15 x i8] c"\E0\A4\B9\E0\A5\81\E0\A4\A8\E0\A5\87\E0\A4\9B", align 1, !guid !116
@s_3_76 = internal constant [15 x i8] c"\E0\A4\B9\E0\A5\81\E0\A4\A8\E0\A5\8D\E0\A4\9B", align 1, !guid !117
@s_3_77 = internal constant [12 x i8] c"\E0\A4\87\E0\A4\A8\E0\A5\8D\E0\A4\9B", align 1, !guid !118
@s_3_78 = internal constant [12 x i8] c"\E0\A4\BF\E0\A4\A8\E0\A5\8D\E0\A4\9B", align 1, !guid !119
@s_3_79 = internal constant [6 x i8] c"\E0\A4\8F\E0\A4\9B", align 1, !guid !120
@s_3_80 = internal constant [6 x i8] c"\E0\A4\BF\E0\A4\9B", align 1, !guid !121
@s_3_81 = internal constant [9 x i8] c"\E0\A5\87\E0\A4\95\E0\A4\BE", align 1, !guid !122
@s_3_82 = internal constant [12 x i8] c"\E0\A4\A8\E0\A5\87\E0\A4\95\E0\A4\BE", align 1, !guid !123
@s_3_83 = internal constant [9 x i8] c"\E0\A4\8F\E0\A4\95\E0\A4\BE", align 1, !guid !124
@s_3_84 = internal constant [12 x i8] c"\E0\A4\87\E0\A4\8F\E0\A4\95\E0\A4\BE", align 1, !guid !125
@s_3_85 = internal constant [12 x i8] c"\E0\A4\BF\E0\A4\8F\E0\A4\95\E0\A4\BE", align 1, !guid !126
@s_3_86 = internal constant [6 x i8] c"\E0\A4\A6\E0\A4\BE", align 1, !guid !127
@s_3_87 = internal constant [9 x i8] c"\E0\A4\87\E0\A4\A6\E0\A4\BE", align 1, !guid !128
@s_3_88 = internal constant [9 x i8] c"\E0\A4\BF\E0\A4\A6\E0\A4\BE", align 1, !guid !129
@s_3_89 = internal constant [12 x i8] c"\E0\A4\A6\E0\A5\87\E0\A4\96\E0\A4\BF", align 1, !guid !130
@s_3_90 = internal constant [12 x i8] c"\E0\A4\AE\E0\A4\BE\E0\A4\A5\E0\A4\BF", align 1, !guid !131
@a_3 = internal constant [91 x { i32, [4 x i8], ptr, i32, i32, ptr }] [{ i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_0, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_1, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_2, i32 1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_3, i32 1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_4, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_5, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_6, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_7, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_8, i32 7, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_9, i32 8, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_10, i32 7, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_11, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_12, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_13, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_14, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_15, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_16, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_17, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_18, i32 17, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_19, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_20, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_21, i32 20, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_22, i32 20, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_23, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_24, i32 23, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_25, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_26, i32 25, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_27, i32 25, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_28, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_29, i32 28, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_30, i32 28, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_31, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_32, i32 31, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_33, i32 31, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_34, i32 31, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_35, i32 31, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_36, i32 35, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_37, i32 35, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_38, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_39, i32 38, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_40, i32 38, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_41, i32 40, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_42, i32 38, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_43, i32 38, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_44, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_45, i32 44, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_46, i32 44, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_47, i32 44, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_48, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_49, i32 48, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_50, i32 48, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @s_3_51, i32 50, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_52, i32 48, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_53, i32 48, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_54, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_55, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_56, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_57, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_58, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @s_3_59, i32 58, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_60, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_61, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_62, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_63, i32 62, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_64, i32 62, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @s_3_65, i32 64, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_66, i32 62, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_67, i32 62, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_68, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_69, i32 68, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_70, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @s_3_71, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_72, i32 71, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_73, i32 71, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_74, i32 73, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @s_3_75, i32 74, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @s_3_76, i32 71, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_77, i32 71, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_78, i32 71, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_79, i32 71, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_80, i32 71, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_81, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_82, i32 81, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_83, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_84, i32 83, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_85, i32 83, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @s_3_86, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_87, i32 86, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @s_3_88, i32 86, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_89, i32 -1, i32 1, ptr null }, { i32, [4 x i8], ptr, i32, i32, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @s_3_90, i32 -1, i32 1, ptr null }], align 16, !guid !132

; Function Attrs: nounwind uwtable
define i32 @nepali_UTF_8_stem(ptr noundef initializes((16, 20), (24, 28)) %0) local_unnamed_addr #0 !guid !133 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 16 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !140
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store i32 %i.b, ptr %i.c, align 8, !tbaa !141
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 12 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !142  ; 2 uses
  store i32 %i.e, ptr %i.a, align 8, !tbaa !140
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store i32 %i.e, ptr %i.f, align 8, !tbaa !143
  %i.g = tail call i32 @find_among_b(ptr noundef %0, ptr noundef nonnull @a_0, i32 noundef 17) #2 ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %.thread41, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.a, align 8, !tbaa !140  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.h, ptr %i.i, align 4, !tbaa !144
  switch i32 %i.g, label %.thread41 [
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i32 @slice_del(ptr noundef nonnull %0) #2 ; 2 uses
  %i.k = icmp sgt i32 %i.j, -1
  br i1 %i.k, label %.thread41, label %.thread109

bb.d:                                             ; preds = %bb.b
  %i.l = load i32, ptr %i.d, align 4, !tbaa !142
  %i.m = sub nsw i32 %i.l, %i.h                   ; 2 uses
  %i.n = tail call i32 @eq_s_b(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @s_0) #2
  %.not35 = icmp eq i32 %i.n, 0
  br i1 %.not35, label %bb.e, label %.thread41

bb.e:                                             ; preds = %bb.d
  %i.o = load i32, ptr %i.d, align 4, !tbaa !142
  %i.p = sub nsw i32 %i.o, %i.m
  store i32 %i.p, ptr %i.a, align 8, !tbaa !140
  %i.q = tail call i32 @eq_s_b(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @s_1) #2
  %.not36 = icmp eq i32 %i.q, 0
  br i1 %.not36, label %bb.f, label %.thread41

bb.f:                                             ; preds = %bb.e
  %i.r = load i32, ptr %i.d, align 4, !tbaa !142
  %i.s = sub nsw i32 %i.r, %i.m
  store i32 %i.s, ptr %i.a, align 8, !tbaa !140
  %i.t = tail call i32 @slice_del(ptr noundef nonnull %0) #2 ; 2 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %.thread109, label %.thread41

.thread41:                                        ; preds = %bb.b, %bb.c, %bb.f, %bb.e, %bb.d, %bb.a
  %.333 = phi i32 [ 0, %bb.a ], [ 1, %bb.d ], [ 1, %bb.e ], [ 1, %bb.f ], [ 1, %bb.c ], [ 1, %bb.b ]
  %i.v = load i32, ptr %i.d, align 4, !tbaa !142
  store i32 %i.v, ptr %i.a, align 8, !tbaa !140
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %r_remove_category_3.exit, %.thread41
  %.159 = phi i32 [ %.333, %.thread41 ], [ %..462, %r_remove_category_3.exit ]
  %i.x = load i32, ptr %i.d, align 4, !tbaa !142
  %i.y = load i32, ptr %i.a, align 8, !tbaa !140  ; 4 uses
  %i.z = sub nsw i32 %i.x, %i.y                   ; 2 uses
  store i32 %i.y, ptr %i.f, align 8, !tbaa !143
  %i.aa = add nsw i32 %i.y, -2
  %i.ab = load i32, ptr %i.c, align 8, !tbaa !141
  %.not70 = icmp sgt i32 %i.aa, %i.ab
  br i1 %.not70, label %bb.h, label %bb.w

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %0, align 8, !tbaa !145
  %i.ad = sext i32 %i.y to i64
  %i.ae = getelementptr i8, ptr %i.ac, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.ae, i64 -1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !146
  %i.ah = zext i8 %i.ag to i32                    ; 2 uses
  %.mask = and i32 %i.ah, 224
  %.not11 = icmp eq i32 %.mask, 128
  br i1 %.not11, label %bb.i, label %bb.w

bb.i:                                             ; preds = %bb.h
  %i.ai = and i32 %i.ah, 31
  %i.aj = shl nuw i32 1, %i.ai
  %i.ak = and i32 %i.aj, 262
  %.not12 = icmp eq i32 %i.ak, 0
  br i1 %.not12, label %bb.w, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = tail call i32 @find_among_b(ptr noundef nonnull %0, ptr noundef nonnull @a_1, i32 noundef 3) #2
  %.not13 = icmp eq i32 %i.al, 0
  br i1 %.not13, label %bb.w, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = load i32, ptr %i.a, align 8, !tbaa !140
  store i32 %i.am, ptr %i.w, align 4, !tbaa !144
  %i.an = load i32, ptr %i.d, align 4, !tbaa !142
  %i.ao = sub nsw i32 %i.an, %i.z                 ; 4 uses
  store i32 %i.ao, ptr %i.a, align 8, !tbaa !140
  store i32 %i.ao, ptr %i.f, align 8, !tbaa !143
  %i.ap = add nsw i32 %i.ao, -2
  %i.aq = load i32, ptr %i.c, align 8, !tbaa !141
  %.not71 = icmp sgt i32 %i.ap, %i.aq
  br i1 %.not71, label %bb.l, label %bb.w

bb.l:                                             ; preds = %bb.k
  %i.ar = load ptr, ptr %0, align 8, !tbaa !145
  %i.as = sext i32 %i.ao to i64
  %i.at = getelementptr i8, ptr %i.ar, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 -1
  %i.av = load i8, ptr %i.au, align 1, !tbaa !146
  %i.aw = zext i8 %i.av to i32                    ; 2 uses
  %.mask72 = and i32 %i.aw, 224
  %.not44 = icmp eq i32 %.mask72, 128
  br i1 %.not44, label %bb.m, label %bb.w

bb.m:                                             ; preds = %bb.l
  %i.ax = and i32 %i.aw, 31
  %i.ay = shl nuw i32 1, %i.ax
  %i.az = and i32 %i.ay, 262
  %.not45 = icmp eq i32 %i.az, 0
  br i1 %.not45, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = tail call i32 @find_among_b(ptr noundef nonnull %0, ptr noundef nonnull @a_2, i32 noundef 3) #2 ; 2 uses
  %.not46 = icmp eq i32 %i.ba, 0
  br i1 %.not46, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = load i32, ptr %i.a, align 8, !tbaa !140 ; 2 uses
  store i32 %i.bb, ptr %i.w, align 4, !tbaa !144
  switch i32 %i.ba, label %bb.w [
    i32 1, label %bb.p
    i32 2, label %bb.u
  ]

bb.p:                                             ; preds = %bb.o
  %i.bc = load i32, ptr %i.d, align 4, !tbaa !142
  %i.bd = sub nsw i32 %i.bc, %i.bb                ; 3 uses
  %i.be = tail call i32 @eq_s_b(ptr noundef nonnull %0, i32 noundef 6, ptr noundef nonnull @s_2) #2
  %.not48 = icmp eq i32 %i.be, 0
  br i1 %.not48, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bf = load i32, ptr %i.d, align 4, !tbaa !142
  %i.bg = sub nsw i32 %i.bf, %i.bd
  store i32 %i.bg, ptr %i.a, align 8, !tbaa !140
  %i.bh = tail call i32 @eq_s_b(ptr noundef nonnull %0, i32 noundef 6, ptr noundef nonnull @s_3) #2
  %.not49 = icmp eq i32 %i.bh, 0
  br i1 %.not49, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bi = load i32, ptr %i.d, align 4, !tbaa !142
  %i.bj = sub nsw i32 %i.bi, %i.bd
  store i32 %i.bj, ptr %i.a, align 8, !tbaa !140
  %i.bk = tail call i32 @eq_s_b(ptr noundef nonnull %0, i32 noundef 6, ptr noundef nonnull @s_4) #2
  %.not50 = icmp eq i32 %i.bk, 0
  br i1 %.not50, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bl = load i32, ptr %i.d, align 4, !tbaa !142
  %i.bm = sub nsw i32 %i.bl, %i.bd
  store i32 %i.bm, ptr %i.a, align 8, !tbaa !140
  %i.bn = tail call i32 @eq_s_b(ptr noundef nonnull %0, i32 noundef 6, ptr noundef nonnull @s_5) #2
  %.not51 = icmp eq i32 %i.bn, 0
  br i1 %.not51, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p, %bb.q, %bb.r
  %i.bo = tail call i32 @slice_del(ptr noundef nonnull %0) #2 ; 2 uses
  %i.bp = icmp sgt i32 %i.bo, -1
  br i1 %i.bp, label %bb.w, label %.thread109

bb.u:                                             ; preds = %bb.o
  %i.bq = tail call i32 @eq_s_b(ptr noundef nonnull %0, i32 noundef 9, ptr noundef nonnull @s_6) #2
  %.not47 = icmp eq i32 %i.bq, 0
  br i1 %.not47, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.br = tail call i32 @slice_del(ptr noundef nonnull %0) #2 ; 2 uses
  %i.bs = icmp sgt i32 %i.br, -1
  br i1 %i.bs, label %bb.w, label %.thread109

bb.w:                                             ; preds = %bb.v, %bb.t, %bb.o, %bb.s, %bb.l, %bb.m, %bb.n, %bb.u, %bb.k, %bb.j, %bb.h, %bb.i, %bb.g
  %i.bt = load i32, ptr %i.d, align 4, !tbaa !142
  %i.bu = sub nsw i32 %i.bt, %i.z                 ; 2 uses
  store i32 %i.bu, ptr %i.a, align 8, !tbaa !140
  store i32 %i.bu, ptr %i.f, align 8, !tbaa !143
  %i.bv = tail call i32 @find_among_b(ptr noundef nonnull %0, ptr noundef nonnull @a_3, i32 noundef 91) #2
  %.not74 = icmp eq i32 %i.bv, 0
  br i1 %.not74, label %.thread102, label %r_remove_category_3.exit

r_remove_category_3.exit:                         ; preds = %bb.w
  %i.bw = load i32, ptr %i.a, align 8, !tbaa !140
  store i32 %i.bw, ptr %i.w, align 4, !tbaa !144
  %i.bx = tail call i32 @slice_del(ptr noundef nonnull %0) #2 ; 3 uses
  %1 = icmp slt i32 %i.bx, 0
  %..462 = select i1 %1, i32 %i.bx, i32 %.159     ; 2 uses
  %cond = icmp sgt i32 %i.bx, -1
  br i1 %cond, label %bb.g, label %.thread109

.thread102:                                       ; preds = %bb.w
  %i.by = load i32, ptr %i.c, align 8, !tbaa !141
  store i32 %i.by, ptr %i.a, align 8, !tbaa !140
  br label %.thread109

.thread109:                                       ; preds = %r_remove_category_3.exit, %bb.v, %bb.t, %bb.f, %bb.c, %.thread102
  %.765 = phi i32 [ 1, %.thread102 ], [ %i.j, %bb.c ], [ %i.t, %bb.f ], [ %i.bo, %bb.t ], [ %i.br, %bb.v ], [ %..462, %r_remove_category_3.exit ]
  ret i32 %.765
}

; Function Attrs: nounwind uwtable
define ptr @nepali_UTF_8_create_env() local_unnamed_addr #0 !guid !147 {
bb.a:
  %i.a = tail call ptr @SN_create_env(i32 noundef 0, i32 noundef 0) #2
  ret ptr %i.a
}

declare ptr @SN_create_env(i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @nepali_UTF_8_close_env(ptr noundef %0) local_unnamed_addr #0 !guid !148 {
bb.a:
  tail call void @SN_close_env(ptr noundef %0, i32 noundef 0) #2
  ret void
}

declare void @SN_close_env(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @find_among_b(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @slice_del(ptr noundef) local_unnamed_addr #1

declare i32 @eq_s_b(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{i64 -2452009359085298567}
!9 = !{i64 9106743672409430312}
!10 = !{i64 -8002547926434403960}
!11 = !{i64 905565670248445341}
!12 = !{i64 -943183844055574430}
!13 = !{i64 7679029667989036185}
!14 = !{i64 6563220633005188976}
!15 = !{i64 5383439821385389235}
!16 = !{i64 1962260145999631611}
!17 = !{i64 -7335262806652922559}
!18 = !{i64 9190273144847646301}
!19 = !{i64 2583928699426367043}
!20 = !{i64 2087883289206646493}
!21 = !{i64 -5581021667461274434}
!22 = !{i64 -3144429369562255161}
!23 = !{i64 -933521157179721309}
!24 = !{i64 -2817031208078425403}
!25 = !{i64 7070978034961618103}
!26 = !{i64 -4382063889814597840}
!27 = !{i64 -3595236436376482241}
!28 = !{i64 -553682772265190392}
!29 = !{i64 -777040408889867182}
!30 = !{i64 7267352130223716904}
!31 = !{i64 5642940450285164456}
!32 = !{i64 -8715162620204594980}
!33 = !{i64 -3588017541457867733}
!34 = !{i64 862795528565653997}
!35 = !{i64 -1110103883339047375}
!36 = !{i64 6424926536941048008}
!37 = !{i64 -8260923411638245411}
!38 = !{i64 -6197253545823550683}
!39 = !{i64 -3179074306026613102}
!40 = !{i64 -8910582486269501818}
!41 = !{i64 -6273040776177486587}
!42 = !{i64 -1973716921424711667}
!43 = !{i64 -7704165707638963302}
!44 = !{i64 -7023183015849855922}
!45 = !{i64 4295773313639936406}
!46 = !{i64 1465267548655830685}
!47 = !{i64 2067697738638468650}
!48 = !{i64 5974623206448274326}
!49 = !{i64 -2809628036215330752}
!50 = !{i64 3779998414546981936}
!51 = !{i64 9075369169873366555}
!52 = !{i64 -6742603364586791343}
!53 = !{i64 1782685123638966154}
!54 = !{i64 2561328175116069713}
!55 = !{i64 6573512082008633942}
!56 = !{i64 -4150034725526947960}
!57 = !{i64 6931513497142763961}
!58 = !{i64 -2021326192967049538}
!59 = !{i64 479162211614627531}
!60 = !{i64 -5101699729636492011}
!61 = !{i64 -2729584849986625486}
!62 = !{i64 -2617719874710786933}
!63 = !{i64 6747712067677264194}
!64 = !{i64 8349519864568022052}
!65 = !{i64 7108467272022571738}
!66 = !{i64 594335763555894597}
!67 = !{i64 418743987862484019}
!68 = !{i64 -605893088024821358}
!69 = !{i64 3807724205816259315}
!70 = !{i64 6821673449285654693}
!71 = !{i64 -2002447470822555030}
!72 = !{i64 2320270436418697035}
!73 = !{i64 8737896926712744768}
!74 = !{i64 -7960618207584583032}
!75 = !{i64 3269125516479655924}
!76 = !{i64 -4524349306451983973}
!77 = !{i64 5584227051434790500}
!78 = !{i64 -8379721539600727976}
!79 = !{i64 -7124592900782776543}
!80 = !{i64 -7380038478572077682}
!81 = !{i64 -509056529721886462}
!82 = !{i64 -4753040150627596073}
!83 = !{i64 7127609585289911173}
!84 = !{i64 5634705225306633711}
!85 = !{i64 -5422931645141002386}
!86 = !{i64 8406176426402002166}
!87 = !{i64 7311670988293105665}
!88 = !{i64 -6867943187582082017}
!89 = !{i64 -5246204027797745892}
!90 = !{i64 8847303099240942580}
!91 = !{i64 5613731666884824439}
!92 = !{i64 1265702897262230977}
!93 = !{i64 -3781687737947326692}
!94 = !{i64 -4529492783515953352}
!95 = !{i64 5169680087789387147}
!96 = !{i64 3662627918781616536}
!97 = !{i64 -320700162532259677}
!98 = !{i64 7462990802004430238}
!99 = !{i64 3311960343899584844}
!100 = !{i64 -4445369814754725862}
!101 = !{i64 836652279200458845}
!102 = !{i64 -3566709198391531400}
!103 = !{i64 -5980522821117684821}
!104 = !{i64 6324056631477170431}
!105 = !{i64 -2511489069750888091}
!106 = !{i64 -4373660357637270051}
!107 = !{i64 -3630888056036741515}
!108 = !{i64 2890335826079290319}
!109 = !{i64 -1946328613482961323}
!110 = !{i64 6505691467211573954}
!111 = !{i64 6094186263611589923}
!112 = !{i64 569823722550350197}
!113 = !{i64 -7516722637916572993}
!114 = !{i64 -7428433881310155677}
!115 = !{i64 -6940330110894774733}
!116 = !{i64 5497364477456447697}
!117 = !{i64 8460270331502230347}
!118 = !{i64 -8112911430121535518}
!119 = !{i64 5915474029074845055}
!120 = !{i64 -3474734102936992476}
!121 = !{i64 6451781428770355292}
!122 = !{i64 -4069896442549342369}
!123 = !{i64 -3522188733720795457}
!124 = !{i64 7935923051714568628}
!125 = !{i64 3873107610772989569}
!126 = !{i64 -4706979580554894068}
!127 = !{i64 -437243469350117687}
!128 = !{i64 -1679276348842785738}
!129 = !{i64 4070399268655918401}
!130 = !{i64 -4113219550173427785}
!131 = !{i64 -6857768578254336386}
!132 = !{i64 8728173723548658120}
!133 = !{i64 3257495335304704329}
!134 = !{!"any pointer", !4, i64 0}
!135 = !{!"p1 omnipotent char", !134, i64 0}
!136 = !{!"any p2 pointer", !134, i64 0}
!137 = !{!"p2 omnipotent char", !136, i64 0}
!138 = !{!"p1 int", !134, i64 0}
!139 = !{!"SN_env", !135, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !137, i64 32, !138, i64 40}
!140 = !{!139, !5, i64 8}
!141 = !{!139, !5, i64 16}
!142 = !{!139, !5, i64 12}
!143 = !{!139, !5, i64 24}
!144 = !{!139, !5, i64 20}
!145 = !{!139, !135, i64 0}
!146 = !{!4, !4, i64 0}
!147 = !{i64 443190357182633360}
!148 = !{i64 -3924621642714483902}
end_hunk_0
