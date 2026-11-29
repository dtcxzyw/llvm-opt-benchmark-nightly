Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.12?download=true
inline.NumInlined: 7821
inline.NumDeleted: 2854
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15UnifiedScanArgsEBM_:bb.a
  br i1 %i.cv, label %bb.ax, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15TableStatisticsEEB18_.exit46, !dbg !22464

bb.ax:                                            ; preds = %bb.aw
  fence acquire, !dbg !22465
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cr) #52, !dbg !22466
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15TableStatisticsEEB18_.exit46, !dbg !22466

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15TableStatisticsEEB18_.exit46: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan8deletion17DeletionFilesListEEB1a_.exit, %bb.aw, %bb.ax
  ret void, !dbg !22376

bb.ay:                                            ; preds = %bb.au, %bb.ai, %bb.af, %bb.ab, %bb.w, %bb.r, %bb.m, %bb.g, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit, %bb.d
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !22376
  unreachable, !dbg !22376

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15TableStatisticsEEB18_.exit: ; preds = %bb.at, %bb.as, %bb.au
  resume { ptr, i32 } %.pn16, !dbg !22376
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREBM_(ptr noalias noundef nonnull align 16 dereferenceable(368) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !22467 !guid !23428 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !23631, !range !2934, !noundef !2583 ; 5 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775786, !dbg !23631
  tail call void @llvm.assume(i1 %i.b), !dbg !23631
  %i.c = add nsw i64 %i.a, 9223372036854775804, !dbg !23631
  %i.d = icmp ugt i64 %i.a, -9223372036854775805, !dbg !23631
  %i.e = select i1 %i.d, i64 %i.c, i64 18, !dbg !23631
  switch i64 %i.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit [
    i64 0, label %bb.b
    i64 2, label %bb.ab
    i64 3, label %bb.ac
    i64 4, label %bb.ai
    i64 5, label %bb.ak
    i64 6, label %bb.am
    i64 7, label %bb.ar
    i64 9, label %bb.aw
    i64 10, label %bb.bb
    i64 12, label %bb.bd
    i64 13, label %bb.bi
    i64 14, label %bb.bl
    i64 15, label %bb.bm
    i64 16, label %bb.br
    i64 17, label %bb.bw
    i64 18, label %bb.cb
    i64 19, label %bb.da
    i64 20, label %bb.df
    i64 21, label %bb.dh
  ], !dbg !23631

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit: ; preds = %bb.ga, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit80, %bb.fy, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit72, %bb.fw, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit59, %bb.fu, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit149, %bb.fj, %bb.fi, %bb.fh, %bb.fg, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit133, %bb.ep, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit, %bb.en, %bb.em, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit109, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sink24PartitionedSinkOptionsIREBO_.exit.i, %bb.cb, %bb.bq, %bb.bp, %bb.bk, %bb.bj, %bb.bi, %bb.al, %bb.ak, %bb.z, %bb.x, %bb.w, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimized14FunctionArgMapEBO_.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTxjIBH_NtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic11DynamicPredEEEEB1j_.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15UnifiedScanArgsEEB1l_.exit, %bb.bl, %bb.ab, %bb.a
  ret void, !dbg !23631

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23429), !dbg !23631
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !23632
  %.val.i = load ptr, ptr %i.f, align 8, !dbg !23632, !alias.scope !23429, !noundef !2583 ; 3 uses
  %i.g = icmp eq ptr %.val.i, null, !dbg !23633
  br i1 %i.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.c, !dbg !23633

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !23634
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !dbg !23635, !noalias !23429, !noundef !2583
  %i.i = icmp sgt i64 %.val.i.i.i.i.i.i.i, 0, !dbg !23636
  br i1 %i.i, label %bb.e, label %bb.d, !dbg !23637, !prof !2875

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.f, !dbg !23638, !noalias !23429

bb.e:                                             ; preds = %bb.c
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #46, !dbg !23639, !noalias !23429
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !23640

bb.f:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !23632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23430), !dbg !23632
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23431), !dbg !23641
  %i.l = load ptr, ptr %i.k, align 16, !dbg !23642, !alias.scope !23432, !nonnull !2583, !noundef !2583
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !dbg !23643, !noalias !23432
  %i.n = icmp eq i64 %i.m, 1, !dbg !23644
  br i1 %i.n, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !23644

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !23645
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !23646

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.e, %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !23632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23433), !dbg !23632
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23434), !dbg !23647
  %i.p = load ptr, ptr %i.o, align 16, !dbg !23648, !alias.scope !23435, !nonnull !2583, !noundef !2583
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !dbg !23649, !noalias !23435
  %i.r = icmp eq i64 %i.q, 1, !dbg !23650
  br i1 %i.r, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i, !dbg !23650

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i
  fence acquire, !dbg !23651
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i unwind label %bb.k, !dbg !23652

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.k, %bb.g, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.j, %bb.g ], [ %i.j, %bb.f ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !23632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23436), !dbg !23632
  %i.t = load ptr, ptr %i.s, align 16, !dbg !23653, !alias.scope !23437, !noundef !2583 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !23653
  br i1 %i.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.i, !dbg !23653

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !23654, !noalias !23438
  %i.w = icmp eq i64 %i.v, 1, !dbg !23655
  br i1 %i.w, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !23655

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !23656
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !23657

bb.k:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i: ; preds = %bb.h, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !23632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23439), !dbg !23632
  %i.z = load ptr, ptr %i.y, align 16, !dbg !23658, !alias.scope !23440, !noundef !2583 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null, !dbg !23658
  br i1 %i.aa, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i, label %bb.l, !dbg !23658

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i
  %i.ab = atomicrmw add ptr %i.z, i64 -1 release, align 8, !dbg !23659, !noalias !23441
  %i.ac = icmp eq i64 %i.ab, 1, !dbg !23660
  br i1 %i.ac, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i, !dbg !23660

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !23661
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i unwind label %bb.p, !dbg !23662

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.p, %bb.j, %bb.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %.pn2.i = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %.pn.i, %bb.j ], [ %.pn.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %.pn.i, %bb.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !23632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23442), !dbg !23632
  %i.ae = load ptr, ptr %i.ad, align 16, !dbg !23663, !alias.scope !23443, !noundef !2583 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null, !dbg !23663
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.n, !dbg !23663

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.ag = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !dbg !23664, !noalias !23444
  %i.ah = icmp eq i64 %i.ag, 1, !dbg !23665
  br i1 %i.ah, label %bb.o, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !23665

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !23666
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !23667

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i: ; preds = %bb.m, %bb.l, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !23632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23445), !dbg !23632
  %i.ak = load ptr, ptr %i.aj, align 16, !dbg !23668, !alias.scope !23446, !noundef !2583 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null, !dbg !23668
  br i1 %i.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, label %bb.q, !dbg !23668

bb.q:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i
  %i.am = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !dbg !23669, !noalias !23447
  %i.an = icmp eq i64 %i.am, 1, !dbg !23670
  br i1 %i.an, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, !dbg !23670

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !23671
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i unwind label %bb.s, !dbg !23672

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.s, %bb.o, %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %.pn4.i = phi { ptr, i32 } [ %i.ap, %bb.s ], [ %.pn2.i, %bb.o ], [ %.pn2.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %.pn2.i, %bb.n ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !23632
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateEBO_(ptr noalias noundef align 16 dereferenceable(128) %i.ao) #49
          to label %common.resume unwind label %bb.aa, !dbg !23632

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i: ; preds = %bb.r, %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !23632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23448), !dbg !23632
  %i.ar = load i64, ptr %i.aq, align 16, !dbg !23673, !range !2935, !alias.scope !23449, !noundef !2583
  switch i64 %i.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit [
    i64 4, label %bb.t
    i64 5, label %bb.z
    i64 0, label %bb.t
    i64 1, label %bb.t
    i64 2, label %bb.t
    i64 3, label %bb.t
  ], !dbg !23673

bb.t:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23450), !dbg !23673
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.aq)
          to label %bb.v unwind label %bb.u, !dbg !23674

bb.u:                                             ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !23674
  %.val1.i.i.i = load ptr, ptr %i.at, align 16, !dbg !23674, !alias.scope !23451, !nonnull !2583, !noundef !2583
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan(ptr nonnull %.val1.i.i.i) #49
          to label %common.resume unwind label %bb.y, !dbg !23674

bb.v:                                             ; preds = %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !23674
  %.val.i.i.i = load ptr, ptr %i.au, align 16, !dbg !23674, !alias.scope !23451, !nonnull !2583, !noundef !2583 ; 2 uses
  %i.av = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !23675
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !dbg !23676, !noalias !23451, !noundef !2583
  %i.aw = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, 0, !dbg !23677
  br i1 %i.aw, label %bb.x, label %bb.w, !dbg !23678, !prof !2875

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i), !dbg !23679
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !23679

bb.x:                                             ; preds = %bb.v
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i) #46, !dbg !23680
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !23681

bb.y:                                             ; preds = %bb.u
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !23674
  unreachable, !dbg !23674

common.resume:                                    ; preds = %bb.et, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit, %.body161, %bb.eb, %bb.ek, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit107, %bb.ej, %bb.eo, %.body, %bb.ft, %.body147, %bb.fv, %.body57, %bb.fx, %.body70, %bb.fz, %.body78, %bb.db, %bb.dc, %bb.cr, %bb.bn, %bb.bo, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.u, %bb.ee
  %common.resume.op = phi { ptr, i32 } [ %i.fz, %bb.db ], [ %.pn4.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %i.dj, %bb.bn ], [ %.pn4.i.i, %bb.cr ], [ %i.ia, %bb.ee ], [ %i.as, %bb.u ], [ %i.dj, %bb.bo ], [ %i.fz, %bb.dc ], [ %.pn24, %bb.eb ], [ %.pn, %.body161 ], [ %.pn14, %bb.ej ], [ %.pn12, %bb.et ], [ %.pn10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit ], [ %i.bt, %.body ], [ %.pn4, %.body147 ], [ %i.cv, %.body57 ], [ %i.dr, %.body70 ], [ %.pn14, %bb.ek ], [ %.pn14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit107 ], [ %i.bt, %bb.eo ], [ %.pn4, %bb.ft ], [ %i.cv, %bb.fv ], [ %i.dr, %bb.fx ], [ %i.dz, %bb.fz ], [ %i.dz, %.body78 ]
  resume { ptr, i32 } %common.resume.op, !dbg !23631

bb.z:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !23673
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.ay), !dbg !23673
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !23673

bb.aa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.o, %bb.j, %bb.g
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !23632
  unreachable, !dbg !23632

bb.ab:                                            ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23631
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.ba), !dbg !23631
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !23631

bb.ac:                                            ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !23631
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23452), !dbg !23631
  %i.bc = load i64, ptr %i.bb, align 16, !dbg !23682, !range !2856, !alias.scope !23452, !noundef !2583
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !23682 ; 5 uses
  switch i64 %i.bc, label %bb.ad [
    i64 0, label %bb.af
    i64 1, label %bb.ag
  ], !dbg !23682

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23453), !dbg !23682
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23454), !dbg !23683
  %i.be = load ptr, ptr %i.bd, align 8, !dbg !23684, !alias.scope !23455, !nonnull !2583, !noundef !2583
  %i.bf = atomicrmw add ptr %i.be, i64 -1 release, align 8, !dbg !23685, !noalias !23455
  %i.bg = icmp eq i64 %i.bf, 1, !dbg !23686
  br i1 %i.bg, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit, !dbg !23686

bb.ae:                                            ; preds = %bb.ad
  fence acquire, !dbg !23687
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit unwind label %bb.dm, !dbg !23688

bb.af:                                            ; preds = %bb.ac
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit unwind label %bb.dm, !dbg !23689

bb.ag:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23456), !dbg !23682
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23457), !dbg !23690
  %i.bh = load ptr, ptr %i.bd, align 8, !dbg !23691, !alias.scope !23458, !nonnull !2583, !noundef !2583
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !dbg !23692, !noalias !23458
  %i.bj = icmp eq i64 %i.bi, 1, !dbg !23693
  br i1 %i.bj, label %bb.ah, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit, !dbg !23693

bb.ah:                                            ; preds = %bb.ag
  fence acquire, !dbg !23694
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit unwind label %bb.dm, !dbg !23695

bb.ai:                                            ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23631 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23459), !dbg !23631
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23460), !dbg !23696
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !23697, !alias.scope !23461, !nonnull !2583, !noundef !2583
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !dbg !23698, !noalias !23461
  %i.bn = icmp eq i64 %i.bm, 1, !dbg !23699
  br i1 %i.bn, label %bb.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !23699

bb.aj:                                            ; preds = %bb.ai
  fence acquire, !dbg !23700
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.eg, !dbg !23701

bb.ak:                                            ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23631 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23462), !dbg !23631
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23463), !dbg !23702
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !23703, !alias.scope !23464, !nonnull !2583, !noundef !2583
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !dbg !23704, !noalias !23464
  %i.br = icmp eq i64 %i.bq, 1, !dbg !23705
  br i1 %i.br, label %bb.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !23705

bb.al:                                            ; preds = %bb.ak
  fence acquire, !dbg !23706
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo) #52, !dbg !23707
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !23707

bb.am:                                            ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23631 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.ap unwind label %bb.an, !dbg !23708

bb.an:                                            ; preds = %bb.am
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.bs, align 8, !dbg !23708, !alias.scope !23465 ; 2 uses
  %i.bu = icmp eq i64 %.val2.i, 0
  br i1 %i.bu, label %.body, label %bb.ao, !dbg !23709

bb.ao:                                            ; preds = %bb.an
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23708
  %.val3.i = load ptr, ptr %i.bv, align 16, !dbg !23708, !alias.scope !23466, !nonnull !2583, !noundef !2583
  %i.bw = mul nuw i64 %.val2.i, 112, !dbg !23710
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 16) #46, !dbg !23711, !noalias !23467
  br label %.body, !dbg !23712

bb.ap:                                            ; preds = %bb.am
  %.val.i33 = load i64, ptr %i.bs, align 8, !dbg !23708, !alias.scope !23465 ; 2 uses
  %i.bx = icmp eq i64 %.val.i33, 0
  br i1 %i.bx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit, label %bb.aq, !dbg !23713

bb.aq:                                            ; preds = %bb.ap
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23708
  %.val1.i = load ptr, ptr %i.by, align 16, !dbg !23708, !alias.scope !23466, !nonnull !2583, !noundef !2583
  %i.bz = mul nuw i64 %.val.i33, 112, !dbg !23714
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 16) #46, !dbg !23715, !noalias !23468
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit, !dbg !23716

bb.ar:                                            ; preds = %bb.a
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !23631 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ca)
          to label %bb.au unwind label %bb.as, !dbg !23717

bb.as:                                            ; preds = %bb.ar
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %.val2.i34 = load i64, ptr %i.ca, align 8, !dbg !23717, !alias.scope !23469 ; 2 uses
  %i.cc = icmp eq i64 %.val2.i34, 0
  br i1 %i.cc, label %.body39, label %bb.at, !dbg !23718

bb.at:                                            ; preds = %bb.as
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !23717
  %.val3.i35 = load ptr, ptr %i.cd, align 16, !dbg !23717, !alias.scope !23470, !nonnull !2583, !noundef !2583
  %i.ce = mul nuw i64 %.val2.i34, 112, !dbg !23719
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i35, i64 noundef %i.ce, i64 noundef range(i64 1, -9223372036854775807) 16) #46, !dbg !23720, !noalias !23471
  br label %.body39, !dbg !23721

bb.au:                                            ; preds = %bb.ar
  %.val.i37 = load i64, ptr %i.ca, align 8, !dbg !23717, !alias.scope !23469 ; 2 uses
  %i.cf = icmp eq i64 %.val.i37, 0
  br i1 %i.cf, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit41, label %bb.av, !dbg !23722

bb.av:                                            ; preds = %bb.au
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !23717
  %.val1.i38 = load ptr, ptr %i.cg, align 16, !dbg !23717, !alias.scope !23470, !nonnull !2583, !noundef !2583
  %i.ch = mul nuw i64 %.val.i37, 112, !dbg !23723
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i38, i64 noundef %i.ch, i64 noundef range(i64 1, -9223372036854775807) 16) #46, !dbg !23724, !noalias !23472
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit41, !dbg !23725

bb.aw:                                            ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !23631 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ci)
          to label %bb.az unwind label %bb.ax, !dbg !23726

bb.ax:                                            ; preds = %bb.aw
  %i.cj = landingpad { ptr, i32 }
          cleanup
  %.val2.i42 = load i64, ptr %i.ci, align 16, !dbg !23726, !alias.scope !23473 ; 2 uses
  %i.ck = icmp eq i64 %.val2.i42, 0
  br i1 %i.ck, label %.body47, label %bb.ay, !dbg !23727

bb.ay:                                            ; preds = %bb.ax
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !23726
  %.val3.i43 = load ptr, ptr %i.cl, align 8, !dbg !23726, !alias.scope !23474, !nonnull !2583, !noundef !2583
  %i.cm = mul nuw i64 %.val2.i42, 112, !dbg !23728
end_hunk_0
begin_hunk_1_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprEBO_:bb.a

bb.ak:                                            ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27783
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ax) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !27783

bb.al:                                            ; preds = %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27783
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ay), !dbg !27783
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !27783

bb.am:                                            ; preds = %bb.v
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27783
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ba) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !27783

bb.an:                                            ; preds = %bb.v
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27783
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.bb), !dbg !27783
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !27783

bb.ao:                                            ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !27801
  %i.be = load i8, ptr %i.bd, align 1, !dbg !27801, !range !2855, !alias.scope !27767, !noundef !2583
  %i.bf = icmp eq i8 %i.be, -40, !dbg !27802
  br i1 %i.bf, label %bb.ap, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6, !dbg !27802, !prof !2619

bb.ap:                                            ; preds = %bb.ao
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !27783
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6 unwind label %bb.aj, !dbg !27803

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit4: ; preds = %bb.w, %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !27804
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !27804, !range !2855, !alias.scope !27768, !noundef !2583
  %i.bj = icmp eq i8 %i.bi, -40, !dbg !27805
  br i1 %i.bj, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8, !dbg !27805, !prof !2619

bb.aq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit4
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !27783
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8 unwind label %bb.as, !dbg !27806

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6: ; preds = %bb.ao, %bb.ap, %bb.as
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.as ], [ %i.bc, %bb.ap ], [ %i.bc, %bb.ao ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27783 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27769), !dbg !27783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27770), !dbg !27807
  %i.bm = load ptr, ptr %i.bl, align 8, !dbg !27808, !alias.scope !27771, !nonnull !2583, !noundef !2583
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !dbg !27809, !noalias !27771
  %i.bo = icmp eq i64 %i.bn, 1, !dbg !27810
  br i1 %i.bo, label %bb.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !27810

bb.ar:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6
  fence acquire, !dbg !27811
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bl) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !27812

bb.as:                                            ; preds = %bb.aq
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit4, %bb.aq
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27783 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27772), !dbg !27783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27773), !dbg !27813
  %i.br = load ptr, ptr %i.bq, align 8, !dbg !27814, !alias.scope !27774, !nonnull !2583, !noundef !2583
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !dbg !27815, !noalias !27774
  %i.bt = icmp eq i64 %i.bs, 1, !dbg !27816
  br i1 %i.bt, label %bb.at, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !27816

bb.at:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8
  fence acquire, !dbg !27817
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bq) #52, !dbg !27818
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !27818

bb.au:                                            ; preds = %bb.y
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !27783 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 16, !dbg !27819, !range !2879, !alias.scope !27775, !noundef !2583
  %i.bx = icmp eq i8 %i.bw, 31, !dbg !27819
  br i1 %i.bx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.av, !dbg !27819

bb.av:                                            ; preds = %bb.au
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.bv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !27819

bb.aw:                                            ; preds = %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !27783 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 16, !dbg !27820, !range !2879, !alias.scope !27776, !noundef !2583
  %i.ca = icmp eq i8 %i.bz, 31, !dbg !27820
  br i1 %i.ca, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, label %bb.ax, !dbg !27820

bb.ax:                                            ; preds = %bb.aw
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.by), !dbg !27820
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !27820

bb.ay:                                            ; preds = %bb.z
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !27783 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 16, !dbg !27821, !range !2879, !alias.scope !27777, !noundef !2583
  %i.ce = icmp eq i8 %i.cd, 31, !dbg !27821
  br i1 %i.ce, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.az, !dbg !27821

bb.az:                                            ; preds = %bb.ay
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !27821

bb.ba:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !27783 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 16, !dbg !27822, !range !2879, !alias.scope !27778, !noundef !2583
  %i.ch = icmp eq i8 %i.cg, 31, !dbg !27822
  br i1 %i.ch, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, label %bb.bb, !dbg !27822

bb.bb:                                            ; preds = %bb.ba
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cf), !dbg !27822
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !27822

bb.bc:                                            ; preds = %bb.aa
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !27783 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 16, !dbg !27823, !range !2879, !alias.scope !27779, !noundef !2583
  %i.cl = icmp eq i8 %i.ck, 31, !dbg !27823
  br i1 %i.cl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.bd, !dbg !27823

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !27823

bb.be:                                            ; preds = %bb.aa
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !27783 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 16, !dbg !27824, !range !2879, !alias.scope !27780, !noundef !2583
  %i.co = icmp eq i8 %i.cn, 31, !dbg !27824
  br i1 %i.co, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, label %bb.bf, !dbg !27824

bb.bf:                                            ; preds = %bb.be
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cm), !dbg !27824
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !27824

bb.bg:                                            ; preds = %bb.ab
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !27783 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 16, !dbg !27825, !range !2879, !alias.scope !27781, !noundef !2583
  %i.cs = icmp eq i8 %i.cr, 31, !dbg !27825
  br i1 %i.cs, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.bh, !dbg !27825

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !27825

bb.bi:                                            ; preds = %bb.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !27783 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 16, !dbg !27826, !range !2879, !alias.scope !27782, !noundef !2583
  %i.cv = icmp eq i8 %i.cu, 31, !dbg !27826
  br i1 %i.cv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, label %bb.bj, !dbg !27826

bb.bj:                                            ; preds = %bb.bi
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.ct), !dbg !27826
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !27826

bb.bk:                                            ; preds = %bb.af
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27783
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.cx) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !27783

bb.bl:                                            ; preds = %bb.af
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27783
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.cy), !dbg !27783
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !27783

bb.bm:                                            ; preds = %bb.ag
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27783
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.da) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !27783

bb.bn:                                            ; preds = %bb.ag
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27783
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.db), !dbg !27783
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !27783
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateEBO_(ptr noalias noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !640 !guid !27841 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !27843, !range !2935, !noundef !2583
  switch i64 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit [
    i64 4, label %bb.b
    i64 5, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !27843

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i
  ret void, !dbg !27843

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27842), !dbg !27843
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !27844

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !27844
  %.val1.i = load ptr, ptr %i.c, align 16, !dbg !27844, !alias.scope !27842, !nonnull !2583, !noundef !2583
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan(ptr nonnull %.val1.i) #49
          to label %bb.h unwind label %bb.g, !dbg !27844

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !27844
  %.val.i = load ptr, ptr %i.d, align 16, !dbg !27844, !alias.scope !27842, !nonnull !2583, !noundef !2583 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !27845
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !27846, !noalias !27842, !noundef !2583
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !27847
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !27848, !prof !2875

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i), !dbg !27849
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !27849

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #46, !dbg !27850
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !27851

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !27844
  unreachable, !dbg !27844

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !27844

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !27843
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.h), !dbg !27843
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !27843
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionEBO_(ptr noalias noundef nonnull align 16 dereferenceable(208) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !27852 !guid !28005 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !28035, !range !2941, !noundef !2583 ; 3 uses
  %i.b = icmp ne i64 %i.a, 20, !dbg !28035
  tail call void @llvm.assume(i1 %i.b), !dbg !28035
  %i.c = add nsw i64 %i.a, -12, !dbg !28035
  %i.d = icmp samesign ugt i64 %i.a, 11, !dbg !28035
  %i.e = select i1 %i.d, i64 %i.c, i64 8, !dbg !28035
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.f
    i64 2, label %bb.o
    i64 3, label %bb.p
    i64 4, label %bb.ab
    i64 5, label %bb.ad
    i64 6, label %bb.ae
    i64 7, label %bb.ag
    i64 8, label %bb.ah
  ], !dbg !28035

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28035 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28006), !dbg !28035
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28007), !dbg !28036
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28008), !dbg !28037
  %i.g = load ptr, ptr %i.f, align 8, !dbg !28038, !alias.scope !28009, !nonnull !2583, !noundef !2583
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !28039, !noalias !28009
  %i.i = icmp eq i64 %i.h, 1, !dbg !28040
  br i1 %i.i, label %bb.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !28040

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !28041
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f) #52, !dbg !28042
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !28042

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 39, !dbg !28043
  %i.k = load i8, ptr %i.j, align 1, !dbg !28043, !range !2855, !alias.scope !28010, !noundef !2583
  %i.l = icmp eq i8 %i.k, -40, !dbg !28044
  br i1 %i.l, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !28044, !prof !2619

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !28035
  tail call void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m), !dbg !28045
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !28045

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28035 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28011), !dbg !28035
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !28046
  %.val.i = load ptr, ptr %i.o, align 16, !dbg !28046, !alias.scope !28011, !nonnull !2583, !noundef !2583 ; 2 uses
  %i.p = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !28047
  %.val.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !dbg !28048, !noalias !28011, !noundef !2583
  %i.q = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !28049
  br i1 %i.q, label %bb.h, label %bb.g, !dbg !28050, !prof !2875

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.i, !dbg !28051, !noalias !28011

bb.h:                                             ; preds = %bb.f
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #46, !dbg !28052, !noalias !28011
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !28053

bb.i:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28012), !dbg !28046
  %i.s = load ptr, ptr %i.n, align 8, !dbg !28054, !alias.scope !28013, !noundef !2583 ; 2 uses
  %i.t = icmp eq ptr %i.s, null, !dbg !28054
  br i1 %i.t, label %common.resume, label %bb.j, !dbg !28054

bb.j:                                             ; preds = %bb.i
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !dbg !28055, !noalias !28014
  %i.v = icmp eq i64 %i.u, 1, !dbg !28056
  br i1 %i.v, label %bb.k, label %common.resume, !dbg !28056

bb.k:                                             ; preds = %bb.j
  fence acquire, !dbg !28057
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #52
          to label %common.resume unwind label %bb.n, !dbg !28058

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.h, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28015), !dbg !28046
  %i.w = load ptr, ptr %i.n, align 8, !dbg !28059, !alias.scope !28016, !noundef !2583 ; 2 uses
  %i.x = icmp eq ptr %i.w, null, !dbg !28059
  br i1 %i.x, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, label %bb.l, !dbg !28059

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !dbg !28060, !noalias !28017
  %i.z = icmp eq i64 %i.y, 1, !dbg !28061
  br i1 %i.z, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !28061

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !28062
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #52, !dbg !28063
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !28063

bb.n:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !28046
  unreachable, !dbg !28046

common.resume:                                    ; preds = %bb.aj, %bb.ai, %bb.an, %bb.am, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.x, %bb.i, %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %.pn2.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %i.r, %bb.i ], [ %i.r, %bb.k ], [ %i.r, %bb.j ], [ %.pn2.i, %bb.x ], [ %i.bh, %bb.ai ], [ %i.bh, %bb.aj ], [ %i.br, %bb.an ], [ %i.br, %bb.am ]
  resume { ptr, i32 } %common.resume.op, !dbg !28035

bb.o:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28035
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEBM_(ptr noalias noundef align 8 dereferenceable(32) %i.ab), !dbg !28035
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !28035

bb.p:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28035 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !28064 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !28065, !range !2950, !alias.scope !28018, !noundef !2583
  %i.af = icmp eq i64 %i.ae, 38, !dbg !28065
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB18_.exit.i, label %bb.q, !dbg !28065

bb.q:                                             ; preds = %bb.p
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ad)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB18_.exit.i unwind label %bb.r, !dbg !28065

bb.r:                                             ; preds = %bb.q
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEBM_(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ac) #49
          to label %bb.s unwind label %bb.aa, !dbg !28064

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB18_.exit.i: ; preds = %bb.q, %bb.p
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEBM_(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ac)
          to label %bb.v unwind label %bb.u, !dbg !28064

bb.s:                                             ; preds = %bb.u, %bb.r
  %.pn.i = phi { ptr, i32 } [ %i.ak, %bb.u ], [ %i.ag, %bb.r ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 95, !dbg !28066
  %i.ai = load i8, ptr %i.ah, align 1, !dbg !28066, !range !2917, !alias.scope !28019, !noundef !2583
  %cond.i.i = icmp eq i8 %i.ai, -40, !dbg !28066
  br i1 %cond.i.i, label %bb.t, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !28066, !prof !2918

bb.t:                                             ; preds = %bb.s
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !28064
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !28067

bb.u:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB18_.exit.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.v:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB18_.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 95, !dbg !28068
  %i.am = load i8, ptr %i.al, align 1, !dbg !28068, !range !2917, !alias.scope !28020, !noundef !2583
  %cond.i5.i = icmp eq i8 %i.am, -40, !dbg !28068
  br i1 %cond.i5.i, label %bb.w, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit7.i, !dbg !28068, !prof !2918
end_hunk_1
begin_hunk_2_@_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer20cluster_with_columns8optimize:bb.a
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.ky) #49
          to label %bb.bm unwind label %bb.bo, !dbg !114784

bb.bo:                                            ; preds = %.lr.ph2249
  %i.kz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !114784
  unreachable, !dbg !114784

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeSNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBN_.exit141: ; preds = %bb.bl, %bb.bk
  %i.la = load ptr, ptr %i.ei, align 8, !dbg !114785, !nonnull !2583, !noundef !2583 ; 2 uses
  %i.lb = load i64, ptr %i.ej, align 8, !dbg !114786, !noundef !2583 ; 2 uses
  %.idx845 = mul nuw nsw i64 %i.lb, 160, !dbg !114787
  %i.lc = getelementptr inbounds nuw i8, ptr %i.la, i64 %.idx845, !dbg !114787
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.026), !dbg !114788
  %i.ld = icmp eq i64 %i.lb, 0, !dbg !114789
  br i1 %i.ld, label %._crit_edge839, label %.lr.ph838, !dbg !114790

.lr.ph838:                                        ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeSNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBN_.exit141, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit
  %.sroa.0272.0837 = phi ptr [ %i.le, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit ], [ %i.la, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeSNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBN_.exit141 ] ; 5 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.sroa.0272.0837, i64 160, !dbg !114791 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.0272.0837, i64 128, !dbg !114792 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0280), !dbg !114793
  call void @llvm.experimental.noalias.scope.decl(metadata !114224), !dbg !114794
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !dbg !114795
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !dbg !114795, !noalias !114228
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.0272.0837, i64 151, !dbg !114796
  %i.lh = load i8, ptr %i.lg, align 1, !dbg !114796, !range !2855, !alias.scope !114224, !noundef !2583
  %i.li = icmp eq i8 %i.lh, -40, !dbg !114797
  br i1 %i.li, label %bb.bp, label %bb.bq, !dbg !114797

bb.bp:                                            ; preds = %.lr.ph838
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lf) #52
          to label %.noexc143 unwind label %.loopexit.split-lp347.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !114798, !noalias !114229

bb.bq:                                            ; preds = %.lr.ph838
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.lf, i64 24, i1 false), !dbg !114799, !noalias !114229
  br label %.noexc143, !dbg !114800

.noexc143:                                        ; preds = %bb.bp, %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !dbg !114801, !noalias !114228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !dbg !114802, !noalias !114228
  invoke fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.bc, ptr noundef nonnull align 16 %.sroa.0272.0837)
          to label %bb.ln unwind label %bb.br, !dbg !114803, !noalias !114229

bb.br:                                            ; preds = %.noexc143
  %i.lj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bd, i64 23, !dbg !114804
  %i.ll = load i8, ptr %i.lk, align 1, !dbg !114804, !range !2855, !alias.scope !114230, !noalias !114228, !noundef !2583
  %i.lm = icmp eq i8 %i.ll, -40, !dbg !114805
  br i1 %i.lm, label %bb.bs, label %.body123, !dbg !114805, !prof !2619

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %.body123 unwind label %bb.bt, !dbg !114806, !noalias !114229

bb.bt:                                            ; preds = %bb.bs
  %i.ln = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !114807, !noalias !114229
  unreachable, !dbg !114807

._crit_edge839:                                   ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeSNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBN_.exit141
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.026), !dbg !114808
  %i.lo = load i64, ptr %i.db, align 8, !dbg !114809, !noundef !2583 ; 2 uses
  %i.lp = icmp ult i64 %i.lo, 82351536043346213, !dbg !114810
  call void @llvm.assume(i1 %i.lp), !dbg !114811
  %i.lq = icmp eq i64 %i.lo, 0, !dbg !114812
  br i1 %i.lq, label %bb.bu, label %bb.kb, !dbg !114812

bb.bu:                                            ; preds = %._crit_edge839
  call void @llvm.experimental.noalias.scope.decl(metadata !114233), !dbg !114813
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.0.i.i), !dbg !114814
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.7.i.i), !dbg !114814
  %i.lr = load i64, ptr %i.hv, align 16, !dbg !114814, !range !2934, !noalias !114233, !noundef !2583 ; 6 uses
  %i.ls = icmp ne i64 %i.lr, -9223372036854775786, !dbg !114814
  call void @llvm.assume(i1 %i.ls), !dbg !114814
  %i.lt = add nsw i64 %i.lr, 9223372036854775804, !dbg !114814
  %i.lu = icmp ugt i64 %i.lr, -9223372036854775805, !dbg !114814
  %i.lv = select i1 %i.lu, i64 %i.lt, i64 18, !dbg !114814
  switch i64 %i.lv, label %bb.bv [
    i64 0, label %bb.bw
    i64 1, label %bb.cy
    i64 2, label %bb.cz
    i64 3, label %bb.da
    i64 4, label %bb.dp
    i64 5, label %bb.dq
    i64 6, label %bb.dr
    i64 7, label %bb.ds
    i64 8, label %bb.dt
    i64 9, label %bb.du
    i64 10, label %bb.dv
    i64 11, label %bb.dw
    i64 12, label %bb.dx
    i64 13, label %bb.dy
    i64 14, label %bb.eb
    i64 15, label %bb.iu
    i64 16, label %bb.ec
    i64 17, label %bb.ed
    i64 18, label %bb.ee
    i64 19, label %bb.fy
    i64 20, label %bb.fz
    i64 21, label %bb.ga
    i64 22, label %bb.gb
  ], !dbg !114814

bb.bv:                                            ; preds = %bb.bu
  unreachable, !dbg !114815

bb.bw:                                            ; preds = %bb.bu
  %i.lw = getelementptr inbounds nuw i8, ptr %i.hv, i64 184, !dbg !114816 ; 2 uses
  %i.lx = load ptr, ptr %i.lw, align 8, !dbg !114816, !noalias !114240, !noundef !2583
  %.not.i.i = icmp eq ptr %i.lx, null, !dbg !114816
  br i1 %.not.i.i, label %.noexc150, label %bb.bx, !dbg !114817

bb.bx:                                            ; preds = %bb.bw
  %i.ly = invoke noundef nonnull ptr @_RNvXs1_NtCs2mZqlW55729_12polars_utils15python_functionNtB5_12PythonObjectNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.lw)
          to label %.noexc150 unwind label %.loopexit.split-lp347.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !114818, !noalias !114241

.noexc150:                                        ; preds = %bb.bx, %bb.bw
  %storemerge.i.i = phi ptr [ null, %bb.bw ], [ %i.ly, %bb.bx ], !dbg !114819 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !114820, !noalias !114240
  %i.lz = getelementptr inbounds nuw i8, ptr %i.hv, i64 176, !dbg !114821 ; 2 uses
  %i.ma = load ptr, ptr %i.lz, align 16, !dbg !114821, !noalias !114240, !nonnull !2583, !noundef !2583
  %i.mb = atomicrmw add ptr %i.ma, i64 1 monotonic, align 8, !dbg !114822, !noalias !114241
  %i.mc = icmp slt i64 %i.mb, 0, !dbg !114823
  br i1 %i.mc, label %bb.bz, label %bb.by, !dbg !114823

bb.by:                                            ; preds = %.noexc150
  %i.md = load ptr, ptr %i.lz, align 16, !dbg !114824, !noalias !114240, !nonnull !2583, !noundef !2583 ; 2 uses
  store ptr %i.md, ptr %i.ab, align 8, !dbg !114825, !noalias !114240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !114826, !noalias !114240
  %i.me = getelementptr inbounds nuw i8, ptr %i.hv, i64 192, !dbg !114827 ; 2 uses
  %i.mf = load ptr, ptr %i.me, align 16, !dbg !114827, !noalias !114240, !noundef !2583 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.mf, null, !dbg !114827
  br i1 %.not9.i.i, label %bb.cb, label %bb.ca, !dbg !114828

bb.bz:                                            ; preds = %.noexc150
  call void @llvm.trap(), !dbg !114829
  unreachable, !dbg !114829

bb.ca:                                            ; preds = %bb.by
  %i.mg = atomicrmw add ptr %i.mf, i64 1 monotonic, align 8, !dbg !114830, !noalias !114241
  %i.mh = icmp slt i64 %i.mg, 0, !dbg !114831
  br i1 %i.mh, label %bb.cd, label %bb.cc, !dbg !114831

bb.cb:                                            ; preds = %bb.cc, %bb.by
  %i.mi = phi ptr [ %i.mm, %bb.cc ], [ null, %bb.by ], !dbg !114832 ; 2 uses
  store ptr %i.mi, ptr %i.aa, align 8, !dbg !114832, !noalias !114240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !114833, !noalias !114240
  %i.mj = getelementptr inbounds nuw i8, ptr %i.hv, i64 160, !dbg !114834 ; 2 uses
  %i.mk = load ptr, ptr %i.mj, align 16, !dbg !114834, !noalias !114240, !noundef !2583 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.hv, i64 168, !dbg !114834
  %.not11.i.i = icmp eq ptr %i.mk, null, !dbg !114834
  br i1 %.not11.i.i, label %bb.cf, label %bb.ce, !dbg !114835

bb.cc:                                            ; preds = %bb.ca
  %i.mm = load ptr, ptr %i.me, align 16, !dbg !114836, !noalias !114240, !nonnull !2583, !noundef !2583
  br label %bb.cb, !dbg !114837

bb.cd:                                            ; preds = %bb.ca
  call void @llvm.trap(), !dbg !114838
  unreachable, !dbg !114838

bb.ce:                                            ; preds = %bb.cb
  %i.mn = atomicrmw add ptr %i.mk, i64 1 monotonic, align 8, !dbg !114839, !noalias !114241
  %i.mo = icmp slt i64 %i.mn, 0, !dbg !114840
  br i1 %i.mo, label %bb.ci, label %bb.ch, !dbg !114840

bb.cf:                                            ; preds = %bb.cb
  store ptr null, ptr %i.z, align 8, !dbg !114841, !noalias !114240
  br label %bb.cg, !dbg !114841

bb.cg:                                            ; preds = %bb.ch, %bb.cf
  %i.mp = phi ptr [ %i.mu, %bb.ch ], [ null, %bb.cf ] ; 3 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.hv, i64 202, !dbg !114842
  %i.mr = load i8, ptr %i.mq, align 2, !dbg !114842, !range !3115, !noalias !114240, !noundef !2583
  %i.ms = load i64, ptr %i.jk, align 16, !dbg !114843, !range !2617, !noalias !114240, !noundef !2583
  %i.mt = trunc nuw i64 %i.ms to i1, !dbg !114844
  br i1 %i.mt, label %bb.cj, label %bb.ck, !dbg !114844

bb.ch:                                            ; preds = %bb.ce
  %i.mu = load ptr, ptr %i.mj, align 16, !dbg !114845, !noalias !114240, !nonnull !2583, !noundef !2583 ; 2 uses
  %i.mv = load i64, ptr %i.ml, align 8, !dbg !114845, !noalias !114240, !noundef !2583
  store ptr %i.mu, ptr %i.z, align 8, !dbg !114846, !noalias !114240
  store i64 %i.mv, ptr %i.fq, align 8, !dbg !114846, !noalias !114240
  br label %bb.cg, !dbg !114847

bb.ci:                                            ; preds = %bb.ce
  call void @llvm.trap(), !dbg !114848
  unreachable, !dbg !114848

bb.cj:                                            ; preds = %bb.cg
  %i.mw = load i64, ptr %i.jm, align 8, !dbg !114849, !noalias !114240, !noundef !2583
  br label %bb.ck, !dbg !114850

bb.ck:                                            ; preds = %bb.cj, %bb.cg
  %.sroa.5.0.i.i = phi i64 [ %i.mw, %bb.cj ], [ undef, %bb.cg ], !dbg !114851
  %.sroa.0.0.i.i = phi i64 [ 1, %bb.cj ], [ 0, %bb.cg ], !dbg !114851
  %i.mx = load i64, ptr %i.if, align 16, !dbg !114852, !range !2935, !noalias !114240, !noundef !2583 ; 2 uses
  switch i64 %i.mx, label %default.unreachable [
    i64 4, label %bb.cl
    i64 5, label %bb.co
    i64 6, label %_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB2_13PythonOptionsNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i
    i64 0, label %bb.cl
    i64 1, label %bb.cl
    i64 2, label %bb.cl
    i64 3, label %bb.cl
  ], !dbg !114852

default.unreachable:                              ; preds = %_RNvXs3_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimizedNtB5_14FunctionArgMapNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i, %bb.ez, %bb.da, %bb.ck
  unreachable

bb.cl:                                            ; preds = %bb.ck, %bb.ck, %bb.ck, %bb.ck, %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !114853, !noalias !114250
  invoke fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.x, ptr noundef nonnull align 16 %i.if) #53
          to label %.noexc.i.i149 unwind label %bb.cp, !dbg !114853, !noalias !114254

.noexc.i.i149:                                    ; preds = %bb.cl
  %i.my = getelementptr inbounds nuw i8, ptr %i.hv, i64 144, !dbg !114854
  %i.mz = invoke noundef nonnull ptr @_RNvXs1_NtCs2mZqlW55729_12polars_utils15python_functionNtB5_12PythonObjectNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.my)
          to label %bb.cs unwind label %bb.cm, !dbg !114854, !noalias !114254

bb.cm:                                            ; preds = %.noexc.i.i149
  %i.na = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.x) #49
          to label %.body.i.i unwind label %bb.cn, !dbg !114855, !noalias !114254

bb.cn:                                            ; preds = %bb.cm
  %i.nb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !114856, !noalias !114254
  unreachable, !dbg !114856

bb.co:                                            ; preds = %bb.ck
  %i.nc = getelementptr inbounds nuw i8, ptr %i.hv, i64 48, !dbg !114852
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !114857, !noalias !114240
  invoke fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.y, ptr noundef nonnull align 16 %i.nc)
          to label %bb.ct unwind label %bb.cp, !dbg !114857, !noalias !114241

bb.cp:                                            ; preds = %bb.co, %bb.cl
  %i.nd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i, !dbg !114858

.body.i.i:                                        ; preds = %bb.cp, %bb.cm
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.nd, %bb.cp ], [ %i.na, %bb.cm ]
  %i.ne = icmp eq ptr %i.mp, null, !dbg !114859
  br i1 %i.ne, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i, label %bb.cq, !dbg !114859

bb.cq:                                            ; preds = %.body.i.i
  %i.nf = atomicrmw add ptr %i.mp, i64 -1 release, align 8, !dbg !114860, !noalias !114255
  %i.ng = icmp eq i64 %i.nf, 1, !dbg !114861
  br i1 %i.ng, label %bb.cr, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i, !dbg !114861

bb.cr:                                            ; preds = %bb.cq
  fence acquire, !dbg !114862
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.z) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i unwind label %bb.cu, !dbg !114863, !noalias !114241

bb.cs:                                            ; preds = %.noexc.i.i149
  %i.nh = getelementptr inbounds nuw i8, ptr %i.hv, i64 152, !dbg !114864
  %i.ni = load i8, ptr %i.nh, align 8, !dbg !114864, !range !2738, !noalias !114250, !noundef !2583
  %.sroa.015.0.copyload.i.i = load i64, ptr %i.x, align 16, !dbg !114856, !noalias !114240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.0..sroa_idx.i.i, i64 104, i1 false), !dbg !114856, !noalias !114233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !114855, !noalias !114250
  br label %_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB2_13PythonOptionsNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i, !dbg !114852

bb.ct:                                            ; preds = %bb.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.sroa.0.8..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(96) %i.y, i64 96, i1 false), !dbg !114857, !noalias !114233
  %.sroa.6.sroa.5.8.copyload.i.i = load ptr, ptr %.sroa.6.sroa.5.8..sroa_idx.i.i, align 16, !dbg !114857, !noalias !114240
  %.sroa.6.sroa.6.8.copyload.i.i = load i8, ptr %.sroa.6.sroa.6.8..sroa_idx.i.i, align 8, !dbg !114857, !noalias !114240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.7.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.7.8..sroa_idx.i.i, i64 7, i1 false), !dbg !114857, !noalias !114233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !114857, !noalias !114240
  br label %_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB2_13PythonOptionsNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i, !dbg !114852

bb.cu:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i, %bb.cx, %bb.cw, %bb.cr
  %i.nj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !114865, !noalias !114241
  unreachable, !dbg !114865

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i: ; preds = %bb.cr, %bb.cq, %.body.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !114256), !dbg !114858
  %i.nk = load ptr, ptr %i.aa, align 8, !dbg !114866, !alias.scope !114256, !noalias !114240, !noundef !2583 ; 2 uses
  %i.nl = icmp eq ptr %i.nk, null, !dbg !114866
  br i1 %i.nl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i, label %bb.cv, !dbg !114866

bb.cv:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i
  %i.nm = atomicrmw add ptr %i.nk, i64 -1 release, align 8, !dbg !114867, !noalias !114257
  %i.nn = icmp eq i64 %i.nm, 1, !dbg !114868
  br i1 %i.nn, label %bb.cw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i, !dbg !114868

bb.cw:                                            ; preds = %bb.cv
  fence acquire, !dbg !114869
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aa) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i unwind label %bb.cu, !dbg !114870, !noalias !114241

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i: ; preds = %bb.cw, %bb.cv, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !114258), !dbg !114858
  call void @llvm.experimental.noalias.scope.decl(metadata !114259), !dbg !114871
  %i.no = load ptr, ptr %i.ab, align 8, !dbg !114872, !alias.scope !114260, !noalias !114240, !nonnull !2583, !noundef !2583
  %i.np = atomicrmw add ptr %i.no, i64 -1 release, align 8, !dbg !114873, !noalias !114261
  %i.nq = icmp eq i64 %i.np, 1, !dbg !114874
  br i1 %i.nq, label %bb.cx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i, !dbg !114874

bb.cx:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i
  fence acquire, !dbg !114875
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ab) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i unwind label %bb.cu, !dbg !114876, !noalias !114241

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i.i: ; preds = %bb.cx, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan(ptr %storemerge.i.i) #49
          to label %.body123 unwind label %bb.cu, !dbg !114858, !noalias !114241

_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB2_13PythonOptionsNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i: ; preds = %bb.ct, %bb.cs, %bb.ck
  %.sroa.6.sroa.6.0.i.i = phi i8 [ %.sroa.6.sroa.6.8.copyload.i.i, %bb.ct ], [ undef, %bb.ck ], [ %i.ni, %bb.cs ], !dbg !114877
  %.sroa.6.sroa.5.0.i.i = phi ptr [ %.sroa.6.sroa.5.8.copyload.i.i, %bb.ct ], [ undef, %bb.ck ], [ %i.mz, %bb.cs ], !dbg !114877
  %.sroa.01.0.i.i = phi i64 [ 5, %bb.ct ], [ %i.mx, %bb.ck ], [ %.sroa.015.0.copyload.i.i, %bb.cs ], !dbg !114852
  %i.nr = getelementptr inbounds nuw i8, ptr %i.hv, i64 200, !dbg !114878
  %i.ns = load i8, ptr %i.nr, align 8, !dbg !114878, !range !2738, !noalias !114240, !noundef !2583
  %i.nt = getelementptr inbounds nuw i8, ptr %i.hv, i64 201, !dbg !114879
  %i.nu = load i8, ptr %i.nt, align 1, !dbg !114879, !range !2738, !noalias !114240, !noundef !2583
  %i.nv = load i64, ptr %i.fq, align 8, !dbg !114865, !noalias !114240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !114858, !noalias !114240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !114858, !noalias !114240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !114858, !noalias !114240
  store i64 %.sroa.0.0.i.i, ptr %i.ep, align 16, !dbg !114880, !alias.scope !114233
  store i64 %.sroa.5.0.i.i, ptr %.sroa.8114.0..sroa_idx.i, align 8, !dbg !114880, !alias.scope !114233
  store i64 %.sroa.01.0.i.i, ptr %.sroa.11116.0..sroa_idx.i, align 16, !dbg !114880, !alias.scope !114233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.12119.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.sroa.0.i.i, i64 104, i1 false), !dbg !114880
  store ptr %.sroa.6.sroa.5.0.i.i, ptr %.sroa.7.0..sroa_idx.i, align 16, !dbg !114880, !alias.scope !114233
  store i8 %.sroa.6.sroa.6.0.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !114880, !alias.scope !114233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.7.i.i, i64 7, i1 false), !dbg !114880
  store ptr %i.mp, ptr %i.en, align 16, !dbg !114880, !alias.scope !114233
  store i64 %i.nv, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !114880, !alias.scope !114233
  store ptr %i.md, ptr %.sroa.12.0..sroa_idx.i, align 16, !dbg !114880, !alias.scope !114233
  store ptr %storemerge.i.i, ptr %i.eo, align 8, !dbg !114880, !alias.scope !114233
  store ptr %i.mi, ptr %.sroa.14.0..sroa_idx.i, align 16, !dbg !114880, !alias.scope !114233
  store i8 %i.ns, ptr %.sroa.15.0..sroa_idx.i, align 8, !dbg !114880, !alias.scope !114233
  store i8 %i.nu, ptr %.sroa.16.0..sroa_idx.i, align 1, !dbg !114880, !alias.scope !114233
  store i8 %i.mr, ptr %.sroa.17.0..sroa_idx.i, align 2, !dbg !114880, !alias.scope !114233
  store i64 -9223372036854775804, ptr %i.br, align 16, !dbg !114880, !alias.scope !114233
  br label %bb.kj, !dbg !114881

bb.cy:                                            ; preds = %bb.bu
  %i.nw = load i32, ptr %i.jm, align 8, !dbg !114882, !noalias !114233, !noundef !2583
  %i.nx = load <2 x i64>, ptr %i.ie, align 8, !dbg !114883, !noalias !114233
  store <2 x i64> %i.nx, ptr %i.eq, align 8, !dbg !114884, !alias.scope !114233
  store i32 %i.nw, ptr %.sroa.8114.0..sroa_idx.i, align 8, !dbg !114884, !alias.scope !114233
  store i64 -9223372036854775803, ptr %i.br, align 16, !dbg !114884, !alias.scope !114233
  br label %bb.kj, !dbg !114881

bb.cz:                                            ; preds = %bb.bu
  %i.ny = getelementptr inbounds nuw i8, ptr %i.hv, i64 128, !dbg !114885
  %i.nz = load i64, ptr %i.ny, align 16, !dbg !114885, !noalias !114233, !noundef !2583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !dbg !114886, !noalias !114233
  invoke fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.ba, ptr noundef nonnull align 16 %i.jk) #53
          to label %.noexc153 unwind label %.loopexit.split-lp347.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !114886

.noexc153:                                        ; preds = %bb.cz
  store i64 %i.nz, ptr %i.fg, align 16, !dbg !114887, !alias.scope !114233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.ep, ptr noundef nonnull align 16 dereferenceable(112) %i.ba, i64 112, i1 false), !dbg !114887
  store i64 -9223372036854775802, ptr %i.br, align 16, !dbg !114887, !alias.scope !114233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !dbg !114888, !noalias !114233
  br label %bb.kj, !dbg !114881

bb.da:                                            ; preds = %bb.bu
  %i.oa = getelementptr inbounds nuw i8, ptr %i.hv, i64 64, !dbg !114889
  %i.ob = getelementptr inbounds nuw i8, ptr %i.hv, i64 272, !dbg !114890
  %i.oc = getelementptr inbounds nuw i8, ptr %i.hv, i64 280, !dbg !114891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !dbg !114892, !noalias !114233
  call void @llvm.experimental.noalias.scope.decl(metadata !114262), !dbg !114892
  call void @llvm.experimental.noalias.scope.decl(metadata !114263), !dbg !114892
  %i.od = load i64, ptr %i.oa, align 16, !dbg !114893, !range !2856, !alias.scope !114263, !noalias !114233, !noundef !2583 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.hv, i64 72, !dbg !114894
  %i.of = load ptr, ptr %i.oe, align 8, !dbg !114894, !alias.scope !114263, !noalias !114233, !nonnull !2583, !noundef !2583 ; 7 uses
  switch i64 %i.od, label %default.unreachable [
    i64 0, label %bb.db
    i64 1, label %bb.dc
    i64 2, label %bb.dd
  ], !dbg !114893

bb.db:                                            ; preds = %bb.da
  %i.og = load i64, ptr %i.of, align 8, !dbg !114895, !range !2936, !noalias !114264, !noundef !2583
  %i.oh = icmp eq i64 %i.og, 3, !dbg !114896
  br i1 %i.oh, label %bb.de, label %bb.df, !dbg !114896

bb.dc:                                            ; preds = %bb.da
  %i.oi = getelementptr inbounds nuw i8, ptr %i.hv, i64 80, !dbg !114897
  %i.oj = load i64, ptr %i.oi, align 16, !dbg !114897, !alias.scope !114263, !noalias !114233, !noundef !2583
  %i.ok = atomicrmw add ptr %i.of, i64 1 monotonic, align 8, !dbg !114898, !noalias !114264
  %i.ol = icmp slt i64 %i.ok, 0, !dbg !114899
  br i1 %i.ol, label %bb.dg, label %_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i, !dbg !114899

bb.dd:                                            ; preds = %bb.da
  %i.om = getelementptr inbounds nuw i8, ptr %i.hv, i64 80, !dbg !114900
  %i.on = load i64, ptr %i.om, align 16, !dbg !114900, !alias.scope !114263, !noalias !114233, !noundef !2583
  %i.oo = atomicrmw add ptr %i.of, i64 1 monotonic, align 8, !dbg !114901, !noalias !114264
  %i.op = icmp slt i64 %i.oo, 0, !dbg !114902
  br i1 %i.op, label %bb.dh, label %_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i, !dbg !114902

bb.de:                                            ; preds = %bb.df, %bb.db
  %i.oq = getelementptr inbounds nuw i8, ptr %i.hv, i64 80, !dbg !114903
  %i.or = load ptr, ptr %i.oq, align 16, !dbg !114903, !alias.scope !114263, !noalias !114233, !noundef !2583
  %i.os = getelementptr inbounds nuw i8, ptr %i.hv, i64 88, !dbg !114904
  %i.ot = load i64, ptr %i.os, align 8, !dbg !114904, !alias.scope !114263, !noalias !114233, !noundef !2583
  store ptr %i.of, ptr %.sink10.i.sroa.gep.i, align 8, !dbg !114905, !alias.scope !114262, !noalias !114233
  br label %_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i, !dbg !114906

bb.df:                                            ; preds = %bb.db
  %i.ou = getelementptr inbounds nuw i8, ptr %i.of, i64 24, !dbg !114907
  %i.ov = atomicrmw add ptr %i.ou, i64 1 monotonic, align 8, !dbg !114908, !noalias !114264 ; 0 uses
  br label %bb.de, !dbg !114909

bb.dg:                                            ; preds = %bb.dc
  call void @llvm.trap(), !dbg !114910
  unreachable, !dbg !114910

bb.dh:                                            ; preds = %bb.dd
  call void @llvm.trap(), !dbg !114911
  unreachable, !dbg !114911

_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i: ; preds = %bb.de, %bb.dd, %bb.dc
  %.sink10.i.sroa.phi.i = phi ptr [ %.sink10.i.sroa.gep.i, %bb.dc ], [ %.sink10.i.sroa.gep93.i, %bb.de ], [ %.sink10.i.sroa.gep.i, %bb.dd ]
  %.sink8.i.i = phi ptr [ %i.of, %bb.dc ], [ %i.or, %bb.de ], [ %i.of, %bb.dd ]
  %.sink7.i.sroa.phi.i = phi ptr [ %.sink10.i.sroa.gep93.i, %bb.dc ], [ %.sink7.i.sroa.gep95.i, %bb.de ], [ %.sink10.i.sroa.gep93.i, %bb.dd ]
  %.sink5.i.i = phi i64 [ %i.oj, %bb.dc ], [ %i.ot, %bb.de ], [ %i.on, %bb.dd ]
  store ptr %.sink8.i.i, ptr %.sink10.i.sroa.phi.i, align 8, !dbg !114893, !alias.scope !114262, !noalias !114233
  store i64 %.sink5.i.i, ptr %.sink7.i.sroa.phi.i, align 8, !dbg !114893, !alias.scope !114262, !noalias !114233
  store i64 %i.od, ptr %i.az, align 8, !dbg !114893, !alias.scope !114262, !noalias !114233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !dbg !114912, !noalias !114233
  call void @llvm.experimental.noalias.scope.decl(metadata !114265), !dbg !114912
  call void @llvm.experimental.noalias.scope.decl(metadata !114266), !dbg !114912
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !114913, !noalias !114267
  %i.ow = getelementptr inbounds nuw i8, ptr %i.hv, i64 56, !dbg !114914
  %i.ox = load ptr, ptr %i.ow, align 8, !dbg !114914, !alias.scope !114266, !noalias !114233, !nonnull !2583, !noundef !2583 ; 4 uses
  %i.oy = atomicrmw add ptr %i.ox, i64 1 monotonic, align 8, !dbg !114915, !noalias !114268
  %i.oz = icmp slt i64 %i.oy, 0, !dbg !114916
  br i1 %i.oz, label %bb.dj, label %bb.di, !dbg !114916

bb.di:                                            ; preds = %_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i
  store ptr %i.ox, ptr %i.w, align 8, !dbg !114917, !noalias !114267
  %i.pa = getelementptr inbounds nuw i8, ptr %i.hv, i64 40, !dbg !114918 ; 2 uses
  %i.pb = load i64, ptr %i.pa, align 8, !dbg !114918, !range !2856, !alias.scope !114266, !noalias !114233, !noundef !2583
  %.not.i54.i = icmp eq i64 %i.pb, 2, !dbg !114918
  br i1 %.not.i54.i, label %bb.gc, label %bb.dk, !dbg !114919

bb.dj:                                            ; preds = %_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i
  call void @llvm.trap(), !dbg !114920
  unreachable, !dbg !114920

bb.dk:                                            ; preds = %bb.di
  %i.pc = invoke { i64, ptr } @_RNvXCs76NdGGEXHxZ_6eitherINtB2_6EitherINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBF_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3w_EEEIBB_IB19_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.pa)
          to label %bb.dn unwind label %bb.dl, !dbg !114921, !noalias !114265 ; 2 uses

bb.dl:                                            ; preds = %bb.dk
  %i.pd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pe = atomicrmw add ptr %i.ox, i64 -1 release, align 8, !dbg !114922, !noalias !114269
  %i.pf = icmp eq i64 %i.pe, 1, !dbg !114923
  br i1 %i.pf, label %bb.dm, label %.body.i, !dbg !114923

bb.dm:                                            ; preds = %bb.dl
  fence acquire, !dbg !114924
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w) #52
          to label %.body.i unwind label %bb.do, !dbg !114925, !noalias !114265

bb.dn:                                            ; preds = %bb.dk
  %i.pg = extractvalue { i64, ptr } %i.pc, 0, !dbg !114926
  %i.ph = extractvalue { i64, ptr } %i.pc, 1, !dbg !114926
  br label %bb.gc, !dbg !114927

bb.do:                                            ; preds = %bb.dm
  %i.pi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !114928, !noalias !114265
  unreachable, !dbg !114928

bb.dp:                                            ; preds = %bb.bu
  %i.pj = load ptr, ptr %i.ie, align 8, !dbg !114929, !noalias !114233, !nonnull !2583, !noundef !2583
  %i.pk = atomicrmw add ptr %i.pj, i64 1 monotonic, align 8, !dbg !114930
  %i.pl = icmp slt i64 %i.pk, 0, !dbg !114931
  br i1 %i.pl, label %bb.hd, label %bb.hc, !dbg !114931

bb.dq:                                            ; preds = %bb.bu
  %i.pm = load i64, ptr %i.jk, align 16, !dbg !114932, !noalias !114233, !noundef !2583
  %i.pn = load ptr, ptr %i.ie, align 8, !dbg !114933, !noalias !114233, !nonnull !2583, !noundef !2583
  %i.po = atomicrmw add ptr %i.pn, i64 1 monotonic, align 8, !dbg !114934
  %i.pp = icmp slt i64 %i.po, 0, !dbg !114935
  br i1 %i.pp, label %bb.hl, label %bb.hk, !dbg !114935

bb.dr:                                            ; preds = %bb.bu
  %i.pq = getelementptr inbounds nuw i8, ptr %i.hv, i64 40, !dbg !114936
  %i.pr = load i64, ptr %i.pq, align 8, !dbg !114936, !noalias !114233, !noundef !2583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !114937, !noalias !114233
  invoke void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneBL_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.au, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ie)
          to label %.noexc154 unwind label %.loopexit.split-lp347.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !114937

.noexc154:                                        ; preds = %bb.dr
  %i.ps = load ptr, ptr %i.if, align 16, !dbg !114938, !noalias !114233, !nonnull !2583, !noundef !2583
  %i.pt = atomicrmw add ptr %i.ps, i64 1 monotonic, align 8, !dbg !114939
  %i.pu = icmp slt i64 %i.pt, 0, !dbg !114940
  br i1 %i.pu, label %bb.hm, label %bb.hn, !dbg !114940

bb.ds:                                            ; preds = %bb.bu
  %i.pv = getelementptr inbounds nuw i8, ptr %i.hv, i64 40, !dbg !114941
  %i.pw = getelementptr inbounds nuw i8, ptr %i.hv, i64 64, !dbg !114942
  %i.px = getelementptr inbounds nuw i8, ptr %i.hv, i64 128, !dbg !114943
  %i.py = load i64, ptr %i.px, align 16, !dbg !114943, !noalias !114233, !noundef !2583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !dbg !114944, !noalias !114233
  invoke void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneBL_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pv)
          to label %.noexc155 unwind label %.loopexit.split-lp347.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !114944

.noexc155:                                        ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !dbg !114945, !noalias !114233
  %i.pz = load i64, ptr %i.ie, align 8, !dbg !114946, !range !2617, !noalias !114233, !noundef !2583
  %i.qa = trunc nuw i64 %i.pz to i1, !dbg !114947
  br i1 %i.qa, label %bb.ho, label %bb.hr, !dbg !114947
end_hunk_2
