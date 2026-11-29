Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.15?download=true
inline.NumInlined: 9258
inline.NumDeleted: 3480
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan11FileScanDslEBM_:bb.a
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans14anonymous_scan13AnonymousScanEL_E9drop_slowBN_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.au) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans14anonymous_scan13AnonymousScanEL_EEB1l_.exit5 unwind label %bb.y, !dbg !44522

bb.y:                                             ; preds = %bb.x
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema8FileInfoEBM_(ptr noalias noundef align 8 dereferenceable(48) %0) #51
          to label %common.resume unwind label %bb.z, !dbg !44470

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans14anonymous_scan13AnonymousScanEL_EEB1l_.exit5: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options20AnonymousScanOptionsEEB1k_.exit, %bb.x
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6schema8FileInfoEBM_(ptr noalias noundef align 8 dereferenceable(48) %0), !dbg !44470
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !44470

bb.z:                                             ; preds = %bb.y
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !44470
  unreachable, !dbg !44470
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IREBM_(ptr noalias noundef nonnull align 16 dereferenceable(368) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !44523 !guid !45099 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !45229, !range !3496, !noundef !3009 ; 5 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775786, !dbg !45229
  tail call void @llvm.assume(i1 %i.b), !dbg !45229
  %i.c = add nsw i64 %i.a, 9223372036854775804, !dbg !45229
  %i.d = icmp ugt i64 %i.a, -9223372036854775805, !dbg !45229
  %i.e = select i1 %i.d, i64 %i.c, i64 18, !dbg !45229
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
    i64 15, label %bb.bi
    i64 16, label %bb.bl
    i64 17, label %bb.bp
    i64 18, label %bb.bt
    i64 19, label %bb.cb
    i64 20, label %bb.ce
    i64 21, label %bb.cg
  ], !dbg !45229

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit: ; preds = %bb.fc, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit58, %bb.ez, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit53, %bb.ew, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit47, %bb.et, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit114, %bb.ei, %bb.eh, %bb.eg, %bb.ef, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit104, %bb.dm, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit, %bb.dj, %bb.di, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit83, %bb.cf, %bb.ce, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bu, %bb.bt, %bb.bg, %bb.bf, %bb.be, %bb.al, %bb.ak, %bb.z, %bb.x, %bb.w, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimized14FunctionArgMapEBO_.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTxjIBH_NtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic11DynamicPredEEEEB1j_.exit, %bb.da, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit60, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECsfcROwRM8ZtH_11polars_plan.exit, %bb.bh, %bb.ab, %bb.a
  ret void, !dbg !45229

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45100), !dbg !45229
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !45230
  %.val.i = load ptr, ptr %i.f, align 8, !dbg !45230, !alias.scope !45100, !noundef !3009 ; 3 uses
  %i.g = icmp eq ptr %.val.i, null, !dbg !45231
  br i1 %i.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.c, !dbg !45231

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !45232
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !dbg !45233, !noalias !45100, !noundef !3009
  %i.i = icmp sgt i64 %.val.i.i.i.i.i.i.i, 0, !dbg !45234
  br i1 %i.i, label %bb.e, label %bb.d, !dbg !45235, !prof !3382

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.f, !dbg !45236, !noalias !45100

bb.e:                                             ; preds = %bb.c
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #44, !dbg !45237, !noalias !45100
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !45238

bb.f:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !45230 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45101), !dbg !45230
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45102), !dbg !45239
  %i.l = load ptr, ptr %i.k, align 16, !dbg !45240, !alias.scope !45103, !nonnull !3009, !noundef !3009
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !dbg !45241, !noalias !45103
  %i.n = icmp eq i64 %i.m, 1, !dbg !45242
  br i1 %i.n, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !45242

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !45243
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !45244

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.e, %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !45230 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45104), !dbg !45230
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45105), !dbg !45245
  %i.p = load ptr, ptr %i.o, align 16, !dbg !45246, !alias.scope !45106, !nonnull !3009, !noundef !3009
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !dbg !45247, !noalias !45106
  %i.r = icmp eq i64 %i.q, 1, !dbg !45248
  br i1 %i.r, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i, !dbg !45248

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i
  fence acquire, !dbg !45249
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i unwind label %bb.k, !dbg !45250

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.k, %bb.g, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.j, %bb.g ], [ %i.j, %bb.f ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !45230 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45107), !dbg !45230
  %i.t = load ptr, ptr %i.s, align 16, !dbg !45251, !alias.scope !45108, !noundef !3009 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !45251
  br i1 %i.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.i, !dbg !45251

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !45252, !noalias !45109
  %i.w = icmp eq i64 %i.v, 1, !dbg !45253
  br i1 %i.w, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !45253

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !45254
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !45255

bb.k:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i: ; preds = %bb.h, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !45230 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45110), !dbg !45230
  %i.z = load ptr, ptr %i.y, align 16, !dbg !45256, !alias.scope !45111, !noundef !3009 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null, !dbg !45256
  br i1 %i.aa, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i, label %bb.l, !dbg !45256

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i
  %i.ab = atomicrmw add ptr %i.z, i64 -1 release, align 8, !dbg !45257, !noalias !45112
  %i.ac = icmp eq i64 %i.ab, 1, !dbg !45258
  br i1 %i.ac, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i, !dbg !45258

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !45259
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i unwind label %bb.p, !dbg !45260

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.p, %bb.j, %bb.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %.pn2.i = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %.pn.i, %bb.j ], [ %.pn.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %.pn.i, %bb.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !45230 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45113), !dbg !45230
  %i.ae = load ptr, ptr %i.ad, align 16, !dbg !45261, !alias.scope !45114, !noundef !3009 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null, !dbg !45261
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.n, !dbg !45261

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.ag = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !dbg !45262, !noalias !45115
  %i.ah = icmp eq i64 %i.ag, 1, !dbg !45263
  br i1 %i.ah, label %bb.o, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !45263

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !45264
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !45265

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i: ; preds = %bb.m, %bb.l, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit8.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !45230 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45116), !dbg !45230
  %i.ak = load ptr, ptr %i.aj, align 16, !dbg !45266, !alias.scope !45117, !noundef !3009 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null, !dbg !45266
  br i1 %i.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, label %bb.q, !dbg !45266

bb.q:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i
  %i.am = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !dbg !45267, !noalias !45118
  %i.an = icmp eq i64 %i.am, 1, !dbg !45268
  br i1 %i.an, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, !dbg !45268

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !45269
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i unwind label %bb.s, !dbg !45270

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.s, %bb.o, %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %.pn4.i = phi { ptr, i32 } [ %i.ap, %bb.s ], [ %.pn2.i, %bb.o ], [ %.pn2.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %.pn2.i, %bb.n ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !45230
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateEBO_(ptr noalias noundef align 16 dereferenceable(128) %i.ao) #51
          to label %common.resume unwind label %bb.aa, !dbg !45230

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i: ; preds = %bb.r, %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit11.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !45230 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45119), !dbg !45230
  %i.ar = load i64, ptr %i.aq, align 16, !dbg !45271, !range !3497, !alias.scope !45120, !noundef !3009
  switch i64 %i.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit [
    i64 4, label %bb.t
    i64 5, label %bb.z
    i64 0, label %bb.t
    i64 1, label %bb.t
    i64 2, label %bb.t
    i64 3, label %bb.t
  ], !dbg !45271

bb.t:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45121), !dbg !45271
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.aq)
          to label %bb.v unwind label %bb.u, !dbg !45272

bb.u:                                             ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !45272
  %.val1.i.i.i = load ptr, ptr %i.at, align 16, !dbg !45272, !alias.scope !45122, !nonnull !3009, !noundef !3009
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan(ptr nonnull %.val1.i.i.i) #51
          to label %common.resume unwind label %bb.y, !dbg !45272

bb.v:                                             ; preds = %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !45272
  %.val.i.i.i = load ptr, ptr %i.au, align 16, !dbg !45272, !alias.scope !45122, !nonnull !3009, !noundef !3009 ; 2 uses
  %i.av = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !45273
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !dbg !45274, !noalias !45122, !noundef !3009
  %i.aw = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, 0, !dbg !45275
  br i1 %i.aw, label %bb.x, label %bb.w, !dbg !45276, !prof !3382

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i), !dbg !45277
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !45277

bb.x:                                             ; preds = %bb.v
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i) #44, !dbg !45278
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !45279

bb.y:                                             ; preds = %bb.u
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !45272
  unreachable, !dbg !45272

common.resume:                                    ; preds = %bb.dr, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit, %.body126, %.body78, %bb.dg, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit81, %bb.df, %bb.dl, %.body, %bb.er, %.body112, %bb.ev, %.body45, %bb.ey, %.body51, %bb.fb, %.body56, %bb.cc, %bb.bj, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.u
  %common.resume.op = phi { ptr, i32 } [ %i.dl, %bb.cc ], [ %.pn4.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %i.cp, %bb.bj ], [ %i.as, %bb.u ], [ %.pn24, %.body78 ], [ %.pn, %.body126 ], [ %.pn14, %bb.df ], [ %.pn12, %bb.dr ], [ %.pn10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEEB1k_.exit ], [ %eh.lpad-body, %.body ], [ %.pn4, %.body112 ], [ %eh.lpad-body46, %.body45 ], [ %eh.lpad-body52, %.body51 ], [ %.pn14, %bb.dg ], [ %.pn14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit81 ], [ %eh.lpad-body, %bb.dl ], [ %.pn4, %bb.er ], [ %eh.lpad-body46, %bb.ev ], [ %eh.lpad-body52, %bb.ey ], [ %eh.lpad-body57, %bb.fb ], [ %eh.lpad-body57, %.body56 ]
  resume { ptr, i32 } %common.resume.op, !dbg !45229

bb.z:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit14.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !45271
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.ay), !dbg !45271
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !45271

bb.aa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.o, %bb.j, %bb.g
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !45230
  unreachable, !dbg !45230

bb.ab:                                            ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !45229
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.ba), !dbg !45229
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !45229

bb.ac:                                            ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !45229
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45123), !dbg !45229
  %i.bc = load i64, ptr %i.bb, align 16, !dbg !45280, !range !3125, !alias.scope !45123, !noundef !3009
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !45280 ; 5 uses
  switch i64 %i.bc, label %bb.ad [
    i64 0, label %bb.af
    i64 1, label %bb.ag
  ], !dbg !45280

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45124), !dbg !45280
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45125), !dbg !45281
  %i.be = load ptr, ptr %i.bd, align 8, !dbg !45282, !alias.scope !45126, !nonnull !3009, !noundef !3009
  %i.bf = atomicrmw add ptr %i.be, i64 -1 release, align 8, !dbg !45283, !noalias !45126
  %i.bg = icmp eq i64 %i.bf, 1, !dbg !45284
  br i1 %i.bg, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit, !dbg !45284

bb.ae:                                            ; preds = %bb.ad
  fence acquire, !dbg !45285
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit unwind label %bb.ck, !dbg !45286

bb.af:                                            ; preds = %bb.ac
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit unwind label %bb.ck, !dbg !45287

bb.ag:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45127), !dbg !45280
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45128), !dbg !45288
  %i.bh = load ptr, ptr %i.bd, align 8, !dbg !45289, !alias.scope !45129, !nonnull !3009, !noundef !3009
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !dbg !45290, !noalias !45129
  %i.bj = icmp eq i64 %i.bi, 1, !dbg !45291
  br i1 %i.bj, label %bb.ah, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit, !dbg !45291

bb.ah:                                            ; preds = %bb.ag
  fence acquire, !dbg !45292
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.bd) #52, !dbg !45293
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_.exit, !dbg !45293

bb.ai:                                            ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !45229 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45130), !dbg !45229
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45131), !dbg !45294
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !45295, !alias.scope !45132, !nonnull !3009, !noundef !3009
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !dbg !45296, !noalias !45132
  %i.bn = icmp eq i64 %i.bm, 1, !dbg !45297
  br i1 %i.bn, label %bb.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !45297

bb.aj:                                            ; preds = %bb.ai
  fence acquire, !dbg !45298
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bk) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.dc, !dbg !45299

bb.ak:                                            ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !45229 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45133), !dbg !45229
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45134), !dbg !45300
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !45301, !alias.scope !45135, !nonnull !3009, !noundef !3009
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !dbg !45302, !noalias !45135
  %i.br = icmp eq i64 %i.bq, 1, !dbg !45303
  br i1 %i.br, label %bb.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !45303

bb.al:                                            ; preds = %bb.ak
  fence acquire, !dbg !45304
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo) #52, !dbg !45305
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsEBO_.exit, !dbg !45305

bb.am:                                            ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !45229 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.ao unwind label %bb.an, !dbg !45306

bb.an:                                            ; preds = %bb.am
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body unwind label %bb.ap, !dbg !45307

bb.ao:                                            ; preds = %bb.am
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit unwind label %bb.dk, !dbg !45308

bb.ap:                                            ; preds = %bb.an
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !45306
  unreachable, !dbg !45306

bb.aq:                                            ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !45229 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %bb.as unwind label %bb.ar, !dbg !45309

bb.ar:                                            ; preds = %bb.aq
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %.body33 unwind label %bb.at, !dbg !45310

bb.as:                                            ; preds = %bb.aq
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit35 unwind label %bb.dn, !dbg !45311

bb.at:                                            ; preds = %bb.ar
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !45309
  unreachable, !dbg !45309

bb.au:                                            ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !45229 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %bb.aw unwind label %bb.av, !dbg !45312

bb.av:                                            ; preds = %bb.au
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %.body38 unwind label %bb.ax, !dbg !45313

bb.aw:                                            ; preds = %bb.au
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEB1j_.exit40 unwind label %bb.dt, !dbg !45314

bb.ax:                                            ; preds = %bb.av
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !45312
  unreachable, !dbg !45312

bb.ay:                                            ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !45229 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45136), !dbg !45229
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45137), !dbg !45315
  %i.cc = load ptr, ptr %i.cb, align 8, !dbg !45316, !alias.scope !45138, !nonnull !3009, !noundef !3009
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !dbg !45317, !noalias !45138
  %i.ce = icmp eq i64 %i.cd, 1, !dbg !45318
  br i1 %i.ce, label %bb.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit42, !dbg !45318

bb.az:                                            ; preds = %bb.ay
  fence acquire, !dbg !45319
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cb) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit42 unwind label %bb.ej, !dbg !45320

bb.ba:                                            ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprEBO_:bb.a

bb.am:                                            ; preds = %bb.w
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !49819
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.bb) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.al, !dbg !49819

bb.an:                                            ; preds = %bb.w
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !49819
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.bc), !dbg !49819
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, !dbg !49819

bb.ao:                                            ; preds = %bb.x
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !49819
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.be) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.al, !dbg !49819

bb.ap:                                            ; preds = %bb.x
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !49819
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24) %i.bf), !dbg !49819
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, !dbg !49819

bb.aq:                                            ; preds = %bb.z
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !49843
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !49843, !range !3309, !alias.scope !49803, !noundef !3009
  %i.bj = icmp eq i8 %i.bi, -40, !dbg !49844
  br i1 %i.bj, label %bb.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6, !dbg !49844, !prof !3063

bb.ar:                                            ; preds = %bb.aq
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !49819
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6 unwind label %bb.al, !dbg !49845

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit4: ; preds = %bb.y, %bb.z
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !49846
  %i.bm = load i8, ptr %i.bl, align 1, !dbg !49846, !range !3309, !alias.scope !49804, !noundef !3009
  %i.bn = icmp eq i8 %i.bm, -40, !dbg !49847
  br i1 %i.bn, label %bb.as, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8, !dbg !49847, !prof !3063

bb.as:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit4
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !49819
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8 unwind label %bb.au, !dbg !49848

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6: ; preds = %bb.aq, %bb.ar, %bb.au
  %.pn = phi { ptr, i32 } [ %i.bt, %bb.au ], [ %i.bg, %bb.ar ], [ %i.bg, %bb.aq ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !49819 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49805), !dbg !49819
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49806), !dbg !49849
  %i.bq = load ptr, ptr %i.bp, align 8, !dbg !49850, !alias.scope !49807, !nonnull !3009, !noundef !3009
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !dbg !49851, !noalias !49807
  %i.bs = icmp eq i64 %i.br, 1, !dbg !49852
  br i1 %i.bs, label %bb.at, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, !dbg !49852

bb.at:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6
  fence acquire, !dbg !49853
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bp) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.al, !dbg !49854

bb.au:                                            ; preds = %bb.as
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit6

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit4, %bb.as
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !49819 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49808), !dbg !49819
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49809), !dbg !49855
  %i.bv = load ptr, ptr %i.bu, align 8, !dbg !49856, !alias.scope !49810, !nonnull !3009, !noundef !3009
  %i.bw = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !dbg !49857, !noalias !49810
  %i.bx = icmp eq i64 %i.bw, 1, !dbg !49858
  br i1 %i.bx, label %bb.av, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, !dbg !49858

bb.av:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfcROwRM8ZtH_11polars_plan.exit8
  fence acquire, !dbg !49859
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bu) #52, !dbg !49860
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, !dbg !49860

bb.aw:                                            ; preds = %bb.aa
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !49819 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 16, !dbg !49861, !range !3371, !alias.scope !49811, !noundef !3009
  %i.cb = icmp eq i8 %i.ca, 31, !dbg !49861
  br i1 %i.cb, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.ax, !dbg !49861

bb.ax:                                            ; preds = %bb.aw
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.bz)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.al, !dbg !49861

bb.ay:                                            ; preds = %bb.aa
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !49819 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 16, !dbg !49862, !range !3371, !alias.scope !49812, !noundef !3009
  %i.ce = icmp eq i8 %i.cd, 31, !dbg !49862
  br i1 %i.ce, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, label %bb.az, !dbg !49862

bb.az:                                            ; preds = %bb.ay
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cc), !dbg !49862
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, !dbg !49862

bb.ba:                                            ; preds = %bb.ab
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !49819 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 16, !dbg !49863, !range !3371, !alias.scope !49813, !noundef !3009
  %i.ci = icmp eq i8 %i.ch, 31, !dbg !49863
  br i1 %i.ci, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.bb, !dbg !49863

bb.bb:                                            ; preds = %bb.ba
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cg)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.al, !dbg !49863

bb.bc:                                            ; preds = %bb.ab
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !49819 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 16, !dbg !49864, !range !3371, !alias.scope !49814, !noundef !3009
  %i.cl = icmp eq i8 %i.ck, 31, !dbg !49864
  br i1 %i.cl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, label %bb.bd, !dbg !49864

bb.bd:                                            ; preds = %bb.bc
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cj), !dbg !49864
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, !dbg !49864

bb.be:                                            ; preds = %bb.ac
  %i.cm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !49819 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 16, !dbg !49865, !range !3371, !alias.scope !49815, !noundef !3009
  %i.cp = icmp eq i8 %i.co, 31, !dbg !49865
  br i1 %i.cp, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.bf, !dbg !49865

bb.bf:                                            ; preds = %bb.be
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cn)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.al, !dbg !49865

bb.bg:                                            ; preds = %bb.ac
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !49819 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 16, !dbg !49866, !range !3371, !alias.scope !49816, !noundef !3009
  %i.cs = icmp eq i8 %i.cr, 31, !dbg !49866
  br i1 %i.cs, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, label %bb.bh, !dbg !49866

bb.bh:                                            ; preds = %bb.bg
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cq), !dbg !49866
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, !dbg !49866

bb.bi:                                            ; preds = %bb.ad
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !49819 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 16, !dbg !49867, !range !3371, !alias.scope !49817, !noundef !3009
  %i.cw = icmp eq i8 %i.cv, 31, !dbg !49867
  br i1 %i.cw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit, label %bb.bj, !dbg !49867

bb.bj:                                            ; preds = %bb.bi
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cu)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.al, !dbg !49867

bb.bk:                                            ; preds = %bb.ad
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !49819 ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 16, !dbg !49868, !range !3371, !alias.scope !49818, !noundef !3009
  %i.cz = icmp eq i8 %i.cy, 31, !dbg !49868
  br i1 %i.cz, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, label %bb.bl, !dbg !49868

bb.bl:                                            ; preds = %bb.bk
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cx), !dbg !49868
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, !dbg !49868

bb.bm:                                            ; preds = %bb.ah
  %i.da = landingpad { ptr, i32 }
          cleanup
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !49819
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.db) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.al, !dbg !49819

bb.bn:                                            ; preds = %bb.ah
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !49819
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.dc), !dbg !49819
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, !dbg !49819

bb.bo:                                            ; preds = %bb.ai
  %i.dd = landingpad { ptr, i32 }
          cleanup
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !49819
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.de) #51
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.al, !dbg !49819

bb.bp:                                            ; preds = %bb.ai
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !49819
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantEBQ_(ptr noalias noundef align 8 dereferenceable(56) %i.df), !dbg !49819
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic18DynamicPredWeakRefEBQ_.exit, !dbg !49819
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateEBO_(ptr noalias noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1577 !guid !49883 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !49885, !range !3497, !noundef !3009
  switch i64 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit [
    i64 4, label %bb.b
    i64 5, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !49885

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i
  ret void, !dbg !49885

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49884), !dbg !49885
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !49886

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !49886
  %.val1.i = load ptr, ptr %i.c, align 16, !dbg !49886, !alias.scope !49884, !nonnull !3009, !noundef !3009
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan(ptr nonnull %.val1.i) #51
          to label %bb.h unwind label %bb.g, !dbg !49886

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !49886
  %.val.i = load ptr, ptr %i.d, align 16, !dbg !49886, !alias.scope !49884, !nonnull !3009, !noundef !3009 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !49887
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !49888, !noalias !49884, !noundef !3009
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !49889
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !49890, !prof !3382

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i), !dbg !49891
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !49891

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #44, !dbg !49892
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !49893

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !49886
  unreachable, !dbg !49886

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !49886

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !49885
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.h), !dbg !49885
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateEBO_.exit, !dbg !49885
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionEBO_(ptr noalias noundef nonnull align 16 dereferenceable(208) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !49894 !guid !50047 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !50078, !range !3503, !noundef !3009 ; 3 uses
  %i.b = icmp ne i64 %i.a, 20, !dbg !50078
  tail call void @llvm.assume(i1 %i.b), !dbg !50078
  %i.c = add nsw i64 %i.a, -12, !dbg !50078
  %i.d = icmp samesign ugt i64 %i.a, 11, !dbg !50078
  %i.e = select i1 %i.d, i64 %i.c, i64 8, !dbg !50078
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
  ], !dbg !50078

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !50078 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50048), !dbg !50078
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50049), !dbg !50079
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50050), !dbg !50080
  %i.g = load ptr, ptr %i.f, align 8, !dbg !50081, !alias.scope !50051, !nonnull !3009, !noundef !3009
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !50082, !noalias !50051
  %i.i = icmp eq i64 %i.h, 1, !dbg !50083
  br i1 %i.i, label %bb.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !50083

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !50084
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE9drop_slowBP_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.f) #52, !dbg !50085
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !50085

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 39, !dbg !50086
  %i.k = load i8, ptr %i.j, align 1, !dbg !50086, !range !3309, !alias.scope !50052, !noundef !3009
  %i.l = icmp eq i8 %i.k, -40, !dbg !50087
  br i1 %i.l, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !50087, !prof !3063

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !50078
  tail call void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m), !dbg !50088
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !50088

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !50078 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50053), !dbg !50078
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !50089
  %.val.i = load ptr, ptr %i.o, align 16, !dbg !50089, !alias.scope !50053, !nonnull !3009, !noundef !3009 ; 2 uses
  %i.p = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !50090
  %.val.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !dbg !50091, !noalias !50053, !noundef !3009
  %i.q = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !50092
  br i1 %i.q, label %bb.h, label %bb.g, !dbg !50093, !prof !3382

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.i, !dbg !50094, !noalias !50053

bb.h:                                             ; preds = %bb.f
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #44, !dbg !50095, !noalias !50053
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !50096

bb.i:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50054), !dbg !50089
  %i.s = load ptr, ptr %i.n, align 8, !dbg !50097, !alias.scope !50055, !noundef !3009 ; 2 uses
  %i.t = icmp eq ptr %i.s, null, !dbg !50097
  br i1 %i.t, label %common.resume, label %bb.j, !dbg !50097

bb.j:                                             ; preds = %bb.i
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !dbg !50098, !noalias !50056
  %i.v = icmp eq i64 %i.u, 1, !dbg !50099
  br i1 %i.v, label %bb.k, label %common.resume, !dbg !50099

bb.k:                                             ; preds = %bb.j
  fence acquire, !dbg !50100
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #52
          to label %common.resume unwind label %bb.n, !dbg !50101

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.h, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50057), !dbg !50089
  %i.w = load ptr, ptr %i.n, align 8, !dbg !50102, !alias.scope !50058, !noundef !3009 ; 2 uses
  %i.x = icmp eq ptr %i.w, null, !dbg !50102
  br i1 %i.x, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, label %bb.l, !dbg !50102

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !dbg !50103, !noalias !50059
  %i.z = icmp eq i64 %i.y, 1, !dbg !50104
  br i1 %i.z, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !50104

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !50105
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #52, !dbg !50106
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !50106

bb.n:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !50089
  unreachable, !dbg !50089

common.resume:                                    ; preds = %bb.aj, %bb.ai, %bb.an, %bb.am, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.x, %bb.i, %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %.pn2.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %i.r, %bb.i ], [ %i.r, %bb.k ], [ %i.r, %bb.j ], [ %.pn2.i, %bb.x ], [ %i.bh, %bb.ai ], [ %i.bh, %bb.aj ], [ %i.br, %bb.an ], [ %i.br, %bb.am ]
  resume { ptr, i32 } %common.resume.op, !dbg !50078

bb.o:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !50078
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEBM_(ptr noalias noundef align 8 dereferenceable(32) %i.ab), !dbg !50078
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIREBO_.exit, !dbg !50078

bb.p:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !50078 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !50107 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !50108, !range !50060, !alias.scope !50061, !noundef !3009
  %i.af = icmp eq i64 %i.ae, 38, !dbg !50108
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB18_.exit.i, label %bb.q, !dbg !50108

bb.q:                                             ; preds = %bb.p
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ad)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB18_.exit.i unwind label %bb.r, !dbg !50108

bb.r:                                             ; preds = %bb.q
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEBM_(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ac) #51
          to label %bb.s unwind label %bb.aa, !dbg !50107

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB18_.exit.i: ; preds = %bb.q, %bb.p
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEBM_(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ac)
          to label %bb.v unwind label %bb.u, !dbg !50107

bb.s:                                             ; preds = %bb.u, %bb.r
  %.pn.i = phi { ptr, i32 } [ %i.ak, %bb.u ], [ %i.ag, %bb.r ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 95, !dbg !50109
  %i.ai = load i8, ptr %i.ah, align 1, !dbg !50109, !range !3328, !alias.scope !50062, !noundef !3009
  %cond.i.i = icmp eq i8 %i.ai, -40, !dbg !50109
  br i1 %cond.i.i, label %bb.t, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !50109, !prof !3112

bb.t:                                             ; preds = %bb.s
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !50107
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.aa, !dbg !50110

bb.u:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB18_.exit.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.v:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorEEB18_.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 95, !dbg !50111
  %i.am = load i8, ptr %i.al, align 1, !dbg !50111, !range !3328, !alias.scope !50063, !noundef !3009
  %cond.i5.i = icmp eq i8 %i.am, -40, !dbg !50111
  br i1 %cond.i5.i, label %bb.w, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit7.i, !dbg !50111, !prof !3112
end_hunk_1
begin_hunk_2_@_RNvXs5_NtNtCsfcROwRM8ZtH_11polars_plan5plans2irNtB5_2IRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone:bb.a
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [48 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [40 x i8], align 8               ; 15 uses
  %i.ai = alloca [32 x i8], align 8               ; 11 uses
  %i.aj = alloca [48 x i8], align 8               ; 10 uses
  %i.ak = alloca [16 x i8], align 8               ; 6 uses
  %i.al = alloca [192 x i8], align 8              ; 10 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [40 x i8], align 8               ; 20 uses
  %i.ao = alloca [16 x i8], align 8               ; 8 uses
  %.sroa.1243.i = alloca [53 x i8], align 1       ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 9 uses
  %i.aq = alloca [24 x i8], align 8               ; 10 uses
  %i.ar = alloca [144 x i8], align 8              ; 13 uses
  %i.as = alloca [24 x i8], align 8               ; 5 uses
  %i.at = alloca [24 x i8], align 8               ; 8 uses
  %i.au = alloca [16 x i8], align 8               ; 6 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.05.i.sroa.7 = alloca [5 x i8], align 2   ; 5 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.53.i.sroa.11 = alloca [109 x i8], align 1 ; 4 uses
  %i.bb = alloca [24 x i8], align 8               ; 7 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [32 x i8], align 8               ; 7 uses
  %i.be = alloca [16 x i8], align 8               ; 8 uses
  %i.bf = alloca [24 x i8], align 8               ; 5 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %i.bh = alloca [112 x i8], align 16             ; 6 uses
  %i.bi = alloca [112 x i8], align 16             ; 7 uses
  %.sroa.6.sroa.0.i = alloca [104 x i8], align 8  ; 3 uses
  %.sroa.6.sroa.7.i = alloca [7 x i8], align 1    ; 2 uses
  %i.bj = alloca [16 x i8], align 8               ; 7 uses
  %i.bk = alloca [8 x i8], align 8                ; 5 uses
  %i.bl = alloca [8 x i8], align 8                ; 5 uses
  %i.bm = alloca [112 x i8], align 16             ; 4 uses
  %i.bn = alloca [48 x i8], align 8               ; 4 uses
  %.sroa.6177 = alloca [6 x i8], align 2          ; 5 uses
  %.sroa.12183.sroa.6 = alloca [112 x i8], align 8 ; 6 uses
  %i.bo = alloca [24 x i8], align 8               ; 5 uses
  %i.bp = alloca [24 x i8], align 8               ; 5 uses
  %i.bq = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.30 = alloca [40 x i8], align 8           ; 4 uses
  %i.br = alloca [24 x i8], align 8               ; 4 uses
  %i.bs = alloca [24 x i8], align 8               ; 4 uses
  %i.bt = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.45 = alloca [133 x i8], align 1          ; 5 uses
  %i.bu = alloca [24 x i8], align 8               ; 4 uses
  %i.bv = alloca [24 x i8], align 8               ; 4 uses
  %i.bw = alloca [24 x i8], align 8               ; 5 uses
  %i.bx = alloca [8 x i8], align 8                ; 4 uses
  %i.by = alloca [24 x i8], align 8               ; 4 uses
  %i.bz = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.0115 = alloca [48 x i8], align 8         ; 5 uses
  %i.ca = alloca [32 x i8], align 8               ; 7 uses
  %i.cb = alloca [24 x i8], align 8               ; 5 uses
  %i.cc = alloca [24 x i8], align 8               ; 4 uses
  %i.cd = alloca [8 x i8], align 8                ; 4 uses
  %i.ce = alloca [8 x i8], align 8                ; 5 uses
  %i.cf = alloca [112 x i8], align 16             ; 7 uses
  %i.cg = alloca [48 x i8], align 8               ; 7 uses
  %i.ch = alloca [48 x i8], align 16              ; 9 uses
  %i.ci = alloca [32 x i8], align 8               ; 8 uses
  %i.cj = alloca [112 x i8], align 16             ; 4 uses
  %i.ck = load i64, ptr %1, align 16, !dbg !149051, !range !3496, !noundef !3009 ; 6 uses
  %i.cl = icmp ne i64 %i.ck, -9223372036854775786, !dbg !149051
  tail call void @llvm.assume(i1 %i.cl), !dbg !149051
  %i.cm = add nsw i64 %i.ck, 9223372036854775804, !dbg !149051
  %i.cn = icmp ugt i64 %i.ck, -9223372036854775805, !dbg !149051
  %i.co = select i1 %i.cn, i64 %i.cm, i64 18, !dbg !149051
  %.sink10.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ci, i64 8, !dbg !149051 ; 3 uses
  %.sink10.i.sroa.gep111 = getelementptr inbounds nuw i8, ptr %i.ci, i64 16, !dbg !149051 ; 3 uses
  %.sink7.i.sroa.gep113 = getelementptr inbounds nuw i8, ptr %i.ci, i64 24, !dbg !149051
  switch i64 %i.co, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.af
    i64 2, label %bb.ag
    i64 3, label %bb.ah
    i64 4, label %bb.aw
    i64 5, label %bb.ax
    i64 6, label %bb.ay
    i64 7, label %bb.az
    i64 8, label %bb.ba
    i64 9, label %bb.bb
    i64 10, label %bb.bc
    i64 11, label %bb.bd
    i64 12, label %bb.be
    i64 13, label %bb.bf
    i64 14, label %bb.bi
    i64 15, label %bb.nf
    i64 16, label %bb.ei
    i64 17, label %bb.ej
    i64 18, label %bb.ek
    i64 19, label %bb.hv
    i64 20, label %bb.hw
    i64 21, label %bb.hx
    i64 22, label %bb.hy
  ], !dbg !149051

bb.b:                                             ; preds = %bb.a
  unreachable, !dbg !149052

bb.c:                                             ; preds = %bb.a
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !149053
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !149054 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !dbg !149054, !noalias !148629, !noundef !3009
  %.not.i = icmp eq ptr %i.cr, null, !dbg !149054
  br i1 %.not.i, label %bb.e, label %bb.d, !dbg !149055

bb.d:                                             ; preds = %bb.c
  %i.cs = tail call noundef nonnull ptr @_RNvXs1_NtCs2mZqlW55729_12polars_utils15python_functionNtB5_12PythonObjectNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cq), !dbg !149056, !noalias !148629
  br label %bb.e, !dbg !149057

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge.i = phi ptr [ %i.cs, %bb.d ], [ null, %bb.c ], !dbg !149058 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !dbg !149059, !noalias !148629
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 176, !dbg !149060 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 16, !dbg !149060, !noalias !148629, !nonnull !3009, !noundef !3009
  %i.cv = atomicrmw add ptr %i.cu, i64 1 monotonic, align 8, !dbg !149061, !noalias !148629
  %i.cw = icmp slt i64 %i.cv, 0, !dbg !149062
  br i1 %i.cw, label %bb.g, label %bb.f, !dbg !149062

bb.f:                                             ; preds = %bb.e
  %i.cx = load ptr, ptr %i.ct, align 16, !dbg !149063, !noalias !148629, !nonnull !3009, !noundef !3009 ; 2 uses
  store ptr %i.cx, ptr %i.bl, align 8, !dbg !149064, !noalias !148629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !dbg !149065, !noalias !148629
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !149066 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 16, !dbg !149066, !noalias !148629, !noundef !3009 ; 2 uses
  %.not9.i = icmp eq ptr %i.cz, null, !dbg !149066
  br i1 %.not9.i, label %bb.i, label %bb.h, !dbg !149067

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.trap(), !dbg !149068
  unreachable, !dbg !149068

bb.h:                                             ; preds = %bb.f
  %i.da = atomicrmw add ptr %i.cz, i64 1 monotonic, align 8, !dbg !149069, !noalias !148629
  %i.db = icmp slt i64 %i.da, 0, !dbg !149070
  br i1 %i.db, label %bb.k, label %bb.j, !dbg !149070

bb.i:                                             ; preds = %bb.j, %bb.f
  %i.dc = phi ptr [ %i.dg, %bb.j ], [ null, %bb.f ], !dbg !149071 ; 2 uses
  store ptr %i.dc, ptr %i.bk, align 8, !dbg !149071, !noalias !148629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !dbg !149072, !noalias !148629
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !149073 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 16, !dbg !149073, !noalias !148629, !noundef !3009 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !149073
  %.not11.i = icmp eq ptr %i.de, null, !dbg !149073
  br i1 %.not11.i, label %bb.m, label %bb.l, !dbg !149074

bb.j:                                             ; preds = %bb.h
  %i.dg = load ptr, ptr %i.cy, align 16, !dbg !149075, !noalias !148629, !nonnull !3009, !noundef !3009
  br label %bb.i, !dbg !149076

bb.k:                                             ; preds = %bb.h
  tail call void @llvm.trap(), !dbg !149077
  unreachable, !dbg !149077

bb.l:                                             ; preds = %bb.i
  %i.dh = atomicrmw add ptr %i.de, i64 1 monotonic, align 8, !dbg !149078, !noalias !148629
  %i.di = icmp slt i64 %i.dh, 0, !dbg !149079
  br i1 %i.di, label %bb.p, label %bb.o, !dbg !149079

bb.m:                                             ; preds = %bb.i
  store ptr null, ptr %i.bj, align 8, !dbg !149080, !noalias !148629
  br label %bb.n, !dbg !149080

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.dj = phi ptr [ %i.do, %bb.o ], [ null, %bb.m ] ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 202, !dbg !149081
  %i.dl = load i8, ptr %i.dk, align 2, !dbg !149081, !range !3159, !noalias !148629, !noundef !3009
  %i.dm = load i64, ptr %i.cp, align 16, !dbg !149082, !range !3061, !noalias !148629, !noundef !3009
  %i.dn = trunc nuw i64 %i.dm to i1, !dbg !149083
  br i1 %i.dn, label %bb.q, label %bb.r, !dbg !149083

bb.o:                                             ; preds = %bb.l
  %i.do = load ptr, ptr %i.dd, align 16, !dbg !149084, !noalias !148629, !nonnull !3009, !noundef !3009 ; 2 uses
  %i.dp = load i64, ptr %i.df, align 8, !dbg !149084, !noalias !148629, !noundef !3009
  store ptr %i.do, ptr %i.bj, align 8, !dbg !149085, !noalias !148629
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bj, i64 8, !dbg !149085
  store i64 %i.dp, ptr %i.dq, align 8, !dbg !149085, !noalias !148629
  br label %bb.n, !dbg !149086

bb.p:                                             ; preds = %bb.l
  tail call void @llvm.trap(), !dbg !149087
  unreachable, !dbg !149087

bb.q:                                             ; preds = %bb.n
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !149082
  %i.ds = load i64, ptr %i.dr, align 8, !dbg !149088, !noalias !148629, !noundef !3009
  br label %bb.r, !dbg !149089

bb.r:                                             ; preds = %bb.q, %bb.n
  %.sroa.5.0.i = phi i64 [ %i.ds, %bb.q ], [ undef, %bb.n ], !dbg !149090
  %.sroa.0.0.i = phi i64 [ 1, %bb.q ], [ 0, %bb.n ], !dbg !149090
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !149091 ; 2 uses
  %i.du = load i64, ptr %i.dt, align 16, !dbg !149091, !range !3497, !noalias !148629, !noundef !3009 ; 2 uses
  switch i64 %i.du, label %default.unreachable [
    i64 4, label %bb.s
    i64 5, label %bb.v
    i64 6, label %_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB2_13PythonOptionsNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit
    i64 0, label %bb.s
    i64 1, label %bb.s
    i64 2, label %bb.s
    i64 3, label %bb.s
  ], !dbg !149091

default.unreachable:                              ; preds = %_RNvXs3_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimizedNtB5_14FunctionArgMapNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, %bb.gw, %_RNvXsk_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sinkNtB5_10SinkTargetNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i.i, %bb.ah, %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.r, %bb.r, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !dbg !149092, !noalias !148643
  invoke fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.bh, ptr noundef nonnull align 16 %i.dt) #54
          to label %.noexc.i unwind label %bb.w, !dbg !149092, !noalias !148643

.noexc.i:                                         ; preds = %bb.s
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !149093
  %i.dw = invoke noundef nonnull ptr @_RNvXs1_NtCs2mZqlW55729_12polars_utils15python_functionNtB5_12PythonObjectNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dv)
          to label %bb.z unwind label %bb.t, !dbg !149093, !noalias !148643

bb.t:                                             ; preds = %.noexc.i
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREBM_(ptr noalias noundef align 16 dereferenceable(112) %i.bh) #51
          to label %.body.i unwind label %bb.u, !dbg !149094, !noalias !148643

bb.u:                                             ; preds = %bb.t
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !149095, !noalias !148643
  unreachable, !dbg !149095

bb.v:                                             ; preds = %bb.r
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !149091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !dbg !149096, !noalias !148629
  invoke fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.bi, ptr noundef nonnull align 16 %i.dz)
          to label %bb.aa unwind label %bb.w, !dbg !149096, !noalias !148629

bb.w:                                             ; preds = %bb.v, %bb.s
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !149097

.body.i:                                          ; preds = %bb.w, %bb.t
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ea, %bb.w ], [ %i.dx, %bb.t ]
  %i.eb = icmp eq ptr %i.dj, null, !dbg !149098
  br i1 %i.eb, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.x, !dbg !149098

bb.x:                                             ; preds = %.body.i
  %i.ec = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !dbg !149099, !noalias !148647
  %i.ed = icmp eq i64 %i.ec, 1, !dbg !149100
  br i1 %i.ed, label %bb.y, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !149100

bb.y:                                             ; preds = %bb.x
  fence acquire, !dbg !149101
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bj) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.ab, !dbg !149102, !noalias !148629

bb.z:                                             ; preds = %.noexc.i
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !149103
  %i.ef = load i8, ptr %i.ee, align 8, !dbg !149103, !range !3177, !noalias !148643, !noundef !3009
  %.sroa.015.0.copyload.i = load i64, ptr %i.bh, align 16, !dbg !149095, !noalias !148629
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8, !dbg !149095
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.0..sroa_idx.i, i64 104, i1 false), !dbg !149095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !dbg !149094, !noalias !148643
  br label %_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB2_13PythonOptionsNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !149091

bb.aa:                                            ; preds = %bb.v
  %.sroa.6.sroa.0.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.0.i, i64 8, !dbg !149096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.sroa.0.8..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(96) %i.bi, i64 96, i1 false), !dbg !149096
  %.sroa.6.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 96, !dbg !149096
  %.sroa.6.sroa.5.8.copyload.i = load ptr, ptr %.sroa.6.sroa.5.8..sroa_idx.i, align 16, !dbg !149096, !noalias !148629
  %.sroa.6.sroa.6.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 104, !dbg !149096
  %.sroa.6.sroa.6.8.copyload.i = load i8, ptr %.sroa.6.sroa.6.8..sroa_idx.i, align 8, !dbg !149096, !noalias !148629
  %.sroa.6.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 105, !dbg !149096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.7.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.7.8..sroa_idx.i, i64 7, i1 false), !dbg !149096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !dbg !149096, !noalias !148629
  br label %_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB2_13PythonOptionsNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !149091

bb.ab:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i, %bb.ae, %bb.ad, %bb.y
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !149104, !noalias !148629
  unreachable, !dbg !149104

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.y, %bb.x, %.body.i
  call void @llvm.experimental.noalias.scope.decl(metadata !148648), !dbg !149097
  %i.eh = load ptr, ptr %i.bk, align 8, !dbg !149105, !alias.scope !148648, !noalias !148629, !noundef !3009 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, null, !dbg !149105
  br i1 %i.ei, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.ac, !dbg !149105

bb.ac:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.ej = atomicrmw add ptr %i.eh, i64 -1 release, align 8, !dbg !149106, !noalias !148649
  %i.ek = icmp eq i64 %i.ej, 1, !dbg !149107
  br i1 %i.ek, label %bb.ad, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !149107

bb.ad:                                            ; preds = %bb.ac
  fence acquire, !dbg !149108
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.ab, !dbg !149109, !noalias !148629

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.ad, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECsfcROwRM8ZtH_11polars_plan.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !148650), !dbg !149097
  call void @llvm.experimental.noalias.scope.decl(metadata !148651), !dbg !149110
  %i.el = load ptr, ptr %i.bl, align 8, !dbg !149111, !alias.scope !148652, !noalias !148629, !nonnull !3009, !noundef !3009
  %i.em = atomicrmw add ptr %i.el, i64 -1 release, align 8, !dbg !149112, !noalias !148653
  %i.en = icmp eq i64 %i.em, 1, !dbg !149113
  br i1 %i.en, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !149113

bb.ae:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i
  fence acquire, !dbg !149114
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bl) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.ab, !dbg !149115, !noalias !148629

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.ae, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECsfcROwRM8ZtH_11polars_plan.exit.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECsfcROwRM8ZtH_11polars_plan(ptr %storemerge.i) #51
          to label %common.resume unwind label %bb.ab, !dbg !149097, !noalias !148629

common.resume:                                    ; preds = %.body, %bb.mf, %bb.mi, %bb.nm, %bb.mw, %bb.mv, %bb.fg, %.body.i6.i, %bb.go, %bb.cg, %bb.ch, %bb.ck, %bb.df, %bb.dg, %bb.dk, %bb.dl, %bb.dp, %bb.dq, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEEB1H_.exit.i, %bb.ef, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.pn.i.i, %.body.i6.i ], [ %eh.lpad-body.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECsfcROwRM8ZtH_11polars_plan.exit.i ], [ %i.pd, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEEB1H_.exit.i ], [ %i.ob, %bb.dp ], [ %.pn.pn.i, %bb.ck ], [ %i.mh, %bb.cg ], [ %i.nk, %bb.df ], [ %i.nw, %bb.dk ], [ %i.mh, %bb.ch ], [ %i.nk, %bb.dg ], [ %i.nw, %bb.dl ], [ %i.ob, %bb.dq ], [ %i.pd, %bb.ef ], [ %i.ss, %bb.fg ], [ %.pn.pn.pn.i.i, %bb.go ], [ %.pn38.pn.pn.pn.pn, %.body ], [ %.pn28, %bb.mv ], [ %eh.lpad-body89, %bb.mf ], [ %i.aeu, %bb.mi ], [ %.pn, %bb.nm ], [ %.pn28, %bb.mw ]
  resume { ptr, i32 } %common.resume.op, !dbg !149116

_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB2_13PythonOptionsNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit: ; preds = %bb.r, %bb.z, %bb.aa
  %.sroa.6.sroa.6.0.i = phi i8 [ %.sroa.6.sroa.6.8.copyload.i, %bb.aa ], [ undef, %bb.r ], [ %i.ef, %bb.z ], !dbg !149117
  %.sroa.6.sroa.5.0.i = phi ptr [ %.sroa.6.sroa.5.8.copyload.i, %bb.aa ], [ undef, %bb.r ], [ %i.dw, %bb.z ], !dbg !149117
  %.sroa.01.0.i = phi i64 [ 5, %bb.aa ], [ %i.du, %bb.r ], [ %.sroa.015.0.copyload.i, %bb.z ], !dbg !149091
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !149118
  %i.ep = load i8, ptr %i.eo, align 8, !dbg !149118, !range !3177, !noalias !148629, !noundef !3009
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 201, !dbg !149119
  %i.er = load i8, ptr %i.eq, align 1, !dbg !149119, !range !3177, !noalias !148629, !noundef !3009
  %i.es = getelementptr inbounds nuw i8, ptr %i.bj, i64 8, !dbg !149104
  %i.et = load i64, ptr %i.es, align 8, !dbg !149104, !noalias !148629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !dbg !149097, !noalias !148629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !dbg !149097, !noalias !148629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !dbg !149097, !noalias !148629
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !149120
  store i64 %.sroa.0.0.i, ptr %i.eu, align 16, !dbg !149120
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !149120
  store i64 %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !149120
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !149120
  store i64 %.sroa.01.0.i, ptr %.sroa.5.0..sroa_idx, align 16, !dbg !149120
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !149120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.sroa.0.i, i64 104, i1 false), !dbg !149120
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !149120
  store ptr %.sroa.6.sroa.5.0.i, ptr %.sroa.7.0..sroa_idx, align 16, !dbg !149120
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !149120
  store i8 %.sroa.6.sroa.6.0.i, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !149120
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 153, !dbg !149120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.7.i, i64 7, i1 false), !dbg !149120
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !149120
  store ptr %i.dj, ptr %.sroa.10.0..sroa_idx, align 16, !dbg !149120
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !149120
  store i64 %i.et, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !149120
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !149120
  store ptr %i.cx, ptr %.sroa.12.0..sroa_idx, align 16, !dbg !149120
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !149120
  store ptr %storemerge.i, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !149120
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !149120
  store ptr %i.dc, ptr %.sroa.14.0..sroa_idx, align 16, !dbg !149120
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !149120
  store i8 %i.ep, ptr %.sroa.15.0..sroa_idx, align 8, !dbg !149120
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 201, !dbg !149120
  store i8 %i.er, ptr %.sroa.16.0..sroa_idx, align 1, !dbg !149120
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 202, !dbg !149120
  store i8 %i.dl, ptr %.sroa.17.0..sroa_idx, align 2, !dbg !149120
  store i64 -9223372036854775804, ptr %0, align 16, !dbg !149120
  br label %bb.hz, !dbg !149121

bb.af:                                            ; preds = %bb.a
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !149122
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !149123
  %i.ex = load i32, ptr %i.ew, align 8, !dbg !149123, !noundef !3009
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !149124
  %i.ez = load <2 x i64>, ptr %i.ev, align 8, !dbg !149122
  store <2 x i64> %i.ez, ptr %i.ey, align 8, !dbg !149124
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !149124
  store i32 %i.ex, ptr %i.fa, align 8, !dbg !149124
  store i64 -9223372036854775803, ptr %0, align 16, !dbg !149124
  br label %bb.hz, !dbg !149121

bb.ag:                                            ; preds = %bb.a
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !149125
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !149126
  %i.fd = load i64, ptr %i.fc, align 16, !dbg !149126, !noundef !3009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !dbg !149127
  call fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.cj, ptr noundef nonnull align 16 %i.fb) #54, !dbg !149127
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !149128
  store i64 %i.fd, ptr %i.fe, align 16, !dbg !149128
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !149128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.ff, ptr noundef nonnull align 16 dereferenceable(112) %i.cj, i64 112, i1 false), !dbg !149128
  store i64 -9223372036854775802, ptr %0, align 16, !dbg !149128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !dbg !149129
  br label %bb.hz, !dbg !149121

bb.ah:                                            ; preds = %bb.a
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !149130
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !149131
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !149132
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 280, !dbg !149133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !dbg !149134
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148656), !dbg !149134
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148657), !dbg !149134
  %i.fk = load i64, ptr %i.fg, align 16, !dbg !149135, !range !3125, !alias.scope !148657, !noundef !3009 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !149136
  %i.fm = load ptr, ptr %i.fl, align 8, !dbg !149136, !alias.scope !148657, !nonnull !3009, !noundef !3009 ; 7 uses
  switch i64 %i.fk, label %default.unreachable [
    i64 0, label %bb.ai
    i64 1, label %bb.aj
    i64 2, label %bb.ak
  ], !dbg !149135

bb.ai:                                            ; preds = %bb.ah
  %i.fn = load i64, ptr %i.fm, align 8, !dbg !149137, !range !3362, !noalias !148660, !noundef !3009
  %i.fo = icmp eq i64 %i.fn, 3, !dbg !149138
  br i1 %i.fo, label %bb.al, label %bb.am, !dbg !149138

bb.aj:                                            ; preds = %bb.ah
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !149139
  %i.fq = load i64, ptr %i.fp, align 16, !dbg !149139, !alias.scope !148657, !noundef !3009
  %i.fr = atomicrmw add ptr %i.fm, i64 1 monotonic, align 8, !dbg !149140, !noalias !148660
  %i.fs = icmp slt i64 %i.fr, 0, !dbg !149141
  br i1 %i.fs, label %bb.an, label %_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !149141

bb.ak:                                            ; preds = %bb.ah
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !149142
  %i.fu = load i64, ptr %i.ft, align 16, !dbg !149142, !alias.scope !148657, !noundef !3009
  %i.fv = atomicrmw add ptr %i.fm, i64 1 monotonic, align 8, !dbg !149143, !noalias !148660
  %i.fw = icmp slt i64 %i.fv, 0, !dbg !149144
  br i1 %i.fw, label %bb.ao, label %_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !149144

bb.al:                                            ; preds = %bb.am, %bb.ai
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !149145
  %i.fy = load ptr, ptr %i.fx, align 16, !dbg !149145, !alias.scope !148657, !noundef !3009
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !149146
  %i.ga = load i64, ptr %i.fz, align 8, !dbg !149146, !alias.scope !148657, !noundef !3009
  store ptr %i.fm, ptr %.sink10.i.sroa.gep, align 8, !dbg !149147, !alias.scope !148656
  br label %_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !149148

bb.am:                                            ; preds = %bb.ai
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fm, i64 24, !dbg !149149
  %i.gc = atomicrmw add ptr %i.gb, i64 1 monotonic, align 8, !dbg !149150, !noalias !148660 ; 0 uses
  br label %bb.al, !dbg !149151

bb.an:                                            ; preds = %bb.aj
  tail call void @llvm.trap(), !dbg !149152
  unreachable, !dbg !149152

bb.ao:                                            ; preds = %bb.ak
  tail call void @llvm.trap(), !dbg !149153
  unreachable, !dbg !149153

_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit: ; preds = %bb.aj, %bb.ak, %bb.al
  %.sink10.i.sroa.phi = phi ptr [ %.sink10.i.sroa.gep, %bb.aj ], [ %.sink10.i.sroa.gep111, %bb.al ], [ %.sink10.i.sroa.gep, %bb.ak ]
  %.sink8.i = phi ptr [ %i.fm, %bb.aj ], [ %i.fy, %bb.al ], [ %i.fm, %bb.ak ]
  %.sink7.i.sroa.phi = phi ptr [ %.sink10.i.sroa.gep111, %bb.aj ], [ %.sink7.i.sroa.gep113, %bb.al ], [ %.sink10.i.sroa.gep111, %bb.ak ]
  %.sink5.i = phi i64 [ %i.fq, %bb.aj ], [ %i.ga, %bb.al ], [ %i.fu, %bb.ak ]
  store ptr %.sink8.i, ptr %.sink10.i.sroa.phi, align 8, !dbg !149135, !alias.scope !148656
  store i64 %.sink5.i, ptr %.sink7.i.sroa.phi, align 8, !dbg !149135, !alias.scope !148656
  store i64 %i.fk, ptr %i.ci, align 8, !dbg !149135, !alias.scope !148656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !dbg !149154
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148667), !dbg !149154
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148668), !dbg !149154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !dbg !149155, !noalias !148669
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !149156
  %i.ge = load ptr, ptr %i.gd, align 8, !dbg !149156, !alias.scope !148668, !nonnull !3009, !noundef !3009 ; 4 uses
  %i.gf = atomicrmw add ptr %i.ge, i64 1 monotonic, align 8, !dbg !149157, !noalias !148669
  %i.gg = icmp slt i64 %i.gf, 0, !dbg !149158
  br i1 %i.gg, label %bb.aq, label %bb.ap, !dbg !149158

bb.ap:                                            ; preds = %_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit
  store ptr %i.ge, ptr %i.bg, align 8, !dbg !149159, !noalias !148669
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !149160 ; 2 uses
  %i.gi = load i64, ptr %i.gh, align 8, !dbg !149160, !range !3125, !alias.scope !148668, !noundef !3009
  %.not.i53 = icmp eq i64 %i.gi, 2, !dbg !149160
  br i1 %.not.i53, label %bb.ia, label %bb.ar, !dbg !149161

bb.aq:                                            ; preds = %_RNvXs8_NtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sourcesNtB5_11ScanSourcesNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit
  tail call void @llvm.trap(), !dbg !149162
  unreachable, !dbg !149162

bb.ar:                                            ; preds = %bb.ap
  %i.gj = invoke { i64, ptr } @_RNvXCs76NdGGEXHxZ_6eitherINtB2_6EitherINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtBF_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3w_EEEIBB_IB19_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gh)
          to label %bb.au unwind label %bb.as, !dbg !149163, !noalias !148667 ; 2 uses

bb.as:                                            ; preds = %bb.ar
  %i.gk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gl = atomicrmw add ptr %i.ge, i64 -1 release, align 8, !dbg !149164, !noalias !148671
  %i.gm = icmp eq i64 %i.gl, 1, !dbg !149165
  br i1 %i.gm, label %bb.at, label %.body, !dbg !149165

bb.at:                                            ; preds = %bb.as
  fence acquire, !dbg !149166
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bg) #52
          to label %.body unwind label %bb.av, !dbg !149167, !noalias !148667

bb.au:                                            ; preds = %bb.ar
  %i.gn = extractvalue { i64, ptr } %i.gj, 0, !dbg !149168
  %i.go = extractvalue { i64, ptr } %i.gj, 1, !dbg !149168
  br label %bb.ia, !dbg !149169

bb.av:                                            ; preds = %bb.at
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #50, !dbg !149170, !noalias !148667
  unreachable, !dbg !149170

bb.aw:                                            ; preds = %bb.a
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !149171 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !dbg !149171, !nonnull !3009, !noundef !3009
  %i.gs = atomicrmw add ptr %i.gr, i64 1 monotonic, align 8, !dbg !149172
  %i.gt = icmp slt i64 %i.gs, 0, !dbg !149173
  br i1 %i.gt, label %bb.lo, label %bb.ln, !dbg !149173

bb.ax:                                            ; preds = %bb.a
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !149174
  %i.gv = load i64, ptr %i.gu, align 16, !dbg !149174, !noundef !3009
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !149175 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !dbg !149175, !nonnull !3009, !noundef !3009
  %i.gy = atomicrmw add ptr %i.gx, i64 1 monotonic, align 8, !dbg !149176
  %i.gz = icmp slt i64 %i.gy, 0, !dbg !149177
  br i1 %i.gz, label %bb.lw, label %bb.lv, !dbg !149177

bb.ay:                                            ; preds = %bb.a
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !149178
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !149179
end_hunk_2
begin_hunk_3_@_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2w_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvXs_NtNtB3G_9optimizer20collapse_and_projectNtB4C_27SimpleProjectionAndCollapseNtNtB4E_9stack_opt16OptimizationRule13optimize_plans_0EE9from_iterB3I_
declare hidden void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2w_5slice4iter4IterNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENCNvXs_NtNtB3G_9optimizer20collapse_and_projectNtB4C_27SimpleProjectionAndCollapseNtNtB4E_9stack_opt16OptimizationRule13optimize_plans_0EE9from_iterB3I_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtCsfcROwRM8ZtH_11polars_plan5plans10builder_irNtB3_9IRBuilder14project_simpleINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1u_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEB2G_EB7_(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsfcROwRM8ZtH_11polars_plan5plans10builder_irNtB2_9IRBuilder5build(ptr dead_on_unwind noalias noundef writable sret([368 x i8]) align 16 captures(none) dereferenceable(368), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsX_NtCscgRAwXFJnXP_4core5arrayAINtNtB7_6option6OptionNtNtCs2mZqlW55729_12polars_utils5arena4NodeEj2_NtNtB7_7default7Default7defaultCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtCse4dvU5uQ85g_8indexmap3mapINtB4_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRuNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCse4dvU5uQ85g_8indexmap3mapINtB2_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCse4dvU5uQ85g_8indexmap3mapINtB2_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCscgRAwXFJnXP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneBL_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneB1B_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCsh8eZTKRCwoO_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvNtCsc91YB1gQebm_8bitflags6parser9to_writerNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetQNtNtCscgRAwXFJnXP_4core3fmt9FormatterEBO_(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE13new_uninit_inCsfcROwRM8ZtH_11polars_plan() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 16 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeE13new_uninit_inCsfcROwRM8ZtH_11polars_plan() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 16 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13datatype_expr12DataTypeExprE13new_uninit_inBM_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 16 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprE13new_uninit_inBM_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan10FileScanIRE13new_uninit_inBM_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15UnifiedScanArgsE13new_uninit_inBM_() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 16 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof11AsOfOptionsE13new_uninit_inCsfcROwRM8ZtH_11polars_plan() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsgZ49sUHp3tW_5alloc5boxedINtB4_3BoxTINtNtB6_3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEIBI_NtNtB11_5field5FieldEEE13new_uninit_inCsfcROwRM8ZtH_11polars_plan() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtB8_4time8DurationNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsc91YB1gQebm_8bitflags6parser8from_strNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetEBN_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs1lTGjXZLbkb_7reqwest3tls11CertificateNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCscgRAwXFJnXP_4core3fmtbNtB5_7Display3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtCsgjwxzEoLG5s_12polars_error9ErrStringNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtCsgjwxzEoLG5s_12polars_error9ErrStringENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCsgjwxzEoLG5s_12polars_error6python9PyErrWrapNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmINtNtB8_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsgZ49sUHp3tW_5alloc6string6StringENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsq_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs8RKTHBS4OBx_12object_store6client11CertificateENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs6_NtNtNtCsh8eZTKRCwoO_3std11collections4hash3mapINtB5_7HashMapNtNtCsgZ49sUHp3tW_5alloc6string6StringB13_ENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtNtCs8RKTHBS4OBx_12object_store6client11DynResolverENtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtNtCscgRAwXFJnXP_4core3fmt3numhNtB7_6Binary3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsc_NtNtCscgRAwXFJnXP_4core3fmt3numhNtB7_5Octal3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9extensionNtB2_21ExtensionTypeInstanceNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB2_11OwnedObjectNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRbNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRSxNtB6_5Debug3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCscgRAwXFJnXP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRjNtB6_7Display3fmtCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCscgRAwXFJnXP_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8RKTHBS4OBx_12object_store6client11CertificateINtNtNtBa_5slice4iter4IterB14_EECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCscgRAwXFJnXP_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXse_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxSINtNtCscgRAwXFJnXP_4core6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEENtNtBN_5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXse_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxSINtNtCscgRAwXFJnXP_4core6option6OptionnEENtNtBN_5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXse_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxSINtNtCscgRAwXFJnXP_4core6option6OptiondEENtNtBN_5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXse_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxSINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit19DynListLiteralValueEENtNtBN_5clone5Clone5cloneB1q_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs9ZYpNh434G8_3rmp6decode8read_nilINtNtCs721FSB8TeJg_9rmp_serde6decode10ReadReaderQINtNtNtCsh8eZTKRCwoO_3std2io6cursor6CursorRShEEECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -1, 3) i8 @_RNvXsn_Cs7VARH73bmU_11compact_strNtB5_13CompactStringNtNtCscgRAwXFJnXP_4core3cmp10PartialOrd11partial_cmp(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs8_NtNtCs8774dFTUdNv_12polars_arrow5array12static_arrayINtNtB7_7binview22BinaryViewArrayGenericeENtB5_11StaticArray15value_unchecked(ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtB4_13SpecAdvanceBy15spec_advance_byB2Q_(ptr noalias noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtCsh8eZTKRCwoO_3std2io18default_read_exactINtNtNtCsi0YuHEPkLKL_4zstd6stream4read7DecoderNtNtNtCslpwjCj2YNBy_9polars_io5utils17stream_buf_reader12ReaderSourceEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(72), ptr noalias noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvNtCsh8eZTKRCwoO_3std2io19default_read_to_endINtNtNtCsi0YuHEPkLKL_4zstd6stream4read7DecoderNtNtNtCslpwjCj2YNBy_9polars_io5utils17stream_buf_reader12ReaderSourceEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(72), ptr noalias noundef align 8 dereferenceable(24), i64 noundef range(i64 0, 2), i64) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvNtCsh8eZTKRCwoO_3std2io21default_read_vectoredNCNvYINtNtNtCsi0YuHEPkLKL_4zstd6stream4read7DecoderNtNtNtCslpwjCj2YNBy_9polars_io5utils17stream_buf_reader12ReaderSourceENtB2_4Read13read_vectored0ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(72), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtCsh8eZTKRCwoO_3std2io22default_read_buf_exactINtNtNtCsi0YuHEPkLKL_4zstd6stream4read7DecoderNtNtNtCslpwjCj2YNBy_9polars_io5utils17stream_buf_reader12ReaderSourceEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(72), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvNtCsh8eZTKRCwoO_3std2io16append_to_stringNCINvB2_22default_read_to_stringINtNtNtCsi0YuHEPkLKL_4zstd6stream4read7DecoderNtNtNtCslpwjCj2YNBy_9polars_io5utils17stream_buf_reader12ReaderSourceEE0ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 8 dereferenceable(72), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtCsh8eZTKRCwoO_3std2io16default_read_bufNCNvYINtNtNtCsi0YuHEPkLKL_4zstd6stream4read7DecoderNtNtNtCslpwjCj2YNBy_9polars_io5utils17stream_buf_reader12ReaderSourceENtB2_4Read8read_buf0ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(72), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREENCNvNtNtNtB2Z_9optimizer18predicate_pushdown5utils20pushdown_eligibilitys0_0ENtB4_13SpecAdvanceBy15spec_advance_byB31_(ptr noalias noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsc91YB1gQebm_8bitflags4iterINtB5_9IterNamesNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetE3newBV_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_Cse4dvU5uQ85g_8indexmapINtB5_6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruE3keyCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedEENtNtNtB8_6traits8iterator8Iterator4nextB1z_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #47

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #46

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #48

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #46

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #46

attributes #0 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse noreturn nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" "target-features"="+avx,+f16c,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+crc32,+ssse3" }
attributes #23 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { inlinehint nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { inlinehint nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #31 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #33 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #35 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #36 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #37 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #38 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #39 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #40 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #41 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #42 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #43 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9MrPpZx4smZ_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #44 = { nounwind }
attributes #45 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #46 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #47 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #48 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #49 = { noreturn }
attributes #50 = { cold noreturn nounwind }
attributes #51 = { cold }
attributes #52 = { noinline }
attributes #53 = { noinline noreturn }
attributes #54 = { inlinehint }

!llvm.module.flags = !{!2996, !2997, !2998, !2999}
!llvm.ident = !{!3000}
!llvm.dbg.cu = !{!0}

!0 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !3001, producer: "clang LLVM (rustc version 1.96.0-nightly (48cc71ee8 2026-03-31))", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = distinct !DISubprogram(name: "try_new<&str>", linkageName: "_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECsfcROwRM8ZtH_11polars_plan", scope: !3008, file: !3006, line: 194, type: !3010, scopeLine: 194, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!2 = distinct !DISubprogram(name: "new", linkageName: "_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new", scope: !3013, file: !3011, line: 65, type: !3010, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!3 = distinct !DILexicalBlock(scope: !2, file: !3011, line: 66, column: 9)
!4 = distinct !DISubprogram(name: "map<compact_str::repr::Repr, compact_str::ReserveError, compact_str::CompactString, fn(compact_str::repr::Repr) -> compact_str::CompactString>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultNtNtCs7VARH73bmU_11compact_str4repr4ReprNtBM_12ReserveErrorE3mapNtBM_13CompactStringNcB1K_0ECsfcROwRM8ZtH_11polars_plan", scope: !3017, file: !3014, line: 831, type: !3010, scopeLine: 831, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!5 = distinct !DISubprogram(name: "max<usize>", linkageName: "_RNvYjNtNtCscgRAwXFJnXP_4core3cmp3Ord3maxCsfcROwRM8ZtH_11polars_plan", scope: !3020, file: !3018, line: 1034, type: !3010, scopeLine: 1034, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!6 = distinct !DISubprogram(name: "allocate_ptr", linkageName: "_RNvNtNtCs7VARH73bmU_11compact_str4repr4heap12allocate_ptr", scope: !3022, file: !3021, line: 265, type: !3010, scopeLine: 265, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!7 = distinct !DISubprogram(name: "new", linkageName: "_RNvMNtNtCs7VARH73bmU_11compact_str4repr4heapNtB2_10HeapBuffer3new", scope: !3023, file: !3021, line: 37, type: !3010, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!8 = distinct !DILexicalBlock(scope: !7, file: !3021, line: 38, column: 9)
!9 = distinct !DILexicalBlock(scope: !6, file: !3021, line: 267, column: 5)
!10 = distinct !DILexicalBlock(scope: !9, file: !3021, line: 268, column: 5)
!11 = distinct !DISubprogram(name: "branch<(compact_str::repr::capacity::Capacity, core::ptr::non_null::NonNull<u8>), compact_str::ReserveError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultTNtNtNtCs7VARH73bmU_11compact_str4repr8capacity8CapacityINtNtNtB7_3ptr8non_null7NonNullhEENtBR_12ReserveErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcROwRM8ZtH_11polars_plan", scope: !3024, file: !3014, line: 2172, type: !3010, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!12 = distinct !DISubprogram(name: "new", linkageName: "_RNvMNtNtCs7VARH73bmU_11compact_str4repr6inlineNtB2_12InlineBuffer3new", scope: !3027, file: !3025, line: 23, type: !3010, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!13 = distinct !DILexicalBlock(scope: !12, file: !3025, line: 26, column: 9)
!14 = distinct !DILexicalBlock(scope: !13, file: !3025, line: 27, column: 9)
!15 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr19copy_nonoverlappinghECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 531, type: !3010, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!16 = distinct !DILexicalBlock(scope: !3, file: !3011, line: 72, column: 13)
!17 = distinct !DISubprogram(name: "new", linkageName: "_RNvMs_NtNtCs7VARH73bmU_11compact_str4repr8capacityNtB4_8Capacity3new", scope: !3032, file: !3030, line: 68, type: !3010, scopeLine: 68, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!18 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr19copy_nonoverlappinghECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 531, type: !3010, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!19 = distinct !DISubprogram(name: "copy_from_nonoverlapping<u8>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOh24copy_from_nonoverlappingCsfcROwRM8ZtH_11polars_plan", scope: !3035, file: !3033, line: 1379, type: !3010, scopeLine: 1379, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!20 = distinct !DILexicalBlock(scope: !8, file: !3021, line: 39, column: 9)
!21 = distinct !DISubprogram(name: "map<compact_str::repr::heap::HeapBuffer, compact_str::ReserveError, compact_str::repr::Repr, fn(compact_str::repr::heap::HeapBuffer) -> compact_str::repr::Repr>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultNtNtNtCs7VARH73bmU_11compact_str4repr4heap10HeapBufferNtBO_12ReserveErrorE3mapNtBM_4ReprNvMs0_BM_B1Y_9from_heapECsfcROwRM8ZtH_11polars_plan", scope: !3017, file: !3014, line: 831, type: !3010, scopeLine: 831, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!22 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfcROwRM8ZtH_11polars_plan", scope: !3038, file: !3036, line: 1271, type: !3039, scopeLine: 1271, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!23 = distinct !DILexicalBlock(scope: !22, file: !3036, line: 1277, column: 13)
!24 = distinct !DISubprogram(name: "call_once<fn(&str) -> alloc::string::String, (&str)>", linkageName: "_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCsfcROwRM8ZtH_11polars_plan", scope: !3043, file: !3040, line: 250, type: !3010, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!25 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfcROwRM8ZtH_11polars_plan", scope: !3047, file: !3044, line: 433, type: !3010, scopeLine: 433, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!26 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE16with_capacity_inCsfcROwRM8ZtH_11polars_plan", scope: !3048, file: !3044, line: 175, type: !3010, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!27 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE16with_capacity_inCsfcROwRM8ZtH_11polars_plan", scope: !3051, file: !3049, line: 976, type: !3010, scopeLine: 976, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!28 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_RINvXs_NvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsfcROwRM8ZtH_11polars_plan", scope: !3056, file: !3052, line: 446, type: !3010, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!29 = distinct !DILexicalBlock(scope: !28, file: !3052, line: 447, column: 17)
!30 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_RINvMNtCsgZ49sUHp3tW_5alloc5sliceSh9to_vec_inNtNtB5_5alloc6GlobalECsfcROwRM8ZtH_11polars_plan", scope: !3054, file: !3052, line: 396, type: !3010, scopeLine: 396, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!31 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5sliceSh6to_vecCsfcROwRM8ZtH_11polars_plan", scope: !3054, file: !3052, line: 372, type: !3010, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!32 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_RNvXs7_NtCsgZ49sUHp3tW_5alloc5sliceShNtNtB7_6borrow7ToOwned8to_ownedCsfcROwRM8ZtH_11polars_plan", scope: !3057, file: !3052, line: 841, type: !3010, scopeLine: 841, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!33 = distinct !DISubprogram(name: "to_owned", linkageName: "_RNvXs2_NtCsgZ49sUHp3tW_5alloc3streNtNtB7_6borrow7ToOwned8to_owned", scope: !3060, file: !3058, line: 210, type: !3010, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!34 = distinct !DILexicalBlock(scope: !25, file: !3044, line: 442, column: 13)
!35 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner13needs_to_growCsfcROwRM8ZtH_11polars_plan", scope: !3047, file: !3044, line: 766, type: !3010, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!36 = distinct !DILexicalBlock(scope: !25, file: !3044, line: 435, column: 13)
!37 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_RNvNtCscgRAwXFJnXP_4core4hint16assert_unchecked", scope: !3065, file: !3064, line: 202, type: !3010, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!38 = distinct !DILexicalBlock(scope: !29, file: !3052, line: 448, column: 17)
!39 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr19copy_nonoverlappinghECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 531, type: !3010, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!40 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr9const_ptrPh22copy_to_nonoverlappingCsfcROwRM8ZtH_11polars_plan", scope: !3068, file: !3066, line: 1247, type: !3010, scopeLine: 1247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!41 = distinct !DISubprogram(name: "from_utf8_unchecked", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc6stringNtB2_6String19from_utf8_unchecked", scope: !3071, file: !3069, line: 1013, type: !3010, scopeLine: 1013, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!42 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvNtCsgZ49sUHp3tW_5alloc3fmt6format0CsfcROwRM8ZtH_11polars_plan", scope: !3074, file: !3072, line: 659, type: !3039, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!43 = distinct !DISubprogram(name: "hooks", linkageName: "_RNvMs1_NtNtCskmDBXs7hs3c_5tokio7runtime9schedulerNtB5_6Handle5hooks", scope: !3082, file: !3080, line: 219, type: !3010, scopeLine: 219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!44 = distinct !DISubprogram(name: "new", linkageName: "_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime8blocking8scheduleNtB2_16BlockingSchedule3new", scope: !3097, file: !3095, line: 20, type: !3039, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!45 = distinct !DISubprogram(name: "clone<alloc::sync::Arc<(dyn core::ops::function::Fn<(&tokio::runtime::task_hooks::TaskMeta), Output=()> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDG0_INtNtNtB7_3ops8function2FnTRL1_INtNtNtCskmDBXs7hs3c_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB7_6marker4SendNtB32_4SyncEL_EENtNtB7_5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan", scope: !3098, file: !3036, line: 2276, type: !3010, scopeLine: 2276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!46 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<(dyn core::ops::function::Fn<(&tokio::runtime::task_hooks::TaskMeta), Output=()> + core::marker::Send + core::marker::Sync)>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerDG0_INtNtNtB9_3ops8function2FnTRL1_INtNtNtCskmDBXs7hs3c_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtB9_6marker4SendNtB3g_4SyncEL_EE6as_refCsfcROwRM8ZtH_11polars_plan", scope: !3102, file: !3100, line: 440, type: !3010, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!47 = distinct !DISubprogram(name: "inner<(dyn core::ops::function::Fn<(&tokio::runtime::task_hooks::TaskMeta), Output=()> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDG0_INtNtNtCscgRAwXFJnXP_4core3ops8function2FnTRL1_INtNtNtCskmDBXs7hs3c_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBR_6marker4SendNtB2G_4SyncEL_E5innerCsfcROwRM8ZtH_11polars_plan", scope: !3106, file: !3103, line: 2104, type: !3010, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!48 = distinct !DISubprogram(name: "clone<(dyn core::ops::function::Fn<(&tokio::runtime::task_hooks::TaskMeta), Output=()> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvXsu_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDG0_INtNtNtCscgRAwXFJnXP_4core3ops8function2FnTRL1_INtNtNtCskmDBXs7hs3c_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBR_6marker4SendNtB2G_4SyncEL_ENtNtBR_5clone5Clone5cloneCsfcROwRM8ZtH_11polars_plan", scope: !3107, file: !3103, line: 2382, type: !3010, scopeLine: 2382, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!49 = distinct !DILexicalBlock(scope: !45, file: !3036, line: 2278, column: 13)
!50 = distinct !DISubprogram(name: "atomic_add<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_addjjECsfcROwRM8ZtH_11polars_plan", scope: !3089, file: !3087, line: 3933, type: !3010, scopeLine: 3933, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!51 = distinct !DISubprogram(name: "fetch_add", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_add", scope: !3090, file: !3087, line: 3160, type: !3010, scopeLine: 3160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!52 = distinct !DILexicalBlock(scope: !48, file: !3103, line: 2394, column: 9)
!53 = distinct !DISubprogram(name: "drop<core::result::Result<bytes::bytes::Bytes, object_store::Error>>", linkageName: "_RNvXs5_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtCshK0ivY6saku_5bytes5bytes5BytesNtCs8RKTHBS4OBx_12object_store5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan", scope: !3111, file: !3109, line: 358, type: !3010, scopeLine: 358, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!54 = distinct !DISubprogram(name: "drop_in_place<tokio::runtime::task::join::JoinHandle<core::result::Result<bytes::bytes::Bytes, object_store::Error>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCshK0ivY6saku_5bytes5bytes5BytesNtCs8RKTHBS4OBx_12object_store5ErrorEEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3039, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!55 = distinct !DISubprogram(name: "drop_in_place<polars_io::file_cache::utils::init_entries_from_uri_list::{async_fn_env#0}<core::iter::adapters::map::Map<core::ops::range::Range<usize>, polars_plan::plans::functions::count::count_all_rows_csv::{closure_env#1}>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNtNtCslpwjCj2YNBy_9polars_io10file_cache5utils26init_entries_from_uri_listINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_3ops5range5RangejENCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions5count18count_all_rows_csvs_0EE0EB37_", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!56 = distinct !DISubprogram(name: "drop_in_place<core::iter::adapters::map::Map<core::ops::range::Range<usize>, polars_plan::plans::functions::count::count_all_rows_csv::{closure_env#1}>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_3ops5range5RangejENCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions5count18count_all_rows_csvs_0EEB1Q_", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!57 = distinct !DISubprogram(name: "drop_in_place<polars_plan::plans::functions::count::count_all_rows_csv::{closure_env#1}>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions5count18count_all_rows_csvs_0EBQ_", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!58 = distinct !DISubprogram(name: "drop_in_place<polars_plan::dsl::scan_sources::ScanSources>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesEBM_", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!59 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<[polars_buffer::buffer::Buffer<u8>], alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!60 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<[polars_buffer::buffer::Buffer<u8>]>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE6as_refCsfcROwRM8ZtH_11polars_plan", scope: !3102, file: !3100, line: 440, type: !3010, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!61 = distinct !DISubprogram(name: "inner<[polars_buffer::buffer::Buffer<u8>], alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE5innerCsfcROwRM8ZtH_11polars_plan", scope: !3106, file: !3103, line: 2104, type: !3010, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!62 = distinct !DISubprogram(name: "drop<[polars_buffer::buffer::Buffer<u8>], alloc::alloc::Global>", linkageName: "_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan", scope: !3126, file: !3103, line: 2810, type: !3010, scopeLine: 2810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!63 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_subjjECsfcROwRM8ZtH_11polars_plan", scope: !3089, file: !3087, line: 3950, type: !3010, scopeLine: 3950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!64 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !3090, file: !3087, line: 3191, type: !3010, scopeLine: 3191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!65 = distinct !DISubprogram(name: "fence", linkageName: "_RNvNtNtCscgRAwXFJnXP_4core4sync6atomic5fence", scope: !3089, file: !3087, line: 4383, type: !3010, scopeLine: 4383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!66 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::storage::SharedStorage<polars_utils::pl_path::PlRefPath>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!67 = distinct !DISubprogram(name: "drop_in_place<polars_buffer::buffer::Buffer<polars_utils::pl_path::PlRefPath>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!68 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<[std::fs::File], alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!69 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<[std::fs::File]>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerSNtNtCsh8eZTKRCwoO_3std2fs4FileEE6as_refCsfcROwRM8ZtH_11polars_plan", scope: !3102, file: !3100, line: 440, type: !3010, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!70 = distinct !DISubprogram(name: "inner<[std::fs::File], alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE5innerCsfcROwRM8ZtH_11polars_plan", scope: !3106, file: !3103, line: 2104, type: !3010, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!71 = distinct !DISubprogram(name: "drop<[std::fs::File], alloc::alloc::Global>", linkageName: "_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan", scope: !3126, file: !3103, line: 2810, type: !3010, scopeLine: 2810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!72 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_subjjECsfcROwRM8ZtH_11polars_plan", scope: !3089, file: !3087, line: 3950, type: !3010, scopeLine: 3950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!73 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !3090, file: !3087, line: 3191, type: !3010, scopeLine: 3191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!74 = distinct !DILexicalBlock(scope: !55, file: !3127, line: 53, column: 45)
!75 = distinct !DILexicalBlock(scope: !74, file: !3127, line: 53, column: 45)
!76 = distinct !DISubprogram(name: "drop_in_place<tokio::runtime::context::current::SetCurrentGuard>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCskmDBXs7hs3c_5tokio7runtime7context7current15SetCurrentGuardECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!77 = distinct !DISubprogram(name: "drop_in_place<tokio::runtime::handle::EnterGuard>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio7runtime6handle10EnterGuardECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!78 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<tokio::runtime::scheduler::Handle>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler6HandleEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!79 = distinct !DISubprogram(name: "drop_in_place<tokio::runtime::scheduler::Handle>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler6HandleECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!80 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<tokio::runtime::scheduler::current_thread::Handle, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_thread6HandleEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!81 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<tokio::runtime::scheduler::current_thread::Handle>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_thread6HandleEE6as_refCsfcROwRM8ZtH_11polars_plan", scope: !3102, file: !3100, line: 440, type: !3010, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!82 = distinct !DISubprogram(name: "inner<tokio::runtime::scheduler::current_thread::Handle, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_thread6HandleE5innerCsfcROwRM8ZtH_11polars_plan", scope: !3106, file: !3103, line: 2104, type: !3010, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!83 = distinct !DISubprogram(name: "drop<tokio::runtime::scheduler::current_thread::Handle, alloc::alloc::Global>", linkageName: "_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan", scope: !3126, file: !3103, line: 2810, type: !3010, scopeLine: 2810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!84 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_subjjECsfcROwRM8ZtH_11polars_plan", scope: !3089, file: !3087, line: 3950, type: !3010, scopeLine: 3950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!85 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !3090, file: !3087, line: 3191, type: !3010, scopeLine: 3191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!86 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<tokio::runtime::scheduler::multi_thread::handle::Handle, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!87 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<tokio::runtime::scheduler::multi_thread::handle::Handle>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6handle6HandleEE6as_refCsfcROwRM8ZtH_11polars_plan", scope: !3102, file: !3100, line: 440, type: !3010, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!88 = distinct !DISubprogram(name: "inner<tokio::runtime::scheduler::multi_thread::handle::Handle, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6handle6HandleE5innerCsfcROwRM8ZtH_11polars_plan", scope: !3106, file: !3103, line: 2104, type: !3010, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!89 = distinct !DISubprogram(name: "drop<tokio::runtime::scheduler::multi_thread::handle::Handle, alloc::alloc::Global>", linkageName: "_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan", scope: !3126, file: !3103, line: 2810, type: !3010, scopeLine: 2810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!90 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_subjjECsfcROwRM8ZtH_11polars_plan", scope: !3089, file: !3087, line: 3950, type: !3010, scopeLine: 3950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!91 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !3090, file: !3087, line: 3191, type: !3010, scopeLine: 3191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!92 = distinct !DISubprogram(name: "drop_in_place<polars_plan::plans::conversion::dsl_to_ir::scans::csv_file_info::{async_fn#0}::{closure#0}::{async_block_env#2}>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir5scans13csv_file_info00s0_0EBW_", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!93 = distinct !DISubprogram(name: "drop<polars_io::utils::byte_source::DynByteSource, alloc::alloc::Global>", linkageName: "_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan", scope: !3126, file: !3103, line: 2810, type: !3010, scopeLine: 2810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!94 = distinct !DISubprogram(name: "drop_in_place<alloc::sync::Arc<polars_io::utils::byte_source::DynByteSource, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!95 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<polars_io::utils::byte_source::DynByteSource>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEE6as_refCsfcROwRM8ZtH_11polars_plan", scope: !3102, file: !3100, line: 440, type: !3010, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!96 = distinct !DISubprogram(name: "inner<polars_io::utils::byte_source::DynByteSource, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceE5innerCsfcROwRM8ZtH_11polars_plan", scope: !3106, file: !3103, line: 2104, type: !3010, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!97 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_subjjECsfcROwRM8ZtH_11polars_plan", scope: !3089, file: !3087, line: 3950, type: !3010, scopeLine: 3950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!98 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !3090, file: !3087, line: 3191, type: !3010, scopeLine: 3191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!99 = distinct !DISubprogram(name: "drop_in_place<polars_io::utils::byte_source::{impl#6}::get_range::{async_fn_env#0}>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvXs4_NtNtCslpwjCj2YNBy_9polars_io5utils11byte_sourceNtBO_13DynByteSourceNtBO_10ByteSource9get_range0ECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!100 = distinct !DISubprogram(name: "drop_in_place<polars_io::utils::byte_source::{impl#3}::get_range::{async_fn_env#0}>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvXs1_NtNtCslpwjCj2YNBy_9polars_io5utils11byte_sourceNtBO_21ObjectStoreByteSourceNtBO_10ByteSource9get_range0ECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!101 = distinct !DILexicalBlock(scope: !100, file: !3129, line: 124, column: 80)
!102 = distinct !DILexicalBlock(scope: !101, file: !3129, line: 124, column: 80)
!103 = distinct !DILexicalBlock(scope: !99, file: !3129, line: 194, column: 80)
!104 = distinct !DILexicalBlock(scope: !103, file: !3129, line: 194, column: 80)
!105 = distinct !DILexicalBlock(scope: !104, file: !3129, line: 198, column: 13)
!106 = distinct !DISubprogram(name: "drop_in_place<polars_plan::plans::conversion::dsl_to_ir::scans::csv_file_info::{async_fn#0}::{closure#0}::{async_block_env#3}>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir5scans13csv_file_info00s1_0EBW_", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!107 = distinct !DISubprogram(name: "drop_in_place<polars_plan::plans::conversion::dsl_to_ir::scans::csv_file_info::{async_fn#0}::{closure#0}::{async_block_env#1}>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCNCNvNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir5scans13csv_file_info00s_0EBW_", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!108 = distinct !DISubprogram(name: "drop_in_place<polars_io::utils::byte_source::{impl#6}::get_size::{async_fn_env#0}>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvXs4_NtNtCslpwjCj2YNBy_9polars_io5utils11byte_sourceNtBO_13DynByteSourceNtBO_10ByteSource8get_size0ECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!109 = distinct !DISubprogram(name: "drop_in_place<polars_io::utils::byte_source::{impl#3}::get_size::{async_fn_env#0}>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvXs1_NtNtCslpwjCj2YNBy_9polars_io5utils11byte_sourceNtBO_21ObjectStoreByteSourceNtBO_10ByteSource8get_size0ECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3010, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!110 = distinct !DILexicalBlock(scope: !109, file: !3129, line: 116, column: 53)
!111 = distinct !DILexicalBlock(scope: !108, file: !3129, line: 186, column: 53)
!112 = distinct !DILexicalBlock(scope: !111, file: !3129, line: 190, column: 13)
!113 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<alloc::boxed::Box<tokio::runtime::scheduler::current_thread::Core, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_thread4CoreEEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3039, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!114 = distinct !DISubprogram(name: "get<isize>", linkageName: "_RNvMs8_NtCscgRAwXFJnXP_4core4cellINtB5_4CelliE3getCsfcROwRM8ZtH_11polars_plan", scope: !3136, file: !3134, line: 552, type: !3010, scopeLine: 552, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!115 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXsO_NtCscgRAwXFJnXP_4core4cellNtB5_12BorrowRefMutNtNtNtB7_3ops4drop4Drop4drop", scope: !3154, file: !3134, line: 2052, type: !3039, scopeLine: 2052, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!116 = distinct !DISubprogram(name: "drop_in_place<core::cell::BorrowRefMut>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtB4_4cell12BorrowRefMutECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3039, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!117 = distinct !DISubprogram(name: "drop_in_place<core::cell::RefMut<core::option::Option<alloc::boxed::Box<tokio::runtime::scheduler::current_thread::Core, alloc::alloc::Global>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell6RefMutINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_thread4CoreEEEECsfcROwRM8ZtH_11polars_plan", scope: !3029, file: !3028, line: 810, type: !3039, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!118 = distinct !DILexicalBlock(scope: !115, file: !3134, line: 2053, column: 9)
!119 = distinct !DISubprogram(name: "replace<isize>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem7replaceiECsfcROwRM8ZtH_11polars_plan", scope: !3138, file: !3137, line: 915, type: !3010, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
!120 = distinct !DILexicalBlock(scope: !119, file: !3137, line: 929, column: 9)
!121 = distinct !DISubprogram(name: "replace<isize>", linkageName: "_RNvMs7_NtCscgRAwXFJnXP_4core4cellINtB5_4CelliE7replaceCsfcROwRM8ZtH_11polars_plan", scope: !3136, file: !3134, line: 510, type: !3010, scopeLine: 510, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3009)
end_hunk_3
