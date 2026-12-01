Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.14?download=true
inline.NumInlined: 10276
inline.NumDeleted: 5308
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 68
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RNvXs1h_NtCsgZ49sUHp3tW_5alloc4syncINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain5ChainINtNtBC_6cloned6ClonedINtNtNtBG_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBG_6option8IntoIterB2b_EEINtB6_10ToArcSliceB2b_E12to_arc_sliceB2j_:bb.a

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !123917, !noalias !123906
  invoke void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEENtNtNtB8_6traits8iterator8Iterator9size_hintB1z_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0)
          to label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit unwind label %bb.h, !dbg !123918, !noalias !123907

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEENtNtNtB8_6traits8iterator8Iterator9size_hintB1z_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0)
          to label %._RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit_crit_edge unwind label %bb.h, !dbg !123919

._RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit_crit_edge: ; preds = %bb.d
  %.pre = load i64, ptr %i.c, align 8, !dbg !123920
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre11 = load i64, ptr %.phi.trans.insert, align 8, !dbg !123921, !range !2319
  %i.g = trunc nuw i64 %.pre11 to i1, !dbg !123916
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !123915
  br i1 %i.g, label %bb.e, label %bb.f, !dbg !123916, !prof !123908

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit: ; preds = %bb.c
  %i.h = load i64, ptr %i.a, align 8, !dbg !123922, !noalias !123906, !noundef !2317
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !123923
  %i.j = load i64, ptr %i.i, align 8, !dbg !123923, !range !2319, !noalias !123906, !noundef !2317
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !123923
  %i.l = load i64, ptr %i.k, align 8, !dbg !123923, !noalias !123906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !123924, !noalias !123906
  %i.m = icmp ne i8 %i.f, 3, !dbg !123925
  %i.n = zext i1 %i.m to i64, !dbg !123925        ; 2 uses
  %i.o = call i64 @llvm.uadd.sat.i64(i64 %i.h, i64 %i.n), !dbg !123926
  %i.p = trunc nuw i64 %i.j to i1, !dbg !123927
  %i.q = xor i64 %i.l, -1, !dbg !123927
  %i.r = icmp uge i64 %i.q, %i.n, !dbg !123927
  %narrow.i = select i1 %i.p, i1 %i.r, i1 false, !dbg !123927
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !123915
  br i1 %narrow.i, label %bb.e, label %bb.f, !dbg !123916, !prof !123908

bb.e:                                             ; preds = %._RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit_crit_edge, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit.thread, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit
  %i.s = phi i64 [ %.ph, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit.thread ], [ %i.o, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit ], [ %.pre, %._RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit_crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !123928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false), !dbg !123928
  %i.t = call { ptr, i64 } @_RINvMsq_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE15from_iter_exactINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain5ChainINtNtB26_6cloned6ClonedINtNtNtB2a_5slice4iter4IterBI_EEINtNtB2a_6option8IntoIterBI_EEEBQ_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.b, i64 noundef %i.s), !dbg !123929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !123930
  ret { ptr, i64 } %i.t, !dbg !123931

bb.f:                                             ; preds = %._RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit_crit_edge, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtBa_6option8IntoIterB1L_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1T_.exit
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @537, ptr noundef nonnull inttoptr (i64 35 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @539) #48
          to label %bb.g unwind label %bb.h, !dbg !123932

bb.g:                                             ; preds = %bb.f
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBL_6cloned6ClonedINtNtNtB4_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtB4_6option8IntoIterB24_EEEB2c_.exit: ; preds = %bb.i, %bb.h, %bb.j
  resume { ptr, i32 } %lpad.thr_comm, !dbg !123933

bb.h:                                             ; preds = %bb.f, %bb.d, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123934
  %i.v = load i8, ptr %i.e, align 1, !dbg !123935, !range !2777, !alias.scope !123909, !noundef !2317 ; 2 uses
  %i.w = icmp eq i8 %i.v, 4, !dbg !123935
  br i1 %i.w, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBL_6cloned6ClonedINtNtNtB4_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtB4_6option8IntoIterB24_EEEB2c_.exit, label %bb.i, !dbg !123935

bb.i:                                             ; preds = %bb.h
  %i.x = icmp ne i8 %i.v, 3, !dbg !123936
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.z = load i8, ptr %i.y, align 1, !range !2519, !alias.scope !123910
  %i.aa = icmp eq i8 %i.z, -40
  %or.cond.i.i.i.i.i = select i1 %i.x, i1 %i.aa, i1 false, !dbg !123936, !prof !2761
  br i1 %or.cond.i.i.i.i.i, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBL_6cloned6ClonedINtNtNtB4_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtB4_6option8IntoIterB24_EEEB2c_.exit, !dbg !123936, !prof !2761

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBL_6cloned6ClonedINtNtNtB4_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEEINtNtB4_6option8IntoIterB24_EEEB2c_.exit unwind label %bb.k, !dbg !123937

bb.k:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !123933
  unreachable, !dbg !123933
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtCsgjwxzEoLG5s_12polars_error11PolarsErrorNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !123938 !guid !123939 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !123940, !nonnull !2317, !align !2419, !noundef !2317
  %i.b = tail call noundef zeroext i1 @_RNvXs4_CsgjwxzEoLG5s_12polars_errorNtB5_11PolarsErrorNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !123941
  ret i1 %i.b, !dbg !123942
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7boolean15BooleanFunctionNtB6_7Display3fmtBE_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !123943 !guid !123944 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !123945, !nonnull !2317, !align !2419, !noundef !2317
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr7booleanNtB2_15BooleanFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !123946
  ret i1 %i.b, !dbg !123947
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr12trigonometry23IRTrigonometricFunctionNtB6_7Display3fmtBG_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !123948 !guid !123949 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !123950, !nonnull !2317, !noundef !2317
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr12trigonometryNtB2_23IRTrigonometricFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !123951
  ret i1 %i.b, !dbg !123952
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr4list14IRListFunctionNtB6_7Display3fmtBG_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !123953 !guid !123954 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !123955, !nonnull !2317, !align !2419, !noundef !2317
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr4listNtB5_14IRListFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !123956
  ret i1 %i.b, !dbg !123957
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr9extension19IRExtensionFunctionNtB6_7Display3fmtBG_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !123958 !guid !123965 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !dbg !123970, !nonnull !2317, !align !3103, !noundef !2317 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123966), !dbg !123971
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123967), !dbg !123971
  %i.d = load i8, ptr %i.c, align 16, !dbg !123972, !range !2327, !alias.scope !123966, !noundef !2317
  %i.e = icmp eq i8 %i.d, 31, !dbg !123972
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !123973

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !123974, !noalias !123968
  store ptr %i.c, ptr %i.b, align 8, !dbg !123974, !noalias !123968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !123975, !noalias !123968
  store ptr %i.b, ptr %i.a, align 8, !dbg !123975, !noalias !123968
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !123975
  store ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !123975, !noalias !123968
  %i.f = load ptr, ptr %1, align 8, !dbg !123976, !alias.scope !123967, !nonnull !2317, !noundef !2317
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !123976
  %i.h = load ptr, ptr %i.g, align 8, !dbg !123976, !alias.scope !123967, !nonnull !2317, !align !2419, !noundef !2317
  %i.i = call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, ptr noundef nonnull @568, ptr noundef nonnull %i.a), !dbg !123977, !noalias !123967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !123978, !noalias !123968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !123978, !noalias !123968
  br label %_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr9extensionNtB4_19IRExtensionFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt.exit, !dbg !123978

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !dbg !123979, !alias.scope !123967, !nonnull !2317, !noundef !2317
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !123979
  %i.l = load ptr, ptr %i.k, align 8, !dbg !123979, !alias.scope !123967, !nonnull !2317, !align !2419, !noundef !2317
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !123979
  %i.n = load ptr, ptr %i.m, align 8, !dbg !123979, !invariant.load !2317, !noalias !123968, !nonnull !2317
  %i.o = tail call noundef zeroext i1 %i.n(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) @569, i64 noundef 13) #51, !dbg !123980, !noalias !123968, !inline_history !123969
  br label %_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr9extensionNtB4_19IRExtensionFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt.exit, !dbg !123981

_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr9extensionNtB4_19IRExtensionFunctionNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.1.in.i = phi i1 [ %i.o, %bb.c ], [ %i.i, %bb.b ]
  ret i1 %.sroa.0.1.in.i, !dbg !123982
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs2_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #17 !dbg !123983 !guid !123992 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !123997
  %i.b = load ptr, ptr %i.a, align 8, !dbg !123997, !nonnull !2317, !noundef !2317
  %i.c = load ptr, ptr %1, align 8, !dbg !123998, !nonnull !2317, !noundef !2317
  %i.d = ptrtoint ptr %i.b to i64, !dbg !123999
  %i.e = ptrtoint ptr %i.c to i64, !dbg !123999
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !123999
  %i.g = udiv exact i64 %i.f, 80, !dbg !123999    ; 2 uses
  store i64 %i.g, ptr %0, align 8, !dbg !124000
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !124000
  store i64 1, ptr %i.h, align 8, !dbg !124000
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !124000
  store i64 %i.g, ptr %i.i, align 8, !dbg !124000
  ret void, !dbg !124001
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs2_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #17 !dbg !124002 !guid !124011 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !124016
  %i.b = load ptr, ptr %i.a, align 8, !dbg !124016, !nonnull !2317, !noundef !2317
  %i.c = load ptr, ptr %1, align 8, !dbg !124017, !nonnull !2317, !noundef !2317
  %i.d = ptrtoint ptr %i.b to i64, !dbg !124018
  %i.e = ptrtoint ptr %i.c to i64, !dbg !124018
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !124018
  %i.g = udiv exact i64 %i.f, 104, !dbg !124018   ; 2 uses
  store i64 %i.g, ptr %0, align 8, !dbg !124019
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !124019
  store i64 1, ptr %i.h, align 8, !dbg !124019
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !124019
  store i64 %i.g, ptr %i.i, align 8, !dbg !124019
  ret void, !dbg !124020
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden { ptr, ptr } @_RNvXs2_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3nthB1L_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #17 !dbg !124021 !guid !124036 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !124039
  %i.b = load ptr, ptr %i.a, align 8, !dbg !124039, !alias.scope !124037, !nonnull !2317, !noundef !2317 ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !dbg !124040, !alias.scope !124037, !nonnull !2317, !noundef !2317 ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64, !dbg !124041
  %i.e = ptrtoint ptr %i.c to i64, !dbg !124041
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !124041
  %i.g = udiv exact i64 %i.f, 144, !dbg !124041
  %.not.i.not = icmp ult i64 %1, %i.g, !dbg !124042 ; 3 uses
  %i.h = getelementptr inbounds nuw [144 x i8], ptr %i.c, i64 %1, !dbg !124042 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 144, !dbg !124042
  %storemerge.i = select i1 %.not.i.not, ptr %i.i, ptr %i.b, !dbg !124042
  %.sroa.0.0.i = select i1 %.not.i.not, ptr %i.h, ptr null, !dbg !124042 ; 2 uses
  store ptr %storemerge.i, ptr %0, align 8, !dbg !124043, !alias.scope !124037
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 112, !dbg !124044
  %.sroa.0.0 = select i1 %.not.i.not, ptr %i.j, ptr null, !dbg !124044
  %i.k = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0, !dbg !124045
  %i.l = insertvalue { ptr, ptr } %i.k, ptr %.sroa.0.0.i, 1, !dbg !124045
  ret { ptr, ptr } %i.l, !dbg !124045
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs2_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator9size_hintB1L_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #17 !dbg !124046 !guid !124055 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !124060
  %i.b = load ptr, ptr %i.a, align 8, !dbg !124060, !nonnull !2317, !noundef !2317
  %i.c = load ptr, ptr %1, align 8, !dbg !124061, !nonnull !2317, !noundef !2317
  %i.d = ptrtoint ptr %i.b to i64, !dbg !124062
  %i.e = ptrtoint ptr %i.c to i64, !dbg !124062
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !124062
  %i.g = udiv exact i64 %i.f, 144, !dbg !124062   ; 2 uses
  store i64 %i.g, ptr %0, align 8, !dbg !124063
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !124063
  store i64 1, ptr %i.h, align 8, !dbg !124063
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !124063
  store i64 %i.g, ptr %i.i, align 8, !dbg !124063
  ret void, !dbg !124064
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs2_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB5_4IterRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #17 !dbg !124065 !guid !124074 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !124079
  %i.b = load ptr, ptr %i.a, align 8, !dbg !124079, !nonnull !2317, !noundef !2317
  %i.c = load ptr, ptr %1, align 8, !dbg !124080, !nonnull !2317, !noundef !2317
  %i.d = ptrtoint ptr %i.b to i64, !dbg !124081
  %i.e = ptrtoint ptr %i.c to i64, !dbg !124081
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !124081
  %i.g = udiv exact i64 %i.f, 24, !dbg !124081    ; 2 uses
  store i64 %i.g, ptr %0, align 8, !dbg !124082
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !124082
  store i64 1, ptr %i.h, align 8, !dbg !124082
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !124082
  store i64 %i.g, ptr %i.i, align 8, !dbg !124082
  ret void, !dbg !124083
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs2_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB5_4IterjINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtBW_6string6StringEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #17 !dbg !124084 !guid !124093 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !124098
  %i.b = load ptr, ptr %i.a, align 8, !dbg !124098, !nonnull !2317, !noundef !2317
  %i.c = load ptr, ptr %1, align 8, !dbg !124099, !nonnull !2317, !noundef !2317
  %i.d = ptrtoint ptr %i.b to i64, !dbg !124100
  %i.e = ptrtoint ptr %i.c to i64, !dbg !124100
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !124100
  %i.g = lshr exact i64 %i.f, 5, !dbg !124100     ; 2 uses
  store i64 %i.g, ptr %0, align 8, !dbg !124101
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !124101
  store i64 1, ptr %i.h, align 8, !dbg !124101
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !124101
  store i64 %i.g, ptr %i.i, align 8, !dbg !124101
  ret void, !dbg !124102
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs2_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB5_4ItermINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsgZ49sUHp3tW_5alloc6string6StringEENtNtNtNtBW_4iter6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #17 !dbg !124103 !guid !124112 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !124117
  %i.b = load ptr, ptr %i.a, align 8, !dbg !124117, !nonnull !2317, !noundef !2317
  %i.c = load ptr, ptr %1, align 8, !dbg !124118, !nonnull !2317, !noundef !2317
  %i.d = ptrtoint ptr %i.b to i64, !dbg !124119
  %i.e = ptrtoint ptr %i.c to i64, !dbg !124119
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !124119
  %i.g = udiv exact i64 %i.f, 176, !dbg !124119   ; 2 uses
  store i64 %i.g, ptr %0, align 8, !dbg !124120
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !124120
  store i64 1, ptr %i.h, align 8, !dbg !124120
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !124120
  store i64 %i.g, ptr %i.i, align 8, !dbg !124120
  ret void, !dbg !124121
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs2_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB5_4ItermNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #17 !dbg !124122 !guid !124131 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !124136
  %i.b = load ptr, ptr %i.a, align 8, !dbg !124136, !nonnull !2317, !noundef !2317
  %i.c = load ptr, ptr %1, align 8, !dbg !124137, !nonnull !2317, !noundef !2317
  %i.d = ptrtoint ptr %i.b to i64, !dbg !124138
  %i.e = ptrtoint ptr %i.c to i64, !dbg !124138
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !124138
  %i.g = udiv exact i64 %i.f, 112, !dbg !124138   ; 2 uses
  store i64 %i.g, ptr %0, align 8, !dbg !124139
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !124139
  store i64 1, ptr %i.h, align 8, !dbg !124139
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !124139
  store i64 %i.g, ptr %i.i, align 8, !dbg !124139
  ret void, !dbg !124140
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs2_NtNtCse4dvU5uQ85g_8indexmap3map4iterINtB5_4ItermNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #17 !dbg !124141 !guid !124150 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !124155
  %i.b = load ptr, ptr %i.a, align 8, !dbg !124155, !nonnull !2317, !noundef !2317
  %i.c = load ptr, ptr %1, align 8, !dbg !124156, !nonnull !2317, !noundef !2317
  %i.d = ptrtoint ptr %i.b to i64, !dbg !124157
  %i.e = ptrtoint ptr %i.c to i64, !dbg !124157
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !124157
  %i.g = udiv exact i64 %i.f, 112, !dbg !124157   ; 2 uses
  store i64 %i.g, ptr %0, align 8, !dbg !124158
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !124158
  store i64 1, ptr %i.h, align 8, !dbg !124158
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !124158
  store i64 %i.g, ptr %i.i, align 8, !dbg !124158
  ret void, !dbg !124159
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i8 -1, 2) i8 @_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQNvYjNtNtBb_3cmp3Ord3cmpINtB7_6FnOnceTRjB1p_EE9call_onceCsfcROwRM8ZtH_11polars_plan(ptr noalias nofree noundef nonnull readnone captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #20 !dbg !124160 !guid !124164 {
bb.a:
  %.val = load i64, ptr %1, align 8, !dbg !124165, !noundef !2317
  %.val1 = load i64, ptr %2, align 8, !dbg !124165, !noundef !2317
  %i.a = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val, i64 %.val1), !dbg !124166
  ret i8 %i.a, !dbg !124167
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir5scans13csv_file_info0s2_0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB1C_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #20 !dbg !124168 !guid !124171 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !124172
  %.val = load i64, ptr %i.a, align 8, !dbg !124173, !alias.scope !3597, !noundef !2317
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !124173
  %.val1 = load i64, ptr %i.b, align 8, !dbg !124173, !alias.scope !3598, !noundef !2317
  %spec.select.i.i = tail call noundef i64 @llvm.usub.sat.i64(i64 %.val1, i64 %.val), !dbg !124174
  ret i64 %spec.select.i.i, !dbg !124175
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir5scans13csv_file_info0s2_0ENtNtNtB9_6traits10exact_size17ExactSizeIterator8is_emptyB1C_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #20 !dbg !124176 !guid !124178 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !124179
  %.val = load i64, ptr %i.a, align 8, !dbg !124180, !alias.scope !3597, !noundef !2317
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !124180
  %.val1 = load i64, ptr %i.b, align 8, !dbg !124180, !alias.scope !3598, !noundef !2317
  %i.c = icmp ule i64 %.val1, %.val, !dbg !124181
  ret i1 %i.c, !dbg !124182
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir5scans16ndjson_file_info0s1_0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB1C_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #20 !dbg !124183 !guid !124186 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !124187
  %.val = load i64, ptr %i.a, align 8, !dbg !124188, !alias.scope !3597, !noundef !2317
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !124188
  %.val1 = load i64, ptr %i.b, align 8, !dbg !124188, !alias.scope !3598, !noundef !2317
  %spec.select.i.i = tail call noundef i64 @llvm.usub.sat.i64(i64 %.val1, i64 %.val), !dbg !124189
  ret i64 %spec.select.i.i, !dbg !124190
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir5scans16ndjson_file_info0s1_0ENtNtNtB9_6traits10exact_size17ExactSizeIterator8is_emptyB1C_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #20 !dbg !124191 !guid !124193 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !124194
  %.val = load i64, ptr %i.a, align 8, !dbg !124195, !alias.scope !3597, !noundef !2317
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !124195
  %.val1 = load i64, ptr %i.b, align 8, !dbg !124195, !alias.scope !3598, !noundef !2317
  %i.c = icmp ule i64 %.val1, %.val, !dbg !124196
  ret i1 %i.c, !dbg !124197
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #20 !dbg !124198 !guid !124201 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !124202
  %.val = load i64, ptr %i.a, align 8, !dbg !124203, !alias.scope !3597, !noundef !2317
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !124203
  %.val1 = load i64, ptr %i.b, align 8, !dbg !124203, !alias.scope !3598, !noundef !2317
  %spec.select.i.i = tail call noundef i64 @llvm.usub.sat.i64(i64 %.val1, i64 %.val), !dbg !124204
  ret i64 %spec.select.i.i, !dbg !124205
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions5count18count_all_rows_csvs_0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB1y_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #20 !dbg !124206 !guid !124209 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !124210
  %.val = load i64, ptr %i.a, align 8, !dbg !124211, !alias.scope !3597, !noundef !2317
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !124211
  %.val1 = load i64, ptr %i.b, align 8, !dbg !124211, !alias.scope !3598, !noundef !2317
  %spec.select.i.i = tail call noundef i64 @llvm.usub.sat.i64(i64 %.val1, i64 %.val), !dbg !124212
  ret i64 %spec.select.i.i, !dbg !124213
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions5count18count_all_rows_csvs_0ENtNtNtB9_6traits10exact_size17ExactSizeIterator8is_emptyB1y_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #20 !dbg !124214 !guid !124216 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !124217
  %.val = load i64, ptr %i.a, align 8, !dbg !124218, !alias.scope !3597, !noundef !2317
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !124218
  %.val1 = load i64, ptr %i.b, align 8, !dbg !124218, !alias.scope !3598, !noundef !2317
  %i.c = icmp ule i64 %.val1, %.val, !dbg !124219
  ret i1 %i.c, !dbg !124220
}

end_hunk_0
