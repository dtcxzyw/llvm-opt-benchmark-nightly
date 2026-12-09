Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.05?download=true
inline.NumInlined: 10337
inline.NumDeleted: 5105
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0
@639 = private unnamed_addr constant [3 x i8] c"all", align 1, !guid !3388
@640 = private unnamed_addr constant [56 x i8] c"\1Aexpand_datasets(): python[\C0\0A]: limit: \C0\0B, project: \C0\01\0A\00", align 1, !guid !3388
@641 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\002\01\00\00\18\00\00\00" }>, align 8, !guid !3388
@642 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00\CE\01\00\002\00\00\00" }>, align 8, !guid !3388
@643 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00k\01\00\00L\00\00\00" }>, align 8, !guid !3388
@644 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00l\01\00\00T\00\00\00" }>, align 8, !guid !3388
@645 = private unnamed_addr constant [6 x i8] c"\C0\03_nc\00", align 1, !guid !3388
@646 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00r\01\00\00$\00\00\00" }>, align 8, !guid !3388
@647 = private unnamed_addr constant [113 x i8] c"assertion failed: !statistics_df.schema().contains(&format_pl_smallstr!(\22{}_nc\22,\0A                row_index_name))", align 1, !guid !3388
@648 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00o\01\00\00\11\00\00\00" }>, align 8, !guid !3388
@649 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00v\01\00\00%\00\00\00" }>, align 8, !guid !3388
@650 = private unnamed_addr constant [7 x i8] c"\C0\04_min\00", align 1, !guid !3388
@651 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00{\01\00\00\19\00\00\00" }>, align 8, !guid !3388
@652 = private unnamed_addr constant [7 x i8] c"\C0\04_max\00", align 1, !guid !3388
@653 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00\80\01\00\00\19\00\00\00" }>, align 8, !guid !3388
@654 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00\BD\01\00\00<\00\00\00" }>, align 8, !guid !3388
@655 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00\C2\01\00\00,\00\00\00" }>, align 8, !guid !3388
@656 = private unnamed_addr constant [50 x i8] c"/invalid scan args from python dataset resolve: \C0\00", align 1, !guid !3388
@657 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00U\01\00\00\11\00\00\00" }>, align 8, !guid !3388
@658 = private unnamed_addr constant [51 x i8] c"0unknown DSL when resolving python dataset scan: \C0\00", align 1, !guid !3388
@659 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00\D4\01\00\00\0D\00\00\00" }>, align 8, !guid !3388
@660 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00\ED\00\00\00\09\00\00\00" }>, align 8, !guid !3388
@661 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @365, [16 x i8] c"9\00\00\00\00\00\00\00\E5\00\00\00\09\00\00\00" }>, align 8, !guid !3388
@662 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00\CF\08\00\00\1C\00\00\00" }>, align 8, !guid !3388
@663 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00\CE\08\00\00\17\00\00\00" }>, align 8, !guid !3388
@664 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown25ProjectionPushdownVisitorEBO_, [16 x i8] c"x\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdownNtB2_25ProjectionPushdownVisitorNtNtNtB8_9traversal7visitor11NodeVisitor12default_edge, ptr @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdownNtB2_25ProjectionPushdownVisitorNtNtNtB8_9traversal7visitor11NodeVisitor9pre_visit, ptr @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdownNtB2_25ProjectionPushdownVisitorNtNtNtB8_9traversal7visitor11NodeVisitor15is_deleted_edge, ptr @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdownNtB2_25ProjectionPushdownVisitorNtNtNtB8_9traversal7visitor11NodeVisitor10post_visit }>, align 8, !guid !3388
@665 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00V\00\00\00\06\00\00\00" }>, align 8, !guid !3388
@666 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00h\00\00\00\0D\00\00\00" }>, align 8, !guid !3388
@667 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00Z\00\00\00\09\00\00\00" }>, align 8, !guid !3388
@668 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00\81\08\00\00\09\00\00\00" }>, align 8, !guid !3388
@669 = private unnamed_addr constant [14 x i8] c"explicit panic", align 1, !guid !3388
@670 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00v\08\00\00\09\00\00\00" }>, align 8, !guid !3388
@671 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsfcROwRM8ZtH_11polars_plan9traversal7visitorINtB4_10FnVisitorsNtNtCs2mZqlW55729_12polars_utils5arena4NodeINtB1b_5ArenaNtNtNtB8_5plans2ir2IREB19_uNCNvNtNtB27_9optimizer9deep_copy26deep_copy_ir_delete_caches0NCB2w_s_0NCB2w_s0_0ENtB4_11NodeVisitor12default_edgeB8_, ptr @_RNvXs_NtNtCsfcROwRM8ZtH_11polars_plan9traversal7visitorINtB4_10FnVisitorsNtNtCs2mZqlW55729_12polars_utils5arena4NodeINtB1b_5ArenaNtNtNtB8_5plans2ir2IREB19_uNCNvNtNtB27_9optimizer9deep_copy26deep_copy_ir_delete_caches0NCB2w_s_0NCB2w_s0_0ENtB4_11NodeVisitor9pre_visitB8_, ptr @_RNvYINtNtNtCsfcROwRM8ZtH_11polars_plan9traversal7visitor10FnVisitorsNtNtCs2mZqlW55729_12polars_utils5arena4NodeINtB16_5ArenaNtNtNtB9_5plans2ir2IREB14_uNCNvNtNtB22_9optimizer9deep_copy26deep_copy_ir_delete_caches0NCB2r_s_0NCB2r_s0_0ENtB5_11NodeVisitor15is_deleted_edgeB9_, ptr @_RNvXs_NtNtCsfcROwRM8ZtH_11polars_plan9traversal7visitorINtB4_10FnVisitorsNtNtCs2mZqlW55729_12polars_utils5arena4NodeINtB1b_5ArenaNtNtNtB8_5plans2ir2IREB19_uNCNvNtNtB27_9optimizer9deep_copy26deep_copy_ir_delete_caches0NCB2w_s_0NCB2w_s0_0ENtB4_11NodeVisitor10post_visitB8_ }>, align 8, !guid !3388
@672 = private unnamed_addr constant [52 x i8] c"crates/polars-plan/src/plans/optimizer/deep_copy.rs\00", align 1, !guid !3388
@673 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @672, [16 x i8] c"3\00\00\00\00\00\00\005\00\00\00\06\00\00\00" }>, align 8, !guid !3388
@674 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00}\01\00\000\00\00\00" }>, align 8, !guid !3388
@675 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00\FB\00\00\000\00\00\00" }>, align 8, !guid !3388
@676 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00\02\01\00\00\12\00\00\00" }>, align 8, !guid !3388
@677 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00\05\01\00\00\1C\00\00\00" }>, align 8, !guid !3388
@678 = private unnamed_addr constant [73 x i8] c"assertion failed: edges.outputs().len() == 1 && edges.inputs().len() == 1", align 1, !guid !3388
@679 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00\FA\00\00\00\0D\00\00\00" }>, align 8, !guid !3388
@680 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00A\01\00\000\00\00\00" }>, align 8, !guid !3388
@681 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00G\01\00\00)\00\00\00" }>, align 8, !guid !3388
@682 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00K\01\00\00\16\00\00\00" }>, align 8, !guid !3388
@683 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00R\01\00\00B\00\00\00" }>, align 8, !guid !3388
@684 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00]\01\00\00\12\00\00\00" }>, align 8, !guid !3388
@685 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00a\01\00\00 \00\00\00" }>, align 8, !guid !3388
@686 = private unnamed_addr constant [65 x i8] c"itertools: .zip_eq() reached end of one iterator before the other", align 1, !guid !3388
@687 = private unnamed_addr constant [44 x i8] c"crates/polars-utils/src/itertools/zip_eq.rs\00", align 1, !guid !3388
@688 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @687, [16 x i8] c"+\00\00\00\00\00\00\00\14\00\00\00\11\00\00\00" }>, align 8, !guid !3388
@689 = private unnamed_addr constant [6 x i8] c"length", align 1, !guid !3388
@690 = private unnamed_addr constant [3 x i8] c"min", align 1, !guid !3388
@691 = private unnamed_addr constant [3 x i8] c"max", align 1, !guid !3388
@692 = private unnamed_addr constant [3 x i8] c"sum", align 1, !guid !3388
@693 = private unnamed_addr constant [7 x i8] c"to_list", align 1, !guid !3388
@694 = private unnamed_addr constant [3 x i8] c"std", align 1, !guid !3388
@695 = private unnamed_addr constant [3 x i8] c"var", align 1, !guid !3388
@696 = private unnamed_addr constant [4 x i8] c"mean", align 1, !guid !3388
@697 = private unnamed_addr constant [6 x i8] c"median", align 1, !guid !3388
@698 = private unnamed_addr constant [4 x i8] c"sort", align 1, !guid !3388
@699 = private unnamed_addr constant [7 x i8] c"arg_min", align 1, !guid !3388
@700 = private unnamed_addr constant [7 x i8] c"arg_max", align 1, !guid !3388
@701 = private unnamed_addr constant [3 x i8] c"get", align 1, !guid !3388
@702 = private unnamed_addr constant [4 x i8] c"join", align 1, !guid !3388
@703 = private unnamed_addr constant [8 x i8] c"contains", align 1, !guid !3388
@704 = private unnamed_addr constant [13 x i8] c"count_matches", align 1, !guid !3388
@705 = private unnamed_addr constant [5 x i8] c"shift", align 1, !guid !3388
@706 = private unnamed_addr constant [7 x i8] c"explode", align 1, !guid !3388
@707 = private unnamed_addr constant [6 x i8] c"concat", align 1, !guid !3388
@708 = private unnamed_addr constant [9 x i8] c"to_struct", align 1, !guid !3388
@709 = private unnamed_addr constant [7 x i8] c"\04arr.\C0\00", align 1, !guid !3388
@710 = private unnamed_addr constant [10 x i8] c"count_ones", align 1, !guid !3388
@711 = private unnamed_addr constant [11 x i8] c"count_zeros", align 1, !guid !3388
@712 = private unnamed_addr constant [12 x i8] c"leading_ones", align 1, !guid !3388
@713 = private unnamed_addr constant [13 x i8] c"leading_zeros", align 1, !guid !3388
@714 = private unnamed_addr constant [13 x i8] c"trailing_ones", align 1, !guid !3388
@715 = private unnamed_addr constant [14 x i8] c"trailing_zeros", align 1, !guid !3388
@716 = private unnamed_addr constant [3 x i8] c"and", align 1, !guid !3388
@717 = private unnamed_addr constant [2 x i8] c"or", align 1, !guid !3388
@718 = private unnamed_addr constant [3 x i8] c"xor", align 1, !guid !3388
@719 = private unnamed_addr constant [12 x i8] c"\07ext.to(\C0\01)\00", align 1, !guid !3388
@720 = private unnamed_addr constant [13 x i8] c"ext.storage()", align 1, !guid !3388
@721 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @395, [16 x i8] c"A\00\00\00\00\00\00\00\A9\00\00\00,\00\00\00" }>, align 8, !guid !3388
@722 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtReNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@723 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionjENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@724 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@725 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@726 = private unnamed_addr constant [7 x i8] c"version", align 1, !guid !3388
@727 = private unnamed_addr constant [10 x i8] c"projection", align 1, !guid !3388
@728 = private unnamed_addr constant [19 x i8] c"live_filter_columns", align 1, !guid !3388
@729 = private unnamed_addr constant [17 x i8] c"pyarrow_predicate", align 1, !guid !3388
@730 = private unnamed_addr constant [12 x i8] c"expanded_dsl", align 1, !guid !3388
@731 = private unnamed_addr constant [11 x i8] c"python_scan", align 1, !guid !3388
@732 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @726, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @247, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @727, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @728, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @729, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @730, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @731, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8, !guid !3388
@733 = private unnamed_addr constant [15 x i8] c"ExpandedDataset", align 1, !guid !3388
@734 = private unnamed_addr constant [37 x i8] c"a string value of `|` separated flags", align 1, !guid !3388
@735 = private unnamed_addr constant [18 x i8] c"variant identifier", align 1, !guid !3388
@736 = private unnamed_addr constant [16 x i8] c"field identifier", align 1, !guid !3388
@737 = private unnamed_addr constant [34 x i8] c"tuple variant ArrayFunction::Slice", align 1, !guid !3388
@738 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsp_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt }>, align 8, !guid !3388
@739 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECsfcROwRM8ZtH_11polars_plan, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt }>, align 8, !guid !3388
@740 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsf_NtCscgRAwXFJnXP_4core3fmtbNtB5_5Debug3fmt }>, align 8, !guid !3388
@741 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtBX_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB28_EEENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@742 = private unnamed_addr constant [9 x i8] c"ROW_INDEX", align 1, !guid !3388
@743 = private unnamed_addr constant [13 x i8] c"OPAQUE_PYTHON", align 1, !guid !3388
@744 = private unnamed_addr constant [7 x i8] c"EXPLODE", align 1, !guid !3388
@745 = private unnamed_addr constant [7 x i8] c"UNPIVOT", align 1, !guid !3388
@746 = private unnamed_addr constant [6 x i8] c"RENAME", align 1, !guid !3388
@747 = private unnamed_addr constant [6 x i8] c"UNNEST", align 1, !guid !3388
@748 = private unnamed_addr constant [5 x i8] c"STATS", align 1, !guid !3388
@749 = private unnamed_addr constant [8 x i8] c"FILL_NAN", align 1, !guid !3388
@750 = private unnamed_addr constant [11 x i8] c"FUNCTION_IR", align 1, !guid !3388
@751 = private unnamed_addr constant [4 x i8] c"HINT", align 1, !guid !3388
@752 = private unnamed_addr constant [13 x i8] c"struct Schema", align 1, !guid !3388
@753 = private unnamed_addr constant [18 x i8] c"enum ArrayFunction", align 1, !guid !3388
@754 = private unnamed_addr constant [20 x i8] c"enum BitwiseFunction", align 1, !guid !3388
@755 = private unnamed_addr constant [22 x i8] c"enum ExtensionFunction", align 1, !guid !3388
@756 = private unnamed_addr constant [16 x i8] c"enum DslFunction", align 1, !guid !3388
@757 = private unnamed_addr constant [18 x i8] c"enum StatsFunction", align 1, !guid !3388
@758 = private unnamed_addr constant [22 x i8] c"struct OpaquePythonUdf", align 1, !guid !3388
@759 = private unnamed_addr constant [25 x i8] c"struct ExpandedPythonScan", align 1, !guid !3388
@760 = private unnamed_addr constant [22 x i8] c"struct ExpandedDataset", align 1, !guid !3388
@761 = private unnamed_addr constant [36 x i8] c"struct variant DslFunction::RowIndex", align 1, !guid !3388
@762 = private unnamed_addr constant [33 x i8] c"struct variant StatsFunction::Var", align 1, !guid !3388
@763 = private unnamed_addr constant [38 x i8] c"struct variant ArrayFunction::Contains", align 1, !guid !3388
@764 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan, [16 x i8] c"0\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs6_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt }>, align 8, !guid !3388
@765 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@766 = private unnamed_addr constant [6 x i8] c"Scalar", align 1, !guid !3388
@767 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt }>, align 8, !guid !3388
@768 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes8TimeUnitNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@769 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes12IntervalUnitNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@770 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRjNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@771 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@772 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEECsfcROwRM8ZtH_11polars_plan, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@773 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@774 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRbNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@775 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt }>, align 8, !guid !3388
@776 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeEECsfcROwRM8ZtH_11polars_plan, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@777 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCscgRAwXFJnXP_4core3fmt3numjNtB7_5Debug3fmt }>, align 8, !guid !3388
@778 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ExtensionTypeENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@779 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCs8774dFTUdNv_12polars_arrow9datatypes9UnionTypeENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@780 = private unnamed_addr constant [5 x i8] c"Union", align 1, !guid !3388
@781 = private unnamed_addr constant [16 x i8] c"Some(<redacted>)", align 1, !guid !3388
@782 = private unnamed_addr constant [35 x i8] c"struct variant DslFunction::Explode", align 1, !guid !3388
@783 = private unnamed_addr constant [33 x i8] c"struct variant StatsFunction::Std", align 1, !guid !3388
@784 = private unnamed_addr constant [55 x i8] c" index out of bounds: the len is \C0\12 but the index is \C0\00", align 1, !guid !3388
@785 = private unnamed_addr constant [82 x i8] c"/rustc/48cc71ee88cd0f11217eced958b9930970da998b/library/std/src/sync/once_lock.rs\00", align 1, !guid !3388
@786 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @785, [16 x i8] c"Q\00\00\00\00\00\00\00y\02\00\00\1B\00\00\00" }>, align 8, !guid !3388
@787 = private unnamed_addr constant [15 x i8] c"a 16 byte array", align 1, !guid !3388
@788 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @785, [16 x i8] c"Q\00\00\00\00\00\00\00\96\02\00\00\17\00\00\00" }>, align 8, !guid !3388
@789 = private unnamed_addr constant [35 x i8] c"struct variant DslFunction::Unpivot", align 1, !guid !3388
@790 = private unnamed_addr constant [38 x i8] c"struct variant StatsFunction::Quantile", align 1, !guid !3388
@791 = private unnamed_addr constant [34 x i8] c"struct variant DslFunction::Rename", align 1, !guid !3388
@792 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt5Write10write_char, ptr @_RNvYNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCscgRAwXFJnXP_4core3fmt5Write9write_fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@793 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1, !guid !3388
@794 = private unnamed_addr constant [76 x i8] c"/rustc/48cc71ee88cd0f11217eced958b9930970da998b/library/alloc/src/string.rs\00", align 1, !guid !3388
@795 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @794, [16 x i8] c"K\00\00\00\00\00\00\00d\0B\00\00\0E\00\00\00" }>, align 8, !guid !3388
@796 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !3388
@797 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !3388
@798 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCse4dvU5uQ85g_8indexmap3mapINtB4_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@799 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRuNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@800 = private unnamed_addr constant [34 x i8] c"struct variant DslFunction::Unnest", align 1, !guid !3388
@801 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECsfcROwRM8ZtH_11polars_plan, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@802 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionmENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@803 = private unnamed_addr constant [16 x i8] c"IndexOutOfBounds", align 1, !guid !3388
@804 = private unnamed_addr constant [18 x i8] c"OverlappingIndices", align 1, !guid !3388
@805 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtCsgjwxzEoLG5s_12polars_error9ErrStringNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@806 = private unnamed_addr constant [14 x i8] c"AssertionError", align 1, !guid !3388
@807 = private unnamed_addr constant [14 x i8] c"ColumnNotFound", align 1, !guid !3388
@808 = private unnamed_addr constant [12 x i8] c"ComputeError", align 1, !guid !3388
@809 = private unnamed_addr constant [9 x i8] c"Duplicate", align 1, !guid !3388
@810 = private unnamed_addr constant [16 x i8] c"InvalidOperation", align 1, !guid !3388
@811 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEECsfcROwRM8ZtH_11polars_plan, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsV_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@812 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtCsgjwxzEoLG5s_12polars_error9ErrStringENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@813 = private unnamed_addr constant [2 x i8] c"IO", align 1, !guid !3388
@814 = private unnamed_addr constant [5 x i8] c"error", align 1, !guid !3388
@815 = private unnamed_addr constant [3 x i8] c"msg", align 1, !guid !3388
@816 = private unnamed_addr constant [6 x i8] c"NoData", align 1, !guid !3388
@817 = private unnamed_addr constant [11 x i8] c"OutOfBounds", align 1, !guid !3388
@818 = private unnamed_addr constant [19 x i8] c"SchemaFieldNotFound", align 1, !guid !3388
@819 = private unnamed_addr constant [14 x i8] c"SchemaMismatch", align 1, !guid !3388
@820 = private unnamed_addr constant [13 x i8] c"ShapeMismatch", align 1, !guid !3388
@821 = private unnamed_addr constant [12 x i8] c"SQLInterface", align 1, !guid !3388
@822 = private unnamed_addr constant [9 x i8] c"SQLSyntax", align 1, !guid !3388
@823 = private unnamed_addr constant [19 x i8] c"StringCacheMismatch", align 1, !guid !3388
@824 = private unnamed_addr constant [19 x i8] c"StructFieldNotFound", align 1, !guid !3388
@825 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECsfcROwRM8ZtH_11polars_plan, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@826 = private unnamed_addr constant [7 x i8] c"Context", align 1, !guid !3388
@827 = private unnamed_addr constant [11 x i8] c"ExprContext", align 1, !guid !3388
@828 = private unnamed_addr constant [4 x i8] c"expr", align 1, !guid !3388
@829 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCsgjwxzEoLG5s_12polars_error6python9PyErrWrapNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@830 = private unnamed_addr constant [6 x i8] c"Python", align 1, !guid !3388
@831 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEECsfcROwRM8ZtH_11polars_plan, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCscgRAwXFJnXP_4core3anyINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuENtB2_3Any7type_idCsfcROwRM8ZtH_11polars_plan }>, align 8, !guid !3388
@832 = private unnamed_addr constant [69 x i8] c"BCannot create literal duration that is not of fixed length; found \C0\00", align 1, !guid !3388
@833 = private unnamed_addr constant [36 x i8] c"crates/polars-plan/src/plans/lit.rs\00", align 1, !guid !3388
@834 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @833, [16 x i8] c"#\00\00\00\00\00\00\00[\02\00\00\09\00\00\00" }>, align 8, !guid !3388
@835 = private unnamed_addr constant [35 x i8] c"crates/polars-plan/src/callback.rs\00", align 1, !guid !3388
@836 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @835, [16 x i8] c"\22\00\00\00\00\00\00\00\F3\00\00\00\05\00\00\00" }>, align 8, !guid !3388
@837 = private unnamed_addr constant [6 x i8] c"Sparse", align 1, !guid !3388
@switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes12IntervalUnitNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan = private unnamed_addr constant [4 x i8] c"\09\07\0C\0E", align 8
@switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes12IntervalUnitNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan.2082 = private unnamed_addr constant [4 x ptr] [ptr @98, ptr @99, ptr @100, ptr @101], align 8
@switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5array13ArrayFunctionNtB6_7Display3fmtBE_ = private unnamed_addr constant [21 x ptr] [ptr @689, ptr @132, ptr @690, ptr @691, ptr @692, ptr @693, ptr @694, ptr @695, ptr @696, ptr @697, ptr @698, ptr @699, ptr @700, ptr @701, ptr @702, ptr @703, ptr @704, ptr @705, ptr @706, ptr @707, ptr @708], align 8
@switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5array13ArrayFunctionNtB6_7Display3fmtBE_.2084 = private unnamed_addr constant [21 x i8] c"\06\05\03\03\03\07\03\03\04\06\04\07\07\03\04\08\0D\05\07\06\09", align 8
@switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7bitwise15BitwiseFunctionNtB6_7Display3fmtBE_ = private unnamed_addr constant [9 x i8] c"\0A\0B\0C\0D\0D\0E\03\02\03", align 8
@switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7bitwise15BitwiseFunctionNtB6_7Display3fmtBE_.2085 = private unnamed_addr constant [9 x ptr] [ptr @710, ptr @711, ptr @712, ptr @713, ptr @714, ptr @715, ptr @716, ptr @717, ptr @718], align 8
@switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionNtB6_7Display3fmtBE_ = private unnamed_addr constant [10 x ptr] [ptr @742, ptr @743, ptr @744, ptr @745, ptr @746, ptr @747, ptr @748, ptr @749, ptr @750, ptr @751], align 8
@switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionNtB6_7Display3fmtBE_.2086 = private unnamed_addr constant [10 x i8] c"\09\0D\07\07\06\06\05\08\0B\04", align 8
@switch.table._RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt = private unnamed_addr constant [10 x i8] c"\04\05\05\05\06\05\06\06\06\07", align 8
@switch.table._RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.2087 = private unnamed_addr constant [10 x ptr] [ptr @47, ptr @48, ptr @49, ptr @50, ptr @51, ptr @52, ptr @53, ptr @54, ptr @55, ptr @56], align 8
@switch.table._RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\06\0B\0B\0A", align 8
@switch.table._RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.2088 = private unnamed_addr constant [4 x ptr] [ptr @92, ptr @93, ptr @94, ptr @95], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_2IR10copy_exprsINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB7_7expr_ir6ExprIREEB9_(ptr noundef nonnull align 16 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !4642 !guid !4648 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4651, !noalias !4649
  call void @_RNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB4_2IR5exprs(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noundef nonnull align 16 %0), !dbg !4652
  call void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedNtNtNtBV_2ir6inputs5ExprsEE11spec_extendBX_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !dbg !4653, !noalias !4650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4654, !noalias !4649
  ret void, !dbg !4655
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_2IR10with_exprsINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapNtB3_5ExprsNCNCNvMNtB7_5pruneNtB2g_11CopyContext7copy_ir0s_0EEB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([368 x i8]) align 16 captures(none) dereferenceable(368) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(368) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4656 !guid !4753 {
bb.a:
  %i.a = alloca [112 x i8], align 16              ; 8 uses
  %.sroa.5.i = alloca [104 x i8], align 8         ; 4 uses
  %i.b = alloca [128 x i8], align 16              ; 6 uses
  %.sroa.3 = alloca [104 x i8], align 8           ; 3 uses
  %i.c = alloca [88 x i8], align 8                ; 16 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [88 x i8], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !4776
  invoke void @_RNvMNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB4_2IR9exprs_mut(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 16 dereferenceable(368) %1)
          to label %bb.c unwind label %bb.ag, !dbg !4777

bb.b:                                             ; preds = %bb.ab
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.thread, !dbg !4778

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4754), !dbg !4779
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4756), !dbg !4779
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.d, i64 40, i1 false), !dbg !4780, !alias.scope !4757
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 40, !dbg !4780
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(48) %2, i64 48, i1 false), !dbg !4780, !alias.scope !4758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !4781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !4776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false), !dbg !4776
  %i.h = load i64, ptr %i.c, align 8, !range !3407, !alias.scope !4759, !noundef !3395
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !3395 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !3395
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.q = load i64, ptr %i.p, align 8, !range !3407
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !3395 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !3395
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %.val.i.i = load ptr, ptr %i.y, align 8         ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.5.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  br label %bb.d, !dbg !4782

bb.d:                                             ; preds = %bb.ae, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !4760), !dbg !4783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4784, !noalias !4761
  call void @llvm.experimental.noalias.scope.decl(metadata !4762), !dbg !4785
  switch i64 %i.h, label %default.unreachable [
    i64 0, label %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 4, label %bb.i
  ], !dbg !4786

default.unreachable:                              ; preds = %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.i, align 8, !dbg !4787, !alias.scope !4759, !align !3411, !noundef !3395
  store ptr null, ptr %i.i, align 8, !dbg !4788, !alias.scope !4759
  br label %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i, !dbg !4789

bb.f:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.i, align 8, !dbg !4790, !alias.scope !4759, !nonnull !3395, !noundef !3395 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, %i.k, !dbg !4791
  br i1 %i.ad, label %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i, label %bb.j, !dbg !4792

bb.g:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %i.i, align 8, !dbg !4793, !alias.scope !4763, !noundef !3395 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ae, null, !dbg !4793
  br i1 %.not.i.i.i, label %select.unfold.i.i, label %.sink.split.i.i.i, !dbg !4794

.sink.split.i.i.i:                                ; preds = %bb.g
  %i.af = icmp eq ptr %i.ae, %i.k, !dbg !4795     ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 112
  %spec.select.i.i.i = select i1 %i.af, ptr null, ptr %i.ag, !dbg !4796
  store ptr %spec.select.i.i.i, ptr %i.i, align 8, !dbg !4797, !alias.scope !4763
  br i1 %i.af, label %select.unfold.i.i, label %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i, !dbg !4797

select.unfold.i.i:                                ; preds = %.sink.split.i.i.i, %bb.g
  %i.ah = load ptr, ptr %i.m, align 8, !dbg !4798, !alias.scope !4764, !noundef !3395 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ah, null, !dbg !4798
  %i.ai = icmp eq ptr %i.ah, %i.o
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i, i1 true, i1 %i.ai, !dbg !4799
  br i1 %or.cond.i.i.i.i, label %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i, label %bb.h, !dbg !4799

bb.h:                                             ; preds = %select.unfold.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 112, !dbg !4800
  store ptr %i.aj, ptr %i.m, align 8, !dbg !4801, !alias.scope !4765
  br label %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i, !dbg !4802

bb.i:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr %i.i, align 8, !dbg !4803, !alias.scope !4759, !nonnull !3395, !noundef !3395
  %i.al = load ptr, ptr %i.l, align 8, !dbg !4803, !invariant.load !3395, !noalias !4766, !nonnull !3395
  %i.am = invoke noundef align 16 ptr %i.al(ptr noundef nonnull %i.ak) #38
          to label %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i unwind label %bb.z, !dbg !4804, !noalias !4766, !inline_history !4700

bb.j:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 112, !dbg !4805
  store ptr %i.an, ptr %i.i, align 8, !dbg !4806, !alias.scope !4759
  br label %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i, !dbg !4807

_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i: ; preds = %bb.i, %bb.j, %bb.h, %select.unfold.i.i, %.sink.split.i.i.i, %bb.f, %bb.e, %bb.d
  %.sroa.0.0.i.i = phi ptr [ %i.ae, %.sink.split.i.i.i ], [ %i.ab, %bb.e ], [ null, %bb.d ], [ %i.ac, %bb.j ], [ null, %bb.f ], [ %i.ah, %bb.h ], [ null, %select.unfold.i.i ], [ %i.am, %bb.i ], !dbg !4808 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !4809
  call void @llvm.experimental.noalias.scope.decl(metadata !4767), !dbg !4810
  call void @llvm.experimental.noalias.scope.decl(metadata !4768), !dbg !4811
  switch i64 %i.q, label %default.unreachable [
    i64 0, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputs5ExprsNCNCNvMNtB12_5pruneNtB1Y_11CopyContext7copy_ir0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB14_.exit.i
    i64 1, label %bb.k
    i64 2, label %bb.l
    i64 3, label %bb.m
    i64 4, label %bb.o
  ], !dbg !4812

bb.k:                                             ; preds = %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i
  %i.ao = load ptr, ptr %i.r, align 8, !dbg !4813, !alias.scope !4769, !align !3411, !noundef !3395
  store ptr null, ptr %i.r, align 8, !dbg !4814, !alias.scope !4769
  br label %_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, !dbg !4815

bb.l:                                             ; preds = %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i
  %i.ap = load ptr, ptr %i.r, align 8, !dbg !4816, !alias.scope !4769, !nonnull !3395, !noundef !3395 ; 3 uses
  %i.aq = icmp eq ptr %i.ap, %i.t, !dbg !4817
  br i1 %i.aq, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputs5ExprsNCNCNvMNtB12_5pruneNtB1Y_11CopyContext7copy_ir0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB14_.exit.i, label %bb.p, !dbg !4818

bb.m:                                             ; preds = %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i
  %i.ar = load ptr, ptr %i.r, align 8, !dbg !4819, !alias.scope !4770, !noundef !3395 ; 4 uses
  %.not.i.i.i6.i = icmp eq ptr %i.ar, null, !dbg !4819
  br i1 %.not.i.i.i6.i, label %select.unfold.i.i.i, label %.sink.split.i.i.i.i, !dbg !4820

.sink.split.i.i.i.i:                              ; preds = %bb.m
  %i.as = icmp eq ptr %i.ar, %i.t, !dbg !4821     ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 112
  %spec.select.i.i.i.i = select i1 %i.as, ptr null, ptr %i.at, !dbg !4822
  store ptr %spec.select.i.i.i.i, ptr %i.r, align 8, !dbg !4823, !alias.scope !4770
  br i1 %i.as, label %select.unfold.i.i.i, label %_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread5.i.i, !dbg !4823

select.unfold.i.i.i:                              ; preds = %.sink.split.i.i.i.i, %bb.m
  %i.au = load ptr, ptr %i.v, align 8, !dbg !4824, !alias.scope !4771, !noundef !3395 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.au, null, !dbg !4824
  %i.av = icmp eq ptr %i.au, %i.x
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 true, i1 %i.av, !dbg !4825
  br i1 %or.cond.i.i.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputs5ExprsNCNCNvMNtB12_5pruneNtB1Y_11CopyContext7copy_ir0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB14_.exit.i, label %bb.n, !dbg !4825

bb.n:                                             ; preds = %select.unfold.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 112, !dbg !4826
  store ptr %i.aw, ptr %i.v, align 8, !dbg !4827, !alias.scope !4772
  br label %_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread5.i.i, !dbg !4828

bb.o:                                             ; preds = %_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_8ExprsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i
  %i.ax = load ptr, ptr %i.r, align 8, !dbg !4829, !alias.scope !4769, !nonnull !3395, !noundef !3395
  %i.ay = load ptr, ptr %i.u, align 8, !dbg !4829, !invariant.load !3395, !noalias !4773, !nonnull !3395
  %i.az = invoke noundef align 16 ptr %i.ay(ptr noundef nonnull %i.ax) #38
          to label %_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i unwind label %bb.z, !dbg !4830, !noalias !4773, !inline_history !4737

bb.p:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 112, !dbg !4831
  store ptr %i.ba, ptr %i.r, align 8, !dbg !4832, !alias.scope !4769
  br label %_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread5.i.i, !dbg !4833

_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i: ; preds = %bb.o, %bb.k
  %.sroa.0.0.i.i.i = phi ptr [ %i.ao, %bb.k ], [ %i.az, %bb.o ], !dbg !4834 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.i.i.i, null, !dbg !4835
  br i1 %.not.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputs5ExprsNCNCNvMNtB12_5pruneNtB1Y_11CopyContext7copy_ir0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB14_.exit.i, label %_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread5.i.i, !dbg !4836

_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread5.i.i: ; preds = %_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, %bb.p, %bb.n, %.sink.split.i.i.i.i
  %.sroa.0.0.i8.i.i = phi ptr [ %.sroa.0.0.i.i.i, %_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ], [ %i.ar, %.sink.split.i.i.i.i ], [ %i.ap, %bb.p ], [ %i.au, %bb.n ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4837, !noalias !4774
  invoke fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.a, ptr noundef nonnull align 16 %.sroa.0.0.i8.i.i) #38
          to label %.noexc5 unwind label %bb.z, !dbg !4838, !noalias !4774

.noexc5:                                          ; preds = %_RNvXs4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_5ExprsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread5.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.bb = load i64, ptr %i.z, align 16, !dbg !4839, !noalias !4774, !noundef !3395
  %i.bc = invoke noundef i64 @_RNvMNtNtCsfcROwRM8ZtH_11polars_plan5plans5pruneNtB2_11CopyContext9copy_expr(ptr noalias noundef nonnull align 8 dereferenceable(160) %.val.i.i, i64 noundef %i.bb)
          to label %bb.r unwind label %bb.q, !dbg !4840, !noalias !4774

end_hunk_0
begin_hunk_1_@_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque7StealerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2y_8adapters3map8map_foldBX_NtNtB1P_8registry10ThreadInfouNvMs5_B47_B45_3newNCINvNvB2s_8for_each4callB45_NCINvMsj_B8_INtB8_3VecB45_E14extend_trustedINtB3y_3MapBI_B4z_EE0E0E0ECsfcROwRM8ZtH_11polars_plan:bb.a
  %i.k = load i8, ptr %i.j, align 8, !dbg !45818, !range !3722, !noundef !3395
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !45819 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45813), !dbg !45820
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45814), !dbg !45821
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45815), !dbg !45822
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %i.g, !dbg !45823 ; 5 uses
  store ptr %i.i, ptr %i.m, align 8, !dbg !45824, !noalias !45808
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !45824
  store i8 %i.k, ptr %.sroa.44.0..sroa_idx.i, align 8, !dbg !45824, !noalias !45808
  %i.n = getelementptr i8, ptr %i.m, i64 16, !dbg !45824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.n, i8 0, i64 14, i1 false), !dbg !45824, !noalias !45808
  %i.o = getelementptr i8, ptr %i.m, i64 32, !dbg !45824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.o, i8 0, i64 10, i1 false), !dbg !45824, !noalias !45808
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 44, !dbg !45824
  store i32 0, ptr %.sroa.8.0..sroa_idx.i, align 4, !dbg !45824, !noalias !45808
  %i.p = add i64 %i.g, 1, !dbg !45825             ; 2 uses
  %.not = icmp eq ptr %i.l, %i.b, !dbg !45816
  br i1 %.not, label %._crit_edge, label %bb.b, !dbg !45806

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.l, ptr %i.c, align 8, !dbg !45826
  br label %bb.c, !dbg !45806

bb.c:                                             ; preds = %._crit_edge10, %._crit_edge
  %.val5 = phi i64 [ %.val5.pre, %._crit_edge10 ], [ %i.p, %._crit_edge ], !dbg !45817
  %.val4 = load ptr, ptr %1, align 8, !dbg !45817, !nonnull !3395, !align !3496, !noundef !3395
  store i64 %.val5, ptr %.val4, align 8, !dbg !45827
  tail call void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs8RCgFHiPUyX_15crossbeam_deque5deque7StealerNtNtCs4BcJZGCY6Ba_10rayon_core3job6JobRefEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %0), !dbg !45828
  ret void, !dbg !45829
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_foldiNCINvNtNtB25_8adapters3map12map_try_foldBX_INtNtB27_6result6ResultINtB10_5BoundB1x_ENtNtB12_3err5PyErrEiINtNtNtB27_3ops12control_flow11ControlFlowIB3M_iB4q_EiENCINvMNtB1B_4listNtB5J_6PyList3newBX_INtB8_3VecBX_EE0NCINvNvXs_NtB3b_4takeINtB6E_4TakepEB1Z_8try_fold5checkB3L_iB5q_NCB5F_s_0E0E0B4K_ECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !45830 !guid !45870 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !3395, !noundef !3395
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8
  %.val = load ptr, ptr %3, align 8, !nonnull !3395, !align !3496 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val5 = load ptr, ptr %i.d, align 8, !nonnull !3395, !align !3496
  br label %bb.b, !dbg !45884

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.e = phi ptr [ %.promoted, %bb.a ], [ %i.g, %bb.c ] ; 3 uses
  %.sroa.0.0 = phi i64 [ %2, %bb.a ], [ %i.m, %bb.c ] ; 3 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !45885
  br i1 %.not, label %bb.d, label %bb.c, !dbg !45871

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !dbg !45886, !nonnull !3395, !noundef !3395
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !45887 ; 2 uses
  store ptr %i.g, ptr %i.c, align 8, !dbg !45888
  %i.h = load i64, ptr %.val, align 8, !dbg !45889, !noalias !45877, !noundef !3395
  %i.i = add i64 %i.h, -1, !dbg !45889
  store i64 %i.i, ptr %.val, align 8, !dbg !45889, !noalias !45877
  %i.j = load ptr, ptr %.val5, align 8, !dbg !45890, !noalias !45880, !nonnull !3395, !noundef !3395
  %i.k = tail call noundef i32 @PyList_SetItem(ptr noundef nonnull %i.j, i64 noundef %.sroa.0.0, ptr noundef nonnull %i.f) #44, !dbg !45891, !noalias !45880 ; 0 uses
  %.pre.i.i = load i64, ptr %.val, align 8, !dbg !45892, !noalias !45877
  %i.l = icmp eq i64 %.pre.i.i, 0, !dbg !45892
  %i.m = add i64 %.sroa.0.0, 1, !dbg !45893       ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.b, !dbg !45894

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !45895
  store i64 %.sroa.0.0, ptr %i.n, align 8, !dbg !45895, !alias.scope !45882
  store i64 2, ptr %0, align 8, !dbg !45895, !alias.scope !45882
  br label %bb.e, !dbg !45896

bb.e:                                             ; preds = %bb.d, %bb.f
  ret void, !dbg !45897

bb.f:                                             ; preds = %bb.c
  store i64 0, ptr %0, align 8, !dbg !45898, !alias.scope !45883
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !45898
  store i64 %i.m, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !45898, !alias.scope !45883
  br label %bb.e, !dbg !45899
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB25_8adapters3map12map_try_foldBX_INtNtB27_6result6ResultINtB10_5BoundB1x_ENtNtB12_3err5PyErrEuIB3M_uB4q_ENCINvMNtB1B_4listNtB51_6PyList3newBX_INtB8_3VecBX_EE0NCINvNvB1Z_12try_for_each4callB3L_B4K_NCB4X_s0_0E0E0B4K_ECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !45900 !guid !45926 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.d, align 8        ; 2 uses
  %.not4 = icmp eq ptr %.promoted, %i.c, !dbg !45937
  br i1 %.not4, label %._crit_edge, label %.lr.ph, !dbg !45927

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.e = phi ptr [ %i.g, %bb.c ], [ %.promoted, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !dbg !45938, !nonnull !3395, !noundef !3395
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !45939 ; 3 uses
  store ptr %i.g, ptr %i.d, align 8, !dbg !45940
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !45941
  call void @_RINvXs_NtNtCsbm5zPlkZccl_4pyo35types4listINtNtB9_8instance5BoundNtB5_6PyListENtB5_13PyListMethods6appendIBE_NtNtB7_3any5PyAnyEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noundef nonnull %i.f), !dbg !45942, !noalias !45933
  %i.h = load i64, ptr %i.a, align 8, !dbg !45943, !range !3525, !alias.scope !45936, !noundef !3395
  %i.i = trunc nuw i64 %i.h to i1, !dbg !45944
  br i1 %i.i, label %bb.b, label %bb.c, !dbg !45944

._crit_edge:                                      ; preds = %bb.c, %bb.a, %bb.b
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %bb.a ], [ 0, %bb.c ], !dbg !45945
  store i64 %storemerge, ptr %0, align 8, !dbg !45945
  ret void, !dbg !45946

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !45947
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !45948
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false), !dbg !45947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !45949
  br label %._crit_edge, !dbg !45950

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !45949
  %.not = icmp eq ptr %i.g, %i.c, !dbg !45937
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !45927
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscgRAwXFJnXP_4core6option6OptiondEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBX_NCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB30_12ChunkedArrayNtNtB32_9datatypes11Float64TypeEINtB2Y_15NewChunkedArrayB4b_dE17from_iter_optionsBI_E0E0ECsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef align 16 dereferenceable(176) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !45951 !guid !45981 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !3395, !noundef !3395
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %i.e, align 8
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptiondENCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB1N_12ChunkedArrayNtNtB1P_9datatypes11Float64TypeEINtB1L_15NewChunkedArrayB2Y_dE17from_iter_optionsINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterB1f_EE0E0CsfcROwRM8ZtH_11polars_plan.exit, !dbg !45991

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptiondENCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB1N_12ChunkedArrayNtNtB1P_9datatypes11Float64TypeEINtB1L_15NewChunkedArrayB2Y_dE17from_iter_optionsINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterB1f_EE0E0CsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ %i.j, %bb.b ], [ %.promoted, %bb.a ] ; 4 uses
  %.not = icmp eq ptr %i.f, %i.d, !dbg !45992
  br i1 %.not, label %bb.c, label %bb.b, !dbg !45982

bb.b:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptiondENCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB1N_12ChunkedArrayNtNtB1P_9datatypes11Float64TypeEINtB1L_15NewChunkedArrayB2Y_dE17from_iter_optionsINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterB1f_EE0E0CsfcROwRM8ZtH_11polars_plan.exit
  %i.g = load i64, ptr %i.f, align 8, !dbg !45993, !range !3525, !noundef !3395
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !45993
  %i.i = load double, ptr %i.h, align 8, !dbg !45993
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !45994
  invoke void @_RNvYINtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builder9primitive23PrimitiveChunkedBuilderNtNtBb_9datatypes11Float64TypeEINtB7_14ChunkedBuilderdB1y_E13append_optionCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(176) %1, i64 noundef range(i64 0, 2) %i.g, double %i.i)
          to label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptiondENCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB1N_12ChunkedArrayNtNtB1P_9datatypes11Float64TypeEINtB1L_15NewChunkedArrayB2Y_dE17from_iter_optionsINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterB1f_EE0E0CsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.d, !dbg !45995

bb.c:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptiondENCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB1N_12ChunkedArrayNtNtB1P_9datatypes11Float64TypeEINtB1L_15NewChunkedArrayB2Y_dE17from_iter_optionsINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterB1f_EE0E0CsfcROwRM8ZtH_11polars_plan.exit
  %.val4 = load ptr, ptr %0, align 8, !dbg !45996, !alias.scope !45988, !nonnull !3395, !noundef !3395
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !45996
  %.val5 = load i64, ptr %i.k, align 8, !dbg !45996, !alias.scope !45988, !noundef !3395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !45997, !noalias !45989
  store i64 %.val5, ptr %i.b, align 8, !dbg !45998, !noalias !45989
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !45998
  store ptr %.val4, ptr %i.l, align 8, !dbg !45998, !noalias !45989
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCscgRAwXFJnXP_4core6option6OptiondEENtNtNtBR_3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !dbg !45999, !noalias !45989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !46000, !noalias !45989
  ret void, !dbg !46001

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %.val2 = load ptr, ptr %0, align 8, !dbg !45996, !alias.scope !45988, !nonnull !3395, !noundef !3395
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !45996
  %.val3 = load i64, ptr %i.n, align 8, !dbg !45996, !alias.scope !45988, !noundef !3395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !46002, !noalias !45990
  store i64 %.val3, ptr %i.a, align 8, !dbg !46003, !noalias !45990
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !46003
  store ptr %.val2, ptr %i.o, align 8, !dbg !46003, !noalias !45990
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCscgRAwXFJnXP_4core6option6OptiondEENtNtNtBR_3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.f unwind label %bb.e, !dbg !46004, !noalias !45990

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !46005
  unreachable, !dbg !46005

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !46006, !noalias !45990
  resume { ptr, i32 } %i.m, !dbg !46005
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscgRAwXFJnXP_4core6option6OptionnEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvB1C_8for_each4callBX_NCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB30_12ChunkedArrayNtNtB32_9datatypes10Int128TypeEINtB2Y_15NewChunkedArrayB4b_nE17from_iter_optionsBI_E0E0ECsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef align 16 dereferenceable(176) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !46007 !guid !46037 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !3395, !noundef !3395
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %i.e, align 8
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionnENCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB1N_12ChunkedArrayNtNtB1P_9datatypes10Int128TypeEINtB1L_15NewChunkedArrayB2Y_nE17from_iter_optionsINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterB1f_EE0E0CsfcROwRM8ZtH_11polars_plan.exit, !dbg !46047

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionnENCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB1N_12ChunkedArrayNtNtB1P_9datatypes10Int128TypeEINtB1L_15NewChunkedArrayB2Y_nE17from_iter_optionsINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterB1f_EE0E0CsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ %i.j, %bb.b ], [ %.promoted, %bb.a ] ; 4 uses
  %.not = icmp eq ptr %i.f, %i.d, !dbg !46048
  br i1 %.not, label %bb.c, label %bb.b, !dbg !46038

bb.b:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionnENCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB1N_12ChunkedArrayNtNtB1P_9datatypes10Int128TypeEINtB1L_15NewChunkedArrayB2Y_nE17from_iter_optionsINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterB1f_EE0E0CsfcROwRM8ZtH_11polars_plan.exit
  %i.g = load i128, ptr %i.f, align 16, !dbg !46049, !range !4254, !noundef !3395
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !46049
  %i.i = load i128, ptr %i.h, align 16, !dbg !46049
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !46050
  invoke void @_RNvYINtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builder9primitive23PrimitiveChunkedBuilderNtNtBb_9datatypes10Int128TypeEINtB7_14ChunkedBuildernB1y_E13append_optionCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(176) %1, i128 noundef %i.g, i128 %i.i)
          to label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionnENCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB1N_12ChunkedArrayNtNtB1P_9datatypes10Int128TypeEINtB1L_15NewChunkedArrayB2Y_nE17from_iter_optionsINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterB1f_EE0E0CsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.d, !dbg !46051

bb.c:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callINtNtBe_6option6OptionnENCINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7builderINtB1N_12ChunkedArrayNtNtB1P_9datatypes10Int128TypeEINtB1L_15NewChunkedArrayB2Y_nE17from_iter_optionsINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterB1f_EE0E0CsfcROwRM8ZtH_11polars_plan.exit
  %.val4 = load ptr, ptr %0, align 8, !dbg !46052, !alias.scope !46044, !nonnull !3395, !noundef !3395
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !46052
  %.val5 = load i64, ptr %i.k, align 8, !dbg !46052, !alias.scope !46044, !noundef !3395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !46053, !noalias !46045
  store i64 %.val5, ptr %i.b, align 8, !dbg !46054, !noalias !46045
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !46054
  store ptr %.val4, ptr %i.l, align 8, !dbg !46054, !noalias !46045
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCscgRAwXFJnXP_4core6option6OptionnEENtNtNtBR_3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !dbg !46055, !noalias !46045
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !46056, !noalias !46045
  ret void, !dbg !46057

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %.val2 = load ptr, ptr %0, align 8, !dbg !46052, !alias.scope !46044, !nonnull !3395, !noundef !3395
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !46052
  %.val3 = load i64, ptr %i.n, align 8, !dbg !46052, !alias.scope !46044, !noundef !3395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !46058, !noalias !46046
  store i64 %.val3, ptr %i.a, align 8, !dbg !46059, !noalias !46046
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !46059
  store ptr %.val2, ptr %i.o, align 8, !dbg !46059, !noalias !46046
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCscgRAwXFJnXP_4core6option6OptionnEENtNtNtBR_3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.f unwind label %bb.e, !dbg !46060, !noalias !46046

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !46061
  unreachable, !dbg !46061

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !46062, !noalias !46046
  resume { ptr, i32 } %i.m, !dbg !46061
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB2d_ENtNtB12_8iterator10BitmapIterEENtNtNtNtB33_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB4i_8adapters3map12map_try_foldBX_BX_B51_INtNtB33_6result6ResultB51_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB33_6option6OptionB2c_EBX_BX_E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B6t_ECsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !46063 !guid !46074 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !46078
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !46075

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !46079 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !46080
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !46081 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !46078
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !46075

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !46082
  br label %bb.b, !dbg !46075

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !46083
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !46083
  ret { ptr, ptr } %i.h, !dbg !46084
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB2d_ENtNtB12_8iterator10BitmapIterEENtNtNtNtB33_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB4i_8adapters3map12map_try_foldBX_BX_B51_INtNtB33_6result6ResultB51_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB33_6option6OptionB2c_EBX_BX_Es_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B6t_ECsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !46085 !guid !46096 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !46100
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !46097

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !46101 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !46102
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !46103 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !46100
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !46097

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !46104
  br label %bb.b, !dbg !46097

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !46105
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !46105
  ret { ptr, ptr } %i.h, !dbg !46106
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB12_8iterator10BitmapIterEENtNtNtNtB2l_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB3x_8adapters3map12map_try_foldBX_BX_B4g_INtNtB2l_6result6ResultB4g_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB2l_6option6OptionB2c_EBX_BX_E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B5I_ECsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !46107 !guid !46118 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !46122
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !46119

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !46123 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !46124
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !46125 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !46122
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !46119

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !46126
  br label %bb.b, !dbg !46119

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !46127
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !46127
  ret { ptr, ptr } %i.h, !dbg !46128
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB12_8iterator10BitmapIterEENtNtNtNtB2l_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB3x_8adapters3map12map_try_foldBX_BX_B4g_INtNtB2l_6result6ResultB4g_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB2l_6option6OptionB2c_EBX_BX_Es_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B5I_ECsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !46129 !guid !46140 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !46144
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !46141

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !46145 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !46146
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !46147 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !46144
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !46141

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !46148
  br label %bb.b, !dbg !46141

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !46149
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !46149
  ret { ptr, ptr } %i.h, !dbg !46150
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB12_8iterator10BitmapIterEENtNtNtNtB2l_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB3x_8adapters3map12map_try_foldBX_BX_B4g_INtNtB2l_6result6ResultB4g_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB2l_6option6OptionB2c_EBX_BX_E0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B5I_ECsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !46151 !guid !46162 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !46166
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !46163

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !46167 ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.012, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !46168
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.012, i64 56, !dbg !46169 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b, !dbg !46166
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !46163

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8, !dbg !46170
  br label %bb.b, !dbg !46163

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.f, %._crit_edge ], [ %2, %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %1, 0, !dbg !46171
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0.lcssa, 1, !dbg !46171
  ret { ptr, ptr } %i.h, !dbg !46172
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB12_8iterator10BitmapIterEENtNtNtNtB2l_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB3x_8adapters3map12map_try_foldBX_BX_B4g_INtNtB2l_6result6ResultB4g_zENCINvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join17single_keys_outer22hash_join_tuples_outerINtNtB2l_6option6OptionB2c_EBX_BX_Es_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0E0B5I_ECsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !46173 !guid !46184 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.b, !dbg !46188
  br i1 %.not11, label %bb.b, label %.lr.ph, !dbg !46185

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.012 = phi ptr [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue10eq_missing:bb.a
  %i.kn = load ptr, ptr %i.kl, align 8, !dbg !137870, !nonnull !3395, !noundef !3395
  %i.ko = icmp eq ptr %i.km, %i.kn, !dbg !137871
  br i1 %i.ko, label %bb.dc, label %bb.db, !dbg !137649, !prof !3464

bb.db:                                            ; preds = %bb.da
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @630, ptr noundef nonnull inttoptr (i64 197 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @631) #43, !dbg !137872
  unreachable, !dbg !137872

bb.dc:                                            ; preds = %bb.da
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !137873
  %i.kq = load i32, ptr %i.kp, align 4, !dbg !137873, !noundef !3395
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 4, !dbg !137874
  %i.ks = load i32, ptr %i.kr, align 4, !dbg !137874, !noundef !3395
  %i.kt = icmp eq i32 %i.kq, %i.ks, !dbg !137873
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137875

bb.dd:                                            ; preds = %bb.bm
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !137876
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !137877
  %i.kw = tail call noundef zeroext i1 @_RNvXs_NtCs1LHh8CLbVkQ_11polars_core7testingNtNtB6_6series6SeriesNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ku, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kv), !dbg !137878
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137878

bb.de:                                            ; preds = %bb.bn
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !137879
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !137880
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !137881
  %i.la = load i64, ptr %i.kz, align 8, !dbg !137881, !noundef !3395 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !137882
  %i.lc = load i64, ptr %i.lb, align 8, !dbg !137882, !noundef !3395
  %.not = icmp eq i64 %i.la, %i.lc, !dbg !137881
  br i1 %.not, label %.preheader, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137655

.preheader:                                       ; preds = %bb.de
  %.not78 = icmp eq i64 %i.la, 0, !dbg !137883
  br i1 %.not78, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph, !dbg !137660

.lr.ph:                                           ; preds = %.preheader
  %.val42 = load ptr, ptr %i.kx, align 16, !nonnull !3395, !noundef !3395
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val43 = load ptr, ptr %i.ld, align 8, !nonnull !3395, !align !3496, !noundef !3395 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.val43, i64 16
  %i.lf = load i64, ptr %i.le, align 8, !range !3867, !invariant.load !3395
  %i.lg = add nsw i64 %i.lf, -1
  %i.lh = and i64 %i.lg, -16
  %i.li = getelementptr inbounds nuw i8, ptr %.val42, i64 %i.lh
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %.val43, i64 584
  %i.ll = load ptr, ptr %i.lk, align 8, !invariant.load !3395, !nonnull !3395
  %.val40 = load ptr, ptr %i.ky, align 16, !nonnull !3395
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val41 = load ptr, ptr %i.lm, align 8, !nonnull !3395, !align !3496 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.val41, i64 16
  %i.lo = getelementptr inbounds nuw i8, ptr %.val41, i64 584
  br label %bb.dh, !dbg !137660

bb.df:                                            ; preds = %bb.dj, %bb.dg
  %.pn = phi { ptr, i32 } [ %i.lp, %bb.dg ], [ %i.ly, %bb.dj ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.f) #39
          to label %bb.j unwind label %bb.i, !dbg !137884

bb.dg:                                            ; preds = %bb.dk, %bb.dh
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.dh:                                            ; preds = %.lr.ph, %bb.dl
  %.sroa.0.177 = phi i1 [ true, %.lr.ph ], [ %i.lz, %bb.dl ]
  %.sroa.013.076 = phi i64 [ 0, %.lr.ph ], [ %i.lq, %bb.dl ] ; 3 uses
  %i.lq = add nuw i64 %.sroa.013.076, 1, !dbg !137885 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !137886
  call void %i.ll(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.f, ptr noundef nonnull %i.lj, i64 noundef %.sroa.013.076) #38, !dbg !137887
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !137888
  %i.lr = load i64, ptr %i.ln, align 8, !dbg !137889, !range !3867, !invariant.load !3395
  %i.ls = add nsw i64 %i.lr, -1, !dbg !137889
  %i.lt = and i64 %i.ls, -16, !dbg !137889
  %i.lu = getelementptr inbounds nuw i8, ptr %.val40, i64 %i.lt, !dbg !137889
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16, !dbg !137889
  %i.lw = load ptr, ptr %i.lo, align 8, !dbg !137890, !invariant.load !3395, !nonnull !3395
  invoke void %i.lw(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %i.lv, i64 noundef %.sroa.013.076)
          to label %bb.di unwind label %bb.dg, !dbg !137891

bb.di:                                            ; preds = %bb.dh
  %i.lx = invoke fastcc noundef zeroext i1 @_RNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue10eq_missing(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e)
          to label %bb.dk unwind label %bb.dj, !dbg !137892

bb.dj:                                            ; preds = %bb.di
  %i.ly = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.e) #39
          to label %bb.df unwind label %bb.i, !dbg !137893

bb.dk:                                            ; preds = %bb.di
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.e)
          to label %bb.dl unwind label %bb.dg, !dbg !137893

bb.dl:                                            ; preds = %bb.dk
  %i.lz = select i1 %i.lx, i1 %.sroa.0.177, i1 false, !dbg !137894 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !137893
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(48) %i.f), !dbg !137884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !137884
  %exitcond.not = icmp eq i64 %i.lq, %i.la, !dbg !137883
  br i1 %exitcond.not, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, label %bb.dh, !dbg !137660

bb.dm:                                            ; preds = %bb.bo
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !137895
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !137896
  %i.mc = tail call noundef zeroext i1 @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6objectRDNtB2_16PolarsObjectSafeEL_NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ma, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.mb), !dbg !137897
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137897

bb.dn:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !137898
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !137899
  %i.me = load i64, ptr %i.md, align 8, !dbg !137899, !noundef !3395
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !137900
  %i.mg = load ptr, ptr %i.mf, align 16, !dbg !137900, !nonnull !3395, !align !3496, !noundef !3395
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %i.me, ptr noundef nonnull align 8 %i.mg), !dbg !137898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !137901
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !137902
  %i.mi = load i64, ptr %i.mh, align 8, !dbg !137902, !noundef !3395
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !137903
  %i.mk = load ptr, ptr %i.mj, align 16, !dbg !137903, !nonnull !3395, !align !3496, !noundef !3395
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %i.mi, ptr noundef nonnull align 8 %i.mk), !dbg !137901
  %i.ml = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EB1G_ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.g, i1 noundef zeroext true), !dbg !137904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !137905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !137905
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137906

bb.do:                                            ; preds = %bb.bp
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !137907
  %i.mn = load ptr, ptr %i.mm, align 8, !dbg !137907, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.mo = getelementptr i8, ptr %i.mn, i64 8, !dbg !137908
  %.val50 = load ptr, ptr %i.mo, align 8, !dbg !137908, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.mp = getelementptr i8, ptr %i.mn, i64 16, !dbg !137908
  %.val51 = load i64, ptr %i.mp, align 8, !dbg !137908, !noundef !3395
  %i.mq = getelementptr inbounds nuw [48 x i8], ptr %.val50, i64 %.val51, !dbg !137909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !137910
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !137911
  %i.ms = load i64, ptr %i.mr, align 8, !dbg !137911, !noundef !3395
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !137912
  %i.mu = load ptr, ptr %i.mt, align 16, !dbg !137912, !nonnull !3395, !align !3496, !noundef !3395
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %i.ms, ptr noundef nonnull align 8 %i.mu), !dbg !137910
  %i.mv = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterBX_ENCNvB2_23struct_owned_value_iter0EIB1H_IB2v_INtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EECsfcROwRM8ZtH_11polars_plan(ptr noundef nonnull %.val50, ptr noundef nonnull %i.mq, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.j, i1 noundef zeroext true), !dbg !137913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !137914
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137915

bb.dp:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !137916
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !137917
  %i.mx = load i64, ptr %i.mw, align 8, !dbg !137917, !noundef !3395
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !137918
  %i.mz = load ptr, ptr %i.my, align 16, !dbg !137918, !nonnull !3395, !align !3496, !noundef !3395
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %i.mx, ptr noundef nonnull align 8 %i.mz), !dbg !137916
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !137919
  %i.nb = load ptr, ptr %i.na, align 8, !dbg !137919, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.nc = getelementptr i8, ptr %i.nb, i64 8, !dbg !137920
  %.val48 = load ptr, ptr %i.nc, align 8, !dbg !137920, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.nd = getelementptr i8, ptr %i.nb, i64 16, !dbg !137920
  %.val49 = load i64, ptr %i.nd, align 8, !dbg !137920, !noundef !3395
  %i.ne = getelementptr inbounds nuw [48 x i8], ptr %.val48, i64 %.val49, !dbg !137921
  %i.nf = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EIB1H_IB2v_BX_ENCNvB2_23struct_owned_value_iter0EECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.i, ptr noundef nonnull %.val48, ptr noundef nonnull %i.ne, i1 noundef zeroext true), !dbg !137922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !137923
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137924

bb.dq:                                            ; preds = %bb.bq
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !137925
  %i.nh = load ptr, ptr %i.ng, align 8, !dbg !137925, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.ni = getelementptr i8, ptr %i.nh, i64 8, !dbg !137926
  %.val46 = load ptr, ptr %i.ni, align 8, !dbg !137926, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.nj = getelementptr i8, ptr %i.nh, i64 16, !dbg !137926
  %.val47 = load i64, ptr %i.nj, align 8, !dbg !137926, !noundef !3395
  %i.nk = getelementptr inbounds nuw [48 x i8], ptr %.val46, i64 %.val47, !dbg !137927
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !137928
  %i.nm = load ptr, ptr %i.nl, align 8, !dbg !137928, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.nn = getelementptr i8, ptr %i.nm, i64 8, !dbg !137929
  %.val44 = load ptr, ptr %i.nn, align 8, !dbg !137929, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.no = getelementptr i8, ptr %i.nm, i64 16, !dbg !137929
  %.val45 = load i64, ptr %i.no, align 8, !dbg !137929, !noundef !3395
  %i.np = getelementptr inbounds nuw [48 x i8], ptr %.val44, i64 %.val45, !dbg !137930
  %i.nq = tail call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterBX_ENCNvB2_23struct_owned_value_iter0EB1G_ECsfcROwRM8ZtH_11polars_plan(ptr noundef nonnull %.val46, ptr noundef nonnull %i.nk, ptr noundef nonnull %.val44, ptr noundef nonnull %i.np, i1 noundef zeroext true), !dbg !137931
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137932

bb.dr:                                            ; preds = %bb.br
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !137933
  %.val53 = load i64, ptr %i.nr, align 16, !dbg !137933, !noundef !3395 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !137933
  %.val55 = load i64, ptr %i.ns, align 16, !dbg !137933, !noundef !3395
  %i.nt = icmp eq i64 %.val53, %.val55, !dbg !137934
  br i1 %i.nt, label %bb.ds, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137934

bb.ds:                                            ; preds = %bb.dr
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !137935
  %.val54 = load ptr, ptr %i.nu, align 8, !dbg !137933, !nonnull !3395, !noundef !3395
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !137936
  %.val52 = load ptr, ptr %i.nv, align 8, !dbg !137933, !nonnull !3395, !noundef !3395
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val52, ptr nonnull readonly %.val54, i64 range(i64 0, -9223372036854775808) %.val53), !dbg !137937, !alias.scope !137671
  %i.nw = icmp eq i32 %bcmp.i.i.i, 0, !dbg !137937
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137938

bb.dt:                                            ; preds = %bb.bs
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !137939
  %2 = load <2 x i64>, ptr %i.nx, align 16, !dbg !137939, !noundef !3395
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !137940
  %i.nz = load i64, ptr %i.ny, align 16, !dbg !137940, !noundef !3395
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !137941
  %3 = load <2 x i64>, ptr %i.oa, align 16, !dbg !137941, !noundef !3395
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !137942
  %i.oc = load i64, ptr %i.ob, align 16, !dbg !137942, !noundef !3395
  %i.od = tail call fastcc noundef zeroext i1 @_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq(<2 x i64> noundef %2, i64 noundef %i.nz, <2 x i64> noundef %3, i64 noundef %i.oc) #38, !dbg !137943
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137944

bb.du:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !137945
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.a, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !137946
  %i.oe = load i128, ptr %i.a, align 16, !dbg !137946, !range !4254, !noundef !3395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !137946
  %.not24 = icmp eq i128 %i.oe, 0, !dbg !137945
  br i1 %.not24, label %bb.ea, label %bb.dv, !dbg !137945

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !137672
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.d, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !137947
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !137948
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.c, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !137949
  %i.of = load i128, ptr %i.d, align 16, !dbg !137950, !range !4254, !noundef !3395
  %i.og = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !137950
  %i.oh = trunc nuw i128 %i.of to i1, !dbg !137951
  %i.oi = load i128, ptr %i.c, align 16, !dbg !137950, !range !4254, !noundef !3395
  %i.oj = trunc nuw i128 %i.oi to i1, !dbg !137951 ; 2 uses
  br i1 %i.oh, label %bb.dw, label %bb.dx, !dbg !137951

bb.dw:                                            ; preds = %bb.dv
  br i1 %i.oj, label %bb.dz, label %bb.dy, !dbg !137951

bb.dx:                                            ; preds = %bb.dv
  %i.ok = xor i1 %i.oj, true, !dbg !137951
  br label %bb.dy, !dbg !137951

bb.dy:                                            ; preds = %bb.dw, %bb.dz, %bb.dx
  %.sroa.0.2 = phi i1 [ %i.oo, %bb.dz ], [ %i.ok, %bb.dx ], [ false, %bb.dw ], !dbg !137952
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !137953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !137953
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137953

bb.dz:                                            ; preds = %bb.dw
  %i.ol = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !137950
  %i.om = load i128, ptr %i.og, align 16, !dbg !137954, !noundef !3395
  %i.on = load i128, ptr %i.ol, align 16, !dbg !137955, !noundef !3395
  %i.oo = icmp eq i128 %i.om, %i.on, !dbg !137954
  br label %bb.dy, !dbg !137956

bb.ea:                                            ; preds = %bb.du, %bb.aq
  %i.op = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !137957
  %i.oq = extractvalue { i64, double } %i.op, 0, !dbg !137957
  %i.or = icmp eq i64 %i.oq, 1, !dbg !137958
  br i1 %i.or, label %bb.eb, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137958

bb.eb:                                            ; preds = %bb.ea
  %i.os = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !137959
  %i.ot = extractvalue { i64, double } %i.os, 0, !dbg !137959
  %i.ou = icmp eq i64 %i.ot, 1, !dbg !137960
  br i1 %i.ou, label %bb.ec, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137960

bb.ec:                                            ; preds = %bb.eb
  %i.ov = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !137961 ; 2 uses
  %i.ow = extractvalue { i64, double } %i.ov, 0, !dbg !137961
  %i.ox = extractvalue { i64, double } %i.ov, 1, !dbg !137961 ; 2 uses
  %i.oy = trunc nuw i64 %i.ow to i1, !dbg !137962
  br i1 %i.oy, label %bb.ed, label %bb.ee, !dbg !137962, !prof !3464

bb.ed:                                            ; preds = %bb.ec
  %i.oz = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !137963 ; 2 uses
  %i.pa = extractvalue { i64, double } %i.oz, 0, !dbg !137963
  %i.pb = extractvalue { i64, double } %i.oz, 1, !dbg !137963 ; 2 uses
  %i.pc = trunc nuw i64 %i.pa to i1, !dbg !137964
  br i1 %i.pc, label %bb.ef, label %bb.eg, !dbg !137964, !prof !3464

bb.ee:                                            ; preds = %bb.ec
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @632) #43, !dbg !137965
  unreachable, !dbg !137965

bb.ef:                                            ; preds = %bb.ed
  %i.pd = fcmp uno double %i.ox, 0.000000e+00, !dbg !137966
  br i1 %i.pd, label %bb.ei, label %bb.eh, !dbg !137967

bb.eg:                                            ; preds = %bb.ed
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @633) #43, !dbg !137968
  unreachable, !dbg !137968

bb.eh:                                            ; preds = %bb.ef
  %i.pe = fcmp oeq double %i.ox, %i.pb, !dbg !137969
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137970

bb.ei:                                            ; preds = %bb.ef
  %i.pf = fcmp uno double %i.pb, 0.000000e+00, !dbg !137971
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan.exit, !dbg !137970
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef range(i64 4, 129) %0, i64 noundef range(i64 4, 769) %1) unnamed_addr #5 !dbg !516 !guid !137974 {
bb.a:
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !dbg !137977
  %i.a = tail call noundef ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 4, 769) %1, i64 noundef range(i64 4, 129) %0) #44, !dbg !137978 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !137979
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !137980, !prof !3463

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef %0, i64 noundef %1) #41, !dbg !137981
  unreachable, !dbg !137981

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !137982
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq(<2 x i64> noundef %.retyped, i64 noundef %0, <2 x i64> noundef %.retyped1, i64 noundef %1) unnamed_addr #5 !dbg !137983 !guid !137993 {
bb.a:
  %2 = bitcast <2 x i64> %.retyped1 to i128, !dbg !138007 ; 3 uses
  %3 = bitcast <2 x i64> %.retyped to i128, !dbg !138007 ; 3 uses
  %i.a = icmp ult i64 %0, %1, !dbg !138007
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !138007

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %0, %1, !dbg !138008
  br i1 %i.b, label %bb.d, label %bb.h, !dbg !138008

bb.c:                                             ; preds = %bb.a
  %i.c = sub nuw i64 %1, %0, !dbg !138009         ; 3 uses
  %i.d = icmp ult i64 %i.c, 39, !dbg !138010
  br i1 %i.d, label %bb.i, label %bb.j, !dbg !138010

bb.d:                                             ; preds = %bb.b
  %i.e = sub nuw i64 %0, %1, !dbg !138011         ; 3 uses
  %i.f = icmp ult i64 %i.e, 39, !dbg !138012
  br i1 %i.f, label %bb.e, label %bb.f, !dbg !138012

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw [16 x i8], ptr @634, i64 %i.e, !dbg !138012
  %i.h = load i128, ptr %i.g, align 16, !dbg !138012, !noundef !3395
  %i.i = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %2, i128 %i.h), !dbg !138013 ; 2 uses
  %i.j = extractvalue { i128, i1 } %i.i, 1, !dbg !138013
  br i1 %i.j, label %bb.l, label %bb.g, !dbg !138014, !prof !3463

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @636) #43, !dbg !138012
  unreachable, !dbg !138012

bb.g:                                             ; preds = %bb.e
  %i.k = extractvalue { i128, i1 } %i.i, 0, !dbg !138013
  br label %bb.h, !dbg !138015

bb.h:                                             ; preds = %bb.b, %bb.g, %bb.k
  %.sroa.02.0 = phi i128 [ %2, %bb.k ], [ %i.k, %bb.g ], [ %2, %bb.b ]
  %.sroa.0.0 = phi i128 [ %i.q, %bb.k ], [ %3, %bb.g ], [ %3, %bb.b ]
  %i.l = icmp eq i128 %.sroa.0.0, %.sroa.02.0, !dbg !138016
  br label %bb.l, !dbg !138017

bb.i:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [16 x i8], ptr @634, i64 %i.c, !dbg !138010
  %i.n = load i128, ptr %i.m, align 16, !dbg !138010, !noundef !3395
  %i.o = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %3, i128 %i.n), !dbg !138018 ; 2 uses
  %i.p = extractvalue { i128, i1 } %i.o, 1, !dbg !138018
  br i1 %i.p, label %bb.l, label %bb.k, !dbg !138019, !prof !3463

bb.j:                                             ; preds = %bb.c
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.c, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @636) #43, !dbg !138010
  unreachable, !dbg !138010

bb.k:                                             ; preds = %bb.i
  %i.q = extractvalue { i128, i1 } %i.o, 0, !dbg !138018
  br label %bb.h, !dbg !138020

bb.l:                                             ; preds = %bb.i, %bb.e, %bb.h
  %.sroa.04.0 = phi i1 [ false, %bb.e ], [ %i.l, %bb.h ], [ false, %bb.i ], !dbg !138021
  ret i1 %.sroa.04.0, !dbg !138017
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9functions9selectors9dtype_col(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !138022 !guid !138041 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !138049 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !138049
  call fastcc void @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.b, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1) #38, !dbg !138050
  store i64 1, ptr %i.a, align 16, !dbg !138049
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !138049
  store i64 1, ptr %i.c, align 8, !dbg !138049
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !dbg !138051, !noalias !138048
  %i.d = tail call noundef align 16 dereferenceable_or_null(64) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 4, 769) 64, i64 noundef range(i64 4, 129) 16) #44, !dbg !138052, !noalias !138048 ; 3 uses
  %i.e = icmp eq ptr %i.d, null, !dbg !138053
  br i1 %i.e, label %bb.b, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_EE3newCsfcROwRM8ZtH_11polars_plan.exit, !dbg !138054, !prof !3463

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 64) #41
          to label %.noexc unwind label %bb.c, !dbg !138055, !noalias !138048

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !138055

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_EECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.d, !dbg !138056

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !138057
  unreachable, !dbg !138057

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_EECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.f, !dbg !138057

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_EE3newCsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.d, ptr noundef nonnull align 16 dereferenceable(64) %i.a, i64 64, i1 false), !dbg !138058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !138059
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !138060
  store ptr %i.d, ptr %i.h, align 8, !dbg !138060
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !138060
  store i64 1, ptr %i.i, align 8, !dbg !138060
  store i64 11, ptr %0, align 8, !dbg !138060
  ret void, !dbg !138061
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python9predicate9serialize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 16 %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !138062 !guid !138073 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !138080
  store i64 0, ptr %i.b, align 8, !dbg !138081
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !138081
  store ptr inttoptr (i64 1 to ptr), ptr %i.c, align 8, !dbg !138081
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !138081
  store i64 0, ptr %i.d, align 8, !dbg !138081
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !138077
  invoke void @_RINvNtCs2mZqlW55729_12polars_utils12pl_serialize14serialize_implQINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprKb1_EB1G_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 16 %1)
          to label %bb.c unwind label %bb.b, !dbg !138082

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.b) #39
          to label %common.resume unwind label %bb.i, !dbg !138083

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.a, align 8, !dbg !138084, !range !3609, !noundef !3395
  %.not = icmp eq i64 %i.f, 18, !dbg !138084
  br i1 %.not, label %bb.g, label %bb.d, !dbg !138085

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !dbg !138086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !138087
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.e, !dbg !138088

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.f, !dbg !138089

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !138088
  unreachable, !dbg !138088

common.resume:                                    ; preds = %bb.b, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.e, %bb.b ]
  resume { ptr, i32 } %common.resume.op, !dbg !138090

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b), !dbg !138091
  br label %bb.h, !dbg !138092

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !138087
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !138093
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !138094
  store i64 18, ptr %0, align 8, !dbg !138093
  br label %bb.h, !dbg !138092

bb.h:                                             ; preds = %bb.g, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfcROwRM8ZtH_11polars_plan.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !138083
  ret void, !dbg !138092

bb.i:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !138095
  unreachable, !dbg !138095
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets15expand_datasets(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(32) %2, ptr noalias noundef align 8 dereferenceable(32) %3, ptr noundef nonnull %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !138096 !guid !138224 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [72 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 14 uses
  %i.f = alloca [24 x i8], align 8                ; 14 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [72 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 16 uses
  %i.k = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %4, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !138268
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB1w_5arena4NodeINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEE3newB3O_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j), !dbg !138269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !138270
  store ptr null, ptr %i.i, align 8, !dbg !138271
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !138272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !138273
  store ptr %3, ptr %i.g, align 8, !dbg !138274, !alias.scope !138225
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !138274
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !138274, !alias.scope !138225
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !138274
  store ptr %i.j, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !138274, !alias.scope !138225
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !138274
  store ptr %i.k, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !138274, !alias.scope !138225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !138226
  store i64 0, ptr %i.f, align 8, !dbg !138275
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !138275
  store ptr inttoptr (i64 8 to ptr), ptr %i.l, align 8, !dbg !138275
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !138275
  store i64 0, ptr %i.m, align 8, !dbg !138275
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !138227
  store i64 0, ptr %i.e, align 8, !dbg !138276
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !138276
  store ptr inttoptr (i64 1 to ptr), ptr %i.n, align 8, !dbg !138276
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !138276
  store i64 0, ptr %i.o, align 8, !dbg !138276
  invoke void @_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer12ir_traversal18ir_graph_traversaluNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEB8_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, i64 noundef %1, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) @637, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @_RNvYNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets15expand_datasetss1_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTRNtNtBa_2ir2IREE9call_onceBc_)
          to label %bb.f unwind label %bb.e, !dbg !138272

.body14:                                          ; preds = %bb.aj, %bb.p, %bb.d, %.body
  %.pn3 = phi { ptr, i32 } [ %.pn, %.body ], [ %i.ab, %bb.p ], [ %i.t, %bb.d ], [ %i.be, %bb.aj ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !138228), !dbg !138277
  %i.p = load ptr, ptr %i.i, align 8, !dbg !138278, !alias.scope !138228, !noundef !3395 ; 2 uses
  %i.q = icmp eq ptr %i.p, null, !dbg !138278
  br i1 %i.q, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEEB1I_.exit, label %bb.b, !dbg !138278

bb.b:                                             ; preds = %.body14
  %i.r = atomicrmw add ptr %i.p, i64 -1 release, align 8, !dbg !138279, !noalias !138229
  %i.s = icmp eq i64 %i.r, 1, !dbg !138280
  br i1 %i.s, label %bb.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEEB1I_.exit, !dbg !138280

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !138281
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i) #42
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEEB1I_.exit unwind label %bb.aq, !dbg !138282

bb.d:                                             ; preds = %bb.ak, %bb.u, %bb.q, %_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECsfcROwRM8ZtH_11polars_plan.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body14

bb.e:                                             ; preds = %bb.a
end_hunk_2
begin_hunk_3_@_RNvXNtCse4dvU5uQ85g_8indexmap3mapINtB2_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan
define hidden void @_RNvXNtCse4dvU5uQ85g_8indexmap3mapINtB2_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1687 !guid !144385 {
bb.a:
  tail call void @_RNvXNtCse4dvU5uQ85g_8indexmap5innerINtB2_4CoreNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1), !dbg !144386
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !144387
  %.val = load i64, ptr %i.a, align 8, !dbg !144388, !noundef !3395
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !144389
  store i64 %.val, ptr %i.b, align 8, !dbg !144389
  ret void, !dbg !144390
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCse4dvU5uQ85g_8indexmap3mapINtB2_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !144391 !guid !144392 {
bb.a:
  tail call void @_RNvXNtCse4dvU5uQ85g_8indexmap5innerINtB2_4CoreNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1), !dbg !144393
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !144394
  %.val = load i64, ptr %i.a, align 8, !dbg !144395, !noundef !3395
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !144396
  store i64 %.val, ptr %i.b, align 8, !dbg !144396
  ret void, !dbg !144397
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCsgZ49sUHp3tW_5alloc6borrowINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuENtB2_7ToOwned8to_ownedCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 64)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !144398 !guid !144407 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144408), !dbg !144414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !144415, !noalias !144409
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144410), !dbg !144415
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144411), !dbg !144415
  call void @_RNvXNtCse4dvU5uQ85g_8indexmap5innerINtB2_4CoreNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !dbg !144416, !noalias !144412
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !144417
  %.val.i.i = load i64, ptr %i.b, align 8, !dbg !144418, !alias.scope !144413, !noundef !3395
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !144419
  store i64 %.val.i.i, ptr %i.c, align 8, !dbg !144419, !alias.scope !144410, !noalias !144409
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !dbg !144420, !noalias !144408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !144421, !noalias !144409
  ret void, !dbg !144422
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCshe0pyuXM1S4_13polars_schema6schemaINtB2_6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuENtNtCscgRAwXFJnXP_4core7default7Default7defaultCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 64)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2996 !guid !144424 {
bb.a:
  %i.a = tail call noundef i64 @_RNvNtCsk79RHlfmHDk_8foldhash4seed19gen_per_hasher_seed(), !dbg !144430
  %i.b = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 48) acquire, align 8, !dbg !144431
  %i.c = icmp eq i8 %i.b, 2, !dbg !144432
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !144432, !prof !3464

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtCsk79RHlfmHDk_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #42, !dbg !144433
  br label %bb.c, !dbg !144433

bb.c:                                             ; preds = %bb.b, %bb.a
  store i64 0, ptr %0, align 8, !dbg !144434
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !144434
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !dbg !144434
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !144434
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !144434
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !144434
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @489, i64 32, i1 false), !dbg !144434
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !144434
  store i64 %i.a, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !144434
  ret void, !dbg !144435
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvXNtNtCs2mZqlW55729_12polars_utils9itertools6zip_eqINtB2_5ZipEqNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputs9InputsMutINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6copied6CopiedINtNtB6_10collection14CollectionIterNtNtB6_5arena4NodeQDINtB2X_10CollectionB3u_EEL_EEENtNtNtB27_6traits8iterator8Iterator4nextB19_(ptr noalias noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !144436 !guid !144491 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !144498, !range !3407, !alias.scope !144492, !noundef !3395
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread
    i64 1, label %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.e
  ], !dbg !144499

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !144500 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !144501
  %i.d = load i64, ptr %i.c, align 8, !dbg !144501, !alias.scope !144493, !noundef !3395
  %i.e = load i64, ptr %i.b, align 8, !dbg !144502, !alias.scope !144493, !noundef !3395 ; 4 uses
  %.not.i.i = icmp eq i64 %i.d, %i.e, !dbg !144503
  br i1 %.not.i.i, label %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread, label %bb.c, !dbg !144503

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw nsw i64 %i.e, 1, !dbg !144504
  store i64 %i.f, ptr %i.b, align 8, !dbg !144505, !alias.scope !144493
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !144506
  %i.h = icmp ult i64 %i.e, 2, !dbg !144507
  tail call void @llvm.assume(i1 %i.h), !dbg !144508
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.e, !dbg !144509
  %i.j = load ptr, ptr %i.i, align 8, !dbg !144510, !alias.scope !144493, !nonnull !3395, !align !3496, !noundef !3395
  br label %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread15, !dbg !144511

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !144512 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !dbg !144512, !alias.scope !144492, !nonnull !3395, !noundef !3395 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !144513
  %i.n = load ptr, ptr %i.m, align 8, !dbg !144513, !alias.scope !144492, !nonnull !3395, !noundef !3395
  %i.o = icmp eq ptr %i.l, %i.n, !dbg !144514
  br i1 %i.o, label %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread, label %bb.g, !dbg !144515

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !144516 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !dbg !144517, !alias.scope !144494, !noundef !3395 ; 4 uses
  %.not.i1.i = icmp eq ptr %i.q, null, !dbg !144517
  br i1 %.not.i1.i, label %select.unfold.i, label %.sink.split.i.i, !dbg !144518

.sink.split.i.i:                                  ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !144519
  %i.s = load ptr, ptr %i.r, align 8, !dbg !144519, !alias.scope !144495, !nonnull !3395, !noundef !3395
  %i.t = icmp eq ptr %i.q, %i.s, !dbg !144520     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %spec.select.i.i = select i1 %i.t, ptr null, ptr %i.u, !dbg !144521
  store ptr %spec.select.i.i, ptr %i.p, align 8, !dbg !144522, !alias.scope !144494
  br i1 %i.t, label %select.unfold.i, label %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread15, !dbg !144522

select.unfold.i:                                  ; preds = %.sink.split.i.i, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !144523 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !dbg !144524, !alias.scope !144496, !noundef !3395 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.w, null, !dbg !144524
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !144496, !nonnull !3395
  %i.z = icmp eq ptr %i.w, %i.y
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 true, i1 %i.z, !dbg !144525
  br i1 %or.cond.i.i.i, label %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread, label %bb.f, !dbg !144525

bb.f:                                             ; preds = %select.unfold.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8, !dbg !144526
  store ptr %i.aa, ptr %i.v, align 8, !dbg !144527, !alias.scope !144497
  br label %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread15, !dbg !144528

bb.g:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !144529
  store ptr %i.ab, ptr %i.k, align 8, !dbg !144530, !alias.scope !144492
  br label %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread15, !dbg !144531

_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread: ; preds = %bb.b, %bb.d, %bb.a, %select.unfold.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !144532
  %i.ad = tail call { i64, i64 } @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtCs2mZqlW55729_12polars_utils10collection14CollectionIterNtNtB16_5arena4NodeQDINtB14_10CollectionB20_EEL_EENtNtNtB8_6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ac), !dbg !144533
  %i.ae = extractvalue { i64, i64 } %i.ad, 0, !dbg !144532
  br label %bb.i, !dbg !144534

_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread15: ; preds = %bb.c, %bb.f, %.sink.split.i.i, %bb.g
  %.sroa.0.0.i.ph = phi ptr [ %i.l, %bb.g ], [ %i.q, %.sink.split.i.i ], [ %i.w, %bb.f ], [ %i.j, %bb.c ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !144532
  %i.ag = tail call { i64, i64 } @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtCs2mZqlW55729_12polars_utils10collection14CollectionIterNtNtB16_5arena4NodeQDINtB14_10CollectionB20_EEL_EENtNtNtB8_6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.af), !dbg !144533 ; 2 uses
  %i.ah = extractvalue { i64, i64 } %i.ag, 0, !dbg !144532
  br label %bb.h, !dbg !144534

_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !144535 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !dbg !144535, !alias.scope !144492, !align !3496, !noundef !3395 ; 2 uses
  store ptr null, ptr %i.ai, align 8, !dbg !144536, !alias.scope !144492
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !144532
  %i.al = tail call { i64, i64 } @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtCs2mZqlW55729_12polars_utils10collection14CollectionIterNtNtB16_5arena4NodeQDINtB14_10CollectionB20_EEL_EENtNtNtB8_6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak), !dbg !144533 ; 2 uses
  %i.am = extractvalue { i64, i64 } %i.al, 0, !dbg !144532 ; 2 uses
  %.not = icmp eq ptr %i.aj, null, !dbg !144537
  br i1 %.not, label %bb.i, label %bb.h, !dbg !144534

bb.h:                                             ; preds = %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread15, %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit
  %.pn = phi { i64, i64 } [ %i.ag, %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread15 ], [ %i.al, %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit ]
  %i.an = phi i64 [ %i.ah, %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread15 ], [ %i.am, %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit ]
  %.sroa.0.0.i18 = phi ptr [ %.sroa.0.0.i.ph, %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread15 ], [ %i.aj, %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit ]
  %i.ao = extractvalue { i64, i64 } %.pn, 1, !dbg !144532
  %i.ap = trunc nuw i64 %i.an to i1, !dbg !144534
  br i1 %i.ap, label %bb.k, label %bb.j, !dbg !144534, !prof !3464

bb.i:                                             ; preds = %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread, %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit
  %i.aq = phi i64 [ %i.ae, %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.thread ], [ %i.am, %_RNvXs2_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_9InputsMutNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit ]
  %i.ar = trunc nuw i64 %i.aq to i1, !dbg !144534
  br i1 %i.ar, label %bb.j, label %bb.k, !dbg !144534, !prof !3463

bb.j:                                             ; preds = %bb.i, %bb.h
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @686, ptr noundef nonnull inttoptr (i64 131 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @688) #41, !dbg !144538
  unreachable

bb.k:                                             ; preds = %bb.h, %bb.i
  %.sroa.3.0 = phi i64 [ undef, %bb.i ], [ %i.ao, %bb.h ]
  %.sroa.0.0 = phi ptr [ null, %bb.i ], [ %.sroa.0.0.i18, %bb.h ], !dbg !144539
  %i.as = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0, !dbg !144540
  %i.at = insertvalue { ptr, i64 } %i.as, i64 %.sroa.3.0, 1, !dbg !144540
  ret { ptr, i64 } %i.at, !dbg !144540
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5arrayNtB2_13ArrayFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !3253 !guid !144541 {
switch.lookup:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !144543
  %i.c = load i64, ptr %0, align 8, !dbg !144544, !range !3908, !noundef !3395 ; 2 uses
  %i.d = add nsw i64 %i.c, -2, !dbg !144544
  %i.e = icmp samesign ugt i64 %i.c, 1, !dbg !144544
  %i.f = select i1 %i.e, i64 %i.d, i64 20, !dbg !144544 ; 2 uses
  %switch.gep = getelementptr inbounds [8 x i8], ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5array13ArrayFunctionNtB6_7Display3fmtBE_, i64 %i.f, !dbg !144545
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !144545
  %switch.gep16 = getelementptr inbounds i8, ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5array13ArrayFunctionNtB6_7Display3fmtBE_.2084, i64 %i.f, !dbg !144545
  %switch.load17 = load i8, ptr %switch.gep16, align 1, !dbg !144545, !range !4587, !noundef !3395
  %switch.ext = zext nneg i8 %switch.load17 to i64, !dbg !144545
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !144546
  store ptr %switch.load, ptr %i.b, align 8, !dbg !144546
  store i64 %switch.ext, ptr %i.g, align 8, !dbg !144546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !144547
  store ptr %i.b, ptr %i.a, align 8, !dbg !144547
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !144547
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !144547
  %i.h = load ptr, ptr %1, align 8, !dbg !144548, !nonnull !3395, !noundef !3395
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !144548
  %i.j = load ptr, ptr %i.i, align 8, !dbg !144548, !nonnull !3395, !align !3496, !noundef !3395
  %i.k = call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @709, ptr noundef nonnull %i.a), !dbg !144549
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !144550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !144551
  ret i1 %i.k, !dbg !144552
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7bitwiseNtB2_15BitwiseFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3257 !guid !144553 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !dbg !144554, !range !4076, !noundef !3395 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !144555
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7bitwise15BitwiseFunctionNtB6_7Display3fmtBE_, i64 %i.b, !dbg !144555
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !144555, !range !4591, !noundef !3395
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !144555
  %i.c = zext nneg i8 %i.a to i64, !dbg !144555
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7bitwise15BitwiseFunctionNtB6_7Display3fmtBE_.2085, i64 %i.c, !dbg !144555
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !144555
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !144556
  ret i1 %i.d, !dbg !144557
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr9extensionNtB2_17ExtensionFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !3259 !guid !144558 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 16, !dbg !144561, !range !3894, !noundef !3395
  %i.d = icmp eq i8 %i.c, 39, !dbg !144561
  br i1 %i.d, label %bb.d, label %bb.b, !dbg !144562

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !144563
  store ptr %0, ptr %i.b, align 8, !dbg !144563
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !144564
  store ptr %i.b, ptr %i.a, align 8, !dbg !144564
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !144564
  store ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13datatype_expr12DataTypeExprNtB6_5Debug3fmtBC_, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !144564
  %i.e = load ptr, ptr %1, align 8, !dbg !144565, !nonnull !3395, !noundef !3395
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !144565
  %i.g = load ptr, ptr %i.f, align 8, !dbg !144565, !nonnull !3395, !align !3496, !noundef !3395
  %i.h = call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @719, ptr noundef nonnull %i.a), !dbg !144566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !144567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !144567
  br label %bb.c, !dbg !144567

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.0.1.in = phi i1 [ %i.n, %bb.d ], [ %i.h, %bb.b ]
  ret i1 %.sroa.0.1.in, !dbg !144568

bb.d:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %1, align 8, !dbg !144569, !nonnull !3395, !noundef !3395
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !144569
  %i.k = load ptr, ptr %i.j, align 8, !dbg !144569, !nonnull !3395, !align !3496, !noundef !3395
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !144569
  %i.m = load ptr, ptr %i.l, align 8, !dbg !144569, !invariant.load !3395, !nonnull !3395
  %i.n = tail call noundef zeroext i1 %i.m(ptr noundef nonnull %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @720, i64 noundef 13) #38, !dbg !144570
  br label %bb.c, !dbg !144571
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer17filter_constraintNtB2_20FilterConstraintRuleNtNtB4_9stack_opt16OptimizationRule13optimize_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([368 x i8]) align 16 captures(none) dereferenceable(368) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias noundef align 8 dereferenceable(32) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !144572 !guid !144593 {
bb.a:
  %.sroa.48 = alloca [120 x i8], align 8          ; 2 uses
  %i.a = alloca [112 x i8], align 16              ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !144607
  %i.c = load i64, ptr %i.b, align 8, !dbg !144607, !noundef !3395
  %i.d = icmp ult i64 %4, %i.c, !dbg !144608
  br i1 %i.d, label %bb.c, label %bb.b, !dbg !144608, !prof !3464

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #43, !dbg !144609
  unreachable, !dbg !144609

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !144610
  %i.f = load ptr, ptr %i.e, align 8, !dbg !144610, !nonnull !3395, !noundef !3395
  %i.g = getelementptr inbounds nuw [368 x i8], ptr %i.f, i64 %4, !dbg !144611 ; 4 uses
  %i.h = load i64, ptr %i.g, align 16, !dbg !144612, !range !3902, !noundef !3395 ; 2 uses
  %i.i = icmp ne i64 %i.h, -9223372036854775786, !dbg !144612
  tail call void @llvm.assume(i1 %i.i), !dbg !144612
  %i.j = icmp eq i64 %i.h, -9223372036854775802, !dbg !144613
  br i1 %i.j, label %bb.d, label %bb.e, !dbg !144613

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !144614
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 128, !dbg !144615
  %i.m = load i64, ptr %i.l, align 16, !dbg !144615, !noundef !3395
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 112, !dbg !144616
  %i.o = load i64, ptr %i.n, align 16, !dbg !144616, !noundef !3395 ; 2 uses
  %i.p = load i8, ptr %1, align 1, !dbg !144617, !range !3722, !noundef !3395
  %i.q = trunc nuw i8 %i.p to i1, !dbg !144617
  %i.r = tail call { i64, i64 } @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr17filter_constraint24merge_filter_constraints(i64 noundef %i.o, i1 noundef zeroext %i.q, ptr noalias noundef nonnull align 8 dereferenceable(32) %3), !dbg !144618 ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0, !dbg !144618
  %i.t = extractvalue { i64, i64 } %i.r, 1, !dbg !144618 ; 2 uses
  %i.u = trunc nuw i64 %i.s to i1, !dbg !144619
  br i1 %i.u, label %bb.f, label %bb.g, !dbg !144619

bb.e:                                             ; preds = %bb.c
  store i64 -9223372036854775781, ptr %0, align 16, !dbg !144620
  br label %bb.l, !dbg !144621

bb.f:                                             ; preds = %bb.d
  %i.v = icmp eq i64 %i.t, %i.o, !dbg !144622
  br i1 %i.v, label %bb.i, label %bb.h, !dbg !144605

bb.g:                                             ; preds = %bb.d
  store i64 -9223372036854775781, ptr %0, align 16, !dbg !144623
  br label %bb.l, !dbg !144624

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !144625
  call fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.a, ptr noundef nonnull align 16 %i.k) #38, !dbg !144626
  invoke void @_RNvMs4_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIR8set_node(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.a, i64 noundef %i.t)
          to label %bb.k unwind label %bb.j, !dbg !144627

bb.i:                                             ; preds = %bb.f
  store i64 -9223372036854775781, ptr %0, align 16, !dbg !144628
  br label %bb.l, !dbg !144629

bb.j:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.a) #39
          to label %bb.n unwind label %bb.m, !dbg !144630

bb.k:                                             ; preds = %bb.h
  %.sroa.48.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.48, i64 8, !dbg !144631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.48.16..sroa_idx, ptr noundef nonnull align 16 dereferenceable(112) %i.a, i64 112, i1 false), !dbg !144631
  store i64 -9223372036854775802, ptr %0, align 16, !dbg !144632
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !144632
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.411.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.48, i64 120, i1 false), !dbg !144632
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !144632
  store i64 %i.m, ptr %.sroa.512.0..sroa_idx, align 16, !dbg !144632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !144630
  br label %bb.l, !dbg !144633

bb.l:                                             ; preds = %bb.k, %bb.i, %bb.g, %bb.e
  ret void, !dbg !144633

bb.m:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !144634
  unreachable, !dbg !144634

bb.n:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.w, !dbg !144634
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdownNtB2_25ProjectionPushdownVisitorNtNtNtB8_9traversal7visitor11NodeVisitor10post_visit(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(120) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %2, ptr noundef nonnull %3, ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !144635 !guid !144895 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = alloca [368 x i8], align 16              ; 11 uses
  %i.d = alloca [368 x i8], align 16              ; 4 uses
  %i.e = alloca [368 x i8], align 16              ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [8 x i8], align 8                 ; 10 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !145024
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32, !dbg !145024
  %i.l = load ptr, ptr %i.k, align 8, !dbg !145024, !invariant.load !3395, !nonnull !3395
  %i.m = tail call { ptr, ptr } %i.l(ptr noundef nonnull %3) #38, !dbg !145025 ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.m, 0, !dbg !145025
  %i.o = extractvalue { ptr, ptr } %i.m, 1, !dbg !145025
  store ptr %i.n, ptr %i.j, align 8, !dbg !145025
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !145025
  store ptr %i.o, ptr %i.p, align 8, !dbg !145025
  %i.q = call noundef nonnull align 8 ptr @_RNvXs2_NtCs2mZqlW55729_12polars_utils10collectionINtB5_14CollectionWrapNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown4edge4EdgeQDINtB5_10CollectionB17_EEL_EINtNtNtCscgRAwXFJnXP_4core3ops5index8IndexMutjE9index_mutB1h_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @721), !dbg !145026 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !145027
  %i.s = load i64, ptr %i.r, align 8, !dbg !145027, !noundef !3395
  %i.t = icmp sgt i64 %i.s, -1, !dbg !145028
  br i1 %i.t, label %bb.b, label %bb.au, !dbg !145028

bb.b:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %2, align 8, !dbg !145029, !nonnull !3395, !align !3496, !noundef !3395 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !145030 ; 4 uses
  %i.w = load i64, ptr %i.v, align 8, !dbg !145030, !noundef !3395 ; 2 uses
  %i.x = icmp ult i64 %1, %i.w, !dbg !145031
  br i1 %i.x, label %bb.d, label %bb.c, !dbg !145031, !prof !3464

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #43, !dbg !145032
  unreachable, !dbg !145032

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !145033 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !dbg !145033, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.aa = getelementptr inbounds nuw [368 x i8], ptr %i.z, i64 %1, !dbg !145034 ; 4 uses
  %i.ab = load i64, ptr %i.aa, align 16, !dbg !144901, !range !3902, !noundef !3395 ; 3 uses
  %i.ac = icmp ne i64 %i.ab, -9223372036854775786, !dbg !144901
  call void @llvm.assume(i1 %i.ac), !dbg !144901
  %i.ad = add nsw i64 %i.ab, 9223372036854775804, !dbg !144901
  %i.ae = icmp ugt i64 %i.ab, -9223372036854775805, !dbg !144901
  %i.af = select i1 %i.ae, i64 %i.ad, i64 18, !dbg !144901
  switch i64 %i.af, label %bb.au [
    i64 8, label %bb.e
    i64 17, label %bb.n
  ], !dbg !145035

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !145036
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !145036, !nonnull !3395, !align !3496, !noundef !3395 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !145037
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !145037
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !dbg !145037
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 24, !dbg !145038
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !145038, !noundef !3395
  call void @llvm.experimental.noalias.scope.decl(metadata !144912), !dbg !145039
  call void @llvm.experimental.noalias.scope.decl(metadata !144913), !dbg !145039
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 32, !dbg !145040 ; 2 uses
  %i.am = call noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.b), !dbg !145041 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !144914), !dbg !145042
end_hunk_3
begin_hunk_4_@_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_6InputsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3nth:bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !145570 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !dbg !145570, !alias.scope !145531, !noundef !3395 ; 3 uses
  %.not9.i = icmp eq ptr %i.ae, null, !dbg !145570
  br i1 %.not9.i, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit.thread, label %bb.h, !dbg !145571

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !145572
  store ptr %i.af, ptr %i.s, align 8, !dbg !145573, !alias.scope !145533
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit, !dbg !145574

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan.exit.thread.i: ; preds = %bb.f
  store ptr null, ptr %i.s, align 8, !dbg !145575, !alias.scope !145531
  br label %bb.g, !dbg !145576

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !145577
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !145577, !alias.scope !145534, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.ai = ptrtoint ptr %i.ah to i64, !dbg !145578
  %i.aj = ptrtoint ptr %i.ae to i64, !dbg !145578
  %i.ak = sub nuw i64 %i.ai, %i.aj, !dbg !145578
  %i.al = lshr exact i64 %i.ak, 3, !dbg !145578
  %.not.i.i = icmp ult i64 %.sroa.0.0.i14, %i.al, !dbg !145579 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.sroa.0.0.i14, !dbg !145579 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8, !dbg !145579
  %storemerge.i.i = select i1 %.not.i.i, ptr %i.an, ptr %i.ah, !dbg !145579
  store ptr %storemerge.i.i, ptr %i.ad, align 8, !dbg !145580, !alias.scope !145534
  br i1 %.not.i.i, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit.thread, !dbg !145581

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit.thread: ; preds = %bb.k, %bb.g, %bb.h, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit, %bb.l, %bb.d, %bb.c, %bb.i, %bb.a, %bb.j
  %.sroa.10.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.a ], [ %i.at, %bb.j ], [ undef, %bb.i ], [ undef, %bb.h ], [ undef, %bb.c ], [ %i.az, %bb.l ], [ %i.ba, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit ], [ undef, %bb.g ], [ %i.ay, %bb.k ], !dbg !145582
  %.sroa.0.0 = phi i64 [ 0, %bb.d ], [ %i.a, %bb.a ], [ %i.ar, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.c ], [ 1, %bb.l ], [ 1, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit ], [ 0, %bb.g ], [ 1, %bb.k ], !dbg !145582
  %i.ao = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0, !dbg !145583
  %i.ap = insertvalue { i64, i64 } %i.ao, i64 %.sroa.10.0, 1, !dbg !145583
  ret { i64, i64 } %i.ap, !dbg !145583

bb.i:                                             ; preds = %bb.b
  %i.aq = and i64 %.pre, 1, !dbg !145584
  store i64 0, ptr %i.b, align 8, !dbg !145585, !alias.scope !145535
  %.not10 = icmp eq i64 %1, %i.aq, !dbg !145586
  br i1 %.not10, label %bb.j, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit.thread, !dbg !145587

bb.j:                                             ; preds = %bb.b, %bb.i
  %i.ar = phi i64 [ %.pre, %bb.b ], [ 0, %bb.i ], !dbg !145543
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !145543
  %i.at = load i64, ptr %i.as, align 8, !dbg !145543
  store i64 0, ptr %i.b, align 8, !dbg !145588
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit.thread, !dbg !145589

bb.k:                                             ; preds = %bb.c
  %i.au = add nuw nsw i64 %i.h, 1, !dbg !145590
  store i64 %i.au, ptr %i.c, align 8, !dbg !145591, !alias.scope !145537
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !145592
  %i.aw = icmp ult i64 %i.h, 2, !dbg !145593
  tail call void @llvm.assume(i1 %i.aw), !dbg !145594
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.h, !dbg !145595
  %i.ay = load i64, ptr %i.ax, align 8, !dbg !145596, !alias.scope !145537, !noundef !3395
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit.thread, !dbg !145597

bb.l:                                             ; preds = %bb.d
  %i.az = load i64, ptr %i.q, align 8, !dbg !145598, !noundef !3395
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit.thread, !dbg !145599

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit: ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan.exit.i, %bb.h
  %.sroa.02.0.i = phi ptr [ %i.aa, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan.exit.i ], [ %i.am, %bb.h ], !dbg !145581
  %i.ba = load i64, ptr %.sroa.02.0.i, align 8, !dbg !145600, !noundef !3395
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEBZ_ENtNtNtB8_6traits8iterator8Iterator3nthCsfcROwRM8ZtH_11polars_plan.exit.thread, !dbg !145601
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define { i64, i64 } @_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir6inputsNtB5_6InputsNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !122 !guid !145640 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !145663, !range !3407, !noundef !3395 ; 2 uses
  switch i64 %i.a, label %default.unreachable16 [
    i64 0, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCs2mZqlW55729_12polars_utils5arena4NodeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1G_5ChainINtNtNtB5_5slice4iter4IterBJ_EB2m_ENtNtNtB1K_6traits8iterator8Iterator4next0ECsfcROwRM8ZtH_11polars_plan.exit
    i64 1, label %bb.b
    i64 2, label %bb.c
    i64 3, label %bb.e
    i64 4, label %bb.f
  ], !dbg !145664

default.unreachable16:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !145665 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !dbg !145665, !range !3525, !noundef !3395
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !145665
  %i.e = load i64, ptr %i.d, align 8, !dbg !145665
  store i64 0, ptr %i.b, align 8, !dbg !145666
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCs2mZqlW55729_12polars_utils5arena4NodeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1G_5ChainINtNtNtB5_5slice4iter4IterBJ_EB2m_ENtNtNtB1K_6traits8iterator8Iterator4next0ECsfcROwRM8ZtH_11polars_plan.exit, !dbg !145667

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !145668 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !145669
  %i.h = load i64, ptr %i.g, align 8, !dbg !145669, !alias.scope !145650, !noundef !3395
  %i.i = load i64, ptr %i.f, align 8, !dbg !145670, !alias.scope !145650, !noundef !3395 ; 4 uses
  %.not.i = icmp eq i64 %i.h, %i.i, !dbg !145671
  br i1 %.not.i, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCs2mZqlW55729_12polars_utils5arena4NodeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1G_5ChainINtNtNtB5_5slice4iter4IterBJ_EB2m_ENtNtNtB1K_6traits8iterator8Iterator4next0ECsfcROwRM8ZtH_11polars_plan.exit, label %bb.d, !dbg !145671

bb.d:                                             ; preds = %bb.c
  %i.j = add nuw nsw i64 %i.i, 1, !dbg !145672
  store i64 %i.j, ptr %i.f, align 8, !dbg !145673, !alias.scope !145650
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !145674
  %i.l = icmp ult i64 %i.i, 2, !dbg !145675
  tail call void @llvm.assume(i1 %i.l), !dbg !145676
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.i, !dbg !145677
  %i.n = load i64, ptr %i.m, align 8, !dbg !145678, !alias.scope !145650, !noundef !3395
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCs2mZqlW55729_12polars_utils5arena4NodeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1G_5ChainINtNtNtB5_5slice4iter4IterBJ_EB2m_ENtNtNtB1K_6traits8iterator8Iterator4next0ECsfcROwRM8ZtH_11polars_plan.exit, !dbg !145679

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !145680 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !dbg !145680, !nonnull !3395, !noundef !3395 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !145681
  %i.r = load ptr, ptr %i.q, align 8, !dbg !145681, !nonnull !3395, !noundef !3395
  %i.s = icmp eq ptr %i.p, %i.r, !dbg !145682
  br i1 %i.s, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCs2mZqlW55729_12polars_utils5arena4NodeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1G_5ChainINtNtNtB5_5slice4iter4IterBJ_EB2m_ENtNtNtB1K_6traits8iterator8Iterator4next0ECsfcROwRM8ZtH_11polars_plan.exit, label %bb.h, !dbg !145653

bb.f:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !145683 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !dbg !145684, !alias.scope !145656, !noundef !3395 ; 4 uses
  %.not.i4 = icmp eq ptr %i.u, null, !dbg !145684
  br i1 %.not.i4, label %select.unfold, label %.sink.split.i, !dbg !145685

.sink.split.i:                                    ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !145686
  %i.w = load ptr, ptr %i.v, align 8, !dbg !145686, !alias.scope !145657, !nonnull !3395, !noundef !3395
  %i.x = icmp eq ptr %i.u, %i.w, !dbg !145687     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %spec.select.i = select i1 %i.x, ptr null, ptr %i.y, !dbg !145688
  store ptr %spec.select.i, ptr %i.t, align 8, !dbg !145689, !alias.scope !145656
  br i1 %i.x, label %select.unfold, label %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeERB1u_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfcROwRM8ZtH_11polars_plan.exit, !dbg !145689

select.unfold:                                    ; preds = %.sink.split.i, %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !145690 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !145691, !alias.scope !145658, !noundef !3395 ; 4 uses
  %.not.i.i = icmp eq ptr %i.aa, null, !dbg !145691
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !145658, !nonnull !3395
  %i.ad = icmp eq ptr %i.aa, %i.ac
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.ad, !dbg !145692
  br i1 %or.cond.i.i, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCs2mZqlW55729_12polars_utils5arena4NodeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1G_5ChainINtNtNtB5_5slice4iter4IterBJ_EB2m_ENtNtNtB1K_6traits8iterator8Iterator4next0ECsfcROwRM8ZtH_11polars_plan.exit, label %bb.g, !dbg !145692

bb.g:                                             ; preds = %select.unfold
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !145693
  store ptr %i.ae, ptr %i.z, align 8, !dbg !145694, !alias.scope !145659
  br label %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeERB1u_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfcROwRM8ZtH_11polars_plan.exit, !dbg !145695

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCs2mZqlW55729_12polars_utils5arena4NodeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1G_5ChainINtNtNtB5_5slice4iter4IterBJ_EB2m_ENtNtNtB1K_6traits8iterator8Iterator4next0ECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.d, %bb.c, %select.unfold, %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeERB1u_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfcROwRM8ZtH_11polars_plan.exit, %bb.h, %bb.e, %bb.a, %bb.b
  %.sroa.8.0 = phi i64 [ undef, %bb.e ], [ %i.e, %bb.b ], [ undef, %select.unfold ], [ undef, %bb.a ], [ %i.ai, %bb.h ], [ %i.aj, %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeERB1u_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfcROwRM8ZtH_11polars_plan.exit ], [ %i.n, %bb.d ], [ undef, %bb.c ], !dbg !145696
  %.sroa.0.0 = phi i64 [ 0, %bb.e ], [ %i.c, %bb.b ], [ 0, %select.unfold ], [ %i.a, %bb.a ], [ 1, %bb.h ], [ 1, %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeERB1u_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfcROwRM8ZtH_11polars_plan.exit ], [ 1, %bb.d ], [ 0, %bb.c ], !dbg !145696
  %i.af = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0, !dbg !145697
  %i.ag = insertvalue { i64, i64 } %i.af, i64 %.sroa.8.0, 1, !dbg !145697
  ret { i64, i64 } %i.ag, !dbg !145697

bb.h:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !145698
  store ptr %i.ah, ptr %i.o, align 8, !dbg !145699
  %i.ai = load i64, ptr %i.p, align 8, !dbg !145700, !noundef !3395
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCs2mZqlW55729_12polars_utils5arena4NodeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1G_5ChainINtNtNtB5_5slice4iter4IterBJ_EB2m_ENtNtNtB1K_6traits8iterator8Iterator4next0ECsfcROwRM8ZtH_11polars_plan.exit, !dbg !145701

_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeERB1u_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %.sink.split.i, %bb.g
  %.sroa.0.0.i7.ph = phi ptr [ %i.aa, %bb.g ], [ %i.u, %.sink.split.i ]
  %i.aj = load i64, ptr %.sroa.0.0.i7.ph, align 8, !dbg !145702, !noundef !3395
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCs2mZqlW55729_12polars_utils5arena4NodeE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1G_5ChainINtNtNtB5_5slice4iter4IterBJ_EB2m_ENtNtNtB1K_6traits8iterator8Iterator4next0ECsfcROwRM8ZtH_11polars_plan.exit, !dbg !145703
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dslNtB5_11DslFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !3273 !guid !145704 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i64, ptr %0, align 16, !dbg !145709, !range !3908, !noundef !3395 ; 3 uses
  %i.f = icmp ne i64 %i.e, 20, !dbg !145709
  tail call void @llvm.assume(i1 %i.f), !dbg !145709
  %i.g = icmp samesign ult i64 %i.e, 12, !dbg !145709
  br i1 %i.g, label %bb.b, label %switch.lookup, !dbg !145710

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !145711
  store ptr %0, ptr %i.d, align 8, !dbg !145711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !145712
  store ptr %i.d, ptr %i.c, align 8, !dbg !145712
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !145712
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions10FunctionIRNtB6_7Display3fmtBC_, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !145712
  %i.h = load ptr, ptr %1, align 8, !dbg !145713, !nonnull !3395, !noundef !3395
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !145713
  %i.j = load ptr, ptr %i.i, align 8, !dbg !145713, !nonnull !3395, !align !3496, !noundef !3395
  %i.k = call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @383, ptr noundef nonnull %i.c), !dbg !145714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !145715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !145715
  br label %bb.c, !dbg !145715

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !145716
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !145717
  %switch.tableidx = add nsw i64 %i.e, -12, !dbg !145718 ; 2 uses
  %switch.gep = getelementptr inbounds [8 x i8], ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionNtB6_7Display3fmtBE_, i64 %switch.tableidx, !dbg !145718
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !145718
  %switch.gep32 = getelementptr inbounds i8, ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionNtB6_7Display3fmtBE_.2086, i64 %switch.tableidx, !dbg !145718
  %switch.load33 = load i8, ptr %switch.gep32, align 1, !dbg !145718, !range !4608, !noundef !3395
  %switch.ext = zext nneg i8 %switch.load33 to i64, !dbg !145718
  store ptr %switch.load, ptr %i.b, align 8, !dbg !145717
  store i64 %switch.ext, ptr %i.l, align 8, !dbg !145717
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !145719
  store ptr %i.b, ptr %i.a, align 8, !dbg !145719
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !145719
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan, ptr %.sroa.418.0..sroa_idx, align 8, !dbg !145719
  %i.m = load ptr, ptr %1, align 8, !dbg !145720, !nonnull !3395, !noundef !3395
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !145720
  %i.o = load ptr, ptr %i.n, align 8, !dbg !145720, !nonnull !3395, !align !3496, !noundef !3395
  %i.p = call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o, ptr noundef nonnull @383, ptr noundef nonnull %i.a), !dbg !145721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !145722
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !145723
  br label %bb.c, !dbg !145724

bb.c:                                             ; preds = %switch.lookup, %bb.b
  %.sroa.0.1.in = phi i1 [ %i.k, %bb.b ], [ %i.p, %switch.lookup ]
  ret i1 %.sroa.0.1.in, !dbg !145725
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasetsNtB5_23PyScanResolveThreadPoolNtNtCscgRAwXFJnXP_4core7default7Default7default() unnamed_addr #0 !dbg !145726 !guid !145728 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvMs_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasetsNtB4_23PyScanResolveThreadPool3new(), !dbg !145729
  ret ptr %i.a, !dbg !145730
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5arrays_1__NtBa_13ArrayFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1x_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !145731 !guid !145732 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @753, i64 noundef 18), !dbg !145733
  ret i1 %i.a, !dbg !145734
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7bitwises_1__NtBa_15BitwiseFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1B_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !145735 !guid !145736 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @754, i64 noundef 20), !dbg !145737
  ret i1 %i.a, !dbg !145738
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr9extensions_1__NtBa_17ExtensionFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1F_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !145739 !guid !145740 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @755, i64 noundef 22), !dbg !145741
  ret i1 %i.a, !dbg !145742
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsls1_1__NtBa_11DslFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1r_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3282 !guid !145743 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @756, i64 noundef 16), !dbg !145744
  ret i1 %i.a, !dbg !145745
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsls3_1__NtBa_13StatsFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1t_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !145746 !guid !145747 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @757, i64 noundef 18), !dbg !145748
  ret i1 %i.a, !dbg !145749
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsls_1__NtBa_15OpaquePythonUdfNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1u_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3283 !guid !145750 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @758, i64 noundef 22), !dbg !145751
  ret i1 %i.a, !dbg !145752
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasetss1_1__NtBa_18ExpandedPythonScanNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1L_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !145753 !guid !145754 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @759, i64 noundef 25), !dbg !145755
  ret i1 %i.a, !dbg !145756
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasetss_1__NtBa_15ExpandedDatasetNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1H_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !145757 !guid !145758 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @760, i64 noundef 22), !dbg !145759
  ret i1 %i.a, !dbg !145760
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsls1_1__NtBg_11DslFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtBb_9___VisitorNtB1x_7Visitor10visit_enumNtB5_9___VisitorB2I_9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3284 !guid !145761 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @761, i64 noundef 36), !dbg !145762
  ret i1 %i.a, !dbg !145763
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsls3_1__NtBg_13StatsFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtBb_9___VisitorNtB1z_7Visitor10visit_enumNtB5_9___VisitorB2K_9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3285 !guid !145764 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @762, i64 noundef 33), !dbg !145765
  ret i1 %i.a, !dbg !145766
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs1_NtCs1LHh8CLbVkQ_11polars_core6scalarNtB5_6ScalarNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !145767 !guid !145891 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 16               ; 56 uses
  %i.d = alloca [48 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !145910
  call fastcc void @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.d, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1) #38, !dbg !145910
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !145911
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !145911 ; 25 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145892), !dbg !145911
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145893), !dbg !145911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !145912
  %i.f = load i8, ptr %i.e, align 16, !dbg !145912, !range !3892, !alias.scope !145893, !noundef !3395
  switch i8 %i.f, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
    i8 22, label %bb.x
    i8 23, label %bb.y
    i8 24, label %bb.z
    i8 25, label %bb.aa
    i8 26, label %bb.ab
    i8 27, label %bb.ac
    i8 28, label %bb.ad
    i8 29, label %bb.ae
    i8 30, label %bb.af
    i8 31, label %bb.ak
    i8 32, label %bb.al
    i8 33, label %bb.am
    i8 34, label %bb.an
  ], !dbg !145912

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.c, align 16, !dbg !145912, !alias.scope !145892
  br label %bb.bc, !dbg !145912

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145913, !alias.scope !145895
  br label %bb.bc, !dbg !145914

bb.d:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145915, !alias.scope !145895
  br label %bb.bc, !dbg !145914

bb.e:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145916, !alias.scope !145895
  br label %bb.bc, !dbg !145914

bb.f:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145917, !alias.scope !145895
  br label %bb.bc, !dbg !145914

bb.g:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145918, !alias.scope !145895
  br label %bb.bc, !dbg !145914

bb.h:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145919, !alias.scope !145895
  br label %bb.bc, !dbg !145914

bb.i:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145920, !alias.scope !145895
  br label %bb.bc, !dbg !145914

bb.j:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145921, !alias.scope !145895
  br label %bb.bc, !dbg !145914

bb.k:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145922, !alias.scope !145895
  br label %bb.bc, !dbg !145914

bb.l:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145923, !alias.scope !145895
  br label %bb.bc, !dbg !145914

bb.m:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !145924, !alias.scope !145895
end_hunk_4
begin_hunk_5_@_RNvXs1_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown19set_scan_projections0_0INtB7_5FnMutTRRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEE8call_mutBY_:bb.a
  %i.af = icmp ugt i8 %i.v, -41, !dbg !146804
  br i1 %i.af, label %bb.k, label %bb.j, !dbg !146804

bb.j:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i
  %i.ag = add i8 %i.v, 64, !dbg !146805
  %i.ah = tail call i8 @llvm.umin.i8(i8 %i.ag, i8 24), !dbg !146806
  %.sroa.0.0.i.i9.i = zext nneg i8 %i.ah to i64, !dbg !146806
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i, !dbg !146807

bb.k:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i
  %i.ai = load ptr, ptr %.val1, align 8, !dbg !146808, !alias.scope !146761, !noalias !146762, !noundef !3395
  %i.aj = getelementptr inbounds nuw i8, ptr %.val1, i64 8, !dbg !146809
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !146809, !alias.scope !146761, !noalias !146762, !noundef !3395
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i, !dbg !146810

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i: ; preds = %bb.k, %bb.j
  %.sroa.01.0.i10.i = phi i64 [ %i.ak, %bb.k ], [ %.sroa.0.0.i.i9.i, %bb.j ], !dbg !146811
  %.sroa.0.0.i11.i = phi ptr [ %i.ai, %bb.k ], [ %.val1, %bb.j ], !dbg !146812
  %i.al = icmp eq i64 %.sroa.01.0.i10.i, %.sroa.01.0.i6.i, !dbg !146813
  br i1 %i.al, label %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrINtNtCscgRAwXFJnXP_4core3cmp9PartialEqeE2eqCsfcROwRM8ZtH_11polars_plan.exit.i, label %_RNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown19set_scan_projections0_0B9_.exit, !dbg !146813

_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrINtNtCscgRAwXFJnXP_4core3cmp9PartialEqeE2eqCsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i
  %bcmp.i3.i = tail call i32 @bcmp(ptr %.sroa.0.0.i11.i, ptr %.sroa.0.0.i7.i, i64 %.sroa.01.0.i6.i), !dbg !146814, !noalias !146755
  %bcmp.i3.fr.i = freeze i32 %bcmp.i3.i, !dbg !146814
  %i.am = icmp ne i32 %bcmp.i3.fr.i, 0, !dbg !146814
  br label %_RNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown19set_scan_projections0_0B9_.exit, !dbg !146815

_RNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown19set_scan_projections0_0B9_.exit: ; preds = %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrINtNtCscgRAwXFJnXP_4core3cmp9PartialEqRRBG_E2eqCsfcROwRM8ZtH_11polars_plan.exit.i, %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrINtNtCscgRAwXFJnXP_4core3cmp9PartialEqRRBG_E2eqCsfcROwRM8ZtH_11polars_plan.exit.thread.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i, %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrINtNtCscgRAwXFJnXP_4core3cmp9PartialEqeE2eqCsfcROwRM8ZtH_11polars_plan.exit.i
  %.sroa.0.0.i = phi i1 [ false, %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrINtNtCscgRAwXFJnXP_4core3cmp9PartialEqRRBG_E2eqCsfcROwRM8ZtH_11polars_plan.exit.i ], [ true, %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrINtNtCscgRAwXFJnXP_4core3cmp9PartialEqRRBG_E2eqCsfcROwRM8ZtH_11polars_plan.exit.thread.i ], [ true, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i ], [ %i.am, %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrINtNtCscgRAwXFJnXP_4core3cmp9PartialEqeE2eqCsfcROwRM8ZtH_11polars_plan.exit.i ], !dbg !146816
  ret i1 %.sroa.0.0.i, !dbg !146817
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5arrays_1__NtBg_13ArrayFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtBb_9___VisitorNtB1D_7Visitor10visit_enumNtB5_s_9___VisitorB2O_9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3299 !guid !146818 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @763, i64 noundef 38), !dbg !146819
  ret i1 %i.a, !dbg !146820
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsls1_1__NtBg_11DslFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtBb_9___VisitorNtB1x_7Visitor10visit_enumNtB5_s_14___FieldVisitorB2I_9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3300 !guid !146821 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @736, i64 noundef 16), !dbg !146822
  ret i1 %i.a, !dbg !146823
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsls3_1__NtBg_13StatsFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtBb_9___VisitorNtB1z_7Visitor10visit_enumNtB5_s_14___FieldVisitorB2K_9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3301 !guid !146824 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @736, i64 noundef 16), !dbg !146825
  ret i1 %i.a, !dbg !146826
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvXs1b_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEINtNtCscgRAwXFJnXP_4core7convert4FromINtNtB8_3vec3VecBI_EE4fromCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !3209 !guid !146834 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.02.0.copyload = load i64, ptr %0, align 8, !dbg !146845
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !146845
  %.sroa.43.0.copyload = load ptr, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !146845, !nonnull !3395, !noundef !3395 ; 2 uses
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !146845
  %.sroa.54.0.copyload = load i64, ptr %.sroa.54.0..sroa_idx, align 8, !dbg !146845 ; 3 uses
  %i.d = icmp ult i64 %.sroa.54.0.copyload, 384307168202282326, !dbg !146846
  tail call void @llvm.assume(i1 %i.d), !dbg !146847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !146848
  store i64 %.sroa.54.0.copyload, ptr %i.c, align 8, !dbg !146848
  %i.e = mul nuw nsw i64 %.sroa.54.0.copyload, 24, !dbg !146849 ; 2 uses
  %i.f = call { ptr, i64 } @_RINvMso_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE19allocate_for_layoutNCNvMsr_B6_Bx_21allocate_for_slice_in0NCB1V_s_0ECsfcROwRM8ZtH_11polars_plan(i64 noundef 8, i64 noundef %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c), !dbg !146850 ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0, !dbg !146850 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !146851
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !146852
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull align 8 %.sroa.43.0.copyload, i64 %i.e, i1 false), !dbg !146853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !146842
  store i64 %.sroa.02.0.copyload, ptr %i.b, align 8, !dbg !146854
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !146854
  store ptr %.sroa.43.0.copyload, ptr %.sroa.410.0..sroa_idx, align 8, !dbg !146854
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !146854
  store ptr %i.a, ptr %.sroa.511.0..sroa_idx, align 8, !dbg !146854
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !146854
  store i64 0, ptr %i.i, align 8, !dbg !146854
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.b, !dbg !146855

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.c, !dbg !146856

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !146855
  unreachable, !dbg !146855

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.j, !dbg !146855

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.a
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b), !dbg !146857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !146858
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !146859
  ret { ptr, i64 } %i.f, !dbg !146860
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmINtNtB8_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsgZ49sUHp3tW_5alloc6string6StringENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !146861 !guid !146878 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !146880, !nonnull !3395, !align !3496, !noundef !3395 ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8, !dbg !146881
  %.val = load ptr, ptr %i.c, align 8, !dbg !146881 ; 3 uses
  %i.d = getelementptr i8, ptr %i.b, i64 16, !dbg !146881
  %.val1 = load i64, ptr %i.d, align 8, !dbg !146881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !146882, !noalias !146879
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !146883
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.e = getelementptr inbounds nuw [176 x i8], ptr %.val, i64 %.val1, !dbg !146884
  %i.f = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRmRINtNtBa_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4ItermB15_EECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %.val, ptr noundef nonnull %i.e), !dbg !146885
  %i.g = call noundef zeroext i1 @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f), !dbg !146886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !146887, !noalias !146879
  ret i1 %i.g, !dbg !146888
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !146889 !guid !146906 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !146908, !nonnull !3395, !align !3496, !noundef !3395 ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8, !dbg !146909
  %.val = load ptr, ptr %i.c, align 8, !dbg !146909 ; 3 uses
  %i.d = getelementptr i8, ptr %i.b, i64 16, !dbg !146909
  %.val1 = load i64, ptr %i.d, align 8, !dbg !146909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !146910, !noalias !146907
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !146911
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.e = getelementptr inbounds nuw [112 x i8], ptr %.val, i64 %.val1, !dbg !146912
  %i.f = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRmRNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4ItermB15_EECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %.val, ptr noundef nonnull %i.e), !dbg !146913
  %i.g = call noundef zeroext i1 @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f), !dbg !146914
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !146915, !noalias !146907
  ret i1 %i.g, !dbg !146916
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !146917 !guid !146934 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !146936, !nonnull !3395, !align !3496, !noundef !3395 ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8, !dbg !146937
  %.val = load ptr, ptr %i.c, align 8, !dbg !146937 ; 3 uses
  %i.d = getelementptr i8, ptr %i.b, i64 16, !dbg !146937
  %.val1 = load i64, ptr %i.d, align 8, !dbg !146937
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !146938, !noalias !146935
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !146939
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.e = getelementptr inbounds nuw [112 x i8], ptr %.val, i64 %.val1, !dbg !146940
  %i.f = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRmRNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4ItermB15_EECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %.val, ptr noundef nonnull %i.e), !dbg !146941
  %i.g = call noundef zeroext i1 @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f), !dbg !146942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !146943, !noalias !146935
  ret i1 %i.g, !dbg !146944
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !146945 !guid !146951 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !146954, !nonnull !3395, !align !3496, !noundef !3395 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !146955, !noalias !146952
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !146955
  store ptr %i.c, ptr %i.a, align 8, !dbg !146955, !noalias !146952
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @104, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @798, ptr noalias noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @799), !dbg !146956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !146957, !noalias !146952
  ret i1 %i.d, !dbg !146958
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !146959 !guid !146965 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !146968, !nonnull !3395, !align !3411, !noundef !3395 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !146969, !noalias !146966
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !146969
  store ptr %i.c, ptr %i.a, align 8, !dbg !146969, !noalias !146966
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @766, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 5, ptr noundef nonnull readonly align 16 dereferenceable(96) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @764, ptr noalias noundef nonnull readonly captures(address, read_provenance) @433, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765), !dbg !146970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !146971, !noalias !146966
  ret i1 %i.d, !dbg !146972
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes12IntervalUnitNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !146973 !guid !146976 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !dbg !146979, !nonnull !3395, !noundef !3395
  %.val = load i8, ptr %i.a, align 1, !dbg !146980, !range !3860, !noundef !3395 ; 2 uses
  %i.b = zext nneg i8 %.val to i64, !dbg !146981
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes12IntervalUnitNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan, i64 %i.b, !dbg !146981
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !146981, !range !146978, !noundef !3395
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !146981
  %i.c = zext nneg i8 %.val to i64, !dbg !146981
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes12IntervalUnitNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan.2082, i64 %i.c, !dbg !146981
  %switch.load2 = load ptr, ptr %switch.gep1, align 8, !dbg !146981
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !dbg !146981
  ret i1 %i.d, !dbg !146982
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !146983 !guid !146984 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !146985, !nonnull !3395, !align !3496, !noundef !3395
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) #38, !dbg !146986
  ret i1 %i.b, !dbg !146987
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes8TimeUnitNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !146988 !guid !146992 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !dbg !146994, !nonnull !3395, !noundef !3395
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146993), !dbg !146995
  %i.b = load i8, ptr %i.a, align 1, !dbg !146996, !range !3860, !alias.scope !146993, !noundef !3395 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64, !dbg !146996
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.c, !dbg !146996
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !146996, !range !4622, !noundef !3395
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !146996
  %i.d = zext nneg i8 %i.b to i64, !dbg !146996
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.2088, i64 %i.d, !dbg !146996
  %switch.load2 = load ptr, ptr %switch.gep1, align 8, !dbg !146996
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !dbg !146996, !noalias !146993
  ret i1 %i.e, !dbg !146997
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes9UnionModeNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !146998 !guid !147001 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !147003, !nonnull !3395, !noundef !3395
  %.val = load i8, ptr %i.a, align 1, !dbg !147004, !range !3722, !noundef !3395
  %i.b = trunc nuw i8 %.val to i1, !dbg !147005   ; 2 uses
  %..i = select i1 %i.b, i64 6, i64 5, !dbg !147006
  %.1.i = select i1 %i.b, ptr @837, ptr @169, !dbg !147006
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i), !dbg !147005
  ret i1 %i.c, !dbg !147007
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !147008 !guid !147014 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !147017, !nonnull !3395, !align !3496, !noundef !3395 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !147018
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !147019
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !147020, !noalias !147016
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !147020
  store ptr %i.e, ptr %i.a, align 8, !dbg !147020, !noalias !147016
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 5, ptr noalias noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @738, ptr noalias noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 5, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @739, ptr noalias noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 11, ptr noundef nonnull readonly %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @740, ptr noalias noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @741), !dbg !147021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !147022, !noalias !147016
  ret i1 %i.f, !dbg !147023
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort7options19SortMultipleOptionsNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !147024 !guid !147030 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !147033, !nonnull !3395, !align !3496, !noundef !3395 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !147034
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !147035
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 57, !dbg !147036
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !147037, !noalias !147032
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !147037
  store ptr %i.f, ptr %i.a, align 8, !dbg !147037, !noalias !147032
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @248, i64 noundef 19, ptr noalias noundef nonnull readonly captures(address, read_provenance) @174, i64 noundef 10, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @801, ptr noalias noundef nonnull readonly captures(address, read_provenance) @245, i64 noundef 10, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @801, ptr noalias noundef nonnull readonly captures(address, read_provenance) @246, i64 noundef 13, ptr noundef nonnull readonly %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @740, ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 14, ptr noundef nonnull readonly %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @740, ptr noalias noundef nonnull readonly captures(address, read_provenance) @247, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @802), !dbg !147038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !147039, !noalias !147032
  ret i1 %i.g, !dbg !147040
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvXs1h_NtCsgZ49sUHp3tW_5alloc4syncINtNtNtB8_3vec9into_iter8IntoIterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEINtB6_10ToArcSliceB14_E12to_arc_sliceCsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !147041 !guid !147049 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !147050
  %.val = load ptr, ptr %i.b, align 8, !dbg !147050, !nonnull !3395, !noundef !3395
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !147050
  %.val5 = load ptr, ptr %i.c, align 8, !dbg !147050, !nonnull !3395, !noundef !3395
  %i.d = ptrtoint ptr %.val5 to i64, !dbg !147051
  %i.e = ptrtoint ptr %.val to i64, !dbg !147051
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !147051
  %i.g = udiv exact i64 %i.f, 24, !dbg !147051
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !147052
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !dbg !147052
  %i.h = call { ptr, i64 } @_RINvMsq_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE15from_iter_exactINtNtNtB8_3vec9into_iter8IntoIterBI_EECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, i64 noundef %i.g), !dbg !147053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !147054
  ret { ptr, i64 } %i.h, !dbg !147055
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs2Aa799EbAFJ_11polars_time7windows8duration8DurationNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !147056 !guid !147057 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !147058, !nonnull !3395, !align !3496, !noundef !3395
  %i.b = tail call noundef zeroext i1 @_RNvXs1_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !147059
  ret i1 %i.b, !dbg !147060
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args8JoinTypeNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !147061 !guid !147062 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !147063, !nonnull !3395, !align !3496, !noundef !3395
  %i.b = tail call noundef zeroext i1 @_RNvXs9_NtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4argsNtB5_8JoinTypeNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !147064
  ret i1 %i.b, !dbg !147065
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5array13ArrayFunctionNtB6_7Display3fmtBE_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !147066 !guid !147072 {
switch.lookup:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !dbg !147076, !nonnull !3395, !align !3496, !noundef !3395
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147073), !dbg !147077
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147074), !dbg !147077
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !147078, !noalias !147075
  %i.d = load i64, ptr %i.c, align 8, !dbg !147079, !range !3908, !alias.scope !147073, !noundef !3395 ; 2 uses
  %i.e = add nsw i64 %i.d, -2, !dbg !147079
  %i.f = icmp samesign ugt i64 %i.d, 1, !dbg !147079
  %i.g = select i1 %i.f, i64 %i.e, i64 20, !dbg !147079 ; 2 uses
  %switch.gep = getelementptr inbounds [8 x i8], ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5array13ArrayFunctionNtB6_7Display3fmtBE_, i64 %i.g, !dbg !147080
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !147080
  %switch.gep1 = getelementptr inbounds i8, ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5array13ArrayFunctionNtB6_7Display3fmtBE_.2084, i64 %i.g, !dbg !147080
  %switch.load2 = load i8, ptr %switch.gep1, align 1, !dbg !147080, !range !4587, !noundef !3395
  %switch.ext = zext nneg i8 %switch.load2 to i64, !dbg !147080
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !147081
  store ptr %switch.load, ptr %i.b, align 8, !dbg !147081, !noalias !147075
  store i64 %switch.ext, ptr %i.h, align 8, !dbg !147081, !noalias !147075
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !147082, !noalias !147075
  store ptr %i.b, ptr %i.a, align 8, !dbg !147082, !noalias !147075
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !147082
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !147082, !noalias !147075
  %i.i = load ptr, ptr %1, align 8, !dbg !147083, !alias.scope !147074, !nonnull !3395, !noundef !3395
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !147083
  %i.k = load ptr, ptr %i.j, align 8, !dbg !147083, !alias.scope !147074, !nonnull !3395, !align !3496, !noundef !3395
  %i.l = call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noundef nonnull @709, ptr noundef nonnull %i.a), !dbg !147084, !noalias !147075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !147085, !noalias !147075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !147086, !noalias !147075
  ret i1 %i.l, !dbg !147087
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7bitwise15BitwiseFunctionNtB6_7Display3fmtBE_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !147088 !guid !147092 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !dbg !147094, !nonnull !3395, !noundef !3395
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147093), !dbg !147095
  %i.b = load i8, ptr %i.a, align 1, !dbg !147096, !range !4076, !alias.scope !147093, !noundef !3395 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64, !dbg !147097
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7bitwise15BitwiseFunctionNtB6_7Display3fmtBE_, i64 %i.c, !dbg !147097
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !147097, !range !4591, !noundef !3395
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !147097
  %i.d = zext nneg i8 %i.b to i64, !dbg !147097
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7bitwise15BitwiseFunctionNtB6_7Display3fmtBE_.2085, i64 %i.d, !dbg !147097
  %switch.load2 = load ptr, ptr %switch.gep1, align 8, !dbg !147097
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !dbg !147098, !noalias !147093
  ret i1 %i.e, !dbg !147099
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr9extension17ExtensionFunctionNtB6_7Display3fmtBE_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !147100 !guid !147107 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !dbg !147112, !nonnull !3395, !align !3411, !noundef !3395 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147108), !dbg !147113
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147109), !dbg !147113
  %i.d = load i8, ptr %i.c, align 16, !dbg !147114, !range !3894, !alias.scope !147108, !noundef !3395
  %i.e = icmp eq i8 %i.d, 39, !dbg !147114
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !147115

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !147116, !noalias !147110
  store ptr %i.c, ptr %i.b, align 8, !dbg !147116, !noalias !147110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !147117, !noalias !147110
  store ptr %i.b, ptr %i.a, align 8, !dbg !147117, !noalias !147110
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !147117
  store ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13datatype_expr12DataTypeExprNtB6_5Debug3fmtBC_, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !147117, !noalias !147110
  %i.f = load ptr, ptr %1, align 8, !dbg !147118, !alias.scope !147109, !nonnull !3395, !noundef !3395
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !147118
  %i.h = load ptr, ptr %i.g, align 8, !dbg !147118, !alias.scope !147109, !nonnull !3395, !align !3496, !noundef !3395
  %i.i = call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, ptr noundef nonnull @719, ptr noundef nonnull %i.a), !dbg !147119, !noalias !147109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !147120, !noalias !147110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !147120, !noalias !147110
  br label %_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr9extensionNtB2_17ExtensionFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt.exit, !dbg !147120

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !dbg !147121, !alias.scope !147109, !nonnull !3395, !noundef !3395
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !147121
  %i.l = load ptr, ptr %i.k, align 8, !dbg !147121, !alias.scope !147109, !nonnull !3395, !align !3496, !noundef !3395
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !147121
  %i.n = load ptr, ptr %i.m, align 8, !dbg !147121, !invariant.load !3395, !noalias !147110, !nonnull !3395
  %i.o = tail call noundef zeroext i1 %i.n(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) @720, i64 noundef 13) #38, !dbg !147122, !noalias !147110, !inline_history !147111
  br label %_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr9extensionNtB2_17ExtensionFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt.exit, !dbg !147123

_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr9extensionNtB2_17ExtensionFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.1.in.i = phi i1 [ %i.o, %bb.c ], [ %i.i, %bb.b ]
  ret i1 %.sroa.0.1.in.i, !dbg !147124
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionNtB6_7Display3fmtBE_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !147125 !guid !147133 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !dbg !147135, !nonnull !3395, !align !3411, !noundef !3395 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147134), !dbg !147136
  %i.f = load i64, ptr %i.e, align 16, !dbg !147137, !range !3908, !noalias !147134, !noundef !3395 ; 3 uses
  %i.g = icmp ne i64 %i.f, 20, !dbg !147137
  tail call void @llvm.assume(i1 %i.g), !dbg !147137
  %i.h = icmp samesign ult i64 %i.f, 12, !dbg !147137
  br i1 %i.h, label %bb.b, label %switch.lookup, !dbg !147138

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !147139, !noalias !147134
  store ptr %i.e, ptr %i.d, align 8, !dbg !147139, !noalias !147134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !147140, !noalias !147134
  store ptr %i.d, ptr %i.c, align 8, !dbg !147140, !noalias !147134
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !147140
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions10FunctionIRNtB6_7Display3fmtBC_, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !147140, !noalias !147134
  %i.i = load ptr, ptr %1, align 8, !dbg !147141, !alias.scope !147134, !nonnull !3395, !noundef !3395
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !147141
  %i.k = load ptr, ptr %i.j, align 8, !dbg !147141, !alias.scope !147134, !nonnull !3395, !align !3496, !noundef !3395
  %i.l = call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noundef nonnull @383, ptr noundef nonnull %i.c), !dbg !147142, !noalias !147134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !147143, !noalias !147134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !147143, !noalias !147134
  br label %_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dslNtB5_11DslFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt.exit, !dbg !147143

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !147144, !noalias !147134
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !147145
  %switch.tableidx = add nsw i64 %i.f, -12, !dbg !147146 ; 2 uses
  %switch.gep = getelementptr inbounds [8 x i8], ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionNtB6_7Display3fmtBE_, i64 %switch.tableidx, !dbg !147146
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !147146
  %switch.gep1 = getelementptr inbounds i8, ptr @switch.table._RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionNtB6_7Display3fmtBE_.2086, i64 %switch.tableidx, !dbg !147146
  %switch.load2 = load i8, ptr %switch.gep1, align 1, !dbg !147146, !range !4608, !noundef !3395
  %switch.ext = zext nneg i8 %switch.load2 to i64, !dbg !147146
  store ptr %switch.load, ptr %i.b, align 8, !dbg !147145, !noalias !147134
  store i64 %switch.ext, ptr %i.m, align 8, !dbg !147145, !noalias !147134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !147147, !noalias !147134
  store ptr %i.b, ptr %i.a, align 8, !dbg !147147, !noalias !147134
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !147147
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan, ptr %.sroa.418.0..sroa_idx.i, align 8, !dbg !147147, !noalias !147134
  %i.n = load ptr, ptr %1, align 8, !dbg !147148, !alias.scope !147134, !nonnull !3395, !noundef !3395
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !147148
  %i.p = load ptr, ptr %i.o, align 8, !dbg !147148, !alias.scope !147134, !nonnull !3395, !align !3496, !noundef !3395
  %i.q = call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noundef nonnull @383, ptr noundef nonnull %i.a), !dbg !147149, !noalias !147134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !147150, !noalias !147134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !147151, !noalias !147134
  br label %_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dslNtB5_11DslFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt.exit, !dbg !147152

_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dslNtB5_11DslFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt.exit: ; preds = %bb.b, %switch.lookup
  %.sroa.0.1.in.i = phi i1 [ %i.l, %bb.b ], [ %i.q, %switch.lookup ]
  ret i1 %.sroa.0.1.in.i, !dbg !147153
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !147154 !guid !147174 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = load i8, ptr %0, align 8, !dbg !147175, !range !3889, !noundef !3395
  switch i8 %i.s, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
    i8 22, label %bb.x
    i8 23, label %bb.y
    i8 24, label %bb.z
    i8 25, label %bb.aa
    i8 26, label %bb.ab
    i8 27, label %bb.ac
    i8 28, label %bb.ad
    i8 29, label %bb.ae
    i8 30, label %bb.af
    i8 31, label %bb.ag
    i8 32, label %bb.ah
    i8 33, label %bb.ai
    i8 34, label %bb.aj
    i8 35, label %bb.ak
    i8 36, label %bb.al
    i8 37, label %bb.am
    i8 38, label %bb.an
    i8 39, label %bb.ao
    i8 40, label %bb.ap
    i8 41, label %bb.aq
  ], !dbg !147175

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 4), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.c:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 7), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.d:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 4), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.e:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 5), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.f:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 5), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.g:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 5), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.h:                                             ; preds = %bb.a
  %i.z = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 6), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.i:                                             ; preds = %bb.a
  %i.aa = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 5), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.j:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 6), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.k:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 6), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.l:                                             ; preds = %bb.a
  %i.ad = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 6), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.m:                                             ; preds = %bb.a
  %i.ae = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 7), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.n:                                             ; preds = %bb.a
  %i.af = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 7), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.o:                                             ; preds = %bb.a
  %i.ag = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 7), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.p:                                             ; preds = %bb.a
  %i.ah = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 7), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.q:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !147176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !147177
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !147177
  store ptr %i.aj, ptr %i.r, align 8, !dbg !147177
  %i.ak = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 9, ptr noundef nonnull %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @767, ptr noundef nonnull %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @725), !dbg !147178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !147179
  br label %bb.ar, !dbg !147179

bb.r:                                             ; preds = %bb.a
  %i.al = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 6), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.s:                                             ; preds = %bb.a
  %i.am = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 6), !dbg !147175
  br label %bb.ar, !dbg !147175

bb.t:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !147180
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !147180
  store ptr %i.an, ptr %i.q, align 8, !dbg !147180
  %i.ao = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 6, ptr noundef nonnull %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @768), !dbg !147181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !147179
  br label %bb.ar, !dbg !147179

bb.u:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !147182
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !147182
  store ptr %i.ap, ptr %i.p, align 8, !dbg !147182
  %i.aq = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 6, ptr noundef nonnull %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @768), !dbg !147183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !147179
  br label %bb.ar, !dbg !147179

bb.v:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !147184
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !147184
  store ptr %i.ar, ptr %i.o, align 8, !dbg !147184
  %i.as = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 8, ptr noundef nonnull %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @768), !dbg !147185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !147179
  br label %bb.ar, !dbg !147179

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !147186
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !147186
  store ptr %i.at, ptr %i.n, align 8, !dbg !147186
  %i.au = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 8, ptr noundef nonnull %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @769), !dbg !147187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !147179
  br label %bb.ar, !dbg !147179

end_hunk_5
begin_hunk_6_@_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone:bb.a
  br i1 %i.k, label %bb.c, label %bb.d, !dbg !150530

bb.c:                                             ; preds = %bb.b
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h) #42, !dbg !150531, !noalias !150508
  br label %bb.e, !dbg !150531

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 16 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !150532, !noalias !150508
  br label %bb.e, !dbg !150533

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !150534, !noalias !150508
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !150535, !noalias !150508
  invoke fastcc void @_RNvXs1_NtCs1LHh8CLbVkQ_11polars_core6scalarNtB5_6ScalarNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(96) %i.e, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %1)
          to label %bb.i unwind label %bb.h, !dbg !150535, !noalias !150508

bb.f:                                             ; preds = %.body.i, %bb.h
  %.pn.i = phi { ptr, i32 } [ %.pn.i.i, %.body.i ], [ %i.o, %bb.h ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 23, !dbg !150536
  %i.m = load i8, ptr %i.l, align 1, !dbg !150536, !range !3543, !alias.scope !150509, !noalias !150508, !noundef !3395
  %i.n = icmp eq i8 %i.m, -40, !dbg !150537
  br i1 %i.n, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !150537, !prof !3463

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.x, !dbg !150538, !noalias !150508

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.i:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !150539
  %i.q = load i64, ptr %i.p, align 8, !dbg !150539, !noalias !150508, !noundef !3395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !150540, !noalias !150510
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !150541 ; 2 uses
  store i32 3, ptr %i.r, align 8, !dbg !150541, !noalias !150510
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !150542
  %i.t = load atomic i32, ptr %i.s acquire, align 16, !dbg !150543, !noalias !150510
  %i.u = icmp eq i32 %i.t, 0, !dbg !150544
  br i1 %i.u, label %bb.j, label %_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !150544

.body.i.i:                                        ; preds = %bb.u, %bb.t, %bb.p, %bb.o, %bb.n
  %.pn.i.i = phi { ptr, i32 } [ %i.ac, %bb.n ], [ %i.al, %bb.t ], [ %i.ac, %bb.p ], [ %i.ac, %bb.o ], [ %i.al, %bb.u ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.c) #39
          to label %.body.i unwind label %bb.w, !dbg !150545, !noalias !150510

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !150546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !150547, !noalias !150510
  %.val.i.i = load ptr, ptr %i.v, align 16, !dbg !150548, !noalias !150510, !nonnull !3395, !noundef !3395 ; 2 uses
  %i.w = getelementptr i8, ptr %1, i64 136, !dbg !150548
  %.val8.i.i = load ptr, ptr %i.w, align 8, !dbg !150548, !noalias !150510 ; 2 uses
  %i.x = atomicrmw add ptr %.val.i.i, i64 1 monotonic, align 8, !dbg !150549, !noalias !150510
  %i.y = icmp slt i64 %i.x, 0, !dbg !150550
  br i1 %i.y, label %bb.k, label %bb.l, !dbg !150550

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.trap(), !dbg !150551
  unreachable, !dbg !150551

bb.l:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !150552, !noalias !150511
  store ptr %.val.i.i, ptr %i.a, align 8, !dbg !150553, !noalias !150511
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !150553 ; 2 uses
  store ptr %.val8.i.i, ptr %i.z, align 8, !dbg !150553, !noalias !150511
  %i.aa = load atomic i32, ptr %i.r acquire, align 8, !dbg !150554, !noalias !150512
  %i.ab = icmp eq i32 %i.aa, 0, !dbg !150555
  br i1 %i.ab, label %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECsfcROwRM8ZtH_11polars_plan.exit.i.i.i, label %bb.m, !dbg !150555, !prof !3464

bb.m:                                             ; preds = %bb.l
  invoke void @_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE10initializeNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECsfcROwRM8ZtH_11polars_plan(ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECsfcROwRM8ZtH_11polars_plan.exit.i.i.i unwind label %bb.n, !dbg !150556, !noalias !150513

bb.n:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !150514), !dbg !150557
  %i.ad = load ptr, ptr %i.a, align 8, !dbg !150558, !alias.scope !150514, !noalias !150511, !noundef !3395 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null, !dbg !150558
  br i1 %i.ae, label %.body.i.i, label %bb.o, !dbg !150558

bb.o:                                             ; preds = %bb.n
  %i.af = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !dbg !150559, !noalias !150515
  %i.ag = icmp eq i64 %i.af, 1, !dbg !150560
  br i1 %i.ag, label %bb.p, label %.body.i.i, !dbg !150560

bb.p:                                             ; preds = %bb.o
  fence acquire, !dbg !150561
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #42
          to label %.body.i.i unwind label %bb.q, !dbg !150562, !noalias !150513

_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECsfcROwRM8ZtH_11polars_plan.exit.i.i.i: ; preds = %bb.m, %bb.l
  %i.ah = load ptr, ptr %i.a, align 8, !dbg !150563, !noalias !150511, !noundef !3395 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ah, null, !dbg !150563
  br i1 %.not.i.i.i, label %bb.s, label %bb.r, !dbg !150564

bb.q:                                             ; preds = %bb.p
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !150565, !noalias !150513
  unreachable, !dbg !150565

bb.r:                                             ; preds = %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %i.aj = load ptr, ptr %i.z, align 8, !dbg !150566, !noalias !150511, !nonnull !3395, !align !3496, !noundef !3395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !150557, !noalias !150511
  store ptr %i.ah, ptr %i.b, align 8, !dbg !150567, !noalias !150510
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !150567
  store ptr %i.aj, ptr %i.ak, align 8, !dbg !150567, !noalias !150510
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @786) #41
          to label %bb.v unwind label %bb.t, !dbg !150568, !noalias !150510

bb.s:                                             ; preds = %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !150557, !noalias !150511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !150569, !noalias !150510
  br label %_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !150570

bb.t:                                             ; preds = %bb.r
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !dbg !150571, !noalias !150516
  %i.an = icmp eq i64 %i.am, 1, !dbg !150572
  br i1 %i.an, label %bb.u, label %.body.i.i, !dbg !150572

bb.u:                                             ; preds = %bb.t
  fence acquire, !dbg !150573
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #42
          to label %.body.i.i unwind label %bb.w, !dbg !150574, !noalias !150510

bb.v:                                             ; preds = %bb.r
  unreachable

bb.w:                                             ; preds = %bb.u, %.body.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !150575, !noalias !150510
  unreachable, !dbg !150575

.body.i:                                          ; preds = %.body.i.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 16 dereferenceable(96) %i.e) #39
          to label %bb.f unwind label %bb.x, !dbg !150576, !noalias !150508

bb.x:                                             ; preds = %.body.i, %bb.g
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !150577, !noalias !150508
  unreachable, !dbg !150577

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %.pn.i, !dbg !150577

_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit: ; preds = %bb.i, %bb.s
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !150578
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !150579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !150545, !noalias !150510
  %.sroa.0.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 96, !dbg !150577
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.96..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !dbg !150577
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %.sroa.0, ptr noundef nonnull align 16 dereferenceable(96) %i.e, i64 96, i1 false), !dbg !150577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !150576, !noalias !150508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !150576, !noalias !150508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !150580
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %0, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.0, i64 120, i1 false), !dbg !150578
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !150578
  store i64 %i.q, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !150578
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0), !dbg !150581
  br label %bb.ab, !dbg !150582

bb.y:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !150583 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !150583, !nonnull !3395, !noundef !3395
  %i.as = atomicrmw add ptr %i.ar, i64 1 monotonic, align 8, !dbg !150584
  %i.at = icmp slt i64 %i.as, 0, !dbg !150585
  br i1 %i.at, label %bb.aa, label %bb.z, !dbg !150585

bb.z:                                             ; preds = %bb.y
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !150586
  %i.av = load <2 x ptr>, ptr %i.aq, align 8, !dbg !150587
  store <2 x ptr> %i.av, ptr %i.au, align 8, !dbg !150586
  store i8 31, ptr %0, align 16, !dbg !150586
  br label %bb.ab, !dbg !150582

bb.aa:                                            ; preds = %bb.y
  tail call void @llvm.trap(), !dbg !150588
  unreachable, !dbg !150588

bb.ab:                                            ; preds = %bb.z, %_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit
  ret void, !dbg !150589
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !150590 !guid !150592 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !dbg !150594, !range !3909, !noundef !3395 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !150594
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !150594
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !150594, !range !150593, !noundef !3395
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !150594
  %i.c = zext nneg i8 %i.a to i64, !dbg !150594
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.2087, i64 %i.c, !dbg !150594
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !150594
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !150594
  ret i1 %i.d, !dbg !150595
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneNtB7_9PartialEq2eqCsfcROwRM8ZtH_11polars_plan(ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(none) %.0.val1) unnamed_addr #17 personality ptr @rust_eh_personality !dbg !150596 !guid !150631 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.0.val1) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150632), !dbg !150638
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150633), !dbg !150638
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 23, !dbg !150639
  %i.b = load i8, ptr %i.a, align 1, !dbg !150639, !range !3543, !alias.scope !150635, !noalias !150636, !noundef !3395 ; 2 uses
  %i.c = icmp ugt i8 %i.b, -41, !dbg !150640
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !150640

bb.b:                                             ; preds = %bb.a
  %i.d = add i8 %i.b, 64, !dbg !150641
  %i.e = tail call i8 @llvm.umin.i8(i8 %i.d, i8 24), !dbg !150642
  %.sroa.0.0.i.i.i = zext nneg i8 %i.e to i64, !dbg !150642
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i, !dbg !150643

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %.0.val, align 8, !dbg !150644, !alias.scope !150635, !noalias !150636, !noundef !3395
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 8, !dbg !150645
  %i.h = load i64, ptr %i.g, align 8, !dbg !150645, !alias.scope !150635, !noalias !150636, !noundef !3395
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i, !dbg !150646

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.01.0.i.i = phi i64 [ %i.h, %bb.c ], [ %.sroa.0.0.i.i.i, %bb.b ], !dbg !150647 ; 2 uses
  %.sroa.0.0.i1.i = phi ptr [ %i.f, %bb.c ], [ %.0.val, %bb.b ], !dbg !150648
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val1, i64 23, !dbg !150649
  %i.j = load i8, ptr %i.i, align 1, !dbg !150649, !range !3543, !alias.scope !150637, !noundef !3395 ; 2 uses
  %i.k = icmp ugt i8 %i.j, -41, !dbg !150650
  br i1 %i.k, label %bb.e, label %bb.d, !dbg !150650

bb.d:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %i.l = add i8 %i.j, 64, !dbg !150651
  %i.m = tail call i8 @llvm.umin.i8(i8 %i.l, i8 24), !dbg !150652
  %.sroa.0.0.i.i2.i = zext nneg i8 %i.m to i64, !dbg !150652
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i, !dbg !150653

bb.e:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %i.n = load ptr, ptr %.0.val1, align 8, !dbg !150654, !alias.scope !150637, !noundef !3395
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val1, i64 8, !dbg !150655
  %i.p = load i64, ptr %i.o, align 8, !dbg !150655, !alias.scope !150637, !noundef !3395
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i, !dbg !150656

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i: ; preds = %bb.e, %bb.d
  %.sroa.01.0.i3.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i.i2.i, %bb.d ], !dbg !150657
  %.sroa.0.0.i4.i = phi ptr [ %i.n, %bb.e ], [ %.0.val1, %bb.d ], !dbg !150658
  %i.q = icmp eq i64 %.sroa.01.0.i.i, %.sroa.01.0.i3.i, !dbg !150659
  br i1 %i.q, label %bb.f, label %_RNvXs5_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zoneNtB5_8TimeZoneNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !150659

bb.f:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i
  %bcmp.i.i = tail call i32 @bcmp(ptr %.sroa.0.0.i1.i, ptr %.sroa.0.0.i4.i, i64 %.sroa.01.0.i.i), !dbg !150660
  %i.r = icmp eq i32 %bcmp.i.i, 0, !dbg !150660
  br label %_RNvXs5_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zoneNtB5_8TimeZoneNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !150661

_RNvXs5_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zoneNtB5_8TimeZoneNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i, %bb.f
  %.sroa.0.0.i.i = phi i1 [ %i.r, %bb.f ], [ false, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i ], !dbg !150662
  ret i1 %.sroa.0.0.i.i, !dbg !150663
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs7_NvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsls1_1__NtBg_11DslFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtBb_9___VisitorNtB1x_7Visitor10visit_enumNtB5_s1_14___FieldVisitorB2I_9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3321 !guid !150664 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @736, i64 noundef 16), !dbg !150665
  ret i1 %i.a, !dbg !150666
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs9_NvXs0_NvXNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsls1_1__NtBg_11DslFunctionNtNtCs40veMcpUDl8_10serde_core2de11Deserialize11deserializeNtBb_9___VisitorNtB1x_7Visitor10visit_enumNtB5_s1_9___VisitorB2I_9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !3322 !guid !150667 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @791, i64 noundef 34), !dbg !150668
  ret i1 %i.a, !dbg !150669
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCscgRAwXFJnXP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !150670 !guid !150672 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @796, i64 noundef 5), !dbg !150673
  ret i1 %i.a, !dbg !150674
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !150675 !guid !150678 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !150679, !range !3525, !noundef !3395
  %i.c = trunc nuw i64 %i.b to i1, !dbg !150679
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !150679

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !150679
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !150680
  store ptr %i.d, ptr %i.a, align 8, !dbg !150680
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @797, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @770), !dbg !150681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !150682
  br label %bb.d, !dbg !150682

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 4), !dbg !150679
  br label %bb.d, !dbg !150679

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !150683
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt5Write10write_char(ptr noalias noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #5 !dbg !150684 !guid !150733 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !150742 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !150742, !alias.scope !150734, !noundef !3395 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1, !dbg !150743
  tail call void @llvm.assume(i1 %i.c), !dbg !150744
  %i.d = icmp samesign ult i32 %1, 128, !dbg !150745 ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b, !dbg !150745

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048, !dbg !150746
  br i1 %i.e, label %bb.d, label %bb.c, !dbg !150746

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536, !dbg !150747
  %..i = select i1 %i.f, i64 3, i64 4, !dbg !150748
  br label %bb.d, !dbg !150748

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ], !dbg !150748 ; 2 uses
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.i), !dbg !150749
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !150750
  %i.h = load ptr, ptr %i.g, align 8, !dbg !150750, !alias.scope !150734, !nonnull !3395, !noundef !3395
  %i.i = load i64, ptr %i.a, align 8, !dbg !150751, !alias.scope !150734, !noundef !3395 ; 2 uses
  %i.j = icmp sgt i64 %i.i, -1, !dbg !150752
  tail call void @llvm.assume(i1 %i.j), !dbg !150753
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i, !dbg !150754 ; 10 uses
  br i1 %i.d, label %bb.f, label %bb.e, !dbg !150755

bb.e:                                             ; preds = %bb.d
  %i.l = icmp samesign ult i32 %1, 2048, !dbg !150756
  %i.m = trunc i32 %1 to i8, !dbg !150757
  %i.n = and i8 %i.m, 63, !dbg !150757
  %i.o = or disjoint i8 %i.n, -128, !dbg !150757  ; 3 uses
  %i.p = lshr i32 %1, 6, !dbg !150758
  %i.q = trunc i32 %i.p to i8, !dbg !150759       ; 2 uses
  %i.r = and i8 %i.q, 63, !dbg !150759
  %i.s = or disjoint i8 %i.r, -128, !dbg !150759  ; 2 uses
  %i.t = lshr i32 %1, 12, !dbg !150760
  %i.u = trunc i32 %i.t to i8, !dbg !150761       ; 2 uses
  %i.v = and i8 %i.u, 63, !dbg !150761
  %i.w = or disjoint i8 %i.v, -128, !dbg !150761
  %i.x = lshr i32 %1, 18, !dbg !150762
  %i.y = trunc nuw nsw i32 %i.x to i8, !dbg !150763
  %i.z = or disjoint i8 %i.y, -16, !dbg !150763
  br i1 %i.l, label %bb.g, label %bb.h, !dbg !150764

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc nuw nsw i32 %1 to i8, !dbg !150765
  store i8 %i.aa, ptr %i.k, align 1, !dbg !150765
  br label %_RNvMNtCsgZ49sUHp3tW_5alloc6stringNtB2_6String4push.exit, !dbg !150766

bb.g:                                             ; preds = %bb.e
  %i.ab = or disjoint i8 %i.q, -64, !dbg !150767
  store i8 %i.ab, ptr %i.k, align 1, !dbg !150767
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 1, !dbg !150768
  store i8 %i.o, ptr %i.ac, align 1, !dbg !150769
  br label %_RNvMNtCsgZ49sUHp3tW_5alloc6stringNtB2_6String4push.exit, !dbg !150770

bb.h:                                             ; preds = %bb.e
  %i.ad = icmp samesign ult i32 %1, 65536, !dbg !150756
  br i1 %i.ad, label %bb.i, label %bb.j, !dbg !150771

bb.i:                                             ; preds = %bb.h
  %i.ae = or disjoint i8 %i.u, -32, !dbg !150772
  store i8 %i.ae, ptr %i.k, align 1, !dbg !150772
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 1, !dbg !150773
  store i8 %i.s, ptr %i.af, align 1, !dbg !150774
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 2, !dbg !150775
  store i8 %i.o, ptr %i.ag, align 1, !dbg !150776
  br label %_RNvMNtCsgZ49sUHp3tW_5alloc6stringNtB2_6String4push.exit, !dbg !150770

bb.j:                                             ; preds = %bb.h
  store i8 %i.z, ptr %i.k, align 1, !dbg !150777
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 1, !dbg !150778
  store i8 %i.w, ptr %i.ah, align 1, !dbg !150779
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 2, !dbg !150780
  store i8 %i.s, ptr %i.ai, align 1, !dbg !150781
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 3, !dbg !150782
  store i8 %i.o, ptr %i.aj, align 1, !dbg !150783
  br label %_RNvMNtCsgZ49sUHp3tW_5alloc6stringNtB2_6String4push.exit, !dbg !150784

_RNvMNtCsgZ49sUHp3tW_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.f, %bb.g, %bb.i, %bb.j
  %i.ak = add nuw i64 %.sroa.0.0.i, %i.b, !dbg !150785
  store i64 %i.ak, ptr %i.a, align 8, !dbg !150786, !alias.scope !150734
  ret i1 false, !dbg !150787
}

; Function Attrs: inlinehint nonlazybind uwtable
end_hunk_6
begin_hunk_7_@_RNvXsk_NtNtCsfcROwRM8ZtH_11polars_plan8callback7__pythonINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuENtB7_15PlanCallbackOut10from_pyany:bb.a

bb.h:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !156311, !noalias !156284
  unreachable, !dbg !156311

bb.i:                                             ; preds = %bb.f
  %i.ab = load i128, ptr %i.a, align 16, !dbg !156312, !noalias !156279, !noundef !3395
  %i.ac = icmp eq i128 %i.ab, 81189922496389569437737090363742732738, !dbg !156313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !156307, !noalias !156279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !156314
  br i1 %i.ac, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEIBI_DNtNtB4_3any3AnyEL_EE6unwrapCsfcROwRM8ZtH_11polars_plan.exit, label %bb.j, !dbg !156315, !prof !3464

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !156316, !noalias !156289
  store ptr %.sroa.09.0.copyload, ptr %i.c, align 8, !dbg !156316, !noalias !156289
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !156316
  store ptr %.sroa.510.0.copyload, ptr %i.ad, align 8, !dbg !156316, !noalias !156289
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @407, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @410, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @836) #41
          to label %bb.l unwind label %bb.k, !dbg !156317, !noalias !156289

bb.k:                                             ; preds = %bb.j
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyEL_EECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #39
          to label %.body unwind label %bb.m, !dbg !156318, !noalias !156289

bb.l:                                             ; preds = %bb.j
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !156319, !noalias !156289
  unreachable, !dbg !156319

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEIBI_DNtNtB4_3any3AnyEL_EE6unwrapCsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !156320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ag, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.09.0.copyload, i64 64, i1 false), !dbg !156321
  store i64 0, ptr %0, align 8, !dbg !156320
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.09.0.copyload, i64 noundef 64, i64 noundef 8) #44, !dbg !156322
  br label %bb.n, !dbg !156299

bb.n:                                             ; preds = %bb.e, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEIBI_DNtNtB4_3any3AnyEL_EE6unwrapCsfcROwRM8ZtH_11polars_plan.exit
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils23python_convert_registry21PythonConvertRegistryECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(144) %i.e), !dbg !156299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !156299
  ret void, !dbg !156323

bb.o:                                             ; preds = %bb.p, %.body
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !156324
  unreachable, !dbg !156324

.thread:                                          ; preds = %.body, %bb.p
  %.pn25 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.thr_comm.split-lp, %bb.p ]
  resume { ptr, i32 } %.pn25, !dbg !156324

bb.p:                                             ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBL_5types3any5PyAnyEECsfcROwRM8ZtH_11polars_plan(ptr nonnull %1) #39
          to label %.thread unwind label %bb.o, !dbg !156299
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsp_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #19 personality ptr @rust_eh_personality !dbg !156325 !guid !156337 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23, !dbg !156342
  %i.b = load i8, ptr %i.a, align 1, !dbg !156342, !range !3543, !alias.scope !156341, !noundef !3395 ; 2 uses
  %i.c = icmp ugt i8 %i.b, -41, !dbg !156343
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !156343

bb.b:                                             ; preds = %bb.a
  %i.d = add i8 %i.b, 64, !dbg !156344
  %i.e = tail call i8 @llvm.umin.i8(i8 %i.d, i8 24), !dbg !156345
  %.sroa.0.0.i.i = zext nneg i8 %i.e to i64, !dbg !156345
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit, !dbg !156346

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !dbg !156347, !alias.scope !156341, !noundef !3395
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !156348
  %i.h = load i64, ptr %i.g, align 8, !dbg !156348, !alias.scope !156341, !noundef !3395
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit, !dbg !156349

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit: ; preds = %bb.b, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.h, %bb.c ], [ %.sroa.0.0.i.i, %bb.b ], !dbg !156350
  %.sroa.0.0.i = phi ptr [ %i.f, %bb.c ], [ %0, %bb.b ], !dbg !156351
  %i.i = tail call noundef zeroext i1 @_RNvXsh_NtCscgRAwXFJnXP_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.01.0.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !156352
  ret i1 %i.i, !dbg !156353
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #19 personality ptr @rust_eh_personality !dbg !156354 !guid !156366 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23, !dbg !156371
  %i.b = load i8, ptr %i.a, align 1, !dbg !156371, !range !3543, !alias.scope !156370, !noundef !3395 ; 2 uses
  %i.c = icmp ugt i8 %i.b, -41, !dbg !156372
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !156372

bb.b:                                             ; preds = %bb.a
  %i.d = add i8 %i.b, 64, !dbg !156373
  %i.e = tail call i8 @llvm.umin.i8(i8 %i.d, i8 24), !dbg !156374
  %.sroa.0.0.i.i = zext nneg i8 %i.e to i64, !dbg !156374
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit, !dbg !156375

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !dbg !156376, !alias.scope !156370, !noundef !3395
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !156377
  %i.h = load i64, ptr %i.g, align 8, !dbg !156377, !alias.scope !156370, !noundef !3395
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit, !dbg !156378

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit: ; preds = %bb.b, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.h, %bb.c ], [ %.sroa.0.0.i.i, %bb.b ], !dbg !156379
  %.sroa.0.0.i = phi ptr [ %i.f, %bb.c ], [ %0, %bb.b ], !dbg !156380
  %i.i = tail call noundef zeroext i1 @_RNvXsi_NtCscgRAwXFJnXP_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.01.0.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !156381
  ret i1 %i.i, !dbg !156382
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !156383 !guid !156392 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !156400
  %i.b = load ptr, ptr %i.a, align 8, !dbg !156400, !nonnull !3395, !noundef !3395
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !156401
  %i.d = load i64, ptr %i.c, align 8, !dbg !156401, !noundef !3395
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCscgRAwXFJnXP_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !156402
  ret i1 %i.e, !dbg !156403
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCscgRAwXFJnXP_4core3fmtSNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtB5_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 128102389400760776) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !dbg !156404 !guid !156411 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !156415
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !dbg !156416
  %i.b = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %1, !dbg !156417
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtBa_5slice4iter4IterB14_EECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !156418
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !156419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !156420
  ret i1 %i.d, !dbg !156421
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXst_NtCs721FSB8TeJg_9rmp_serde6decodeINtB5_13VariantAccessINtB5_10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEENtNtB7_6config13DefaultConfigENtNtCs40veMcpUDl8_10serde_core2de13VariantAccess12unit_variantCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 1)) %0, ptr noalias noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #5 !dbg !1419 !guid !156423 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !156424
  call void @_RINvNtCs9ZYpNh434G8_3rmp6decode8read_nilINtNtCs721FSB8TeJg_9rmp_serde6decode10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %1), !dbg !156424
  %i.b = load i8, ptr %i.a, align 8, !dbg !156426, !range !3860, !noundef !3395 ; 3 uses
  %.not = icmp eq i8 %i.b, 3, !dbg !156426
  br i1 %.not, label %bb.c, label %bb.b, !dbg !156427

bb.b:                                             ; preds = %bb.a
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !156428
  %.sroa.515.0.copyload = load i8, ptr %.sroa.515.0..sroa_idx, align 1, !dbg !156428
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 2, !dbg !156428
  %.sroa.616.0.copyload = load i8, ptr %.sroa.616.0..sroa_idx, align 2, !dbg !156428
  %.sroa.818.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !156428
  %.sroa.818.0.copyload = load ptr, ptr %.sroa.818.0..sroa_idx, align 8, !dbg !156428 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !156429
  %i.c = icmp eq i8 %i.b, 2, !dbg !156430
  br i1 %i.c, label %_RNvXs3_NtCs721FSB8TeJg_9rmp_serde6decodeNtB5_5ErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCs9ZYpNh434G8_3rmp6decode14ValueReadErrorE4from.exit, label %_RNvXs3_NtCs721FSB8TeJg_9rmp_serde6decodeNtB5_5ErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCs9ZYpNh434G8_3rmp6decode14ValueReadErrorE4from.exit.sink.split, !dbg !156430

_RNvXs3_NtCs721FSB8TeJg_9rmp_serde6decodeNtB5_5ErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCs9ZYpNh434G8_3rmp6decode14ValueReadErrorE4from.exit.sink.split: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.818.0.copyload) ]
  br label %_RNvXs3_NtCs721FSB8TeJg_9rmp_serde6decodeNtB5_5ErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCs9ZYpNh434G8_3rmp6decode14ValueReadErrorE4from.exit, !dbg !156431

_RNvXs3_NtCs721FSB8TeJg_9rmp_serde6decodeNtB5_5ErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCs9ZYpNh434G8_3rmp6decode14ValueReadErrorE4from.exit: ; preds = %bb.b, %_RNvXs3_NtCs721FSB8TeJg_9rmp_serde6decodeNtB5_5ErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCs9ZYpNh434G8_3rmp6decode14ValueReadErrorE4from.exit.sink.split
  %.sroa.420.0 = phi i8 [ %.sroa.515.0.copyload, %bb.b ], [ undef, %_RNvXs3_NtCs721FSB8TeJg_9rmp_serde6decodeNtB5_5ErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCs9ZYpNh434G8_3rmp6decode14ValueReadErrorE4from.exit.sink.split ], !dbg !156432
  %.sroa.521.0 = phi i8 [ %.sroa.616.0.copyload, %bb.b ], [ undef, %_RNvXs3_NtCs721FSB8TeJg_9rmp_serde6decodeNtB5_5ErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCs9ZYpNh434G8_3rmp6decode14ValueReadErrorE4from.exit.sink.split ], !dbg !156432
  %.sroa.623.0 = phi ptr [ undef, %bb.b ], [ %.sroa.818.0.copyload, %_RNvXs3_NtCs721FSB8TeJg_9rmp_serde6decodeNtB5_5ErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCs9ZYpNh434G8_3rmp6decode14ValueReadErrorE4from.exit.sink.split ], !dbg !156432
  store i8 %i.b, ptr %0, align 8, !dbg !156431
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !156431
  store i8 %.sroa.420.0, ptr %.sroa.420.0..sroa_idx, align 1, !dbg !156431
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !156431
  store i8 %.sroa.521.0, ptr %.sroa.521.0..sroa_idx, align 2, !dbg !156431
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !156431
  store ptr %.sroa.623.0, ptr %.sroa.623.0..sroa_idx, align 8, !dbg !156431
  br label %bb.d, !dbg !156433

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !156429
  store i8 9, ptr %0, align 8, !dbg !156434
  br label %bb.d, !dbg !156433

bb.d:                                             ; preds = %bb.c, %_RNvXs3_NtCs721FSB8TeJg_9rmp_serde6decodeNtB5_5ErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCs9ZYpNh434G8_3rmp6decode14ValueReadErrorE4from.exit
  ret void, !dbg !156433
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !dbg !3302 !guid !156435 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !dbg !156436, !range !3860, !noundef !3395 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !156436
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !156436
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !156436, !range !4622, !noundef !3395
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !156436
  %i.c = zext nneg i8 %i.a to i64, !dbg !156436
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.2088, i64 %i.c, !dbg !156436
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !156436
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !156436
  ret i1 %i.d, !dbg !156437
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 3) i8 @_RNvYINtNtNtCsfcROwRM8ZtH_11polars_plan9traversal7visitor10FnVisitorsNtNtCs2mZqlW55729_12polars_utils5arena4NodeINtB16_5ArenaNtNtNtB9_5plans2ir2IREB14_uNCNvNtNtB22_9optimizer9deep_copy26deep_copy_ir_delete_caches0NCB2r_s_0NCB2r_s0_0ENtB5_11NodeVisitor15is_deleted_edgeB9_(ptr noalias nofree readnone align 8 captures(none) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #3 !dbg !156438 !guid !156439 {
bb.a:
  ret i8 2, !dbg !156440
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 3) i8 @_RNvYINtNtNtCsfcROwRM8ZtH_11polars_plan9traversal7visitor10FnVisitorsNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtNtB9_5plans9optimizer12ir_traversal7storage18IRTraversalStorageuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorNCNvNtB1R_15expand_datasets15expand_datasets0NCB3E_s_0NCB3E_s0_0ENtB5_11NodeVisitor15is_deleted_edgeB9_(ptr noalias nofree readnone align 8 captures(none) %0, ptr noalias nonnull readonly captures(none) %1) unnamed_addr #3 !dbg !156441 !guid !156442 {
bb.a:
  ret i8 2, !dbg !156443
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtCs2mZqlW55729_12polars_utils9itertools9Itertools11collect_vecBW_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 !dbg !156444 !guid !156460 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !156465, !noalias !156461
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !156466, !alias.scope !156462, !noalias !156463
  call void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB6_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREINtB4_12SpecFromIterBW_INtNtB6_9into_iter8IntoIterBW_EE9from_iterB12_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !dbg !156467, !noalias !156464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !156468, !noalias !156461
  ret void, !dbg !156469
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef nonnull ptr @_RNvYNCNvNCNvMs_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasetsNtBd_23PyScanResolveThreadPool3new030PY_SCAN_RESOLVE_THREADPOOL_CLS0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBj_() unnamed_addr #5 personality ptr @rust_eh_personality !dbg !156470 !guid !156508 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 5 uses
  %.sroa.11.i.i.i = alloca [56 x i8], align 8     ; 5 uses
  %i.e = alloca [4 x i8], align 4                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !156519
  %i.f = tail call noundef i32 @_RNvMNtNtCsbm5zPlkZccl_4pyo38internal5stateNtB2_11AttachGuard6attach(), !dbg !156520
  store i32 %i.f, ptr %i.e, align 4, !dbg !156520
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i.i.i), !dbg !156521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !156522, !noalias !156511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !156522, !noalias !156511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !156522, !noalias !156511
  invoke void @_RINvMNtNtCsbm5zPlkZccl_4pyo35types6moduleNtB3_8PyModule6importReECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @362, i64 noundef 23)
          to label %.noexc.i.i unwind label %bb.k, !dbg !156523, !noalias !156511

.noexc.i.i:                                       ; preds = %bb.a
  %i.g = load i64, ptr %i.a, align 8, !dbg !156524, !range !3525, !noalias !156511, !noundef !3395
  %i.h = trunc nuw i64 %i.g to i1, !dbg !156525
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !156526
  %.sroa.012.0.copyload.i.i.i.i = load ptr, ptr %i.i, align 8, !dbg !156526, !noalias !156511 ; 5 uses
  br i1 %i.h, label %bb.b, label %bb.c, !dbg !156525

bb.b:                                             ; preds = %.noexc.i.i
  %.sroa.513.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !156527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.513.0..sroa_idx.i.i.i.i, i64 56, i1 false), !dbg !156527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !156528, !noalias !156511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !156529, !noalias !156511
  br label %bb.g, !dbg !156530

bb.c:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !156528, !noalias !156511
  store ptr %.sroa.012.0.copyload.i.i.i.i, ptr %i.b, align 8, !dbg !156531, !noalias !156511
  invoke void @_RINvXs_NtNtCsbm5zPlkZccl_4pyo35types3anyINtNtB9_8instance5BoundNtB5_5PyAnyENtB5_12PyAnyMethods7getattrReECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @363, i64 noundef 23)
          to label %bb.d unwind label %bb.f, !dbg !156532, !noalias !156511

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr %i.c, align 8, !dbg !156533, !range !3525, !noalias !156511, !noundef !3395
  %i.k = trunc nuw i64 %i.j to i1, !dbg !156534
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !156535
  %.sroa.018.0.copyload.i.i.i.i = load ptr, ptr %i.l, align 8, !dbg !156535, !noalias !156511 ; 3 uses
  br i1 %i.k, label %bb.e, label %_RNCNvNCNvMs_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasetsNtBa_23PyScanResolveThreadPool3new030PY_SCAN_RESOLVE_THREADPOOL_CLS0Bg_.exit, !dbg !156534

bb.e:                                             ; preds = %bb.d
  %.sroa.519.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !156536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.519.0..sroa_idx.i.i.i.i, i64 56, i1 false), !dbg !156536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !156529, !noalias !156511
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.012.0.copyload.i.i.i.i) #44, !dbg !156537, !noalias !156511
  br label %bb.g, !dbg !156538

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.012.0.copyload.i.i.i.i) #44, !dbg !156539, !noalias !156511
  br label %.body.i.i, !dbg !156540

bb.g:                                             ; preds = %bb.e, %bb.b
  %.sroa.6.0.ph.i.i.i = phi ptr [ %.sroa.018.0.copyload.i.i.i.i, %bb.e ], [ %.sroa.012.0.copyload.i.i.i.i, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !156538, !noalias !156511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !156541, !noalias !156516
  store ptr %.sroa.6.0.ph.i.i.i, ptr %i.d, align 8, !dbg !156541, !noalias !156517
  %.sroa.11.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !156541
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.8..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11.i.i.i, i64 56, i1 false), !dbg !156541, !noalias !156517
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @407, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @409, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @367) #41
          to label %bb.i unwind label %bb.h, !dbg !156542, !noalias !156518

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsbm5zPlkZccl_4pyo33err5PyErrECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d) #39
          to label %.body.i.i unwind label %bb.j, !dbg !156543, !noalias !156518

bb.i:                                             ; preds = %bb.g
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !156544, !noalias !156518
  unreachable, !dbg !156544

bb.k:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i, !dbg !156545

.body.i.i:                                        ; preds = %bb.k, %bb.h, %bb.f
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.p, %bb.k ], [ %i.m, %bb.f ], [ %i.n, %bb.h ]
  invoke void @_RNvXs_NtNtCsbm5zPlkZccl_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsbm5zPlkZccl_4pyo38internal5state11AttachGuardECsfcROwRM8ZtH_11polars_plan.exit.i.i unwind label %bb.l, !dbg !156546

bb.l:                                             ; preds = %.body.i.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !156547
  unreachable, !dbg !156547

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsbm5zPlkZccl_4pyo38internal5state11AttachGuardECsfcROwRM8ZtH_11polars_plan.exit.i.i: ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i, !dbg !156547

_RNCNvNCNvMs_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasetsNtBa_23PyScanResolveThreadPool3new030PY_SCAN_RESOLVE_THREADPOOL_CLS0Bg_.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !156529, !noalias !156511
  call void @_Py_DecRef(ptr noundef nonnull %.sroa.012.0.copyload.i.i.i.i) #44, !dbg !156548, !noalias !156511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !156538, !noalias !156511
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.018.0.copyload.i.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i), !dbg !156549
  call void @_RNvXs_NtNtCsbm5zPlkZccl_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.e), !dbg !156550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !156545
  ret ptr %.sroa.018.0.copyload.i.i.i.i, !dbg !156551
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets15expand_datasetss1_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTRNtNtBa_2ir2IREE9call_onceBc_(ptr nofree nonnull readnone align 16 captures(none) %0) unnamed_addr #20 personality ptr @rust_eh_personality !dbg !156552 !guid !156553 {
bb.a:
  ret i1 false, !dbg !156554
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown19projection_pushdown0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTRNtNtBa_2ir2IREE9call_onceBc_(ptr nofree nonnull readnone align 16 captures(none) %0) unnamed_addr #20 personality ptr @rust_eh_personality !dbg !156555 !guid !156556 {
bb.a:
  ret i1 false, !dbg !156557
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #21

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvCsiMOpCev58qw_7stacker15remaining_stack() unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #21

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRINtNtBy_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0ECsfcROwRM8ZtH_11polars_plan(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRINtNtBy_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit19DynListLiteralValueEENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0EB3i_(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRINtNtBy_6option6OptiondEENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0ECsfcROwRM8ZtH_11polars_plan(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRINtNtBy_6option6OptionnEENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0ECsfcROwRM8ZtH_11polars_plan(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRINtNtCs5ERpa6sqwDS_7slotmap5basic4SlotNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl17serializable_plan18DataFrameSerdeWrapEENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0EB3y_(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRINtNtCs5ERpa6sqwDS_7slotmap5basic4SlotNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl17serializable_plan23SerializableDslPlanNodeEENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0EB3y_(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0ECsfcROwRM8ZtH_11polars_plan(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0ECsfcROwRM8ZtH_11polars_plan(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0ECsfcROwRM8ZtH_11polars_plan(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRNtNtCsgZ49sUHp3tW_5alloc6string6StringENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0ECsfcROwRM8ZtH_11polars_plan(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvCsiMOpCev58qw_7stacker4growINtNtCscgRAwXFJnXP_4core6result6ResulthNtNtCs721FSB8TeJg_9rmp_serde5bytes4NopeENCINvXsh_NtCs6ti0Crti64P_13serde_stacker3serINtB1T_14SerializeSizedRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtCs40veMcpUDl8_10serde_core3ser9Serialize9serializeNtB18_9OnlyBytesE0ECsfcROwRM8ZtH_11polars_plan(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_7
begin_hunk_8_@llvm.umin.i16
!137783 = !DILocation(line: 158, column: 13, scope: !248, inlinedAt: !137417)
!137784 = !DILocation(line: 22, column: 9, scope: !244, inlinedAt: !137413)
!137785 = !DILocation(line: 1237, column: 37, scope: !137418)
!137786 = !DILocation(line: 1237, column: 43, scope: !137418)
!137787 = !DILocation(line: 1237, column: 44, scope: !137358)
!137788 = !DILocation(line: 1238, column: 39, scope: !137419)
!137789 = !DILocation(line: 1238, column: 45, scope: !137419)
!137790 = !DILocation(line: 1238, column: 46, scope: !137358)
!137791 = !DILocation(line: 1239, column: 39, scope: !137420)
!137792 = !DILocation(line: 1239, column: 45, scope: !137420)
!137793 = !DILocation(line: 1239, column: 46, scope: !137358)
!137794 = !DILocation(line: 1240, column: 39, scope: !137421)
!137795 = !DILocation(line: 1240, column: 45, scope: !137421)
!137796 = !DILocation(line: 1240, column: 46, scope: !137358)
!137797 = !DILocation(line: 1241, column: 41, scope: !137422)
!137798 = !DILocation(line: 1241, column: 47, scope: !137422)
!137799 = !DILocation(line: 1241, column: 48, scope: !137358)
!137800 = !DILocation(line: 1242, column: 35, scope: !137423)
!137801 = !DILocation(line: 1242, column: 41, scope: !137423)
!137802 = !DILocation(line: 1242, column: 42, scope: !137358)
!137803 = !DILocation(line: 1243, column: 37, scope: !137424)
!137804 = !DILocation(line: 1243, column: 43, scope: !137424)
!137805 = !DILocation(line: 1243, column: 44, scope: !137358)
!137806 = !DILocation(line: 1244, column: 37, scope: !137425)
!137807 = !DILocation(line: 1244, column: 43, scope: !137425)
!137808 = !DILocation(line: 1244, column: 44, scope: !137358)
!137809 = !DILocation(line: 1245, column: 37, scope: !137426)
!137810 = !DILocation(line: 1245, column: 43, scope: !137426)
!137811 = !DILocation(line: 1245, column: 44, scope: !137358)
!137812 = !DILocation(line: 1246, column: 39, scope: !137427)
!137813 = !DILocation(line: 1246, column: 45, scope: !137427)
!137814 = !DILocation(line: 1246, column: 46, scope: !137358)
!137815 = !DILocation(line: 30, column: 5, scope: !137429, inlinedAt: !137576)
!137816 = !DILocation(line: 30, column: 5, scope: !137432, inlinedAt: !137582)
!137817 = !DILocation(line: 296, column: 9, scope: !137433, inlinedAt: !137590)
!137818 = !DILocation(line: 0, scope: !137435, inlinedAt: !137588)
!137819 = !DILocation(line: 322, column: 20, scope: !137435, inlinedAt: !137588)
!137820 = !DILocation(line: 834, column: 13, scope: !137437, inlinedAt: !137598)
!137821 = !DILocation(line: 834, column: 37, scope: !137437, inlinedAt: !137598)
!137822 = !DILocation(line: 834, column: 36, scope: !137437, inlinedAt: !137598)
!137823 = !DILocation(line: 608, column: 30, scope: !137440, inlinedAt: !137601)
!137824 = !DILocation(line: 608, column: 30, scope: !137440, inlinedAt: !137602)
!137825 = !DILocation(line: 605, column: 9, scope: !137442, inlinedAt: !137610)
!137826 = !DILocation(line: 322, column: 20, scope: !137444, inlinedAt: !137609)
!137827 = !DILocation(line: 1879, column: 54, scope: !137445, inlinedAt: !137615)
!137828 = !DILocation(line: 322, column: 17, scope: !137444, inlinedAt: !137609)
!137829 = !DILocation(line: 605, column: 9, scope: !137442, inlinedAt: !137616)
!137830 = !DILocation(line: 608, column: 30, scope: !137447, inlinedAt: !137618)
!137831 = !DILocation(line: 608, column: 30, scope: !137447, inlinedAt: !137619)
!137832 = !DILocation(line: 604, column: 9, scope: !137449, inlinedAt: !137627)
!137833 = !DILocation(line: 322, column: 20, scope: !137451, inlinedAt: !137626)
!137834 = !DILocation(line: 1879, column: 54, scope: !137452, inlinedAt: !137632)
!137835 = !DILocation(line: 322, column: 17, scope: !137451, inlinedAt: !137626)
!137836 = !DILocation(line: 604, column: 9, scope: !137449, inlinedAt: !137633)
!137837 = !DILocation(line: 1255, column: 35, scope: !137454)
!137838 = !DILocation(line: 1255, column: 41, scope: !137454)
!137839 = !DILocation(line: 1255, column: 42, scope: !137358)
!137840 = !DILocation(line: 1258, column: 17, scope: !137455)
!137841 = !DILocation(line: 1258, column: 23, scope: !137455)
!137842 = !DILocation(line: 1257, column: 49, scope: !137358)
!137843 = !DILocation(line: 1257, column: 26, scope: !137358)
!137844 = !DILocation(line: 1258, column: 29, scope: !137455)
!137845 = !DILocation(line: 3, column: 30, scope: !137458, inlinedAt: !137459)
!137846 = !DILocation(line: 2442, column: 15, scope: !137460, inlinedAt: !137637)
!137847 = !DILocation(line: 2442, column: 9, scope: !137460, inlinedAt: !137637)
!137848 = !DILocation(line: 2443, column: 35, scope: !137462, inlinedAt: !137637)
!137849 = !DILocation(line: 1879, column: 54, scope: !137463, inlinedAt: !137640)
!137850 = !DILocation(line: 1879, column: 63, scope: !137463, inlinedAt: !137640)
!137851 = !DILocation(line: 1286, column: 45, scope: !137358)
!137852 = !DILocation(line: 1286, column: 26, scope: !137358)
!137853 = !DILocation(line: 2124, column: 13, scope: !137466, inlinedAt: !137641)
!137854 = !DILocation(line: 3, column: 30, scope: !137458, inlinedAt: !137467)
!137855 = !DILocation(line: 1253, column: 35, scope: !137468)
!137856 = !DILocation(line: 1253, column: 41, scope: !137468)
!137857 = !DILocation(line: 1253, column: 42, scope: !137358)
!137858 = !DILocation(line: 1263, column: 33, scope: !137469)
!137859 = !DILocation(line: 1263, column: 40, scope: !137469)
!137860 = !DILocation(line: 2150, column: 22, scope: !137470, inlinedAt: !137642)
!137861 = !DILocation(line: 2150, column: 41, scope: !137470, inlinedAt: !137642)
!137862 = !DILocation(line: 2448, column: 5, scope: !137471, inlinedAt: !137644)
!137863 = !DILocation(line: 1266, column: 21, scope: !137469)
!137864 = !DILocation(line: 1879, column: 54, scope: !137472, inlinedAt: !137648)
!137865 = !DILocation(line: 1879, column: 63, scope: !137472, inlinedAt: !137648)
!137866 = !DILocation(line: 1272, column: 13, scope: !137358)
!137867 = !DILocation(line: 1275, column: 33, scope: !137474)
!137868 = !DILocation(line: 1275, column: 40, scope: !137474)
!137869 = !DILocation(line: 2150, column: 22, scope: !137470, inlinedAt: !137649)
!137870 = !DILocation(line: 2150, column: 41, scope: !137470, inlinedAt: !137649)
!137871 = !DILocation(line: 2448, column: 5, scope: !137471, inlinedAt: !137650)
!137872 = !DILocation(line: 1278, column: 21, scope: !137474)
!137873 = !DILocation(line: 1879, column: 54, scope: !137472, inlinedAt: !137653)
!137874 = !DILocation(line: 1879, column: 63, scope: !137472, inlinedAt: !137653)
!137875 = !DILocation(line: 1284, column: 13, scope: !137358)
!137876 = !DILocation(line: 1260, column: 19, scope: !137358)
!137877 = !DILocation(line: 1260, column: 28, scope: !137358)
!137878 = !DILocation(line: 2124, column: 13, scope: !137475, inlinedAt: !137654)
!137879 = !DILocation(line: 1317, column: 20, scope: !137358)
!137880 = !DILocation(line: 1317, column: 45, scope: !137358)
!137881 = !DILocation(line: 1881, column: 54, scope: !137477, inlinedAt: !137656)
!137882 = !DILocation(line: 1881, column: 63, scope: !137477, inlinedAt: !137656)
!137883 = !DILocation(line: 1917, column: 50, scope: !137480, inlinedAt: !137660)
!137884 = !DILocation(line: 1331, column: 17, scope: !137485)
!137885 = !DILocation(line: 898, column: 17, scope: !137486, inlinedAt: !137662)
!137886 = !DILocation(line: 1327, column: 25, scope: !137485)
!137887 = !DILocation(line: 1327, column: 47, scope: !137485)
!137888 = !DILocation(line: 1328, column: 25, scope: !137489)
!137889 = !DILocation(line: 2428, column: 9, scope: !3234, inlinedAt: !137492)
!137890 = !DILocation(line: 1328, column: 38, scope: !137489)
!137891 = !DILocation(line: 1328, column: 47, scope: !137489)
!137892 = !DILocation(line: 1330, column: 35, scope: !137493)
!137893 = !DILocation(line: 1331, column: 17, scope: !137489)
!137894 = !DILocation(line: 1330, column: 21, scope: !137493)
!137895 = !DILocation(line: 1315, column: 21, scope: !137358)
!137896 = !DILocation(line: 1315, column: 32, scope: !137358)
!137897 = !DILocation(line: 2124, column: 13, scope: !137494, inlinedAt: !137663)
!137898 = !DILocation(line: 1308, column: 17, scope: !137496)
!137899 = !DILocation(line: 1308, column: 35, scope: !137496)
!137900 = !DILocation(line: 1308, column: 43, scope: !137496)
!137901 = !DILocation(line: 1309, column: 17, scope: !137496)
!137902 = !DILocation(line: 1309, column: 35, scope: !137496)
!137903 = !DILocation(line: 1309, column: 43, scope: !137496)
!137904 = !DILocation(line: 1307, column: 67, scope: !137496)
!137905 = !DILocation(line: 1311, column: 13, scope: !137496)
!137906 = !DILocation(line: 1311, column: 13, scope: !137358)
!137907 = !DILocation(line: 2316, column: 9, scope: !137497, inlinedAt: !137664)
!137908 = !DILocation(line: 1296, column: 17, scope: !137498)
!137909 = !DILocation(line: 961, column: 18, scope: !137499, inlinedAt: !137508)
!137910 = !DILocation(line: 1297, column: 17, scope: !137498)
!137911 = !DILocation(line: 1297, column: 35, scope: !137498)
!137912 = !DILocation(line: 1297, column: 41, scope: !137498)
!137913 = !DILocation(line: 1295, column: 54, scope: !137498)
!137914 = !DILocation(line: 1299, column: 13, scope: !137498)
!137915 = !DILocation(line: 1299, column: 13, scope: !137358)
!137916 = !DILocation(line: 1302, column: 17, scope: !137509)
!137917 = !DILocation(line: 1302, column: 35, scope: !137509)
!137918 = !DILocation(line: 1302, column: 41, scope: !137509)
!137919 = !DILocation(line: 2316, column: 9, scope: !137497, inlinedAt: !137667)
!137920 = !DILocation(line: 1303, column: 17, scope: !137509)
!137921 = !DILocation(line: 961, column: 18, scope: !137499, inlinedAt: !137513)
!137922 = !DILocation(line: 1301, column: 54, scope: !137509)
!137923 = !DILocation(line: 1305, column: 13, scope: !137509)
!137924 = !DILocation(line: 1305, column: 13, scope: !137358)
!137925 = !DILocation(line: 2316, column: 9, scope: !137497, inlinedAt: !137668)
!137926 = !DILocation(line: 1290, column: 17, scope: !137514)
!137927 = !DILocation(line: 961, column: 18, scope: !137499, inlinedAt: !137518)
!137928 = !DILocation(line: 2316, column: 9, scope: !137497, inlinedAt: !137669)
!137929 = !DILocation(line: 1291, column: 17, scope: !137514)
!137930 = !DILocation(line: 961, column: 18, scope: !137499, inlinedAt: !137522)
!137931 = !DILocation(line: 1289, column: 49, scope: !137514)
!137932 = !DILocation(line: 1293, column: 13, scope: !137358)
!137933 = !DILocation(line: 2124, column: 13, scope: !137523, inlinedAt: !137670)
!137934 = !DILocation(line: 22, column: 12, scope: !137526, inlinedAt: !137529)
!137935 = !DILocation(line: 1251, column: 32, scope: !137358)
!137936 = !DILocation(line: 1251, column: 21, scope: !137358)
!137937 = !DILocation(line: 158, column: 13, scope: !137534, inlinedAt: !137535)
!137938 = !DILocation(line: 22, column: 9, scope: !137526, inlinedAt: !137529)
!137939 = !DILocation(line: 1313, column: 71, scope: !137536)
!137940 = !DILocation(line: 1313, column: 76, scope: !137536)
!137941 = !DILocation(line: 1313, column: 81, scope: !137536)
!137942 = !DILocation(line: 1313, column: 86, scope: !137536)
!137943 = !DILocation(line: 1313, column: 61, scope: !137536)
!137944 = !DILocation(line: 1313, column: 89, scope: !137358)
!137945 = !DILocation(line: 1335, column: 48, scope: !137358)
!137946 = !DILocation(line: 1335, column: 50, scope: !137358)
!137947 = !DILocation(line: 1335, column: 75, scope: !137537)
!137948 = !DILocation(line: 1335, column: 88, scope: !137537)
!137949 = !DILocation(line: 1335, column: 90, scope: !137537)
!137950 = !DILocation(line: 2442, column: 15, scope: !137538, inlinedAt: !137672)
!137951 = !DILocation(line: 2442, column: 9, scope: !137538, inlinedAt: !137672)
!137952 = !DILocation(line: 0, scope: !137538, inlinedAt: !137672)
!137953 = !DILocation(line: 1335, column: 98, scope: !137358)
!137954 = !DILocation(line: 1879, column: 54, scope: !137539, inlinedAt: !137674)
!137955 = !DILocation(line: 1879, column: 63, scope: !137539, inlinedAt: !137674)
!137956 = !DILocation(line: 2448, column: 6, scope: !137538, inlinedAt: !137672)
!137957 = !DILocation(line: 1336, column: 25, scope: !137358)
!137958 = !DILocation(line: 1336, column: 23, scope: !137358)
!137959 = !DILocation(line: 1336, column: 49, scope: !137358)
!137960 = !DILocation(line: 1336, column: 47, scope: !137358)
!137961 = !DILocation(line: 1337, column: 19, scope: !137541)
!137962 = !DILocation(line: 1014, column: 9, scope: !137542, inlinedAt: !137675)
!137963 = !DILocation(line: 1337, column: 57, scope: !137541)
!137964 = !DILocation(line: 1014, column: 9, scope: !137542, inlinedAt: !137676)
!137965 = !DILocation(line: 1016, column: 21, scope: !137542, inlinedAt: !137675)
!137966 = !DILocation(line: 604, column: 9, scope: !137449, inlinedAt: !137681)
!137967 = !DILocation(line: 322, column: 20, scope: !137451, inlinedAt: !137680)
!137968 = !DILocation(line: 1016, column: 21, scope: !137542, inlinedAt: !137676)
!137969 = !DILocation(line: 1879, column: 54, scope: !137452, inlinedAt: !137684)
!137970 = !DILocation(line: 322, column: 17, scope: !137451, inlinedAt: !137680)
!137971 = !DILocation(line: 604, column: 9, scope: !137449, inlinedAt: !137685)
!137972 = distinct !DILocation(line: 332, column: 9, scope: !514, inlinedAt: !137976)
!137973 = distinct !DILocation(line: 210, column: 73, scope: !513, inlinedAt: !137972)
!137974 = !{i64 -7532522233622741567}
!137975 = !DILocation(line: 248, column: 18, scope: !516)
!137976 = !DILocation(line: 449, column: 14, scope: !515, inlinedAt: !137975)
!137977 = !DILocation(line: 99, column: 9, scope: !511, inlinedAt: !137973)
!137978 = !DILocation(line: 101, column: 9, scope: !511, inlinedAt: !137973)
!137979 = !DILocation(line: 248, column: 11, scope: !516)
!137980 = !DILocation(line: 248, column: 5, scope: !516)
!137981 = !DILocation(line: 250, column: 19, scope: !516)
!137982 = !DILocation(line: 252, column: 2, scope: !516)
!137983 = distinct !DISubprogram(name: "dec128_eq", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq", scope: !137992, file: !137990, line: 604, type: !3457, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!137984 = distinct !DISubprogram(name: "mul_128_pow10", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal13mul_128_pow10", scope: !137992, file: !137990, line: 245, type: !3396, scopeLine: 245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!137985 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn15overflowing_mul", scope: !137997, file: !137996, line: 2710, type: !3396, scopeLine: 2710, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!137986 = distinct !DISubprogram(name: "checked_mul", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn11checked_mul", scope: !137997, file: !137996, line: 803, type: !3396, scopeLine: 803, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!137987 = distinct !DISubprogram(name: "unlikely", linkageName: "_RNvNtCscgRAwXFJnXP_4core10intrinsics8unlikely", scope: !3755, file: !3754, line: 456, type: !3396, scopeLine: 456, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!137988 = distinct !DILexicalBlock(scope: !137986, file: !137996, line: 804, column: 13)
!137989 = distinct !DILexicalBlock(scope: !137986, file: !137996, line: 804, column: 13)
!137990 = !DIFile(filename: "crates/polars-compute/src/decimal.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "f48ceab044c88f87d88a3b0b793ec06a")
!137991 = !DINamespace(name: "polars_compute", scope: null)
!137992 = !DINamespace(name: "decimal", scope: !137991)
!137993 = !{i64 1563830850411375959}
!137994 = !DILocation(line: 607, column: 31, scope: !137983)
!137995 = !DILocation(line: 612, column: 31, scope: !137983)
!137996 = !DIFile(filename: "library/core/src/num/int_macros.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "70d21e482e21dff989e5ea2b9c4feda6")
!137997 = !DINamespace(name: "{impl#4}", scope: !3487)
!137998 = !DILexicalBlockFile(scope: !137986, file: !137996, discriminator: 2)
!137999 = !DILexicalBlockFile(scope: !137984, file: !137990, discriminator: 2)
!138000 = !DILocation(line: 246, column: 7, scope: !137999, inlinedAt: !137995)
!138001 = !DILocation(line: 804, column: 31, scope: !137998, inlinedAt: !138000)
!138002 = !DILexicalBlockFile(scope: !137988, file: !137996, discriminator: 2)
!138003 = !DILocation(line: 805, column: 16, scope: !138002, inlinedAt: !138000)
!138004 = !DILocation(line: 246, column: 7, scope: !137984, inlinedAt: !137994)
!138005 = !DILocation(line: 804, column: 31, scope: !137986, inlinedAt: !138004)
!138006 = !DILocation(line: 805, column: 16, scope: !137989, inlinedAt: !138004)
!138007 = !DILocation(line: 606, column: 8, scope: !137983)
!138008 = !DILocation(line: 611, column: 15, scope: !137983)
!138009 = !DILocation(line: 607, column: 49, scope: !137983)
!138010 = !DILocation(line: 246, column: 19, scope: !137984, inlinedAt: !137994)
!138011 = !DILocation(line: 612, column: 49, scope: !137983)
!138012 = !DILocation(line: 246, column: 19, scope: !137984, inlinedAt: !137995)
!138013 = !DILocation(line: 2711, column: 26, scope: !137985, inlinedAt: !138001)
!138014 = !DILocation(line: 457, column: 8, scope: !137987, inlinedAt: !138003)
!138015 = !DILocation(line: 611, column: 12, scope: !137983)
!138016 = !DILocation(line: 618, column: 5, scope: !137983)
!138017 = !DILocation(line: 619, column: 2, scope: !137983)
!138018 = !DILocation(line: 2711, column: 26, scope: !137985, inlinedAt: !138005)
!138019 = !DILocation(line: 457, column: 8, scope: !137987, inlinedAt: !138006)
!138020 = !DILocation(line: 606, column: 5, scope: !137983)
!138021 = !DILocation(line: 0, scope: !137983)
!138022 = distinct !DISubprogram(name: "dtype_col", linkageName: "_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9functions9selectors9dtype_col", scope: !3947, file: !3944, line: 63, type: !3396, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138023 = distinct !DISubprogram(name: "new<[polars_core::datatypes::dtype::DataType; 1]>", linkageName: "_RNvMse_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_E3newCsfcROwRM8ZtH_11polars_plan", scope: !3623, file: !3621, line: 419, type: !3396, scopeLine: 419, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138024 = distinct !DISubprogram(name: "into<[polars_core::datatypes::dtype::DataType; 1], alloc::sync::Arc<[polars_core::datatypes::dtype::DataType], alloc::alloc::Global>>", linkageName: "_RNvXs1_NtCscgRAwXFJnXP_4core7convertANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_INtB5_4IntoINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSBz_EE4intoCsfcROwRM8ZtH_11polars_plan", scope: !3551, file: !3549, line: 777, type: !3396, scopeLine: 777, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138025 = distinct !DISubprogram(name: "from<polars_core::datatypes::dtype::DataType, 1>", linkageName: "_RNvXs14_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcSNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEINtNtCscgRAwXFJnXP_4core7convert4FromABI_j1_E4fromCsfcROwRM8ZtH_11polars_plan", scope: !138046, file: !3621, line: 3887, type: !3396, scopeLine: 3887, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138026 = distinct !DISubprogram(name: "from<[polars_core::datatypes::dtype::DataType; 1]>", linkageName: "_RNvXs13_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_EINtNtCscgRAwXFJnXP_4core7convert4FromBH_E4fromCsfcROwRM8ZtH_11polars_plan", scope: !138047, file: !3621, line: 3866, type: !3396, scopeLine: 3866, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138027 = distinct !{!138027, i1 true, !"_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_EE3newCsfcROwRM8ZtH_11polars_plan"}
!138028 = distinct !{!138028, !138027, !"_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_EE3newCsfcROwRM8ZtH_11polars_plan: argument 0"}
!138029 = distinct !DISubprogram(name: "new<alloc::sync::ArcInner<[polars_core::datatypes::dtype::DataType; 1]>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_EE3newCsfcROwRM8ZtH_11polars_plan", scope: !3822, file: !3821, line: 284, type: !3396, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138030 = distinct !DILocation(line: 422, column: 25, scope: !138023, inlinedAt: !138045)
!138031 = distinct !DILocation(line: 286, column: 19, scope: !138029, inlinedAt: !138030)
!138032 = distinct !DILocation(line: 248, column: 18, scope: !516, inlinedAt: !138031)
!138033 = distinct !DILocation(line: 449, column: 14, scope: !515, inlinedAt: !138032)
!138034 = distinct !DILocation(line: 332, column: 9, scope: !514, inlinedAt: !138033)
!138035 = distinct !DILocation(line: 210, column: 73, scope: !513, inlinedAt: !138034)
!138036 = distinct !DISubprogram(name: "drop_in_place<[polars_core::datatypes::dtype::DataType; 1]>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_ECsfcROwRM8ZtH_11polars_plan", scope: !3430, file: !3497, line: 810, type: !3396, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138037 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::ArcInner<[polars_core::datatypes::dtype::DataType; 1]>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerANtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypej1_EECsfcROwRM8ZtH_11polars_plan", scope: !3430, file: !3497, line: 810, type: !3396, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138038 = distinct !DILocation(line: 292, column: 5, scope: !138029, inlinedAt: !138030)
!138039 = distinct !DILocation(line: 810, column: 1, scope: !138037, inlinedAt: !138038)
!138040 = distinct !DILexicalBlock(scope: !138029, file: !3821, line: 286, column: 9)
!138041 = !{i64 -4365332849320763616}
!138042 = !DILocation(line: 64, column: 45, scope: !138022)
!138043 = !DILocation(line: 778, column: 9, scope: !138024, inlinedAt: !138042)
!138044 = !DILocation(line: 3888, column: 9, scope: !138025, inlinedAt: !138043)
!138045 = !DILocation(line: 3867, column: 9, scope: !138026, inlinedAt: !138044)
!138046 = !DINamespace(name: "{impl#68}", scope: !3622)
!138047 = !DINamespace(name: "{impl#67}", scope: !3622)
!138048 = !{!138028}
!138049 = !DILocation(line: 422, column: 34, scope: !138023, inlinedAt: !138045)
!138050 = !DILocation(line: 64, column: 36, scope: !138022)
!138051 = !DILocation(line: 99, column: 9, scope: !511, inlinedAt: !138035)
!138052 = !DILocation(line: 101, column: 9, scope: !511, inlinedAt: !138035)
!138053 = !DILocation(line: 248, column: 11, scope: !516, inlinedAt: !138031)
!138054 = !DILocation(line: 248, column: 5, scope: !516, inlinedAt: !138031)
!138055 = !DILocation(line: 250, column: 19, scope: !516, inlinedAt: !138031)
!138056 = !DILocation(line: 810, column: 1, scope: !138036, inlinedAt: !138039)
!138057 = !DILocation(line: 284, column: 5, scope: !138029, inlinedAt: !138030)
!138058 = !DILocation(line: 289, column: 56, scope: !138040, inlinedAt: !138030)
!138059 = !DILocation(line: 426, column: 10, scope: !138023, inlinedAt: !138045)
!138060 = !DILocation(line: 64, column: 5, scope: !138022)
!138061 = !DILocation(line: 65, column: 2, scope: !138022)
!138062 = distinct !DISubprogram(name: "serialize", linkageName: "_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python9predicate9serialize", scope: !138072, file: !138070, line: 6, type: !3396, scopeLine: 6, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138063 = distinct !DISubprogram(name: "new<u8>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc3vecINtB2_3VechE3newCsfcROwRM8ZtH_11polars_plan", scope: !3516, file: !3397, line: 463, type: !3396, scopeLine: 463, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138064 = distinct !DILexicalBlock(scope: !138062, file: !138070, line: 7, column: 5)
!138065 = distinct !DISubprogram(name: "serialize_into_writer<&mut alloc::vec::Vec<u8, alloc::alloc::Global>, polars_plan::dsl::expr::Expr, true>", linkageName: "_RINvNtCs2mZqlW55729_12polars_utils12pl_serialize21serialize_into_writerQINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprKb1_EB1N_", scope: !138076, file: !138075, line: 102, type: !3396, scopeLine: 102, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138066 = distinct !DISubprogram(name: "branch<(), polars_error::PolarsError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcROwRM8ZtH_11polars_plan", scope: !3536, file: !3534, line: 2172, type: !3396, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138067 = distinct !DILocation(line: 11, column: 1, scope: !138062)
!138068 = distinct !DILocation(line: 810, column: 1, scope: !204, inlinedAt: !138067)
!138069 = distinct !DILocation(line: 810, column: 1, scope: !204, inlinedAt: !138067)
!138070 = !DIFile(filename: "crates/polars-plan/src/plans/python/predicate.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "422de93986b54fd9638089e73a8b73d8")
!138071 = !DINamespace(name: "python", scope: !3392)
!138072 = !DINamespace(name: "predicate", scope: !138071)
!138073 = !{i64 8009732251720406762}
!138074 = !DILocation(line: 7, column: 19, scope: !138062)
!138075 = !DIFile(filename: "crates/polars-utils/src/pl_serialize.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "6e9abddfcd87bcdbd9ccc284a4571398")
!138076 = !DINamespace(name: "pl_serialize", scope: !3402)
!138077 = !DILocation(line: 8, column: 5, scope: !138064)
!138078 = !DILexicalBlockFile(scope: !138064, file: !138070, discriminator: 2)
!138079 = !DILocation(line: 8, column: 5, scope: !138078)
!138080 = !DILocation(line: 7, column: 9, scope: !138062)
!138081 = !DILocation(line: 464, column: 9, scope: !138063, inlinedAt: !138074)
!138082 = !DILocation(line: 107, column: 5, scope: !138065, inlinedAt: !138077)
!138083 = !DILocation(line: 11, column: 1, scope: !138062)
!138084 = !DILocation(line: 2173, column: 15, scope: !138066, inlinedAt: !138079)
!138085 = !DILocation(line: 2173, column: 9, scope: !138066, inlinedAt: !138079)
!138086 = !DILocation(line: 2175, column: 17, scope: !138066, inlinedAt: !138079)
!138087 = !DILocation(line: 8, column: 84, scope: !138064)
!138088 = !DILocation(line: 810, column: 1, scope: !204, inlinedAt: !138067)
!138089 = !DILocation(line: 810, column: 1, scope: !206, inlinedAt: !138068)
!138090 = !DILocation(line: 0, scope: !138062)
!138091 = !DILocation(line: 810, column: 1, scope: !206, inlinedAt: !138069)
!138092 = !DILocation(line: 11, column: 2, scope: !138062)
!138093 = !DILocation(line: 10, column: 5, scope: !138064)
!138094 = !DILocation(line: 10, column: 13, scope: !138064)
!138095 = !DILocation(line: 6, column: 1, scope: !138062)
!138096 = distinct !DISubprogram(name: "expand_datasets", linkageName: "_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets15expand_datasets", scope: !4499, file: !4498, line: 26, type: !3396, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138097 = distinct !DILexicalBlock(scope: !138096, file: !4498, line: 36, column: 5)
!138098 = distinct !DILexicalBlock(scope: !138097, file: !4498, line: 40, column: 5)
!138099 = distinct !{!138099, i1 true, !"_RNvMNtNtCsfcROwRM8ZtH_11polars_plan9traversal7visitorINtB2_10FnVisitorsNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtNtB6_5plans9optimizer12ir_traversal7storage18IRTraversalStorageuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorNCNvNtB1U_15expand_datasets15expand_datasets0NCB3H_s_0NCB3H_s0_0E3newB6_"}
!138100 = distinct !{!138100, !138099, !"_RNvMNtNtCsfcROwRM8ZtH_11polars_plan9traversal7visitorINtB2_10FnVisitorsNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtNtB6_5plans9optimizer12ir_traversal7storage18IRTraversalStorageuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorNCNvNtB1U_15expand_datasets15expand_datasets0NCB3H_s_0NCB3H_s0_0E3newB6_: argument 1"}
!138101 = distinct !{!138101, !138099, !"_RNvMNtNtCsfcROwRM8ZtH_11polars_plan9traversal7visitorINtB2_10FnVisitorsNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtNtB6_5plans9optimizer12ir_traversal7storage18IRTraversalStorageuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorNCNvNtB1U_15expand_datasets15expand_datasets0NCB3H_s_0NCB3H_s0_0E3newB6_: argument 0"}
!138102 = distinct !DISubprogram(name: "new<polars_utils::arena::Node, polars_plan::plans::optimizer::ir_traversal::storage::IRTraversalStorage, (), polars_error::PolarsError, polars_plan::plans::optimizer::expand_datasets::expand_datasets::{closure_env#0}, polars_plan::plans::optimizer::expand_datasets::expand_datasets::{closure_env#1}, polars_plan::plans::optimizer::expand_datasets::expand_datasets::{closure_env#2}>", linkageName: "_RNvMNtNtCsfcROwRM8ZtH_11polars_plan9traversal7visitorINtB2_10FnVisitorsNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtNtB6_5plans9optimizer12ir_traversal7storage18IRTraversalStorageuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorNCNvNtB1U_15expand_datasets15expand_datasets0NCB3H_s_0NCB3H_s0_0E3newB6_", scope: !4562, file: !4559, line: 75, type: !3396, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138103 = distinct !DILocation(line: 44, column: 14, scope: !138098)
!138104 = distinct !DISubprogram(name: "new<polars_utils::arena::Node>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc3vecINtB2_3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeE3newCsfcROwRM8ZtH_11polars_plan", scope: !3516, file: !3397, line: 463, type: !3396, scopeLine: 463, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138105 = distinct !DISubprogram(name: "new<()>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc3vecINtB2_3VecuE3newCsfcROwRM8ZtH_11polars_plan", scope: !3516, file: !3397, line: 463, type: !3396, scopeLine: 463, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138106 = distinct !{!138106, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEEB1I_"}
!138107 = distinct !{!138107, !138106, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEEB1I_: argument 0"}
!138108 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<alloc::sync::Arc<polars_plan::plans::optimizer::expand_datasets::PyScanResolveThreadPool, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEEB1I_", scope: !3430, file: !3497, line: 810, type: !3396, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138109 = distinct !DILocation(line: 205, column: 1, scope: !138097)
!138110 = distinct !{!138110, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEB1m_"}
!138111 = distinct !{!138111, !138110, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEB1m_: argument 0"}
!138112 = distinct !{!138112, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBO_"}
!138113 = distinct !{!138113, !138112, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBO_: argument 0"}
!138114 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_subjjECsfcROwRM8ZtH_11polars_plan", scope: !3732, file: !3730, line: 3950, type: !3396, scopeLine: 3950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138115 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !3733, file: !3730, line: 3191, type: !3396, scopeLine: 3191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138116 = distinct !DISubprogram(name: "drop<polars_plan::plans::optimizer::expand_datasets::PyScanResolveThreadPool, alloc::alloc::Global>", linkageName: "_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBO_", scope: !3814, file: !3621, line: 2810, type: !3396, scopeLine: 2810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138117 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<polars_plan::plans::optimizer::expand_datasets::PyScanResolveThreadPool, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEB1m_", scope: !3430, file: !3497, line: 810, type: !3396, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138118 = distinct !DILocation(line: 810, column: 1, scope: !138108, inlinedAt: !138109)
!138119 = distinct !DILocation(line: 810, column: 1, scope: !138117, inlinedAt: !138118)
!138120 = distinct !DILocation(line: 2814, column: 32, scope: !138116, inlinedAt: !138119)
!138121 = distinct !DILocation(line: 3193, column: 26, scope: !138115, inlinedAt: !138120)
!138122 = distinct !DILocation(line: 64, column: 9, scope: !138116, inlinedAt: !138119)
!138123 = distinct !DILocation(line: 189, column: 5, scope: !138098)
!138124 = distinct !DILocation(line: 810, column: 1, scope: !766, inlinedAt: !138123)
!138125 = distinct !DILocation(line: 810, column: 1, scope: !766, inlinedAt: !138123)
!138126 = distinct !DILocation(line: 189, column: 5, scope: !138098)
!138127 = distinct !DILocation(line: 810, column: 1, scope: !766, inlinedAt: !138126)
!138128 = distinct !DILocation(line: 810, column: 1, scope: !766, inlinedAt: !138126)
!138129 = distinct !DILocation(line: 189, column: 5, scope: !138098)
!138130 = distinct !DILocation(line: 810, column: 1, scope: !535, inlinedAt: !138129)
!138131 = distinct !DILocation(line: 810, column: 1, scope: !535, inlinedAt: !138129)
!138132 = distinct !DISubprogram(name: "get<core::sync::atomic::private::Align8<*mut futures_util::stream::futures_unordered::task::Task<polars_utils::async_utils::tokio_handle_ext::AbortOnDropHandle<(polars_utils::arena::Node, core::result::Result<polars_plan::plans::ir::IR, polars_error::PolarsError>)>>>>", linkageName: "_RNvMsX_NtCscgRAwXFJnXP_4core4cellINtB5_10UnsafeCellINtNtNtNtB7_4sync6atomic7private6Align8OINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered4task4TaskINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2J_5arena4NodeINtNtB7_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEEE3getB4L_", scope: !3778, file: !3776, line: 2443, type: !3396, scopeLine: 2443, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138133 = distinct !DISubprogram(name: "is_empty<polars_utils::async_utils::tokio_handle_ext::AbortOnDropHandle<(polars_utils::arena::Node, core::result::Result<polars_plan::plans::ir::IR, polars_error::PolarsError>)>>", linkageName: "_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB1w_5arena4NodeINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEE8is_emptyB3O_", scope: !138238, file: !138234, line: 154, type: !3396, scopeLine: 154, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138134 = distinct !DISubprogram(name: "load<futures_util::stream::futures_unordered::task::Task<polars_utils::async_utils::tokio_handle_ext::AbortOnDropHandle<(polars_utils::arena::Node, core::result::Result<polars_plan::plans::ir::IR, polars_error::PolarsError>)>>>", linkageName: "_RNvMs3_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered4task4TaskINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2a_5arena4NodeINtNtB9_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEE4loadB4c_", scope: !3733, file: !3730, line: 1730, type: !3396, scopeLine: 1730, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138135 = distinct !DISubprogram(name: "as_ptr<futures_util::stream::futures_unordered::task::Task<polars_utils::async_utils::tokio_handle_ext::AbortOnDropHandle<(polars_utils::arena::Node, core::result::Result<polars_plan::plans::ir::IR, polars_error::PolarsError>)>>>", linkageName: "_RNvMs3_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB5_6AtomicOINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered4task4TaskINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2a_5arena4NodeINtNtB9_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEE6as_ptrB4c_", scope: !3733, file: !3730, line: 2499, type: !3396, scopeLine: 2499, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138136 = distinct !DISubprogram(name: "atomic_load<*mut futures_util::stream::futures_unordered::task::Task<polars_utils::async_utils::tokio_handle_ext::AbortOnDropHandle<(polars_utils::arena::Node, core::result::Result<polars_plan::plans::ir::IR, polars_error::PolarsError>)>>>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic11atomic_loadOINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered4task4TaskINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB27_5arena4NodeINtNtB6_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEEB49_", scope: !3732, file: !3730, line: 3900, type: !3396, scopeLine: 3900, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138137 = distinct !DILocation(line: 1732, column: 18, scope: !138134, inlinedAt: !138231)
!138138 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs14_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicmE4load", scope: !3733, file: !3730, line: 2868, type: !3396, scopeLine: 2868, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138139 = distinct !DISubprogram(name: "is_completed", linkageName: "_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once12is_completed", scope: !3740, file: !3734, line: 84, type: !3396, scopeLine: 84, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138140 = distinct !DISubprogram(name: "call_once_force<std::sync::lazy_lock::{impl#0}::force::{closure_env#0}<polars_async::RuntimeManager, fn() -> polars_async::RuntimeManager>>", linkageName: "_RINvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5force0ECsfcROwRM8ZtH_11polars_plan", scope: !3744, file: !3741, line: 216, type: !3457, scopeLine: 216, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138141 = distinct !DISubprogram(name: "force<polars_async::RuntimeManager, fn() -> polars_async::RuntimeManager>", linkageName: "_RNvMNtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB2_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5forceCsfcROwRM8ZtH_11polars_plan", scope: !3747, file: !3745, line: 241, type: !3396, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138142 = distinct !DISubprogram(name: "deref<polars_async::RuntimeManager, fn() -> polars_async::RuntimeManager>", linkageName: "_RNvXs1_NtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB5_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerENtNtNtCscgRAwXFJnXP_4core3ops5deref5Deref5derefCsfcROwRM8ZtH_11polars_plan", scope: !3748, file: !3745, line: 356, type: !3396, scopeLine: 356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138143 = distinct !DILocation(line: 242, column: 19, scope: !138141, inlinedAt: !138240)
!138144 = distinct !DILocation(line: 221, column: 23, scope: !138140, inlinedAt: !138143)
!138145 = distinct !DILocation(line: 87, column: 31, scope: !138139, inlinedAt: !138144)
!138146 = distinct !DILocation(line: 2870, column: 26, scope: !138138, inlinedAt: !138145)
!138147 = distinct !DILexicalBlock(scope: !138140, file: !3741, line: 225, column: 9)
!138148 = distinct !{!138148, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEEB1I_"}
!138149 = distinct !{!138149, !138148, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEEB1I_: argument 0"}
!138150 = distinct !DILocation(line: 205, column: 1, scope: !138097)
!138151 = distinct !{!138151, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEB1m_"}
!138152 = distinct !{!138152, !138151, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolEEB1m_: argument 0"}
!138153 = distinct !{!138153, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBO_"}
!138154 = distinct !{!138154, !138153, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15expand_datasets23PyScanResolveThreadPoolENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBO_: argument 0"}
!138155 = distinct !DILocation(line: 810, column: 1, scope: !138108, inlinedAt: !138150)
!138156 = distinct !DILocation(line: 810, column: 1, scope: !138117, inlinedAt: !138155)
!138157 = distinct !DILocation(line: 2814, column: 32, scope: !138116, inlinedAt: !138156)
!138158 = distinct !DILocation(line: 3193, column: 26, scope: !138115, inlinedAt: !138157)
!138159 = distinct !DILocation(line: 64, column: 9, scope: !138116, inlinedAt: !138156)
!138160 = distinct !DISubprogram(name: "branch<(), polars_error::PolarsError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcROwRM8ZtH_11polars_plan", scope: !3536, file: !3534, line: 2172, type: !3396, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3395)
!138161 = distinct !DILocation(line: 205, column: 1, scope: !138096)
!138162 = distinct !{!138162, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2X_5arena4NodeINtNtB4_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEEEB4Z_"}
!138163 = distinct !{!138163, !138162, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2X_5arena4NodeINtNtB4_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEEEB4Z_: argument 0"}
!138164 = distinct !{!138164, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2p_5arena4NodeINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEENtNtNtB44_3ops4drop4Drop4dropB4H_"}
!138165 = distinct !{!138165, !138164, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2p_5arena4NodeINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEENtNtNtB44_3ops4drop4Drop4dropB4H_: argument 0"}
!138166 = distinct !DILocation(line: 810, column: 1, scope: !945, inlinedAt: !138161)
!138167 = distinct !{!138167, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB24_5arena4NodeINtNtB4_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEEB46_"}
!138168 = distinct !{!138168, !138167, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB24_5arena4NodeINtNtB4_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEEB46_: argument 0"}
!138169 = distinct !DILocation(line: 810, column: 1, scope: !946, inlinedAt: !138166)
!138170 = distinct !DILocation(line: 2814, column: 17, scope: !949, inlinedAt: !138169)
!138171 = distinct !DILocation(line: 2110, column: 27, scope: !948, inlinedAt: !138170)
!138172 = distinct !DILocation(line: 2814, column: 32, scope: !949, inlinedAt: !138169)
!138173 = distinct !DILocation(line: 3193, column: 26, scope: !951, inlinedAt: !138172)
!138174 = distinct !DILocation(line: 64, column: 9, scope: !949, inlinedAt: !138169)
!138175 = distinct !{!138175, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2X_5arena4NodeINtNtB4_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEEEB4Z_"}
!138176 = distinct !{!138176, !138175, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2X_5arena4NodeINtNtB4_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEEEB4Z_: argument 0"}
!138177 = distinct !{!138177, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2p_5arena4NodeINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEENtNtNtB44_3ops4drop4Drop4dropB4H_"}
!138178 = distinct !{!138178, !138177, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtNtCslt8cbK4E2O5_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleTNtNtB2p_5arena4NodeINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEEENtNtNtB44_3ops4drop4Drop4dropB4H_: argument 0"}
!138179 = distinct !DILocation(line: 810, column: 1, scope: !945, inlinedAt: !138161)
!138180 = distinct !DILocation(line: 810, column: 1, scope: !946, inlinedAt: !138179)
!138181 = distinct !DILocation(line: 2814, column: 17, scope: !949, inlinedAt: !138180)
!138182 = distinct !DILocation(line: 2110, column: 27, scope: !948, inlinedAt: !138181)
!138183 = distinct !DILocation(line: 2814, column: 32, scope: !949, inlinedAt: !138180)
end_hunk_8
