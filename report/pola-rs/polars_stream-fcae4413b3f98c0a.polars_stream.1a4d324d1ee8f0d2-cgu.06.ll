Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.06?download=true
inline.NumInlined: 10066
inline.NumDeleted: 5164
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB27_3map3MapINtNtNtB2b_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB2b_6result6ResultNtNtB2b_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE11spec_extendB3Y_:bb.a
  call void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB4_6traits8iterator8Iterator4nextB1X_(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(none) dereferenceable(160) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(40) %1), !dbg !43902, !noalias !43897
  %i.d = load i8, ptr %i.c, align 16, !dbg !43901, !range !3251, !noalias !43898, !noundef !2875
  %.not4.i = icmp eq i8 %i.d, 32, !dbg !43901
  br i1 %.not4.i, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB1T_3map3MapINtNtNtB1X_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB1X_6result6ResultNtNtB1X_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEB3K_.exit, label %.lr.ph.i, !dbg !43903

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c, !dbg !43903

bb.b:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.o, !dbg !43904

bb.c:                                             ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !43905, !noalias !43898
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.b, ptr noundef nonnull align 16 dereferenceable(160) %i.c, i64 160, i1 false), !dbg !43905, !noalias !43898
  %i.g = load i64, ptr %i.e, align 8, !dbg !43906, !alias.scope !43897, !noundef !2875 ; 4 uses
  %i.h = icmp ult i64 %i.g, 57646075230342349, !dbg !43907
  tail call void @llvm.assume(i1 %i.h), !dbg !43908
  %i.i = load i64, ptr %0, align 8, !dbg !43909, !range !2895, !alias.scope !43897, !noundef !2875
  %i.j = icmp eq i64 %i.g, %i.i, !dbg !43910
  br i1 %i.j, label %bb.d, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !43910

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !43911, !noalias !43898
  invoke void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB1X_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
          to label %bb.f unwind label %bb.e, !dbg !43912

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.g, %bb.f, %bb.c
  %i.k = load ptr, ptr %i.f, align 8, !dbg !43913, !alias.scope !43897, !nonnull !2875, !noundef !2875
  %i.l = getelementptr inbounds nuw [160 x i8], ptr %i.k, i64 %i.g, !dbg !43914
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.l, ptr noundef nonnull align 16 dereferenceable(160) %i.c, i64 160, i1 false), !dbg !43915
  %i.m = add nuw nsw i64 %i.g, 1, !dbg !43916
  store i64 %i.m, ptr %i.e, align 8, !dbg !43917, !alias.scope !43897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !43918, !noalias !43898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !43918, !noalias !43898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !43901, !noalias !43898
  call void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB4_6traits8iterator8Iterator4nextB1X_(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(none) dereferenceable(160) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(40) %1), !dbg !43902
  %i.n = load i8, ptr %i.c, align 16, !dbg !43901, !range !3251, !noalias !43898, !noundef !2875
  %.not.i = icmp eq i8 %i.n, 32, !dbg !43901
  br i1 %.not.i, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB1T_3map3MapINtNtNtB1X_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB1X_6result6ResultNtNtB1X_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEB3K_.exit, label %bb.c, !dbg !43903

bb.e:                                             ; preds = %bb.g, %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(160) %i.b) #32
          to label %bb.b unwind label %bb.h, !dbg !43918

bb.f:                                             ; preds = %bb.d
  %i.p = load i64, ptr %i.a, align 8, !dbg !43919, !noalias !43898, !noundef !2875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !43920, !noalias !43898
  %i.q = tail call i64 @llvm.uadd.sat.i64(i64 %i.p, i64 1), !dbg !43921 ; 2 uses
  %i.r = load i64, ptr %i.e, align 8, !dbg !43922, !alias.scope !43899, !noundef !2875 ; 2 uses
  %i.s = load i64, ptr %0, align 8, !dbg !43923, !range !2895, !alias.scope !43899, !noundef !2875
  %i.t = sub i64 %i.s, %i.r, !dbg !43924
  %i.u = icmp ugt i64 %i.q, %i.t, !dbg !43925
  br i1 %i.u, label %bb.g, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !43926, !prof !2899

bb.g:                                             ; preds = %bb.f
  invoke void @_RINvNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.r, i64 noundef %i.q, i64 noundef 16, i64 noundef 160)
          to label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.e, !dbg !43927

bb.h:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !43904
  unreachable, !dbg !43904

_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB1T_3map3MapINtNtNtB1X_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB1X_6result6ResultNtNtB1X_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEB3K_.exit: ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !43918, !noalias !43898
  ret void, !dbg !43928
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB29_10take_while9TakeWhileIB25_IB25_INtNtNtB2d_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB42_5nodes24input_independent_selectNtB54_26InputIndependentSelectNodeNtB56_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB2d_6result6ResultppEINtNtB74_4iter20FromParallelIteratorIB7w_ppEE13from_par_iter2okBR_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB7Y_10while_someINtB9U_15WhileSomeFolderpEINtNtB7Y_8plumbing6FolderINtNtB2d_6option6OptionpEE12consume_iter4someBR_E0ENvMBb4_IBb2_BR_E6unwrapEE11spec_extendB42_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !43929 !guid !44043 {
bb.a:
  %i.a = alloca [160 x i8], align 16              ; 4 uses
  %i.b = alloca [160 x i8], align 16              ; 6 uses
  %i.c = alloca [160 x i8], align 16              ; 6 uses
  %i.d = alloca [160 x i8], align 16              ; 8 uses
  %i.e = alloca [160 x i8], align 16              ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44044), !dbg !44066
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44045), !dbg !44066
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.g = load i8, ptr %i.f, align 8, !dbg !44067, !range !3182, !alias.scope !44046, !noundef !2875
  %i.h = trunc nuw i8 %i.g to i1, !dbg !44067
  br i1 %i.h, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB3O_5nodes24input_independent_selectNtB4Q_26InputIndependentSelectNodeNtB4S_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB6Q_4iter20FromParallelIteratorIB7i_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB7K_10while_someINtB9G_15WhileSomeFolderpEINtNtB7K_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMBaQ_IBaO_BG_E6unwrapEEB3O_.exit, label %.lr.ph.i, !dbg !44067

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b, !dbg !44067

bb.b:                                             ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, %.lr.ph.i
  call void @llvm.experimental.noalias.scope.decl(metadata !44047), !dbg !44068
  call void @llvm.experimental.noalias.scope.decl(metadata !44048), !dbg !44069
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !44070, !noalias !44049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !44071, !noalias !44049
  call void @llvm.experimental.noalias.scope.decl(metadata !44050), !dbg !44072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !44073, !noalias !44051
  %i.o = load ptr, ptr %1, align 8, !dbg !44074, !alias.scope !44052, !nonnull !2875, !noundef !2875 ; 3 uses
  %i.p = load ptr, ptr %i.i, align 8, !dbg !44075, !alias.scope !44052, !nonnull !2875, !noundef !2875
  %i.q = icmp eq ptr %i.o, %i.p, !dbg !44076
  br i1 %i.q, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_.exit.thread.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1q_5nodes24input_independent_selectNtB2s_26InputIndependentSelectNodeNtB2u_11ComputeNode12update_state00ENtNtNtB9_6traits8iterator8Iterator4nextB1q_.exit.i.i.i.i, !dbg !44077

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1q_5nodes24input_independent_selectNtB2s_26InputIndependentSelectNodeNtB2u_11ComputeNode12update_state00ENtNtNtB9_6traits8iterator8Iterator4nextB1q_.exit.i.i.i.i: ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 24, !dbg !44078
  store ptr %i.r, ptr %1, align 8, !dbg !44079, !alias.scope !44052
  call void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCNCNvXs_NtNtCs2g09Ig8GZd6_13polars_stream5nodes24input_independent_selectNtBW_26InputIndependentSelectNodeNtBY_11ComputeNode12update_state00INtB6_5FnMutTRNtNtB10_10expression10StreamExprEE8call_mutB10_(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o), !dbg !44080, !noalias !44053
  %.pr.i.i.i.i = load i8, ptr %i.b, align 16, !dbg !44081, !noalias !44051
  %.not.i.i.i.i = icmp eq i8 %.pr.i.i.i.i, 33, !dbg !44081
  br i1 %.not.i.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_.exit.thread.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_.exit.i.i.i, !dbg !44082

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_.exit.thread.i.i.i: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1q_5nodes24input_independent_selectNtB2s_26InputIndependentSelectNodeNtB2u_11ComputeNode12update_state00ENtNtNtB9_6traits8iterator8Iterator4nextB1q_.exit.i.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !44083, !noalias !44051
  br label %.loopexit9.i, !dbg !44084

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_.exit.i.i.i: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1q_5nodes24input_independent_selectNtB2s_26InputIndependentSelectNodeNtB2u_11ComputeNode12update_state00ENtNtNtB9_6traits8iterator8Iterator4nextB1q_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !44085, !noalias !44051
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.a, ptr noundef nonnull align 16 dereferenceable(160) %i.b, i64 160, i1 false), !dbg !44086, !noalias !44051
  call void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsRNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBa_6result6ResultppEINtNtB10_4iter20FromParallelIteratorIB1s_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0INtB6_5FnMutTIB1s_B2R_B3I_EEE8call_mutCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(address) dereferenceable(160) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(160) %i.a), !dbg !44087, !noalias !44054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !44088, !noalias !44051
  %.pr.i.i.i = load i8, ptr %i.c, align 16, !dbg !44089, !noalias !44049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !44083, !noalias !44051
  %.not.i.i.i = icmp eq i8 %.pr.i.i.i, 33, !dbg !44089
  br i1 %.not.i.i.i, label %.loopexit9.i, label %bb.c, !dbg !44084

bb.c:                                             ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.d, ptr noundef nonnull align 16 dereferenceable(160) %i.c, i64 160, i1 false), !dbg !44090, !noalias !44049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !44091, !noalias !44049
  %.val.i.i.i = load ptr, ptr %i.l, align 8, !dbg !44092, !alias.scope !44055, !nonnull !2875, !noundef !2875 ; 2 uses
  %.val1.i.i.i = load i8, ptr %i.d, align 16, !dbg !44092, !range !3251, !noalias !44049, !noundef !2875 ; 3 uses
  %.not.i2.i.i.i = icmp eq i8 %.val1.i.i.i, 32, !dbg !44093
  br i1 %.not.i2.i.i.i, label %.thread.i.i.i, label %_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0Cs2g09Ig8GZd6_13polars_stream.exit.i.i.i, !dbg !44094

.thread.i.i.i:                                    ; preds = %bb.c
  store atomic i8 1, ptr %.val.i.i.i monotonic, align 1, !dbg !44095, !noalias !44054
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit.thread.sink.split.i.i, !dbg !44096

.loopexit9.i:                                     ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_.exit.i.i.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !44091, !noalias !44049
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit.thread.sink.split.i.i, !dbg !44097

_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0Cs2g09Ig8GZd6_13polars_stream.exit.i.i.i: ; preds = %bb.c
  %i.s = load atomic i8, ptr %.val.i.i.i monotonic, align 1, !dbg !44098, !noalias !44054
  %.not1.i.i.i.i = icmp eq i8 %i.s, 0, !dbg !44099
  br i1 %.not1.i.i.i.i, label %bb.i, label %bb.d, !dbg !44092

bb.d:                                             ; preds = %_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0Cs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  store i8 1, ptr %i.f, align 8, !dbg !44100, !alias.scope !44055
  call void @llvm.experimental.noalias.scope.decl(metadata !44056), !dbg !44101
  call void @llvm.experimental.noalias.scope.decl(metadata !44057), !dbg !44096
  %i.t = icmp eq i8 %.val1.i.i.i, 31, !dbg !44102
  br i1 %i.t, label %bb.e, label %bb.g, !dbg !44102

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !44102 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44058), !dbg !44102
  call void @llvm.experimental.noalias.scope.decl(metadata !44059), !dbg !44103
  call void @llvm.experimental.noalias.scope.decl(metadata !44060), !dbg !44104
  call void @llvm.experimental.noalias.scope.decl(metadata !44061), !dbg !44105
  %i.v = load ptr, ptr %i.u, align 8, !dbg !44106, !alias.scope !44062, !noalias !44049, !nonnull !2875, !noundef !2875
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !dbg !44107, !noalias !44063
  %i.x = icmp eq i64 %i.w, 1, !dbg !44108
  br i1 %i.x, label %bb.f, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit.thread.sink.split.i.i, !dbg !44108

bb.f:                                             ; preds = %bb.e
  fence acquire, !dbg !44109
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.u) #35, !dbg !44110, !noalias !44054
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit.thread.sink.split.i.i, !dbg !44110

bb.g:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.d), !dbg !44102, !noalias !44054
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit.thread.sink.split.i.i, !dbg !44102

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit.thread.sink.split.i.i: ; preds = %bb.g, %bb.f, %bb.e, %.loopexit9.i, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !44101, !noalias !44049
  br label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB3O_5nodes24input_independent_selectNtB4Q_26InputIndependentSelectNodeNtB4S_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB6Q_4iter20FromParallelIteratorIB7i_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB7K_10while_someINtB9G_15WhileSomeFolderpEINtNtB7K_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMBaQ_IBaO_BG_E6unwrapEEB3O_.exit, !dbg !44111

bb.h:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.ah, !dbg !44112

bb.i:                                             ; preds = %_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0Cs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !44113, !noalias !44064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(159) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(159) %.sroa.9.0..sroa_idx3.i.i, i64 159, i1 false), !dbg !44114, !noalias !44064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !44101, !noalias !44049
  store i8 %.val1.i.i.i, ptr %i.e, align 16, !dbg !44113, !noalias !44064
  %i.y = load i64, ptr %i.m, align 8, !dbg !44115, !alias.scope !44044, !noundef !2875 ; 5 uses
  %i.z = icmp ult i64 %i.y, 57646075230342349, !dbg !44116
  call void @llvm.assume(i1 %i.z), !dbg !44117
  %i.aa = load i64, ptr %0, align 8, !dbg !44118, !range !2895, !alias.scope !44044, !noundef !2875
  %i.ab = icmp eq i64 %i.y, %i.aa, !dbg !44119
  br i1 %i.ab, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator9size_hintB22_.exit.i, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !44119

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator9size_hintB22_.exit.i: ; preds = %bb.i
  invoke void @_RINvNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.y, i64 noundef 1, i64 noundef 16, i64 noundef 160)
          to label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.j, !dbg !44120

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator9size_hintB22_.exit.i, %bb.i
  %i.ac = load ptr, ptr %i.n, align 8, !dbg !44121, !alias.scope !44044, !nonnull !2875, !noundef !2875
  %i.ad = getelementptr inbounds nuw [160 x i8], ptr %i.ac, i64 %i.y, !dbg !44122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.ad, ptr noundef nonnull align 16 dereferenceable(160) %i.e, i64 160, i1 false), !dbg !44123
  %i.ae = add nuw nsw i64 %i.y, 1, !dbg !44124
  store i64 %i.ae, ptr %i.m, align 8, !dbg !44125, !alias.scope !44044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !44126, !noalias !44064
  %i.af = load i8, ptr %i.f, align 8, !dbg !44067, !range !3182, !alias.scope !44065, !noundef !2875
  %i.ag = trunc nuw i8 %i.af to i1, !dbg !44067
  br i1 %i.ag, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB3O_5nodes24input_independent_selectNtB4Q_26InputIndependentSelectNodeNtB4S_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB6Q_4iter20FromParallelIteratorIB7i_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB7K_10while_someINtB9G_15WhileSomeFolderpEINtNtB7K_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMBaQ_IBaO_BG_E6unwrapEEB3O_.exit, label %bb.b, !dbg !44067

bb.j:                                             ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator9size_hintB22_.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(160) %i.e) #32
          to label %bb.h unwind label %bb.k, !dbg !44126

bb.k:                                             ; preds = %bb.j
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !44112
  unreachable, !dbg !44112

_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB3O_5nodes24input_independent_selectNtB4Q_26InputIndependentSelectNodeNtB4S_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB6Q_4iter20FromParallelIteratorIB7i_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB7K_10while_someINtB9G_15WhileSomeFolderpEINtNtB7K_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMBaQ_IBaO_BG_E6unwrapEEB3O_.exit: ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, %bb.a, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_.exit.thread.sink.split.i.i
  ret void, !dbg !44127
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTBR_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB4P_15RowGroupDecoder24decode_projected_columns0s1_0EE11spec_extendB4X_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(192) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !44128 !guid !44229 {
bb.a:
  %i.a = alloca [192 x i8], align 16              ; 4 uses
  %i.b = alloca [192 x i8], align 16              ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [160 x i8], align 16              ; 6 uses
  %.sroa.7.i = alloca [159 x i8], align 1         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44230), !dbg !44257
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44231), !dbg !44257
  %.sroa.7.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b, !dbg !44258

bb.b:                                             ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i), !dbg !44259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !44260, !noalias !44232
  invoke void @_RNvXsg_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([192 x i8]) align 16 captures(address) dereferenceable(192) %i.b, ptr noalias noundef nonnull align 16 dereferenceable(192) %1)
          to label %.noexc.i unwind label %bb.e, !dbg !44261, !noalias !44233

.noexc.i:                                         ; preds = %bb.b
  %i.h = load i8, ptr %i.b, align 16, !dbg !44262, !range !3251, !noalias !44232, !noundef !2875 ; 2 uses
  %.not.i.i = icmp eq i8 %i.h, 32, !dbg !44262
  br i1 %.not.i.i, label %bb.g, label %bb.c, !dbg !44263

bb.c:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !44264, !noalias !44232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(192) %i.a, ptr noundef nonnull align 16 dereferenceable(192) %i.b, i64 192, i1 false), !dbg !44265, !noalias !44232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(159) %.sroa.7.i, ptr noundef nonnull align 1 dereferenceable(159) %.sroa.7.0..sroa_idx8.i, i64 159, i1 false), !dbg !44266, !noalias !44234
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.f unwind label %bb.e, !dbg !44267, !noalias !44240

bb.d:                                             ; preds = %bb.q, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.ac, %bb.q ], [ %i.i, %bb.e ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3Z_15RowGroupDecoder24decode_projected_columns0s1_0EEB47_(ptr noalias noundef nonnull align 16 dereferenceable(192) %1) #32
          to label %common.resume.i unwind label %bb.s, !dbg !44268

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !44269, !noalias !44232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !44270, !noalias !44232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !44271, !noalias !44241
  store i8 %i.h, ptr %i.d, align 16, !dbg !44271, !noalias !44241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(159) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(159) %.sroa.7.i, i64 159, i1 false), !dbg !44271, !noalias !44241
  %i.j = load i64, ptr %i.f, align 8, !dbg !44272, !alias.scope !44230, !noundef !2875 ; 4 uses
  %i.k = icmp ult i64 %i.j, 57646075230342349, !dbg !44273
  call void @llvm.assume(i1 %i.k), !dbg !44274
  %i.l = load i64, ptr %0, align 8, !dbg !44275, !range !2895, !alias.scope !44230, !noundef !2875
  %i.m = icmp eq i64 %i.j, %i.l, !dbg !44276
  br i1 %i.m, label %bb.p, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !44276

bb.g:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !44270, !noalias !44232
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i), !dbg !44277
  call void @llvm.experimental.noalias.scope.decl(metadata !44242), !dbg !44268
  call void @llvm.experimental.noalias.scope.decl(metadata !44243), !dbg !44278
  %i.n = load i8, ptr %1, align 16, !dbg !44279, !range !3062, !alias.scope !44244, !noundef !2875 ; 3 uses
  %.not.i.i.i = icmp eq i8 %i.n, 33, !dbg !44279
  br i1 %.not.i.i.i, label %bb.o, label %bb.h, !dbg !44279

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !44245), !dbg !44279
  call void @llvm.experimental.noalias.scope.decl(metadata !44246), !dbg !44280
  call void @llvm.experimental.noalias.scope.decl(metadata !44247), !dbg !44281
  %i.o = icmp eq i8 %i.n, 32, !dbg !44282
  br i1 %i.o, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTBG_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB4B_15RowGroupDecoder24decode_projected_columns0s1_0EEB4J_.exit, label %bb.i, !dbg !44282

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !44248), !dbg !44282
  call void @llvm.experimental.noalias.scope.decl(metadata !44249), !dbg !44283
  %i.p = icmp eq i8 %i.n, 31, !dbg !44284
  br i1 %i.p, label %bb.j, label %bb.l, !dbg !44284

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !44284 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44250), !dbg !44284
  call void @llvm.experimental.noalias.scope.decl(metadata !44251), !dbg !44285
  call void @llvm.experimental.noalias.scope.decl(metadata !44252), !dbg !44286
  call void @llvm.experimental.noalias.scope.decl(metadata !44253), !dbg !44287
  %i.r = load ptr, ptr %i.q, align 8, !dbg !44288, !alias.scope !44254, !nonnull !2875, !noundef !2875
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !dbg !44289, !noalias !44255
  %i.t = icmp eq i64 %i.s, 1, !dbg !44290
  br i1 %i.t, label %bb.k, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i, !dbg !44290

bb.k:                                             ; preds = %bb.j
  fence acquire, !dbg !44291
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.q) #35
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i unwind label %bb.m, !dbg !44292

bb.l:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(192) %1)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i unwind label %bb.m, !dbg !44284

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !44283
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %common.resume.i unwind label %bb.n, !dbg !44293

bb.n:                                             ; preds = %bb.m
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !44283
  unreachable, !dbg !44283

common.resume.i:                                  ; preds = %bb.m, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.u, %bb.m ], [ %.pn.i, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !44294

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !44283
  call void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.x), !dbg !44295
  br label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTBG_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB4B_15RowGroupDecoder24decode_projected_columns0s1_0EEB4J_.exit, !dbg !44282

bb.o:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !44279
  call void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y), !dbg !44296
  br label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTBG_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB4B_15RowGroupDecoder24decode_projected_columns0s1_0EEB4J_.exit, !dbg !44279

bb.p:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !44297, !noalias !44241
  invoke void @_RNvXsg_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 16 dereferenceable(192) %1)
          to label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3H_15RowGroupDecoder24decode_projected_columns0s1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3P_.exit.i unwind label %bb.q, !dbg !44298

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.r, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3H_15RowGroupDecoder24decode_projected_columns0s1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3P_.exit.i, %bb.f
  %i.z = load ptr, ptr %i.g, align 8, !dbg !44299, !alias.scope !44230, !nonnull !2875, !noundef !2875
  %i.aa = getelementptr inbounds nuw [160 x i8], ptr %i.z, i64 %i.j, !dbg !44300
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.aa, ptr noundef nonnull align 16 dereferenceable(160) %i.d, i64 160, i1 false), !dbg !44301
  %i.ab = add nuw nsw i64 %i.j, 1, !dbg !44302
  store i64 %i.ab, ptr %i.f, align 8, !dbg !44303, !alias.scope !44230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !44277, !noalias !44241
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i), !dbg !44277
  br label %bb.b, !dbg !44258

bb.q:                                             ; preds = %bb.r, %bb.p
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(160) %i.d) #32
          to label %bb.d unwind label %bb.s, !dbg !44277

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3H_15RowGroupDecoder24decode_projected_columns0s1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3P_.exit.i: ; preds = %bb.p
  %i.ad = load i64, ptr %i.c, align 8, !dbg !44304, !noalias !44241, !noundef !2875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !44305, !noalias !44241
  %i.ae = call i64 @llvm.uadd.sat.i64(i64 %i.ad, i64 1), !dbg !44306 ; 2 uses
  %i.af = load i64, ptr %i.f, align 8, !dbg !44307, !alias.scope !44256, !noundef !2875 ; 2 uses
  %i.ag = load i64, ptr %0, align 8, !dbg !44308, !range !2895, !alias.scope !44256, !noundef !2875
  %i.ah = sub i64 %i.ag, %i.af, !dbg !44309
  %i.ai = icmp ugt i64 %i.ae, %i.ah, !dbg !44310
  br i1 %i.ai, label %bb.r, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !44311, !prof !2899

bb.r:                                             ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3H_15RowGroupDecoder24decode_projected_columns0s1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3P_.exit.i
  invoke void @_RINvNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.af, i64 noundef %i.ae, i64 noundef 16, i64 noundef 160)
          to label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.q, !dbg !44312

bb.s:                                             ; preds = %bb.q, %bb.d
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !44313
  unreachable, !dbg !44313

_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTBG_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB4B_15RowGroupDecoder24decode_projected_columns0s1_0EEB4J_.exit: ; preds = %bb.h, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i, %bb.o
  ret void, !dbg !44314
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB2b_6traits8iterator8Iteratorp4ItemBR_EL_EE11spec_extendCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(176) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !44315 !guid !44407 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [160 x i8], align 16              ; 4 uses
  %i.c = alloca [160 x i8], align 16              ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44408), !dbg !44430
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44409), !dbg !44430
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b, !dbg !44431

bb.b:                                             ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream.exit.i, %bb.a
end_hunk_0
begin_hunk_1_@llvm.umin.i8
!43823 = !{i64 7678489917812768472}
!43824 = !{!43785}
!43825 = !{!43785, !43786}
!43826 = !{!43816, !43785}
!43827 = !DILocation(line: 18, column: 14, scope: !43783)
!43828 = !DILocation(line: 3996, column: 35, scope: !43788, inlinedAt: !43789)
!43829 = !DILocation(line: 3996, column: 44, scope: !43788, inlinedAt: !43789)
!43830 = !DILocation(line: 3996, column: 19, scope: !43788, inlinedAt: !43789)
!43831 = !DILocation(line: 3988, column: 5, scope: !43787, inlinedAt: !43789)
!43832 = !DILocation(line: 3996, column: 24, scope: !43788, inlinedAt: !43789)
!43833 = !DILocation(line: 3024, column: 19, scope: !43790, inlinedAt: !43791)
!43834 = !DILocation(line: 3029, column: 37, scope: !43792, inlinedAt: !43791)
!43835 = !DILocation(line: 3029, column: 18, scope: !43792, inlinedAt: !43791)
!43836 = !DILocation(line: 619, column: 49, scope: !43793, inlinedAt: !43799)
!43837 = !DILocation(line: 3998, column: 16, scope: !43796, inlinedAt: !43789)
!43838 = !DILocation(line: 3999, column: 34, scope: !43796, inlinedAt: !43789)
!43839 = !DILocation(line: 3999, column: 43, scope: !43796, inlinedAt: !43789)
!43840 = !DILocation(line: 614, column: 9, scope: !43800, inlinedAt: !43807)
!43841 = !DILocation(line: 961, column: 18, scope: !43808, inlinedAt: !43809)
!43842 = !DILocation(line: 4003, column: 56, scope: !43796, inlinedAt: !43789)
!43843 = !DILocation(line: 4007, column: 30, scope: !43796, inlinedAt: !43789)
!43844 = !DILocation(line: 2195, column: 9, scope: !43810, inlinedAt: !43811)
!43845 = !DILocation(line: 4009, column: 9, scope: !43787, inlinedAt: !43789)
!43846 = !DILocation(line: 3999, column: 22, scope: !43796, inlinedAt: !43789)
!43847 = !DILocation(line: 3999, column: 54, scope: !43796, inlinedAt: !43789)
!43848 = !DILocation(line: 2355, column: 13, scope: !43812, inlinedAt: !43814)
!43849 = !DILocation(line: 1472, column: 26, scope: !51, inlinedAt: !43817)
!43850 = !DILocation(line: 619, column: 49, scope: !52, inlinedAt: !43821)
!43851 = !DILocation(line: 2548, column: 13, scope: !56, inlinedAt: !43822)
!43852 = !DILocation(line: 767, column: 9, scope: !53, inlinedAt: !43820)
!43853 = !DILocation(line: 673, column: 12, scope: !54, inlinedAt: !43819)
!43854 = !DILocation(line: 675, column: 17, scope: !54, inlinedAt: !43819)
!43855 = !DILocation(line: 19, column: 6, scope: !43783)
!43856 = distinct !DISubprogram(name: "spec_extend<polars_core::frame::column::Column, core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<core::ops::range::Range<usize>, polars_stream::nodes::io_sources::parquet::row_group_decode::filter_cols::{async_fn#0}::{closure#0}::{async_block#0}::{closure_env#0}>, core::result::Result<core::convert::Infallible, polars_error::PolarsError>>, alloc::alloc::Global>", linkageName: "_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB27_3map3MapINtNtNtB2b_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB2b_6result6ResultNtNtB2b_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE11spec_extendB3Y_", scope: !3250, file: !3208, line: 17, type: !2876, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43857 = distinct !{!43857, i1 true, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB1T_3map3MapINtNtNtB1X_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB1X_6result6ResultNtNtB1X_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEB3K_"}
!43858 = distinct !{!43858, !43857, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB1T_3map3MapINtNtNtB1X_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB1X_6result6ResultNtNtB1X_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEB3K_: argument 0"}
!43859 = distinct !{!43859, !43857, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB1T_3map3MapINtNtNtB1X_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB1X_6result6ResultNtNtB1X_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEB3K_: argument 1"}
!43860 = distinct !DISubprogram(name: "extend_desugared<polars_core::frame::column::Column, alloc::alloc::Global, core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<core::ops::range::Range<usize>, polars_stream::nodes::io_sources::parquet::row_group_decode::filter_cols::{async_fn#0}::{closure#0}::{async_block#0}::{closure_env#0}>, core::result::Result<core::convert::Infallible, polars_error::PolarsError>>>", linkageName: "_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB1T_3map3MapINtNtNtB1X_3ops5range5RangejENCNCNCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decode11filter_cols0000EINtNtB1X_6result6ResultNtNtB1X_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEB3K_", scope: !2874, file: !2871, line: 3988, type: !2876, scopeLine: 3988, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43861 = distinct !DILexicalBlock(scope: !43860, file: !2871, line: 3996, column: 51)
!43862 = distinct !DILocation(line: 18, column: 14, scope: !43856)
!43863 = distinct !DISubprogram(name: "len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3lenCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 3023, type: !2876, scopeLine: 3023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43864 = distinct !DILocation(line: 3997, column: 28, scope: !43861, inlinedAt: !43862)
!43865 = distinct !DILexicalBlock(scope: !43863, file: !2871, line: 3024, column: 9)
!43866 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner8capacityCs2g09Ig8GZd6_13polars_stream", scope: !2879, file: !2877, line: 618, type: !2876, scopeLine: 618, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43867 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCs2g09Ig8GZd6_13polars_stream", scope: !2880, file: !2877, line: 308, type: !2876, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43868 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 1447, type: !2876, scopeLine: 1447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43869 = distinct !DILexicalBlock(scope: !43861, file: !2871, line: 3997, column: 13)
!43870 = distinct !DILocation(line: 3998, column: 28, scope: !43869, inlinedAt: !43862)
!43871 = distinct !DILocation(line: 1448, column: 18, scope: !43868, inlinedAt: !43870)
!43872 = distinct !DILocation(line: 309, column: 20, scope: !43867, inlinedAt: !43871)
!43873 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, polars_core::frame::column::Column>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream", scope: !2879, file: !2877, line: 613, type: !2876, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43874 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, polars_core::frame::column::Column>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream", scope: !2879, file: !2877, line: 608, type: !2876, scopeLine: 608, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43875 = distinct !DISubprogram(name: "ptr<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3ptrCs2g09Ig8GZd6_13polars_stream", scope: !2880, file: !2877, line: 295, type: !2876, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43876 = distinct !DISubprogram(name: "as_mut_ptr<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE10as_mut_ptrCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 2023, type: !2876, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43877 = distinct !DILocation(line: 4003, column: 33, scope: !43869, inlinedAt: !43862)
!43878 = distinct !DILocation(line: 2026, column: 18, scope: !43876, inlinedAt: !43877)
!43879 = distinct !DILocation(line: 296, column: 20, scope: !43875, inlinedAt: !43878)
!43880 = distinct !DILocation(line: 609, column: 14, scope: !43874, inlinedAt: !43879)
!43881 = distinct !DISubprogram(name: "add<polars_core::frame::column::Column>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrONtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Column3addCs2g09Ig8GZd6_13polars_stream", scope: !2888, file: !2886, line: 927, type: !2876, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43882 = distinct !DILocation(line: 4003, column: 46, scope: !43869, inlinedAt: !43862)
!43883 = distinct !DISubprogram(name: "set_len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7set_lenCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 2188, type: !2876, scopeLine: 2188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43884 = distinct !DILocation(line: 4007, column: 22, scope: !43869, inlinedAt: !43862)
!43885 = distinct !DISubprogram(name: "saturating_add", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj14saturating_add", scope: !2898, file: !2896, line: 2354, type: !2876, scopeLine: 2354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43886 = distinct !DILexicalBlock(scope: !43869, file: !2871, line: 3999, column: 17)
!43887 = distinct !DILocation(line: 4000, column: 36, scope: !43886, inlinedAt: !43862)
!43888 = distinct !{!43888, i1 true, !"_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream"}
!43889 = distinct !{!43889, !43888, !"_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream: argument 0"}
!43890 = distinct !DILocation(line: 4000, column: 22, scope: !43886, inlinedAt: !43862)
!43891 = distinct !DILocation(line: 1472, column: 18, scope: !51, inlinedAt: !43890)
!43892 = distinct !DILocation(line: 341, column: 29, scope: !55, inlinedAt: !43891)
!43893 = distinct !DILocation(line: 673, column: 17, scope: !54, inlinedAt: !43892)
!43894 = distinct !DILocation(line: 767, column: 27, scope: !53, inlinedAt: !43893)
!43895 = distinct !DILocation(line: 767, column: 56, scope: !53, inlinedAt: !43893)
!43896 = !{i64 -4808833216958353679}
!43897 = !{!43858}
!43898 = !{!43858, !43859}
!43899 = !{!43889, !43858}
!43900 = !DILocation(line: 18, column: 14, scope: !43856)
!43901 = !DILocation(line: 3996, column: 35, scope: !43861, inlinedAt: !43862)
!43902 = !DILocation(line: 3996, column: 44, scope: !43861, inlinedAt: !43862)
!43903 = !DILocation(line: 3996, column: 19, scope: !43861, inlinedAt: !43862)
!43904 = !DILocation(line: 3988, column: 5, scope: !43860, inlinedAt: !43862)
!43905 = !DILocation(line: 3996, column: 24, scope: !43861, inlinedAt: !43862)
!43906 = !DILocation(line: 3024, column: 19, scope: !43863, inlinedAt: !43864)
!43907 = !DILocation(line: 3029, column: 37, scope: !43865, inlinedAt: !43864)
!43908 = !DILocation(line: 3029, column: 18, scope: !43865, inlinedAt: !43864)
!43909 = !DILocation(line: 619, column: 49, scope: !43866, inlinedAt: !43872)
!43910 = !DILocation(line: 3998, column: 16, scope: !43869, inlinedAt: !43862)
!43911 = !DILocation(line: 3999, column: 34, scope: !43869, inlinedAt: !43862)
!43912 = !DILocation(line: 3999, column: 43, scope: !43869, inlinedAt: !43862)
!43913 = !DILocation(line: 614, column: 9, scope: !43873, inlinedAt: !43880)
!43914 = !DILocation(line: 961, column: 18, scope: !43881, inlinedAt: !43882)
!43915 = !DILocation(line: 4003, column: 56, scope: !43869, inlinedAt: !43862)
!43916 = !DILocation(line: 4007, column: 30, scope: !43869, inlinedAt: !43862)
!43917 = !DILocation(line: 2195, column: 9, scope: !43883, inlinedAt: !43884)
!43918 = !DILocation(line: 4009, column: 9, scope: !43860, inlinedAt: !43862)
!43919 = !DILocation(line: 3999, column: 22, scope: !43869, inlinedAt: !43862)
!43920 = !DILocation(line: 3999, column: 54, scope: !43869, inlinedAt: !43862)
!43921 = !DILocation(line: 2355, column: 13, scope: !43885, inlinedAt: !43887)
!43922 = !DILocation(line: 1472, column: 26, scope: !51, inlinedAt: !43890)
!43923 = !DILocation(line: 619, column: 49, scope: !52, inlinedAt: !43894)
!43924 = !DILocation(line: 2548, column: 13, scope: !56, inlinedAt: !43895)
!43925 = !DILocation(line: 767, column: 9, scope: !53, inlinedAt: !43893)
!43926 = !DILocation(line: 673, column: 12, scope: !54, inlinedAt: !43892)
!43927 = !DILocation(line: 675, column: 17, scope: !54, inlinedAt: !43892)
!43928 = !DILocation(line: 19, column: 6, scope: !43856)
!43929 = distinct !DISubprogram(name: "spec_extend<polars_core::frame::column::Column, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<polars_stream::expression::StreamExpr>, &polars_stream::nodes::input_independent_select::{impl#1}::update_state::{closure#0}::{closure_env#0}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>, fn(core::option::Option<polars_core::frame::column::Column>) -> polars_core::frame::column::Column>, alloc::alloc::Global>", linkageName: "_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB29_10take_while9TakeWhileIB25_IB25_INtNtNtB2d_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB42_5nodes24input_independent_selectNtB54_26InputIndependentSelectNodeNtB56_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB2d_6result6ResultppEINtNtB74_4iter20FromParallelIteratorIB7w_ppEE13from_par_iter2okBR_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB7Y_10while_someINtB9U_15WhileSomeFolderpEINtNtB7Y_8plumbing6FolderINtNtB2d_6option6OptionpEE12consume_iter4someBR_E0ENvMBb4_IBb2_BR_E6unwrapEE11spec_extendB42_", scope: !3250, file: !3208, line: 17, type: !2876, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43930 = distinct !{!43930, i1 true, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB3O_5nodes24input_independent_selectNtB4Q_26InputIndependentSelectNodeNtB4S_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB6Q_4iter20FromParallelIteratorIB7i_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB7K_10while_someINtB9G_15WhileSomeFolderpEINtNtB7K_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMBaQ_IBaO_BG_E6unwrapEEB3O_"}
!43931 = distinct !{!43931, !43930, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB3O_5nodes24input_independent_selectNtB4Q_26InputIndependentSelectNodeNtB4S_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB6Q_4iter20FromParallelIteratorIB7i_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB7K_10while_someINtB9G_15WhileSomeFolderpEINtNtB7K_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMBaQ_IBaO_BG_E6unwrapEEB3O_: argument 0"}
!43932 = distinct !{!43932, !43930, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB3O_5nodes24input_independent_selectNtB4Q_26InputIndependentSelectNodeNtB4S_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB6Q_4iter20FromParallelIteratorIB7i_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB7K_10while_someINtB9G_15WhileSomeFolderpEINtNtB7K_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMBaQ_IBaO_BG_E6unwrapEEB3O_: argument 1"}
!43933 = distinct !{!43933, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB22_"}
!43934 = distinct !{!43934, !43933, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB22_: argument 1:pre.rot"}
!43935 = distinct !{!43935, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_"}
!43936 = distinct !{!43936, !43935, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_: argument 1:pre.rot"}
!43937 = distinct !DISubprogram(name: "next<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<polars_stream::expression::StreamExpr>, &polars_stream::nodes::input_independent_select::{impl#1}::update_state::{closure#0}::{closure_env#0}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_", scope: !3254, file: !3252, line: 44, type: !2876, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43938 = distinct !DISubprogram(name: "next<polars_core::frame::column::Column, core::iter::adapters::take_while::TakeWhile<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<polars_stream::expression::StreamExpr>, &polars_stream::nodes::input_independent_select::{impl#1}::update_state::{closure#0}::{closure_env#0}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>, fn(core::option::Option<polars_core::frame::column::Column>) -> polars_core::frame::column::Column>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB22_", scope: !2932, file: !2930, line: 106, type: !2876, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43939 = distinct !DISubprogram(name: "extend_desugared<polars_core::frame::column::Column, alloc::alloc::Global, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::iter::adapters::map::Map<core::iter::adapters::map::Map<core::slice::iter::Iter<polars_stream::expression::StreamExpr>, &polars_stream::nodes::input_independent_select::{impl#1}::update_state::{closure#0}::{closure_env#0}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>, rayon::iter::while_some::{impl#4}::consume_iter::some::{closure_env#0}<polars_core::frame::column::Column>>, fn(core::option::Option<polars_core::frame::column::Column>) -> polars_core::frame::column::Column>>", linkageName: "_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1V_10take_while9TakeWhileIB1R_IB1R_INtNtNtB1Z_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB3O_5nodes24input_independent_selectNtB4Q_26InputIndependentSelectNodeNtB4S_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtB1Z_6result6ResultppEINtNtB6Q_4iter20FromParallelIteratorIB7i_ppEE13from_par_iter2okBG_NtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB7K_10while_someINtB9G_15WhileSomeFolderpEINtNtB7K_8plumbing6FolderINtNtB1Z_6option6OptionpEE12consume_iter4someBG_E0ENvMBaQ_IBaO_BG_E6unwrapEEB3O_", scope: !2874, file: !2871, line: 3988, type: !2876, scopeLine: 3988, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43940 = distinct !DILexicalBlock(scope: !43939, file: !2871, line: 3996, column: 51)
!43941 = distinct !DILocation(line: 18, column: 14, scope: !43929)
!43942 = distinct !DILocation(line: 3996, column: 44, scope: !43940, inlinedAt: !43941)
!43943 = distinct !DILocation(line: 107, column: 19, scope: !43938, inlinedAt: !43942)
!43944 = distinct !{!43944, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB22_"}
!43945 = distinct !{!43945, !43944, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB22_: argument 1"}
!43946 = distinct !{!43946, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_"}
!43947 = distinct !{!43947, !43946, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_: argument 1"}
!43948 = distinct !{!43948, !43944, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB22_: argument 0"}
!43949 = distinct !{!43949, !43946, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_: argument 0"}
!43950 = distinct !{!43950, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_"}
!43951 = distinct !{!43951, !43950, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_: argument 1"}
!43952 = distinct !{!43952, !43950, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_: argument 0"}
!43953 = distinct !DISubprogram(name: "next<core::option::Option<polars_core::frame::column::Column>, core::iter::adapters::map::Map<core::slice::iter::Iter<polars_stream::expression::StreamExpr>, &polars_stream::nodes::input_independent_select::{impl#1}::update_state::{closure#0}::{closure_env#0}>, &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1u_5nodes24input_independent_selectNtB2w_26InputIndependentSelectNodeNtB2y_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB4w_4iter20FromParallelIteratorIB4Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENtNtNtB9_6traits8iterator8Iterator4nextB1u_", scope: !2932, file: !2930, line: 106, type: !2876, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43954 = distinct !DILocation(line: 48, column: 31, scope: !43937, inlinedAt: !43943)
!43955 = distinct !{!43955, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1q_5nodes24input_independent_selectNtB2s_26InputIndependentSelectNodeNtB2u_11ComputeNode12update_state00ENtNtNtB9_6traits8iterator8Iterator4nextB1q_"}
!43956 = distinct !{!43956, !43955, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1q_5nodes24input_independent_selectNtB2s_26InputIndependentSelectNodeNtB2u_11ComputeNode12update_state00ENtNtNtB9_6traits8iterator8Iterator4nextB1q_: argument 1"}
!43957 = distinct !{!43957, i1 true, !"_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_"}
!43958 = distinct !{!43958, !43957, !"_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_: argument 0"}
!43959 = distinct !DISubprogram(name: "next<polars_stream::expression::StreamExpr>", linkageName: "_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_", scope: !2954, file: !2953, line: 157, type: !2876, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43960 = distinct !DISubprogram(name: "next<core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>, core::slice::iter::Iter<polars_stream::expression::StreamExpr>, &polars_stream::nodes::input_independent_select::{impl#1}::update_state::{closure#0}::{closure_env#0}>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1q_5nodes24input_independent_selectNtB2s_26InputIndependentSelectNodeNtB2u_11ComputeNode12update_state00ENtNtNtB9_6traits8iterator8Iterator4nextB1q_", scope: !2932, file: !2930, line: 106, type: !2876, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43961 = distinct !DILocation(line: 107, column: 19, scope: !43953, inlinedAt: !43954)
!43962 = distinct !DILocation(line: 107, column: 19, scope: !43960, inlinedAt: !43961)
!43963 = distinct !DILexicalBlock(scope: !43959, file: !2953, line: 161, column: 17)
!43964 = distinct !DISubprogram(name: "eq<polars_stream::expression::StreamExpr>", linkageName: "_RNvXsd_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprENtNtB9_3cmp9PartialEq2eqBX_", scope: !3122, file: !2933, line: 1716, type: !2876, scopeLine: 1716, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43965 = distinct !DILexicalBlock(scope: !43963, file: !2953, line: 162, column: 17)
!43966 = distinct !DILocation(line: 180, column: 28, scope: !43965, inlinedAt: !43962)
!43967 = distinct !DISubprogram(name: "add<polars_stream::expression::StreamExpr>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprE3addBX_", scope: !2935, file: !2933, line: 651, type: !2876, scopeLine: 651, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43968 = distinct !DILocation(line: 185, column: 40, scope: !43965, inlinedAt: !43962)
!43969 = distinct !DISubprogram(name: "call_once<(&polars_stream::expression::StreamExpr), &polars_stream::nodes::input_independent_select::{impl#1}::update_state::{closure#0}::{closure_env#0}>", linkageName: "_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQRNCNCNvXs_NtNtCs2g09Ig8GZd6_13polars_stream5nodes24input_independent_selectNtBY_26InputIndependentSelectNodeNtB10_11ComputeNode12update_state00INtB7_6FnOnceTRNtNtB12_10expression10StreamExprEE9call_onceB12_", scope: !3128, file: !2910, line: 309, type: !2876, scopeLine: 309, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43970 = distinct !DISubprogram(name: "map<&polars_stream::expression::StreamExpr, core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>, &mut &polars_stream::nodes::input_independent_select::{impl#1}::update_state::{closure#0}::{closure_env#0}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprE3mapINtNtB5_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEQRNCNCNvXs_NtNtBN_5nodes24input_independent_selectNtB3P_26InputIndependentSelectNodeNtB3R_11ComputeNode12update_state00EBN_", scope: !2948, file: !2946, line: 1160, type: !2876, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43971 = distinct !DILexicalBlock(scope: !43970, file: !2946, line: 1165, column: 13)
!43972 = distinct !DILocation(line: 107, column: 26, scope: !43960, inlinedAt: !43961)
!43973 = distinct !DILocation(line: 1165, column: 29, scope: !43971, inlinedAt: !43972)
!43974 = distinct !DISubprogram(name: "map<core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>, core::option::Option<polars_core::frame::column::Column>, &mut &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE3mapIBw_B14_EQRNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultIBJ_ppEINtNtB36_4iter20FromParallelIteratorIBJ_ppEE13from_par_iter2okB14_B1V_E0ECs2g09Ig8GZd6_13polars_stream", scope: !2948, file: !2946, line: 1160, type: !2876, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43975 = distinct !DILocation(line: 107, column: 26, scope: !43953, inlinedAt: !43954)
!43976 = distinct !DISubprogram(name: "branch<core::option::Option<polars_core::frame::column::Column>>", linkageName: "_RNvXsJ_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionIBy_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENtNtNtB7_3ops9try_trait3Try6branchCs2g09Ig8GZd6_13polars_stream", scope: !3255, file: !2946, line: 2777, type: !2876, scopeLine: 2777, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43977 = distinct !DILocation(line: 48, column: 21, scope: !43937, inlinedAt: !43943)
!43978 = distinct !DILexicalBlock(scope: !43974, file: !2946, line: 1165, column: 13)
!43979 = distinct !DISubprogram(name: "call_once<(core::result::Result<polars_core::frame::column::Column, polars_error::PolarsError>), &rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, polars_error::PolarsError>>", linkageName: "_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQRNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB12_4iter20FromParallelIteratorIB1u_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0INtB7_6FnOnceTIB1u_B2T_B3K_EEE9call_onceCs2g09Ig8GZd6_13polars_stream", scope: !3128, file: !2910, line: 309, type: !2876, scopeLine: 309, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43980 = distinct !DILocation(line: 1165, column: 29, scope: !43978, inlinedAt: !43975)
!43981 = distinct !DILexicalBlock(scope: !43937, file: !3252, line: 48, column: 13)
!43982 = distinct !DISubprogram(name: "{closure#0}<polars_core::frame::column::Column>", linkageName: "_RNCINvNvXs2_NtNtCse67t6KqNqGQ_5rayon4iter10while_someINtBa_15WhileSomeFolderpEINtNtBc_8plumbing6FolderINtNtCscgRAwXFJnXP_4core6option6OptionpEE12consume_iter4someNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE0Cs2g09Ig8GZd6_13polars_stream", scope: !3260, file: !3256, line: 126, type: !2909, scopeLine: 126, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43983 = distinct !DILocation(line: 49, column: 16, scope: !43981, inlinedAt: !43943)
!43984 = distinct !DISubprogram(name: "store", linkageName: "_RNvMs2_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB5_6AtomicbE5store", scope: !2984, file: !2981, line: 767, type: !2876, scopeLine: 767, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43985 = distinct !DILocation(line: 129, column: 26, scope: !43982, inlinedAt: !43983)
!43986 = distinct !DILocation(line: 771, column: 13, scope: !43984, inlinedAt: !43985)
!43987 = distinct !DILocation(line: 55, column: 9, scope: !43937, inlinedAt: !43943)
!43988 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs2_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB5_6AtomicbE4load", scope: !2984, file: !2981, line: 738, type: !2876, scopeLine: 738, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!43989 = distinct !DILocation(line: 127, column: 34, scope: !43982, inlinedAt: !43983)
!43990 = distinct !DILocation(line: 741, column: 18, scope: !43988, inlinedAt: !43989)
!43991 = distinct !{!43991, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEECs2g09Ig8GZd6_13polars_stream"}
!43992 = distinct !{!43992, !43991, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEECs2g09Ig8GZd6_13polars_stream: argument 0"}
!43993 = distinct !{!43993, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream"}
!43994 = distinct !{!43994, !43993, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream: argument 0"}
!43995 = distinct !DILocation(line: 810, column: 1, scope: !510, inlinedAt: !43987)
!43996 = distinct !{!43996, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6series12SeriesColumnECs2g09Ig8GZd6_13polars_stream"}
!43997 = distinct !{!43997, !43996, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6series12SeriesColumnECs2g09Ig8GZd6_13polars_stream: argument 0"}
!43998 = distinct !{!43998, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2g09Ig8GZd6_13polars_stream"}
!43999 = distinct !{!43999, !43998, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44000 = distinct !DILocation(line: 810, column: 1, scope: !511, inlinedAt: !43995)
!44001 = distinct !{!44001, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECs2g09Ig8GZd6_13polars_stream"}
!44002 = distinct !{!44002, !44001, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44003 = distinct !DILocation(line: 810, column: 1, scope: !512, inlinedAt: !44000)
!44004 = distinct !{!44004, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream"}
!44005 = distinct !{!44005, !44004, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream: argument 0"}
!44006 = distinct !DILocation(line: 810, column: 1, scope: !513, inlinedAt: !44003)
!44007 = distinct !DILocation(line: 810, column: 1, scope: !514, inlinedAt: !44006)
!44008 = distinct !DILocation(line: 2814, column: 17, scope: !517, inlinedAt: !44007)
!44009 = distinct !DILocation(line: 2110, column: 27, scope: !516, inlinedAt: !44008)
!44010 = distinct !DILocation(line: 2814, column: 32, scope: !517, inlinedAt: !44007)
!44011 = distinct !DILocation(line: 3193, column: 26, scope: !519, inlinedAt: !44010)
!44012 = distinct !DILocation(line: 64, column: 9, scope: !517, inlinedAt: !44007)
!44013 = distinct !DISubprogram(name: "len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3lenCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 3023, type: !2876, scopeLine: 3023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44014 = distinct !DILocation(line: 3997, column: 28, scope: !43940, inlinedAt: !43941)
!44015 = distinct !DILexicalBlock(scope: !44013, file: !2871, line: 3024, column: 9)
!44016 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner8capacityCs2g09Ig8GZd6_13polars_stream", scope: !2879, file: !2877, line: 618, type: !2876, scopeLine: 618, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44017 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCs2g09Ig8GZd6_13polars_stream", scope: !2880, file: !2877, line: 308, type: !2876, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44018 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 1447, type: !2876, scopeLine: 1447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44019 = distinct !DILexicalBlock(scope: !43940, file: !2871, line: 3997, column: 13)
!44020 = distinct !DILocation(line: 3998, column: 28, scope: !44019, inlinedAt: !43941)
!44021 = distinct !DILocation(line: 1448, column: 18, scope: !44018, inlinedAt: !44020)
!44022 = distinct !DILocation(line: 309, column: 20, scope: !44017, inlinedAt: !44021)
!44023 = distinct !DILexicalBlock(scope: !44019, file: !2871, line: 3999, column: 17)
!44024 = distinct !DILocation(line: 4000, column: 22, scope: !44023, inlinedAt: !43941)
!44025 = distinct !DILocation(line: 1472, column: 18, scope: !51, inlinedAt: !44024)
!44026 = distinct !DILocation(line: 341, column: 29, scope: !55, inlinedAt: !44025)
!44027 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, polars_core::frame::column::Column>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream", scope: !2879, file: !2877, line: 613, type: !2876, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44028 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, polars_core::frame::column::Column>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream", scope: !2879, file: !2877, line: 608, type: !2876, scopeLine: 608, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44029 = distinct !DISubprogram(name: "ptr<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3ptrCs2g09Ig8GZd6_13polars_stream", scope: !2880, file: !2877, line: 295, type: !2876, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44030 = distinct !DISubprogram(name: "as_mut_ptr<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE10as_mut_ptrCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 2023, type: !2876, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44031 = distinct !DILocation(line: 4003, column: 33, scope: !44019, inlinedAt: !43941)
!44032 = distinct !DILocation(line: 2026, column: 18, scope: !44030, inlinedAt: !44031)
!44033 = distinct !DILocation(line: 296, column: 20, scope: !44029, inlinedAt: !44032)
!44034 = distinct !DILocation(line: 609, column: 14, scope: !44028, inlinedAt: !44033)
!44035 = distinct !DISubprogram(name: "add<polars_core::frame::column::Column>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrONtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Column3addCs2g09Ig8GZd6_13polars_stream", scope: !2888, file: !2886, line: 927, type: !2876, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44036 = distinct !DILocation(line: 4003, column: 46, scope: !44019, inlinedAt: !43941)
!44037 = distinct !DISubprogram(name: "set_len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7set_lenCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 2188, type: !2876, scopeLine: 2188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44038 = distinct !DILocation(line: 4007, column: 22, scope: !44019, inlinedAt: !43941)
!44039 = distinct !{!44039, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB22_"}
!44040 = distinct !{!44040, !44039, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_10take_while9TakeWhileIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB22_5nodes24input_independent_selectNtB34_26InputIndependentSelectNodeNtB36_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB54_4iter20FromParallelIteratorIB5w_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5X_10while_someINtB8H_15WhileSomeFolderpEINtNtB5X_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6V_E0ENvMB9R_IB9P_B6V_E6unwrapENtNtNtB9_6traits8iterator8Iterator4nextB22_: argument 1:h.rot"}
!44041 = distinct !{!44041, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_"}
!44042 = distinct !{!44042, !44041, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_3map3MapIB1b_INtNtNtBb_5slice4iter4IterNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprERNCNCNvXs_NtNtB1Z_5nodes24input_independent_selectNtB31_26InputIndependentSelectNodeNtB33_11ComputeNode12update_state00ERNCINvNvXs2_NtCse67t6KqNqGQ_5rayon6resultINtNtBb_6result6ResultppEINtNtB51_4iter20FromParallelIteratorIB5t_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0ENCINvNvXs2_NtB5U_10while_someINtB8E_15WhileSomeFolderpEINtNtB5U_8plumbing6FolderINtNtBb_6option6OptionpEE12consume_iter4someB6S_E0ENtNtNtB9_6traits8iterator8Iterator4nextB1Z_: argument 1:h.rot"}
!44043 = !{i64 -4754805276466731516}
!44044 = !{!43931}
!44045 = !{!43932}
!44046 = !{!43936, !43934, !43932}
!44047 = !{!43945}
!44048 = !{!43947}
!44049 = !{!43949, !43947, !43948, !43945, !43931, !43932}
!44050 = !{!43951}
!44051 = !{!43952, !43951, !43949, !43947, !43948, !43945, !43931, !43932}
!44052 = !{!43958, !43956, !43951, !43947, !43945, !43932}
!44053 = !{!43952, !43949, !43948}
!44054 = !{!43949, !43948}
!44055 = !{!43947, !43945, !43932}
!44056 = !{!43992}
!44057 = !{!43994}
!44058 = !{!43997}
!44059 = !{!43999}
!44060 = !{!44002}
!44061 = !{!44005}
!44062 = !{!44005, !44002, !43999, !43997, !43994, !43992}
!44063 = !{!44005, !44002, !43999, !43997, !43994, !43992, !43949, !43948}
!44064 = !{!43931, !43932}
!44065 = !{!44042, !44040, !43932}
!44066 = !DILocation(line: 18, column: 14, scope: !43929)
!44067 = !DILocation(line: 45, column: 12, scope: !43937, inlinedAt: !43943)
!44068 = !DILocation(line: 3996, column: 44, scope: !43940, inlinedAt: !43941)
!44069 = !DILocation(line: 107, column: 19, scope: !43938, inlinedAt: !43942)
!44070 = !DILocation(line: 48, column: 17, scope: !43937, inlinedAt: !43943)
!44071 = !DILocation(line: 48, column: 21, scope: !43937, inlinedAt: !43943)
!44072 = !DILocation(line: 48, column: 31, scope: !43937, inlinedAt: !43943)
!44073 = !DILocation(line: 107, column: 9, scope: !43953, inlinedAt: !43954)
!44074 = !DILocation(line: 161, column: 27, scope: !43959, inlinedAt: !43962)
!44075 = !DILocation(line: 162, column: 34, scope: !43963, inlinedAt: !43962)
!44076 = !DILocation(line: 1717, column: 9, scope: !43964, inlinedAt: !43966)
!44077 = !DILocation(line: 180, column: 28, scope: !43965, inlinedAt: !43962)
!44078 = !DILocation(line: 659, column: 28, scope: !43967, inlinedAt: !43968)
!44079 = !DILocation(line: 185, column: 25, scope: !43965, inlinedAt: !43962)
!44080 = !DILocation(line: 310, column: 21, scope: !43969, inlinedAt: !43973)
!44081 = !DILocation(line: 1164, column: 15, scope: !43974, inlinedAt: !43975)
!44082 = !DILocation(line: 1164, column: 9, scope: !43974, inlinedAt: !43975)
!44083 = !DILocation(line: 107, column: 41, scope: !43953, inlinedAt: !43954)
!44084 = !DILocation(line: 2778, column: 9, scope: !43976, inlinedAt: !43977)
!44085 = !DILocation(line: 1165, column: 29, scope: !43978, inlinedAt: !43975)
!44086 = !DILocation(line: 1165, column: 18, scope: !43974, inlinedAt: !43975)
!44087 = !DILocation(line: 310, column: 21, scope: !43979, inlinedAt: !43980)
!44088 = !DILocation(line: 1165, column: 32, scope: !43978, inlinedAt: !43975)
!44089 = !DILocation(line: 2778, column: 15, scope: !43976, inlinedAt: !43977)
!44090 = !DILocation(line: 2779, column: 18, scope: !43976, inlinedAt: !43977)
!44091 = !DILocation(line: 48, column: 37, scope: !43937, inlinedAt: !43943)
!44092 = !DILocation(line: 49, column: 16, scope: !43981, inlinedAt: !43943)
!44093 = !DILocation(line: 126, column: 28, scope: !43982, inlinedAt: !43983)
!44094 = !DILocation(line: 126, column: 22, scope: !43982, inlinedAt: !43983)
!44095 = !DILocation(line: 3889, column: 24, scope: !2126, inlinedAt: !43986)
!44096 = !DILocation(line: 810, column: 1, scope: !510, inlinedAt: !43987)
!44097 = !DILocation(line: 56, column: 6, scope: !43937, inlinedAt: !43943)
!44098 = !DILocation(line: 3904, column: 24, scope: !2127, inlinedAt: !43990)
!44099 = !DILocation(line: 741, column: 18, scope: !43988, inlinedAt: !43989)
!44100 = !DILocation(line: 52, column: 17, scope: !43981, inlinedAt: !43943)
!44101 = !DILocation(line: 55, column: 9, scope: !43937, inlinedAt: !43943)
!44102 = !DILocation(line: 810, column: 1, scope: !511, inlinedAt: !43995)
!44103 = !DILocation(line: 810, column: 1, scope: !512, inlinedAt: !44000)
!44104 = !DILocation(line: 810, column: 1, scope: !513, inlinedAt: !44003)
!44105 = !DILocation(line: 810, column: 1, scope: !514, inlinedAt: !44006)
!44106 = !DILocation(line: 444, column: 20, scope: !515, inlinedAt: !44009)
!44107 = !DILocation(line: 3956, column: 24, scope: !518, inlinedAt: !44011)
!44108 = !DILocation(line: 2814, column: 12, scope: !517, inlinedAt: !44007)
!44109 = !DILocation(line: 4387, column: 24, scope: !168, inlinedAt: !44012)
!44110 = !DILocation(line: 2857, column: 18, scope: !517, inlinedAt: !44007)
!44111 = !DILocation(line: 107, column: 26, scope: !43938, inlinedAt: !43942)
!44112 = !DILocation(line: 3988, column: 5, scope: !43939, inlinedAt: !43941)
!44113 = !DILocation(line: 3996, column: 24, scope: !43940, inlinedAt: !43941)
!44114 = !DILocation(line: 50, column: 22, scope: !43981, inlinedAt: !43943)
!44115 = !DILocation(line: 3024, column: 19, scope: !44013, inlinedAt: !44014)
!44116 = !DILocation(line: 3029, column: 37, scope: !44015, inlinedAt: !44014)
!44117 = !DILocation(line: 3029, column: 18, scope: !44015, inlinedAt: !44014)
!44118 = !DILocation(line: 619, column: 49, scope: !44016, inlinedAt: !44022)
!44119 = !DILocation(line: 3998, column: 16, scope: !44019, inlinedAt: !43941)
!44120 = !DILocation(line: 675, column: 17, scope: !54, inlinedAt: !44026)
!44121 = !DILocation(line: 614, column: 9, scope: !44027, inlinedAt: !44034)
!44122 = !DILocation(line: 961, column: 18, scope: !44035, inlinedAt: !44036)
!44123 = !DILocation(line: 4003, column: 56, scope: !44019, inlinedAt: !43941)
!44124 = !DILocation(line: 4007, column: 30, scope: !44019, inlinedAt: !43941)
!44125 = !DILocation(line: 2195, column: 9, scope: !44037, inlinedAt: !44038)
!44126 = !DILocation(line: 4009, column: 9, scope: !43939, inlinedAt: !43941)
!44127 = !DILocation(line: 19, column: 6, scope: !43929)
!44128 = distinct !DISubprogram(name: "spec_extend<polars_core::frame::column::Column, core::iter::adapters::map::Map<polars_utils::idx_vec::IntoIter<(polars_core::frame::column::Column, polars_arrow::bitmap::immutable::Bitmap)>, polars_stream::nodes::io_sources::parquet::row_group_decode::{impl#0}::decode_projected_columns::{async_fn#0}::{closure_env#3}>, alloc::alloc::Global>", linkageName: "_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTBR_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB4P_15RowGroupDecoder24decode_projected_columns0s1_0EE11spec_extendB4X_", scope: !3250, file: !3208, line: 17, type: !2876, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44129 = distinct !{!44129, i1 true, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTBG_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB4B_15RowGroupDecoder24decode_projected_columns0s1_0EEB4J_"}
!44130 = distinct !{!44130, !44129, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTBG_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB4B_15RowGroupDecoder24decode_projected_columns0s1_0EEB4J_: argument 0"}
!44131 = distinct !{!44131, !44129, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTBG_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB4B_15RowGroupDecoder24decode_projected_columns0s1_0EEB4J_: argument 1"}
!44132 = distinct !DISubprogram(name: "extend_desugared<polars_core::frame::column::Column, alloc::alloc::Global, core::iter::adapters::map::Map<polars_utils::idx_vec::IntoIter<(polars_core::frame::column::Column, polars_arrow::bitmap::immutable::Bitmap)>, polars_stream::nodes::io_sources::parquet::row_group_decode::{impl#0}::decode_projected_columns::{async_fn#0}::{closure_env#3}>>", linkageName: "_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTBG_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB4B_15RowGroupDecoder24decode_projected_columns0s1_0EEB4J_", scope: !2874, file: !2871, line: 3988, type: !2876, scopeLine: 3988, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44133 = distinct !DILocation(line: 18, column: 14, scope: !44128)
!44134 = distinct !DILexicalBlock(scope: !44132, file: !2871, line: 3996, column: 51)
!44135 = distinct !{!44135, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3H_15RowGroupDecoder24decode_projected_columns0s1_0ENtNtNtB9_6traits8iterator8Iterator4nextB3P_"}
!44136 = distinct !{!44136, !44135, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3H_15RowGroupDecoder24decode_projected_columns0s1_0ENtNtNtB9_6traits8iterator8Iterator4nextB3P_: argument 1"}
!44137 = distinct !{!44137, !44135, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3H_15RowGroupDecoder24decode_projected_columns0s1_0ENtNtNtB9_6traits8iterator8Iterator4nextB3P_: argument 0"}
!44138 = distinct !DISubprogram(name: "next<polars_core::frame::column::Column, polars_utils::idx_vec::IntoIter<(polars_core::frame::column::Column, polars_arrow::bitmap::immutable::Bitmap)>, polars_stream::nodes::io_sources::parquet::row_group_decode::{impl#0}::decode_projected_columns::{async_fn#0}::{closure_env#3}>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3H_15RowGroupDecoder24decode_projected_columns0s1_0ENtNtNtB9_6traits8iterator8Iterator4nextB3P_", scope: !2932, file: !2930, line: 106, type: !2876, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44139 = distinct !DILocation(line: 3996, column: 44, scope: !44134, inlinedAt: !44133)
!44140 = distinct !DISubprogram(name: "map<(polars_core::frame::column::Column, polars_arrow::bitmap::immutable::Bitmap), polars_core::frame::column::Column, &mut polars_stream::nodes::io_sources::parquet::row_group_decode::{impl#0}::decode_projected_columns::{async_fn#0}::{closure_env#3}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEE3mapBJ_QNCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB2N_15RowGroupDecoder24decode_projected_columns0s1_0EB2V_", scope: !2948, file: !2946, line: 1160, type: !2876, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44141 = distinct !DILocation(line: 107, column: 26, scope: !44138, inlinedAt: !44139)
!44142 = distinct !DILexicalBlock(scope: !44140, file: !2946, line: 1165, column: 13)
!44143 = distinct !DISubprogram(name: "{closure#3}", linkageName: "_RNCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB6_15RowGroupDecoder24decode_projected_columns0s1_0Be_", scope: !44239, file: !44235, line: 227, type: !2909, scopeLine: 227, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44144 = distinct !DISubprogram(name: "call_once<((polars_core::frame::column::Column, polars_arrow::bitmap::immutable::Bitmap)), polars_stream::nodes::io_sources::parquet::row_group_decode::{impl#0}::decode_projected_columns::{async_fn#0}::{closure_env#3}>", linkageName: "_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQNCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtBV_15RowGroupDecoder24decode_projected_columns0s1_0INtB7_6FnOnceTTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEEE9call_onceB13_", scope: !3128, file: !2910, line: 309, type: !2876, scopeLine: 309, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44145 = distinct !DILocation(line: 1165, column: 29, scope: !44142, inlinedAt: !44141)
!44146 = distinct !DILocation(line: 310, column: 21, scope: !44144, inlinedAt: !44145)
!44147 = distinct !{!44147, i1 true, !"_RNCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB6_15RowGroupDecoder24decode_projected_columns0s1_0Be_"}
!44148 = distinct !{!44148, !44147, !"_RNCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB6_15RowGroupDecoder24decode_projected_columns0s1_0Be_: argument 0"}
!44149 = distinct !DILocation(line: 227, column: 64, scope: !44143, inlinedAt: !44146)
!44150 = distinct !DILocation(line: 810, column: 1, scope: !466, inlinedAt: !44149)
!44151 = distinct !DISubprogram(name: "len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3lenCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 3023, type: !2876, scopeLine: 3023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44152 = distinct !DILocation(line: 3997, column: 28, scope: !44134, inlinedAt: !44133)
!44153 = distinct !DILexicalBlock(scope: !44151, file: !2871, line: 3024, column: 9)
!44154 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner8capacityCs2g09Ig8GZd6_13polars_stream", scope: !2879, file: !2877, line: 618, type: !2876, scopeLine: 618, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44155 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCs2g09Ig8GZd6_13polars_stream", scope: !2880, file: !2877, line: 308, type: !2876, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44156 = distinct !DISubprogram(name: "capacity<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE8capacityCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 1447, type: !2876, scopeLine: 1447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44157 = distinct !DILexicalBlock(scope: !44134, file: !2871, line: 3997, column: 13)
!44158 = distinct !DILocation(line: 3998, column: 28, scope: !44157, inlinedAt: !44133)
!44159 = distinct !DILocation(line: 1448, column: 18, scope: !44156, inlinedAt: !44158)
!44160 = distinct !DILocation(line: 309, column: 20, scope: !44155, inlinedAt: !44159)
!44161 = distinct !{!44161, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3Z_15RowGroupDecoder24decode_projected_columns0s1_0EEB47_"}
!44162 = distinct !{!44162, !44161, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3Z_15RowGroupDecoder24decode_projected_columns0s1_0EEB47_: argument 0"}
!44163 = distinct !{!44163, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEEECs2g09Ig8GZd6_13polars_stream"}
!44164 = distinct !{!44164, !44163, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEEECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44165 = distinct !DILocation(line: 4010, column: 5, scope: !44132, inlinedAt: !44133)
!44166 = distinct !DILocation(line: 810, column: 1, scope: !1582, inlinedAt: !44165)
!44167 = distinct !{!44167, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEEECs2g09Ig8GZd6_13polars_stream"}
!44168 = distinct !{!44168, !44167, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEEECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44169 = distinct !{!44169, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option4ItemTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEEECs2g09Ig8GZd6_13polars_stream"}
!44170 = distinct !{!44170, !44169, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option4ItemTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEEECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44171 = distinct !DILocation(line: 810, column: 1, scope: !1583, inlinedAt: !44166)
!44172 = distinct !{!44172, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEEECs2g09Ig8GZd6_13polars_stream"}
!44173 = distinct !{!44173, !44172, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEEECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44174 = distinct !DILocation(line: 810, column: 1, scope: !1584, inlinedAt: !44171)
!44175 = distinct !DILocation(line: 810, column: 1, scope: !1585, inlinedAt: !44174)
!44176 = distinct !{!44176, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECs2g09Ig8GZd6_13polars_stream"}
!44177 = distinct !{!44177, !44176, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44178 = distinct !{!44178, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream"}
!44179 = distinct !{!44179, !44178, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44180 = distinct !DILocation(line: 810, column: 1, scope: !1586, inlinedAt: !44175)
!44181 = distinct !DILocation(line: 810, column: 1, scope: !1587, inlinedAt: !44180)
!44182 = distinct !{!44182, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6series12SeriesColumnECs2g09Ig8GZd6_13polars_stream"}
!44183 = distinct !{!44183, !44182, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6series12SeriesColumnECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44184 = distinct !{!44184, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2g09Ig8GZd6_13polars_stream"}
!44185 = distinct !{!44185, !44184, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44186 = distinct !DILocation(line: 810, column: 1, scope: !511, inlinedAt: !44181)
!44187 = distinct !{!44187, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECs2g09Ig8GZd6_13polars_stream"}
!44188 = distinct !{!44188, !44187, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44189 = distinct !DILocation(line: 810, column: 1, scope: !512, inlinedAt: !44186)
!44190 = distinct !{!44190, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream"}
!44191 = distinct !{!44191, !44190, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream: argument 0"}
!44192 = distinct !DILocation(line: 810, column: 1, scope: !513, inlinedAt: !44189)
!44193 = distinct !DILocation(line: 810, column: 1, scope: !514, inlinedAt: !44192)
!44194 = distinct !DILocation(line: 2814, column: 17, scope: !517, inlinedAt: !44193)
!44195 = distinct !DILocation(line: 2110, column: 27, scope: !516, inlinedAt: !44194)
!44196 = distinct !DILocation(line: 2814, column: 32, scope: !517, inlinedAt: !44193)
!44197 = distinct !DILocation(line: 3193, column: 26, scope: !519, inlinedAt: !44196)
!44198 = distinct !DILocation(line: 64, column: 9, scope: !517, inlinedAt: !44193)
!44199 = distinct !DILocation(line: 810, column: 1, scope: !1587, inlinedAt: !44180)
!44200 = distinct !DILocation(line: 810, column: 1, scope: !466, inlinedAt: !44199)
!44201 = distinct !DILocation(line: 810, column: 1, scope: !1587, inlinedAt: !44180)
!44202 = distinct !DILocation(line: 810, column: 1, scope: !466, inlinedAt: !44201)
!44203 = distinct !DILocation(line: 810, column: 1, scope: !1583, inlinedAt: !44166)
!44204 = distinct !DISubprogram(name: "size_hint<polars_core::frame::column::Column, polars_utils::idx_vec::IntoIter<(polars_core::frame::column::Column, polars_arrow::bitmap::immutable::Bitmap)>, polars_stream::nodes::io_sources::parquet::row_group_decode::{impl#0}::decode_projected_columns::{async_fn#0}::{closure_env#3}>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtCs2mZqlW55729_12polars_utils7idx_vec8IntoIterTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet16row_group_decodeNtB3H_15RowGroupDecoder24decode_projected_columns0s1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3P_", scope: !2932, file: !2930, line: 111, type: !2876, scopeLine: 111, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44205 = distinct !DILocation(line: 3999, column: 43, scope: !44157, inlinedAt: !44133)
!44206 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, polars_core::frame::column::Column>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream", scope: !2879, file: !2877, line: 613, type: !2876, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44207 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, polars_core::frame::column::Column>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream", scope: !2879, file: !2877, line: 608, type: !2876, scopeLine: 608, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44208 = distinct !DISubprogram(name: "ptr<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE3ptrCs2g09Ig8GZd6_13polars_stream", scope: !2880, file: !2877, line: 295, type: !2876, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44209 = distinct !DISubprogram(name: "as_mut_ptr<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE10as_mut_ptrCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 2023, type: !2876, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44210 = distinct !DILocation(line: 4003, column: 33, scope: !44157, inlinedAt: !44133)
!44211 = distinct !DILocation(line: 2026, column: 18, scope: !44209, inlinedAt: !44210)
!44212 = distinct !DILocation(line: 296, column: 20, scope: !44208, inlinedAt: !44211)
!44213 = distinct !DILocation(line: 609, column: 14, scope: !44207, inlinedAt: !44212)
!44214 = distinct !DISubprogram(name: "add<polars_core::frame::column::Column>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrONtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Column3addCs2g09Ig8GZd6_13polars_stream", scope: !2888, file: !2886, line: 927, type: !2876, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44215 = distinct !DILocation(line: 4003, column: 46, scope: !44157, inlinedAt: !44133)
!44216 = distinct !DISubprogram(name: "set_len<polars_core::frame::column::Column, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7set_lenCs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 2188, type: !2876, scopeLine: 2188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44217 = distinct !DILocation(line: 4007, column: 22, scope: !44157, inlinedAt: !44133)
!44218 = distinct !DISubprogram(name: "saturating_add", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj14saturating_add", scope: !2898, file: !2896, line: 2354, type: !2876, scopeLine: 2354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44219 = distinct !DILexicalBlock(scope: !44157, file: !2871, line: 3999, column: 17)
!44220 = distinct !DILocation(line: 4000, column: 36, scope: !44219, inlinedAt: !44133)
!44221 = distinct !{!44221, i1 true, !"_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream"}
!44222 = distinct !{!44222, !44221, !"_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE7reserveCs2g09Ig8GZd6_13polars_stream: argument 0"}
!44223 = distinct !DILocation(line: 4000, column: 22, scope: !44219, inlinedAt: !44133)
!44224 = distinct !DILocation(line: 1472, column: 18, scope: !51, inlinedAt: !44223)
!44225 = distinct !DILocation(line: 341, column: 29, scope: !55, inlinedAt: !44224)
!44226 = distinct !DILocation(line: 673, column: 17, scope: !54, inlinedAt: !44225)
!44227 = distinct !DILocation(line: 767, column: 27, scope: !53, inlinedAt: !44226)
!44228 = distinct !DILocation(line: 767, column: 56, scope: !53, inlinedAt: !44226)
!44229 = !{i64 -8844787658262739533}
!44230 = !{!44130}
!44231 = !{!44131}
!44232 = !{!44137, !44136, !44130, !44131}
!44233 = !{!44137}
!44234 = !{!44136, !44130, !44131}
!44235 = !DIFile(filename: "crates/polars-stream/src/nodes/io_sources/parquet/row_group_decode.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "2194af10db6be358462b51f7952c973a")
!44236 = !DINamespace(name: "row_group_decode", scope: !3143)
!44237 = !DINamespace(name: "{impl#0}", scope: !44236)
!44238 = !DINamespace(name: "decode_projected_columns", scope: !44237)
!44239 = !DINamespace(name: "{async_fn#0}", scope: !44238)
!44240 = !{!44148, !44137}
!44241 = !{!44130, !44131}
!44242 = !{!44162}
!44243 = !{!44164}
!44244 = !{!44164, !44162, !44131}
!44245 = !{!44168}
!44246 = !{!44170}
!44247 = !{!44173}
!44248 = !{!44177}
!44249 = !{!44179}
!44250 = !{!44183}
!44251 = !{!44185}
!44252 = !{!44188}
!44253 = !{!44191}
!44254 = !{!44191, !44188, !44185, !44183, !44179, !44177, !44173, !44170, !44168, !44164, !44162, !44131}
!44255 = !{!44191, !44188, !44185, !44183, !44179, !44177, !44173, !44170, !44168, !44164, !44162}
!44256 = !{!44222, !44130}
!44257 = !DILocation(line: 18, column: 14, scope: !44128)
!44258 = !DILocation(line: 3996, column: 9, scope: !44132, inlinedAt: !44133)
!44259 = !DILocation(line: 3996, column: 35, scope: !44134, inlinedAt: !44133)
!44260 = !DILocation(line: 107, column: 9, scope: !44138, inlinedAt: !44139)
!44261 = !DILocation(line: 107, column: 19, scope: !44138, inlinedAt: !44139)
!44262 = !DILocation(line: 1164, column: 15, scope: !44140, inlinedAt: !44141)
!44263 = !DILocation(line: 1164, column: 9, scope: !44140, inlinedAt: !44141)
!44264 = !DILocation(line: 1165, column: 29, scope: !44142, inlinedAt: !44141)
!44265 = !DILocation(line: 1165, column: 18, scope: !44140, inlinedAt: !44141)
!44266 = !DILocation(line: 227, column: 57, scope: !44143, inlinedAt: !44146)
!44267 = !DILocation(line: 810, column: 1, scope: !465, inlinedAt: !44150)
!44268 = !DILocation(line: 4010, column: 5, scope: !44132, inlinedAt: !44133)
!44269 = !DILocation(line: 1165, column: 32, scope: !44142, inlinedAt: !44141)
!44270 = !DILocation(line: 107, column: 41, scope: !44138, inlinedAt: !44139)
!44271 = !DILocation(line: 3996, column: 24, scope: !44134, inlinedAt: !44133)
!44272 = !DILocation(line: 3024, column: 19, scope: !44151, inlinedAt: !44152)
!44273 = !DILocation(line: 3029, column: 37, scope: !44153, inlinedAt: !44152)
!44274 = !DILocation(line: 3029, column: 18, scope: !44153, inlinedAt: !44152)
!44275 = !DILocation(line: 619, column: 49, scope: !44154, inlinedAt: !44160)
!44276 = !DILocation(line: 3998, column: 16, scope: !44157, inlinedAt: !44133)
!44277 = !DILocation(line: 4009, column: 9, scope: !44132, inlinedAt: !44133)
!44278 = !DILocation(line: 810, column: 1, scope: !1582, inlinedAt: !44165)
!44279 = !DILocation(line: 810, column: 1, scope: !1583, inlinedAt: !44166)
!44280 = !DILocation(line: 810, column: 1, scope: !1584, inlinedAt: !44171)
!44281 = !DILocation(line: 810, column: 1, scope: !1585, inlinedAt: !44174)
!44282 = !DILocation(line: 810, column: 1, scope: !1586, inlinedAt: !44175)
!44283 = !DILocation(line: 810, column: 1, scope: !1587, inlinedAt: !44180)
!44284 = !DILocation(line: 810, column: 1, scope: !511, inlinedAt: !44181)
!44285 = !DILocation(line: 810, column: 1, scope: !512, inlinedAt: !44186)
!44286 = !DILocation(line: 810, column: 1, scope: !513, inlinedAt: !44189)
!44287 = !DILocation(line: 810, column: 1, scope: !514, inlinedAt: !44192)
!44288 = !DILocation(line: 444, column: 20, scope: !515, inlinedAt: !44195)
!44289 = !DILocation(line: 3956, column: 24, scope: !518, inlinedAt: !44197)
!44290 = !DILocation(line: 2814, column: 12, scope: !517, inlinedAt: !44193)
!44291 = !DILocation(line: 4387, column: 24, scope: !168, inlinedAt: !44198)
!44292 = !DILocation(line: 2857, column: 18, scope: !517, inlinedAt: !44193)
!44293 = !DILocation(line: 810, column: 1, scope: !465, inlinedAt: !44200)
!44294 = !DILocation(line: 0, scope: !44132, inlinedAt: !44133)
!44295 = !DILocation(line: 810, column: 1, scope: !465, inlinedAt: !44202)
!44296 = !DILocation(line: 810, column: 1, scope: !1588, inlinedAt: !44203)
!44297 = !DILocation(line: 3999, column: 34, scope: !44157, inlinedAt: !44133)
!44298 = !DILocation(line: 112, column: 19, scope: !44204, inlinedAt: !44205)
!44299 = !DILocation(line: 614, column: 9, scope: !44206, inlinedAt: !44213)
!44300 = !DILocation(line: 961, column: 18, scope: !44214, inlinedAt: !44215)
!44301 = !DILocation(line: 4003, column: 56, scope: !44157, inlinedAt: !44133)
!44302 = !DILocation(line: 4007, column: 30, scope: !44157, inlinedAt: !44133)
!44303 = !DILocation(line: 2195, column: 9, scope: !44216, inlinedAt: !44217)
!44304 = !DILocation(line: 3999, column: 22, scope: !44157, inlinedAt: !44133)
!44305 = !DILocation(line: 3999, column: 54, scope: !44157, inlinedAt: !44133)
!44306 = !DILocation(line: 2355, column: 13, scope: !44218, inlinedAt: !44220)
!44307 = !DILocation(line: 1472, column: 26, scope: !51, inlinedAt: !44223)
!44308 = !DILocation(line: 619, column: 49, scope: !52, inlinedAt: !44227)
!44309 = !DILocation(line: 2548, column: 13, scope: !56, inlinedAt: !44228)
!44310 = !DILocation(line: 767, column: 9, scope: !53, inlinedAt: !44226)
!44311 = !DILocation(line: 673, column: 12, scope: !54, inlinedAt: !44225)
!44312 = !DILocation(line: 675, column: 17, scope: !54, inlinedAt: !44225)
!44313 = !DILocation(line: 3988, column: 5, scope: !44132, inlinedAt: !44133)
!44314 = !DILocation(line: 19, column: 6, scope: !44128)
!44315 = distinct !DISubprogram(name: "spec_extend<polars_core::frame::column::Column, core::iter::adapters::peekable::Peekable<&mut dyn core::iter::traits::iterator::Iterator<Item=polars_core::frame::column::Column>>, alloc::alloc::Global>", linkageName: "_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_10SpecExtendBR_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB2b_6traits8iterator8Iteratorp4ItemBR_EL_EE11spec_extendCs2g09Ig8GZd6_13polars_stream", scope: !3250, file: !3208, line: 17, type: !2876, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44316 = distinct !{!44316, i1 true, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB1X_6traits8iterator8Iteratorp4ItemBG_EL_EECs2g09Ig8GZd6_13polars_stream"}
!44317 = distinct !{!44317, !44316, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB1X_6traits8iterator8Iteratorp4ItemBG_EL_EECs2g09Ig8GZd6_13polars_stream: argument 0"}
!44318 = distinct !{!44318, !44316, !"_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB1X_6traits8iterator8Iteratorp4ItemBG_EL_EECs2g09Ig8GZd6_13polars_stream: argument 1"}
!44319 = distinct !DISubprogram(name: "extend_desugared<polars_core::frame::column::Column, alloc::alloc::Global, core::iter::adapters::peekable::Peekable<&mut dyn core::iter::traits::iterator::Iterator<Item=polars_core::frame::column::Column>>>", linkageName: "_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekable8PeekableQDNtNtNtB1X_6traits8iterator8Iteratorp4ItemBG_EL_EECs2g09Ig8GZd6_13polars_stream", scope: !2874, file: !2871, line: 3988, type: !2876, scopeLine: 3988, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44320 = distinct !DILocation(line: 18, column: 14, scope: !44315)
!44321 = distinct !DILexicalBlock(scope: !44319, file: !2871, line: 3996, column: 51)
!44322 = distinct !{!44322, i1 true, !"_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCs2g09Ig8GZd6_13polars_stream"}
!44323 = distinct !{!44323, !44322, !"_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCs2g09Ig8GZd6_13polars_stream: argument 0"}
!44324 = distinct !{!44324, !44322, !"_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableQDNtNtNtB8_6traits8iterator8Iteratorp4ItemNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEL_EB17_4nextCs2g09Ig8GZd6_13polars_stream: argument 1"}
!44325 = distinct !DISubprogram(name: "replace<core::option::Option<core::option::Option<polars_core::frame::column::Column>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem7replaceINtNtB4_6option6OptionIBA_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEEECs2g09Ig8GZd6_13polars_stream", scope: !3003, file: !3002, line: 915, type: !2876, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
!44326 = distinct !DISubprogram(name: "take<core::option::Option<polars_core::frame::column::Column>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionIBv_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEE4takeCs2g09Ig8GZd6_13polars_stream", scope: !2948, file: !2946, line: 1899, type: !2876, scopeLine: 1899, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2875)
end_hunk_1
