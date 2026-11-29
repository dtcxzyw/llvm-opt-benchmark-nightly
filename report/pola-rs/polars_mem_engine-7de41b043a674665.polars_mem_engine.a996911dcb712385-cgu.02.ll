Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_mem_engine-7de41b043a674665.polars_mem_engine.a996911dcb712385-cgu.02?download=true
inline.NumInlined: 7643
inline.NumDeleted: 4178
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorECseyIfFeUOWMb_17polars_mem_engine:bb.a
bb.ab:                                            ; preds = %bb.aa
  fence acquire, !dbg !17006
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEECseyIfFeUOWMb_17polars_mem_engine.exit9 unwind label %bb.t, !dbg !17007

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEECseyIfFeUOWMb_17polars_mem_engine.exit7: ; preds = %bb.h, %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16926 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16923), !dbg !16926
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16924), !dbg !17008
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !17009, !alias.scope !16925, !nonnull !2364, !noundef !2364
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !dbg !17010, !noalias !16925
  %i.br = icmp eq i64 %i.bq, 1, !dbg !17011
  br i1 %i.br, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17011

bb.ac:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEECseyIfFeUOWMb_17polars_mem_engine.exit7
  fence acquire, !dbg !17012
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo) #28, !dbg !17013
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17013
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(368) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !17014 !guid !17701 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !17869, !range !17702, !noundef !2364 ; 5 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775786, !dbg !17869
  tail call void @llvm.assume(i1 %i.b), !dbg !17869
  %i.c = add nsw i64 %i.a, 9223372036854775804, !dbg !17869
  %i.d = icmp ugt i64 %i.a, -9223372036854775805, !dbg !17869
  %i.e = select i1 %i.d, i64 %i.c, i64 18, !dbg !17869
  switch i64 %i.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit [
    i64 0, label %bb.b
    i64 2, label %bb.ab
    i64 3, label %bb.ac
    i64 4, label %bb.ai
    i64 5, label %bb.ak
    i64 6, label %bb.am
    i64 7, label %bb.as
    i64 9, label %bb.ay
    i64 10, label %bb.be
    i64 12, label %bb.bg
    i64 13, label %bb.bm
    i64 14, label %bb.bp
    i64 15, label %bb.bq
    i64 16, label %bb.br
    i64 17, label %bb.bs
    i64 18, label %bb.bt
    i64 19, label %bb.cq
    i64 20, label %bb.cr
    i64 21, label %bb.ct
  ], !dbg !17869

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.fv, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECseyIfFeUOWMb_17polars_mem_engine.exit66, %bb.fs, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.fp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseyIfFeUOWMb_17polars_mem_engine.exit62, %bb.fm, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseyIfFeUOWMb_17polars_mem_engine.exit126, %bb.ex, %bb.ew, %bb.ev, %bb.eu, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEECseyIfFeUOWMb_17polars_mem_engine.exit108, %bb.dx, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.du, %bb.dt, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit83, %bb.cs, %bb.cr, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sink24PartitionedSinkOptionsIRECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.bt, %bb.bo, %bb.bn, %bb.bm, %bb.al, %bb.ak, %bb.z, %bb.x, %bb.w, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimized14FunctionArgMapECseyIfFeUOWMb_17polars_mem_engine.exit140, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort7options19SortMultipleOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.dl, %bb.cq, %bb.bq, %bb.bp, %bb.ab, %bb.a
  ret void, !dbg !17869

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17703), !dbg !17869
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !17870
  %.val.i = load ptr, ptr %i.f, align 8, !dbg !17870, !alias.scope !17703, !noundef !2364 ; 3 uses
  %i.g = icmp eq ptr %.val.i, null, !dbg !17871
  br i1 %i.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %bb.c, !dbg !17871

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !17872
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !dbg !17873, !noalias !17703, !noundef !2364
  %i.i = icmp sgt i64 %.val.i.i.i.i.i.i.i, 0, !dbg !17874
  br i1 %i.i, label %bb.e, label %bb.d, !dbg !17875, !prof !2481

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.f, !dbg !17876, !noalias !17703

bb.e:                                             ; preds = %bb.c
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #27, !dbg !17877, !noalias !17703
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !17878

bb.f:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !17870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17704), !dbg !17870
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17705), !dbg !17879
  %i.l = load ptr, ptr %i.k, align 16, !dbg !17880, !alias.scope !17706, !nonnull !2364, !noundef !2364
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !dbg !17881, !noalias !17706
  %i.n = icmp eq i64 %i.m, 1, !dbg !17882
  br i1 %i.n, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !17882

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !17883
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.aa, !dbg !17884

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.e, %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !17870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17707), !dbg !17870
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17708), !dbg !17885
  %i.p = load ptr, ptr %i.o, align 16, !dbg !17886, !alias.scope !17709, !nonnull !2364, !noundef !2364
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !dbg !17887, !noalias !17709
  %i.r = icmp eq i64 %i.q, 1, !dbg !17888
  br i1 %i.r, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit8.i, !dbg !17888

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  fence acquire, !dbg !17889
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit8.i unwind label %bb.k, !dbg !17890

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.k, %bb.g, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.j, %bb.g ], [ %i.j, %bb.f ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !17870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17710), !dbg !17870
  %i.t = load ptr, ptr %i.s, align 16, !dbg !17891, !alias.scope !17711, !noundef !2364 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !17891
  br i1 %i.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %bb.i, !dbg !17891

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !17892, !noalias !17712
  %i.w = icmp eq i64 %i.v, 1, !dbg !17893
  br i1 %i.w, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !17893

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !17894
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.aa, !dbg !17895

bb.k:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit8.i: ; preds = %bb.h, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !17870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17713), !dbg !17870
  %i.z = load ptr, ptr %i.y, align 16, !dbg !17896, !alias.scope !17714, !noundef !2364 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null, !dbg !17896
  br i1 %i.aa, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i, label %bb.l, !dbg !17896

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit8.i
  %i.ab = atomicrmw add ptr %i.z, i64 -1 release, align 8, !dbg !17897, !noalias !17715
  %i.ac = icmp eq i64 %i.ab, 1, !dbg !17898
  br i1 %i.ac, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i, !dbg !17898

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !17899
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i unwind label %bb.p, !dbg !17900

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.p, %bb.j, %bb.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %.pn2.i = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %.pn.i, %bb.j ], [ %.pn.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.pn.i, %bb.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !17870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17716), !dbg !17870
  %i.ae = load ptr, ptr %i.ad, align 16, !dbg !17901, !alias.scope !17717, !noundef !2364 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null, !dbg !17901
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %bb.n, !dbg !17901

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.ag = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !dbg !17902, !noalias !17718
  %i.ah = icmp eq i64 %i.ag, 1, !dbg !17903
  br i1 %i.ah, label %bb.o, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !17903

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !17904
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.aa, !dbg !17905

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i: ; preds = %bb.m, %bb.l, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit8.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !17870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17719), !dbg !17870
  %i.ak = load ptr, ptr %i.aj, align 16, !dbg !17906, !alias.scope !17720, !noundef !2364 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null, !dbg !17906
  br i1 %i.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, label %bb.q, !dbg !17906

bb.q:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i
  %i.am = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !dbg !17907, !noalias !17721
  %i.an = icmp eq i64 %i.am, 1, !dbg !17908
  br i1 %i.an, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, !dbg !17908

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !17909
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i unwind label %bb.s, !dbg !17910

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.s, %bb.o, %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %.pn4.i = phi { ptr, i32 } [ %i.ap, %bb.s ], [ %.pn2.i, %bb.o ], [ %.pn2.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.pn2.i, %bb.n ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !17870
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(128) %i.ao) #26
          to label %common.resume unwind label %bb.aa, !dbg !17870

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i: ; preds = %bb.r, %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !17870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17722), !dbg !17870
  %i.ar = load i64, ptr %i.aq, align 16, !dbg !17911, !range !2540, !alias.scope !17723, !noundef !2364
  switch i64 %i.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit [
    i64 4, label %bb.t
    i64 5, label %bb.z
    i64 0, label %bb.t
    i64 1, label %bb.t
    i64 2, label %bb.t
    i64 3, label %bb.t
  ], !dbg !17911

bb.t:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17724), !dbg !17911
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.aq)
          to label %bb.v unwind label %bb.u, !dbg !17912

bb.u:                                             ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !17912
  %.val1.i.i.i = load ptr, ptr %i.at, align 16, !dbg !17912, !alias.scope !17725, !nonnull !2364, !noundef !2364
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseyIfFeUOWMb_17polars_mem_engine(ptr nonnull %.val1.i.i.i) #26
          to label %common.resume unwind label %bb.y, !dbg !17912

bb.v:                                             ; preds = %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !17912
  %.val.i.i.i = load ptr, ptr %i.au, align 16, !dbg !17912, !alias.scope !17725, !nonnull !2364, !noundef !2364 ; 2 uses
  %i.av = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !17913
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !dbg !17914, !noalias !17725, !noundef !2364
  %i.aw = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, 0, !dbg !17915
  br i1 %i.aw, label %bb.x, label %bb.w, !dbg !17916, !prof !2481

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i), !dbg !17917
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17917

bb.x:                                             ; preds = %bb.v
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i) #27, !dbg !17918
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17919

bb.y:                                             ; preds = %bb.u
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !17912
  unreachable, !dbg !17912

common.resume:                                    ; preds = %bb.ee, %bb.ec, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEECseyIfFeUOWMb_17polars_mem_engine.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimized14FunctionArgMapECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.dj, %bb.dr, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit81, %bb.dq, %bb.dw, %.body, %bb.fk, %.body124, %bb.fo, %.body60, %bb.fr, %bb.fq, %bb.fu, %bb.ft, %bb.ch, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.u
  %common.resume.op = phi { ptr, i32 } [ %i.nu, %bb.ft ], [ %.pn4.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.pn4.i.i, %bb.ch ], [ %i.as, %bb.u ], [ %.pn24, %bb.dj ], [ %.pn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimized14FunctionArgMapECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %.pn14, %bb.dq ], [ %.pn12, %bb.ec ], [ %.pn10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %eh.lpad-body, %.body ], [ %.pn4, %.body124 ], [ %eh.lpad-body61, %.body60 ], [ %i.nl, %bb.fq ], [ %.pn14, %bb.dr ], [ %.pn14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit81 ], [ %eh.lpad-body, %bb.dw ], [ %.pn4, %bb.fk ], [ %eh.lpad-body61, %bb.fo ], [ %i.nl, %bb.fr ], [ %i.nu, %bb.fu ], [ %i.jh, %bb.ee ]
  resume { ptr, i32 } %common.resume.op, !dbg !17869

bb.z:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !17911
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(112) %i.ay), !dbg !17911
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17911

bb.aa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.o, %bb.j, %bb.g
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !17870
  unreachable, !dbg !17870

bb.ab:                                            ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17869
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(112) %i.ba), !dbg !17869
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17869

bb.ac:                                            ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !17869
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17726), !dbg !17869
  %i.bc = load i64, ptr %i.bb, align 16, !dbg !17920, !range !2447, !alias.scope !17726, !noundef !2364
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !17920 ; 5 uses
  switch i64 %i.bc, label %bb.ad [
    i64 0, label %bb.af
    i64 1, label %bb.ag
  ], !dbg !17920

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17727), !dbg !17920
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17728), !dbg !17921
  %i.be = load ptr, ptr %i.bd, align 8, !dbg !17922, !alias.scope !17729, !nonnull !2364, !noundef !2364
  %i.bf = atomicrmw add ptr %i.be, i64 -1 release, align 8, !dbg !17923, !noalias !17729
  %i.bg = icmp eq i64 %i.bf, 1, !dbg !17924
  br i1 %i.bg, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17924

bb.ae:                                            ; preds = %bb.ad
  fence acquire, !dbg !17925
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.cu, !dbg !17926

bb.af:                                            ; preds = %bb.ac
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.cu, !dbg !17927

bb.ag:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17730), !dbg !17920
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17731), !dbg !17928
  %i.bh = load ptr, ptr %i.bd, align 8, !dbg !17929, !alias.scope !17732, !nonnull !2364, !noundef !2364
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !dbg !17930, !noalias !17732
  %i.bj = icmp eq i64 %i.bi, 1, !dbg !17931
  br i1 %i.bj, label %bb.ah, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17931

bb.ah:                                            ; preds = %bb.ag
  fence acquire, !dbg !17932
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.cu, !dbg !17933

bb.ai:                                            ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17869 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17733), !dbg !17869
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17734), !dbg !17934
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !17935, !alias.scope !17735, !nonnull !2364, !noundef !2364
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !dbg !17936, !noalias !17735
  %i.bn = icmp eq i64 %i.bm, 1, !dbg !17937
  br i1 %i.bn, label %bb.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17937

bb.aj:                                            ; preds = %bb.ai
  fence acquire, !dbg !17938
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.dn, !dbg !17939

bb.ak:                                            ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17869 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17736), !dbg !17869
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17737), !dbg !17940
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !17941, !alias.scope !17738, !nonnull !2364, !noundef !2364
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !dbg !17942, !noalias !17738
  %i.br = icmp eq i64 %i.bq, 1, !dbg !17943
  br i1 %i.br, label %bb.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17943

bb.al:                                            ; preds = %bb.ak
  fence acquire, !dbg !17944
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo) #28, !dbg !17945
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !17945

bb.am:                                            ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17869 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17739), !dbg !17869
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17740), !dbg !17946
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17947
  %i.bu = load ptr, ptr %i.bt, align 16, !dbg !17947, !alias.scope !17741, !nonnull !2364, !noundef !2364 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !17948
  %i.bw = load i64, ptr %i.bv, align 8, !dbg !17948, !alias.scope !17741, !noundef !2364 ; 4 uses
  %i.bx = icmp eq i64 %i.bw, 0, !dbg !17949
  br i1 %i.bx, label %_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph207, !dbg !17949

bb.an:                                            ; preds = %.lr.ph207
  %i.by = icmp eq i64 %i.ca, %i.bw, !dbg !17949
  br i1 %i.by, label %_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine.exit.i, label %.lr.ph207, !dbg !17949

.lr.ph207:                                        ; preds = %bb.am, %bb.an
  %.sroa.0.0.i.i.i206 = phi i64 [ %i.ca, %bb.an ], [ 0, %bb.am ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [112 x i8], ptr %i.bu, i64 %.sroa.0.0.i.i.i206, !dbg !17949
  %i.ca = add nuw i64 %.sroa.0.0.i.i.i206, 1, !dbg !17949 ; 4 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(112) %i.bz)
          to label %bb.an unwind label %bb.ap, !dbg !17949, !noalias !17741

bb.ao:                                            ; preds = %.lr.ph209
  %i.cb = add nuw i64 %.sroa.0.1.i.i.i208, 1, !dbg !17949 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, %i.bw, !dbg !17949
  br i1 %i.cc, label %.body.i, label %.lr.ph209, !dbg !17949

bb.ap:                                            ; preds = %.lr.ph207
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %i.ce = icmp eq i64 %i.ca, %i.bw, !dbg !17949
  br i1 %i.ce, label %.body.i, label %.lr.ph209, !dbg !17949

.lr.ph209:                                        ; preds = %bb.ap, %bb.ao
  %.sroa.0.1.i.i.i208 = phi i64 [ %i.cb, %bb.ao ], [ %i.ca, %bb.ap ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [112 x i8], ptr %i.bu, i64 %.sroa.0.1.i.i.i208, !dbg !17949
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(112) %i.cf) #26
          to label %bb.ao unwind label %bb.aq, !dbg !17949, !noalias !17741

bb.aq:                                            ; preds = %.lr.ph209
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !17949, !noalias !17741
  unreachable, !dbg !17949

.body.i:                                          ; preds = %bb.ao, %bb.ap
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body unwind label %bb.ar, !dbg !17950

_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.an, %bb.am
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.dv, !dbg !17951

bb.ar:                                            ; preds = %.body.i
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !17946
  unreachable, !dbg !17946

bb.as:                                            ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !17869 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17742), !dbg !17869
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17743), !dbg !17952
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !17953
  %i.ck = load ptr, ptr %i.cj, align 16, !dbg !17953, !alias.scope !17744, !nonnull !2364, !noundef !2364 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !17954
  %i.cm = load i64, ptr %i.cl, align 8, !dbg !17954, !alias.scope !17744, !noundef !2364 ; 4 uses
  %i.cn = icmp eq i64 %i.cm, 0, !dbg !17955
  br i1 %i.cn, label %_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine.exit.i38, label %.lr.ph203, !dbg !17955

bb.at:                                            ; preds = %.lr.ph203
  %i.co = icmp eq i64 %i.cq, %i.cm, !dbg !17955
  br i1 %i.co, label %_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine.exit.i38, label %.lr.ph203, !dbg !17955

.lr.ph203:                                        ; preds = %bb.as, %bb.at
  %.sroa.0.0.i.i.i34202 = phi i64 [ %i.cq, %bb.at ], [ 0, %bb.as ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [112 x i8], ptr %i.ck, i64 %.sroa.0.0.i.i.i34202, !dbg !17955
  %i.cq = add nuw i64 %.sroa.0.0.i.i.i34202, 1, !dbg !17955 ; 4 uses
end_hunk_0
begin_hunk_1_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseyIfFeUOWMb_17polars_mem_engine:bb.a
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be), !dbg !21072
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21072

bb.ap:                                            ; preds = %bb.v
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21043 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !dbg !21073, !range !2459, !alias.scope !21025, !noundef !2364
  %i.bk = icmp eq i64 %i.bj, -9223372036854775808, !dbg !21073
  br i1 %i.bk, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.aq, !dbg !21073

bb.aq:                                            ; preds = %bb.ap
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bi)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.al, !dbg !21073

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecdEECseyIfFeUOWMb_17polars_mem_engine.exit4: ; preds = %bb.v
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21043 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !21074, !range !2459, !alias.scope !21026, !noundef !2364
  %i.bn = icmp eq i64 %i.bm, -9223372036854775808, !dbg !21074
  br i1 %i.bn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.ar, !dbg !21074

bb.ar:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecdEECseyIfFeUOWMb_17polars_mem_engine.exit4
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bl), !dbg !21074
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21074

bb.as:                                            ; preds = %bb.x
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !21075
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !21075, !range !2429, !alias.scope !21027, !noundef !2364
  %i.br = icmp eq i8 %i.bq, -40, !dbg !21076
  br i1 %i.br, label %bb.at, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit14, !dbg !21076, !prof !2400

bb.at:                                            ; preds = %bb.as
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !21043
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit14 unwind label %bb.al, !dbg !21077

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit5: ; preds = %bb.w, %bb.x
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !21078
  %i.bu = load i8, ptr %i.bt, align 1, !dbg !21078, !range !2429, !alias.scope !21028, !noundef !2364
  %i.bv = icmp eq i8 %i.bu, -40, !dbg !21079
  br i1 %i.bv, label %bb.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit16, !dbg !21079, !prof !2400

bb.au:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit5
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !21043
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bw)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit16 unwind label %bb.aw, !dbg !21080

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit14: ; preds = %bb.as, %bb.at, %bb.aw
  %.pn = phi { ptr, i32 } [ %i.cb, %bb.aw ], [ %i.bo, %bb.at ], [ %i.bo, %bb.as ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21043 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21029), !dbg !21043
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21030), !dbg !21081
  %i.by = load ptr, ptr %i.bx, align 8, !dbg !21082, !alias.scope !21031, !nonnull !2364, !noundef !2364
  %i.bz = atomicrmw add ptr %i.by, i64 -1 release, align 8, !dbg !21083, !noalias !21031
  %i.ca = icmp eq i64 %i.bz, 1, !dbg !21084
  br i1 %i.ca, label %bb.av, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21084

bb.av:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit14
  fence acquire, !dbg !21085
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bx) #28
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.al, !dbg !21086

bb.aw:                                            ; preds = %bb.au
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit14

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit16: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit5, %bb.au
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21043 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21032), !dbg !21043
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21033), !dbg !21087
  %i.cd = load ptr, ptr %i.cc, align 8, !dbg !21088, !alias.scope !21034, !nonnull !2364, !noundef !2364
  %i.ce = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !dbg !21089, !noalias !21034
  %i.cf = icmp eq i64 %i.ce, 1, !dbg !21090
  br i1 %i.cf, label %bb.ax, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21090

bb.ax:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit16
  fence acquire, !dbg !21091
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cc) #28, !dbg !21092
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21092

bb.ay:                                            ; preds = %bb.y
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21043 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 16, !dbg !21093, !range !2523, !alias.scope !21035, !noundef !2364
  %i.cj = icmp eq i8 %i.ci, 31, !dbg !21093
  br i1 %i.cj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.az, !dbg !21093

bb.az:                                            ; preds = %bb.ay
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.ch)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.al, !dbg !21093

bb.ba:                                            ; preds = %bb.y
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21043 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 16, !dbg !21094, !range !2523, !alias.scope !21036, !noundef !2364
  %i.cm = icmp eq i8 %i.cl, 31, !dbg !21094
  br i1 %i.cm, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bb, !dbg !21094

bb.bb:                                            ; preds = %bb.ba
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.ck), !dbg !21094
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21094

bb.bc:                                            ; preds = %bb.z
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21043 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 16, !dbg !21095, !range !2523, !alias.scope !21037, !noundef !2364
  %i.cq = icmp eq i8 %i.cp, 31, !dbg !21095
  br i1 %i.cq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bd, !dbg !21095

bb.bd:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.co)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.al, !dbg !21095

bb.be:                                            ; preds = %bb.z
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21043 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 16, !dbg !21096, !range !2523, !alias.scope !21038, !noundef !2364
  %i.ct = icmp eq i8 %i.cs, 31, !dbg !21096
  br i1 %i.ct, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bf, !dbg !21096

bb.bf:                                            ; preds = %bb.be
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cr), !dbg !21096
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21096

bb.bg:                                            ; preds = %bb.aa
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21043 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 16, !dbg !21097, !range !2523, !alias.scope !21039, !noundef !2364
  %i.cx = icmp eq i8 %i.cw, 31, !dbg !21097
  br i1 %i.cx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bh, !dbg !21097

bb.bh:                                            ; preds = %bb.bg
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.al, !dbg !21097

bb.bi:                                            ; preds = %bb.aa
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21043 ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 16, !dbg !21098, !range !2523, !alias.scope !21040, !noundef !2364
  %i.da = icmp eq i8 %i.cz, 31, !dbg !21098
  br i1 %i.da, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bj, !dbg !21098

bb.bj:                                            ; preds = %bb.bi
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cy), !dbg !21098
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21098

bb.bk:                                            ; preds = %bb.ab
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21043 ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 16, !dbg !21099, !range !2523, !alias.scope !21041, !noundef !2364
  %i.de = icmp eq i8 %i.dd, 31, !dbg !21099
  br i1 %i.de, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bl, !dbg !21099

bb.bl:                                            ; preds = %bb.bk
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.dc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.al, !dbg !21099

bb.bm:                                            ; preds = %bb.ab
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21043 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 16, !dbg !21100, !range !2523, !alias.scope !21042, !noundef !2364
  %i.dh = icmp eq i8 %i.dg, 31, !dbg !21100
  br i1 %i.dh, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bn, !dbg !21100

bb.bn:                                            ; preds = %bb.bm
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.df), !dbg !21100
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21100

bb.bo:                                            ; preds = %bb.af
  %i.di = landingpad { ptr, i32 }
          cleanup
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21043
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.dj) #26
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.al, !dbg !21043

bb.bp:                                            ; preds = %bb.af
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21043
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.dk), !dbg !21043
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21043

bb.bq:                                            ; preds = %bb.ag
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21043
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.dm) #26
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops14rolling_window25RollingOptionsFixedWindowECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.al, !dbg !21043

bb.br:                                            ; preds = %bb.ag
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21043
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.dn), !dbg !21043
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21043
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1269 !guid !21115 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !21117, !range !2540, !noundef !2364
  switch i64 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit [
    i64 4, label %bb.b
    i64 5, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !21117

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i
  ret void, !dbg !21117

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21116), !dbg !21117
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !21118

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !21118
  %.val1.i = load ptr, ptr %i.c, align 16, !dbg !21118, !alias.scope !21116, !nonnull !2364, !noundef !2364
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseyIfFeUOWMb_17polars_mem_engine(ptr nonnull %.val1.i) #26
          to label %bb.h unwind label %bb.g, !dbg !21118

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !21118
  %.val.i = load ptr, ptr %i.d, align 16, !dbg !21118, !alias.scope !21116, !nonnull !2364, !noundef !2364 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !21119
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !21120, !noalias !21116, !noundef !2364
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !21121
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !21122, !prof !2481

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i), !dbg !21123
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21123

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #27, !dbg !21124
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21125

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !21118
  unreachable, !dbg !21118

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !21118

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21117
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(112) %i.h), !dbg !21117
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21117
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(208) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21126 !guid !21280 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !21312, !range !2542, !noundef !2364 ; 3 uses
  %i.b = icmp ne i64 %i.a, 20, !dbg !21312
  tail call void @llvm.assume(i1 %i.b), !dbg !21312
  %i.c = add nsw i64 %i.a, -12, !dbg !21312
  %i.d = icmp samesign ugt i64 %i.a, 11, !dbg !21312
  %i.e = select i1 %i.d, i64 %i.c, i64 8, !dbg !21312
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
  ], !dbg !21312

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21312 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21281), !dbg !21312
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21282), !dbg !21313
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21283), !dbg !21314
  %i.g = load ptr, ptr %i.f, align 8, !dbg !21315, !alias.scope !21284, !nonnull !2364, !noundef !2364
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !21316, !noalias !21284
  %i.i = icmp eq i64 %i.h, 1, !dbg !21317
  br i1 %i.i, label %bb.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21317

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !21318
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f) #28, !dbg !21319
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21319

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 39, !dbg !21320
  %i.k = load i8, ptr %i.j, align 1, !dbg !21320, !range !2429, !alias.scope !21285, !noundef !2364
  %i.l = icmp eq i8 %i.k, -40, !dbg !21321
  br i1 %i.l, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21321, !prof !2400

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21312
  tail call void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m), !dbg !21322
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21322

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21312 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21286), !dbg !21312
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21323
  %.val.i = load ptr, ptr %i.o, align 16, !dbg !21323, !alias.scope !21286, !nonnull !2364, !noundef !2364 ; 2 uses
  %i.p = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !21324
  %.val.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !dbg !21325, !noalias !21286, !noundef !2364
  %i.q = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !21326
  br i1 %i.q, label %bb.h, label %bb.g, !dbg !21327, !prof !2481

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.i, !dbg !21328, !noalias !21286

bb.h:                                             ; preds = %bb.f
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #27, !dbg !21329, !noalias !21286
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !21330

bb.i:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21287), !dbg !21323
  %i.s = load ptr, ptr %i.n, align 8, !dbg !21331, !alias.scope !21288, !noundef !2364 ; 2 uses
  %i.t = icmp eq ptr %i.s, null, !dbg !21331
  br i1 %i.t, label %common.resume, label %bb.j, !dbg !21331

bb.j:                                             ; preds = %bb.i
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !dbg !21332, !noalias !21289
  %i.v = icmp eq i64 %i.u, 1, !dbg !21333
  br i1 %i.v, label %bb.k, label %common.resume, !dbg !21333

bb.k:                                             ; preds = %bb.j
  fence acquire, !dbg !21334
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #28
          to label %common.resume unwind label %bb.n, !dbg !21335

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.h, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21290), !dbg !21323
  %i.w = load ptr, ptr %i.n, align 8, !dbg !21336, !alias.scope !21291, !noundef !2364 ; 2 uses
  %i.x = icmp eq ptr %i.w, null, !dbg !21336
  br i1 %i.x, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.l, !dbg !21336

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !dbg !21337, !noalias !21292
  %i.z = icmp eq i64 %i.y, 1, !dbg !21338
  br i1 %i.z, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21338

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !21339
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #28, !dbg !21340
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21340

bb.n:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !21323
  unreachable, !dbg !21323

common.resume:                                    ; preds = %bb.aj, %bb.ai, %bb.an, %bb.am, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.x, %bb.i, %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %.pn2.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %i.r, %bb.i ], [ %i.r, %bb.k ], [ %i.r, %bb.j ], [ %.pn2.i, %bb.x ], [ %i.bh, %bb.ai ], [ %i.bh, %bb.aj ], [ %i.br, %bb.an ], [ %i.br, %bb.am ]
  resume { ptr, i32 } %common.resume.op, !dbg !21312

bb.o:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21312
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(32) %i.ab), !dbg !21312
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !21312

bb.p:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21312 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !21341 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !21342, !range !21293, !alias.scope !21294, !noundef !2364
  %i.af = icmp eq i64 %i.ae, 38, !dbg !21342
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %bb.q, !dbg !21342

bb.q:                                             ; preds = %bb.p
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ad)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.r, !dbg !21342

bb.r:                                             ; preds = %bb.q
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ac) #26
          to label %bb.s unwind label %bb.aa, !dbg !21341

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.q, %bb.p
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ac)
          to label %bb.v unwind label %bb.u, !dbg !21341

bb.s:                                             ; preds = %bb.u, %bb.r
  %.pn.i = phi { ptr, i32 } [ %i.ak, %bb.u ], [ %i.ag, %bb.r ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 95, !dbg !21343
  %i.ai = load i8, ptr %i.ah, align 1, !dbg !21343, !range !2494, !alias.scope !21295, !noundef !2364
  %cond.i.i = icmp eq i8 %i.ai, -40, !dbg !21343
  br i1 %cond.i.i, label %bb.t, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !21343, !prof !2495

bb.t:                                             ; preds = %bb.s
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !21341
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.aa, !dbg !21344

bb.u:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.v:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 95, !dbg !21345
  %i.am = load i8, ptr %i.al, align 1, !dbg !21345, !range !2494, !alias.scope !21296, !noundef !2364
  %cond.i5.i = icmp eq i8 %i.am, -40, !dbg !21345
  br i1 %cond.i5.i, label %bb.w, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit7.i, !dbg !21345, !prof !2495
end_hunk_1
