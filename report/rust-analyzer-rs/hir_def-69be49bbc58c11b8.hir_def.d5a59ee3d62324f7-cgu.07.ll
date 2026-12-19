Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.07?download=true
inline.NumInlined: 1664
inline.NumDeleted: 903
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0
@176 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsa_Csbq3eHDLgq0Z_8la_arenaINtB5_3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtBG_ }>, align 8, !guid !18
@177 = private unnamed_addr constant ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def8StructIdEBs_, align 8, !guid !18
@178 = private unnamed_addr constant ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def7UnionIdEBs_, align 8, !guid !18
@179 = private unnamed_addr constant ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def6EnumIdEBs_, align 8, !guid !18
@180 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @177, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @178, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @179, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !18
@181 = private unnamed_addr constant [8 x i8] c"StructId", align 1, !guid !18
@182 = private unnamed_addr constant [7 x i8] c"UnionId", align 1, !guid !18
@183 = private unnamed_addr constant [6 x i8] c"EnumId", align 1, !guid !18
@184 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @181, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @182, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @183, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8, !guid !18
@185 = private unnamed_addr constant [5 x i8] c"AdtId", align 1, !guid !18
@186 = private unnamed_addr constant ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def10FunctionIdEBs_, align 8, !guid !18
@187 = private unnamed_addr constant ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def8StaticIdEBs_, align 8, !guid !18
@188 = private unnamed_addr constant ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def7ConstIdEBs_, align 8, !guid !18
@189 = private unnamed_addr constant ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def13EnumVariantIdEBs_, align 8, !guid !18
@190 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @186, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @187, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @188, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @189, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !18
@191 = private unnamed_addr constant [10 x i8] c"FunctionId", align 1, !guid !18
@192 = private unnamed_addr constant [8 x i8] c"StaticId", align 1, !guid !18
@193 = private unnamed_addr constant [7 x i8] c"ConstId", align 1, !guid !18
@194 = private unnamed_addr constant [9 x i8] c"VariantId", align 1, !guid !18
@195 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @191, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @192, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @193, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @194, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8, !guid !18
@196 = private unnamed_addr constant [13 x i8] c"DefWithBodyId", align 1, !guid !18
@197 = private unnamed_addr constant ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def11TypeAliasIdEBs_, align 8, !guid !18
@198 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @186, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @188, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @197, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !18
@199 = private unnamed_addr constant [11 x i8] c"TypeAliasId", align 1, !guid !18
@200 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @191, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @193, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @199, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8, !guid !18
@201 = private unnamed_addr constant [11 x i8] c"AssocItemId", align 1, !guid !18
@202 = private unnamed_addr constant <{ ptr, ptr, ptr }> <{ ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def8StructIdEBs_, ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def7UnionIdEBs_, ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def6EnumIdEBs_ }>, align 8, !guid !18
@203 = private unnamed_addr constant ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def6ImplIdEBs_, align 8, !guid !18
@204 = private unnamed_addr constant ptr @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def7TraitIdEBs_, align 8, !guid !18
@205 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @202, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @188, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @186, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @203, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @187, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @204, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @197, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !18
@206 = private unnamed_addr constant [6 x i8] c"ImplId", align 1, !guid !18
@207 = private unnamed_addr constant [7 x i8] c"TraitId", align 1, !guid !18
@208 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @185, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @193, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @191, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @206, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @192, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @207, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @199, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8, !guid !18
@209 = private unnamed_addr constant [12 x i8] c"GenericDefId", align 1, !guid !18
@210 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @189, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @177, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @178, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !18
@211 = private unnamed_addr constant [13 x i8] c"EnumVariantId", align 1, !guid !18
@212 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @211, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @181, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @182, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8, !guid !18
@213 = private unnamed_addr constant [22 x i8] c"no cycle initial value", align 1, !guid !18
@214 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\1F\00\00\00\00\00\00\00%\00\00\00\01\00\00\00" }>, align 8, !guid !18
@215 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\1F\00\00\00\00\00\00\00@\01\00\00\01\00\00\00" }>, align 8, !guid !18
@216 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\1F\00\00\00\00\00\00\00s\00\00\00\01\00\00\00" }>, align 8, !guid !18
@217 = private unnamed_addr constant [40 x i8] c"crates/hir-def/src/unstable_features.rs\00", align 1, !guid !18
@218 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @217, [16 x i8] c"'\00\00\00\00\00\00\002\00\00\00\05\00\00\00" }>, align 8, !guid !18
@219 = private unnamed_addr constant [20 x i8] c"invalid enum variant", align 1, !guid !18
@220 = private unnamed_addr constant [26 x i8] c"crates/hir-def/src/lib.rs\00", align 1, !guid !18
@221 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"\19\00\00\00\00\00\00\00g\04\00\00?\00\00\00" }>, align 8, !guid !18
@222 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @40, [16 x i8] c" \00\00\00\00\00\00\00\1E\01\00\00\05\00\00\00" }>, align 8, !guid !18
@223 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"\19\00\00\00\00\00\00\00|\03\00\003\00\00\00" }>, align 8, !guid !18
@224 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @40, [16 x i8] c" \00\00\00\00\00\00\00G\01\00\00\05\00\00\00" }>, align 8, !guid !18
@225 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"&\00\00\00\00\00\00\00Q\00\00\00\05\00\00\00" }>, align 8, !guid !18
@226 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"\19\00\00\00\00\00\00\00\92\03\00\00D\00\00\00" }>, align 8, !guid !18
@227 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"&\00\00\00\00\00\00\00H\00\00\00\05\00\00\00" }>, align 8, !guid !18
@228 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @220, [16 x i8] c"\19\00\00\00\00\00\00\00^\03\00\00D\00\00\00" }>, align 8, !guid !18
@229 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"&\00\00\00\00\00\00\00@\00\00\00\05\00\00\00" }>, align 8, !guid !18
@230 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs33K2ylI4knu_10hir_expand4name4NameNtB6_5Debug3fmtCsileJQcQObtj_7hir_def }>, align 8, !guid !18
@231 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def7MacroIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@232 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtCs83ee1IJTiSq_6either6EitherNtCs33K2ylI4knu_10hir_expand11MacroCallIdNtCsileJQcQObtj_7hir_def19BuiltinDeriveImplIdENtB6_5Debug3fmtB1I_ }>, align 8, !guid !18
@233 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa2id2IdNtB6_5Debug3fmtCsileJQcQObtj_7hir_def }>, align 8, !guid !18
@234 = private unnamed_addr constant [5 x i8] c"Crate", align 1, !guid !18
@235 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -1105825080694477696 to ptr), ptr inttoptr (i64 -1531353033843448977 to ptr) }>, align 8, !guid !18
@236 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_EEB1v_, [16 x i8] c"H\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB12_ }>, align 8, !guid !18
@237 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_EEB1v_, [16 x i8] c"H\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtB2_3Any7type_idB1l_, ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB12_, ptr @236, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient10debug_nameB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient8locationB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient8jar_kindB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient19maybe_changed_afterB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient32collect_minimum_serialized_edgesB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient18provisional_statusB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient8wait_forB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient23mark_as_transfer_targetB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient21mark_validated_outputB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient19remove_stale_outputB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient16ingredient_indexB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient31requires_reset_for_new_revisionB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient22reset_for_new_revisionB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient16memo_table_typesB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient20memo_table_types_mutB11_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB7_10ingredient10Ingredient9fmt_indexBW_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient15cycle_convergedB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient25set_cycle_iteration_countB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient19finalize_cycle_headB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient31flatten_cycle_head_dependenciesB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient6originB11_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB7_10ingredient10Ingredient12memory_usageBW_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient14is_persistableB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_item1__31crate_lang_items_Configuration_ENtNtB6_10ingredient10Ingredient16should_serializeB11_ }>, align 8, !guid !18
@238 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_EEB1v_, [16 x i8] c"H\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB12_ }>, align 8, !guid !18
@239 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_EEB1v_, [16 x i8] c"H\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtB2_3Any7type_idB1l_, ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB12_, ptr @238, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient10debug_nameB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient8locationB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient8jar_kindB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient19maybe_changed_afterB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient32collect_minimum_serialized_edgesB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient18provisional_statusB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient8wait_forB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient23mark_as_transfer_targetB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient21mark_validated_outputB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient19remove_stale_outputB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient16ingredient_indexB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient31requires_reset_for_new_revisionB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient22reset_for_new_revisionB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient16memo_table_typesB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient20memo_table_types_mutB11_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB7_10ingredient10Ingredient9fmt_indexBW_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient15cycle_convergedB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient25set_cycle_iteration_countB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient19finalize_cycle_headB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient31flatten_cycle_head_dependenciesB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient6originB11_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB7_10ingredient10Ingredient12memory_usageBW_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient14is_persistableB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items0_1__35crate_notable_traits_Configuration_ENtNtB6_10ingredient10Ingredient16should_serializeB11_ }>, align 8, !guid !18
@240 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_EEB1v_, [16 x i8] c"H\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB12_ }>, align 8, !guid !18
@241 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_EEB1v_, [16 x i8] c"H\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtB2_3Any7type_idB1l_, ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB12_, ptr @240, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient10debug_nameB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient8locationB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient8jar_kindB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient19maybe_changed_afterB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient32collect_minimum_serialized_edgesB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient18provisional_statusB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient8wait_forB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient23mark_as_transfer_targetB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient21mark_validated_outputB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient19remove_stale_outputB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient16ingredient_indexB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient31requires_reset_for_new_revisionB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient22reset_for_new_revisionB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient16memo_table_typesB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient20memo_table_types_mutB11_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB7_10ingredient10Ingredient9fmt_indexBW_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient15cycle_convergedB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient25set_cycle_iteration_countB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient19finalize_cycle_headB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient31flatten_cycle_head_dependenciesB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient6originB11_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB7_10ingredient10Ingredient12memory_usageBW_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient14is_persistableB11_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNtCsileJQcQObtj_7hir_def9lang_items_1__25lang_items_Configuration_ENtNtB6_10ingredient10Ingredient16should_serializeB11_ }>, align 8, !guid !18
@242 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB1z_16UnstableFeatures5query1__21query__Configuration_EEB1B_, [16 x i8] c"H\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB16_16UnstableFeatures5query1__21query__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB18_ }>, align 8, !guid !18
@243 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB1z_16UnstableFeatures5query1__21query__Configuration_EEB1B_, [16 x i8] c"H\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB1p_16UnstableFeatures5query1__21query__Configuration_ENtB2_3Any7type_idB1r_, ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB16_16UnstableFeatures5query1__21query__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB18_, ptr @242, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient10debug_nameB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient8locationB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient8jar_kindB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient19maybe_changed_afterB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient32collect_minimum_serialized_edgesB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient18provisional_statusB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient8wait_forB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient23mark_as_transfer_targetB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient21mark_validated_outputB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient19remove_stale_outputB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient16ingredient_indexB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient31requires_reset_for_new_revisionB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient22reset_for_new_revisionB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient16memo_table_typesB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient20memo_table_types_mutB17_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB10_16UnstableFeatures5query1__21query__Configuration_ENtNtB7_10ingredient10Ingredient9fmt_indexB12_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient15cycle_convergedB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient25set_cycle_iteration_countB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient19finalize_cycle_headB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient31flatten_cycle_head_dependenciesB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient6originB17_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB10_16UnstableFeatures5query1__21query__Configuration_ENtNtB7_10ingredient10Ingredient12memory_usageB12_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient14is_persistableB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtB15_16UnstableFeatures5query1__21query__Configuration_ENtNtB6_10ingredient10Ingredient16should_serializeB17_ }>, align 8, !guid !18
@244 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -2407607233231997875 to ptr), ptr inttoptr (i64 -4179564750058974207 to ptr) }>, align 8, !guid !18
@245 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB1B_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_EEB1B_, [16 x i8] c"X\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB18_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB18_ }>, align 8, !guid !18
@246 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB1B_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_EEB1B_, [16 x i8] c"X\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB1r_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtB2_3Any7type_idB1r_, ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB18_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB18_, ptr @245, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient10debug_nameB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient8locationB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient8jar_kindB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient19maybe_changed_afterB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient32collect_minimum_serialized_edgesB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient18provisional_statusB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient8wait_forB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient23mark_as_transfer_targetB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient21mark_validated_outputB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient19remove_stale_outputB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient16ingredient_indexB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient31requires_reset_for_new_revisionB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient22reset_for_new_revisionB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient16memo_table_typesB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient20memo_table_types_mutB17_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB12_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB7_10ingredient10Ingredient9fmt_indexB12_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient15cycle_convergedB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient25set_cycle_iteration_countB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient19finalize_cycle_headB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient31flatten_cycle_head_dependenciesB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient6originB17_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB12_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB7_10ingredient10Ingredient12memory_usageB12_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient14is_persistableB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtB17_10signatures13VariantFields18field_visibilities1__34field_visibilities__Configuration_ENtNtB6_10ingredient10Ingredient16should_serializeB17_ }>, align 8, !guid !18
@247 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3492275978887275085 to ptr), ptr inttoptr (i64 48102960140575604 to ptr) }>, align 8, !guid !18
@248 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB1B_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_EEB1B_, [16 x i8] c"X\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB18_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB18_ }>, align 8, !guid !18
@249 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB1B_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_EEB1B_, [16 x i8] c"X\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB1r_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtB2_3Any7type_idB1r_, ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB18_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB18_, ptr @248, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient10debug_nameB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient8locationB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient8jar_kindB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient19maybe_changed_afterB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient32collect_minimum_serialized_edgesB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient18provisional_statusB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient8wait_forB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient23mark_as_transfer_targetB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient21mark_validated_outputB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient19remove_stale_outputB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient16ingredient_indexB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient31requires_reset_for_new_revisionB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient22reset_for_new_revisionB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient16memo_table_typesB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient20memo_table_types_mutB17_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB12_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB7_10ingredient10Ingredient9fmt_indexB12_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient15cycle_convergedB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient25set_cycle_iteration_countB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient19finalize_cycle_headB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient31flatten_cycle_head_dependenciesB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient6originB17_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB12_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB7_10ingredient10Ingredient12memory_usageB12_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient14is_persistableB17_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtB17_11AssocItemId16assoc_visibility1__32assoc_visibility__Configuration_ENtNtB6_10ingredient10Ingredient16should_serializeB17_ }>, align 8, !guid !18
@250 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1z_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_EEB1D_, [16 x i8] c"X\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB16_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1a_ }>, align 8, !guid !18
@251 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1z_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_EEB1D_, [16 x i8] c"X\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1p_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtB2_3Any7type_idB1t_, ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB16_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1a_, ptr @250, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient10debug_nameB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient8locationB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient8jar_kindB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient19maybe_changed_afterB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient32collect_minimum_serialized_edgesB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient18provisional_statusB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient8wait_forB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient23mark_as_transfer_targetB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient21mark_validated_outputB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient19remove_stale_outputB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient16ingredient_indexB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient31requires_reset_for_new_revisionB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient22reset_for_new_revisionB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient16memo_table_typesB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient20memo_table_types_mutB19_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB10_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB7_10ingredient10Ingredient9fmt_indexB14_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient15cycle_convergedB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient25set_cycle_iteration_countB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient19finalize_cycle_headB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient31flatten_cycle_head_dependenciesB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient6originB19_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB10_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB7_10ingredient10Ingredient12memory_usageB14_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient14is_persistableB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_ENtNtB6_10ingredient10Ingredient16should_serializeB19_ }>, align 8, !guid !18
@252 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8826495328327620889 to ptr), ptr inttoptr (i64 -8660398184705542023 to ptr) }>, align 8, !guid !18
@253 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1z_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_EEB1D_, [16 x i8] c"X\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB16_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1a_ }>, align 8, !guid !18
@254 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1z_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_EEB1D_, [16 x i8] c"X\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1p_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtB2_3Any7type_idB1t_, ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB16_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1a_, ptr @253, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient10debug_nameB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient8locationB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient8jar_kindB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient19maybe_changed_afterB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient32collect_minimum_serialized_edgesB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient18provisional_statusB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient8wait_forB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient23mark_as_transfer_targetB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient21mark_validated_outputB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient19remove_stale_outputB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient16ingredient_indexB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient31requires_reset_for_new_revisionB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient22reset_for_new_revisionB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient16memo_table_typesB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient20memo_table_types_mutB19_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB10_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB7_10ingredient10Ingredient9fmt_indexB14_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient15cycle_convergedB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient25set_cycle_iteration_countB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient19finalize_cycle_headB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient31flatten_cycle_head_dependenciesB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient6originB19_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB10_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB7_10ingredient10Ingredient12memory_usageB14_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient14is_persistableB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient16should_serializeB19_ }>, align 8, !guid !18
@255 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -251245401087528990 to ptr), ptr inttoptr (i64 7746190660018362102 to ptr) }>, align 8, !guid !18
@256 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1z_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_EEB1D_, [16 x i8] c"X\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB16_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1a_ }>, align 8, !guid !18
@257 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1z_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_EEB1D_, [16 x i8] c"X\02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1p_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtB2_3Any7type_idB1t_, ptr @_RNvXs1_NtCsd9Lm8bEdjjY_5salsa8functionINtB5_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB16_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1a_, ptr @256, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient10debug_nameB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient8locationB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient8jar_kindB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient19maybe_changed_afterB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient32collect_minimum_serialized_edgesB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient18provisional_statusB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient8wait_forB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient23mark_as_transfer_targetB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient21mark_validated_outputB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient19remove_stale_outputB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient16ingredient_indexB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient31requires_reset_for_new_revisionB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient22reset_for_new_revisionB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient16memo_table_typesB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient20memo_table_types_mutB19_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB10_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB7_10ingredient10Ingredient9fmt_indexB14_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient15cycle_convergedB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient25set_cycle_iteration_countB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient19finalize_cycle_headB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient31flatten_cycle_head_dependenciesB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient6originB19_, ptr @_RNvYINtNtCsd9Lm8bEdjjY_5salsa8function14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB10_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB7_10ingredient10Ingredient12memory_usageB14_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient14is_persistableB19_, ptr @_RNvXs_NtCsd9Lm8bEdjjY_5salsa8functionINtB4_14IngredientImplNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB15_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_ENtNtB6_10ingredient10Ingredient16should_serializeB19_ }>, align 8, !guid !18
@258 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def11ModuleDefIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@259 = private unnamed_addr constant [5 x i8] c"Types", align 1, !guid !18
@260 = private unnamed_addr constant [6 x i8] c"Values", align 1, !guid !18
@261 = private unnamed_addr constant [6 x i8] c"Macros", align 1, !guid !18
@262 = private unnamed_addr constant [68 x i8] c"memo tables are not shared until database initialization is complete", align 1, !guid !18
@263 = private unnamed_addr constant [113 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/salsa-0.27.2/src/memo_ingredient_indices.rs\00", align 1, !guid !18
@264 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @263, [16 x i8] c"p\00\00\00\00\00\00\00\AF\00\00\00\0E\00\00\00" }>, align 8, !guid !18
@265 = private unnamed_addr constant [96 x i8] c"internal error: entered unreachable code: Attempting to construct struct memo mapping from enum?", align 1, !guid !18
@266 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @263, [16 x i8] c"p\00\00\00\00\00\00\00\A5\00\00\00\0D\00\00\00" }>, align 8, !guid !18
@267 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs39E2wp1vf7X_6intern6symbol6SymbolNtB6_5Debug3fmtCsileJQcQObtj_7hir_def }>, align 8, !guid !18
@268 = private unnamed_addr constant [4 x i8] c"Flag", align 1, !guid !18
@269 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECsileJQcQObtj_7hir_def, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt }>, align 8, !guid !18
@270 = private unnamed_addr constant [8 x i8] c"KeyValue", align 1, !guid !18
@271 = private unnamed_addr constant [3 x i8] c"key", align 1, !guid !18
@272 = private unnamed_addr constant [5 x i8] c"value", align 1, !guid !18
@273 = private unnamed_addr constant [40 x i8] c"should have `ExpressionStore::expr_only`", align 1, !guid !18
@274 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def10ModuleIdLtNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@275 = private unnamed_addr constant [8 x i8] c"ModuleId", align 1, !guid !18
@276 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def10FunctionIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@277 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def5AdtIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@278 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def13EnumVariantIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@279 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def7ConstIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@280 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def8StaticIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@281 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def7TraitIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@282 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def11TypeAliasIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@283 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def12builtin_type11BuiltinTypeNtB6_5Debug3fmtBA_ }>, align 8, !guid !18
@284 = private unnamed_addr constant [11 x i8] c"BuiltinType", align 1, !guid !18
@285 = private unnamed_addr constant [7 x i8] c"MacroId", align 1, !guid !18
@286 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def8Macro2IdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@287 = private unnamed_addr constant [8 x i8] c"Macro2Id", align 1, !guid !18
@288 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def12MacroRulesIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@289 = private unnamed_addr constant [12 x i8] c"MacroRulesId", align 1, !guid !18
@290 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def11ProcMacroIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@291 = private unnamed_addr constant [11 x i8] c"ProcMacroId", align 1, !guid !18
@292 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !18
@293 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !18
@294 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtCs33K2ylI4knu_10hir_expand13EagerCallInfoENtB6_5Debug3fmtCsileJQcQObtj_7hir_def }>, align 8, !guid !18
@295 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtBB_7MacroIdNtNtBB_10item_scope19ImportOrExternCrateENtB6_5Debug3fmtBB_ }>, align 8, !guid !18
@296 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def13ExternCrateIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@297 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def5UseIdNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@298 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def9BlockIdLtNtB6_5Debug3fmtBy_ }>, align 8, !guid !18
@299 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsgIpRO4v45SJ_7base_db5input5CrateNtB6_5Debug3fmtCsileJQcQObtj_7hir_def }>, align 8, !guid !18
@300 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def10item_scope12ImportOrGlobNtB6_5Debug3fmtBA_ }>, align 8, !guid !18
@301 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def10item_scope19ImportOrExternCrateNtB6_5Debug3fmtBA_ }>, align 8, !guid !18
@302 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def10item_scope8ImportIdNtB6_5Debug3fmtBA_ }>, align 8, !guid !18
@303 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRmNtB6_5Debug3fmtCsileJQcQObtj_7hir_def }>, align 8, !guid !18
@304 = private unnamed_addr constant [16 x i8] c"crate_lang_items", align 1, !guid !18
@305 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8] }> <{ ptr @123, [12 x i8] c"\1F\00\00\00\00\00\00\00%\00\00\00", [4 x i8] undef }>, align 8, !guid !18
@306 = private unnamed_addr constant [20 x i8] c"crate_notable_traits", align 1, !guid !18
@307 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8] }> <{ ptr @123, [12 x i8] c"\1F\00\00\00\00\00\00\00@\01\00\00", [4 x i8] undef }>, align 8, !guid !18
@308 = private unnamed_addr constant [10 x i8] c"lang_items", align 1, !guid !18
@309 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8] }> <{ ptr @123, [12 x i8] c"\1F\00\00\00\00\00\00\00s\00\00\00", [4 x i8] undef }>, align 8, !guid !18
@310 = private unnamed_addr constant [24 x i8] c"UnstableFeatures::query_", align 1, !guid !18
@311 = private unnamed_addr constant [39 x i8] c"crates/hir-def/src/unstable_features.rs", align 1, !guid !18
@312 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8] }> <{ ptr @311, [12 x i8] c"'\00\00\00\00\00\00\002\00\00\00", [4 x i8] undef }>, align 8, !guid !18
@313 = private unnamed_addr constant [34 x i8] c"VariantFields::field_visibilities_", align 1, !guid !18
@314 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8] }> <{ ptr @116, [12 x i8] c" \00\00\00\00\00\00\00\1E\01\00\00", [4 x i8] undef }>, align 8, !guid !18
@315 = private unnamed_addr constant [30 x i8] c"AssocItemId::assoc_visibility_", align 1, !guid !18
@316 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8] }> <{ ptr @116, [12 x i8] c" \00\00\00\00\00\00\00G\01\00\00", [4 x i8] undef }>, align 8, !guid !18
@317 = private unnamed_addr constant [27 x i8] c"ExprScopes::variant_scopes_", align 1, !guid !18
@318 = private unnamed_addr constant [38 x i8] c"crates/hir-def/src/expr_store/scope.rs", align 1, !guid !18
@319 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8] }> <{ ptr @318, [12 x i8] c"&\00\00\00\00\00\00\00Q\00\00\00", [4 x i8] undef }>, align 8, !guid !18
@320 = private unnamed_addr constant [28 x i8] c"ExprScopes::sig_expr_scopes_", align 1, !guid !18
@321 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8] }> <{ ptr @318, [12 x i8] c"&\00\00\00\00\00\00\00H\00\00\00", [4 x i8] undef }>, align 8, !guid !18
@322 = private unnamed_addr constant [29 x i8] c"ExprScopes::body_expr_scopes_", align 1, !guid !18
@323 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8] }> <{ ptr @318, [12 x i8] c"&\00\00\00\00\00\00\00@\00\00\00", [4 x i8] undef }>, align 8, !guid !18
@324 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsa_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLtNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt }>, align 8, !guid !18
@325 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def9item_tree22VisibilityExplicitnessNtB6_5Debug3fmtBA_ }>, align 8, !guid !18
@326 = private unnamed_addr constant [6 x i8] c"Module", align 1, !guid !18
@327 = private unnamed_addr constant [8 x i8] c"PubCrate", align 1, !guid !18
@328 = private unnamed_addr constant [6 x i8] c"Public", align 1, !guid !18
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4char10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4bool10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3str10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols5isize10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols2i810SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3i1610SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3i3210SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3i6410SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4i12810SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols5usize10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols2u810SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3u1610SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3u3210SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3u6410SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4u12810SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3f1610SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3f3210SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3f6410SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4f12810SYMBOL_STR = external global { ptr, i64 }
@329 = private unnamed_addr constant [7 x i8] c"Invalid", align 1, !guid !18
@330 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomNtB6_5Debug3fmtCsileJQcQObtj_7hir_def }>, align 8, !guid !18
@331 = private unnamed_addr constant [4 x i8] c"Atom", align 1, !guid !18
@332 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtB6_5Debug3fmtCsileJQcQObtj_7hir_def }>, align 8, !guid !18
@333 = private unnamed_addr constant [3 x i8] c"All", align 1, !guid !18
@334 = private unnamed_addr constant [3 x i8] c"Any", align 1, !guid !18
@335 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtB6_5Debug3fmtCsileJQcQObtj_7hir_def }>, align 8, !guid !18
@336 = private unnamed_addr constant [3 x i8] c"Not", align 1, !guid !18
@337 = private unnamed_addr constant [83 x i8] c"internal error: entered unreachable code: `PathId` always points to `TypeRef::Path`", align 1, !guid !18
@338 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs7K_CsileJQcQObtj_7hir_defNtB6_11ModuleDefIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt }>, align 8, !guid !18
@339 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\0C\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsileJQcQObtj_7hir_def10visibilityNtB4_10VisibilityNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt }>, align 8, !guid !18
@340 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtB8_6option6OptionNtNtCsileJQcQObtj_7hir_def10item_scope12ImportOrGlobENtB6_5Debug3fmtBW_ }>, align 8, !guid !18
@341 = private unnamed_addr constant [4 x i8] c"Item", align 1, !guid !18
@342 = private unnamed_addr constant [3 x i8] c"def", align 1, !guid !18
@343 = private unnamed_addr constant [3 x i8] c"vis", align 1, !guid !18
@344 = private unnamed_addr constant [6 x i8] c"import", align 1, !guid !18
@345 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtB8_6option6OptionNtNtCsileJQcQObtj_7hir_def10item_scope19ImportOrExternCrateENtB6_5Debug3fmtBW_ }>, align 8, !guid !18
@346 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\0C\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs7l_CsileJQcQObtj_7hir_defNtB6_7MacroIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt }>, align 8, !guid !18
@347 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXss_NtCshzWfHUSfYae_4core3fmtuNtB5_5Debug3fmt }>, align 8, !guid !18
@348 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtB8_6option6OptionNtNtCsileJQcQObtj_7hir_def10item_scope8ImportIdENtB6_5Debug3fmtBW_ }>, align 8, !guid !18
@349 = private unnamed_addr constant [4 x i8] zeroinitializer, align 4, !guid !18
@350 = private unnamed_addr constant [6 x i8] c"\C1 \00\80`\00", align 1, !guid !18
@351 = private unnamed_addr constant [2 x i8] c"()", align 1, !guid !18
@352 = private unnamed_addr constant <{ [22 x i8], [10 x i8] }> <{ [22 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\F1\FF\FF\FF\03\00", [10 x i8] undef }>, align 16, !guid !18
@353 = private unnamed_addr constant <{ [22 x i8], [10 x i8] }> <{ [22 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\C0\FF\FF\03\00", [10 x i8] undef }>, align 16, !guid !18
@354 = private unnamed_addr constant <{ [22 x i8], [10 x i8] }> <{ [22 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\FC\FF\FF\03\00", [10 x i8] undef }>, align 16, !guid !18
@355 = private unnamed_addr constant <{ [22 x i8], [10 x i8] }> <{ [22 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\81\FF\FF\FF\03\00", [10 x i8] undef }>, align 16, !guid !18
@356 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -654675508425364404 to ptr), ptr inttoptr (i64 7626636266285069727 to ptr) }>, align 8, !guid !18
@357 = private unnamed_addr constant [5 x i8] c"TYPES", align 1, !guid !18
@358 = private unnamed_addr constant [6 x i8] c"VALUES", align 1, !guid !18
@359 = private unnamed_addr constant [6 x i8] c"MACROS", align 1, !guid !18
@360 = private unnamed_addr constant <{ ptr, [12 x i8], [4 x i8], ptr, [12 x i8], [4 x i8], ptr, [12 x i8], [4 x i8] }> <{ ptr @357, [12 x i8] c"\05\00\00\00\00\00\00\00\01\00\00\00", [4 x i8] undef, ptr @358, [12 x i8] c"\06\00\00\00\00\00\00\00\02\00\00\00", [4 x i8] undef, ptr @359, [12 x i8] c"\06\00\00\00\00\00\00\00\04\00\00\00", [4 x i8] undef }>, align 8, !guid !18
@llvm.used = appending global [9 x ptr] [ptr @_RNvNvNvNtCsileJQcQObtj_7hir_def9lang_item1__1__6___CTOR, ptr @_RNvNvNvNtCsileJQcQObtj_7hir_def9lang_items0_1__1__6___CTOR, ptr @_RNvNvNvNtCsileJQcQObtj_7hir_def9lang_items_1__1__6___CTOR, ptr @_RNvNvNvNvMs2_NtCsileJQcQObtj_7hir_def17unstable_featuresNtBb_16UnstableFeatures5query1__1__6___CTOR, ptr @_RNvNvNvNvMs7_NtCsileJQcQObtj_7hir_def10visibilityNtNtBd_10signatures13VariantFields18field_visibilities1__1__6___CTOR, ptr @_RNvNvNvNvMs8_NtCsileJQcQObtj_7hir_def10visibilityNtBd_11AssocItemId16assoc_visibility1__1__6___CTOR, ptr @_RNvNvNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtBb_10ExprScopes14variant_scopes1__1__6___CTOR, ptr @_RNvNvNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtBb_10ExprScopes15sig_expr_scopes1__1__6___CTOR, ptr @_RNvNvNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtBb_10ExprScopes16body_expr_scopes1__1__6___CTOR], section "llvm.metadata"
@switch.table._RNvNtCsileJQcQObtj_7hir_def9find_path9find_path = private unnamed_addr constant [6 x ptr] [ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols5isize10SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols2i810SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3i1610SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3i3210SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3i6410SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4i12810SYMBOL_STR], align 8
@switch.table._RNvNtCsileJQcQObtj_7hir_def9find_path9find_path.293 = private unnamed_addr constant [6 x ptr] [ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols5usize10SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols2u810SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3u1610SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3u3210SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3u6410SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4u12810SYMBOL_STR], align 8
@switch.table._RNvNtCsileJQcQObtj_7hir_def9find_path9find_path.294 = private unnamed_addr constant [4 x ptr] [ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3f1610SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3f3210SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3f6410SYMBOL_STR, ptr @_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4f12810SYMBOL_STR], align 8

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def10FunctionIdEBs_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 !guid !100 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @163, i64 16, i1 false)
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def11TypeAliasIdEBs_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 !guid !101 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @164, i64 16, i1 false)
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def13EnumVariantIdEBs_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 !guid !102 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @165, i64 16, i1 false)
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def6EnumIdEBs_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 !guid !103 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @166, i64 16, i1 false)
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def6ImplIdEBs_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 !guid !104 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @167, i64 16, i1 false)
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def7ConstIdEBs_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 !guid !105 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @168, i64 16, i1 false)
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def7TraitIdEBs_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 !guid !106 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @169, i64 16, i1 false)
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def7UnionIdEBs_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 !guid !107 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @170, i64 16, i1 false)
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def8StaticIdEBs_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 !guid !108 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @171, i64 16, i1 false)
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvCs6vVW3sFBgas_6typeid2ofNtCsileJQcQObtj_7hir_def8StructIdEBs_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 !guid !109 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @172, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEE3zipRSINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangejEEEB1g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((8, 16)) %0, i32 noundef range(i32 0, 2) %1, i32 %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) %3, i64 %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !110 {
bb.a:
  %i.a = trunc nuw i32 %1 to i1
  %.not = icmp ne ptr %3, null
  %or.cond.not = and i1 %.not, %i.a
  br i1 %or.cond.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 %2, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %4, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %3, %bb.b ], [ null, %bb.a ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsileJQcQObtj_7hir_def6per_nsNtB3_5PerNs17filter_visibilityNCINvMs0_NtNtB5_7nameres15path_resolutionNtB1d_6DefMap26resolve_remaining_segmentsINtNtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerate9EnumerateINtNtNtB2v_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEEEs2_0EB5_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 4 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(128) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !153 {
bb.a:
  %.sroa.679 = alloca [24 x i8], align 4          ; 4 uses
  %.sroa.782 = alloca [3 x i8], align 1           ; 4 uses
  %.sroa.670 = alloca [12 x i8], align 4          ; 4 uses
  %.sroa.773 = alloca [3 x i8], align 1           ; 4 uses
  %.sroa.1076 = alloca [16 x i8], align 4         ; 4 uses
  %.sroa.6 = alloca [12 x i8], align 4            ; 4 uses
  %.sroa.7 = alloca [3 x i8], align 1             ; 4 uses
  %.sroa.10 = alloca [16 x i8], align 4           ; 4 uses
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.e = icmp ult i64 %i.d, 3
  br i1 %i.e, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.f = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtCsileJQcQObtj_7hir_def6per_nsNtB4_5PerNs17filter_visibility10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.f, label %bb.c [
    i8 0, label %.thread
    i8 1, label %bb.d
    i8 2, label %bb.d
  ], !prof !59

.thread:                                          ; preds = %bb.c, %bb.d, %bb.a, %bb.b
  store i64 2, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.g, align 8
  br label %_RNvMNtCsbDqbwph1Irx_7tracing4spanNtB2_4Span7entered.exit

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtCsileJQcQObtj_7hir_def6per_nsNtB4_5PerNs17filter_visibility10___CALLSITE) #52 ; 2 uses
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.c
  %.sroa.05.0 = phi i8 [ %i.h, %bb.c ], [ %i.f, %bb.b ], [ %i.f, %bb.b ]
  %i.i = load ptr, ptr @_RNvNvMNtCsileJQcQObtj_7hir_def6per_nsNtB4_5PerNs17filter_visibility10___CALLSITE, align 8, !nonnull !60, !align !61, !noundef !60
  %i.j = tail call noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.i, i8 noundef %.sroa.05.0)
  br i1 %i.j, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr @_RNvNvMNtCsileJQcQObtj_7hir_def6per_nsNtB4_5PerNs17filter_visibility10___CALLSITE, align 8, !nonnull !60, !align !61, !noundef !60 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 1, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.l, ptr %i.m, align 8
  call void @_RNvMNtCsbDqbwph1Irx_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.pr = load i64, ptr %i.a, align 8, !alias.scope !154
  %.not.i = icmp eq i64 %.pr, 2
  br i1 %.not.i, label %_RNvMNtCsbDqbwph1Irx_7tracing4spanNtB2_4Span7entered.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  invoke void @_RNvMs2_NtCsaMQbKjKCVRW_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %_RNvMNtCsbDqbwph1Irx_7tracing4spanNtB2_4Span7entered.exit unwind label %bb.g, !noalias !155

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span4SpanECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #53
          to label %common.resume unwind label %bb.h, !noalias !155

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #54, !noalias !155
  unreachable

common.resume:                                    ; preds = %bb.n, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.ar, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsbDqbwph1Irx_7tracing4spanNtB2_4Span7entered.exit: ; preds = %.thread, %bb.e, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !60
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.sroa.061.0.copyload = load i32, ptr %i.q, align 4 ; 2 uses
  %.sroa.5.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 100
  %.sroa.663.0.copyload = load i8, ptr %.sroa.663.0..sroa_idx, align 4 ; 2 uses
  %.sroa.764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 101
  %.sroa.865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.865.0.copyload = load i32, ptr %.sroa.865.0..sroa_idx, align 4 ; 5 uses
  %.sroa.966.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 108
  %.sroa.966.0.copyload = load i32, ptr %.sroa.966.0..sroa_idx, align 4 ; 5 uses
  %.sroa.1067.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.experimental.noalias.scope.decl(metadata !156)
  %.not.i14 = icmp eq i32 %.sroa.061.0.copyload, -2
  br i1 %.not.i14, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtBN_11ModuleDefIdNtNtBN_10item_scope19ImportOrExternCrateEE6filterNCINvMBL_NtBL_5PerNs17filter_visibilityNCINvMs0_NtNtBN_7nameres15path_resolutionNtB3e_6DefMap26resolve_remaining_segmentsINtNtNtNtB5_4iter8adapters9enumerate9EnumerateINtNtNtB5_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEEEs2_0E0EBN_.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMNtCsbDqbwph1Irx_7tracing4spanNtB2_4Span7entered.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !157)
end_hunk_0
begin_hunk_1_@_RNvYNCINvMs1_NtNtCsd9Lm8bEdjjY_5salsa5table4memoNtBb_13MemoEntryType9to_dyn_fnINtNtNtBf_8function4memo4MemoNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1R_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_EE0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtNtB3Q_3ptr8non_null7NonNullB1e_EEE9call_onceB1V_
define internal { ptr, ptr } @_RNvYNCINvMs1_NtNtCsd9Lm8bEdjjY_5salsa5table4memoNtBb_13MemoEntryType9to_dyn_fnINtNtNtBf_8function4memo4MemoNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1R_10ExprScopes14variant_scopes1__30variant_scopes__Configuration_EE0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtNtB3Q_3ptr8non_null7NonNullB1e_EEE9call_onceB1V_(ptr noundef nonnull %0) unnamed_addr #33 personality ptr @rust_eh_personality !guid !4091 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @37, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNCINvMs1_NtNtCsd9Lm8bEdjjY_5salsa5table4memoNtBb_13MemoEntryType9to_dyn_fnINtNtNtBf_8function4memo4MemoNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1R_10ExprScopes15sig_expr_scopes1__31sig_expr_scopes__Configuration_EE0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtNtB3S_3ptr8non_null7NonNullB1e_EEE9call_onceB1V_(ptr noundef nonnull %0) unnamed_addr #33 personality ptr @rust_eh_personality !guid !4092 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @38, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNCINvMs1_NtNtCsd9Lm8bEdjjY_5salsa5table4memoNtBb_13MemoEntryType9to_dyn_fnINtNtNtBf_8function4memo4MemoNtNvNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store5scopeNtB1R_10ExprScopes16body_expr_scopes1__32body_expr_scopes__Configuration_EE0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtNtB3U_3ptr8non_null7NonNullB1e_EEE9call_onceB1V_(ptr noundef nonnull %0) unnamed_addr #33 personality ptr @rust_eh_personality !guid !4093 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @39, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_RNvYNCNKNvNtCsd9Lm8bEdjjY_5salsa6attach8ATTACHED0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtBV_6option6OptionQIB1A_NtB8_8AttachedEEEE9call_onceCsileJQcQObtj_7hir_def(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #33 personality ptr @rust_eh_personality !guid !4094 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtCsd9Lm8bEdjjY_5salsa6attach8ATTACHED0s_023___RUST_STD_INTERNAL_VAL)
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_RNvYNCNKNvNvNtNtNtCscAsMj0W7j8b_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1o_6option6OptionQIB23_hEEEE9call_onceCsileJQcQObtj_7hir_def(ptr noalias nofree readnone captures(none) %0) unnamed_addr #33 personality ptr @rust_eh_personality !guid !4095 {
bb.a:
  %i.a = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCscAsMj0W7j8b_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsaMQbKjKCVRW_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCsileJQcQObtj_7hir_def(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #34 !guid !4096 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @356, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCsileJQcQObtj_7hir_def3hir10AsmOptionsNtNtCslRtAOKA59qD_8bitflags6traits5Flags10intersectsB6_(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, i16 noundef %1) unnamed_addr #15 personality ptr @rust_eh_personality !guid !4097 {
bb.a:
  %.val1 = load i16, ptr %0, align 2, !noundef !60
  %i.a = and i16 %.val1, %1
  %i.b = icmp ne i16 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsileJQcQObtj_7hir_def3hir10AsmOptionsNtNtCslRtAOKA59qD_8bitflags6traits5Flags10iter_namesB6_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2) %1) unnamed_addr #2 !guid !4098 {
bb.a:
  tail call void @_RNvMs1_NtCslRtAOKA59qD_8bitflags4iterINtB5_9IterNamesNtNtCsileJQcQObtj_7hir_def3hir10AsmOptionsE3newBT_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtCsileJQcQObtj_7hir_def3hir10AsmOptionsNtNtCslRtAOKA59qD_8bitflags6traits5Flags6removeB6_(ptr noalias nofree noundef align 2 captures(none) dereferenceable(2) %0, i16 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !4099 {
bb.a:
  %.val = load i16, ptr %0, align 2, !noundef !60
  %i.a = xor i16 %1, -1
  %i.b = and i16 %.val, %i.a
  store i16 %i.b, ptr %0, align 2
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCsileJQcQObtj_7hir_def3hir10AsmOptionsNtNtCslRtAOKA59qD_8bitflags6traits5Flags8containsB6_(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0, i16 noundef %1) unnamed_addr #15 personality ptr @rust_eh_personality !guid !4100 {
bb.a:
  %.val2 = load i16, ptr %0, align 2, !noundef !60
  %i.a = and i16 %.val2, %1
  %i.b = icmp eq i16 %i.a, %1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCsileJQcQObtj_7hir_def3hir10AsmOptionsNtNtCslRtAOKA59qD_8bitflags6traits5Flags8is_emptyB6_(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0) unnamed_addr #15 !guid !4101 {
bb.a:
  %.val = load i16, ptr %0, align 2, !noundef !60
  %i.a = icmp eq i16 %.val, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCsileJQcQObtj_7hir_def6per_ns14NsAvailabilityNtNtCslRtAOKA59qD_8bitflags6traits5Flags10intersectsB6_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #15 personality ptr @rust_eh_personality !guid !4102 {
bb.a:
  %.val1 = load i32, ptr %0, align 4, !noundef !60
  %i.a = and i32 %.val1, %1
  %i.b = icmp ne i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsileJQcQObtj_7hir_def6per_ns14NsAvailabilityNtNtCslRtAOKA59qD_8bitflags6traits5Flags10iter_namesB6_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #2 !guid !4103 {
bb.a:
  tail call void @_RNvMs1_NtCslRtAOKA59qD_8bitflags4iterINtB5_9IterNamesNtNtCsileJQcQObtj_7hir_def6per_ns14NsAvailabilityE3newBT_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RNvYNtNtCsileJQcQObtj_7hir_def6per_ns14NsAvailabilityNtNtCslRtAOKA59qD_8bitflags6traits5Flags5emptyB6_() unnamed_addr #4 !guid !4104 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtCsileJQcQObtj_7hir_def6per_ns14NsAvailabilityNtNtCslRtAOKA59qD_8bitflags6traits5Flags6insertB6_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !4105 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !60
  %i.a = or i32 %.val, %1
  store i32 %i.a, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtCsileJQcQObtj_7hir_def6per_ns14NsAvailabilityNtNtCslRtAOKA59qD_8bitflags6traits5Flags6removeB6_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !4106 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !60
  %i.a = xor i32 %1, -1
  %i.b = and i32 %.val, %i.a
  store i32 %i.b, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCsileJQcQObtj_7hir_def6per_ns14NsAvailabilityNtNtCslRtAOKA59qD_8bitflags6traits5Flags8containsB6_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #15 personality ptr @rust_eh_personality !guid !4107 {
bb.a:
  %.val2 = load i32, ptr %0, align 4, !noundef !60
  %i.a = and i32 %.val2, %1
  %i.b = icmp eq i32 %i.a, %1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCsileJQcQObtj_7hir_def6per_ns14NsAvailabilityNtNtCslRtAOKA59qD_8bitflags6traits5Flags8is_emptyB6_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #15 !guid !4108 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !60
  %i.a = icmp eq i32 %.val, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i32, i32 } @_RNvYNtNtCsileJQcQObtj_7hir_def6per_ns14NsAvailabilityNtNtCslRtAOKA59qD_8bitflags6traits5Flags9from_nameB6_(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #15 !guid !4109 {
bb.a:
  switch i64 %1, label %.loopexit [
    i64 6, label %bb.c
    i64 5, label %bb.b
  ]

.loopexit:                                        ; preds = %bb.a, %bb.d, %bb.b, %bb.e
  %.sroa.4.0 = phi i32 [ %.val, %bb.e ], [ undef, %bb.a ], [ undef, %bb.b ], [ undef, %bb.d ]
  %.sroa.0.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.d ]
  %i.a = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.b = insertvalue { i32, i32 } %i.a, i32 %.sroa.4.0, 1
  ret { i32, i32 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 1
  %i.d = xor i32 1162893652, %i.c
  %i.e = getelementptr i8, ptr %0, i64 4
  %i.f = load i8, ptr %i.e, align 1
  %i.g = zext i8 %i.f to i32
  %i.h = xor i32 83, %i.g
  %i.i = or i32 %i.d, %i.h
  %i.j = icmp ne i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.m = load i32, ptr %0, align 1
  %i.n = xor i32 1431060822, %i.m
  %i.o = getelementptr i8, ptr %0, i64 4
  %i.p = load i16, ptr %i.o, align 1
  %i.q = zext i16 %i.p to i32
  %i.r = xor i32 21317, %i.q
  %i.s = or i32 %i.n, %i.r
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load i32, ptr %0, align 1
  %i.x = xor i32 1380139341, %i.w
  %i.y = getelementptr i8, ptr %0, i64 4
  %i.z = load i16, ptr %i.y, align 1
  %i.aa = zext i16 %i.z to i32
  %i.ab = xor i32 21327, %i.aa
  %i.ac = or i32 %i.x, %i.ab
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.03.0.ptr8.lcssa = phi ptr [ @360, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @360, i64 24), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @360, i64 48), %bb.d ]
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr8.lcssa, i64 16
  %.val = load i32, ptr %2, align 4, !noundef !60
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB6_15StoreVisitorExt13on_type_boundB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #2 !guid !4114 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !87, !noundef !60
  switch i8 %i.a, label %default.unreachable2 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %.loopexit
    i8 3, label %.loopexit.loopexit
    i8 4, label %.loopexit
  ]

default.unreachable2:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !noundef !60
  %i.d = load ptr, ptr %0, align 8, !alias.scope !4115, !nonnull !60, !align !61, !noundef !60
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore23visit_type_ref_childrenQNtNtB6_5scope16ExprScopeVisitorEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.d, i32 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i32, ptr %i.e, align 4, !noundef !60
  %i.g = load ptr, ptr %0, align 8, !alias.scope !4116, !nonnull !60, !align !61, !noundef !60
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore23visit_type_ref_childrenQNtNtB6_5scope16ExprScopeVisitorEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.g, i32 noundef %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = tail call { ptr, ptr } @_RNvXsn_CsbdtVtHYmo6x_8thin_vecRINtB5_7ThinVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9UseArgRefENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBN_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB6_15StoreVisitorExt7on_pathB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !4127 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !range !84, !noundef !60
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_RNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB6_15StoreVisitorExt11on_type_optB8_.exit

_RNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB6_15StoreVisitorExt11on_type_optB8_.exit: ; preds = %bb.d, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvYNtNtB1g_5scope16ExprScopeVisitorNtB1g_15StoreVisitorExt7on_path0EB1i_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !60, !noundef !60 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !60, !noundef !60 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !60 ; 2 uses
  %.idx = mul nuw nsw i64 %i.h, 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvYNtNtB1g_5scope16ExprScopeVisitorNtB1g_15StoreVisitorExt7on_path0EB1i_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %_RNCNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB8_15StoreVisitorExt7on_path0Ba_.exit.i
  %.sroa.0.02.i = phi ptr [ %i.k, %_RNCNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB8_15StoreVisitorExt7on_path0Ba_.exit.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 33
  %i.m = load i8, ptr %i.l, align 1, !range !73, !alias.scope !4128, !noalias !4129, !noundef !60
  %.not.i.i.i = icmp eq i8 %i.m, 2
  br i1 %.not.i.i.i, label %_RNCNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB8_15StoreVisitorExt7on_path0Ba_.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  tail call void @_RINvNtCsileJQcQObtj_7hir_def10expr_store18visit_generic_argsNtNtB2_5scope16ExprScopeVisitorEB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.02.i)
  br label %_RNCNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB8_15StoreVisitorExt7on_path0Ba_.exit.i

_RNCNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB8_15StoreVisitorExt7on_path0Ba_.exit.i: ; preds = %bb.c, %.lr.ph.i
  %i.n = icmp eq ptr %i.k, %i.i
  br i1 %i.n, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvYNtNtB1g_5scope16ExprScopeVisitorNtB1g_15StoreVisitorExt7on_path0EB1i_.exit, label %.lr.ph.i

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvYNtNtB1g_5scope16ExprScopeVisitorNtB1g_15StoreVisitorExt7on_path0EB1i_.exit: ; preds = %_RNCNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB8_15StoreVisitorExt7on_path0Ba_.exit.i, %bb.b
  %i.o = load i32, ptr %i.d, align 8, !range !86, !noundef !60
  %i.p = trunc nuw i32 %i.o to i1
  br i1 %i.p, label %bb.d, label %_RNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB6_15StoreVisitorExt11on_type_optB8_.exit

bb.d:                                             ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvYNtNtB1g_5scope16ExprScopeVisitorNtB1g_15StoreVisitorExt7on_path0EB1i_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = load i32, ptr %i.q, align 4
  %i.s = load ptr, ptr %0, align 8, !alias.scope !4130, !nonnull !60, !align !61, !noundef !60
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore23visit_type_ref_childrenQNtNtB6_5scope16ExprScopeVisitorEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.s, i32 noundef %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  br label %_RNvYNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB6_15StoreVisitorExt11on_type_optB8_.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB7_15StoreVisitorExt13on_type_boundB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #2 !guid !4139 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !87, !noundef !60
  switch i8 %i.a, label %default.unreachable2 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %.loopexit
    i8 3, label %.loopexit.loopexit
    i8 4, label %.loopexit
  ]

default.unreachable2:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !noundef !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4140)
  %i.d = load ptr, ptr %0, align 8, !alias.scope !4140, !nonnull !60, !align !61, !noundef !60 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !4141, !noalias !4140, !nonnull !60, !align !61, !noundef !60
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore23visit_type_ref_childrenQNtNtB6_5scope16ExprScopeVisitorEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.e, i32 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d), !noalias !4140
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noundef !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4142)
  %i.h = load ptr, ptr %0, align 8, !alias.scope !4142, !nonnull !60, !align !61, !noundef !60 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !4143, !noalias !4142, !nonnull !60, !align !61, !noundef !60
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore23visit_type_ref_childrenQNtNtB6_5scope16ExprScopeVisitorEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.i, i32 noundef %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h), !noalias !4142
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = tail call { ptr, ptr } @_RNvXsn_CsbdtVtHYmo6x_8thin_vecRINtB5_7ThinVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9UseArgRefENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBN_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB7_15StoreVisitorExt7on_pathB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !4154 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !range !84, !noundef !60
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_RNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB7_15StoreVisitorExt11on_type_optB9_.exit

_RNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB7_15StoreVisitorExt11on_type_optB9_.exit: ; preds = %bb.e, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvYQNtNtB1g_5scope16ExprScopeVisitorNtB1g_15StoreVisitorExt7on_path0EB1i_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !60, !noundef !60 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !60, !noundef !60 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !60 ; 2 uses
  %.idx = mul nuw nsw i64 %i.h, 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4155)
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvYQNtNtB1g_5scope16ExprScopeVisitorNtB1g_15StoreVisitorExt7on_path0EB1i_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !4155, !nonnull !60
  br label %bb.c

bb.c:                                             ; preds = %_RNCNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB9_15StoreVisitorExt7on_path0Bb_.exit.i, %.lr.ph.i
  %.sroa.0.02.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.k, %_RNCNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB9_15StoreVisitorExt7on_path0Bb_.exit.i ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 33
  %i.m = load i8, ptr %i.l, align 1, !range !73, !alias.scope !4156, !noalias !4155, !noundef !60
  %.not.i.i.i = icmp eq i8 %i.m, 2
  br i1 %.not.i.i.i, label %_RNCNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB9_15StoreVisitorExt7on_path0Bb_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RINvNtCsileJQcQObtj_7hir_def10expr_store18visit_generic_argsNtNtB2_5scope16ExprScopeVisitorEB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.02.i), !noalias !4155
  br label %_RNCNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB9_15StoreVisitorExt7on_path0Bb_.exit.i

_RNCNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB9_15StoreVisitorExt7on_path0Bb_.exit.i: ; preds = %bb.d, %bb.c
  %i.n = icmp eq ptr %i.k, %i.i
  br i1 %i.n, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvYQNtNtB1g_5scope16ExprScopeVisitorNtB1g_15StoreVisitorExt7on_path0EB1i_.exit, label %bb.c

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvYQNtNtB1g_5scope16ExprScopeVisitorNtB1g_15StoreVisitorExt7on_path0EB1i_.exit: ; preds = %_RNCNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB9_15StoreVisitorExt7on_path0Bb_.exit.i, %bb.b
  %i.o = load i32, ptr %i.d, align 8, !range !86, !noundef !60
  %i.p = trunc nuw i32 %i.o to i1
  br i1 %i.p, label %bb.e, label %_RNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB7_15StoreVisitorExt11on_type_optB9_.exit

bb.e:                                             ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterINtNtBb_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvYQNtNtB1g_5scope16ExprScopeVisitorNtB1g_15StoreVisitorExt7on_path0EB1i_.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !60, !noundef !60 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = load i32, ptr %i.q, align 4
  %i.s = load ptr, ptr %.val, align 8, !alias.scope !4157, !noalias !4158, !nonnull !60, !align !61, !noundef !60
  tail call void @_RINvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB6_15ExpressionStore23visit_type_ref_childrenQNtNtB6_5scope16ExprScopeVisitorEB8_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.s, i32 noundef %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val), !noalias !4158
  br label %_RNvYQNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope16ExprScopeVisitorNtB7_15StoreVisitorExt11on_type_optB9_.exit
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 4 ptr @_RNvXs1n_CsileJQcQObtj_7hir_defNtB6_10FunctionIdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvXsS_CsileJQcQObtj_7hir_defNtB5_15ItemContainerIdNtB5_9HasModule6module(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #2

end_hunk_1
