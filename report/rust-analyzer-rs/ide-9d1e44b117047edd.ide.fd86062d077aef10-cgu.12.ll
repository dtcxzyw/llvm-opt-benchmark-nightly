Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.12?download=true
inline.NumInlined: 3012
inline.NumDeleted: 1056
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [95 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/smol_str-0.3.6/src/lib.rs\00", align 1, !guid !4
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"^\00\00\00\00\00\00\00\11\01\00\00 \00\00\00" }>, align 8, !guid !4
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"^\00\00\00\00\00\00\00\0C\01\00\00=\00\00\00" }>, align 8, !guid !4
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"^\00\00\00\00\00\00\00\0C\01\00\004\00\00\00" }>, align 8, !guid !4
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"^\00\00\00\00\00\00\00\FF\00\00\003\00\00\00" }>, align 8, !guid !4
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"^\00\00\00\00\00\00\00\FF\00\00\00&\00\00\00" }>, align 8, !guid !4
@6 = private unnamed_addr constant [35 x i8] c"crates/syntax/src/syntax_editor.rs\00", align 1, !guid !4
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\22\00\00\00\00\00\00\00g\00\00\00\16\00\00\00" }>, align 8, !guid !4
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\22\00\00\00\00\00\00\00\A5\00\00\00(\00\00\00" }>, align 8, !guid !4
@_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL = external local_unnamed_addr global { { { i64 } } }
@9 = private unnamed_addr constant [36 x i8] c"inlay hint produced an empty tooltip", align 1, !guid !4
@10 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtCsaMQbKjKCVRW_12tracing_core5fieldNtNtCshzWfHUSfYae_4core3fmt9ArgumentsNtB5_5Value6record }>, align 8, !guid !4
@11 = private unnamed_addr constant [38 x i8] c"inlay hint produced an empty text edit", align 1, !guid !4
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\22\00\00\00\00\00\00\00<\01\00\00<\00\00\00" }>, align 8, !guid !4
@13 = private unnamed_addr constant [30 x i8] c"crates/ide/src/inlay_hints.rs\00", align 1, !guid !4
@14 = private unnamed_addr constant [41 x i8] c"crates/syntax/src/syntax_editor/edits.rs\00", align 1, !guid !4
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"(\00\00\00\00\00\00\00\93\00\00\00U\00\00\00" }>, align 8, !guid !4
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"\1D\00\00\00\00\00\00\00\B5\00\00\00X\00\00\00" }>, align 8, !guid !4
@17 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1, !guid !4
@18 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str14SmolStrBuilderECslLuZgPVt6hg_3ide, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsG_Cs42xZ1oUXfIG_8smol_strNtB5_14SmolStrBuilderNtNtCshzWfHUSfYae_4core3fmt5Write9write_str, ptr @_RNvYNtCs42xZ1oUXfIG_8smol_str14SmolStrBuilderNtNtCshzWfHUSfYae_4core3fmt5Write10write_charCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs42xZ1oUXfIG_8smol_str14SmolStrBuilderNtNtCshzWfHUSfYae_4core3fmt5Write9write_fmtCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@19 = private unnamed_addr constant [51 x i8] c"a formatting trait implementation returned an error", align 1, !guid !4
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"\1D\00\00\00\00\00\00\00\B5\00\00\008\00\00\00" }>, align 8, !guid !4
@21 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs6oosyzwIepl_6ide_db12RootDatabaseECslLuZgPVt6hg_3ide, [16 x i8] c"x\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCsd9Lm8bEdjjY_5salsa8databaseNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB5_13AsDynDatabase15as_dyn_databaseCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@22 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs6oosyzwIepl_6ide_db12RootDatabaseECslLuZgPVt6hg_3ide, [16 x i8] c"x\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB2_3Any7type_idCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa5zalsa13ZalsaDatabase6zalsasCslLuZgPVt6hg_3ide, ptr @_RNvXs7_NtCsd9Lm8bEdjjY_5salsa7storageNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtB7_5zalsa13ZalsaDatabase5zalsaCslLuZgPVt6hg_3ide, ptr @_RNvXs7_NtCsd9Lm8bEdjjY_5salsa7storageNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtB7_5zalsa13ZalsaDatabase9zalsa_mutCslLuZgPVt6hg_3ide, ptr @_RNvXs7_NtCsd9Lm8bEdjjY_5salsa7storageNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtB7_5zalsa13ZalsaDatabase11zalsa_localCslLuZgPVt6hg_3ide, ptr @_RNvXs0_NtCsd9Lm8bEdjjY_5salsa8databaseNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB5_13AsDynDatabase15as_dyn_databaseCslLuZgPVt6hg_3ide, ptr @21, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database20trigger_lru_evictionCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database15synthetic_writeCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database20trigger_cancellationCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database18cancellation_tokenCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database21report_untracked_readCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database21ingredient_debug_nameCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database28unwind_if_revision_cancelledCslLuZgPVt6hg_3ide, ptr @_RNvXsb_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database25zalsa_register_downcaster }>, align 8, !guid !4
@23 = private unnamed_addr constant [5 x i8] c"\C0\01 \C0\00", align 1, !guid !4
@24 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs6oosyzwIepl_6ide_db12RootDatabaseECslLuZgPVt6hg_3ide, [16 x i8] c"x\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt }>, align 8, !guid !4
@25 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs6oosyzwIepl_6ide_db12RootDatabaseECslLuZgPVt6hg_3ide, [16 x i8] c"x\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB2_3Any7type_idCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa5zalsa13ZalsaDatabase6zalsasCslLuZgPVt6hg_3ide, ptr @_RNvXs7_NtCsd9Lm8bEdjjY_5salsa7storageNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtB7_5zalsa13ZalsaDatabase5zalsaCslLuZgPVt6hg_3ide, ptr @_RNvXs7_NtCsd9Lm8bEdjjY_5salsa7storageNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtB7_5zalsa13ZalsaDatabase9zalsa_mutCslLuZgPVt6hg_3ide, ptr @_RNvXs7_NtCsd9Lm8bEdjjY_5salsa7storageNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtB7_5zalsa13ZalsaDatabase11zalsa_localCslLuZgPVt6hg_3ide, ptr @_RNvXs0_NtCsd9Lm8bEdjjY_5salsa8databaseNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB5_13AsDynDatabase15as_dyn_databaseCslLuZgPVt6hg_3ide, ptr @21, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database20trigger_lru_evictionCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database15synthetic_writeCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database20trigger_cancellationCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database18cancellation_tokenCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database21report_untracked_readCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database21ingredient_debug_nameCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database28unwind_if_revision_cancelledCslLuZgPVt6hg_3ide, ptr @_RNvXsb_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database25zalsa_register_downcaster, ptr @_RNvXs1_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr @24, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase9file_text, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase13set_file_text, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase29set_file_text_with_durability, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase11source_root, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase16file_source_root, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase36set_file_source_root_with_durability, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase31set_source_root_with_durability, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase12resolve_pathCslLuZgPVt6hg_3ide, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase10crates_map, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase18nonce_and_revision, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase11line_column, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase25zalsa_register_downcaster }>, align 8, !guid !4
@_RNvNCNKNvNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner6tls_db9GLOBAL_DB0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { { ptr, [1 x i64] } } } }
@26 = private unnamed_addr constant [34 x i8] c"crates/ide/src/goto_definition.rs\00", align 1, !guid !4
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"!\00\00\00\00\00\00\00\84\02\00\00:\00\00\00" }>, align 8, !guid !4
@28 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs6oosyzwIepl_6ide_db12RootDatabaseECslLuZgPVt6hg_3ide, [16 x i8] c"x\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCshzWfHUSfYae_4core3anyNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB2_3Any7type_idCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa5zalsa13ZalsaDatabase6zalsasCslLuZgPVt6hg_3ide, ptr @_RNvXs7_NtCsd9Lm8bEdjjY_5salsa7storageNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtB7_5zalsa13ZalsaDatabase5zalsaCslLuZgPVt6hg_3ide, ptr @_RNvXs7_NtCsd9Lm8bEdjjY_5salsa7storageNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtB7_5zalsa13ZalsaDatabase9zalsa_mutCslLuZgPVt6hg_3ide, ptr @_RNvXs7_NtCsd9Lm8bEdjjY_5salsa7storageNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtB7_5zalsa13ZalsaDatabase11zalsa_localCslLuZgPVt6hg_3ide, ptr @_RNvXs0_NtCsd9Lm8bEdjjY_5salsa8databaseNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB5_13AsDynDatabase15as_dyn_databaseCslLuZgPVt6hg_3ide, ptr @21, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database20trigger_lru_evictionCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database15synthetic_writeCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database20trigger_cancellationCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database18cancellation_tokenCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database21report_untracked_readCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database21ingredient_debug_nameCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database28unwind_if_revision_cancelledCslLuZgPVt6hg_3ide, ptr @_RNvXsb_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtNtCsd9Lm8bEdjjY_5salsa8database8Database25zalsa_register_downcaster, ptr @_RNvXs1_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr @24, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase9file_text, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase13set_file_text, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase29set_file_text_with_durability, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase11source_root, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase16file_source_root, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase36set_file_source_root_with_durability, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase31set_source_root_with_durability, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase12resolve_pathCslLuZgPVt6hg_3ide, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase10crates_map, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase18nonce_and_revision, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase11line_column, ptr @_RNvXsc_Cs6oosyzwIepl_6ide_dbNtB5_12RootDatabaseNtCsgIpRO4v45SJ_7base_db14SourceDatabase25zalsa_register_downcaster, ptr @_RNvXs6_NtCs8K4cjrcxBsw_6hir_ty2dbNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB5_11HirDatabase6as_dynCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase8mir_bodyCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase20mir_body_for_closureCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase22monomorphized_mir_bodyCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase34monomorphized_mir_body_for_closureCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase10const_evalCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase15anon_const_evalCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase17const_eval_staticCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase23const_eval_discriminantCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase18lookup_impl_methodCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase13layout_of_adtCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase12layout_of_tyCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase18target_data_layoutCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase26dyn_compatibility_of_traitCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase2tyCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase36type_for_type_alias_with_diagnosticsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase8value_tyCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase14type_for_constCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase31type_for_const_with_diagnosticsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase15type_for_staticCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase32type_for_static_with_diagnosticsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase29impl_self_ty_with_diagnosticsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase12impl_self_tyCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase34const_param_types_with_diagnosticsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase17const_param_typesCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase14const_param_tyCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase27impl_trait_with_diagnosticsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase10impl_traitCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase28field_types_with_diagnosticsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase11field_typesCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase23callable_item_signatureCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase40callable_item_signature_with_diagnosticsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase17trait_environmentCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase33generic_defaults_with_diagnosticsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase16generic_defaultsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase34type_alias_bounds_with_diagnosticsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase17type_alias_boundsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase22type_alias_self_boundsCslLuZgPVt6hg_3ide, ptr @_RNvYNtCs6oosyzwIepl_6ide_db12RootDatabaseNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabase12variances_ofCslLuZgPVt6hg_3ide, ptr @_RNvXs6_NtCs8K4cjrcxBsw_6hir_ty2dbNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB5_11HirDatabase25zalsa_register_downcasterBx_ }>, align 8, !guid !4
@29 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir10AdjustmentEEECslLuZgPVt6hg_3ide, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3revINtB4_3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir10AdjustmentEENtNtNtB8_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide, ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3revINtB4_3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir10AdjustmentEENtNtNtB8_6traits8iterator8Iterator9size_hintCslLuZgPVt6hg_3ide, ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3revINtB4_3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir10AdjustmentEENtNtNtB8_6traits8iterator8Iterator10advance_byCslLuZgPVt6hg_3ide, ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3revINtB4_3RevINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir10AdjustmentEENtNtNtB8_6traits8iterator8Iterator3nthCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@30 = private unnamed_addr constant [26 x i8] c"\01`\C0\07` \E2\86\92 `\C0\05`\0A\0A**\C0\04**\0A\0A\C0\00", align 1, !guid !4
@31 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir10AdjustmentEECslLuZgPVt6hg_3ide, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir10AdjustmentENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide, ptr @_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir10AdjustmentENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator9size_hintCslLuZgPVt6hg_3ide, ptr @_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir10AdjustmentENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator10advance_byCslLuZgPVt6hg_3ide, ptr @_RNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir10AdjustmentENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3nthCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@32 = private unnamed_addr constant [1 x i8] c" ", align 1, !guid !4
@33 = private unnamed_addr constant [25 x i8] c"enum variant discriminant", align 1, !guid !4
@34 = private unnamed_addr constant [7 x i8] c"unsafe ", align 1, !guid !4
@35 = private unnamed_addr constant [5 x i8] c"impl ", align 1, !guid !4
@36 = private unnamed_addr constant [3 x i8] c" = ", align 1, !guid !4
@37 = private unnamed_addr constant [17 x i8] c"capacity overflow", align 1, !guid !4
@38 = private unnamed_addr constant [75 x i8] c"/rustc/73dc9167f1cd099e525c9ade2e068d1907b78564/library/alloc/src/slice.rs\00", align 1, !guid !4
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"J\00\00\00\00\00\00\00\0C\02\00\002\00\00\00" }>, align 8, !guid !4
@40 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !4
@41 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs6_NtNtCshzWfHUSfYae_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt }>, align 8, !guid !4
@42 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtNtCshzWfHUSfYae_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt }>, align 8, !guid !4
@43 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCshzWfHUSfYae_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8, !guid !4
@44 = private unnamed_addr constant [38 x i8] c"assertion failed: start.raw <= end.raw", align 1, !guid !4
@45 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/text-size-1.1.1/src/range.rs\00", align 1, !guid !4
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"a\00\00\00\00\00\00\000\00\00\00\09\00\00\00" }>, align 8, !guid !4
@47 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16, !guid !4
@48 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @47, [24 x i8] zeroinitializer }>, align 8, !guid !4
@49 = private unnamed_addr constant [9 x i8] c"textEdits", align 1, !guid !4
@50 = private unnamed_addr constant [7 x i8] c"tooltip", align 1, !guid !4
@51 = private unnamed_addr constant [13 x i8] c"label.tooltip", align 1, !guid !4
@52 = private unnamed_addr constant [14 x i8] c"label.location", align 1, !guid !4
@53 = private unnamed_addr constant [13 x i8] c"label.command", align 1, !guid !4
@54 = private unnamed_addr constant [33 x i8] c"crates/ide/src/file_structure.rs\00", align 1, !guid !4
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @54, [16 x i8] c" \00\00\00\00\00\00\00>\00\00\00!\00\00\00" }>, align 8, !guid !4
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @54, [16 x i8] c" \00\00\00\00\00\00\00J\00\00\00!\00\00\00" }>, align 8, !guid !4
@57 = private unnamed_addr constant [8 x i8] c"\05impl \C0\00", align 1, !guid !4
@58 = private unnamed_addr constant [16 x i8] c"\05impl \C0\C0\05 for \C0\00", align 1, !guid !4
@59 = private unnamed_addr constant [6 x i8] c"extern", align 1, !guid !4
@60 = private unnamed_addr constant [10 x i8] c"// region:", align 1, !guid !4
@61 = private unnamed_addr constant ptr @_RNvYNCNKNvNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner6tls_db9GLOBAL_DB0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1n_6option6OptionQIB22_NtB8_8AttachedEEEE9call_onceCslLuZgPVt6hg_3ide, align 8, !guid !4
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4from10SYMBOL_STR = external global { ptr, i64 }
@62 = private unnamed_addr constant [11 x i8] c"partial_cmp", align 1, !guid !4
@63 = private unnamed_addr constant [10 x i8] c"PartialOrd", align 1, !guid !4
@64 = private unnamed_addr constant [2 x i8] c"eq", align 1, !guid !4
@65 = private unnamed_addr constant [9 x i8] c"PartialEq", align 1, !guid !4
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols4into10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols8try_into10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols9to_string10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols3fmt10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols8try_from10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols5parse10SYMBOL_STR = external global { ptr, i64 }
@_RNvNvNtNtCs39E2wp1vf7X_6intern6symbol7symbols8from_str10SYMBOL_STR = external global { ptr, i64 }
@66 = private unnamed_addr constant [23 x i8] c"\11\0ACrates for file \C0\02:\0A\00", align 1, !guid !4
@67 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt5Write10write_char, ptr @_RNvYNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCshzWfHUSfYae_4core3fmt5Write9write_fmtCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@68 = private unnamed_addr constant [28 x i8] c"Does not belong to any crate", align 1, !guid !4
@69 = private unnamed_addr constant [7 x i8] c"\C0\01(\C0\01)\00", align 1, !guid !4
@70 = private unnamed_addr constant [12 x i8] c"\07Crate: \C0\01\0A\00", align 1, !guid !4
@71 = private unnamed_addr constant [30 x i8] c"\19    Root module file id: \C0\01\0A\00", align 1, !guid !4
@72 = private unnamed_addr constant [18 x i8] c"\0D    Edition: \C0\01\0A\00", align 1, !guid !4
@73 = private unnamed_addr constant [3 x i8] c"n/a", align 1, !guid !4
@74 = private unnamed_addr constant [18 x i8] c"\0D    Version: \C0\01\0A\00", align 1, !guid !4
@75 = private unnamed_addr constant [23 x i8] c"\12    Enabled cfgs: \C0\01\0A\00", align 1, !guid !4
@76 = private unnamed_addr constant [25 x i8] c"\14    Potential cfgs: \C0\01\0A\00", align 1, !guid !4
@77 = private unnamed_addr constant [14 x i8] c"\09    Env: \C0\01\0A\00", align 1, !guid !4
@78 = private unnamed_addr constant [17 x i8] c"\0C    Origin: \C0\01\0A\00", align 1, !guid !4
@79 = private unnamed_addr constant [34 x i8] c"\1D    Extra crate-level attrs: \C0\01\0A\00", align 1, !guid !4
@80 = private unnamed_addr constant [32 x i8] c"\1B    Is a proc macro crate: \C0\01\0A\00", align 1, !guid !4
@81 = private unnamed_addr constant [25 x i8] c"\14    Proc macro cwd: \C0\01\0A\00", align 1, !guid !4
@82 = private unnamed_addr constant [2 x i8] c", ", align 1, !guid !4
@83 = private unnamed_addr constant [23 x i8] c"\12    Dependencies: \C0\01\0A\00", align 1, !guid !4
@84 = private unnamed_addr constant [81 x i8] c"/rustc/73dc9167f1cd099e525c9ade2e068d1907b78564/library/core/src/char/methods.rs\00", align 1, !guid !4
@85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @84, [16 x i8] c"P\00\00\00\00\00\00\00\D3\09\00\00\09\00\00\00" }>, align 8, !guid !4
@_RNvNvMNtCslLuZgPVt6hg_3ide11inlay_hintsNtB4_16InlayHintsConfig12lazy_tooltip10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMNtCslLuZgPVt6hg_3ide11inlay_hintsNtB6_16InlayHintsConfig12lazy_tooltip10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !guid !5
@_RNvNvMNtCslLuZgPVt6hg_3ide11inlay_hintsNtB4_16InlayHintsConfig14lazy_text_edit10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMNtCslLuZgPVt6hg_3ide11inlay_hintsNtB6_16InlayHintsConfig14lazy_text_edit10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !guid !6
@_RNvNvNtCslLuZgPVt6hg_3ide11inlay_hints11inlay_hints10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvNtCslLuZgPVt6hg_3ide11inlay_hints11inlay_hints10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !guid !7
@_RNvNvNtCslLuZgPVt6hg_3ide11inlay_hints19inlay_hints_resolve10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvNtCslLuZgPVt6hg_3ide11inlay_hints19inlay_hints_resolve10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !guid !8
@86 = private unnamed_addr constant [39 x i8] c"event crates/ide/src/inlay_hints.rs:373", align 1, !guid !4
@87 = private unnamed_addr constant [16 x i8] c"ide::inlay_hints", align 1, !guid !4
@88 = private unnamed_addr constant [7 x i8] c"message", align 1, !guid !4
@89 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @88, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8, !guid !4
@90 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsaMQbKjKCVRW_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest, ptr @_RNvXs_NtCsaMQbKjKCVRW_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata, ptr @_RNvYNtNtCsaMQbKjKCVRW_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@91 = private unnamed_addr constant [29 x i8] c"crates/ide/src/inlay_hints.rs", align 1, !guid !4
@_RNvNvNvMNtCslLuZgPVt6hg_3ide11inlay_hintsNtB6_16InlayHintsConfig12lazy_tooltip10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\04\00\00\00\00\00\00\00\01\00\00\00u\01\00\00", ptr @86, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @89, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMNtCslLuZgPVt6hg_3ide11inlay_hintsNtB4_16InlayHintsConfig12lazy_tooltip10___CALLSITE, ptr @90, ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @91, [9 x i8] c"\1D\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !guid !9
@92 = private unnamed_addr constant [39 x i8] c"event crates/ide/src/inlay_hints.rs:361", align 1, !guid !4
@_RNvNvNvMNtCslLuZgPVt6hg_3ide11inlay_hintsNtB6_16InlayHintsConfig14lazy_text_edit10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\04\00\00\00\00\00\00\00\01\00\00\00i\01\00\00", ptr @92, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @89, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMNtCslLuZgPVt6hg_3ide11inlay_hintsNtB4_16InlayHintsConfig14lazy_text_edit10___CALLSITE, ptr @90, ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @91, [9 x i8] c"\1D\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !guid !10
@93 = private unnamed_addr constant [11 x i8] c"inlay_hints", align 1, !guid !4
@_RNvNvNvNtCslLuZgPVt6hg_3ide11inlay_hints11inlay_hints10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00[\00\00\00", ptr @93, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr @_RNvNvNtCslLuZgPVt6hg_3ide11inlay_hints11inlay_hints10___CALLSITE, ptr @90, ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @91, [9 x i8] c"\1D\00\00\00\00\00\00\00\02", [7 x i8] undef }>, align 8, !guid !11
@94 = private unnamed_addr constant [19 x i8] c"inlay_hints_resolve", align 1, !guid !4
@_RNvNvNvNtCslLuZgPVt6hg_3ide11inlay_hints19inlay_hints_resolve10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00\8C\00\00\00", ptr @94, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr @_RNvNvNtCslLuZgPVt6hg_3ide11inlay_hints19inlay_hints_resolve10___CALLSITE, ptr @90, ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @91, [9 x i8] c"\1D\00\00\00\00\00\00\00\02", [7 x i8] undef }>, align 8, !guid !12
@95 = private unnamed_addr constant [71 x i8] c"\12encode_utf8: need \C0\13 bytes to encode U+\C3 \00\00i\04\00\15 but buffer has just \C0\00", align 1, !guid !4
@96 = private unnamed_addr constant [39 x i8] c"event crates/ide/src/inlay_hints.rs:719", align 1, !guid !4
@_RNvNvNvXsb_NtCslLuZgPVt6hg_3ide11inlay_hintsNtB9_21InlayHintLabelBuilderNtNtCs8K4cjrcxBsw_6hir_ty7display8HirWrite19start_location_link10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\04\00\00\00\00\00\00\00\01\00\00\00\CF\02\00\00", ptr @96, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @89, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvXsb_NtCslLuZgPVt6hg_3ide11inlay_hintsNtB7_21InlayHintLabelBuilderNtNtCs8K4cjrcxBsw_6hir_ty7display8HirWrite19start_location_link10___CALLSITE, ptr @90, ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @91, [9 x i8] c"\1D\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !guid !13
@97 = private unnamed_addr constant [39 x i8] c"event crates/ide/src/inlay_hints.rs:734", align 1, !guid !4
@_RNvNvNvXsb_NtCslLuZgPVt6hg_3ide11inlay_hintsNtB9_21InlayHintLabelBuilderNtNtCs8K4cjrcxBsw_6hir_ty7display8HirWrite27start_location_link_generic10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\04\00\00\00\00\00\00\00\01\00\00\00\DE\02\00\00", ptr @97, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @89, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvXsb_NtCslLuZgPVt6hg_3ide11inlay_hintsNtB7_21InlayHintLabelBuilderNtNtCs8K4cjrcxBsw_6hir_ty7display8HirWrite27start_location_link_generic10___CALLSITE, ptr @90, ptr @87, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @91, [9 x i8] c"\1D\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !guid !14
@_RNvNvXsb_NtCslLuZgPVt6hg_3ide11inlay_hintsNtB7_21InlayHintLabelBuilderNtNtCs8K4cjrcxBsw_6hir_ty7display8HirWrite19start_location_link10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvXsb_NtCslLuZgPVt6hg_3ide11inlay_hintsNtB9_21InlayHintLabelBuilderNtNtCs8K4cjrcxBsw_6hir_ty7display8HirWrite19start_location_link10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !guid !15
@_RNvNvXsb_NtCslLuZgPVt6hg_3ide11inlay_hintsNtB7_21InlayHintLabelBuilderNtNtCs8K4cjrcxBsw_6hir_ty7display8HirWrite27start_location_link_generic10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvXsb_NtCslLuZgPVt6hg_3ide11inlay_hintsNtB9_21InlayHintLabelBuilderNtNtCs8K4cjrcxBsw_6hir_ty7display8HirWrite27start_location_link_generic10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !guid !16
@98 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -8407916533717187642 to ptr), ptr inttoptr (i64 8687281100977841205 to ptr) }>, align 8, !guid !4
@99 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa2id2IdNtB6_5Debug3fmtCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@100 = private unnamed_addr constant [5 x i8] c"Crate", align 1, !guid !4
@101 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdENtB6_5Debug3fmtCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@102 = private unnamed_addr constant [8 x i8] c"Computed", align 1, !guid !4
@103 = private unnamed_addr constant [4 x i8] c"Lazy", align 1, !guid !4
@104 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_5Debug3fmt }>, align 8, !guid !4
@105 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_3mem9alignment9AlignmentNtB6_5Debug3fmtCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@106 = private unnamed_addr constant [6 x i8] c"Layout", align 1, !guid !4
@107 = private unnamed_addr constant [4 x i8] c"size", align 1, !guid !4
@108 = private unnamed_addr constant [5 x i8] c"align", align 1, !guid !4
@109 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRjNtB6_5Debug3fmtCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@110 = private unnamed_addr constant [19 x i8] c"RustcEnumVariantIdx", align 1, !guid !4
@111 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@112 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1, !guid !4
@113 = private unnamed_addr constant [3 x i8] c"..=", align 1, !guid !4
@114 = private unnamed_addr constant [12 x i8] c" (exhausted)", align 1, !guid !4
@115 = private unnamed_addr constant [18 x i8] c"InlayHintLabelPart", align 1, !guid !4
@116 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt }>, align 8, !guid !4
@117 = private unnamed_addr constant [4 x i8] c"text", align 1, !guid !4
@118 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdEEENtNtB7_3fmt5Debug3fmtBP_ }>, align 8, !guid !4
@119 = private unnamed_addr constant [15 x i8] c"linked_location", align 1, !guid !4
@120 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtReNtB6_5Debug3fmtCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@121 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCslLuZgPVt6hg_3ide }>, align 8, !guid !4
@122 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1, !guid !4
@123 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1, !guid !4
@124 = private unnamed_addr constant [9 x i8] c"error_len", align 1, !guid !4
@125 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1, !guid !4
@126 = private unnamed_addr constant [76 x i8] c"/rustc/73dc9167f1cd099e525c9ade2e068d1907b78564/library/alloc/src/string.rs\00", align 1, !guid !4
@127 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @126, [16 x i8] c"K\00\00\00\00\00\00\00\89\0B\00\00\0E\00\00\00" }>, align 8, !guid !4
@128 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !4
@129 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !4
@130 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdEENtB6_5Debug3fmtBB_ }>, align 8, !guid !4
@131 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !4
@132 = private unnamed_addr constant [99 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/text-size-1.1.1/src/traits.rs\00", align 1, !guid !4
@133 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @132, [16 x i8] c"b\00\00\00\00\00\00\00\12\00\00\00\1F\00\00\00" }>, align 8, !guid !4
@134 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11inlay_hints21InlayHintLabelBuilderEBF_, [16 x i8] c"\88\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtCslLuZgPVt6hg_3ide11inlay_hintsNtB5_21InlayHintLabelBuilderNtNtCshzWfHUSfYae_4core3fmt5Write9write_str, ptr @_RNvYNtNtCslLuZgPVt6hg_3ide11inlay_hints21InlayHintLabelBuilderNtNtCshzWfHUSfYae_4core3fmt5Write10write_charB6_, ptr @_RNvYNtNtCslLuZgPVt6hg_3ide11inlay_hints21InlayHintLabelBuilderNtNtCshzWfHUSfYae_4core3fmt5Write9write_fmtB6_ }>, align 8, !guid !4
@135 = private unnamed_addr constant [32 x i8] c"location link is already started", align 1, !guid !4
@136 = private unnamed_addr constant [5 x i8] c"Empty", align 1, !guid !4
@137 = private unnamed_addr constant [12 x i8] c"InvalidDigit", align 1, !guid !4
@138 = private unnamed_addr constant [11 x i8] c"PosOverflow", align 1, !guid !4
@139 = private unnamed_addr constant [11 x i8] c"NegOverflow", align 1, !guid !4
@140 = private unnamed_addr constant [4 x i8] c"Zero", align 1, !guid !4
@141 = private unnamed_addr constant [14 x i8] c"NotAPowerOfTwo", align 1, !guid !4
@142 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -654675508425364404 to ptr), ptr inttoptr (i64 7626636266285069727 to ptr) }>, align 8, !guid !4
@switch.table._RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCslLuZgPVt6hg_3ide = private unnamed_addr constant [6 x i8] c"\05\0C\0B\0B\04\0E", align 8
@switch.table._RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCslLuZgPVt6hg_3ide.529 = private unnamed_addr constant [6 x ptr] [ptr @136, ptr @137, ptr @138, ptr @139, ptr @140, ptr @141], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvCs42xZ1oUXfIG_8smol_str18from_buf_and_charsINtNtNtCshzWfHUSfYae_4core5array4iter8IntoItercKj2_EECslLuZgPVt6hg_3ide(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 1 captures(address) dead_on_return dereferenceable(23) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !75 {
bb.a:
  %i.a = alloca [23 x i8], align 1                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %.val45 = load i64, ptr %3, align 8, !noundef !17 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val46 = load i64, ptr %i.m, align 8, !noundef !17 ; 4 uses
  %i.n = sub i64 %2, %.val45
  %i.o = add i64 %i.n, %.val46
  %i.p = icmp ugt i64 %i.o, 23
  br i1 %i.p, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not.i.i93 = icmp eq i64 %.val46, %.val45
  br i1 %.not.i.i93, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.r = icmp ult i64 %2, 24
  br i1 %i.r, label %bb.am, label %bb.al, !prof !76

bb.c:                                             ; preds = %.lr.ph, %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit
  %.sroa.0.094 = phi i64 [ %2, %.lr.ph ], [ %i.ac, %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit ] ; 9 uses
  %i.s = phi i64 [ %.val45, %.lr.ph ], [ %i.t, %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit ] ; 3 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 4 uses
  %i.u = icmp ult i64 %i.s, 2
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.s
  %i.w = load i32, ptr %i.v, align 4, !range !77, !alias.scope !78, !noundef !17 ; 18 uses
  %i.x = icmp samesign ult i32 %i.w, 128          ; 3 uses
  br i1 %i.x, label %bb.f, label %bb.d

._crit_edge:                                      ; preds = %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit, %.preheader
  %.sroa.0.0.lcssa = phi i64 [ %2, %.preheader ], [ %i.ac, %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit ]
  %i.y = trunc i64 %.sroa.0.0.lcssa to i8         ; 2 uses
  %i.z = icmp ult i8 %i.y, 24
  tail call void @llvm.assume(i1 %i.z)
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.429.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %1, i64 23, i1 false)
  store i8 %i.y, ptr %0, align 8
  br label %bb.ak

bb.d:                                             ; preds = %bb.c
  %i.aa = icmp samesign ult i32 %i.w, 2048
  br i1 %i.aa, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i32 %i.w, 65536
  %. = select i1 %i.ab, i64 3, i64 4
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.021.0 = phi i64 [ 2, %bb.d ], [ %., %bb.e ], [ 1, %bb.c ]
  %i.ac = add i64 %.sroa.021.0, %.sroa.0.094      ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, 23
  br i1 %i.ad, label %bb.q, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = icmp ugt i64 %.sroa.0.094, 23
  br i1 %i.ae, label %bb.o, label %bb.h, !prof !18

bb.h:                                             ; preds = %bb.g
  %i.af = sub nuw nsw i64 23, %.sroa.0.094        ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.094 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  br i1 %i.x, label %.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = icmp samesign ult i32 %i.w, 2048        ; 2 uses
  %i.ai = icmp samesign ult i32 %i.w, 65536       ; 2 uses
  %..i = select i1 %i.ai, i64 3, i64 4
  %.sroa.0.0.i = select i1 %i.ah, i64 2, i64 %..i ; 2 uses
  %i.aj = icmp samesign ult i64 %i.af, %.sroa.0.0.i
  br i1 %i.aj, label %.noexc47, label %bb.j

.thread.i:                                        ; preds = %bb.h
  %i.ak = icmp eq i64 %.sroa.0.094, 23
  br i1 %i.ak, label %.noexc47, label %.thread7.i

bb.j:                                             ; preds = %bb.i
  %i.al = trunc i32 %i.w to i8
  %i.am = and i8 %i.al, 63
  %i.an = or disjoint i8 %i.am, -128              ; 3 uses
  %i.ao = lshr i32 %i.w, 6
  %i.ap = trunc i32 %i.ao to i8                   ; 2 uses
  %i.aq = and i8 %i.ap, 63
  %i.ar = or disjoint i8 %i.aq, -128              ; 2 uses
  %i.as = lshr i32 %i.w, 12
  %i.at = trunc i32 %i.as to i8                   ; 2 uses
  %i.au = and i8 %i.at, 63
  %i.av = or disjoint i8 %i.au, -128
  %i.aw = lshr i32 %i.w, 18
  %i.ax = trunc nuw nsw i32 %i.aw to i8
  %i.ay = or disjoint i8 %i.ax, -16
  br i1 %i.ah, label %bb.k, label %bb.l

.thread7.i:                                       ; preds = %.thread.i
  %i.az = trunc nuw nsw i32 %i.w to i8
  store i8 %i.az, ptr %i.ag, align 1, !alias.scope !79
  br label %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit

bb.k:                                             ; preds = %bb.j
  %i.ba = or disjoint i8 %i.ap, -64
  store i8 %i.ba, ptr %i.ag, align 1, !alias.scope !79
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  store i8 %i.an, ptr %i.bb, align 1, !alias.scope !79
  br label %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit

bb.l:                                             ; preds = %bb.j
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bc = or disjoint i8 %i.at, -32
  store i8 %i.bc, ptr %i.ag, align 1, !alias.scope !79
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  store i8 %i.ar, ptr %i.bd, align 1, !alias.scope !79
  %i.be = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  store i8 %i.an, ptr %i.be, align 1, !alias.scope !79
  br label %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit

bb.n:                                             ; preds = %bb.l
  store i8 %i.ay, ptr %i.ag, align 1, !alias.scope !79
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  store i8 %i.av, ptr %i.bf, align 1, !alias.scope !79
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  store i8 %i.ar, ptr %i.bg, align 1, !alias.scope !79
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ag, i64 3
  store i8 %i.an, ptr %i.bh, align 1, !alias.scope !79
  br label %_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit

.noexc47:                                         ; preds = %.thread.i, %bb.i
  %.sroa.0.06.i = phi i64 [ 1, %.thread.i ], [ %.sroa.0.0.i, %bb.i ]
  tail call fastcc void @_RNvNvNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw8do_panic7runtime(i32 noundef range(i32 0, 1114112) %i.w, i64 noundef %.sroa.0.06.i, i64 noundef range(i64 0, 24) %i.af) #43, !noalias !79
  unreachable

_RNvNtNtCshzWfHUSfYae_4core4char7methods15encode_utf8_raw.exit: ; preds = %.thread7.i, %bb.k, %bb.m, %bb.n
  %.not.i.i = icmp eq i64 %.val46, %i.t
  br i1 %.not.i.i, label %._crit_edge, label %bb.c

bb.o:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.094, i64 noundef 23, i64 noundef 23, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
  unreachable

bb.p:                                             ; preds = %bb.t
  unreachable

bb.q:                                             ; preds = %bb.f
  store i64 %i.t, ptr %3, align 8, !alias.scope !78
  %i.bi = sub nuw i64 %.val46, %i.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bj = add i64 %i.bi, %i.ac                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %i.bj, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.bk = load i64, ptr %i.f, align 8, !range !19, !noundef !17
  %i.bl = trunc nuw i64 %i.bk to i1
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !range !20, !noundef !17 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.bl, label %bb.r, label %bb.s, !prof !18

bb.r:                                             ; preds = %bb.q
  %i.bp = load i64, ptr %i.bo, align 8
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.bn, i64 %i.bp) #44
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bq = load ptr, ptr %i.bo, align 8, !nonnull !17, !noundef !17
  %i.br = icmp ule i64 %i.bj, %i.bn
  tail call void @llvm.assume(i1 %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.bn, ptr %i.i, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  store ptr %i.bq, ptr %.sroa.434.0..sroa_idx, align 8
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 5 uses
  store i64 0, ptr %.sroa.535.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bs = icmp ult i64 %.sroa.0.094, 24
  br i1 %i.bs, label %bb.u, label %bb.t, !prof !76

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.0.094, i64 noundef 23, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #44
          to label %bb.p unwind label %bb.ai
end_hunk_0
begin_hunk_1_@_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedECslLuZgPVt6hg_3ide:bb.a
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val32.i.i.i = load i64, ptr %i.eh, align 8, !alias.scope !1832, !noalias !1826
  %i.ej = mul i64 %.val32.i.i.i, -1065810590584100411
  %i.ek = add i64 %i.ej, 9147624873119985243
  %.val2.i.i.i = load ptr, ptr %i.ei, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.el = ptrtoint ptr %.val2.i.i.i to i64
  %i.em = add i64 %i.ek, %i.el
  %i.en = mul i64 %i.em, -1065810590584100411
  store i64 %i.en, ptr %i.a, align 8, !alias.scope !1854
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.w:                                             ; preds = %bb.a
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val30.i.i.i = load i64, ptr %i.eo, align 8, !alias.scope !1832, !noalias !1826
  %i.eq = mul i64 %.val30.i.i.i, -1065810590584100411
  %i.er = add i64 %i.eq, -7846783992861696012
  %.val1.i.i.i = load ptr, ptr %i.ep, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.es = ptrtoint ptr %.val1.i.i.i to i64
  %i.et = add i64 %i.er, %i.es
  %i.eu = mul i64 %i.et, -1065810590584100411
  store i64 %i.eu, ptr %i.a, align 8, !alias.scope !1855
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.x:                                             ; preds = %bb.a
  store i64 -3935278328556557015, ptr %i.a, align 8, !alias.scope !1856
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.y:                                             ; preds = %bb.a
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val21.i.i.i = load ptr, ptr %i.ev, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.ew = ptrtoint ptr %.val21.i.i.i to i64
  %i.ex = mul i64 %i.ew, -1065810590584100411
  %i.ey = add i64 %i.ex, -4942113577405955290
  store i64 %i.ey, ptr %i.a, align 8, !alias.scope !1857
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.z:                                             ; preds = %bb.a
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load ptr, ptr %i.ez, align 8, !alias.scope !1832, !noalias !1826, !nonnull !17, !noundef !17
  %i.fb = ptrtoint ptr %.val.i.i.i to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1858)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1859)
  %i.fc = load i32, ptr %i.fa, align 8, !range !1860, !alias.scope !1861, !noalias !1826, !noundef !17
  %i.fd = mul i64 %i.fb, 1452335207727870361      ; 4 uses
  %i.fe = add i64 %i.fd, -2840681939598152197
  switch i32 %i.fc, label %default.unreachable [
    i32 0, label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i
    i32 1, label %bb.aa
    i32 2, label %bb.ab
    i32 3, label %bb.ac
  ]

default.unreachable:                              ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.ff = add i64 %i.fd, -3906492530182252608
  br label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.fg = add i64 %i.fd, -4972303120766353019
  br label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i

bb.ac:                                            ; preds = %bb.z
  %i.fh = add i64 %i.fd, -6038113711350453430
  br label %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i

_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i: ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.sink.i.i.i.i = phi i64 [ %i.fh, %bb.ac ], [ %i.fg, %bb.ab ], [ %i.ff, %bb.aa ], [ %i.fe, %bb.z ]
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.val6.i.i.i.i = load i64, ptr %i.fi, align 4, !alias.scope !1861, !noalias !1826
  %i.fj = add i64 %.val6.i.i.i.i, %.sink.i.i.i.i
  %i.fk = mul i64 %i.fj, -1065810590584100411
  store i64 %i.fk, ptr %i.a, align 8, !alias.scope !1862
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.ad:                                            ; preds = %bb.a
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1863)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1864)
  %i.fm = load i32, ptr %i.fl, align 4, !range !46, !alias.scope !1865, !noalias !1826, !noundef !17 ; 2 uses
  %i.fn = icmp samesign ugt i32 %i.fm, 2
  %i.fo = zext nneg i32 %i.fm to i64              ; 2 uses
  %i.fp = add nsw i64 %i.fo, -2
  %i.fq = select i1 %i.fn, i64 %i.fp, i64 0       ; 2 uses
  %i.fr = mul nsw i64 %i.fq, -1065810590584100411
  %i.fs = add nsw i64 %i.fr, -2037443161950214568 ; 2 uses
  %i.ft = icmp eq i64 %i.fq, 0
  %i.fu = add nsw i64 %i.fs, %i.fo
  %i.fv = mul i64 %i.fu, -1065810590584100411
  %.sink2.i.i.i.i.i = select i1 %i.ft, i64 %i.fv, i64 %i.fs
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !alias.scope !1865, !noalias !1826
  %i.fy = add i64 %.sink2.i.i.i.i.i, %i.fx
  %i.fz = mul i64 %i.fy, -1065810590584100411
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gb = load i32, ptr %i.ga, align 8, !alias.scope !1866, !noalias !1826, !noundef !17
  %i.gc = zext i32 %i.gb to i64
  %i.gd = add i64 %i.fz, %i.gc
  %i.ge = mul i64 %i.gd, -1065810590584100411
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.gg = load i32, ptr %i.gf, align 4, !alias.scope !1866, !noalias !1826, !noundef !17
  %i.gh = zext i32 %i.gg to i64
  %i.gi = add i64 %i.ge, %i.gh
  %i.gj = mul i64 %i.gi, -1065810590584100411
  store i64 %i.gj, ptr %i.a, align 8, !alias.scope !1867
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.ae:                                            ; preds = %bb.a
  %i.gk = zext nneg i32 %i.b to i64
  %i.gl = mul i64 %i.gk, -1065810590584100411
  %i.gm = add i64 %i.gl, -585107954222344207
  %i.gn = trunc nuw i32 %i.b to i1
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gp = load i32, ptr %i.go, align 4, !alias.scope !1832, !noalias !1826
  %i.gq = zext i32 %i.gp to i64
  %i.gr = add i64 %i.gm, %i.gq
  %i.gs = mul i64 %i.gr, -1065810590584100411
  %i.gt = select i1 %i.gn, i64 -1650918544806444618, i64 %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gw = load i32, ptr %i.gv, align 8, !alias.scope !1832, !noalias !1826, !noundef !17
  %i.gx = zext i32 %i.gw to i64
  %i.gy = add i64 %i.gt, %i.gx
  %i.gz = mul i64 %i.gy, -1065810590584100411
  store i64 %i.gz, ptr %i.a, align 8, !alias.scope !1868
  call void @_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.gu, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.af:                                            ; preds = %bb.a
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hc = load i32, ptr %i.hb, align 8, !alias.scope !1832, !noalias !1826, !noundef !17
  %i.hd = zext i32 %i.hc to i64
  %i.he = mul i64 %i.hd, -1065810590584100411
  %i.hf = add i64 %i.he, 867227253505526154
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.hh = load i32, ptr %i.hg, align 4, !alias.scope !1832, !noalias !1826, !noundef !17
  %i.hi = zext i32 %i.hh to i64
  %i.hj = add i64 %i.hf, %i.hi
  %i.hk = mul i64 %i.hj, -1065810590584100411
  store i64 %i.hk, ptr %i.a, align 8, !alias.scope !1869
  call void @_RINvXs1i_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB7_11BoundTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ha, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.ag:                                            ; preds = %bb.a
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val34.i.i.i = load i32, ptr %i.hl, align 4, !range !49, !alias.scope !1832, !noalias !1826, !noundef !17
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val35.i.i.i = load i32, ptr %i.hm, align 8, !alias.scope !1832, !noalias !1826
  %i.hn = zext nneg i32 %.val34.i.i.i to i64
  %i.ho = mul nsw i64 %i.hn, -1065810590584100411
  %i.hp = add nsw i64 %i.ho, 2319562461233396515
  %i.hq = zext i32 %.val35.i.i.i to i64
  %i.hr = add nsw i64 %i.hp, %i.hq
  %i.hs = mul i64 %i.hr, -1065810590584100411
  store i64 %i.hs, ptr %i.a, align 8, !alias.scope !1870
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.ah:                                            ; preds = %bb.a
  store i64 7050791611064291724, ptr %i.a, align 8, !alias.scope !1871
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %_RINvXsy_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB6_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit.i.i.i, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah
  %.val = load i64, ptr %i.a, align 8, !noundef !17 ; 2 uses
  %i.ht = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.ht
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1874 {
bb.a:
  %.val.i = load ptr, ptr %1, align 8, !noalias !1875, !nonnull !17, !noundef !17
  %i.a = ptrtoint ptr %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1882 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !24, !alias.scope !1883, !noalias !1884, !noundef !17
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !1883, !noalias !1884, !nonnull !17, !noundef !17
  %i.d = ptrtoint ptr %.val.i.i.i to i64
  %i.e = add i64 %i.d, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.val1.i.i.i = load i8, ptr %i.f, align 1, !range !1885, !alias.scope !1883, !noalias !1884, !noundef !17
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.val2.i.i.i = load i128, ptr %i.g, align 2, !alias.scope !1883, !noalias !1884, !noundef !17 ; 2 uses
  %2 = trunc i128 %.val2.i.i.i to i64
  %i.h = mul i64 %2, -1065810590584100411
  %3 = lshr i128 %.val2.i.i.i, 64
  %4 = trunc nuw i128 %3 to i64
  %i.i = add i64 %i.h, %4
  %i.j = mul i64 %i.i, -1065810590584100411
  %i.k = zext i8 %.val1.i.i.i to i64
  %i.l = add i64 %i.j, %i.k
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit: ; preds = %bb.b, %bb.c
  %storemerge.in.i.i.i = phi i64 [ %i.e, %bb.b ], [ %i.l, %bb.c ]
  %storemerge.i.i.i = mul i64 %storemerge.in.i.i.i, -1065810590584100411 ; 2 uses
  %i.m = tail call noundef i64 @llvm.fshl.i64(i64 %storemerge.i.i.i, i64 %storemerge.i.i.i, i64 26)
  ret i64 %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens7CommentECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1886 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call void @_RINvXsu_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokensNtB6_7CommentNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  %.val = load i64, ptr %i.a, align 8, !noundef !17 ; 2 uses
  %i.b = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRReECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #11 personality ptr @rust_eh_personality !guid !1899 {
bb.a:
  %.val.i = load ptr, ptr %1, align 8, !noalias !1900, !nonnull !17, !noundef !17 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load i64, ptr %i.a, align 8, !noalias !1900, !noundef !17 ; 11 uses
  %i.b = icmp samesign ult i64 %.val1.i, 17
  br i1 %i.b, label %bb.b, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ugt i64 %.val1.i, 7
  br i1 %i.c, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i, label %bb.c

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i: ; preds = %bb.a
  %i.d = add i64 %.val1.i, -17                    ; 2 uses
  %i.e = lshr i64 %i.d, 4                         ; 2 uses
  %i.f = add nuw nsw i64 %i.e, 1                  ; 2 uses
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i
  %unroll_iter = and i64 %i.f, 2305843009213693950
  br label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new ], [ %i.q, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new ], [ %i.aa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i.i = phi ptr [ %.val.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new ], [ %i.r, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i.i, align 1, !alias.scope !1901, !noalias !1902
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i = load i64, ptr %i.i, align 1, !alias.scope !1901, !noalias !1902
  %i.j = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i.i
  %i.k = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i, -6626703657320631856
  %i.l = zext i64 %i.j to i128
  %i.m = zext i64 %i.k to i128
  %i.n = mul nuw i128 %i.m, %i.l                  ; 2 uses
  %i.o = lshr i128 %i.n, 64
  %i.p = xor i128 %i.o, %i.n
  %i.q = trunc i128 %i.p to i64                   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.h, align 1, !alias.scope !1901, !noalias !1902
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.s, align 1, !alias.scope !1901, !noalias !1902
  %i.t = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i.i
  %i.u = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.1, -6626703657320631856
  %i.v = zext i64 %i.t to i128
  %i.w = zext i64 %i.u to i128
  %i.x = mul nuw i128 %i.w, %i.v                  ; 2 uses
  %i.y = lshr i128 %i.x, 64
  %i.z = xor i128 %i.y, %i.x
  %i.aa = trunc i128 %i.z to i64                  ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i
  %i.ab = and i64 %i.d, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ab, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i ], [ %i.q, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i ], [ %i.aa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.i.epil.init = phi ptr [ %.val.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i.i ], [ %i.r, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod6 = trunc i64 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %.sroa.037.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.i.epil.init, align 1, !alias.scope !1901, !noalias !1902
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %i.ac, align 1, !alias.scope !1901, !noalias !1902
  %i.ad = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.i.epil.init
  %i.ae = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.epil, -6626703657320631856
  %i.af = zext i64 %i.ad to i128
  %i.ag = zext i64 %i.ae to i128
  %i.ah = mul nuw i128 %i.ag, %i.af               ; 2 uses
  %i.ai = lshr i128 %i.ah, 64
  %i.aj = xor i128 %i.ai, %i.ah
  %i.ak = trunc i128 %i.aj to i64
  br label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.i.lcssa = phi i64 [ %i.q, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.i.epil.init, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.aa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i.unr-lcssa ], [ %i.ak, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.i.i.i.i.i.i.epil.preheader ]
  %i.al = getelementptr i8, ptr %.val.i, i64 %.val1.i ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i.i = load i64, ptr %i.am, align 1, !alias.scope !1901, !noalias !1902
  %i.an = xor i64 %.sroa.041.0.copyload.i.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.i.lcssa
  %i.ao = getelementptr i8, ptr %i.al, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ao, align 1, !alias.scope !1901, !noalias !1902
  %i.ap = xor i64 %.sroa.043.0.copyload.i.i.i.i.i.i, %.lcssa
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRReNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.c:                                             ; preds = %bb.b
  %i.aq = icmp samesign ugt i64 %.val1.i, 3
  br i1 %i.aq, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i, label %bb.d

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i: ; preds = %bb.b
  %.sroa.028.0.copyload.i.i.i.i.i.i = load i64, ptr %.val.i, align 1, !alias.scope !1901, !noalias !1902
  %i.ar = xor i64 %.sroa.028.0.copyload.i.i.i.i.i.i, 2611923443488327891
  %i.as = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.at = getelementptr i8, ptr %i.as, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i.i = load i64, ptr %i.at, align 1, !alias.scope !1901, !noalias !1902
  %i.au = xor i64 %.sroa.030.0.copyload.i.i.i.i.i.i, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRReNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i.i = icmp eq i64 %.val1.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRReNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit, label %bb.e

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.av = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.aw = getelementptr i8, ptr %i.av, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i.i = load i32, ptr %i.aw, align 1, !alias.scope !1901, !noalias !1902
  %.sroa.032.0.copyload.i.i.i.i.i.i = load i32, ptr %.val.i, align 1, !alias.scope !1901, !noalias !1902
  %i.ax = zext i32 %.sroa.032.0.copyload.i.i.i.i.i.i to i64
  %i.ay = xor i64 %i.ax, 2611923443488327891
  %i.az = zext i32 %.sroa.033.0.copyload.i.i.i.i.i.i to i64
  %i.ba = xor i64 %i.az, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRReNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

bb.e:                                             ; preds = %bb.d
  %i.bb = load i8, ptr %.val.i, align 1, !alias.scope !1901, !noalias !1902, !noundef !17
  %i.bc = lshr i64 %.val1.i, 1
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !1901, !noalias !1902, !noundef !17
  %i.bf = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.bg = getelementptr i8, ptr %i.bf, i64 -1
  %i.bh = load i8, ptr %i.bg, align 1, !alias.scope !1901, !noalias !1902, !noundef !17
  %i.bi = zext i8 %i.bb to i64
  %i.bj = xor i64 %i.bi, 2611923443488327891
  %i.bk = zext i8 %i.bh to i64
  %i.bl = shl nuw nsw i64 %i.bk, 8
  %i.bm = zext i8 %i.be to i64
  %i.bn = or disjoint i64 %i.bl, %i.bm
  %i.bo = xor i64 %i.bn, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRReNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRReNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide.exit: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i, %bb.d, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i, %bb.e
  %.sroa.06.1.i.i.i.i.i.i = phi i64 [ %i.au, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i ], [ %i.ba, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i ], [ %i.bo, %bb.e ], [ 1376283091369227076, %bb.d ], [ %i.ap, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ %i.ar, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i ], [ %i.ay, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i ], [ %i.bj, %bb.e ], [ 2611923443488327891, %bb.d ], [ %i.an, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit70.i.i.i.i.i.i ]
  %i.bp = zext i64 %.sroa.0.1.i.i.i.i.i.i to i128
  %i.bq = zext i64 %.sroa.06.1.i.i.i.i.i.i to i128
  %i.br = mul nuw i128 %i.bp, %i.bq               ; 2 uses
  %i.bs = lshr i128 %i.br, 64
  %i.bt = xor i128 %i.bs, %i.br
  %i.bu = trunc i128 %i.bt to i64
  %i.bv = xor i64 %.val1.i, %i.bu
  %i.bw = mul i64 %i.bv, 1452335207727870361
  %i.bx = add i64 %i.bw, 4919460506697669435      ; 2 uses
  %i.by = tail call noundef i64 @llvm.fshl.i64(i64 %i.bx, i64 %i.bx, i64 26)
  ret i64 %i.by
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRTNtCsdovh4xi6v3I_4span15EditionedFileIdEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1905 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !1906, !noundef !17
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneReECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #12 personality ptr @rust_eh_personality !guid !1917 {
bb.a:
  %i.a = icmp samesign ult i64 %2, 17
  br i1 %i.a, label %bb.b, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit74.preheader.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i64 %2, 7
  br i1 %i.b, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCslLuZgPVt6hg_3ide.exit.i.i.i.i.i, label %bb.c

end_hunk_1
begin_hunk_2_@_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvNtNtCslLuZgPVt6hg_3ide11annotations13fn_references12method_rangeINtB7_5FnMutTINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEE8call_mutBU_:bb.a

.noexc3.i.i.i.i:                                  ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ad, %bb.aa, %bb.y
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !noalias !3009, !noundef !17
  %i.bm = add i32 %i.bl, -1                       ; 2 uses
  store i32 %i.bm, ptr %i.bk, align 4, !noalias !3009
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.af, label %.body.i.i.i

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ar) #48
          to label %.body.i.i.i unwind label %bb.ai, !noalias !3009

bb.ag:                                            ; preds = %bb.ac
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8, !noalias !3009, !noundef !17
  %i.bq = add i32 %i.bp, -1                       ; 2 uses
  store i32 %i.bq, ptr %i.bo, align 8, !noalias !3009
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ar) #48
          to label %bb.aj unwind label %bb.i, !noalias !3009

bb.ai:                                            ; preds = %bb.af
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !3009
  unreachable

bb.aj:                                            ; preds = %bb.ah, %bb.ag, %bb.v
  %.sroa.6.0.i.i.i = phi i32 [ undef, %bb.v ], [ %i.bi, %bb.ag ], [ %i.bi, %bb.ah ]
  %.sroa.52.0.i.i.i = phi i32 [ undef, %bb.v ], [ %.sroa.0.0.i.i.i.i.i, %bb.ag ], [ %.sroa.0.0.i.i.i.i.i, %bb.ah ]
  %.sroa.01.0.i.i.i = phi i32 [ 0, %bb.v ], [ 1, %bb.ag ], [ 1, %bb.ah ]
  store i32 %.sroa.0.0.i.i.i.i, ptr %0, align 4, !alias.scope !3009
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !alias.scope !3009
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.01.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !alias.scope !3009
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.52.0.i.i.i, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 4, !alias.scope !3009
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECslLuZgPVt6hg_3ide.exit15.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECslLuZgPVt6hg_3ide.exit15.i.i.i: ; preds = %bb.aj, %bb.m, %bb.l
  %.sink25.i.i.i = phi i64 [ 16, %bb.aj ], [ 8, %bb.l ], [ 8, %bb.m ]
  %.sink.i.i.i = phi i32 [ %.sroa.6.0.i.i.i, %bb.aj ], [ 2, %bb.l ], [ 2, %bb.m ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %.sink25.i.i.i
  store i32 %.sink.i.i.i, ptr %i.bt, align 4, !alias.scope !3009
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !noalias !3009, !noundef !17
  %i.bw = add i32 %i.bv, -1                       ; 2 uses
  store i32 %i.bw, ptr %i.bu, align 4, !noalias !3009
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.ak, label %_RNCNvNtNtCslLuZgPVt6hg_3ide11annotations13fn_references12method_range0B7_.exit.i.i

bb.ak:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECslLuZgPVt6hg_3ide.exit15.i.i.i
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %2) #48, !noalias !3009
  br label %_RNCNvNtNtCslLuZgPVt6hg_3ide11annotations13fn_references12method_range0B7_.exit.i.i

bb.al:                                            ; preds = %bb.j
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #47, !noalias !3009
  unreachable

_RNCNvNtNtCslLuZgPVt6hg_3ide11annotations13fn_references12method_range0B7_.exit.i.i: ; preds = %bb.ak, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECslLuZgPVt6hg_3ide.exit15.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3007
  br label %_RNvYNvNtNtCslLuZgPVt6hg_3ide11annotations13fn_references12method_rangeINtNtNtCshzWfHUSfYae_4core3ops8function5FnMutTINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEE8call_mutB8_.exit

bb.am:                                            ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3007
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.bz, align 4, !alias.scope !3007
  br label %_RNvYNvNtNtCslLuZgPVt6hg_3ide11annotations13fn_references12method_rangeINtNtNtCshzWfHUSfYae_4core3ops8function5FnMutTINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEE8call_mutB8_.exit

_RNvYNvNtNtCslLuZgPVt6hg_3ide11annotations13fn_references12method_rangeINtNtNtCshzWfHUSfYae_4core3ops8function5FnMutTINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEE8call_mutB8_.exit: ; preds = %_RNCNvNtNtCslLuZgPVt6hg_3ide11annotations13fn_references12method_range0B7_.exit.i.i, %bb.am
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdEENtB6_5Debug3fmtBB_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3013 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !17, !align !27, !noundef !17 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3014)
  %i.c = load i32, ptr %i.b, align 4, !range !43, !alias.scope !3014, !noundef !17
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 4), !noalias !3014
  br label %_RNvXs1c_NtCslLuZgPVt6hg_3ide11inlay_hintsINtB6_12LazyPropertyINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdEENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB8_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3015
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.f, ptr %i.a, align 8, !noalias !3015
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @101)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3015
  br label %_RNvXs1c_NtCslLuZgPVt6hg_3ide11inlay_hintsINtB6_12LazyPropertyINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdEENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB8_.exit

_RNvXs1c_NtCslLuZgPVt6hg_3ide11inlay_hintsINtB6_12LazyPropertyINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdEENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB8_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtNtB8_3num7nonzero7NonZerojENtB6_5Debug3fmtCslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3020 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !17, !align !26, !noundef !17
  %.val = load i64, ptr %i.b, align 8, !range !40, !noundef !17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3021)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3021
  store i64 %.val, ptr %i.a, align 8, !noalias !3021
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !alias.scope !3022, !noundef !17 ; 2 uses
  %i.e = and i32 %i.d, 33554432
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.d, 67108864
  %.not1.i.i = icmp eq i32 %i.f, 0
  br i1 %.not1.i.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = call noundef zeroext i1 @_RNvXs6_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXss_NtNtCshzWfHUSfYae_4core3num7nonzeroINtB5_7NonZerojENtNtB9_3fmt5Debug3fmtCslLuZgPVt6hg_3ide.exit

bb.d:                                             ; preds = %bb.b
  %i.h = call noundef zeroext i1 @_RNvXsi_NtNtNtCshzWfHUSfYae_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXss_NtNtCshzWfHUSfYae_4core3num7nonzeroINtB5_7NonZerojENtNtB9_3fmt5Debug3fmtCslLuZgPVt6hg_3ide.exit

bb.e:                                             ; preds = %bb.b
  %i.i = call noundef zeroext i1 @_RNvXs8_NtNtCshzWfHUSfYae_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXss_NtNtCshzWfHUSfYae_4core3num7nonzeroINtB5_7NonZerojENtNtB9_3fmt5Debug3fmtCslLuZgPVt6hg_3ide.exit

_RNvXss_NtNtCshzWfHUSfYae_4core3num7nonzeroINtB5_7NonZerojENtNtB9_3fmt5Debug3fmtCslLuZgPVt6hg_3ide.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i.i = phi i1 [ %i.g, %bb.c ], [ %i.i, %bb.e ], [ %i.h, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3021
  ret i1 %.sroa.0.0.in.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCs4kMRW8zVVbM_3cfg10CfgOptionsNtB6_5Debug3fmtCslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3023 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !17, !align !26, !noundef !17
  %i.b = tail call noundef zeroext i1 @_RNvXs_Cs4kMRW8zVVbM_3cfgNtB4_10CfgOptionsNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdNtB6_5Debug3fmtCslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3024 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !17, !align !27, !noundef !17
  %i.b = tail call noundef zeroext i1 @_RNvXsc_NvNtCs8K4cjrcxBsw_6hir_ty2dbs2_1__NtB7_11AnonConstIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs8K4cjrcxBsw_6hir_ty2db17InternedClosureIdNtB6_5Debug3fmtCslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3025 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !17, !align !27, !noundef !17
  %i.b = tail call noundef zeroext i1 @_RNvXsc_NvNtCs8K4cjrcxBsw_6hir_ty2dbs_1__NtB7_17InternedClosureIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCslLuZgPVt6hg_3ide11inlay_hints18InlayHintLabelPartNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3026 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !17, !align !26, !noundef !17
  %i.b = tail call noundef zeroext i1 @_RNvXs9_NtCslLuZgPVt6hg_3ide11inlay_hintsNtB5_18InlayHintLabelPartNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsuAhG64lL82_9text_size4size8TextSizeNtB6_5Debug3fmtCslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3027 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !17, !align !27, !noundef !17
  %i.b = tail call noundef zeroext i1 @_RNvXNtCsuAhG64lL82_9text_size4sizeNtB2_8TextSizeNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3028 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !17, !noundef !17
  %.val = load i8, ptr %i.a, align 1, !range !34, !noundef !17 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCslLuZgPVt6hg_3ide, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !3029, !noundef !17
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCslLuZgPVt6hg_3ide.529, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3033 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !17, !align !26, !noundef !17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3034
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !3034
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 11, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @104, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @121)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3034
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_5alloc6layout6LayoutNtB6_5Debug3fmtCslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3038 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !17, !align !26, !noundef !17 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3039
  store ptr %i.b, ptr %i.a, align 8, !noalias !3039
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @104, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3039
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB6_7Display3fmtCslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3040 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !17, !align !26, !noundef !17
  %i.b = tail call noundef zeroext i1 @_RNvXsg_Cs42xZ1oUXfIG_8smol_strNtB5_7SmolStrNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1N_11generic_arg10GenericArgEINtB5_14SlicePartialEqBC_E17equal_same_lengthCslLuZgPVt6hg_3ide(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #12 !guid !3041 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.08 = phi i64 [ %i.i, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.08
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.01.08
  %i.d = load <2 x ptr>, ptr %i.b, align 8
  %i.e = load <2 x ptr>, ptr %i.c, align 8
  %i.f = icmp eq <2 x ptr> %i.d, %i.e             ; 2 uses
  %i.g = extractelement <2 x i1> %i.f, i64 0
  %i.h = extractelement <2 x i1> %i.f, i64 1
  %spec.select.i.not.i.not = select i1 %i.g, i1 %i.h, i1 false ; 2 uses
  %i.i = add nuw i64 %.sroa.01.08, 1              ; 2 uses
  %exitcond.not = icmp ne i64 %i.i, %2
  %or.cond.not = select i1 %spec.select.i.not.i.not, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %spec.select.i.not.i.not, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseINtB5_14SlicePartialEqBC_E17equal_same_lengthCslLuZgPVt6hg_3ide(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #12 !guid !3042 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.06 = phi i64 [ %i.d, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.06
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.01.06
  %.val = load ptr, ptr %i.b, align 8, !nonnull !17, !noundef !17
  %.val5 = load ptr, ptr %i.c, align 8, !nonnull !17, !noundef !17
  %.not = icmp eq ptr %.val, %.val5               ; 2 uses
  %i.d = add nuw i64 %.sroa.01.06, 1              ; 2 uses
  %exitcond.not = icmp ne i64 %i.d, %2
  %or.cond.not = select i1 %.not, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %.not, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @_RNvXs3_NtNtCshzWfHUSfYae_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #17 personality ptr @rust_eh_personality !guid !3051 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !17
  %i.c = add i64 %i.b, %2
  store i64 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !17 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 8, %i.e                          ; 3 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.g, i64 %2) ; 3 uses
  %i.h = icmp samesign ugt i64 %..i, 3
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.014.0.copyload.i = load i32, ptr %1, align 1, !alias.scope !3052
  %i.i = zext i32 %.sroa.014.0.copyload.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.i = phi i64 [ 4, %bb.c ], [ 0, %bb.b ] ; 5 uses
  %.sroa.0.0.i = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.j = or disjoint i64 %.sroa.03.0.i, 1
  %i.k = icmp samesign ult i64 %i.j, %..i
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %1, i64 %.sroa.03.0.i
  %.sroa.015.0.copyload.i = load i16, ptr %i.l, align 1, !alias.scope !3052
  %i.m = zext i16 %.sroa.015.0.copyload.i to i64
  %i.n = shl nuw nsw i64 %.sroa.03.0.i, 3
  %i.o = shl nuw nsw i64 %i.m, %i.n
  %i.p = or i64 %i.o, %.sroa.0.0.i
  %i.q = or disjoint i64 %.sroa.03.0.i, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.03.1.i = phi i64 [ %i.q, %bb.e ], [ %.sroa.03.0.i, %bb.d ] ; 3 uses
  %.sroa.0.1.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i, %bb.d ] ; 2 uses
  %i.r = icmp samesign ult i64 %.sroa.03.1.i, %..i
  br i1 %i.r, label %bb.g, label %_RNvNtNtCshzWfHUSfYae_4core4hash3sip9u8to64_le.exit

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.1.i
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !3052, !noundef !17
  %i.u = zext i8 %i.t to i64
  %i.v = shl nuw nsw i64 %.sroa.03.1.i, 3
  %i.w = shl nuw nsw i64 %i.u, %i.v
  %i.x = or i64 %i.w, %.sroa.0.1.i
  br label %_RNvNtNtCshzWfHUSfYae_4core4hash3sip9u8to64_le.exit

_RNvNtNtCshzWfHUSfYae_4core4hash3sip9u8to64_le.exit: ; preds = %bb.f, %bb.g
  %.sroa.0.2.i = phi i64 [ %i.x, %bb.g ], [ %.sroa.0.1.i, %bb.f ]
  %i.y = shl i64 %i.e, 3
  %i.z = and i64 %i.y, 56
  %i.aa = shl i64 %.sroa.0.2.i, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !17
  %i.ad = or i64 %i.ac, %i.aa                     ; 3 uses
  store i64 %i.ad, ptr %i.ab, align 8
  %i.ae = icmp ult i64 %2, %i.g
  br i1 %i.ae, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.a, %bb.i
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.i ] ; 4 uses
  %i.af = sub nsw i64 %2, %.sroa.0.0              ; 2 uses
  %i.ag = and i64 %i.af, 7                        ; 4 uses
  %i.ah = and i64 %i.af, -8                       ; 2 uses
  %i.ai = icmp ult i64 %.sroa.0.0, %i.ah
  br i1 %i.ai, label %.lr.ph, label %bb.k

.lr.ph:                                           ; preds = %bb.h
  %.promoted = load i64, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted19 = load i64, ptr %i.aj, align 8
  %.promoted20 = load i64, ptr %i.ak, align 8, !alias.scope !3053
  %.promoted22 = load i64, ptr %i.al, align 8, !alias.scope !3053
  br label %bb.q

bb.i:                                             ; preds = %_RNvNtNtCshzWfHUSfYae_4core4hash3sip9u8to64_le.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !noundef !17
  %i.ao = xor i64 %i.an, %i.ad                    ; 3 uses
  %i.ap = load i64, ptr %0, align 8, !alias.scope !3054, !noundef !17
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !3054, !noundef !17 ; 3 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !3054, !noundef !17
  %i.av = add i64 %i.au, %i.ao                    ; 2 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 13)
  %i.ax = xor i64 %i.aw, %i.as                    ; 3 uses
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.az = xor i64 %i.av, %i.ay                    ; 3 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 32)
  %i.bb = add i64 %i.av, %i.ax                    ; 3 uses
  %i.bc = add i64 %i.az, %i.ba                    ; 2 uses
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 17)
  %i.be = xor i64 %i.bb, %i.bd
  store i64 %i.be, ptr %i.aq, align 8, !alias.scope !3054
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 21)
  %i.bg = xor i64 %i.bf, %i.bc
  store i64 %i.bg, ptr %i.am, align 8, !alias.scope !3054
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 32)
  store i64 %i.bh, ptr %i.at, align 8, !alias.scope !3054
  %i.bi = xor i64 %i.bc, %i.ad
end_hunk_2
