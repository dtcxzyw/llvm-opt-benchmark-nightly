Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_project-b8359ba6a2b1260c.ty_project.331fa20baa313f1f-cgu.05?download=true
inline.NumInlined: 1175
inline.NumDeleted: 492
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0
@119 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCs7HL9jt3VRMY_16ty_site_packages23PyvenvCfgParseErrorKindNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@120 = private unnamed_addr constant [19 x i8] c"PyvenvCfgParseError", align 1, !guid !3
@121 = private unnamed_addr constant [24 x i8] c"CouldNotReadLibDirectory", align 1, !guid !3
@122 = private unnamed_addr constant [22 x i8] c"NoSitePackagesDirFound", align 1, !guid !3
@123 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtB8_3num7nonzero7NonZerojENtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@124 = private unnamed_addr constant [21 x i8] c"MalformedKeyValuePair", align 1, !guid !3
@125 = private unnamed_addr constant [11 x i8] c"line_number", align 1, !guid !3
@126 = private unnamed_addr constant [9 x i8] c"NoHomeKey", align 1, !guid !3
@127 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@128 = private unnamed_addr constant [16 x i8] c"InvalidHomeValue", align 1, !guid !3
@129 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCs7HL9jt3VRMY_16ty_site_packages19SysPrefixPathOriginNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@130 = private unnamed_addr constant [13 x i8] c"SysPrefixPath", align 1, !guid !3
@131 = private unnamed_addr constant [5 x i8] c"inner", align 1, !guid !3
@132 = private unnamed_addr constant [6 x i8] c"origin", align 1, !guid !3
@133 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@134 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtB8_6option6OptionNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeENtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@135 = private unnamed_addr constant [17 x i8] c"ConfigFileSetting", align 1, !guid !3
@136 = private unnamed_addr constant [13 x i8] c"PythonCliFlag", align 1, !guid !3
@137 = private unnamed_addr constant [6 x i8] c"Editor", align 1, !guid !3
@138 = private unnamed_addr constant [11 x i8] c"UvWorkspace", align 1, !guid !3
@139 = private unnamed_addr constant [13 x i8] c"VirtualEnvVar", align 1, !guid !3
@140 = private unnamed_addr constant [14 x i8] c"CondaPrefixVar", align 1, !guid !3
@141 = private unnamed_addr constant [20 x i8] c"DerivedFromPyvenvCfg", align 1, !guid !3
@142 = private unnamed_addr constant [9 x i8] c"LocalVenv", align 1, !guid !3
@143 = private unnamed_addr constant [15 x i8] c"SelfEnvironment", align 1, !guid !3
@144 = private unnamed_addr constant [12 x i8] c"PythonBinary", align 1, !guid !3
@145 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtCs4o81Y09oZk1_10ty_project8metadataNtB5_11ProjectNameNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@146 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEENtNtB7_3fmt5Debug3fmtB1o_ }>, align 8, !guid !3
@147 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_, [16 x i8] c" \02\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsh_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5_7OptionsNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@148 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEEB2v_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEENtNtB7_3fmt5Debug3fmtB2i_ }>, align 8, !guid !3
@149 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtB7_3fmt5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@150 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtB8_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata2uv11UvWorkspaceENtB6_5Debug3fmtBY_ }>, align 8, !guid !3
@151 = private unnamed_addr constant [4 x i8] c"name", align 1, !guid !3
@152 = private unnamed_addr constant [16 x i8] c"override_options", align 1, !guid !3
@153 = private unnamed_addr constant [7 x i8] c"options", align 1, !guid !3
@154 = private unnamed_addr constant [20 x i8] c"uv_workspace_options", align 1, !guid !3
@155 = private unnamed_addr constant [18 x i8] c"user_configuration", align 1, !guid !3
@156 = private unnamed_addr constant [16 x i8] c"fallback_options", align 1, !guid !3
@157 = private unnamed_addr constant [20 x i8] c"config_file_override", align 1, !guid !3
@158 = private unnamed_addr constant [12 x i8] c"uv_workspace", align 1, !guid !3
@159 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @151, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @37, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @152, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @153, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @154, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @155, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @156, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @157, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @158, [8 x i8] c"\0C\00\00\00\00\00\00\00" }>, align 8, !guid !3
@160 = private unnamed_addr constant [15 x i8] c"ProjectMetadata", align 1, !guid !3
@161 = private unnamed_addr constant [28 x i8] c"\C0\19 is not a valid `ty.toml`\00", align 1, !guid !3
@162 = private unnamed_addr constant [21 x i8] c"\10Failed to read `\C0\01`\00", align 1, !guid !3
@163 = private unnamed_addr constant [4 x i8] c"Help", align 1, !guid !3
@164 = private unnamed_addr constant [4 x i8] c"Info", align 1, !guid !3
@165 = private unnamed_addr constant [7 x i8] c"Warning", align 1, !guid !3
@166 = private unnamed_addr constant [5 x i8] c"Fatal", align 1, !guid !3
@167 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxeENtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@168 = private unnamed_addr constant [17 x i8] c"DiagnosticMessage", align 1, !guid !3
@169 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@170 = private unnamed_addr constant [10 x i8] c"TomlSyntax", align 1, !guid !3
@_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@171 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathErrorNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@172 = private unnamed_addr constant [17 x i8] c"InvalidSearchPath", align 1, !guid !3
@173 = private unnamed_addr constant [24 x i8] c"FailedToReadVersionsFile", align 1, !guid !3
@174 = private unnamed_addr constant [4 x i8] c"path", align 1, !guid !3
@175 = private unnamed_addr constant [5 x i8] c"error", align 1, !guid !3
@176 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfDzkztWVnn_18ty_module_resolver8typeshed26TypeshedVersionsParseErrorNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@177 = private unnamed_addr constant [18 x i8] c"VersionsParseError", align 1, !guid !3
@178 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsoTR8nlGN3X_18ty_python_semantic4lint13RuleSelectionEECs4o81Y09oZk1_10ty_project, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsoTR8nlGN3X_18ty_python_semantic4lint13RuleSelectionENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@179 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs9_NtNtCs4o81Y09oZk1_10ty_project8metadata8settingsNtB5_16TerminalSettingsNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@180 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings11SrcSettingsEBH_, [16 x i8] c"\C0\03\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXsf_NtNtCs4o81Y09oZk1_10ty_project8metadata8settingsNtB5_11SrcSettingsNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@181 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsoTR8nlGN3X_18ty_python_semantic16AnalysisSettingsECs4o81Y09oZk1_10ty_project, [16 x i8] c"h\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_CsoTR8nlGN3X_18ty_python_semanticNtB5_16AnalysisSettingsNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@182 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8OverrideENtB6_5Debug3fmtB18_ }>, align 8, !guid !3
@183 = private unnamed_addr constant [8 x i8] c"Settings", align 1, !guid !3
@184 = private unnamed_addr constant [5 x i8] c"rules", align 1, !guid !3
@185 = private unnamed_addr constant [8 x i8] c"terminal", align 1, !guid !3
@186 = private unnamed_addr constant [3 x i8] c"src", align 1, !guid !3
@187 = private unnamed_addr constant [8 x i8] c"analysis", align 1, !guid !3
@188 = private unnamed_addr constant [9 x i8] c"overrides", align 1, !guid !3
@189 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECs4o81Y09oZk1_10ty_project, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtNtCs44bUZaa7qIB_5regex8regexset6stringNtB5_8RegexSetNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@190 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobENtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@191 = private unnamed_addr constant [13 x i8] c"ModuleGlobSet", align 1, !guid !3
@192 = private unnamed_addr constant [9 x i8] c"regex_set", align 1, !guid !3
@193 = private unnamed_addr constant [5 x i8] c"globs", align 1, !guid !3
@194 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs4o81Y09oZk1_10ty_project, align 8, !guid !3
@195 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16, !guid !3
@196 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @195, [24 x i8] zeroinitializer }>, align 8, !guid !3
@197 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCsg7m2K3K1Fzf_11compact_str13CompactStringNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@198 = private unnamed_addr constant [11 x i8] c"ProjectName", align 1, !guid !3
@199 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs18_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6_12OutputFormatNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@200 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRbNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@201 = private unnamed_addr constant [16 x i8] c"TerminalSettings", align 1, !guid !3
@202 = private unnamed_addr constant [13 x i8] c"output_format", align 1, !guid !3
@203 = private unnamed_addr constant [16 x i8] c"error_on_warning", align 1, !guid !3
@204 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !3
@205 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsENtB6_5Debug3fmtB1a_ }>, align 8, !guid !3
@206 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !3
@207 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEENtB6_5Debug3fmtB24_ }>, align 8, !guid !3
@208 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsNtB6_5Debug3fmtBC_ }>, align 8, !guid !3
@209 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15AnalysisOptionsNtB6_5Debug3fmtBC_ }>, align 8, !guid !3
@210 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsNtB6_5Debug3fmtBC_ }>, align 8, !guid !3
@211 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsNtB6_5Debug3fmtBC_ }>, align 8, !guid !3
@212 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options5RulesNtB6_5Debug3fmtBC_ }>, align 8, !guid !3
@213 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@214 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs24_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB6_21SubDiagnosticSeverityNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@215 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageECs4o81Y09oZk1_10ty_project, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2B_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB6_17DiagnosticMessageNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@216 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationENtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@217 = private unnamed_addr constant [18 x i8] c"SubDiagnosticInner", align 1, !guid !3
@218 = private unnamed_addr constant [8 x i8] c"severity", align 1, !guid !3
@219 = private unnamed_addr constant [11 x i8] c"annotations", align 1, !guid !3
@220 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options11TyTomlErrorEEB1f_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options11TyTomlErrorENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBM_ }>, align 8, !guid !3
@221 = private unnamed_addr constant [13 x i8] c"InvalidTyToml", align 1, !guid !3
@222 = private unnamed_addr constant [13 x i8] c"FileReadError", align 1, !guid !3
@223 = private unnamed_addr constant [13 x i8] c"NotADirectory", align 1, !guid !3
@224 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorEEB1f_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBM_ }>, align 8, !guid !3
@225 = private unnamed_addr constant [16 x i8] c"InvalidPyProject", align 1, !guid !3
@226 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject26ResolveRequiresPythonErrorEBH_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtNtCs4o81Y09oZk1_10ty_project8metadata9pyprojectNtB5_26ResolveRequiresPythonErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@227 = private unnamed_addr constant [31 x i8] c"InvalidRequiresPythonConstraint", align 1, !guid !3
@228 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEEB1f_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBM_ }>, align 8, !guid !3
@229 = private unnamed_addr constant [22 x i8] c"ConfigurationFileError", align 1, !guid !3
@230 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorEEB1f_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsm_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtBM_ }>, align 8, !guid !3
@231 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorEEB1f_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBM_, ptr @_RNvXsm_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtBM_, ptr @230, ptr @_RNvXsK_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorENtNtCs4NRVxsYgnAr_4core5error5Error6sourceBM_, ptr @_RNvYINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorENtNtCs4NRVxsYgnAr_4core5error5Error7type_idBG_, ptr @_RNvYINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorENtNtCs4NRVxsYgnAr_4core5error5Error11descriptionBG_, ptr @_RNvXsK_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorENtNtCs4NRVxsYgnAr_4core5error5Error5causeBM_, ptr @_RNvXsK_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject14PyProjectErrorENtNtCs4NRVxsYgnAr_4core5error5Error7provideBM_ }>, align 8, !guid !3
@232 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject26ResolveRequiresPythonErrorEBH_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtNtCs4o81Y09oZk1_10ty_project8metadata9pyprojectNtB5_26ResolveRequiresPythonErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt }>, align 8, !guid !3
@233 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject26ResolveRequiresPythonErrorEBH_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtNtCs4o81Y09oZk1_10ty_project8metadata9pyprojectNtB5_26ResolveRequiresPythonErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr @_RNvXsn_NtNtCs4o81Y09oZk1_10ty_project8metadata9pyprojectNtB5_26ResolveRequiresPythonErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr @232, ptr @_RNvYNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject26ResolveRequiresPythonErrorNtNtCs4NRVxsYgnAr_4core5error5Error6sourceB8_, ptr @_RNvYNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject26ResolveRequiresPythonErrorNtNtCs4NRVxsYgnAr_4core5error5Error7type_idB8_, ptr @_RNvYNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject26ResolveRequiresPythonErrorNtNtCs4NRVxsYgnAr_4core5error5Error11descriptionB8_, ptr @_RNvYNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject26ResolveRequiresPythonErrorNtNtCs4NRVxsYgnAr_4core5error5Error5causeB8_, ptr @_RNvYNtNtNtCs4o81Y09oZk1_10ty_project8metadata9pyproject26ResolveRequiresPythonErrorNtNtCs4NRVxsYgnAr_4core5error5Error7provideB8_ }>, align 8, !guid !3
@234 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEEB1f_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsm_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtBM_ }>, align 8, !guid !3
@235 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEEB1f_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBM_, ptr @_RNvXsm_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtBM_, ptr @234, ptr @_RNvXsK_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorENtNtCs4NRVxsYgnAr_4core5error5Error6sourceBM_, ptr @_RNvYINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorENtNtCs4NRVxsYgnAr_4core5error5Error7type_idBG_, ptr @_RNvYINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorENtNtCs4NRVxsYgnAr_4core5error5Error11descriptionBG_, ptr @_RNvXsK_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorENtNtCs4NRVxsYgnAr_4core5error5Error5causeBM_, ptr @_RNvXsK_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorENtNtCs4NRVxsYgnAr_4core5error5Error7provideBM_ }>, align 8, !guid !3
@236 = private unnamed_addr constant [38 x i8] c"\0Eproject path '\C0\14' is not a directory\00", align 1, !guid !3
@237 = private unnamed_addr constant [35 x i8] c"\C0  is not a valid `pyproject.toml`\00", align 1, !guid !3
@238 = private unnamed_addr constant [52 x i8] c".Invalid `requires-python` version specifier (`\C0\02`)\00", align 1, !guid !3
@239 = private unnamed_addr constant [39 x i8] c"$Error loading configuration file at \C0\00", align 1, !guid !3
@240 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs4o81Y09oZk1_10ty_project4glob20IncludeExcludeFilterNtB6_5Debug3fmtBA_ }>, align 8, !guid !3
@241 = private unnamed_addr constant [11 x i8] c"SrcSettings", align 1, !guid !3
@242 = private unnamed_addr constant [20 x i8] c"respect_ignore_files", align 1, !guid !3
@243 = private unnamed_addr constant [15 x i8] c"exclude_scripts", align 1, !guid !3
@244 = private unnamed_addr constant [5 x i8] c"files", align 1, !guid !3
@245 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_, [16 x i8] c"\F8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsENtNtB7_3fmt5Debug3fmtBQ_ }>, align 8, !guid !3
@246 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEEB13_, [16 x i8] c"x\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsENtNtB7_3fmt5Debug3fmtBQ_ }>, align 8, !guid !3
@247 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options5RulesEEB13_, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options5RulesENtNtB7_3fmt5Debug3fmtBQ_ }>, align 8, !guid !3
@248 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsENtNtB7_3fmt5Debug3fmtBQ_ }>, align 8, !guid !3
@249 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15AnalysisOptionsEEB13_, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15AnalysisOptionsENtNtB7_3fmt5Debug3fmtBQ_ }>, align 8, !guid !3
@250 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtB8_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OverridesOptionsENtB6_5Debug3fmtBY_ }>, align 8, !guid !3
@251 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @35, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @186, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @184, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @185, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @187, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @188, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8, !guid !3
@252 = private unnamed_addr constant [7 x i8] c"Options", align 1, !guid !3
@253 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRyNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@254 = private unnamed_addr constant [13 x i8] c"TooLargeMajor", align 1, !guid !3
@255 = private unnamed_addr constant [13 x i8] c"TooLargeMinor", align 1, !guid !3
@256 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscdodAO9FK5_5alloc6string6StringNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project }>, align 8, !guid !3
@257 = private unnamed_addr constant [12 x i8] c"NoLowerBound", align 1, !guid !3
@258 = private unnamed_addr constant [18 x i8] c"NoSupportedVersion", align 1, !guid !3
@259 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !3
@260 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 9215585759203474606 to ptr), ptr inttoptr (i64 -5763248072168671020 to ptr) }>, align 8, !guid !3
@261 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -3187932733399670422 to ptr), ptr inttoptr (i64 -8761054023954382272 to ptr) }>, align 8, !guid !3
@262 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 1634056646592701656 to ptr), ptr inttoptr (i64 -8602932054945001916 to ptr) }>, align 8, !guid !3
@263 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7094284727542382314 to ptr), ptr inttoptr (i64 5780512485672043068 to ptr) }>, align 8, !guid !3
@264 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 6442202940220729887 to ptr), ptr inttoptr (i64 6139640721949166433 to ptr) }>, align 8, !guid !3
@265 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 2642934283119918214 to ptr), ptr inttoptr (i64 4621116717513783329 to ptr) }>, align 8, !guid !3
@266 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -8591418670358368847 to ptr), ptr inttoptr (i64 -1949729920110936955 to ptr) }>, align 8, !guid !3
@267 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4665610263765196773 to ptr), ptr inttoptr (i64 2077765113910666944 to ptr) }>, align 8, !guid !3
@268 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -2135184426968724525 to ptr), ptr inttoptr (i64 -3223843626523175163 to ptr) }>, align 8, !guid !3
@269 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 1883480804971965807 to ptr), ptr inttoptr (i64 -6170572597727246856 to ptr) }>, align 8, !guid !3
@270 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7080536387315632578 to ptr), ptr inttoptr (i64 5296459061437125857 to ptr) }>, align 8, !guid !3
@271 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7546374379004523580 to ptr), ptr inttoptr (i64 2311594709967760984 to ptr) }>, align 8, !guid !3
@switch.table._RNvXs18_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6_12OutputFormatNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\04\07\06\06\05", align 8
@switch.table._RNvXs18_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6_12OutputFormatNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.161 = private unnamed_addr constant [5 x ptr] [ptr @105, ptr @106, ptr @107, ptr @108, ptr @109], align 8
@switch.table._RNvXs24_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB6_21SubDiagnosticSeverityNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\04\04\07\05\05", align 8
@switch.table._RNvXs24_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB6_21SubDiagnosticSeverityNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.162 = private unnamed_addr constant [5 x ptr] [ptr @163, ptr @164, ptr @165, ptr @96, ptr @166], align 8

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB3_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEB5_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(728) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(544) %1, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(152) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !113 {
bb.a:
  %.sroa.521 = alloca [24 x i8], align 8          ; 6 uses
  %i.a = alloca [248 x i8], align 8               ; 15 uses
  %.sroa.3 = alloca [24 x i8], align 8            ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.5.sroa.7 = alloca [24 x i8], align 8     ; 6 uses
  %.not = icmp eq ptr %3, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %3, align 8, !range !26, !noundef !27
  %.not51 = icmp eq i64 %i.d, -1
  br i1 %.not51, label %bb.c, label %bb.r

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !27, !noundef !27
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val62 = load i64, ptr %i.f, align 8, !noundef !27
  %i.g = invoke { ptr, i64 } @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path9file_name(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val62)
          to label %.noexc unwind label %bb.ah, !noalias !114 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.h, null                ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 2 uses
  %.sroa.5.0.i = select i1 %.not.i, i64 4, i64 %i.i ; 17 uses
  %.sroa.0.0.i = select i1 %.not.i, ptr @37, ptr %i.h ; 11 uses
  %i.j = icmp ult i64 %.sroa.5.0.i, 25
  br i1 %i.j, label %bb.e, label %bb.d, !prof !28

bb.d:                                             ; preds = %.noexc
  %i.k = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.5.0.i)
          to label %.noexc63 unwind label %bb.ah, !noalias !115 ; 2 uses

.noexc63:                                         ; preds = %bb.d
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.invoke, label %5, !prof !29

bb.e:                                             ; preds = %.noexc
  %i.n = shl nuw nsw i64 %.sroa.5.0.i, 56
  %i.o = or disjoint i64 %i.n, -4611686018427387904 ; 7 uses
  %i.p = icmp samesign ugt i64 %.sroa.5.0.i, 15
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = icmp samesign ugt i64 %.sroa.5.0.i, 7
  br i1 %i.q, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  %.sroa.05.0.copyload.i.i.i.i = load i64, ptr %.sroa.0.0.i, align 1, !alias.scope !116, !noalias !114
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  %.sroa.07.0.copyload.i.i.i.i = load i64, ptr %i.r, align 1, !alias.scope !116, !noalias !114
  %i.s = icmp eq i64 %.sroa.5.0.i, 16
  br i1 %i.s, label %bb.q, label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.t = icmp samesign ugt i64 %.sroa.5.0.i, 3
  br i1 %i.t, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.011.0.copyload.i.i.i.i = load i64, ptr %.sroa.0.0.i, align 1, !alias.scope !116, !noalias !114 ; 2 uses
  %i.u = icmp eq i64 %.sroa.5.0.i, 8
  br i1 %i.u, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.v = icmp samesign ugt i64 %.sroa.5.0.i, 1
  br i1 %i.v, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.h
  %.sroa.015.0.copyload.i.i.i.i = load i32, ptr %.sroa.0.0.i, align 1, !alias.scope !116, !noalias !114
  %i.w = zext i32 %.sroa.015.0.copyload.i.i.i.i to i64
  %i.x = add nsw i64 %.sroa.5.0.i, -4             ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %i.x
  %.sroa.017.0.copyload.i.i.i.i = load i32, ptr %i.y, align 1, !alias.scope !116, !noalias !114
  %i.z = zext i32 %.sroa.017.0.copyload.i.i.i.i to i64
  %i.aa = shl nuw nsw i64 %i.x, 3
  %i.ab = shl nuw nsw i64 %i.z, %i.aa
  %i.ac = or i64 %i.ab, %i.w
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a

bb.l:                                             ; preds = %bb.j
  %i.ad = icmp eq i64 %.sroa.5.0.i, 1
  br i1 %i.ad, label %bb.n, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a

bb.m:                                             ; preds = %bb.j
  %.sroa.019.0.copyload.i.i.i.i = load i16, ptr %.sroa.0.0.i, align 1, !alias.scope !116, !noalias !114
  %i.ae = zext i16 %.sroa.019.0.copyload.i.i.i.i to i64
  %i.af = add nsw i64 %.sroa.5.0.i, -2            ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %i.af
  %.sroa.021.0.copyload.i.i.i.i = load i16, ptr %i.ag, align 1, !alias.scope !116, !noalias !114
  %i.ah = zext i16 %.sroa.021.0.copyload.i.i.i.i to i64
  %i.ai = shl nuw nsw i64 %i.af, 3
  %i.aj = shl nuw nsw i64 %i.ah, %i.ai
  %i.ak = or i64 %i.aj, %i.ae
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a

bb.n:                                             ; preds = %bb.l
  %i.al = load i8, ptr %.sroa.0.0.i, align 1, !alias.scope !116, !noalias !114, !noundef !27
  %i.am = zext i8 %i.al to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a

bb.o:                                             ; preds = %bb.i
  %i.an = getelementptr i8, ptr %.sroa.0.0.i, i64 %.sroa.5.0.i
  %i.ao = getelementptr i8, ptr %i.an, i64 -8
  %.sroa.013.0.copyload.i.i.i.i = load i64, ptr %i.ao, align 1, !alias.scope !116, !noalias !114
  %i.ap = shl nuw nsw i64 %.sroa.5.0.i, 3
  %i.aq = sub nuw nsw i64 128, %i.ap
  %i.ar = lshr i64 %.sroa.013.0.copyload.i.i.i.i, %i.aq
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a

bb.p:                                             ; preds = %bb.g
  %i.as = getelementptr i8, ptr %.sroa.0.0.i, i64 %.sroa.5.0.i
  %i.at = getelementptr i8, ptr %i.as, i64 -8
  %.sroa.09.0.copyload.i.i.i.i = load i64, ptr %i.at, align 1, !alias.scope !116, !noalias !114
  %.neg.i.i.i.i = mul nuw nsw i64 %.sroa.5.0.i, 56
  %i.au = and i64 %.neg.i.i.i.i, 56
  %i.av = lshr i64 %.sroa.09.0.copyload.i.i.i.i, %i.au
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.g
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.av, %bb.p ], [ 0, %bb.g ]
  %i.aw = icmp eq i64 %.sroa.5.0.i, 24
  %i.ax = select i1 %i.aw, i64 0, i64 %i.o
  %spec.select.i.i.i.i = or i64 %.sroa.0.1.i.i.i.i, %i.ax
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a: ; preds = %bb.q, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.i
  %.sroa.03.1.i.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i.i, %bb.q ], [ 0, %bb.i ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.m ], [ 0, %bb.n ], [ %i.ar, %bb.o ]
  %.sroa.02.0.i.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i.i, %bb.q ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.i ], [ 0, %bb.l ], [ %i.ac, %bb.k ], [ %i.ak, %bb.m ], [ %i.am, %bb.n ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.o ]
  %.sroa.0.0.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %bb.q ], [ %i.o, %bb.i ], [ %i.o, %bb.l ], [ %i.o, %bb.k ], [ %i.o, %bb.m ], [ %i.o, %bb.n ], [ %i.o, %bb.o ]
  %4 = inttoptr i64 %.sroa.02.0.i.i.i.i to ptr
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit

5:                                                ; preds = %.noexc63
  %6 = extractvalue { ptr, i64 } %i.k, 1
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit

bb.r:                                             ; preds = %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !27, !noundef !27 ; 11 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !27 ; 18 uses
  %i.bc = icmp ult i64 %i.bb, 25
  br i1 %i.bc, label %bb.t, label %bb.s, !prof !28

bb.s:                                             ; preds = %bb.r
  %i.bd = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.bb)
          to label %.noexc66 unwind label %bb.ah, !noalias !117 ; 2 uses

.noexc66:                                         ; preds = %bb.s
  %i.be = extractvalue { ptr, i64 } %i.bd, 0      ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %.invoke, label %bb.ag, !prof !29

bb.t:                                             ; preds = %bb.r
  %i.bg = shl nuw nsw i64 %i.bb, 56
  %i.bh = or disjoint i64 %i.bg, -4611686018427387904 ; 7 uses
  %i.bi = icmp samesign ugt i64 %i.bb, 15
  br i1 %i.bi, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bj = icmp samesign ugt i64 %i.bb, 7
  br i1 %i.bj, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.t
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %i.az, align 1, !alias.scope !118
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.bk, align 1, !alias.scope !118
  %i.bl = icmp eq i64 %i.bb, 16
  br i1 %i.bl, label %bb.af, label %bb.ae

bb.w:                                             ; preds = %bb.u
  %i.bm = icmp samesign ugt i64 %i.bb, 3
  br i1 %i.bm, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.u
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %i.az, align 1, !alias.scope !118 ; 2 uses
  %i.bn = icmp eq i64 %i.bb, 8
  br i1 %i.bn, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.ad

bb.y:                                             ; preds = %bb.w
  %i.bo = icmp samesign ugt i64 %i.bb, 1
  br i1 %i.bo, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %bb.w
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %i.az, align 1, !alias.scope !118
  %i.bp = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.bq = add nsw i64 %i.bb, -4                   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bq
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.br, align 1, !alias.scope !118
  %i.bs = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.bt = shl nuw nsw i64 %i.bq, 3
  %i.bu = shl nuw nsw i64 %i.bs, %i.bt
  %i.bv = or i64 %i.bu, %i.bp
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.aa:                                            ; preds = %bb.y
  %i.bw = icmp eq i64 %i.bb, 1
  br i1 %i.bw, label %bb.ac, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.ab:                                            ; preds = %bb.y
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %i.az, align 1, !alias.scope !118
  %i.bx = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.by = add nsw i64 %i.bb, -2                   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.by
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.bz, align 1, !alias.scope !118
  %i.ca = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.cb = shl nuw nsw i64 %i.by, 3
  %i.cc = shl nuw nsw i64 %i.ca, %i.cb
  %i.cd = or i64 %i.cc, %i.bx
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.ce = load i8, ptr %i.az, align 1, !alias.scope !118, !noundef !27
  %i.cf = zext i8 %i.ce to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.ad:                                            ; preds = %bb.x
  %i.cg = getelementptr i8, ptr %i.az, i64 %i.bb
  %i.ch = getelementptr i8, ptr %i.cg, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.ch, align 1, !alias.scope !118
  %i.ci = shl nuw nsw i64 %i.bb, 3
  %i.cj = sub nuw nsw i64 128, %i.ci
  %i.ck = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.cj
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.ae:                                            ; preds = %bb.v
  %i.cl = getelementptr i8, ptr %i.az, i64 %i.bb
  %i.cm = getelementptr i8, ptr %i.cl, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.cm, align 1, !alias.scope !118
  %.neg.i.i.i = mul nuw nsw i64 %i.bb, 56
  %i.cn = and i64 %.neg.i.i.i, 56
  %i.co = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.cn
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.v
  %.sroa.0.1.i.i.i = phi i64 [ %i.co, %bb.ae ], [ 0, %bb.v ]
  %i.cp = icmp eq i64 %i.bb, 24
  %i.cq = select i1 %i.cp, i64 0, i64 %i.bh
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.cq
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.af, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.x
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.af ], [ 0, %bb.x ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.ab ], [ 0, %bb.ac ], [ %i.ck, %bb.ad ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.af ], [ %.sroa.011.0.copyload.i.i.i, %bb.x ], [ 0, %bb.aa ], [ %i.bv, %bb.z ], [ %i.cd, %bb.ab ], [ %i.cf, %bb.ac ], [ %.sroa.011.0.copyload.i.i.i, %bb.ad ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.af ], [ %i.bh, %bb.x ], [ %i.bh, %bb.aa ], [ %i.bh, %bb.z ], [ %i.bh, %bb.ab ], [ %i.bh, %bb.ac ], [ %i.bh, %bb.ad ]
  %7 = inttoptr i64 %.sroa.02.0.i.i.i to ptr
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit.thread

.invoke:                                          ; preds = %.noexc66, %.noexc63
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #31
          to label %.cont unwind label %bb.ah, !noalias !117

.cont:                                            ; preds = %.invoke
  unreachable

bb.ag:                                            ; preds = %.noexc66
  %i.cr = extractvalue { ptr, i64 } %i.bd, 1
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit.thread

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit: ; preds = %bb.ak, %bb.al, %bb.ah
  %.sroa.028.0 = phi i1 [ true, %bb.ah ], [ %.sroa.028.1, %bb.al ], [ %.sroa.028.1, %bb.ak ]
  %.pn58 = phi { ptr, i32 } [ %i.cs, %bb.ah ], [ %.pn, %bb.al ], [ %.pn, %bb.ak ] ; 2 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %2) #32
          to label %bb.bb unwind label %bb.ay

bb.ah:                                            ; preds = %.invoke, %bb.aq, %bb.s, %bb.d, %bb.c
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit

_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit: ; preds = %5, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a
  %.sroa.9.0 = phi i64 [ %6, %5 ], [ %.sroa.0.0.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a ] ; 2 uses
  %.sroa.8.0 = phi i64 [ %i.i, %5 ], [ %.sroa.03.1.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.l, %5 ], [ %4, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a ] ; 2 uses
  br i1 %.not, label %bb.ai, label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit.thread

_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit.thread: ; preds = %bb.ag, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit
  %.sroa.0.034 = phi ptr [ %.sroa.0.0, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit ], [ %7, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.be, %bb.ag ] ; 7 uses
  %.sroa.8.032 = phi i64 [ %.sroa.8.0, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit ], [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.bb, %bb.ag ] ; 3 uses
  %.sroa.9.029 = phi i64 [ %.sroa.9.0, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit ], [ %.sroa.0.0.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.cr, %bb.ag ] ; 7 uses
  %i.ct = load i64, ptr %1, align 8, !range !30, !noundef !27
  %switch = icmp ugt i64 %i.ct, -3
  br i1 %switch, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ar, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit.thread, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit
  %.sroa.0.035 = phi ptr [ %.sroa.0.034, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit.thread ], [ %.sroa.0.0, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit ], [ %.sroa.0.034, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit ], [ %.sroa.0.034, %bb.ar ]
  %.sroa.8.033 = phi i64 [ %.sroa.8.032, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit.thread ], [ %.sroa.8.0, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit ], [ %.sroa.8.032, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit ], [ %.sroa.8.032, %bb.ar ]
  %.sroa.9.030 = phi i64 [ %.sroa.9.029, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit.thread ], [ %.sroa.9.0, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit ], [ %.sroa.9.029, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit ], [ %.sroa.9.029, %bb.ar ]
  %.sroa.023.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.023.sroa.0.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(544) %1, i64 544, i1 false)
  %.sroa.023.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 -2, ptr %.sroa.023.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.023.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i64 -1, ptr %.sroa.023.sroa.6.0..sroa_idx, align 8
  %.sroa.023.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 672
  store ptr %.sroa.0.035, ptr %.sroa.023.sroa.8.0..sroa_idx, align 8
  %.sroa.023.sroa.8.sroa.4.0..sroa.023.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 680
  store i64 %.sroa.8.033, ptr %.sroa.023.sroa.8.sroa.4.0..sroa.023.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.023.sroa.8.sroa.5.0..sroa.023.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 688
  store i64 %.sroa.9.030, ptr %.sroa.023.sroa.8.sroa.5.0..sroa.023.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 696
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, i8 0, i64 32, i1 false)
  br label %bb.bd

bb.aj:                                            ; preds = %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0B7_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs0_NtNtCs4o81Y09oZk1_10ty_project8metadata9pyprojectNtB5_7Project35resolve_requires_python_lower_bound(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %3)
          to label %bb.an unwind label %bb.am

bb.ak:                                            ; preds = %bb.ax, %bb.am
  %.sroa.028.1 = phi i1 [ false, %bb.ax ], [ true, %bb.am ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.dm, %bb.ax ], [ %i.cv, %bb.am ] ; 2 uses
  %.sroa.9.23.extract.shift.mask = and i64 %.sroa.9.029, -72057594037927936
  %i.cu = icmp eq i64 %.sroa.9.23.extract.shift.mask, -2882303761517117440
  br i1 %i.cu, label %bb.al, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit, !prof !29

bb.al:                                            ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.034) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.034, i64 noundef %.sroa.9.029)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit unwind label %bb.ay, !noalias !119

bb.am:                                            ; preds = %bb.an, %bb.aj
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.an:                                            ; preds = %bb.aj
  invoke void @_RINvXs_NtCsfDzkztWVnn_18ty_module_resolver8strategyNtB5_16FallibleStrategyNtB5_24MisconfigurationStrategy12fallback_optINtNtCs4NRVxsYgnAr_4core6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEENtNtB3m_9pyproject26ResolveRequiresPythonErrorNCINvMB3m_NtB3m_15ProjectMetadata12from_optionsBN_Es2_0EB3o_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b)
          to label %bb.ao unwind label %bb.am

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cw = load i64, ptr %i.c, align 8, !range !31, !noundef !27
  %i.cx = trunc nuw i64 %i.cw to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.033.0.copyload = load i64, ptr %i.cy, align 8 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.434.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.cx, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.436.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.7, i64 24, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.033.0.copyload, ptr %i.cz, align 8
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.7)
  %.sroa.9.23.extract.shift11.mask = and i64 %.sroa.9.029, -72057594037927936
  %i.da = icmp eq i64 %.sroa.9.23.extract.shift11.mask, -2882303761517117440
  br i1 %i.da, label %bb.aq, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit70, !prof !29

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.034) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.034, i64 noundef %.sroa.9.029)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit70 unwind label %bb.ah, !noalias !120

bb.ar:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.7)
  %switch46 = icmp ugt i64 %.sroa.033.0.copyload, -3
  br i1 %switch46, label %bb.ai, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.016.0.copyload = load i64, ptr %1, align 8 ; 4 uses
  %.not56 = icmp eq i64 %.sroa.016.0.copyload, -2
  br i1 %.not56, label %.thread45, label %bb.at

.thread45:                                        ; preds = %bb.as
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i64 -1, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 -1, ptr %i.dc, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 -1, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 -1, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 -1, ptr %i.df, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.521)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.521, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit

bb.at:                                            ; preds = %bb.as
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.016.0.copyload, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.5.0..sroa_idx18, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.5.0..sroa_idx, i64 240, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.521)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.521, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121)
  %i.dg = icmp eq i64 %.sroa.016.0.copyload, -1
  br i1 %i.dg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  %i.dh = icmp eq i64 %.sroa.016.0.copyload, 0
  br i1 %i.dh, label %bb.av, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit

bb.av:                                            ; preds = %bb.au
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !126, !nonnull !27, !noundef !27
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !126
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.aw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit

bb.aw:                                            ; preds = %bb.av
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE9drop_slowCs2Qp84xiUxLo_17ruff_ranged_value(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.di)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dm = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.033.0.copyload, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEBH_(ptr noalias noundef align 8 dereferenceable(248) %i.a) #32
          to label %bb.ak unwind label %bb.ay

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit: ; preds = %.thread45, %bb.av, %bb.au, %bb.at, %bb.aw
  store i64 %.sroa.033.0.copyload, ptr %i.a, align 8
  %.sroa.521.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.521.0..sroa_idx22, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.521, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.521)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull align 8 dereferenceable(248) %i.a, i64 248, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ai

bb.ay:                                            ; preds = %bb.be, %bb.al, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit, %bb.ax, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit70: ; preds = %bb.ap, %bb.aq
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.az

bb.az:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit70
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %.thread unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit70
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit unwind label %bb.bc

bb.bb:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit
  br i1 %.sroa.028.0, label %.thread, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit

bb.bc:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.thread

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(544) %1)
  br label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit, %bb.ai
  ret void

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit: ; preds = %.thread, %bb.be, %bb.bb
  %.pn6039 = phi { ptr, i32 } [ %.pn58, %bb.bb ], [ %.pn6040, %bb.be ], [ %.pn6040, %.thread ]
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 248
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEEB13_(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.dr) #32
          to label %bb.bf unwind label %bb.ay

.thread:                                          ; preds = %bb.az, %bb.bc, %bb.bb
  %.pn6040 = phi { ptr, i32 } [ %.pn58, %bb.bb ], [ %i.dq, %bb.bc ], [ %i.do, %bb.az ] ; 2 uses
  %i.ds = load i64, ptr %1, align 8, !range !30, !alias.scope !127, !noundef !27
  %i.dt = icmp eq i64 %i.ds, -2
  br i1 %i.dt, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit, label %bb.be

bb.be:                                            ; preds = %.thread
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEBH_(ptr noalias noundef align 8 dereferenceable(248) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit unwind label %bb.ay

bb.bf:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 408
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options5RulesEEB13_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.du) #32
          to label %bb.bg unwind label %bb.ay

bb.bg:                                            ; preds = %bb.bf
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dv) #32
          to label %bb.bh unwind label %bb.ay

bb.bh:                                            ; preds = %bb.bg
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 488
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15AnalysisOptionsEEB13_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.dw) #32
          to label %bb.bi unwind label %bb.ay

bb.bi:                                            ; preds = %bb.bh
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 464
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OverridesOptionsEEB13_(ptr noalias noundef align 8 dereferenceable(24) %i.dx) #32
          to label %bb.bj unwind label %bb.ay

bb.bj:                                            ; preds = %bb.bi
  resume { ptr, i32 } %.pn6039
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB3_15ProjectMetadata3newReEB5_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(728) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !136 {
bb.a:
  %i.a = icmp ult i64 %2, 25
  br i1 %i.a, label %bb.c, label %bb.b, !prof !28

bb.b:                                             ; preds = %bb.a
  %i.b = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %.noexc unwind label %bb.r, !noalias !137 ; 2 uses

.noexc:                                           ; preds = %bb.b
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.p, label %bb.q, !prof !29

bb.c:                                             ; preds = %bb.a
  %i.e = shl nuw nsw i64 %2, 56
  %i.f = or disjoint i64 %i.e, -4611686018427387904 ; 7 uses
  %i.g = icmp samesign ugt i64 %2, 15
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = icmp samesign ugt i64 %2, 7
  br i1 %i.h, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %1, align 1, !alias.scope !138
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.i, align 1, !alias.scope !138
  %i.j = icmp eq i64 %2, 16
  br i1 %i.j, label %bb.o, label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %2, 3
  br i1 %i.k, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %1, align 1, !alias.scope !138 ; 2 uses
  %i.l = icmp eq i64 %2, 8
  br i1 %i.l, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.m = icmp samesign ugt i64 %2, 1
  br i1 %i.m, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %1, align 1, !alias.scope !138
  %i.n = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.o = add nsw i64 %2, -4                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.p, align 1, !alias.scope !138
  %i.q = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.r = shl nuw nsw i64 %i.o, 3
  %i.s = shl nuw nsw i64 %i.q, %i.r
  %i.t = or i64 %i.s, %i.n
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.u = icmp eq i64 %2, 1
  br i1 %i.u, label %bb.l, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.k:                                             ; preds = %bb.h
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %1, align 1, !alias.scope !138
  %i.v = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.w = add nsw i64 %2, -2                       ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.x, align 1, !alias.scope !138
  %i.y = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.z = shl nuw nsw i64 %i.w, 3
  %i.aa = shl nuw nsw i64 %i.y, %i.z
  %i.ab = or i64 %i.aa, %i.v
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = load i8, ptr %1, align 1, !alias.scope !138, !noundef !27
  %i.ad = zext i8 %i.ac to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.m:                                             ; preds = %bb.g
  %i.ae = getelementptr i8, ptr %1, i64 %2
  %i.af = getelementptr i8, ptr %i.ae, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.af, align 1, !alias.scope !138
  %i.ag = shl nuw nsw i64 %2, 3
  %i.ah = sub nuw nsw i64 128, %i.ag
  %i.ai = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.ah
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.n:                                             ; preds = %bb.e
  %i.aj = getelementptr i8, ptr %1, i64 %2
  %i.ak = getelementptr i8, ptr %i.aj, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.ak, align 1, !alias.scope !138
  %.neg.i.i.i = mul nuw nsw i64 %2, 56
  %i.al = and i64 %.neg.i.i.i, 56
  %i.am = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.al
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  %.sroa.0.1.i.i.i = phi i64 [ %i.am, %bb.n ], [ 0, %bb.e ]
  %i.an = icmp eq i64 %2, 24
  %i.ao = select i1 %i.an, i64 0, i64 %i.f
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.ao
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.o, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.o ], [ 0, %bb.g ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.k ], [ 0, %bb.l ], [ %i.ai, %bb.m ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.o ], [ %.sroa.011.0.copyload.i.i.i, %bb.g ], [ 0, %bb.j ], [ %i.t, %bb.i ], [ %i.ab, %bb.k ], [ %i.ad, %bb.l ], [ %.sroa.011.0.copyload.i.i.i, %bb.m ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.o ], [ %i.f, %bb.g ], [ %i.f, %bb.j ], [ %i.f, %bb.i ], [ %i.f, %bb.k ], [ %i.f, %bb.l ], [ %i.f, %bb.m ]
  %4 = inttoptr i64 %.sroa.02.0.i.i.i to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs4o81Y09oZk1_10ty_project.exit

bb.p:                                             ; preds = %.noexc
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #31
          to label %.noexc19 unwind label %bb.r, !noalias !137

.noexc19:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %.noexc
  %i.ap = extractvalue { ptr, i64 } %i.b, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs4o81Y09oZk1_10ty_project.exit

bb.r:                                             ; preds = %bb.p, %bb.b
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %3) #32
          to label %bb.t unwind label %bb.s

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.q, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i
  %.sroa.4.0.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.ap, %bb.q ]
  %.sroa.3.0.i = phi i64 [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %2, %bb.q ]
  %.sroa.0.0.i = phi ptr [ %4, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.c, %bb.q ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 624
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 672
  store ptr %.sroa.0.0.i, ptr %i.as, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 680
  store i64 %.sroa.3.0.i, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 688
  store i64 %.sroa.4.0.i, ptr %.sroa.523.0..sroa_idx, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 696
  store ptr null, ptr %i.at, align 8
  store i64 -2, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 -2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i64 -2, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i64 -1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 464
  store i64 -1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i64 -2, ptr %.sroa.9.0..sroa_idx, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 648
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false)
  store i64 -1, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 -2, ptr %i.aw, align 8
  ret void

bb.s:                                             ; preds = %bb.r
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.t:                                             ; preds = %bb.r
  resume { ptr, i32 } %i.aq
}

; Function Attrs: cold nonlazybind uwtable
define hidden noalias noundef nonnull ptr @_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error3newNtNtCs4o81Y09oZk1_10ty_project8metadata20ProjectMetadataErrorEBP_(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !139 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs2_NtCs2AWtUsOyxgP_3std9backtraceNtB5_9Backtrace7capture(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a)
          to label %_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error18construct_from_stdNtNtCs4o81Y09oZk1_10ty_project8metadata20ProjectMetadataErrorEB15_.exit unwind label %bb.c

_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error18construct_from_stdNtNtCs4o81Y09oZk1_10ty_project8metadata20ProjectMetadataErrorEB15_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.c = call fastcc noalias noundef nonnull ptr @_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error9constructNtNtCs4o81Y09oZk1_10ty_project8metadata20ProjectMetadataErrorEBV_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.c

bb.b:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata20ProjectMetadataErrorEBF_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) #32
          to label %bb.b unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define hidden noalias noundef nonnull ptr @_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error3newNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEBR_(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !140 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs2_NtCs2AWtUsOyxgP_3std9backtraceNtB5_9Backtrace7capture(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a)
          to label %_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error18construct_from_stdNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEB17_.exit unwind label %bb.c

_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error18construct_from_stdNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEB17_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.c = call fastcc noalias noundef nonnull ptr @_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error9constructNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEBX_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.c

bb.b:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEBH_(ptr noalias noundef nonnull align 8 dereferenceable(40) %0) #32
          to label %bb.b unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error9constructINtB3_12ContextErrorReNtCs7HL9jt3VRMY_16ty_site_packages26SitePackagesDiscoveryErrorEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !143 {
bb.a:
  %i.a = alloca [152 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @6, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %0, i64 96, i1 false)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !144
  %i.d = tail call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 40, 729) 152, i64 noundef 8) #34, !noalias !144 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtCsiXichZnxgbf_6anyhow5error9ErrorImplINtBG_12ContextErrorReNtCs7HL9jt3VRMY_16ty_site_packages26SitePackagesDiscoveryErrorEEE3newCs4o81Y09oZk1_10ty_project.exit, !prof !29

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #31
          to label %.noexc unwind label %bb.c, !noalias !144

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsiXichZnxgbf_6anyhow5error9ErrorImplINtBE_12ContextErrorReNtCs7HL9jt3VRMY_16ty_site_packages26SitePackagesDiscoveryErrorEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.a) #32
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtCsiXichZnxgbf_6anyhow5error9ErrorImplINtBG_12ContextErrorReNtCs7HL9jt3VRMY_16ty_site_packages26SitePackagesDiscoveryErrorEEE3newCs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.d, ptr noundef nonnull align 8 dereferenceable(152) %i.a, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error9constructNtCs7HL9jt3VRMY_16ty_site_packages26SitePackagesDiscoveryErrorECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !147 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %0, i64 80, i1 false)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !148
  %i.d = tail call noundef align 8 dereferenceable_or_null(136) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 40, 729) 136, i64 noundef 8) #34, !noalias !148 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtCsiXichZnxgbf_6anyhow5error9ErrorImplNtCs7HL9jt3VRMY_16ty_site_packages26SitePackagesDiscoveryErrorEE3newCs4o81Y09oZk1_10ty_project.exit, !prof !29

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 136) #31
          to label %.noexc unwind label %bb.c, !noalias !148

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsiXichZnxgbf_6anyhow5error9ErrorImplNtCs7HL9jt3VRMY_16ty_site_packages26SitePackagesDiscoveryErrorEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.a) #32
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtCsiXichZnxgbf_6anyhow5error9ErrorImplNtCs7HL9jt3VRMY_16ty_site_packages26SitePackagesDiscoveryErrorEE3newCs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.d, ptr noundef nonnull align 8 dereferenceable(136) %i.a, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error9constructNtNtCs4o81Y09oZk1_10ty_project8metadata20ProjectMetadataErrorEBV_(ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !151 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !152
  %i.d = tail call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 40, 729) 112, i64 noundef 8) #34, !noalias !152 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
end_hunk_0
begin_hunk_1_@_RNvMNtCs4o81Y09oZk1_10ty_project8metadataNtB2_15ProjectMetadata16from_config_file:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.67.sroa.7.i, i64 16, i1 false), !noalias !2228
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.sroa.7.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.7.i, i64 16, i1 false), !noalias !2227
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2228
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.as, !noalias !2226

bb.as:                                            ; preds = %bb.ar
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body unwind label %bb.at, !noalias !2226

bb.at:                                            ; preds = %bb.as
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33, !noalias !2226
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.ar
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit.thread unwind label %bb.b, !noalias !2226

_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit.thread: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.au

.thread17.i:                                      ; preds = %.body.i, %bb.x, %.thread23.i
  %.pn16.i = phi { ptr, i32 } [ %i.ci, %bb.x ], [ %i.cd, %.thread23.i ], [ %eh.lpad-body.i, %.body.i ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #32
          to label %.body unwind label %bb.aq, !noalias !2226

_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs4o81Y09oZk1_10ty_project.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br i1 %i.cw, label %bb.au, label %bb.ba

bb.au:                                            ; preds = %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit.thread, %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit
  %.sroa.878.1141 = phi i64 [ 1, %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit.thread ], [ %.sroa.878.0, %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit ]
  %.sroa.12.1140 = phi ptr [ %i.ch, %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit.thread ], [ %.sroa.12.0, %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit ]
  %.sroa.16.1139 = phi i64 [ %.sroa.7.16.copyload.i, %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit.thread ], [ %.sroa.16.0, %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit ]
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.596.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14, i64 16, i1 false)
  store i64 %.sroa.878.1141, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx95 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.12.1140, ptr %.sroa.4.0..sroa_idx95, align 8
  %.sroa.697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 %.sroa.16.1139, ptr %.sroa.697.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2234
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !2235
  %i.dh = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 40, 729) 40, i64 noundef 8) #34, !noalias !2235 ; 4 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.av, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorE3newBJ_.exit.i, !prof !29

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #31
          to label %.noexc.i66 unwind label %bb.aw, !noalias !2235

.noexc.i66:                                       ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.av
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEBH_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.m) #32
          to label %.body unwind label %bb.ax, !noalias !2236

bb.ax:                                            ; preds = %bb.aw
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33, !noalias !2236
  unreachable

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorE3newBJ_.exit.i: ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dh, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !2236
  store ptr %i.dh, ptr %i.b, align 8, !noalias !2234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2234
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.ca unwind label %bb.ay, !noalias !2237

bb.ay:                                            ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorE3newBJ_.exit.i
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEEB1f_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b) #32
          to label %.body unwind label %bb.az, !noalias !2237

bb.az:                                            ; preds = %bb.ay
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33, !noalias !2237
  unreachable

bb.ba:                                            ; preds = %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile9from_path.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17, i64 16, i1 false)
  %.sroa.17.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.17, i64 16
  %.sroa.8.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %.sroa.8.0..sroa_idx12, ptr noundef nonnull align 8 dereferenceable(504) %.sroa.17.64..sroa_idx, i64 504, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.10, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.10)
  store i64 %i.cv, ptr %i.q, align 8
  %.sroa.6.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %.sroa.878.0, ptr %.sroa.6.0..sroa_idx11, align 8
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx11.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %.sroa.12.0, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx11.sroa_idx, align 8
  %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx11.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx11.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.8, i64 16, i1 false)
  %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx11.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 %.sroa.16.0, ptr %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx11.sroa_idx, align 8
  %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx11.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx11.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.10, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.experimental.noalias.scope.decl(metadata !2238)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %i.p, ptr noundef nonnull align 8 dereferenceable(568) %i.q, i64 544, i1 false), !alias.scope !2239
  %i.dn = getelementptr inbounds nuw i8, ptr %i.q, i64 544 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dn)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i69 unwind label %bb.bb, !noalias !2238

bb.bb:                                            ; preds = %bb.ba
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dn)
          to label %.body unwind label %bb.bc, !noalias !2238

bb.bc:                                            ; preds = %bb.bb
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33, !noalias !2238
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i69: ; preds = %bb.ba
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dn)
          to label %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile12into_options.exit unwind label %bb.b, !noalias !2238

_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile12into_options.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i69
  %i.dq = invoke { ptr, i64 } @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path9file_name(ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.be unwind label %bb.bd     ; 2 uses

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit: ; preds = %bb.bv, %bb.bw, %bb.bd
  %.pn = phi { ptr, i32 } [ %i.dr, %bb.bd ], [ %i.fk, %bb.bw ], [ %i.fk, %bb.bv ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(544) %i.p) #32
          to label %.body unwind label %bb.bz

bb.bd:                                            ; preds = %bb.bt, %bb.bf, %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile12into_options.exit
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit

bb.be:                                            ; preds = %_RNvMNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_fileNtB2_17ConfigurationFile12into_options.exit
  %i.ds = extractvalue { ptr, i64 } %i.dq, 0      ; 2 uses
  %.not = icmp eq ptr %i.ds, null                 ; 2 uses
  %i.dt = extractvalue { ptr, i64 } %i.dq, 1      ; 2 uses
  %.sroa.5.0 = select i1 %.not, i64 4, i64 %i.dt  ; 17 uses
  %.sroa.021.0 = select i1 %.not, ptr @37, ptr %i.ds ; 11 uses
  %i.du = icmp ult i64 %.sroa.5.0, 25
  br i1 %i.du, label %bb.bg, label %bb.bf, !prof !28

bb.bf:                                            ; preds = %bb.be
  %i.dv = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.021.0, i64 noundef %.sroa.5.0)
          to label %.noexc75 unwind label %bb.bd, !noalias !2240 ; 2 uses

.noexc75:                                         ; preds = %bb.bf
  %i.dw = extractvalue { ptr, i64 } %i.dv, 0      ; 2 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.bt, label %bb.bu, !prof !29

bb.bg:                                            ; preds = %bb.be
  %i.dy = shl nuw nsw i64 %.sroa.5.0, 56
  %i.dz = or disjoint i64 %i.dy, -4611686018427387904 ; 7 uses
  %i.ea = icmp samesign ugt i64 %.sroa.5.0, 15
  br i1 %i.ea, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.eb = icmp samesign ugt i64 %.sroa.5.0, 7
  br i1 %i.eb, label %bb.bk, label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %.sroa.05.0.copyload.i.i.i.i = load i64, ptr %.sroa.021.0, align 1, !alias.scope !2241
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.021.0, i64 8
  %.sroa.07.0.copyload.i.i.i.i = load i64, ptr %i.ec, align 1, !alias.scope !2241
  %i.ed = icmp eq i64 %.sroa.5.0, 16
  br i1 %i.ed, label %bb.bs, label %bb.br

bb.bj:                                            ; preds = %bb.bh
  %i.ee = icmp samesign ugt i64 %.sroa.5.0, 3
  br i1 %i.ee, label %bb.bm, label %bb.bl

bb.bk:                                            ; preds = %bb.bh
  %.sroa.011.0.copyload.i.i.i.i = load i64, ptr %.sroa.021.0, align 1, !alias.scope !2241 ; 2 uses
  %i.ef = icmp eq i64 %.sroa.5.0, 8
  br i1 %i.ef, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i, label %bb.bq

bb.bl:                                            ; preds = %bb.bj
  %i.eg = icmp samesign ugt i64 %.sroa.5.0, 1
  br i1 %i.eg, label %bb.bo, label %bb.bn

bb.bm:                                            ; preds = %bb.bj
  %.sroa.015.0.copyload.i.i.i.i = load i32, ptr %.sroa.021.0, align 1, !alias.scope !2241
  %i.eh = zext i32 %.sroa.015.0.copyload.i.i.i.i to i64
  %i.ei = add nsw i64 %.sroa.5.0, -4              ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.021.0, i64 %i.ei
  %.sroa.017.0.copyload.i.i.i.i = load i32, ptr %i.ej, align 1, !alias.scope !2241
  %i.ek = zext i32 %.sroa.017.0.copyload.i.i.i.i to i64
  %i.el = shl nuw nsw i64 %i.ei, 3
  %i.em = shl nuw nsw i64 %i.ek, %i.el
  %i.en = or i64 %i.em, %i.eh
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.bn:                                            ; preds = %bb.bl
  %i.eo = icmp eq i64 %.sroa.5.0, 1
  br i1 %i.eo, label %bb.bp, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.bo:                                            ; preds = %bb.bl
  %.sroa.019.0.copyload.i.i.i.i = load i16, ptr %.sroa.021.0, align 1, !alias.scope !2241
  %i.ep = zext i16 %.sroa.019.0.copyload.i.i.i.i to i64
  %i.eq = add nsw i64 %.sroa.5.0, -2              ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.021.0, i64 %i.eq
  %.sroa.021.0.copyload.i.i.i.i = load i16, ptr %i.er, align 1, !alias.scope !2241
  %i.es = zext i16 %.sroa.021.0.copyload.i.i.i.i to i64
  %i.et = shl nuw nsw i64 %i.eq, 3
  %i.eu = shl nuw nsw i64 %i.es, %i.et
  %i.ev = or i64 %i.eu, %i.ep
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.bp:                                            ; preds = %bb.bn
  %i.ew = load i8, ptr %.sroa.021.0, align 1, !alias.scope !2241, !noundef !27
  %i.ex = zext i8 %i.ew to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.bq:                                            ; preds = %bb.bk
  %i.ey = getelementptr i8, ptr %.sroa.021.0, i64 %.sroa.5.0
  %i.ez = getelementptr i8, ptr %i.ey, i64 -8
  %.sroa.013.0.copyload.i.i.i.i = load i64, ptr %i.ez, align 1, !alias.scope !2241
  %i.fa = shl nuw nsw i64 %.sroa.5.0, 3
  %i.fb = sub nuw nsw i64 128, %i.fa
  %i.fc = lshr i64 %.sroa.013.0.copyload.i.i.i.i, %i.fb
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.br:                                            ; preds = %bb.bi
  %i.fd = getelementptr i8, ptr %.sroa.021.0, i64 %.sroa.5.0
  %i.fe = getelementptr i8, ptr %i.fd, i64 -8
  %.sroa.09.0.copyload.i.i.i.i = load i64, ptr %i.fe, align 1, !alias.scope !2241
  %.neg.i.i.i.i = mul nuw nsw i64 %.sroa.5.0, 56
  %i.ff = and i64 %.neg.i.i.i.i, 56
  %i.fg = lshr i64 %.sroa.09.0.copyload.i.i.i.i, %i.ff
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bi
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.fg, %bb.br ], [ 0, %bb.bi ]
  %i.fh = icmp eq i64 %.sroa.5.0, 24
  %i.fi = select i1 %i.fh, i64 0, i64 %i.dz
  %spec.select.i.i.i.i = or i64 %.sroa.0.1.i.i.i.i, %i.fi
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i: ; preds = %bb.bs, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bk
  %.sroa.03.1.i.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i.i, %bb.bs ], [ 0, %bb.bk ], [ 0, %bb.bn ], [ 0, %bb.bm ], [ 0, %bb.bo ], [ 0, %bb.bp ], [ %i.fc, %bb.bq ]
  %.sroa.02.0.i.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i.i, %bb.bs ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.bk ], [ 0, %bb.bn ], [ %i.en, %bb.bm ], [ %i.ev, %bb.bo ], [ %i.ex, %bb.bp ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.bq ]
  %.sroa.0.0.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %bb.bs ], [ %i.dz, %bb.bk ], [ %i.dz, %bb.bn ], [ %i.dz, %bb.bm ], [ %i.dz, %bb.bo ], [ %i.dz, %bb.bp ], [ %i.dz, %bb.bq ]
  %6 = inttoptr i64 %.sroa.02.0.i.i.i.i to ptr
  br label %_RINvMs0_NtCs4o81Y09oZk1_10ty_project8metadataNtB6_11ProjectName3newReEB8_.exit

bb.bt:                                            ; preds = %.noexc75
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #31
          to label %.noexc76 unwind label %bb.bd, !noalias !2240

.noexc76:                                         ; preds = %bb.bt
  unreachable

bb.bu:                                            ; preds = %.noexc75
  %i.fj = extractvalue { ptr, i64 } %i.dv, 1
  br label %_RINvMs0_NtCs4o81Y09oZk1_10ty_project8metadataNtB6_11ProjectName3newReEB8_.exit

_RINvMs0_NtCs4o81Y09oZk1_10ty_project8metadataNtB6_11ProjectName3newReEB8_.exit: ; preds = %bb.bu, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i
  %.sroa.4.0.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ], [ %i.fj, %bb.bu ] ; 3 uses
  %.sroa.3.0.i.i = phi i64 [ %.sroa.03.1.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ], [ %i.dt, %bb.bu ]
  %.sroa.0.0.i.i = phi ptr [ %6, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ], [ %i.dw, %bb.bu ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvMNtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB2_10SystemPath11to_path_buf(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.bx unwind label %bb.bv

bb.bv:                                            ; preds = %_RINvMs0_NtCs4o81Y09oZk1_10ty_project8metadataNtB6_11ProjectName3newReEB8_.exit
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.683.23.extract.shift.mask = and i64 %.sroa.4.0.i.i, -72057594037927936
  %i.fl = icmp eq i64 %.sroa.683.23.extract.shift.mask, -2882303761517117440
  br i1 %i.fl, label %bb.bw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit, !prof !29

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.0.i.i, i64 noundef %.sroa.4.0.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit unwind label %bb.bz, !noalias !2242

bb.bx:                                            ; preds = %_RINvMs0_NtCs4o81Y09oZk1_10ty_project8metadataNtB6_11ProjectName3newReEB8_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(544) %i.p, i64 544, i1 false)
  %.sroa.019.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.019.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.019.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.019.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.sroa.019.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 -2, ptr %.sroa.019.sroa.4.0..sroa_idx, align 8
  %.sroa.019.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 672
  store ptr %.sroa.0.0.i.i, ptr %.sroa.019.sroa.8.0..sroa_idx, align 8
  %.sroa.019.sroa.8.sroa.4.0..sroa.019.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 680
  store i64 %.sroa.3.0.i.i, ptr %.sroa.019.sroa.8.sroa.4.0..sroa.019.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.019.sroa.8.sroa.5.0..sroa.019.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 688
  store i64 %.sroa.4.0.i.i, ptr %.sroa.019.sroa.8.sroa.5.0..sroa.019.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.820.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 696
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.820.0..sroa_idx, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.by

bb.by:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit, %bb.bx
  ret void

bb.bz:                                            ; preds = %bb.bw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit, %.body
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.ca:                                            ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorE3newBJ_.exit.i
  %.sroa.499.8.copyload = load ptr, ptr %i.a, align 8, !noalias !2243
  %.sroa.6100.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6100.8..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2234
  %i.fn = ptrtoint ptr %i.dh to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.8, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.615.sroa.10, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.10)
  %.sroa.5126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5126.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.8, i64 16, i1 false)
  %.sroa.7128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7128.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.10, i64 16, i1 false)
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.fo, align 8
  %.sroa.4125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.499.8.copyload, ptr %.sroa.4125.0..sroa_idx, align 8
  %.sroa.6127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.fn, ptr %.sroa.6127.0..sroa_idx, align 8
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.10)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

common.resume:                                    ; preds = %.body, %bb.cb
  %common.resume.op = phi { ptr, i32 } [ %i.fp, %bb.cb ], [ %.pn57, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.ca
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.by
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs4o81Y09oZk1_10ty_project8metadataNtB2_15ProjectMetadata17to_merged_options(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([552 x i8]) align 8 captures(none) dereferenceable(552) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(728) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2246 {
bb.a:
  %i.a = alloca [544 x i8], align 8               ; 16 uses
  %i.b = alloca [544 x i8], align 8               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 -2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i64 -2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  store i64 -1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  store i64 -2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 488
  store i64 -2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 464
  store i64 -1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 696
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !2247, !align !35, !noundef !27
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !2247, !align !35, !noundef !27
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !2247, !align !35, !noundef !27 ; 2 uses
  %.not6.i = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.02.0.i = select i1 %.not6.i, ptr null, ptr %i.n
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2247, !align !35, !noundef !27
  br label %bb.b

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %bb.k, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread.jt0, %bb.j, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread.jt2, %bb.l, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread.jt2.peel, %bb.g
  %lpad.loopexit.split-lp98 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(544) %i.b) #32
          to label %bb.o unwind label %bb.n

bb.b:                                             ; preds = %bb.m, %bb.a
  %.sroa.418.0 = phi ptr [ %i.p, %bb.a ], [ %.sroa.418.154, %bb.m ] ; 7 uses
  %.sroa.719.0 = phi i64 [ 1, %bb.a ], [ %.sroa.719.13053, %bb.m ]
  %.sroa.1020.0 = phi ptr [ %.sroa.02.0.i, %bb.a ], [ %.sroa.1020.23152, %bb.m ] ; 6 uses
  %.sroa.13.0 = phi i64 [ 1, %bb.a ], [ %.sroa.13.23251, %bb.m ] ; 2 uses
  %.sroa.16.0 = phi ptr [ %1, %bb.a ], [ %.sroa.16.33350, %bb.m ] ; 5 uses
  %.sroa.19.0 = phi i64 [ 1, %bb.a ], [ %.sroa.19.43449, %bb.m ] ; 4 uses
  %.sroa.23.0 = phi ptr [ %i.i, %bb.a ], [ %.sroa.23.43548, %bb.m ] ; 5 uses
  %.sroa.28.0 = phi ptr [ %i.k, %bb.a ], [ %.sroa.28.43647, %bb.m ] ; 6 uses
  %.not.i = icmp eq i64 %.sroa.719.0, 2
  br i1 %.not.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit, label %bb.d

bb.c:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.mux, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i

bb.d:                                             ; preds = %bb.b
  %.not.i.i.i.i = icmp eq i64 %.sroa.13.0, 2
  br i1 %.not.i.i.i.i, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %cond = icmp eq i64 %.sroa.19.0, 2
  br i1 %cond, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel, label %bb.f

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1s_.exit.i.i.i.i.i.i.i: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel

bb.f:                                             ; preds = %bb.e
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.23.0, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1s_.exit.i.i.i.i.i.i.i.preheader, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1s_.exit.i.i.i.i.i.i.i.preheader: ; preds = %bb.f
  %.not4.i.i.i.i.i.i.i87 = icmp eq ptr %.sroa.28.0, null
  br i1 %.not4.i.i.i.i.i.i.i87, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread.jt0

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel: ; preds = %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1s_.exit.i.i.i.i.i.i.i.preheader, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1s_.exit.i.i.i.i.i.i.i, %bb.e
  %.sroa.23.2.ph = phi ptr [ %.sroa.23.0, %bb.e ], [ null, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1s_.exit.i.i.i.i.i.i.i ], [ null, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1s_.exit.i.i.i.i.i.i.i.preheader ] ; 4 uses
  %.sroa.28.2.ph = phi ptr [ %.sroa.28.0, %bb.e ], [ null, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1s_.exit.i.i.i.i.i.i.i ], [ null, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1s_.exit.i.i.i.i.i.i.i.preheader ] ; 4 uses
  %.not4.i.i.i.i.peel = icmp eq ptr %.sroa.16.0, null ; 2 uses
  br i1 %.not4.i.i.i.i.peel, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i.jt2.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread.jt2.peel

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i.jt2.peel: ; preds = %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel
  %.not4.i.jt2.peel = icmp eq ptr %.sroa.1020.0, null
  br i1 %.not4.i.jt2.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.jt2.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread.jt2.peel

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.jt2.peel: ; preds = %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i.jt2.peel
  %.not.jt2.peel = icmp eq ptr %.sroa.418.0, null
  br i1 %.not.jt2.peel, label %.loopexit, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread.jt2.peel

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread.jt2.peel: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.jt2.peel, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i.jt2.peel, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel
  %.sroa.0.0.i1655.jt2.peel = phi ptr [ %.sroa.1020.0, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i.jt2.peel ], [ %.sroa.418.0, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.jt2.peel ], [ %.sroa.16.0, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel ]
  %.sroa.418.154.jt2.peel = phi ptr [ %.sroa.418.0, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i.jt2.peel ], [ null, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.jt2.peel ], [ %.sroa.418.0, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel ] ; 5 uses
  %.not.i.jt2.peel = phi i1 [ false, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i.jt2.peel ], [ true, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.jt2.peel ], [ false, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel ]
  %.sroa.1020.23152.jt2.peel = phi ptr [ null, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i.jt2.peel ], [ null, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.jt2.peel ], [ %.sroa.1020.0, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel ] ; 4 uses
  %.sroa.13.23251.jt2.peel = phi i64 [ 2, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i.jt2.peel ], [ 2, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.jt2.peel ], [ 1, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.peel ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvXsj_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5_7OptionsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(544) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(544) %.sroa.0.0.i1655.jt2.peel)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.g:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread.jt2.peel
  invoke void @_RNvXsn_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5_7OptionsNtCs5FYfc44xgyy_10ty_combine7Combine12combine_with(ptr noalias noundef nonnull align 8 dereferenceable(544) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(544) %i.a)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not.i.jt2.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %.not4.i.i.i.i.peel, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.preheader.peel.newph

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB11_EINtNtNtBc_7sources4once4OnceB1p_EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1w_.exit.i.i.i.i.preheader.peel.newph: ; preds = %bb.i
  %.not4.i.jt2 = icmp eq ptr %.sroa.1020.23152.jt2.peel, null
  %.not.jt2 = icmp eq ptr %.sroa.418.154.jt2.peel, null
  %.not4.i.jt2.not = xor i1 %.not4.i.jt2, true    ; 4 uses
  %.not.jt2.not = xor i1 %.not.jt2, true
  %brmerge = select i1 %.not4.i.jt2.not, i1 true, i1 %.not.jt2.not
  %.sroa.1020.23152.jt2.peel.mux = select i1 %.not4.i.jt2.not, ptr %.sroa.1020.23152.jt2.peel, ptr %.sroa.418.154.jt2.peel
  %.sroa.418.154.jt2.peel.mux = select i1 %.not4.i.jt2.not, ptr %.sroa.418.154.jt2.peel, ptr null ; 2 uses
  %.mux = select i1 %.not4.i.jt2.not, i1 false, i1 true
  br i1 %brmerge, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread.jt2, label %.loopexit

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i: ; preds = %bb.i, %bb.c, %bb.d
  %.sroa.1020.060 = phi ptr [ %.sroa.1020.0, %bb.d ], [ %.sroa.1020.23152.jt2.peel, %bb.i ], [ null, %bb.c ] ; 2 uses
  %.sroa.418.057 = phi ptr [ %.sroa.418.0, %bb.d ], [ %.sroa.418.154.jt2.peel, %bb.i ], [ %.sroa.418.154.jt2.peel.mux, %bb.c ] ; 2 uses
  %.sroa.16.2 = phi ptr [ %.sroa.16.0, %bb.d ], [ null, %bb.c ], [ null, %bb.i ] ; 2 uses
  %.sroa.19.3 = phi i64 [ %.sroa.19.0, %bb.d ], [ 2, %bb.c ], [ 2, %bb.i ] ; 2 uses
  %.sroa.23.3 = phi ptr [ %.sroa.23.0, %bb.d ], [ %.sroa.23.2.ph, %bb.c ], [ %.sroa.23.2.ph, %bb.i ] ; 2 uses
  %.sroa.28.3 = phi ptr [ %.sroa.28.0, %bb.d ], [ %.sroa.28.2.ph, %bb.c ], [ %.sroa.28.2.ph, %bb.i ] ; 2 uses
  %.not4.i = icmp eq ptr %.sroa.1020.060, null
  br i1 %.not4.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit.thread

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1U_5ChainIB2o_IB2o_IB2o_INtB3_8IntoIterBI_EB2P_EINtNtNtB1Y_7sources4once4OnceBI_EEB2P_EB2P_ENtNtNtB1Y_6traits8iterator8Iterator4next0EBP_.exit: ; preds = %bb.h, %bb.c, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i, %bb.b
  %.sroa.418.056 = phi ptr [ %.sroa.418.0, %bb.b ], [ %.sroa.418.057, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i ], [ %.sroa.418.154.jt2.peel, %bb.h ], [ %.sroa.418.154.jt2.peel.mux, %bb.c ] ; 2 uses
  %.sroa.1020.2 = phi ptr [ %.sroa.1020.0, %bb.b ], [ null, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainIB6_IB6_INtNtBe_6option8IntoIterRNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEB15_EINtNtNtBc_7sources4once4OnceB1t_EEB15_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1A_.exit.i ], [ %.sroa.1020.23152.jt2.peel, %bb.h ], [ null, %bb.c ]
end_hunk_1
