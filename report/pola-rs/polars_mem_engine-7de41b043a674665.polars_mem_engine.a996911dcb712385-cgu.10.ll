Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_mem_engine-7de41b043a674665.polars_mem_engine.a996911dcb712385-cgu.10?download=true
inline.NumInlined: 3075
inline.NumDeleted: 1348
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options15FileWriteFormatECseyIfFeUOWMb_17polars_mem_engine:bb.a
  fence acquire, !dbg !8752
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io7parquet5write7options19ParquetWriteOptionsE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b) #39, !dbg !8753
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io7parquet5write7options19ParquetWriteOptionsEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !8753

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8743), !dbg !8747
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8754 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8744), !dbg !8754
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8745), !dbg !8755
  %i.g = load ptr, ptr %i.f, align 8, !dbg !8756, !alias.scope !8746, !nonnull !1485, !noundef !1485
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !8757, !noalias !8746
  %i.i = icmp eq i64 %i.h, 1, !dbg !8758
  br i1 %i.i, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io7parquet5write7options19ParquetWriteOptionsEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !8758

bb.e:                                             ; preds = %bb.d
  fence acquire, !dbg !8759
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write7options16SerializeOptionsE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #39, !dbg !8760
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io7parquet5write7options19ParquetWriteOptionsEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !8760
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(368) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8761 !guid !9890 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !10146, !range !1771, !noundef !1485 ; 5 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775786, !dbg !10146
  tail call void @llvm.assume(i1 %i.b), !dbg !10146
  %i.c = add nsw i64 %i.a, 9223372036854775804, !dbg !10146
  %i.d = icmp ugt i64 %i.a, -9223372036854775805, !dbg !10146
  %i.e = select i1 %i.d, i64 %i.c, i64 18, !dbg !10146
  switch i64 %i.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit [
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
  ], !dbg !10146

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.iw, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECseyIfFeUOWMb_17polars_mem_engine.exit68, %bb.it, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECseyIfFeUOWMb_17polars_mem_engine.exit63, %bb.iq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseyIfFeUOWMb_17polars_mem_engine.exit50, %bb.in, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseyIfFeUOWMb_17polars_mem_engine.exit123, %bb.ic, %bb.ib, %bb.ia, %bb.hz, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEECseyIfFeUOWMb_17polars_mem_engine.exit113, %bb.hg, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.hd, %bb.hc, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit92, %bb.fy, %bb.fx, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sink15FileSinkOptionsECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.fc, %bb.fb, %bb.fa, %bb.ez, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sink24PartitionedSinkOptionsIRECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.ec, %bb.dq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEECseyIfFeUOWMb_17polars_mem_engine.exit36.i, %bb.di, %bb.dh, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame7explode13UnpivotArgsIREECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.dd, %bb.dc, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %bb.cy, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit22.i, %bb.cn, %bb.cm, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.bt, %bb.bs, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseyIfFeUOWMb_17polars_mem_engine.exit.i.i, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.al, %bb.ak, %bb.z, %bb.x, %bb.w, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimized14FunctionArgMapECseyIfFeUOWMb_17polars_mem_engine.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTxjIBH_NtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic11DynamicPredEEEECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.gu, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECseyIfFeUOWMb_17polars_mem_engine.exit72, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.ab, %bb.a
  ret void, !dbg !10146

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9891), !dbg !10146
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !10147
  %.val.i = load ptr, ptr %i.f, align 8, !dbg !10147, !alias.scope !9891, !noundef !1485 ; 3 uses
  %i.g = icmp eq ptr %.val.i, null, !dbg !10148
  br i1 %i.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %bb.c, !dbg !10148

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !10149
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !dbg !10150, !noalias !9891, !noundef !1485
  %i.i = icmp sgt i64 %.val.i.i.i.i.i.i.i, 0, !dbg !10151
  br i1 %i.i, label %bb.e, label %bb.d, !dbg !10152, !prof !1705

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.f, !dbg !10153, !noalias !9891

bb.e:                                             ; preds = %bb.c
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #34, !dbg !10154, !noalias !9891
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !10155

bb.f:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !10147 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9892), !dbg !10147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9893), !dbg !10156
  %i.l = load ptr, ptr %i.k, align 16, !dbg !10157, !alias.scope !9894, !nonnull !1485, !noundef !1485
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !dbg !10158, !noalias !9894
  %i.n = icmp eq i64 %i.m, 1, !dbg !10159
  br i1 %i.n, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !10159

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !10160
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.aa, !dbg !10161

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.e, %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !10147 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9895), !dbg !10147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9896), !dbg !10162
  %i.p = load ptr, ptr %i.o, align 16, !dbg !10163, !alias.scope !9897, !nonnull !1485, !noundef !1485
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !dbg !10164, !noalias !9897
  %i.r = icmp eq i64 %i.q, 1, !dbg !10165
  br i1 %i.r, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit8.i, !dbg !10165

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  fence acquire, !dbg !10166
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit8.i unwind label %bb.k, !dbg !10167

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.k, %bb.g, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.j, %bb.g ], [ %i.j, %bb.f ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !10147 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9898), !dbg !10147
  %i.t = load ptr, ptr %i.s, align 16, !dbg !10168, !alias.scope !9899, !noundef !1485 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !10168
  br i1 %i.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %bb.i, !dbg !10168

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !10169, !noalias !9900
  %i.w = icmp eq i64 %i.v, 1, !dbg !10170
  br i1 %i.w, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !10170

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !10171
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.aa, !dbg !10172

bb.k:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit8.i: ; preds = %bb.h, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !10147 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9901), !dbg !10147
  %i.z = load ptr, ptr %i.y, align 16, !dbg !10173, !alias.scope !9902, !noundef !1485 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null, !dbg !10173
  br i1 %i.aa, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i, label %bb.l, !dbg !10173

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit8.i
  %i.ab = atomicrmw add ptr %i.z, i64 -1 release, align 8, !dbg !10174, !noalias !9903
  %i.ac = icmp eq i64 %i.ab, 1, !dbg !10175
  br i1 %i.ac, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i, !dbg !10175

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !10176
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i unwind label %bb.p, !dbg !10177

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.p, %bb.j, %bb.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %.pn2.i = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %.pn.i, %bb.j ], [ %.pn.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.pn.i, %bb.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !10147 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9904), !dbg !10147
  %i.ae = load ptr, ptr %i.ad, align 16, !dbg !10178, !alias.scope !9905, !noundef !1485 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null, !dbg !10178
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, label %bb.n, !dbg !10178

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.ag = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !dbg !10179, !noalias !9906
  %i.ah = icmp eq i64 %i.ag, 1, !dbg !10180
  br i1 %i.ah, label %bb.o, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, !dbg !10180

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !10181
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.aa, !dbg !10182

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i: ; preds = %bb.m, %bb.l, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit8.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !10147 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9907), !dbg !10147
  %i.ak = load ptr, ptr %i.aj, align 16, !dbg !10183, !alias.scope !9908, !noundef !1485 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null, !dbg !10183
  br i1 %i.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, label %bb.q, !dbg !10183

bb.q:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i
  %i.am = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !dbg !10184, !noalias !9909
  %i.an = icmp eq i64 %i.am, 1, !dbg !10185
  br i1 %i.an, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, !dbg !10185

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !10186
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i unwind label %bb.s, !dbg !10187

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.s, %bb.o, %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %.pn4.i = phi { ptr, i32 } [ %i.ap, %bb.s ], [ %.pn2.i, %bb.o ], [ %.pn2.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.pn2.i, %bb.n ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10147
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(128) %i.ao) #38
          to label %common.resume unwind label %bb.aa, !dbg !10147

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i: ; preds = %bb.r, %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine.exit11.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10147 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9910), !dbg !10147
  %i.ar = load i64, ptr %i.aq, align 16, !dbg !10188, !range !1772, !alias.scope !9911, !noundef !1485
  switch i64 %i.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit [
    i64 4, label %bb.t
    i64 5, label %bb.z
    i64 0, label %bb.t
    i64 1, label %bb.t
    i64 2, label %bb.t
    i64 3, label %bb.t
  ], !dbg !10188

bb.t:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9912), !dbg !10188
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.aq)
          to label %bb.v unwind label %bb.u, !dbg !10189

bb.u:                                             ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !10189
  %.val1.i.i.i = load ptr, ptr %i.at, align 16, !dbg !10189, !alias.scope !9913, !nonnull !1485, !noundef !1485
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseyIfFeUOWMb_17polars_mem_engine(ptr nonnull %.val1.i.i.i) #38
          to label %common.resume unwind label %bb.y, !dbg !10189

bb.v:                                             ; preds = %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !10189
  %.val.i.i.i = load ptr, ptr %i.au, align 16, !dbg !10189, !alias.scope !9913, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.av = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !10190
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !dbg !10191, !noalias !9913, !noundef !1485
  %i.aw = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, 0, !dbg !10192
  br i1 %i.aw, label %bb.x, label %bb.w, !dbg !10193, !prof !1705

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i), !dbg !10194
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !10194

bb.x:                                             ; preds = %bb.v
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i) #34, !dbg !10195
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !10196

bb.y:                                             ; preds = %bb.u
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !10189
  unreachable, !dbg !10189

common.resume:                                    ; preds = %bb.hl, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEECseyIfFeUOWMb_17polars_mem_engine.exit, %.body135, %bb.gs, %bb.ha, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit90, %bb.gz, %bb.hf, %.body, %bb.il, %.body121, %bb.ip, %.body48, %bb.is, %.body61, %bb.iv, %.body66, %bb.fv, %bb.er, %bb.ev, %bb.fn, %bb.fr, %bb.ds, %bb.bp, %bb.bq, %bb.br, %bb.cj, %bb.ck, %bb.cl, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.cw, %bb.cx, %bb.cz, %bb.da, %bb.db, %bb.de, %bb.df, %bb.dg, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.do, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.u
  %common.resume.op = phi { ptr, i32 } [ %i.kq, %bb.fv ], [ %.pn4.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %.pn.i52, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %i.hj, %bb.ds ], [ %.pn.i5.i, %bb.fn ], [ %i.as, %bb.u ], [ %i.df, %bb.bp ], [ %i.df, %bb.br ], [ %i.df, %bb.bq ], [ %i.gd, %bb.df ], [ %.pn4.i57, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ %i.em, %bb.ck ], [ %i.fl, %bb.cw ], [ %i.fs, %bb.da ], [ %i.em, %bb.cl ], [ %i.em, %bb.cj ], [ %i.fl, %bb.cx ], [ %i.fs, %bb.db ], [ %i.fs, %bb.cz ], [ %i.gd, %bb.dg ], [ %i.gd, %bb.de ], [ %.pn.i52, %bb.do ], [ %.pn4.i.i, %bb.er ], [ %i.iz, %bb.ev ], [ %i.km, %bb.fr ], [ %.pn24, %bb.gs ], [ %.pn, %.body135 ], [ %.pn14, %bb.gz ], [ %.pn12, %bb.hl ], [ %.pn10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %eh.lpad-body, %.body ], [ %.pn4, %.body121 ], [ %eh.lpad-body49, %.body48 ], [ %eh.lpad-body62, %.body61 ], [ %.pn14, %bb.ha ], [ %.pn14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit90 ], [ %eh.lpad-body, %bb.hf ], [ %.pn4, %bb.il ], [ %eh.lpad-body49, %bb.ip ], [ %eh.lpad-body62, %bb.is ], [ %eh.lpad-body67, %bb.iv ], [ %eh.lpad-body67, %.body66 ]
  resume { ptr, i32 } %common.resume.op, !dbg !10146

bb.z:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit14.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !10188
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(112) %i.ay), !dbg !10188
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !10188

bb.aa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.o, %bb.j, %bb.g
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !10147
  unreachable, !dbg !10147

bb.ab:                                            ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10146
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(112) %i.ba), !dbg !10146
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !10146

bb.ac:                                            ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !10146
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9914), !dbg !10146
  %i.bc = load i64, ptr %i.bb, align 16, !dbg !10197, !range !1604, !alias.scope !9914, !noundef !1485
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !10197 ; 5 uses
  switch i64 %i.bc, label %bb.ad [
    i64 0, label %bb.af
    i64 1, label %bb.ag
  ], !dbg !10197

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9915), !dbg !10197
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9916), !dbg !10198
  %i.be = load ptr, ptr %i.bd, align 8, !dbg !10199, !alias.scope !9917, !nonnull !1485, !noundef !1485
  %i.bf = atomicrmw add ptr %i.be, i64 -1 release, align 8, !dbg !10200, !noalias !9917
  %i.bg = icmp eq i64 %i.bf, 1, !dbg !10201
  br i1 %i.bg, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !10201

bb.ae:                                            ; preds = %bb.ad
  fence acquire, !dbg !10202
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.gd, !dbg !10203

bb.af:                                            ; preds = %bb.ac
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.gd, !dbg !10204

bb.ag:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9918), !dbg !10197
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9919), !dbg !10205
  %i.bh = load ptr, ptr %i.bd, align 8, !dbg !10206, !alias.scope !9920, !nonnull !1485, !noundef !1485
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !dbg !10207, !noalias !9920
  %i.bj = icmp eq i64 %i.bi, 1, !dbg !10208
  br i1 %i.bj, label %bb.ah, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !10208

bb.ah:                                            ; preds = %bb.ag
  fence acquire, !dbg !10209
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.gd, !dbg !10210

bb.ai:                                            ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10146 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9921), !dbg !10146
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9922), !dbg !10211
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !10212, !alias.scope !9923, !nonnull !1485, !noundef !1485
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !dbg !10213, !noalias !9923
  %i.bn = icmp eq i64 %i.bm, 1, !dbg !10214
  br i1 %i.bn, label %bb.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !10214

bb.aj:                                            ; preds = %bb.ai
  fence acquire, !dbg !10215
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.gw, !dbg !10216

bb.ak:                                            ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10146 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9924), !dbg !10146
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9925), !dbg !10217
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !10218, !alias.scope !9926, !nonnull !1485, !noundef !1485
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !dbg !10219, !noalias !9926
  %i.br = icmp eq i64 %i.bq, 1, !dbg !10220
  br i1 %i.br, label %bb.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !10220

bb.al:                                            ; preds = %bb.ak
  fence acquire, !dbg !10221
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo) #39, !dbg !10222
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !10222

bb.am:                                            ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10146 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.ao unwind label %bb.an, !dbg !10223

bb.an:                                            ; preds = %bb.am
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body unwind label %bb.ap, !dbg !10224

bb.ao:                                            ; preds = %bb.am
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.he, !dbg !10225

bb.ap:                                            ; preds = %bb.an
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !10223
  unreachable, !dbg !10223

bb.aq:                                            ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !10146 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %bb.as unwind label %bb.ar, !dbg !10226

bb.ar:                                            ; preds = %bb.aq
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %.body36 unwind label %bb.at, !dbg !10227

bb.as:                                            ; preds = %bb.aq
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseyIfFeUOWMb_17polars_mem_engine.exit38 unwind label %bb.hh, !dbg !10228

bb.at:                                            ; preds = %bb.ar
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !10226
  unreachable, !dbg !10226

bb.au:                                            ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10146 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %bb.aw unwind label %bb.av, !dbg !10229

bb.av:                                            ; preds = %bb.au
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %.body41 unwind label %bb.ax, !dbg !10230

bb.aw:                                            ; preds = %bb.au
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseyIfFeUOWMb_17polars_mem_engine.exit43 unwind label %bb.hn, !dbg !10231

bb.ax:                                            ; preds = %bb.av
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !10229
  unreachable, !dbg !10229

bb.ay:                                            ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !10146 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9927), !dbg !10146
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9928), !dbg !10232
  %i.cc = load ptr, ptr %i.cb, align 8, !dbg !10233, !alias.scope !9929, !nonnull !1485, !noundef !1485
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !dbg !10234, !noalias !9929
  %i.ce = icmp eq i64 %i.cd, 1, !dbg !10235
  br i1 %i.ce, label %bb.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit45, !dbg !10235

bb.az:                                            ; preds = %bb.ay
  fence acquire, !dbg !10236
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cb) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine.exit45 unwind label %bb.id, !dbg !10237

bb.ba:                                            ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseyIfFeUOWMb_17polars_mem_engine:bb.a

bb.ak:                                            ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12194
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.ax) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.aj, !dbg !12194

bb.al:                                            ; preds = %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12194
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.ay), !dbg !12194
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12194

bb.am:                                            ; preds = %bb.v
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12194
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.ba) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.aj, !dbg !12194

bb.an:                                            ; preds = %bb.v
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12194
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.bb), !dbg !12194
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12194

bb.ao:                                            ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !12212
  %i.be = load i8, ptr %i.bd, align 1, !dbg !12212, !range !1694, !alias.scope !12178, !noundef !1485
  %i.bf = icmp eq i8 %i.be, -40, !dbg !12213
  br i1 %i.bf, label %bb.ap, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit6, !dbg !12213, !prof !1593

bb.ap:                                            ; preds = %bb.ao
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !12194
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit6 unwind label %bb.aj, !dbg !12214

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit4: ; preds = %bb.w, %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !12215
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !12215, !range !1694, !alias.scope !12179, !noundef !1485
  %i.bj = icmp eq i8 %i.bi, -40, !dbg !12216
  br i1 %i.bj, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit8, !dbg !12216, !prof !1593

bb.aq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit4
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !12194
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit8 unwind label %bb.as, !dbg !12217

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit6: ; preds = %bb.ao, %bb.ap, %bb.as
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.as ], [ %i.bc, %bb.ap ], [ %i.bc, %bb.ao ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12194 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12180), !dbg !12194
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12181), !dbg !12218
  %i.bm = load ptr, ptr %i.bl, align 8, !dbg !12219, !alias.scope !12182, !nonnull !1485, !noundef !1485
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !dbg !12220, !noalias !12182
  %i.bo = icmp eq i64 %i.bn, 1, !dbg !12221
  br i1 %i.bo, label %bb.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12221

bb.ar:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit6
  fence acquire, !dbg !12222
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bl) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.aj, !dbg !12223

bb.as:                                            ; preds = %bb.aq
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit6

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit8: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit4, %bb.aq
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12194 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12183), !dbg !12194
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12184), !dbg !12224
  %i.br = load ptr, ptr %i.bq, align 8, !dbg !12225, !alias.scope !12185, !nonnull !1485, !noundef !1485
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !dbg !12226, !noalias !12185
  %i.bt = icmp eq i64 %i.bs, 1, !dbg !12227
  br i1 %i.bt, label %bb.at, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12227

bb.at:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit8
  fence acquire, !dbg !12228
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bq) #39, !dbg !12229
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12229

bb.au:                                            ; preds = %bb.y
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12194 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 16, !dbg !12230, !range !1641, !alias.scope !12186, !noundef !1485
  %i.bx = icmp eq i8 %i.bw, 31, !dbg !12230
  br i1 %i.bx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.av, !dbg !12230

bb.av:                                            ; preds = %bb.au
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.bv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.aj, !dbg !12230

bb.aw:                                            ; preds = %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12194 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 16, !dbg !12231, !range !1641, !alias.scope !12187, !noundef !1485
  %i.ca = icmp eq i8 %i.bz, 31, !dbg !12231
  br i1 %i.ca, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.ax, !dbg !12231

bb.ax:                                            ; preds = %bb.aw
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.by), !dbg !12231
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12231

bb.ay:                                            ; preds = %bb.z
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12194 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 16, !dbg !12232, !range !1641, !alias.scope !12188, !noundef !1485
  %i.ce = icmp eq i8 %i.cd, 31, !dbg !12232
  br i1 %i.ce, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.az, !dbg !12232

bb.az:                                            ; preds = %bb.ay
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.aj, !dbg !12232

bb.ba:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12194 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 16, !dbg !12233, !range !1641, !alias.scope !12189, !noundef !1485
  %i.ch = icmp eq i8 %i.cg, 31, !dbg !12233
  br i1 %i.ch, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bb, !dbg !12233

bb.bb:                                            ; preds = %bb.ba
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cf), !dbg !12233
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12233

bb.bc:                                            ; preds = %bb.aa
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12194 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 16, !dbg !12234, !range !1641, !alias.scope !12190, !noundef !1485
  %i.cl = icmp eq i8 %i.ck, 31, !dbg !12234
  br i1 %i.cl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bd, !dbg !12234

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.aj, !dbg !12234

bb.be:                                            ; preds = %bb.aa
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12194 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 16, !dbg !12235, !range !1641, !alias.scope !12191, !noundef !1485
  %i.co = icmp eq i8 %i.cn, 31, !dbg !12235
  br i1 %i.co, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bf, !dbg !12235

bb.bf:                                            ; preds = %bb.be
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cm), !dbg !12235
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12235

bb.bg:                                            ; preds = %bb.ab
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12194 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 16, !dbg !12236, !range !1641, !alias.scope !12192, !noundef !1485
  %i.cs = icmp eq i8 %i.cr, 31, !dbg !12236
  br i1 %i.cs, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bh, !dbg !12236

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.aj, !dbg !12236

bb.bi:                                            ; preds = %bb.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12194 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 16, !dbg !12237, !range !1641, !alias.scope !12193, !noundef !1485
  %i.cv = icmp eq i8 %i.cu, 31, !dbg !12237
  br i1 %i.cv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.bj, !dbg !12237

bb.bj:                                            ; preds = %bb.bi
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.ct), !dbg !12237
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12237

bb.bk:                                            ; preds = %bb.af
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12194
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.cx) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.aj, !dbg !12194

bb.bl:                                            ; preds = %bb.af
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12194
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.cy), !dbg !12194
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12194

bb.bm:                                            ; preds = %bb.ag
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12194
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.da) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.aj, !dbg !12194

bb.bn:                                            ; preds = %bb.ag
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12194
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56) %i.db), !dbg !12194
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12194
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !445 !guid !12252 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !12254, !range !1772, !noundef !1485
  switch i64 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit [
    i64 4, label %bb.b
    i64 5, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !12254

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i
  ret void, !dbg !12254

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12253), !dbg !12254
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !12255

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !12255
  %.val1.i = load ptr, ptr %i.c, align 16, !dbg !12255, !alias.scope !12253, !nonnull !1485, !noundef !1485
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseyIfFeUOWMb_17polars_mem_engine(ptr nonnull %.val1.i) #38
          to label %bb.h unwind label %bb.g, !dbg !12255

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !12255
  %.val.i = load ptr, ptr %i.d, align 16, !dbg !12255, !alias.scope !12253, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !12256
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !12257, !noalias !12253, !noundef !1485
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !12258
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !12259, !prof !1705

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i), !dbg !12260
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12260

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #34, !dbg !12261
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12262

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !12255
  unreachable, !dbg !12255

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !12255

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12254
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 16 dereferenceable(112) %i.h), !dbg !12254
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12254
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort7options19SortMultipleOptionsECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12263 !guid !12270 {
bb.a:
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !12271

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !12272

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.e, !dbg !12273

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !12271
  unreachable, !dbg !12271

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !12274

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12274
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #38
          to label %common.resume unwind label %bb.h, !dbg !12274

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12274 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit2 unwind label %bb.f, !dbg !12275

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.g, !dbg !12276

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !12275
  unreachable, !dbg !12275

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !12274

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit2: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !dbg !12277
  ret void, !dbg !12274

bb.h:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !12274
  unreachable, !dbg !12274
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types10basic_type9FieldInfoECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(40) %0) unnamed_addr #0 !dbg !467 !guid !12292 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 31, !dbg !12294
  %i.b = load i8, ptr %i.a, align 1, !dbg !12294, !range !1694, !alias.scope !12293, !noundef !1485
  %i.c = icmp eq i8 %i.b, -40, !dbg !12295
  br i1 %i.c, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12295, !prof !1593

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12296
  tail call void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d), !dbg !12297
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12297

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !12296
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(104) %0) unnamed_addr #0 !dbg !468 !guid !12315 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !12317
  %i.b = load i8, ptr %i.a, align 1, !dbg !12317, !range !1694, !alias.scope !12316, !noundef !1485
  %i.c = icmp eq i8 %i.b, -40, !dbg !12318
  br i1 %i.c, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types10basic_type9FieldInfoECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12318, !prof !1593

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !12319
  tail call void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d), !dbg !12320
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types10basic_type9FieldInfoECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !12320

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types10basic_type9FieldInfoECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !12321
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12322 !guid !12333 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !12335, !range !1696, !noundef !1485
  switch i64 %i.a, label %bb.b [
    i64 -9223372036854775807, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECseyIfFeUOWMb_17polars_mem_engine.exit3
    i64 -9223372036854775808, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECseyIfFeUOWMb_17polars_mem_engine.exit
  ], !dbg !12335

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECseyIfFeUOWMb_17polars_mem_engine.exit3: ; preds = %bb.a, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit.i2, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECseyIfFeUOWMb_17polars_mem_engine.exit
  ret void, !dbg !12335

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.c, !dbg !12336

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !12337

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !12336
  unreachable, !dbg !12336

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.e, !dbg !12338

bb.e:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !12335

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.c ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12335
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #38
          to label %common.resume unwind label %bb.i, !dbg !12335

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.a, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12335 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !12339, !range !1695, !alias.scope !12334, !noundef !1485
  %i.h = icmp eq i64 %i.g, -9223372036854775808, !dbg !12339
  br i1 %i.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECseyIfFeUOWMb_17polars_mem_engine.exit3, label %bb.f, !dbg !12339

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECseyIfFeUOWMb_17polars_mem_engine.exit
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECseyIfFeUOWMb_17polars_mem_engine.exit.i2 unwind label %bb.g, !dbg !12340

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.h, !dbg !12341
end_hunk_1
begin_hunk_2_@_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRRShNtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtB6_5Debug3fmtCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB2_11OwnedObjectNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCscgRAwXFJnXP_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCscgRAwXFJnXP_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata17column_descriptor16ColumnDescriptorINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type11ParquetTypeINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB15_EINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtCs8RKTHBS4OBx_12object_store5azure7builder14AzureConfigKeyNtNtCsgZ49sUHp3tW_5alloc6string6StringEINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRTjjNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEINtNtNtBa_5slice4iter4IterB14_EECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter3pad(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvNtCs8774dFTUdNv_12polars_arrow5array15new_empty_array(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join10cross_join18fused_cross_filter(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_impl5clear(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4argsNtB2_8JoinArgs15should_coalesce(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join6iejoin10iejoin_par(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(2), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join6iejoin6iejoin(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(2), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join19dispatch_left_right21left_join_from_series(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noundef nonnull align 8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72), i1 noundef zeroext, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join19dispatch_left_right22right_join_from_series(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72), i1 noundef zeroext, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core6series3ops4nullNtB6_6Series9full_null(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsePnBjWcsLF5_10polars_ops5frame4join21prepare_keys_multiple(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2g_5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENCNvYNtNtNtB3q_5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_impls2_0EE9from_iterCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2g_5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENCNvYNtNtNtB3q_5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_impls1_0EE9from_iterCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2g_5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENCNvYNtNtNtB3q_5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_impls3_0EE9from_iterCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join7general19__coalesce_full_join(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType13pretty_format(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame14should_rechunk(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4argsNtB5_8JoinTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join10sort_merge19__sort_or_hash_inner(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext, i8 noundef range(i8 0, 4), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvNtCs1LHh8CLbVkQ_11polars_core5utils11slice_slicemECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame4drop(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noundef nonnull align 8, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes10UInt32TypeE10mmap_sliceCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB2_12ChunkedArrayNtNtB4_9datatypes10UInt32TypeE15set_sorted_flagCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(56), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare void @_RNvNtCsgjwxzEoLG5s_12polars_error5abort27try_raise_polars_abort_slow() unnamed_addr #24

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCINvB2_4joinNCNvYNtNtNtB5_5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join23DataFrameJoinOpsPrivate23__inner_join_from_seriess0_0NCB1p_s1_0B1s_B1s_E0TB1s_B1s_EE0B3V_ECseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(address) dereferenceable(96), ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(128)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort7optionsNtB5_19SortMultipleOptions3new(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort7optionsNtB5_19SortMultipleOptions21with_order_descending(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsE_NtCsgZ49sUHp3tW_5alloc3vecANtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6Columnj2_INtNtCscgRAwXFJnXP_4core7convert7TryFromINtB5_3VecBw_EE8try_fromCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([320 x i8]) align 16 captures(none) dereferenceable(320), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column15set_sorted_flag(ptr noalias noundef align 16 dereferenceable(160), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCINvB2_4joinNCNvYNtNtNtB5_5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join23DataFrameJoinOpsPrivate23__inner_join_from_series0NCB1p_s_0B1s_B1s_E0TB1s_B1s_EE0B3R_ECseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(address) dereferenceable(96), ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join7general12__finish_join(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join10cross_join14cross_join_dfs(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96), ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(24), i1 noundef zeroext, i8 noundef range(i8 0, 5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof19__check_asof_columns(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6Series16to_physical_repr(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof19__join_asof_dispatch(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i8 noundef range(i8 0, 3), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(48), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8chunkopsINtB6_12ChunkedArrayNtNtB8_9datatypes10UInt32TypeE5sliceCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noundef nonnull align 8, i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame14take_unchecked(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame28__take_unchecked_slice_sorted(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noundef nonnull align 8, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952), i1 noundef zeroext, i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join20single_keys_dispatch10SeriesJoin15hash_join_outerCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(address) dereferenceable(176), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i8 noundef range(i8 0, 4), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4fromINtB7_12ChunkedArrayNtNtB9_9datatypes10UInt32TypeE10with_chunkINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEECseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCINvB2_4joinNCNvYNtNtNtB5_5frame9dataframe9DataFrameNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join12JoinDispatch22__full_join_from_seriess0_0NCB1p_s1_0B1s_B1s_E0TB1s_B1s_EE0B3V_ECseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(address) dereferenceable(96), ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort7optionsNtB5_19SortMultipleOptions15with_nulls_last(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame6column(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noundef nonnull align 8, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3idx(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noundef nonnull align 16) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCINvB2_4joinNCNvYNtNtNtB5_5frame9dataframe9DataFrameNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join12JoinDispatch22__full_join_from_series0NCB1p_s_0B1s_B1s_E0TB1s_B1s_EE0B3R_ECseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(address) dereferenceable(96), ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame6rename(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef align 8 dereferenceable(48), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join20single_keys_dispatch10SeriesJoin19hash_join_semi_antiCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof6groups18dispatch_join_type(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(48), ptr noalias noundef align 8 dereferenceable(48), i8 noundef range(i8 0, 3), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(48), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtB2e_6filter6FilterINtNtNtB2i_5slice4iter4IterBU_ENCNvYNtNtBY_9dataframe9DataFrameNtNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof6groups10AsofJoinBy13__join_asof_by0EEE9from_iterCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column16to_physical_repr(ptr dead_on_unwind noalias noundef writable sret([160 x i8]) align 16 captures(address) dereferenceable(160), ptr noundef nonnull align 16) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #30

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #35

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #30

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #30

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { alwaysinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #19 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #24 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #29 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9MrPpZx4smZ_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #34 = { nounwind }
attributes #35 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #36 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #37 = { cold noreturn nounwind }
attributes #38 = { cold }
attributes #39 = { noinline }
attributes #40 = { noreturn }
attributes #41 = { noinline noreturn }
attributes #42 = { inlinehint }

!llvm.module.flags = !{!1473, !1474, !1475, !1476}
!llvm.ident = !{!1477}
!llvm.dbg.cu = !{!0}

!0 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !1478, producer: "clang LLVM (rustc version 1.96.0-nightly (48cc71ee8 2026-03-31))", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = distinct !DISubprogram(name: "new<alloc::vec::Vec<&str, alloc::alloc::Global>>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3mem14maybe_danglingINtB2_13MaybeDanglingINtNtCsgZ49sUHp3tW_5alloc3vec3VecReEE3newCseyIfFeUOWMb_17polars_mem_engine", scope: !1491, file: !1487, line: 77, type: !1486, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!2 = distinct !DISubprogram(name: "new<alloc::vec::Vec<&str, alloc::alloc::Global>>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3mem13manually_dropINtB2_12ManuallyDropINtNtCsgZ49sUHp3tW_5alloc3vec3VecReEE3newCseyIfFeUOWMb_17polars_mem_engine", scope: !1494, file: !1492, line: 184, type: !1486, scopeLine: 184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!3 = distinct !DISubprogram(name: "into_iter<&str, alloc::alloc::Global>", linkageName: "_RNvXsf_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecReENtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12IntoIterator9into_iterCseyIfFeUOWMb_17polars_mem_engine", scope: !1498, file: !1495, line: 3918, type: !1486, scopeLine: 3918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!4 = distinct !DISubprogram(name: "len<&str, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecReE3lenCseyIfFeUOWMb_17polars_mem_engine", scope: !1502, file: !1495, line: 3023, type: !1486, scopeLine: 3023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!5 = distinct !DILexicalBlock(scope: !4, file: !1495, line: 3024, column: 9)
!6 = distinct !DILexicalBlock(scope: !3, file: !1495, line: 3920, column: 13)
!7 = distinct !DILexicalBlock(scope: !6, file: !1495, line: 3921, column: 13)
!8 = distinct !DILexicalBlock(scope: !7, file: !1495, line: 3922, column: 13)
!9 = distinct !DILexicalBlock(scope: !8, file: !1495, line: 3923, column: 13)
!10 = distinct !DISubprogram(name: "add<&str>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrORe3addCseyIfFeUOWMb_17polars_mem_engine", scope: !1506, file: !1503, line: 927, type: !1486, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!11 = distinct !DISubprogram(name: "drop_in_place<polars_core::frame::projection::AmortizedColumnSelector>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame10projection23AmortizedColumnSelectorECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!12 = distinct !DISubprogram(name: "drop<(&str, usize), allocator_api2::stable::alloc::global::Global>", linkageName: "_RNvXsf_NtCs7tGzs63DEEy_9hashbrown3rawINtB5_8RawTableTRejEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine", scope: !1523, file: !1520, line: 3503, type: !1486, scopeLine: 3503, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!13 = distinct !DISubprogram(name: "drop_in_place<hashbrown::raw::RawTable<(&str, usize), allocator_api2::stable::alloc::global::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3raw8RawTableTRejEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!14 = distinct !DISubprogram(name: "drop_in_place<hashbrown::map::HashMap<&str, usize, foldhash::quality::RandomState, allocator_api2::stable::alloc::global::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapRejNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!15 = distinct !DISubprogram(name: "atomic_load<u32>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic11atomic_loadmECseyIfFeUOWMb_17polars_mem_engine", scope: !1532, file: !1530, line: 3900, type: !1486, scopeLine: 3900, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!16 = distinct !DISubprogram(name: "try_insert<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>", linkageName: "_RNvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB2_8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE10try_insertCseyIfFeUOWMb_17polars_mem_engine", scope: !1547, file: !1545, line: 278, type: !1486, scopeLine: 278, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!17 = distinct !DISubprogram(name: "load", linkageName: "_RNvMs14_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicmE4load", scope: !1533, file: !1530, line: 2868, type: !1486, scopeLine: 2868, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!18 = distinct !DISubprogram(name: "is_completed", linkageName: "_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once12is_completed", scope: !1540, file: !1534, line: 84, type: !1486, scopeLine: 84, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!19 = distinct !DISubprogram(name: "is_completed", linkageName: "_RNvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB5_4Once12is_completed", scope: !1544, file: !1541, line: 272, type: !1486, scopeLine: 272, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!20 = distinct !DISubprogram(name: "initialized<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>", linkageName: "_RNvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB2_8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE11initializedCseyIfFeUOWMb_17polars_mem_engine", scope: !1547, file: !1545, line: 517, type: !1486, scopeLine: 517, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!21 = distinct !DISubprogram(name: "get<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>", linkageName: "_RNvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB2_8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE3getCseyIfFeUOWMb_17polars_mem_engine", scope: !1547, file: !1545, line: 155, type: !1486, scopeLine: 155, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!22 = distinct !DISubprogram(name: "get_or_try_init<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>, std::sync::once_lock::{impl#0}::try_insert::{closure_env#0}<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>>, !>", linkageName: "_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECseyIfFeUOWMb_17polars_mem_engine", scope: !1547, file: !1545, line: 398, type: !1486, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!23 = distinct !DILexicalBlock(scope: !22, file: !1545, line: 407, column: 41)
!24 = distinct !DISubprogram(name: "get_or_init<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>, std::sync::once_lock::{impl#0}::try_insert::{closure_env#0}<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>>", linkageName: "_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE11get_or_initNCNvB2_10try_insert0ECseyIfFeUOWMb_17polars_mem_engine", scope: !1547, file: !1545, line: 317, type: !1486, scopeLine: 317, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!25 = distinct !DILexicalBlock(scope: !16, file: !1545, line: 279, column: 9)
!26 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!27 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_subjjECseyIfFeUOWMb_17polars_mem_engine", scope: !1532, file: !1530, line: 3950, type: !1486, scopeLine: 3950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!28 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !1533, file: !1530, line: 3191, type: !1486, scopeLine: 3191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!29 = distinct !DISubprogram(name: "drop<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>", linkageName: "_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine", scope: !1568, file: !1552, line: 2810, type: !1486, scopeLine: 2810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!30 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!31 = distinct !DISubprogram(name: "fence", linkageName: "_RNvNtNtCscgRAwXFJnXP_4core4sync6atomic5fence", scope: !1532, file: !1530, line: 4383, type: !1486, scopeLine: 4383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!32 = distinct !DILexicalBlock(scope: !25, file: !1545, line: 280, column: 9)
!33 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<(), alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!34 = distinct !DISubprogram(name: "drop_in_place<std::sync::once_lock::OnceLock<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!35 = distinct !DISubprogram(name: "drop<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>", linkageName: "_RNvXs9_NtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB5_8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine", scope: !1569, file: !1545, line: 701, type: !1486, scopeLine: 701, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!36 = distinct !DISubprogram(name: "state", linkageName: "_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once5state", scope: !1540, file: !1534, line: 91, type: !1486, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!37 = distinct !DISubprogram(name: "state", linkageName: "_RNvMs0_NtNtCsh8eZTKRCwoO_3std4sync4onceNtB5_4Once5state", scope: !1544, file: !1541, line: 326, type: !1486, scopeLine: 326, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!38 = distinct !DISubprogram(name: "initialized_mut<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>", linkageName: "_RNvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB2_8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE15initialized_mutCseyIfFeUOWMb_17polars_mem_engine", scope: !1547, file: !1545, line: 522, type: !1571, scopeLine: 522, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!39 = distinct !DISubprogram(name: "assume_init_drop<alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3mem12maybe_uninitINtB5_11MaybeUninitINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE16assume_init_dropCseyIfFeUOWMb_17polars_mem_engine", scope: !1574, file: !1572, line: 825, type: !1486, scopeLine: 825, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!40 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE6as_refCseyIfFeUOWMb_17polars_mem_engine", scope: !1551, file: !1549, line: 440, type: !1486, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!41 = distinct !DISubprogram(name: "inner<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE5innerCseyIfFeUOWMb_17polars_mem_engine", scope: !1554, file: !1552, line: 2104, type: !1486, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!42 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::into_iter::IntoIter<polars_core::frame::column::Column, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!43 = distinct !DISubprogram(name: "into_iter<polars_utils::pl_str::PlSmallStr, alloc::alloc::Global>", linkageName: "_RNvXsf_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12IntoIterator9into_iterCseyIfFeUOWMb_17polars_mem_engine", scope: !1498, file: !1495, line: 3918, type: !1486, scopeLine: 3918, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!44 = distinct !DISubprogram(name: "len<polars_utils::pl_str::PlSmallStr, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE3lenCseyIfFeUOWMb_17polars_mem_engine", scope: !1502, file: !1495, line: 3023, type: !1486, scopeLine: 3023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!45 = distinct !DILexicalBlock(scope: !44, file: !1495, line: 3024, column: 9)
!46 = distinct !DILexicalBlock(scope: !43, file: !1495, line: 3920, column: 13)
!47 = distinct !DILexicalBlock(scope: !46, file: !1495, line: 3921, column: 13)
!48 = distinct !DILexicalBlock(scope: !47, file: !1495, line: 3922, column: 13)
!49 = distinct !DILexicalBlock(scope: !48, file: !1495, line: 3923, column: 13)
!50 = distinct !DISubprogram(name: "add<polars_utils::pl_str::PlSmallStr>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrONtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStr3addCseyIfFeUOWMb_17polars_mem_engine", scope: !1506, file: !1503, line: 927, type: !1486, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!51 = distinct !DISubprogram(name: "drop<&str, alloc::alloc::Global>", linkageName: "_RNvXNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB8_8IntoIterppENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropINtB2_9DropGuardReNtNtBc_5alloc6GlobalEB12_4dropCseyIfFeUOWMb_17polars_mem_engine", scope: !1596, file: !1582, line: 501, type: !1571, scopeLine: 501, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!52 = distinct !DILexicalBlock(scope: !51, file: !1582, line: 504, column: 21)
!53 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::into_iter::{impl#16}::drop::DropGuard<&str, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtBP_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardReNtNtBT_5alloc6GlobalEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1571, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!54 = distinct !DISubprogram(name: "drop<&str, alloc::alloc::Global>", linkageName: "_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine", scope: !1594, file: !1582, line: 497, type: !1486, scopeLine: 497, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!55 = distinct !DISubprogram(name: "from_nonnull_in<&str, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecReE15from_nonnull_inCseyIfFeUOWMb_17polars_mem_engine", scope: !1599, file: !1597, line: 282, type: !1486, scopeLine: 282, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!56 = distinct !DILexicalBlock(scope: !55, file: !1597, line: 285, column: 13)
!57 = distinct !DILexicalBlock(scope: !56, file: !1597, line: 286, column: 13)
!58 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<&str, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecReEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!59 = distinct !DISubprogram(name: "into_pyobject", linkageName: "_RNvXNtNtNtCsbm5zPlkZccl_4pyo311conversions3std6stringReNtNtB8_10conversion12IntoPyObject13into_pyobject", scope: !1620, file: !1616, line: 21, type: !1486, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!60 = distinct !DISubprogram(name: "into_bound_py_any<&str>", linkageName: "_RNvYReNtNtCsbm5zPlkZccl_4pyo310conversion15IntoPyObjectExt17into_bound_py_anyCseyIfFeUOWMb_17polars_mem_engine", scope: !1623, file: !1621, line: 226, type: !1486, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!61 = distinct !DISubprogram(name: "{closure#0}<&str, alloc::vec::Vec<&str, alloc::alloc::Global>>", linkageName: "_RNCINvMNtNtCsbm5zPlkZccl_4pyo35types4listNtB5_6PyList3newReINtNtCsgZ49sUHp3tW_5alloc3vec3VecBT_EE0CseyIfFeUOWMb_17polars_mem_engine", scope: !1625, file: !1586, line: 90, type: !1571, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!62 = distinct !DISubprogram(name: "drop_in_place<polars_core::frame::column::Column>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!63 = distinct !DISubprogram(name: "drop_in_place<polars_core::frame::column::series::SeriesColumn>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6series12SeriesColumnECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!64 = distinct !DISubprogram(name: "drop_in_place<polars_core::series::Series>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!65 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<dyn polars_core::series::series_trait::SeriesTrait, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!66 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<dyn polars_core::series::series_trait::SeriesTrait>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EE6as_refCseyIfFeUOWMb_17polars_mem_engine", scope: !1551, file: !1549, line: 440, type: !1486, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!67 = distinct !DISubprogram(name: "inner<dyn polars_core::series::series_trait::SeriesTrait, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E5innerCseyIfFeUOWMb_17polars_mem_engine", scope: !1554, file: !1552, line: 2104, type: !1486, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!68 = distinct !DISubprogram(name: "drop<dyn polars_core::series::series_trait::SeriesTrait, alloc::alloc::Global>", linkageName: "_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine", scope: !1568, file: !1552, line: 2810, type: !1486, scopeLine: 2810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!69 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_subjjECseyIfFeUOWMb_17polars_mem_engine", scope: !1532, file: !1530, line: 3950, type: !1486, scopeLine: 3950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!70 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !1533, file: !1530, line: 3191, type: !1486, scopeLine: 3191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!71 = distinct !DISubprogram(name: "drop_in_place<pyo3::internal::state::SuspendAttach>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsbm5zPlkZccl_4pyo38internal5state13SuspendAttachECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!72 = distinct !DISubprogram(name: "atomic_load<*mut once_cell::imp::Waiter>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic11atomic_loadONtNtCs3XBxJoY2OLA_9once_cell3imp6WaiterECseyIfFeUOWMb_17polars_mem_engine", scope: !1532, file: !1530, line: 3900, type: !1486, scopeLine: 3900, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!73 = distinct !DISubprogram(name: "load<once_cell::imp::Waiter>", linkageName: "_RNvMs3_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB5_6AtomicONtNtCs3XBxJoY2OLA_9once_cell3imp6WaiterE4loadCseyIfFeUOWMb_17polars_mem_engine", scope: !1533, file: !1530, line: 1730, type: !1486, scopeLine: 1730, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!74 = distinct !DISubprogram(name: "is_initialized<pyo3::instance::Py<pyo3::types::typeobject::PyType>>", linkageName: "_RNvMs2_NtCs3XBxJoY2OLA_9once_cell3impINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBT_5types10typeobject6PyTypeEE14is_initializedCseyIfFeUOWMb_17polars_mem_engine", scope: !1648, file: !1646, line: 49, type: !1486, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!75 = distinct !DISubprogram(name: "get<pyo3::instance::Py<pyo3::types::typeobject::PyType>>", linkageName: "_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBU_5types10typeobject6PyTypeEE3getCseyIfFeUOWMb_17polars_mem_engine", scope: !1645, file: !1642, line: 973, type: !1486, scopeLine: 973, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!76 = distinct !DISubprogram(name: "load<once_cell::imp::Waiter>", linkageName: "_RNvMs3_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB5_6AtomicONtNtCs3XBxJoY2OLA_9once_cell3imp6WaiterE4loadCseyIfFeUOWMb_17polars_mem_engine", scope: !1533, file: !1530, line: 1730, type: !1486, scopeLine: 1730, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!77 = distinct !DISubprogram(name: "is_initialized<pyo3::instance::Py<pyo3::types::string::PyString>>", linkageName: "_RNvMs2_NtCs3XBxJoY2OLA_9once_cell3impINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBT_5types6string8PyStringEE14is_initializedCseyIfFeUOWMb_17polars_mem_engine", scope: !1648, file: !1646, line: 49, type: !1486, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!78 = distinct !DISubprogram(name: "get<pyo3::instance::Py<pyo3::types::string::PyString>>", linkageName: "_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBU_5types6string8PyStringEE3getCseyIfFeUOWMb_17polars_mem_engine", scope: !1645, file: !1642, line: 973, type: !1486, scopeLine: 973, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!79 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNKNvNtCs7mBf7xsg8h_15crossbeam_epoch7default6HANDLE00CseyIfFeUOWMb_17polars_mem_engine", scope: !1654, file: !1652, line: 92, type: !1571, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!80 = distinct !DISubprogram(name: "call_once<crossbeam_epoch::default::HANDLE::{constant#0}::{closure_env#0}, (core::option::Option<&mut core::option::Option<crossbeam_epoch::collector::LocalHandle>>)>", linkageName: "_RNvYNCNKNvNtCs7mBf7xsg8h_15crossbeam_epoch7default6HANDLE00INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTINtNtB12_6option6OptionQIB1H_NtNtBa_9collector11LocalHandleEEEE9call_onceCseyIfFeUOWMb_17polars_mem_engine", scope: !1559, file: !1556, line: 250, type: !1486, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!81 = distinct !DISubprogram(name: "get<std::sys::thread_local::native::lazy::State<()>>", linkageName: "_RNvMsX_NtCscgRAwXFJnXP_4core4cellINtB5_10UnsafeCellINtNtNtNtNtCsh8eZTKRCwoO_3std3sys12thread_local6native4lazy5StateuEE3getCseyIfFeUOWMb_17polars_mem_engine", scope: !1529, file: !1527, line: 2443, type: !1486, scopeLine: 2443, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!82 = distinct !DISubprogram(name: "get<std::sys::thread_local::native::lazy::State<()>>", linkageName: "_RNvMs8_NtCscgRAwXFJnXP_4core4cellINtB5_4CellINtNtNtNtNtCsh8eZTKRCwoO_3std3sys12thread_local6native4lazy5StateuEE3getCseyIfFeUOWMb_17polars_mem_engine", scope: !1659, file: !1527, line: 552, type: !1486, scopeLine: 552, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!83 = distinct !DISubprogram(name: "get_or_init<crossbeam_epoch::collector::LocalHandle, (), fn() -> crossbeam_epoch::collector::LocalHandle>", linkageName: "_RINvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtCs7mBf7xsg8h_15crossbeam_epoch9collector11LocalHandleuE11get_or_initNvNvNtB1i_7default6HANDLE27___rust_std_internal_init_fnECseyIfFeUOWMb_17polars_mem_engine", scope: !1664, file: !1660, line: 58, type: !1486, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!84 = distinct !DILexicalBlock(scope: !83, file: !1660, line: 59, column: 48)
!85 = distinct !DISubprogram(name: "atomic_load<u64>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic11atomic_loadyECseyIfFeUOWMb_17polars_mem_engine", scope: !1532, file: !1530, line: 3900, type: !1486, scopeLine: 3900, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!86 = distinct !DISubprogram(name: "get<usize>", linkageName: "_RNvMs8_NtCscgRAwXFJnXP_4core4cellINtB5_4CelljE3getCseyIfFeUOWMb_17polars_mem_engine", scope: !1659, file: !1527, line: 552, type: !1486, scopeLine: 552, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!87 = distinct !DISubprogram(name: "release_handle", linkageName: "_RNvMs6_NtCs7mBf7xsg8h_15crossbeam_epoch8internalNtB5_5Local14release_handle", scope: !1671, file: !1669, line: 503, type: !1486, scopeLine: 503, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!88 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs7_NtCs7mBf7xsg8h_15crossbeam_epoch9collectorNtB5_11LocalHandleNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop", scope: !1686, file: !1672, line: 99, type: !1571, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!89 = distinct !DISubprogram(name: "drop_in_place<crossbeam_epoch::collector::LocalHandle>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7mBf7xsg8h_15crossbeam_epoch9collector11LocalHandleECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1571, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!90 = distinct !DISubprogram(name: "get<usize>", linkageName: "_RNvMsX_NtCscgRAwXFJnXP_4core4cellINtB5_10UnsafeCelljE3getCseyIfFeUOWMb_17polars_mem_engine", scope: !1529, file: !1527, line: 2443, type: !1486, scopeLine: 2443, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!91 = distinct !DILexicalBlock(scope: !87, file: !1669, line: 504, column: 9)
!92 = distinct !DILexicalBlock(scope: !91, file: !1669, line: 505, column: 9)
!93 = distinct !DISubprogram(name: "replace<usize>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem7replacejECseyIfFeUOWMb_17polars_mem_engine", scope: !1489, file: !1681, line: 915, type: !1486, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!94 = distinct !DILexicalBlock(scope: !93, file: !1681, line: 929, column: 9)
!95 = distinct !DISubprogram(name: "replace<usize>", linkageName: "_RNvMs7_NtCscgRAwXFJnXP_4core4cellINtB5_4CelljE7replaceCseyIfFeUOWMb_17polars_mem_engine", scope: !1659, file: !1527, line: 510, type: !1486, scopeLine: 510, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!96 = distinct !DISubprogram(name: "set<usize>", linkageName: "_RNvMs7_NtCscgRAwXFJnXP_4core4cellINtB5_4CelljE3setCseyIfFeUOWMb_17polars_mem_engine", scope: !1659, file: !1527, line: 433, type: !1486, scopeLine: 433, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!97 = distinct !DISubprogram(name: "drop_in_place<indexmap::Bucket<polars_utils::pl_str::PlSmallStr, (polars_utils::arena::Node, core::option::Option<polars_io::predicates::SpecializedColumnPredicate>)>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrTNtNtB1h_5arena4NodeINtNtB4_6option6OptionNtNtCslpwjCj2YNBy_9polars_io10predicates26SpecializedColumnPredicateEEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!98 = distinct !DISubprogram(name: "last_byte", linkageName: "_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr9last_byte", scope: !1692, file: !1689, line: 609, type: !1486, scopeLine: 609, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!99 = distinct !DISubprogram(name: "is_heap_allocated", linkageName: "_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr17is_heap_allocated", scope: !1692, file: !1689, line: 446, type: !1486, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!100 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop", scope: !1693, file: !1689, line: 776, type: !1486, scopeLine: 776, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!101 = distinct !DISubprogram(name: "drop_in_place<compact_str::repr::Repr>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!102 = distinct !DISubprogram(name: "drop_in_place<compact_str::CompactString>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!103 = distinct !DISubprogram(name: "drop_in_place<polars_utils::pl_str::PlSmallStr>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!104 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<core::option::Option<regex_automata::util::primitives::NonMaxUsize>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!105 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<core::option::Option<regex_automata::util::primitives::NonMaxUsize>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata4util10primitives11NonMaxUsizeEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!106 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<regex_automata::dfa::onepass::Cache>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata3dfa7onepass5CacheEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!107 = distinct !DISubprogram(name: "drop_in_place<regex_automata::meta::wrappers::OnePassCache>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfHnWouPsIOz_14regex_automata4meta8wrappers12OnePassCacheECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!108 = distinct !DISubprogram(name: "drop_in_place<regex_automata::dfa::onepass::Cache>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfHnWouPsIOz_14regex_automata3dfa7onepass5CacheECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!109 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<regex_automata::hybrid::regex::Cache>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfHnWouPsIOz_14regex_automata6hybrid5regex5CacheEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!110 = distinct !DISubprogram(name: "drop_in_place<regex_automata::meta::wrappers::HybridCache>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfHnWouPsIOz_14regex_automata4meta8wrappers11HybridCacheECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!111 = distinct !DISubprogram(name: "drop_in_place<regex_automata::hybrid::regex::Cache>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfHnWouPsIOz_14regex_automata6hybrid5regex5CacheECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!112 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<either::Either<alloc::sync::Arc<polars_schema::schema::Schema<polars_arrow::datatypes::field::Field, alloc::collections::btree::map::BTreeMap<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, alloc::alloc::Global>>, alloc::alloc::Global>, alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtCs76NdGGEXHxZ_6either6EitherINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtB1C_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB4u_EEEIB1y_IB26_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!113 = distinct !DISubprogram(name: "drop_in_place<either::Either<alloc::sync::Arc<polars_schema::schema::Schema<polars_arrow::datatypes::field::Field, alloc::collections::btree::map::BTreeMap<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, alloc::alloc::Global>>, alloc::alloc::Global>, alloc::sync::Arc<polars_schema::schema::Schema<polars_core::datatypes::dtype::DataType, ()>, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCs76NdGGEXHxZ_6either6EitherINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtB1g_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB48_EEEIB1c_IB1K_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!114 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<polars_schema::schema::Schema<polars_arrow::datatypes::field::Field, alloc::collections::btree::map::BTreeMap<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, alloc::alloc::Global>>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBL_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3C_EEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!115 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<polars_schema::schema::Schema<polars_arrow::datatypes::field::Field, alloc::collections::btree::map::BTreeMap<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, alloc::alloc::Global>>>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBY_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3U_EEEE6as_refCseyIfFeUOWMb_17polars_mem_engine", scope: !1551, file: !1549, line: 440, type: !1486, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!116 = distinct !DISubprogram(name: "inner<polars_schema::schema::Schema<polars_arrow::datatypes::field::Field, alloc::collections::btree::map::BTreeMap<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, alloc::alloc::Global>>, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB34_EEE5innerCseyIfFeUOWMb_17polars_mem_engine", scope: !1554, file: !1552, line: 2104, type: !1486, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!117 = distinct !DISubprogram(name: "drop<polars_schema::schema::Schema<polars_arrow::datatypes::field::Field, alloc::collections::btree::map::BTreeMap<polars_utils::pl_str::PlSmallStr, polars_utils::pl_str::PlSmallStr, alloc::alloc::Global>>, alloc::alloc::Global>", linkageName: "_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB34_EEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine", scope: !1568, file: !1552, line: 2810, type: !1486, scopeLine: 2810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!118 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_subjjECseyIfFeUOWMb_17polars_mem_engine", scope: !1532, file: !1530, line: 3950, type: !1486, scopeLine: 3950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!119 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !1533, file: !1530, line: 3191, type: !1486, scopeLine: 3191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!120 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<polars_plan::callback::PlanCallback<polars_core::frame::dataframe::DataFrame, polars_core::frame::dataframe::DataFrame>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsfcROwRM8ZtH_11polars_plan8callback12PlanCallbackNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameB1V_EEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!121 = distinct !DISubprogram(name: "drop_in_place<polars_plan::callback::PlanCallback<polars_core::frame::dataframe::DataFrame, polars_core::frame::dataframe::DataFrame>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsfcROwRM8ZtH_11polars_plan8callback12PlanCallbackNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameB1z_EECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!122 = distinct !DISubprogram(name: "drop_in_place<polars_plan::dsl::expr::anonymous::expr::SpecialEq<alloc::sync::Arc<polars_utils::python_function::PythonObject, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4expr9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!123 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<polars_utils::python_function::PythonObject, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseyIfFeUOWMb_17polars_mem_engine", scope: !1504, file: !1519, line: 810, type: !1486, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!124 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<polars_utils::python_function::PythonObject>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEE6as_refCseyIfFeUOWMb_17polars_mem_engine", scope: !1551, file: !1549, line: 440, type: !1486, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
!125 = distinct !DISubprogram(name: "inner<polars_utils::python_function::PythonObject, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectE5innerCseyIfFeUOWMb_17polars_mem_engine", scope: !1554, file: !1552, line: 2104, type: !1486, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1485)
end_hunk_2
