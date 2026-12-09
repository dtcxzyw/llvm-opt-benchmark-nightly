Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_db-6375deef0079f440.ide_db.4a77f52129cf6f1d-cgu.11?download=true
inline.NumInlined: 1366
inline.NumDeleted: 843
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 9218933211838998481 to ptr), ptr inttoptr (i64 -7872789208425088474 to ptr) }>, align 8, !guid !5
@1 = private unnamed_addr constant [136 x i8] c"salsa::function::IngredientImpl<ide_db::symbol_index::SymbolIndex<'_>::extern_prelude_symbols::_::extern_prelude_symbols_Configuration_>", align 1, !guid !5
@2 = private unnamed_addr constant [37 x i8] c"\0Cingredient `\C0\12` is not of type `\C0\01`\00", align 1, !guid !5
@3 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/salsa-0.27.2/src/ingredient.rs\00", align 1, !guid !5
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"c\00\00\00\00\00\00\00G\01\00\00\09\00\00\00" }>, align 8, !guid !5
@5 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB5c_13InternStorageB2S_E3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB57_13InternStorageB2N_E3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@6 = private unnamed_addr constant [77 x i8] c"/rustc/73dc9167f1cd099e525c9ade2e068d1907b78564/library/std/src/sync/once.rs\00", align 1, !guid !5
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"L\00\00\00\00\00\00\00\E2\00\00\00\14\00\00\00" }>, align 8, !guid !5
@8 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB5v_13InternStorageB2S_E3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB5q_13InternStorageB2N_E3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@9 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate21ClausesCachedTypeInfoNtB33_6ClauseEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5Q_18InternSliceStorageNtB33_14ClausesStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate21ClausesCachedTypeInfoNtB2Y_6ClauseEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5L_18InternSliceStorageNtB2Y_14ClausesStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@10 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder17BoundVariableKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB6x_18InternSliceStorageNtB48_20BoundVarKindsStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder17BoundVariableKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB6s_18InternSliceStorageNtB43_20BoundVarKindsStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@11 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB37_9predicate20ExistentialPredicateB3U_EEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB75_18InternSliceStorageNtNtB3Y_9predicate33BoundExistentialPredicatesStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB32_9predicate20ExistentialPredicateB3P_EEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB70_18InternSliceStorageNtNtB3T_9predicate33BoundExistentialPredicatesStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@12 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB6z_18InternSliceStorageNtB4a_20CanonicalVarsStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB6u_18InternSliceStorageNtB45_20CanonicalVarsStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@13 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB4d_11generic_arg10GenericArgEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB77_18InternSliceStorageNtNtB4d_6region24RegionAssumptionsStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB48_11generic_arg10GenericArgEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB72_18InternSliceStorageNtNtB48_6region24RegionAssumptionsStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@14 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB35_5LocalEEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5V_18InternSliceStorageNtB35_17ProjectionStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB30_5LocalEEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5Q_18InternSliceStorageNtB30_17ProjectionStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@15 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8VarianceEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5d_18InternSliceStorageNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner18VariancesOfStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8VarianceEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB58_18InternSliceStorageNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner18VariancesOfStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@16 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5w_18InternSliceStorageNtB34_18GenericArgsStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5r_18InternSliceStorageNtB2Z_18GenericArgsStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@17 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5d_18InternSliceStorageNtB34_10TysStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB58_18InternSliceStorageNtB2Z_10TysStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@18 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts5ConstEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5k_18InternSliceStorageNtB34_13ConstsStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts5ConstEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5f_18InternSliceStorageNtB2Z_13ConstsStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@19 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id11SolverDefIdEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5r_18InternSliceStorageNtNtB36_7opaques19SolverDefIdsStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id11SolverDefIdEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5m_18InternSliceStorageNtNtB31_7opaques19SolverDefIdsStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@20 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5o_18InternSliceStorageNtB34_14PatListStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB5j_18InternSliceStorageNtB2Z_14PatListStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@21 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuTINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9opaque_ty13OpaqueTypeKeyNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtB4a_2ty2TyEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1f_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB6M_18InternSliceStorageNtNtB4a_7opaques24PredefinedOpaquesStorageE3get0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuTINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9opaque_ty13OpaqueTypeKeyNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtB45_2ty2TyEEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB1a_11get_or_initNCNvMsg_NtCs39E2wp1vf7X_6intern12intern_sliceINtB6H_18InternSliceStorageNtNtB45_7opaques24PredefinedOpaquesStorageE3get0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@22 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtNtBf_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE10initializeNCINvB1f_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB3y_5ParseNtNtNtNtB3y_3ast9generated5nodes10SourceFileENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zE0E0INtNtB4T_8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtNtBa_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE10initializeNCINvB1a_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB3t_5ParseNtNtNtNtB3t_3ast9generated5nodes10SourceFileENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@23 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtNtCsd9Lm8bEdjjY_5salsa5views18DatabaseDownCasterDNtCsgIpRO4v45SJ_7base_db14SourceDatabaseEL_EE10initializeNCINvB1f_11get_or_initNCNvMs_NvNvCs6oosyzwIepl_6ide_db10line_indexs_1__NtB3Z_25line_index_Configuration_14fn_ingredient_s_0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB43_, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtNtCsd9Lm8bEdjjY_5salsa5views18DatabaseDownCasterDNtCsgIpRO4v45SJ_7base_db14SourceDatabaseEL_EE10initializeNCINvB1a_11get_or_initNCNvMs_NvNvCs6oosyzwIepl_6ide_db10line_indexs_1__NtB3U_25line_index_Configuration_14fn_ingredient_s_0E0zE0E0B3Y_ }>, align 8, !guid !5
@24 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtNtCsd9Lm8bEdjjY_5salsa5views18DatabaseDownCasterDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_EE10initializeNCINvB1f_11get_or_initNCNvMs_NvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB48_11SymbolIndex14module_symbols1__NtB40_29module_symbols_Configuration_14fn_ingredient_s_0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB4a_, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtNtCsd9Lm8bEdjjY_5salsa5views18DatabaseDownCasterDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_EE10initializeNCINvB1a_11get_or_initNCNvMs_NvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB43_11SymbolIndex14module_symbols1__NtB3V_29module_symbols_Configuration_14fn_ingredient_s_0E0zE0E0B45_ }>, align 8, !guid !5
@25 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtNtCsd9Lm8bEdjjY_5salsa5views18DatabaseDownCasterDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_EE10initializeNCINvB1f_11get_or_initNCNvMs_NvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB48_11SymbolIndex15library_symbols1__NtB40_30library_symbols_Configuration_14fn_ingredient_s_0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB4a_, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtNtCsd9Lm8bEdjjY_5salsa5views18DatabaseDownCasterDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_EE10initializeNCINvB1a_11get_or_initNCNvMs_NvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB43_11SymbolIndex15library_symbols1__NtB3V_30library_symbols_Configuration_14fn_ingredient_s_0E0zE0E0B45_ }>, align 8, !guid !5
@26 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtNtCsd9Lm8bEdjjY_5salsa5views18DatabaseDownCasterDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_EE10initializeNCINvB1f_11get_or_initNCNvMs_NvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB48_11SymbolIndex22extern_prelude_symbols1__NtB40_37extern_prelude_symbols_Configuration_14fn_ingredient_s_0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB4a_, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtNtCsd9Lm8bEdjjY_5salsa5views18DatabaseDownCasterDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_EE10initializeNCINvB1a_11get_or_initNCNvMs_NvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB43_11SymbolIndex22extern_prelude_symbols1__NtB3V_37extern_prelude_symbols_Configuration_14fn_ingredient_s_0E0zE0E0B45_ }>, align 8, !guid !5
@27 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockINtNtCsd9Lm8bEdjjY_5salsa5views18DatabaseDownCasterDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_EE10initializeNCINvB1f_11get_or_initNCNvMs_NvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB48_11SymbolIndex22extern_prelude_symbols1__NtB40_37extern_prelude_symbols_Configuration_17fn_ingredient_mut0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB4a_, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockINtNtCsd9Lm8bEdjjY_5salsa5views18DatabaseDownCasterDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_EE10initializeNCINvB1a_11get_or_initNCNvMs_NvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB43_11SymbolIndex22extern_prelude_symbols1__NtB3V_37extern_prelude_symbols_Configuration_17fn_ingredient_mut0E0zE0E0B45_ }>, align 8, !guid !5
@28 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE10initializeNCINvB1f_11get_or_initNCNvB1N_13default_types0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE10initializeNCINvB1a_11get_or_initNCNvB1I_13default_types0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@29 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockNtNtCsd9Lm8bEdjjY_5salsa5cycle10CycleHeadsE10initializeNCINvB1f_11get_or_initNCNvB1N_17empty_cycle_heads0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs6oosyzwIepl_6ide_db, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockNtNtCsd9Lm8bEdjjY_5salsa5cycle10CycleHeadsE10initializeNCINvB1a_11get_or_initNCNvB1I_17empty_cycle_heads0E0zE0E0Cs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@30 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockjE10initializeNCINvB1f_11get_or_initNCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB2t_14IngredientImplNtNvCs6oosyzwIepl_6ide_db10line_index14InternedFileIdE3new0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB3p_, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockjE10initializeNCINvB1a_11get_or_initNCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB2o_14IngredientImplNtNvCs6oosyzwIepl_6ide_db10line_index14InternedFileIdE3new0E0zE0E0B3k_ }>, align 8, !guid !5
@31 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockjE10initializeNCINvB1f_11get_or_initNCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB2t_14IngredientImplNtNvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB3v_11SymbolIndex22extern_prelude_symbols1__37extern_prelude_symbols_Configuration_E3new0E0zE0E0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB3x_, ptr @_RNCINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockjE10initializeNCINvB1a_11get_or_initNCNvMs5_NtCsd9Lm8bEdjjY_5salsa8internedINtB2o_14IngredientImplNtNvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB3q_11SymbolIndex22extern_prelude_symbols1__37extern_prelude_symbols_Configuration_E3new0E0zE0E0B3s_ }>, align 8, !guid !5
@32 = private unnamed_addr constant [95 x i8] c"/rustc/73dc9167f1cd099e525c9ade2e068d1907b78564/library/alloc/src/collections/vec_deque/mod.rs\00", align 1, !guid !5
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"^\00\00\00\00\00\00\00\0B\07\00\00$\00\00\00" }>, align 8, !guid !5
@34 = private unnamed_addr constant [114 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/ra-ap-rustc_type_ir-0.165.0/src/canonical.rs\00", align 1, !guid !5
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"q\00\00\00\00\00\00\00B\01\00\00\1C\00\00\00" }>, align 8, !guid !5
@36 = private unnamed_addr constant [38 x i8] c"passed a receiver that wasn't selected", align 1, !guid !5
@37 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-channel-0.5.15/src/select.rs\00", align 1, !guid !5
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c"k\00\00\00\00\00\00\00\FF\04\00\00\09\00\00\00" }>, align 8, !guid !5
@_RNvNvNtNtCsldOuP8y2tPE_15crossbeam_utils6atomic11atomic_cell4lock5LOCKS = external global [67 x { { { { { i64 } } } }, [15 x i64] }]
@39 = private unnamed_addr constant [61 x i8] c"crates/hir-ty/src/next_solver/infer/canonical/instantiate.rs\00", align 1, !guid !5
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @39, [16 x i8] c"<\00\00\00\00\00\00\00H\00\00\00\09\00\00\00" }>, align 8, !guid !5
@41 = private unnamed_addr constant [38 x i8] c"singleton struct may not be duplicated", align 1, !guid !5
@42 = private unnamed_addr constant [105 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/salsa-0.27.2/src/input/singleton.rs\00", align 1, !guid !5
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @42, [16 x i8] c"h\00\00\00\00\00\00\00\1C\00\00\00\0D\00\00\00" }>, align 8, !guid !5
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @42, [16 x i8] c"h\00\00\00\00\00\00\00\14\00\00\00\0D\00\00\00" }>, align 8, !guid !5
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"L\00\00\00\00\00\00\00\E2\00\00\001\00\00\00" }>, align 8, !guid !5
@_RNvNCNKNvNtCs42rJDHPiiam_15crossbeam_epoch7default6HANDLE0023___RUST_STD_INTERNAL_VAL = external thread_local global { ptr, i8, [7 x i8] }
@_RNvNCNKNvNvMNtNtCscAsMj0W7j8b_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@46 = private unnamed_addr constant [1 x i8] c"\01", align 1, !guid !5
@47 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !5
@48 = private unnamed_addr constant <{ [8 x i8], [12 x i8] }> <{ [8 x i8] c"\01\00\00\00\12\00\00\00", [12 x i8] undef }>, align 4, !guid !5
@49 = private unnamed_addr constant [16 x i8] c"ParseNodeDropper", align 1, !guid !5
@50 = private unnamed_addr constant [25 x i8] c"crates/syntax/src/lib.rs\00", align 1, !guid !5
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @50, [16 x i8] c"\18\00\00\00\00\00\00\00\E8\00\00\00\16\00\00\00" }>, align 8, !guid !5
@52 = private unnamed_addr constant [34 x i8] c"crates/intern/src/intern_slice.rs\00", align 1, !guid !5
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @52, [16 x i8] c"!\00\00\00\00\00\00\00a\00\00\00\16\00\00\00" }>, align 8, !guid !5
@54 = private unnamed_addr constant [28 x i8] c"crates/intern/src/intern.rs\00", align 1, !guid !5
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @54, [16 x i8] c"\1B\00\00\00\00\00\00\00i\00\00\00\16\00\00\00" }>, align 8, !guid !5
@56 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs6oosyzwIepl_6ide_db, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtCshzWfHUSfYae_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt }>, align 8, !guid !5
@57 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1, !guid !5
@58 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs474hSbRjvii_8arrayvec6errorsINtB5_13CapacityErrorNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs6oosyzwIepl_6ide_db }>, align 8, !guid !5
@59 = private unnamed_addr constant [17 x i8] c"capacity overflow", align 1, !guid !5
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"^\00\00\00\00\00\00\00T\04\00\008\00\00\00" }>, align 8, !guid !5
@61 = private unnamed_addr constant [46 x i8] c"Length needs to be correct for ThinArc to work", align 1, !guid !5
@62 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/triomphe-0.1.15/src/thin_arc.rs\00", align 1, !guid !5
@63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @62, [16 x i8] c"d\00\00\00\00\00\00\00\16\01\00\00\09\00\00\00" }>, align 8, !guid !5
@64 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossbeam-epoch-0.9.18/src/internal.rs\00", align 1, !guid !5
@65 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @64, [16 x i8] c"k\00\00\00\00\00\00\00\81\01\00\009\00\00\00" }>, align 8, !guid !5
@_RNvNvXs12_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB8_33BoundExistentialPredicatesStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@_RNvNvXs19_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB8_18GenericArgsStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@66 = private unnamed_addr constant [10 x i8] c"BoundConst", align 1, !guid !5
@67 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsX_Cs1nWGUjlayfI_19ra_ap_rustc_type_irNtB5_8BoundVarNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt }>, align 8, !guid !5
@68 = private unnamed_addr constant [3 x i8] c"var", align 1, !guid !5
@_RNvNvXs1E_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB8_14ClausesStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@_RNvNvXs1p_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB8_18VariancesOfStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@_RNvNvXs2I_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB8_14PatListStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@69 = private unnamed_addr constant [6 x i8] c"Symbol", align 1, !guid !5
@_RNvNvXsA_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver7opaquesNtB7_19SolverDefIdsStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@70 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1, !guid !5
@_RNvNvXsN_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB7_10TysStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@_RNvNvXsQ_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6regionNtB7_24RegionAssumptionsStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@_RNvNvXsS_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB7_20CanonicalVarsStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@_RNvNvXsU_NtCs8K4cjrcxBsw_6hir_ty3mirNtB7_17ProjectionStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@_RNvNvXsV_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB7_13ConstsStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@_RNvNvXsa_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver7opaquesNtB7_24PredefinedOpaquesStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@71 = private unnamed_addr constant [11 x i8] c"AbsentEntry", align 1, !guid !5
@72 = private unnamed_addr constant [7 x i8] c"Include", align 1, !guid !5
@73 = private unnamed_addr constant [7 x i8] c"Exclude", align 1, !guid !5
@74 = private unnamed_addr constant [14 x i8] c"AssocItemsOnly", align 1, !guid !5
@_RNvNvXsu_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB7_20BoundVarKindsStorageNtNtCs39E2wp1vf7X_6intern12intern_slice15SliceInternable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@_RNvNvXsw_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB7_10TyInternedNtNtCs39E2wp1vf7X_6intern6intern10Internable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@75 = private unnamed_addr constant [17 x i8] c"\C0\0B.NamedAnon(\C0\01)\00", align 1, !guid !5
@76 = private unnamed_addr constant [13 x i8] c"\C0\07.Named(\C0\01)\00", align 1, !guid !5
@77 = private unnamed_addr constant [7 x i8] c"\C0\04.Env\00", align 1, !guid !5
@_RNvNvXsz_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtreeNtB7_15ValTreeInternedNtNtCs39E2wp1vf7X_6intern6intern10Internable7storage7STORAGE = external global { { { { [3 x i64] } }, { { { { { i32 } } } } }, {}, [4 x i8] } }
@78 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCscAsMj0W7j8b_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs6oosyzwIepl_6ide_db, align 8, !guid !5
@79 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16, !guid !5
@80 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @79, [24 x i8] zeroinitializer }>, align 8, !guid !5
@switch.table._RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def10import_map15AssocSearchModeNtB6_5Debug3fmtCs6oosyzwIepl_6ide_db = private unnamed_addr constant [3 x i8] c"\07\07\0E", align 8
@switch.table._RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def10import_map15AssocSearchModeNtB6_5Debug3fmtCs6oosyzwIepl_6ide_db.355 = private unnamed_addr constant [3 x ptr] [ptr @72, ptr @73, ptr @74], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvCs8K4cjrcxBsw_6hir_ty29replace_errors_with_variablesNtNtNtB2_11next_solver2ty2TyECs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !30 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  store i64 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 0, ptr %i.c, align 8
  %.val = load ptr, ptr %2, align 8, !nonnull !6, !noundef !6
  %i.d = invoke noundef nonnull ptr @_RINvXs6_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB6_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB8_8interner10DbInternerE13try_fold_withNtNvBa_29replace_errors_with_variables13ErrorReplacerECs6oosyzwIepl_6ide_db(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !6, !noundef !6
  %i.f = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !6
  %i.g = invoke fastcc noundef nonnull ptr @_RNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB2_13InternedSliceNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner20CanonicalVarsStorageE21from_header_and_sliceCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef %i.f)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNvCs8K4cjrcxBsw_6hir_ty29replace_errors_with_variables13ErrorReplacerECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef align 8 dereferenceable(64) %i.a) #32
          to label %common.resume unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  store ptr %i.d, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.j, align 8
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNvCs8K4cjrcxBsw_6hir_ty29replace_errors_with_variables13ErrorReplacerECs6oosyzwIepl_6ide_db.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.h, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNvCs8K4cjrcxBsw_6hir_ty29replace_errors_with_variables13ErrorReplacerECs6oosyzwIepl_6ide_db.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.g:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs89JjGp7luZU_4stdx6threadNtB3_7Builder3newNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i1 noundef zeroext %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !37 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 -1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !alias.scope !38
  call void @_RNvMs2_Csjhk808Uhb1q_10jod_threadNtB5_7Builder4name(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = zext i1 %1 to i8
  store i8 %i.d, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 0, ptr %i.e, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs89JjGp7luZU_4stdx6threadNtB3_7Builder5spawnNCNvNtCs6oosyzwIepl_6ide_db12prime_caches21parallel_prime_cachess1_0INtNtCshzWfHUSfYae_4core6result6ResultuINtNtCsM5evIHPibA_17crossbeam_channel3err9SendErrorNtBQ_32ParallelPrimeCacheWorkerProgressEEEBU_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(200) %2) unnamed_addr #0 !guid !39 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [208 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i8, ptr %i.c, align 8, !range !7, !noundef !6
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store i8 %i.d, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.b, ptr noundef nonnull align 8 dereferenceable(200) %2, i64 200, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMNtNtCscAsMj0W7j8b_3std6thread7builderNtB3_7Builder15spawn_uncheckedNCINvMNtCs89JjGp7luZU_4stdx6threadNtB1e_7Builder5spawnNCNvNtCs6oosyzwIepl_6ide_db12prime_caches21parallel_prime_cachess1_0INtNtCshzWfHUSfYae_4core6result6ResultuINtNtCsM5evIHPibA_17crossbeam_channel3err9SendErrorNtB22_32ParallelPrimeCacheWorkerProgressEEE0B36_EB26_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(208) %i.b)
  %i.f = load ptr, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.09.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.09.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 49
  %i.k = load i8, ptr %i.j, align 1, !range !7, !noundef !6
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink22 = phi ptr [ %i.i, %bb.b ], [ %i.f, %bb.c ]
  %.sink = phi i64 [ 2, %bb.b ], [ 1, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink22, ptr %i.l, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMNtCsd9Lm8bEdjjY_5salsa10ingredientDNtB3_10IngredientEL_15assert_type_mutINtNtB5_8function14IngredientImplNtNvNvMs0_NtCs6oosyzwIepl_6ide_db12symbol_indexNtB1U_11SymbolIndex22extern_prelude_symbols1__37extern_prelude_symbols_Configuration_EEB1W_(ptr noundef nonnull returned %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %1) unnamed_addr #0 !guid !40 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %1, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !6, !nonnull !6
  call void %i.h(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %0) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) @0, i64 16, i1 false)
  %i.i = load i128, ptr %i.d, align 16, !noundef !6
  %i.j = icmp eq i128 %i.i, -145227327674080012768306563731830675503
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @1, ptr %i.b, align 8, !captures !41
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 136, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1h_NtCshzWfHUSfYae_4core3fmtQDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_NtB6_5Debug3fmtCs6oosyzwIepl_6ide_db, ptr %.sroa.42.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.l, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCs6oosyzwIepl_6ide_db, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedNtNtB4_3any6TypeIdBM_ECsgIpRO4v45SJ_7base_db(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c, ptr noundef nonnull @2, ptr nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #35
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %0
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define hidden void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB2_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB4j_13InternStorageB20_E3get0E0zECs6oosyzwIepl_6ide_db(ptr noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !44 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load atomic i32, ptr %i.d acquire, align 8, !noalias !45
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_RINvMs0_NtNtCscAsMj0W7j8b_3std4sync4onceNtB6_4Once15call_once_forceNCINvMNtB8_9once_lockINtB19_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB18_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB55_13InternStorageB2L_E3get0E0zE0ECs6oosyzwIepl_6ide_db.exit, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !45
  store ptr %0, ptr %i.c, align 8, !noalias !45
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.g, align 8, !noalias !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !45
  store ptr %i.c, ptr %i.b, align 8, !noalias !45
  call void @_RNvMs0_NtNtNtNtCscAsMj0W7j8b_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 %i.d, i1 noundef zeroext true, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !45
end_hunk_0
begin_hunk_1_@_RINvXs30_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB7_7PatListINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtB7_10DbInternerE9fold_withINtNtB9_4fold16BoundVarReplacerNtB2x_13FnMutDelegateEECs6oosyzwIepl_6ide_db:bb.a
  store ptr %i.bt, ptr %i.cw, align 8, !noalias !727
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store ptr %i.cb, ptr %i.cx, align 8, !noalias !727
  %i.cy = call fastcc noundef nonnull ptr @_RNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB2_13InternedSliceNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner14PatListStorageE21from_header_and_sliceCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ad, i64 noundef 8) #34, !noalias !713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !727
  br label %_RINvMs2C_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB7_7PatList13new_from_iterINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB1p_6copied6CopiedINtNtNtB1t_5slice4iter4IterNtB7_7PatternEENCINvXs30_B7_BS_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtB7_10DbInternerE9fold_withINtNtB9_4fold16BoundVarReplacerNtB4T_13FnMutDelegateEE0EB2W_ECs6oosyzwIepl_6ide_db.exit

bb.t:                                             ; preds = %bb.r
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #32
          to label %bb.v unwind label %bb.u, !noalias !713

_RNCINvMs2C_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB9_7PatList13new_from_iterINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB1r_6copied6CopiedINtNtNtB1v_5slice4iter4IterNtB9_7PatternEENCINvXs30_B9_BU_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtB9_10DbInternerE9fold_withINtNtBb_4fold16BoundVarReplacerNtB4V_13FnMutDelegateEE0EB2Y_E0Cs6oosyzwIepl_6ide_db.exit.i.i: ; preds = %bb.r
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac), !noalias !713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !727
  br label %_RINvMs2C_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB7_7PatList13new_from_iterINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB1p_6copied6CopiedINtNtNtB1t_5slice4iter4IterNtB7_7PatternEENCINvXs30_B7_BS_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtB7_10DbInternerE9fold_withINtNtB9_4fold16BoundVarReplacerNtB4T_13FnMutDelegateEE0EB2W_ECs6oosyzwIepl_6ide_db.exit

bb.u:                                             ; preds = %bb.t
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !713
  unreachable

bb.v:                                             ; preds = %bb.t
  resume { ptr, i32 } %i.cz

_RINvMs2C_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB7_7PatList13new_from_iterINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB1p_6copied6CopiedINtNtNtB1t_5slice4iter4IterNtB7_7PatternEENCINvXs30_B7_BS_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtB7_10DbInternerE9fold_withINtNtB9_4fold16BoundVarReplacerNtB4T_13FnMutDelegateEE0EB2W_ECs6oosyzwIepl_6ide_db.exit: ; preds = %bb.c, %bb.e, %bb.g, %bb.i, %bb.k, %bb.m, %bb.o, %bb.q, %bb.s, %_RNCINvMs2C_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB9_7PatList13new_from_iterINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB1r_6copied6CopiedINtNtNtB1v_5slice4iter4IterNtB9_7PatternEENCINvXs30_B9_BU_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtB9_10DbInternerE9fold_withINtNtBb_4fold16BoundVarReplacerNtB4V_13FnMutDelegateEE0EB2Y_E0Cs6oosyzwIepl_6ide_db.exit.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.cq, %_RNCINvMs2C_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB9_7PatList13new_from_iterINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB1r_6copied6CopiedINtNtNtB1v_5slice4iter4IterNtB9_7PatternEENCINvXs30_B9_BU_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtB9_10DbInternerE9fold_withINtNtBb_4fold16BoundVarReplacerNtB4V_13FnMutDelegateEE0EB2Y_E0Cs6oosyzwIepl_6ide_db.exit.i.i ], [ %i.cy, %bb.s ], [ %i.cj, %bb.q ], [ %i.ca, %bb.o ], [ %i.bs, %bb.m ], [ %i.bl, %bb.k ], [ %i.bf, %bb.i ], [ %i.ba, %bb.g ], [ %i.aw, %bb.e ], [ %i.at, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !713
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvXs7_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB6_5ConstINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB8_8interner10DbInternerE9fold_withINtB13_7ShifterB1X_EECs6oosyzwIepl_6ide_db(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1) unnamed_addr #0 !guid !765 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvXs9_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4foldINtB5_7ShifterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtB5_10TypeFolderBZ_E10fold_constCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvXs7_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB6_5ConstINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB8_8interner10DbInternerE9fold_withINtNtB8_4fold16BoundVarReplacerNtB2D_13FnMutDelegateEECs6oosyzwIepl_6ide_db(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1) unnamed_addr #0 !guid !766 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvXs0_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver4foldINtB5_16BoundVarReplacerNtB5_13FnMutDelegateEINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold10TypeFolderNtNtB7_8interner10DbInternerE10fold_constCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvXs8_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB6_5ConstINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold17TypeSuperFoldableNtNtB8_8interner10DbInternerE15super_fold_withINtB13_7ShifterB22_EECs6oosyzwIepl_6ide_db(ptr nofree noundef nonnull readonly captures(ret: address, provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1) unnamed_addr #0 !guid !773 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.01.0.copyload = load i32, ptr %0, align 8 ; 2 uses
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.52.0.copyload = load ptr, ptr %.sroa.52.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  switch i32 %.sroa.01.0.copyload, label %bb.b [
    i32 0, label %bb.f
    i32 1, label %bb.f
    i32 2, label %bb.f
    i32 3, label %bb.f
    i32 4, label %bb.c
    i32 5, label %bb.d
    i32 6, label %bb.f
    i32 7, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.6.8.extract.trunc = trunc i64 %.sroa.8.0.copyload to i32
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.52.0.copyload) ]
  %i.c = tail call noundef nonnull ptr @_RINvXs1r_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB7_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB9_8interner10DbInternerE9fold_withINtB1h_7ShifterB2b_EECs6oosyzwIepl_6ide_db(ptr noundef nonnull %.sroa.52.0.copyload, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1), !noalias !774
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.7.0.copyload, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %.sroa.6.8.extract.trunc, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.52.0.copyload), "nonnull"(ptr %.sroa.7.0.copyload) ]
  %i.e = tail call { ptr, ptr } @_RINvXNvNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtrees_1__NtB5_10ValueConstINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB9_8interner10DbInternerE9fold_withINtB1n_7ShifterB2h_EECs6oosyzwIepl_6ide_db(ptr noundef nonnull %.sroa.52.0.copyload, ptr noundef nonnull %.sroa.7.0.copyload, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1) ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.i, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  store i32 %.sroa.01.0.copyload, ptr %i.a, align 8
  %i.j = call fastcc noundef zeroext i1 @_RNvXs7_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kindINtB5_9ConstKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) #34
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.g, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %.sroa.0.0 = phi ptr [ %0, %bb.a ], [ %0, %bb.a ], [ %0, %bb.a ], [ %0, %bb.a ], [ %0, %bb.a ], [ %i.k, %bb.g ], [ %0, %bb.e ]
  ret ptr %.sroa.0.0

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 32, i1 false), !alias.scope !775
  %i.k = call noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB2_5Const3new(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvXs8_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB6_5ConstINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold17TypeSuperFoldableNtNtB8_8interner10DbInternerE15super_fold_withINtNtB8_4fold16BoundVarReplacerNtB2P_13FnMutDelegateEECs6oosyzwIepl_6ide_db(ptr nofree noundef nonnull readonly captures(ret: address, provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1) unnamed_addr #0 !guid !782 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.01.0.copyload = load i32, ptr %0, align 8 ; 2 uses
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.52.0.copyload = load ptr, ptr %.sroa.52.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  switch i32 %.sroa.01.0.copyload, label %bb.b [
    i32 0, label %bb.f
    i32 1, label %bb.f
    i32 2, label %bb.f
    i32 3, label %bb.f
    i32 4, label %bb.c
    i32 5, label %bb.d
    i32 6, label %bb.f
    i32 7, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.6.8.extract.trunc = trunc i64 %.sroa.8.0.copyload to i32
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.52.0.copyload) ]
  %i.c = tail call noundef nonnull ptr @_RINvXs1r_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB7_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB9_8interner10DbInternerE9fold_withINtNtB9_4fold16BoundVarReplacerNtB2R_13FnMutDelegateEECs6oosyzwIepl_6ide_db(ptr noundef nonnull %.sroa.52.0.copyload, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1), !noalias !783
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.7.0.copyload, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %.sroa.6.8.extract.trunc, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.52.0.copyload), "nonnull"(ptr %.sroa.7.0.copyload) ]
  %i.e = tail call { ptr, ptr } @_RINvXNvNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtrees_1__NtB5_10ValueConstINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB9_8interner10DbInternerE9fold_withINtNtB9_4fold16BoundVarReplacerNtB2X_13FnMutDelegateEECs6oosyzwIepl_6ide_db(ptr noundef nonnull %.sroa.52.0.copyload, ptr noundef nonnull %.sroa.7.0.copyload, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1) ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.i, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  store i32 %.sroa.01.0.copyload, ptr %i.a, align 8
  %i.j = call fastcc noundef zeroext i1 @_RNvXs7_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kindINtB5_9ConstKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) #34
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.g, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %.sroa.0.0 = phi ptr [ %0, %bb.a ], [ %0, %bb.a ], [ %0, %bb.a ], [ %0, %bb.a ], [ %0, %bb.a ], [ %i.k, %bb.g ], [ %0, %bb.e ]
  ret ptr %.sroa.0.0

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(88) %1, i64 32, i1 false), !alias.scope !784
  %i.k = call noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB2_5Const3new(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvXsG_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kindINtB6_11ValTreeKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %1) unnamed_addr #5 !guid !785 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !7, !noundef !6
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i64, ptr %1, align 8, !noundef !6
  %i.d = mul i64 %i.c, -1065810590584100411       ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = add i64 %i.d, -1065810590584100411
  %.val = load ptr, ptr %i.e, align 8, !nonnull !6, !noundef !6
  %i.g = ptrtoint ptr %.val to i64
  %i.h = add i64 %i.f, %i.g
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.val1 = load i8, ptr %i.i, align 1, !range !786, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2
  %.val2 = load i128, ptr %i.j, align 2, !noundef !6 ; 2 uses
  %2 = trunc i128 %.val2 to i64
  %i.k = add i64 %i.d, %2
  %i.l = mul i64 %i.k, -1065810590584100411
  %3 = lshr i128 %.val2, 64
  %4 = trunc nuw i128 %3 to i64
  %i.m = add i64 %i.l, %4
  %i.n = mul i64 %i.m, -1065810590584100411
  %i.o = zext i8 %.val1 to i64
  %i.p = add i64 %i.n, %i.o
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge.in = phi i64 [ %i.h, %bb.b ], [ %i.p, %bb.c ]
  %storemerge = mul i64 %storemerge.in, -1065810590584100411
  store i64 %storemerge, ptr %1, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs_NtNtCsd9Lm8bEdjjY_5salsa5input9singletonNtB5_9SingletonNtB5_15SingletonChoice10with_scopeNCNvMs0_B7_INtB7_14IngredientImplNtCsgIpRO4v45SJ_7base_db10LocalRootsE9new_input0ECs6oosyzwIepl_6ide_db(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !789 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load atomic i64, ptr %0 acquire, align 8
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !6, !noundef !6
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !790
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, i64 32, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.8.0.copyload = load i8, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !790
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 16
  %i.f = load i32, ptr %i.e, align 8, !noalias !790, !noundef !6
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.7.0.copyload, ptr %i.g, align 8, !noalias !790
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 %.sroa.8.0.copyload, ptr %i.h, align 8, !noalias !790
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %.sroa.5.0.copyload, ptr %i.i, align 8, !noalias !790
  call void @_RINvMs_NtCsd9Lm8bEdjjY_5salsa11zalsa_localNtB5_10ZalsaLocal8allocateINtNtB7_5input5ValueNtCsgIpRO4v45SJ_7base_db10LocalRootsENCNCNvMs0_B17_INtB17_14IngredientImplB1o_E9new_input00ECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef nonnull align 8 %.sroa.0.0.copyload, ptr noundef nonnull align 8 %.sroa.4.0.copyload, i32 noundef %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.a), !noalias !790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !790
  %i.j = load i64, ptr %i.b, align 8, !noalias !790 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !790
  %i.k = cmpxchg ptr %0, i64 0, i64 %i.j acq_rel acquire, align 8
  %i.l = extractvalue { i64, i1 } %i.k, 1
  br i1 %i.l, label %bb.d, label %bb.e, !prof !8

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @41, ptr noundef nonnull inttoptr (i64 77 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #36
          to label %bb.f unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.m = lshr i64 %i.j, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = trunc i64 %i.j to i32
  %i.p = insertvalue { i32, i32 } poison, i32 %i.o, 0
  %i.q = insertvalue { i32, i32 } %i.p, i32 %i.n, 1
  ret { i32, i32 } %i.q

bb.e:                                             ; preds = %bb.b
  call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @41, ptr noundef nonnull inttoptr (i64 77 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #36
  unreachable

bb.f:                                             ; preds = %bb.c
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvMs0_NtCsd9Lm8bEdjjY_5salsa5inputINtBJ_14IngredientImplNtCsgIpRO4v45SJ_7base_db10LocalRootsE9new_input0ECs6oosyzwIepl_6ide_db.exit: ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.g:                                             ; preds = %bb.c
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIduEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvMs0_NtCsd9Lm8bEdjjY_5salsa5inputINtBJ_14IngredientImplNtCsgIpRO4v45SJ_7base_db10LocalRootsE9new_input0ECs6oosyzwIepl_6ide_db.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs_NtNtCsd9Lm8bEdjjY_5salsa5input9singletonNtB5_9SingletonNtB5_15SingletonChoice10with_scopeNCNvMs0_B7_INtB7_14IngredientImplNtCsgIpRO4v45SJ_7base_db12LibraryRootsE9new_input0ECs6oosyzwIepl_6ide_db(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !793 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load atomic i64, ptr %0 acquire, align 8
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !6, !noundef !6
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !794
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, i64 32, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.8.0.copyload = load i8, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !794
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 16
  %i.f = load i32, ptr %i.e, align 8, !noalias !794, !noundef !6
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.7.0.copyload, ptr %i.g, align 8, !noalias !794
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 %.sroa.8.0.copyload, ptr %i.h, align 8, !noalias !794
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %.sroa.5.0.copyload, ptr %i.i, align 8, !noalias !794
  call void @_RINvMs_NtCsd9Lm8bEdjjY_5salsa11zalsa_localNtB5_10ZalsaLocal8allocateINtNtB7_5input5ValueNtCsgIpRO4v45SJ_7base_db12LibraryRootsENCNCNvMs0_B17_INtB17_14IngredientImplB1o_E9new_input00ECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef nonnull align 8 %.sroa.0.0.copyload, ptr noundef nonnull align 8 %.sroa.4.0.copyload, i32 noundef %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.a), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !794
  %i.j = load i64, ptr %i.b, align 8, !noalias !794 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !794
  %i.k = cmpxchg ptr %0, i64 0, i64 %i.j acq_rel acquire, align 8
  %i.l = extractvalue { i64, i1 } %i.k, 1
  br i1 %i.l, label %bb.d, label %bb.e, !prof !8

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @41, ptr noundef nonnull inttoptr (i64 77 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #36
          to label %bb.f unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.m = lshr i64 %i.j, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = trunc i64 %i.j to i32
  %i.p = insertvalue { i32, i32 } poison, i32 %i.o, 0
  %i.q = insertvalue { i32, i32 } %i.p, i32 %i.n, 1
  ret { i32, i32 } %i.q

bb.e:                                             ; preds = %bb.b
  call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @41, ptr noundef nonnull inttoptr (i64 77 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #36
  unreachable

bb.f:                                             ; preds = %bb.c
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvMs0_NtCsd9Lm8bEdjjY_5salsa5inputINtBJ_14IngredientImplNtCsgIpRO4v45SJ_7base_db12LibraryRootsE9new_input0ECs6oosyzwIepl_6ide_db.exit: ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.g:                                             ; preds = %bb.c
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIduEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvMs0_NtCsd9Lm8bEdjjY_5salsa5inputINtBJ_14IngredientImplNtCsgIpRO4v45SJ_7base_db12LibraryRootsE9new_input0ECs6oosyzwIepl_6ide_db.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs_NtNtCsd9Lm8bEdjjY_5salsa5input9singletonNtB5_9SingletonNtB5_15SingletonChoice10with_scopeNCNvMs0_B7_INtB7_14IngredientImplNtCsgIpRO4v45SJ_7base_db9AllCratesE9new_input0ECs6oosyzwIepl_6ide_db(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !805 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load atomic i64, ptr %0 acquire, align 8
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !6, !noundef !6
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !nonnull !6, !noundef !6
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.9.0.copyload = load i8, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !806
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 16
  %i.f = load i32, ptr %i.e, align 8, !noalias !806, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !806
  store ptr %.sroa.6.0.copyload, ptr %i.a, align 8, !noalias !806
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load <2 x i64>, ptr %.sroa.7.0..sroa_idx, align 8
  store <2 x i64> %i.h, ptr %i.g, align 8, !noalias !806
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 %.sroa.9.0.copyload, ptr %i.i, align 8, !noalias !806
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.sroa.5.0.copyload, ptr %i.j, align 8, !noalias !806
  call void @_RINvMs_NtCsd9Lm8bEdjjY_5salsa11zalsa_localNtB5_10ZalsaLocal8allocateINtNtB7_5input5ValueNtCsgIpRO4v45SJ_7base_db9AllCratesENCNCNvMs0_B17_INtB17_14IngredientImplB1o_E9new_input00ECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef nonnull align 8 %.sroa.0.0.copyload, ptr noundef nonnull align 8 %.sroa.4.0.copyload, i32 noundef %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !806
  %i.k = load i64, ptr %i.b, align 8, !noalias !806 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !806
  %i.l = cmpxchg ptr %0, i64 0, i64 %i.k acq_rel acquire, align 8
end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6oosyzwIepl_6ide_db:_RINvMs4_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB6_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE12slice_rangesNtNtNtCshzWfHUSfYae_4core3ops5range9RangeFullECs6oosyzwIepl_6ide_db.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsbSS6DM8SDEO_5alloc11collections9vec_deque11spec_extendINtB7_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefEINtB5_10SpecExtendB1k_INtNtNtBb_3vec9into_iter8IntoIterB1k_EE11spec_extendCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2214 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = invoke { ptr, i64 } @_RNvMs0_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir9ModuleDefE8as_sliceCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.b unwind label %bb.l       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 3 uses
  %i.d = extractvalue { ptr, i64 } %i.b, 1        ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2215)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !2215, !noundef !6 ; 5 uses
  %i.g = add i64 %i.f, %i.d                       ; 2 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.d, label %bb.c, !prof !15

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %0, align 8, !range !16, !alias.scope !2215, !noundef !6 ; 7 uses
  %i.j = icmp ugt i64 %i.g, %i.i
  br i1 %i.j, label %bb.e, label %_RNvMs4_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE7reserveCs6oosyzwIepl_6ide_db.exit

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #35
          to label %.noexc unwind label %bb.l, !noalias !2215

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = sub i64 %i.i, %i.f                       ; 2 uses
  %i.l = icmp ugt i64 %i.d, %i.k
  br i1 %i.l, label %bb.j, label %bb.f, !prof !15

bb.f:                                             ; preds = %.noexc8, %bb.e
  %.pre-phi.i = phi i64 [ %.pre8.i, %.noexc8 ], [ %i.k, %bb.e ]
  %i.m = phi i64 [ %.pre7.i, %.noexc8 ], [ %i.f, %bb.e ]
  %i.n = phi i64 [ %.pre.i, %.noexc8 ], [ %i.i, %bb.e ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2216)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !2217, !noundef !6 ; 3 uses
  %.not.i.i = icmp ugt i64 %i.p, %.pre-phi.i
  br i1 %.not.i.i, label %bb.g, label %_RNvMs4_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE7reserveCs6oosyzwIepl_6ide_db.exit

bb.g:                                             ; preds = %bb.f
  %i.q = sub i64 %i.i, %i.p                       ; 4 uses
  %i.r = sub i64 %i.m, %i.q                       ; 3 uses
  %i.s = icmp ule i64 %i.q, %i.r
  %i.t = sub nsw i64 %i.n, %i.i
  %.not2.i.i = icmp ult i64 %i.t, %i.r
  %or.cond.i.i = select i1 %i.s, i1 true, i1 %.not2.i.i
  br i1 %or.cond.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = sub i64 %i.n, %i.q                       ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !2217, !nonnull !6, !noundef !6 ; 2 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.p
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.u
  %i.z = shl nuw nsw i64 %i.q, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.y, ptr nonnull align 4 %i.x, i64 %i.z, i1 false), !noalias !2216
  store i64 %i.u, ptr %i.o, align 8, !alias.scope !2217
  br label %_RNvMs4_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE7reserveCs6oosyzwIepl_6ide_db.exit

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !2217, !nonnull !6, !noundef !6 ; 2 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.i
  %i.ad = shl nuw nsw i64 %i.r, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ac, ptr nonnull align 4 %i.ab, i64 %i.ad, i1 false), !noalias !2216
  br label %_RNvMs4_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE7reserveCs6oosyzwIepl_6ide_db.exit

bb.j:                                             ; preds = %bb.e
  invoke void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.f, i64 noundef %i.d, i64 noundef 4, i64 noundef 16)
          to label %.noexc8 unwind label %bb.l

.noexc8:                                          ; preds = %bb.j
  %.pre.i = load i64, ptr %0, align 8, !range !16, !alias.scope !2217
  %.pre7.i = load i64, ptr %i.e, align 8, !alias.scope !2217 ; 2 uses
  %.pre8.i = sub i64 %i.i, %.pre7.i
  br label %bb.f

_RNvMs4_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE7reserveCs6oosyzwIepl_6ide_db.exit: ; preds = %bb.i, %bb.h, %bb.f, %bb.c
  %i.ae = load i64, ptr %i.e, align 8, !noundef !6
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !noundef !6
  %i.ah = add i64 %i.ag, %i.ae                    ; 2 uses
  %i.ai = load i64, ptr %0, align 8, !range !16, !noundef !6 ; 3 uses
  %.not = icmp ult i64 %i.ah, %i.ai
  %i.aj = select i1 %.not, i64 0, i64 %i.ai
  %.sroa.0.0 = sub nuw i64 %i.ah, %i.aj           ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val7 = load ptr, ptr %i.ak, align 8           ; 5 uses
  %i.al = sub i64 %i.ai, %.sroa.0.0               ; 4 uses
  %.not.i = icmp ugt i64 %i.d, %i.al
  br i1 %.not.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCs8Xq8PKFYOms_3hir9ModuleDef8split_atCs6oosyzwIepl_6ide_db.exit.i, label %bb.k

_RNvMNtCshzWfHUSfYae_4core5sliceSNtCs8Xq8PKFYOms_3hir9ModuleDef8split_atCs6oosyzwIepl_6ide_db.exit.i: ; preds = %_RNvMs4_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE7reserveCs6oosyzwIepl_6ide_db.exit
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.al
  %i.an = sub nuw nsw i64 %i.d, %i.al
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7) ]
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %.val7, i64 %.sroa.0.0
  %i.ap = shl nuw nsw i64 %i.al, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ao, ptr nonnull readonly align 4 %i.c, i64 %i.ap, i1 false)
  %i.aq = shl nuw nsw i64 %i.an, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.val7, ptr nonnull readonly align 4 %i.am, i64 %i.aq, i1 false)
  br label %_RNvMs2_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE10copy_sliceCs6oosyzwIepl_6ide_db.exit

bb.k:                                             ; preds = %_RNvMs4_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE7reserveCs6oosyzwIepl_6ide_db.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7) ]
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %.val7, i64 %.sroa.0.0
  %i.as = shl nuw nsw i64 %i.d, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ar, ptr nonnull readonly align 4 %i.c, i64 %i.as, i1 false)
  br label %_RNvMs2_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE10copy_sliceCs6oosyzwIepl_6ide_db.exit

_RNvMs2_NtNtCsbSS6DM8SDEO_5alloc11collections9vec_dequeINtB5_8VecDequeNtCs8Xq8PKFYOms_3hir9ModuleDefE10copy_sliceCs6oosyzwIepl_6ide_db.exit: ; preds = %bb.k, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCs8Xq8PKFYOms_3hir9ModuleDef8split_atCs6oosyzwIepl_6ide_db.exit.i
  %i.at = load i64, ptr %i.e, align 8, !noundef !6
  %i.au = add i64 %i.at, %i.d
  store i64 %i.au, ptr %i.e, align 8
  %i.av = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.ax, ptr %i.a, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.av, ptr %i.ay, align 8
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCs8Xq8PKFYOms_3hir9ModuleDefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir9ModuleDefEECs6oosyzwIepl_6ide_db.exit: ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.l:                                             ; preds = %bb.d, %bb.j, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir9ModuleDefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir9ModuleDefEECs6oosyzwIepl_6ide_db.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1C_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB6_10BoundConstNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2218 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 10)
  %i.b = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67) ; 0 uses
  %i.c = call noundef zeroext i1 @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs33K2ylI4knu_10hir_expand10proc_macro9ProcMacroENtB6_5Debug3fmtCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2219 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load i64, ptr %i.b, align 8, !noundef !6
  %i.c = tail call noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtCs33K2ylI4knu_10hir_expand10proc_macro9ProcMacroNtB5_5Debug3fmtCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeENtB6_5Debug3fmtCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2220 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load i64, ptr %i.b, align 8, !noundef !6
  %i.c = tail call noundef zeroext i1 @_RNvXsh_NtCshzWfHUSfYae_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def10ModuleIdLtNtB6_5Debug3fmtCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2221 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !10, !noundef !6
  %i.b = tail call noundef zeroext i1 @_RNvXsa_NvCsileJQcQObtj_7hir_defsi_1__NtB7_10ModuleIdLtNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def10import_map15AssocSearchModeNtB6_5Debug3fmtCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2222 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %.val = load i8, ptr %i.a, align 1, !range !18, !noundef !6 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def10import_map15AssocSearchModeNtB6_5Debug3fmtCs6oosyzwIepl_6ide_db, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !2223, !noundef !6
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def10import_map15AssocSearchModeNtB6_5Debug3fmtCs6oosyzwIepl_6ide_db.355, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2224 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtCshzWfHUSfYae_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts5ConstNtB6_5Debug3fmtCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2225 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB4_5ConstNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCshzWfHUSfYae_4core3fmtQDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_NtB6_5Debug3fmtCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2226 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !align !9, !noundef !6
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !6, !nonnull !6
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #34
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2b_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB6_6SymbolNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !2227 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 6)
  ret i1 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @_RNvXs7_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kindINtB5_9ConstKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #14 !guid !2237 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !28, !noundef !6 ; 2 uses
  %i.b = load i32, ptr %1, align 8, !range !28, !noundef !6
  %i.c = icmp eq i32 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  switch i32 %i.a, label %default.unreachable17 [
    i32 0, label %bb.c
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.h
    i32 4, label %bb.i
    i32 5, label %bb.n
    i32 6, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit
    i32 7, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit
  ]

_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit: ; preds = %bb.o, %bb.b, %bb.b, %bb.m, %bb.l, %bb.k, %bb.i, %.split13, %.split, %bb.e, %bb.d, %bb.c, %_RNvXs5C_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_idNtB6_21GeneralConstIdWrapperNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, %bb.h, %bb.q, %bb.g, %bb.f, %bb.a, %bb.t, %bb.s, %bb.r, %bb.n
  %.sroa.0.0.shrunk = phi i1 [ false, %_RNvXs5C_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_idNtB6_21GeneralConstIdWrapperNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit ], [ %i.br, %bb.o ], [ true, %bb.b ], [ false, %bb.a ], [ %i.bz, %bb.r ], [ false, %bb.f ], [ %i.ce, %bb.s ], [ false, %bb.q ], [ %i.ch, %bb.t ], [ false, %bb.h ], [ %.sroa.0.0.i11, %bb.n ], [ false, %bb.m ], [ true, %bb.b ], [ false, %bb.g ], [ %i.p, %bb.e ], [ false, %bb.c ], [ false, %bb.d ], [ false, %.split13 ], [ false, %.split ], [ false, %bb.i ], [ false, %bb.k ], [ false, %bb.l ]
  ret i1 %.sroa.0.0.shrunk

default.unreachable17:                            ; preds = %bb.j, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2238)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2239)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !alias.scope !2238, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.g = load i32, ptr %i.f, align 4, !alias.scope !2239, !noundef !6
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.d, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = tail call fastcc noundef zeroext i1 @_RNvXs8E_CsileJQcQObtj_7hir_defNtB6_12GenericDefIdNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.j, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.i) #34
  br i1 %i.k, label %bb.e, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !alias.scope !2238, !noundef !6
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i32, ptr %i.n, align 8, !alias.scope !2239, !noundef !6
  %i.p = icmp eq i32 %i.m, %i.o
  br label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.f:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.r = load i32, ptr %i.q, align 4, !range !25, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.t = load i32, ptr %i.s, align 4, !range !25, !noundef !6
  %i.u = icmp eq i32 %i.r, %i.t
  br i1 %i.u, label %bb.o, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.g:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i32, ptr %i.v, align 8, !range !25, !noundef !6 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i32, ptr %i.y, align 8, !range !25, !noundef !6
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ab = icmp eq i32 %i.w, %i.z
  br i1 %i.ab, label %bb.p, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !noundef !6
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !noundef !6
  %i.ag = icmp eq i32 %i.ad, %i.af
  br i1 %i.ag, label %bb.s, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.i:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2240)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2241)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2242)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2243)
  %i.aj = load i32, ptr %i.ah, align 8, !range !24, !alias.scope !2244, !noundef !6 ; 2 uses
  %i.ak = load i32, ptr %i.ai, align 8, !range !24, !alias.scope !2245, !noundef !6
  %i.al = icmp eq i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.j, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load i32, ptr %i.am, align 8, !alias.scope !2244, !noundef !6
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = load i32, ptr %i.ao, align 8, !alias.scope !2245, !noundef !6
  %i.aq = icmp eq i32 %i.an, %i.ap                ; 3 uses
  switch i32 %i.aj, label %default.unreachable17 [
    i32 0, label %bb.k
    i32 1, label %bb.l
    i32 2, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  br i1 %i.aq, label %.split, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.l:                                             ; preds = %bb.j
  br i1 %i.aq, label %.split13, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.m:                                             ; preds = %bb.j
  br i1 %i.aq, label %_RNvXs5C_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_idNtB6_21GeneralConstIdWrapperNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

.split:                                           ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.at = load i32, ptr %i.as, align 4, !range !17, !alias.scope !2244, !noundef !6
  %i.au = load i32, ptr %i.ar, align 4, !range !17, !alias.scope !2245, !noundef !6
  %i.av = icmp eq i32 %i.at, %i.au
  br i1 %i.av, label %bb.t, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

.split13:                                         ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ay = load i32, ptr %i.ax, align 4, !range !17, !alias.scope !2244, !noundef !6
  %i.az = load i32, ptr %i.aw, align 4, !range !17, !alias.scope !2245, !noundef !6
  %i.ba = icmp eq i32 %i.ay, %i.az
  br i1 %i.ba, label %bb.t, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

_RNvXs5C_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_idNtB6_21GeneralConstIdWrapperNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit: ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bd = load i32, ptr %i.bc, align 4, !range !17, !alias.scope !2244, !noundef !6
  %i.be = load i32, ptr %i.bb, align 4, !range !17, !alias.scope !2245, !noundef !6
  %i.bf = icmp eq i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.t, label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.n:                                             ; preds = %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bi = load <2 x ptr>, ptr %i.bg, align 8
  %i.bj = load <2 x ptr>, ptr %i.bh, align 8
  %i.bk = icmp eq <2 x ptr> %i.bi, %i.bj          ; 2 uses
  %i.bl = extractelement <2 x i1> %i.bk, i64 0
  %i.bm = extractelement <2 x i1> %i.bk, i64 1
  %.sroa.0.0.i11 = select i1 %i.bl, i1 %i.bm, i1 false
  br label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = load i32, ptr %i.bo, align 8, !noundef !6
  %i.bq = load i32, ptr %i.bn, align 8, !noundef !6
  %i.br = icmp eq i32 %i.bp, %i.bq
  br label %_RNvXsF_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB5_10ParamConstNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %bb.g
  %or.cond.not = icmp eq i32 %i.w, 0
  br i1 %or.cond.not, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bs = load i32, ptr %i.x, align 4, !noundef !6
  %i.bt = load i32, ptr %i.aa, align 4, !noundef !6
end_hunk_2
