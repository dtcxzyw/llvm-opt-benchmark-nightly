Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.14?download=true
inline.NumInlined: 10276
inline.NumDeleted: 5308
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 68
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEBM_:bb.a
bb.ab:                                            ; preds = %bb.aa
  fence acquire, !dbg !30967
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB1k_.exit9 unwind label %bb.t, !dbg !30968

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB1k_.exit7: ; preds = %bb.h, %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !30887 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30884), !dbg !30887
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30885), !dbg !30969
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !30970, !alias.scope !30886, !nonnull !2317, !noundef !2317
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !dbg !30971, !noalias !30886
  %i.br = icmp eq i64 %i.bq, 1, !dbg !30972
  br i1 %i.br, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !30972

bb.ac:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB1k_.exit7
  fence acquire, !dbg !30973
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo) #49, !dbg !30974
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !30974
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREBM_(ptr noalias noundef nonnull align 16 dereferenceable(368) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !30975 !guid !32090 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !32346, !range !2785, !noundef !2317 ; 5 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775786, !dbg !32346
  tail call void @llvm.assume(i1 %i.b), !dbg !32346
  %i.c = add nsw i64 %i.a, 9223372036854775804, !dbg !32346
  %i.d = icmp ugt i64 %i.a, -9223372036854775805, !dbg !32346
  %i.e = select i1 %i.d, i64 %i.c, i64 18, !dbg !32346
  switch i64 %i.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit [
    i64 0, label %bb.b
    i64 2, label %bb.ab
    i64 3, label %bb.ac
    i64 4, label %bb.ai
    i64 5, label %bb.ak
    i64 6, label %bb.am
    i64 7, label %bb.aq
    i64 9, label %bb.au
    i64 10, label %bb.ay
    i64 12, label %bb.ba
    i64 13, label %bb.be
    i64 14, label %bb.bh
    i64 15, label %bb.dr
    i64 16, label %bb.du
    i64 17, label %bb.dy
    i64 18, label %bb.ec
    i64 19, label %bb.fu
    i64 20, label %bb.fx
    i64 21, label %bb.fz
  ], !dbg !32346

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit: ; preds = %bb.iw, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit68, %bb.it, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit63, %bb.iq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit50, %bb.in, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit123, %bb.ic, %bb.ib, %bb.ia, %bb.hz, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit113, %bb.hg, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit, %bb.hd, %bb.hc, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit92, %bb.fy, %bb.fx, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sink15FileSinkOptionsEBO_.exit.i, %bb.fc, %bb.fb, %bb.fa, %bb.ez, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sink24PartitionedSinkOptionsIREBO_.exit.i, %bb.ec, %bb.dq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEEB1H_.exit36.i, %bb.di, %bb.dh, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame7explode13UnpivotArgsIREECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.dd, %bb.dc, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit14.i, %bb.cy, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit22.i, %bb.cn, %bb.cm, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.bt, %bb.bs, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan.exit.i.i, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.al, %bb.ak, %bb.z, %bb.x, %bb.w, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimized14FunctionArgMapEBO_.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTxjIBH_NtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic11DynamicPredEEEEB1j_.exit, %bb.gu, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit72, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit, %bb.ab, %bb.a
  ret void, !dbg !32346

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32091), !dbg !32346
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !32347
  %.val.i = load ptr, ptr %i.f, align 8, !dbg !32347, !alias.scope !32091, !noundef !2317 ; 3 uses
  %i.g = icmp eq ptr %.val.i, null, !dbg !32348
  br i1 %i.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.c, !dbg !32348

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !32349
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !dbg !32350, !noalias !32091, !noundef !2317
  %i.i = icmp sgt i64 %.val.i.i.i.i.i.i.i, 0, !dbg !32351
  br i1 %i.i, label %bb.e, label %bb.d, !dbg !32352, !prof !2584

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.f, !dbg !32353, !noalias !32091

bb.e:                                             ; preds = %bb.c
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #50, !dbg !32354, !noalias !32091
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !32355

bb.f:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !32347 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32092), !dbg !32347
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32093), !dbg !32356
  %i.l = load ptr, ptr %i.k, align 16, !dbg !32357, !alias.scope !32094, !nonnull !2317, !noundef !2317
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !dbg !32358, !noalias !32094
  %i.n = icmp eq i64 %i.m, 1, !dbg !32359
  br i1 %i.n, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !32359

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !32360
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !32361

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.e, %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !32347 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32095), !dbg !32347
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32096), !dbg !32362
  %i.p = load ptr, ptr %i.o, align 16, !dbg !32363, !alias.scope !32097, !nonnull !2317, !noundef !2317
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !dbg !32364, !noalias !32097
  %i.r = icmp eq i64 %i.q, 1, !dbg !32365
  br i1 %i.r, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i, !dbg !32365

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i
  fence acquire, !dbg !32366
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i unwind label %bb.k, !dbg !32367

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.k, %bb.g, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.j, %bb.g ], [ %i.j, %bb.f ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !32347 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32098), !dbg !32347
  %i.t = load ptr, ptr %i.s, align 16, !dbg !32368, !alias.scope !32099, !noundef !2317 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !32368
  br i1 %i.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.i, !dbg !32368

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !32369, !noalias !32100
  %i.w = icmp eq i64 %i.v, 1, !dbg !32370
  br i1 %i.w, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !32370

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !32371
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !32372

bb.k:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i: ; preds = %bb.h, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !32347 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32101), !dbg !32347
  %i.z = load ptr, ptr %i.y, align 16, !dbg !32373, !alias.scope !32102, !noundef !2317 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null, !dbg !32373
  br i1 %i.aa, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i, label %bb.l, !dbg !32373

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i
  %i.ab = atomicrmw add ptr %i.z, i64 -1 release, align 8, !dbg !32374, !noalias !32103
  %i.ac = icmp eq i64 %i.ab, 1, !dbg !32375
  br i1 %i.ac, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i, !dbg !32375

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !32376
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i unwind label %bb.p, !dbg !32377

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.p, %bb.j, %bb.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %.pn2.i = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %.pn.i, %bb.j ], [ %.pn.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %.pn.i, %bb.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !32347 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32104), !dbg !32347
  %i.ae = load ptr, ptr %i.ad, align 16, !dbg !32378, !alias.scope !32105, !noundef !2317 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null, !dbg !32378
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.n, !dbg !32378

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.ag = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !dbg !32379, !noalias !32106
  %i.ah = icmp eq i64 %i.ag, 1, !dbg !32380
  br i1 %i.ah, label %bb.o, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !32380

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !32381
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !32382

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i: ; preds = %bb.m, %bb.l, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !32347 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32107), !dbg !32347
  %i.ak = load ptr, ptr %i.aj, align 16, !dbg !32383, !alias.scope !32108, !noundef !2317 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null, !dbg !32383
  br i1 %i.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, label %bb.q, !dbg !32383

bb.q:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i
  %i.am = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !dbg !32384, !noalias !32109
  %i.an = icmp eq i64 %i.am, 1, !dbg !32385
  br i1 %i.an, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, !dbg !32385

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !32386
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i unwind label %bb.s, !dbg !32387

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.s, %bb.o, %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %.pn4.i = phi { ptr, i32 } [ %i.ap, %bb.s ], [ %.pn2.i, %bb.o ], [ %.pn2.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %.pn2.i, %bb.n ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !32347
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateEBO_(ptr noalias noundef align 16 dereferenceable(128) %i.ao) #46
          to label %common.resume unwind label %bb.aa, !dbg !32347

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i: ; preds = %bb.r, %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !32347 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32110), !dbg !32347
  %i.ar = load i64, ptr %i.aq, align 16, !dbg !32388, !range !2762, !alias.scope !32111, !noundef !2317
  switch i64 %i.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit [
    i64 4, label %bb.t
    i64 5, label %bb.z
    i64 0, label %bb.t
    i64 1, label %bb.t
    i64 2, label %bb.t
    i64 3, label %bb.t
  ], !dbg !32388

bb.t:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32112), !dbg !32388
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.aq)
          to label %bb.v unwind label %bb.u, !dbg !32389

bb.u:                                             ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !32389
  %.val1.i.i.i = load ptr, ptr %i.at, align 16, !dbg !32389, !alias.scope !32113, !nonnull !2317, !noundef !2317
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan(ptr nonnull %.val1.i.i.i) #46
          to label %common.resume unwind label %bb.y, !dbg !32389

bb.v:                                             ; preds = %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !32389
  %.val.i.i.i = load ptr, ptr %i.au, align 16, !dbg !32389, !alias.scope !32113, !nonnull !2317, !noundef !2317 ; 2 uses
  %i.av = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !32390
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !dbg !32391, !noalias !32113, !noundef !2317
  %i.aw = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, 0, !dbg !32392
  br i1 %i.aw, label %bb.x, label %bb.w, !dbg !32393, !prof !2584

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i), !dbg !32394
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !32394

bb.x:                                             ; preds = %bb.v
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i) #50, !dbg !32395
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !32396

bb.y:                                             ; preds = %bb.u
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !32389
  unreachable, !dbg !32389

common.resume:                                    ; preds = %bb.hl, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit, %.body135, %bb.gs, %bb.ha, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit90, %bb.gz, %bb.hf, %.body, %bb.il, %.body121, %bb.ip, %.body48, %bb.is, %.body61, %bb.iv, %.body66, %bb.fv, %bb.er, %bb.ev, %bb.fn, %bb.fr, %bb.ds, %bb.bp, %bb.bq, %bb.br, %bb.cj, %bb.ck, %bb.cl, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.cw, %bb.cx, %bb.cz, %bb.da, %bb.db, %bb.de, %bb.df, %bb.dg, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEEB1H_.exit.i, %bb.do, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.u
  %common.resume.op = phi { ptr, i32 } [ %i.kq, %bb.fv ], [ %.pn4.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %.pn.i52, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEEB1H_.exit.i ], [ %i.hj, %bb.ds ], [ %.pn.i5.i, %bb.fn ], [ %i.as, %bb.u ], [ %i.df, %bb.bp ], [ %i.df, %bb.br ], [ %i.df, %bb.bq ], [ %i.gd, %bb.df ], [ %.pn4.i57, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %i.em, %bb.ck ], [ %i.fl, %bb.cw ], [ %i.fs, %bb.da ], [ %i.em, %bb.cl ], [ %i.em, %bb.cj ], [ %i.fl, %bb.cx ], [ %i.fs, %bb.db ], [ %i.fs, %bb.cz ], [ %i.gd, %bb.dg ], [ %i.gd, %bb.de ], [ %.pn.i52, %bb.do ], [ %.pn4.i.i, %bb.er ], [ %i.iz, %bb.ev ], [ %i.km, %bb.fr ], [ %.pn24, %bb.gs ], [ %.pn, %.body135 ], [ %.pn14, %bb.gz ], [ %.pn12, %bb.hl ], [ %.pn10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit ], [ %eh.lpad-body, %.body ], [ %.pn4, %.body121 ], [ %eh.lpad-body49, %.body48 ], [ %eh.lpad-body62, %.body61 ], [ %.pn14, %bb.ha ], [ %.pn14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit90 ], [ %eh.lpad-body, %bb.hf ], [ %.pn4, %bb.il ], [ %eh.lpad-body49, %bb.ip ], [ %eh.lpad-body62, %bb.is ], [ %eh.lpad-body67, %bb.iv ], [ %eh.lpad-body67, %.body66 ]
  resume { ptr, i32 } %common.resume.op, !dbg !32346

bb.z:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !32388
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.ay), !dbg !32388
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !32388

bb.aa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.o, %bb.j, %bb.g
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !32347
  unreachable, !dbg !32347

bb.ab:                                            ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !32346
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.ba), !dbg !32346
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !32346

bb.ac:                                            ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !32346
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32114), !dbg !32346
  %i.bc = load i64, ptr %i.bb, align 16, !dbg !32397, !range !2733, !alias.scope !32114, !noundef !2317
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !32397 ; 5 uses
  switch i64 %i.bc, label %bb.ad [
    i64 0, label %bb.af
    i64 1, label %bb.ag
  ], !dbg !32397

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32115), !dbg !32397
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32116), !dbg !32398
  %i.be = load ptr, ptr %i.bd, align 8, !dbg !32399, !alias.scope !32117, !nonnull !2317, !noundef !2317
  %i.bf = atomicrmw add ptr %i.be, i64 -1 release, align 8, !dbg !32400, !noalias !32117
  %i.bg = icmp eq i64 %i.bf, 1, !dbg !32401
  br i1 %i.bg, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit, !dbg !32401

bb.ae:                                            ; preds = %bb.ad
  fence acquire, !dbg !32402
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit unwind label %bb.gd, !dbg !32403

bb.af:                                            ; preds = %bb.ac
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit unwind label %bb.gd, !dbg !32404

bb.ag:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32118), !dbg !32397
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32119), !dbg !32405
  %i.bh = load ptr, ptr %i.bd, align 8, !dbg !32406, !alias.scope !32120, !nonnull !2317, !noundef !2317
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !dbg !32407, !noalias !32120
  %i.bj = icmp eq i64 %i.bi, 1, !dbg !32408
  br i1 %i.bj, label %bb.ah, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit, !dbg !32408

bb.ah:                                            ; preds = %bb.ag
  fence acquire, !dbg !32409
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit unwind label %bb.gd, !dbg !32410

bb.ai:                                            ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !32346 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32121), !dbg !32346
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32122), !dbg !32411
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !32412, !alias.scope !32123, !nonnull !2317, !noundef !2317
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !dbg !32413, !noalias !32123
  %i.bn = icmp eq i64 %i.bm, 1, !dbg !32414
  br i1 %i.bn, label %bb.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !32414

bb.aj:                                            ; preds = %bb.ai
  fence acquire, !dbg !32415
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.gw, !dbg !32416

bb.ak:                                            ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !32346 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32124), !dbg !32346
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32125), !dbg !32417
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !32418, !alias.scope !32126, !nonnull !2317, !noundef !2317
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !dbg !32419, !noalias !32126
  %i.br = icmp eq i64 %i.bq, 1, !dbg !32420
  br i1 %i.br, label %bb.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !32420

bb.al:                                            ; preds = %bb.ak
  fence acquire, !dbg !32421
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo) #49, !dbg !32422
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !32422

bb.am:                                            ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !32346 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.ao unwind label %bb.an, !dbg !32423

bb.an:                                            ; preds = %bb.am
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body unwind label %bb.ap, !dbg !32424

bb.ao:                                            ; preds = %bb.am
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit unwind label %bb.he, !dbg !32425

bb.ap:                                            ; preds = %bb.an
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !32423
  unreachable, !dbg !32423

bb.aq:                                            ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !32346 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %bb.as unwind label %bb.ar, !dbg !32426

bb.ar:                                            ; preds = %bb.aq
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %.body36 unwind label %bb.at, !dbg !32427

bb.as:                                            ; preds = %bb.aq
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit38 unwind label %bb.hh, !dbg !32428

bb.at:                                            ; preds = %bb.ar
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !32426
  unreachable, !dbg !32426

bb.au:                                            ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !32346 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %bb.aw unwind label %bb.av, !dbg !32429

bb.av:                                            ; preds = %bb.au
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %.body41 unwind label %bb.ax, !dbg !32430

bb.aw:                                            ; preds = %bb.au
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit43 unwind label %bb.hn, !dbg !32431

bb.ax:                                            ; preds = %bb.av
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !32429
  unreachable, !dbg !32429

bb.ay:                                            ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !32346 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32127), !dbg !32346
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32128), !dbg !32432
  %i.cc = load ptr, ptr %i.cb, align 8, !dbg !32433, !alias.scope !32129, !nonnull !2317, !noundef !2317
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !dbg !32434, !noalias !32129
  %i.ce = icmp eq i64 %i.cd, 1, !dbg !32435
  br i1 %i.ce, label %bb.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit45, !dbg !32435

bb.az:                                            ; preds = %bb.ay
  fence acquire, !dbg !32436
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cb) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit45 unwind label %bb.id, !dbg !32437

bb.ba:                                            ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprEBO_:bb.a

bb.ak:                                            ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34606
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ax) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !34606

bb.al:                                            ; preds = %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34606
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ay), !dbg !34606
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !34606

bb.am:                                            ; preds = %bb.v
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34606
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.ba) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !34606

bb.an:                                            ; preds = %bb.v
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34606
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.bb), !dbg !34606
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !34606

bb.ao:                                            ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !34624
  %i.be = load i8, ptr %i.bd, align 1, !dbg !34624, !range !2519, !alias.scope !34590, !noundef !2317
  %i.bf = icmp eq i8 %i.be, -40, !dbg !34625
  br i1 %i.bf, label %bb.ap, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6, !dbg !34625, !prof !2370

bb.ap:                                            ; preds = %bb.ao
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !34606
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6 unwind label %bb.aj, !dbg !34626

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit4: ; preds = %bb.w, %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !34627
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !34627, !range !2519, !alias.scope !34591, !noundef !2317
  %i.bj = icmp eq i8 %i.bi, -40, !dbg !34628
  br i1 %i.bj, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8, !dbg !34628, !prof !2370

bb.aq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit4
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !34606
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8 unwind label %bb.as, !dbg !34629

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6: ; preds = %bb.ao, %bb.ap, %bb.as
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.as ], [ %i.bc, %bb.ap ], [ %i.bc, %bb.ao ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34606 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34592), !dbg !34606
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34593), !dbg !34630
  %i.bm = load ptr, ptr %i.bl, align 8, !dbg !34631, !alias.scope !34594, !nonnull !2317, !noundef !2317
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !dbg !34632, !noalias !34594
  %i.bo = icmp eq i64 %i.bn, 1, !dbg !34633
  br i1 %i.bo, label %bb.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !34633

bb.ar:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6
  fence acquire, !dbg !34634
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bl) #49
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !34635

bb.as:                                            ; preds = %bb.aq
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit4, %bb.aq
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34606 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34595), !dbg !34606
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34596), !dbg !34636
  %i.br = load ptr, ptr %i.bq, align 8, !dbg !34637, !alias.scope !34597, !nonnull !2317, !noundef !2317
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !dbg !34638, !noalias !34597
  %i.bt = icmp eq i64 %i.bs, 1, !dbg !34639
  br i1 %i.bt, label %bb.at, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !34639

bb.at:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8
  fence acquire, !dbg !34640
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bq) #49, !dbg !34641
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !34641

bb.au:                                            ; preds = %bb.y
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34606 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 16, !dbg !34642, !range !2327, !alias.scope !34598, !noundef !2317
  %i.bx = icmp eq i8 %i.bw, 31, !dbg !34642
  br i1 %i.bx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.av, !dbg !34642

bb.av:                                            ; preds = %bb.au
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.bv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !34642

bb.aw:                                            ; preds = %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34606 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 16, !dbg !34643, !range !2327, !alias.scope !34599, !noundef !2317
  %i.ca = icmp eq i8 %i.bz, 31, !dbg !34643
  br i1 %i.ca, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, label %bb.ax, !dbg !34643

bb.ax:                                            ; preds = %bb.aw
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.by), !dbg !34643
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !34643

bb.ay:                                            ; preds = %bb.z
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34606 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 16, !dbg !34644, !range !2327, !alias.scope !34600, !noundef !2317
  %i.ce = icmp eq i8 %i.cd, 31, !dbg !34644
  br i1 %i.ce, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.az, !dbg !34644

bb.az:                                            ; preds = %bb.ay
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !34644

bb.ba:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34606 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 16, !dbg !34645, !range !2327, !alias.scope !34601, !noundef !2317
  %i.ch = icmp eq i8 %i.cg, 31, !dbg !34645
  br i1 %i.ch, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, label %bb.bb, !dbg !34645

bb.bb:                                            ; preds = %bb.ba
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cf), !dbg !34645
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !34645

bb.bc:                                            ; preds = %bb.aa
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34606 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 16, !dbg !34646, !range !2327, !alias.scope !34602, !noundef !2317
  %i.cl = icmp eq i8 %i.ck, 31, !dbg !34646
  br i1 %i.cl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.bd, !dbg !34646

bb.bd:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !34646

bb.be:                                            ; preds = %bb.aa
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34606 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 16, !dbg !34647, !range !2327, !alias.scope !34603, !noundef !2317
  %i.co = icmp eq i8 %i.cn, 31, !dbg !34647
  br i1 %i.co, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, label %bb.bf, !dbg !34647

bb.bf:                                            ; preds = %bb.be
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cm), !dbg !34647
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !34647

bb.bg:                                            ; preds = %bb.ab
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34606 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 16, !dbg !34648, !range !2327, !alias.scope !34604, !noundef !2317
  %i.cs = icmp eq i8 %i.cr, 31, !dbg !34648
  br i1 %i.cs, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.bh, !dbg !34648

bb.bh:                                            ; preds = %bb.bg
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !34648

bb.bi:                                            ; preds = %bb.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34606 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 16, !dbg !34649, !range !2327, !alias.scope !34605, !noundef !2317
  %i.cv = icmp eq i8 %i.cu, 31, !dbg !34649
  br i1 %i.cv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, label %bb.bj, !dbg !34649

bb.bj:                                            ; preds = %bb.bi
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.ct), !dbg !34649
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !34649

bb.bk:                                            ; preds = %bb.af
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34606
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.cx) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !34606

bb.bl:                                            ; preds = %bb.af
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34606
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.cy), !dbg !34606
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !34606

bb.bm:                                            ; preds = %bb.ag
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34606
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.da) #46
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.aj, !dbg !34606

bb.bn:                                            ; preds = %bb.ag
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34606
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.db), !dbg !34606
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionEBQ_.exit, !dbg !34606
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateEBO_(ptr noalias noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1071 !guid !34664 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !34666, !range !2762, !noundef !2317
  switch i64 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit [
    i64 4, label %bb.b
    i64 5, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !34666

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i
  ret void, !dbg !34666

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34665), !dbg !34666
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !34667

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !34667
  %.val1.i = load ptr, ptr %i.c, align 16, !dbg !34667, !alias.scope !34665, !nonnull !2317, !noundef !2317
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan(ptr nonnull %.val1.i) #46
          to label %bb.h unwind label %bb.g, !dbg !34667

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !34667
  %.val.i = load ptr, ptr %i.d, align 16, !dbg !34667, !alias.scope !34665, !nonnull !2317, !noundef !2317 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !34668
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !34669, !noalias !34665, !noundef !2317
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !34670
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !34671, !prof !2584

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i), !dbg !34672
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !34672

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #50, !dbg !34673
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !34674

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !34667
  unreachable, !dbg !34667

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !34667

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !34666
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.h), !dbg !34666
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !34666
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer13delay_rechunk12DelayRechunkEBO_(ptr noalias noundef align 8 dereferenceable(24) %0) unnamed_addr #0 !dbg !1119 !guid !34677 {
bb.a:
  tail call void @_RNvXNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2_8BTreeMapjNtNtB4_7set_val9SetValZSTENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %0), !dbg !34678
  ret void, !dbg !34679
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15collect_members15MemberCollectorEBO_(ptr noalias noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !592 !guid !34690 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !34691
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !34692
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i unwind label %bb.b, !dbg !34693

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtCse4dvU5uQ85g_8indexmap6BucketyuEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) #46
          to label %common.resume.i.i.i.i unwind label %bb.e, !dbg !34691

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i: ; preds = %bb.a
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtCse4dvU5uQ85g_8indexmap6BucketyuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15collect_members11UniqueScansEBO_.exit unwind label %bb.c, !dbg !34694

bb.c:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketyuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(72) %0)
          to label %common.resume.i.i.i.i unwind label %bb.d, !dbg !34695

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !34694
  unreachable, !dbg !34694

common.resume.i.i.i.i:                            ; preds = %bb.c, %bb.b
  %common.resume.op.i.i.i.i = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i, !dbg !34691

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !34691
  unreachable, !dbg !34691

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer15collect_members11UniqueScansEBO_.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketyuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(72) %0), !dbg !34696
  ret void, !dbg !34697
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer17slice_pushdown_lp13SlicePushDownEBO_(ptr noalias noundef nonnull align 8 dereferenceable(200) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !34698 !guid !34727 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !34728
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec14ScratchUnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.b, !dbg !34729

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec10ScratchVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %0) #46
          to label %.body unwind label %bb.r, !dbg !34728

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec14ScratchUnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.a
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.c, !dbg !34730

bb.c:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec14ScratchUnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !34731

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !34730
  unreachable, !dbg !34730

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec14ScratchUnitVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec10ScratchVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.e, !dbg !34732

.body:                                            ; preds = %bb.e, %bb.c, %bb.b
  %.pn = phi { ptr, i32 } [ %i.b, %bb.b ], [ %i.f, %bb.e ], [ %i.c, %bb.c ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !34728
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec10ScratchVecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateEEB1K_(ptr noalias noundef align 8 dereferenceable(24) %i.e) #46
          to label %.body6 unwind label %bb.r, !dbg !34728

bb.e:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec10ScratchVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !34728 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateEEB1l_.exit.i unwind label %bb.f, !dbg !34733

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec10ScratchVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBU_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body6 unwind label %bb.g, !dbg !34734

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !34733
  unreachable, !dbg !34733

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateEEB1l_.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec10ScratchVecNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBU_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec10ScratchVecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateEEB1K_.exit unwind label %bb.h, !dbg !34735

.body6:                                           ; preds = %bb.h, %bb.f, %.body
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body ], [ %i.k, %bb.h ], [ %i.h, %bb.f ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !34728
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils7aliases15ScratchIndexSetNtNtBL_5arena4NodeEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(64) %i.j) #46
          to label %.body8 unwind label %bb.r, !dbg !34728

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateEEB1l_.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body6

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec10ScratchVecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateEEB1K_.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateEEB1l_.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !34728 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !34736
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !34737
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i unwind label %bb.i, !dbg !34738

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec10ScratchVecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateEEB1K_.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils5arena4NodeuEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.l) #46
          to label %.body8 unwind label %bb.l, !dbg !34736

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs2mZqlW55729_12polars_utils11scratch_vec10ScratchVecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19slice_pushdown_expr5StateEEB1K_.exit
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils5arena4NodeuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.l)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3set8IndexSetNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.j, !dbg !34739

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils5arena4NodeuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.l)
          to label %.body8 unwind label %bb.k, !dbg !34740

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !34739
  unreachable, !dbg !34739

end_hunk_1
