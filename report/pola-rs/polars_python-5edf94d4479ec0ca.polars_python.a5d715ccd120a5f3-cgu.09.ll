Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_python-5edf94d4479ec0ca.polars_python.a5d715ccd120a5f3-cgu.09?download=true
inline.NumInlined: 10559
inline.NumDeleted: 3096
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15UnifiedScanArgsECseeLknQCOKOd_13polars_python:bb.a
  br i1 %i.cv, label %bb.ax, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15TableStatisticsEECseeLknQCOKOd_13polars_python.exit46, !dbg !20455

bb.ax:                                            ; preds = %bb.aw
  fence acquire, !dbg !20456
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cr) #56, !dbg !20457
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15TableStatisticsEECseeLknQCOKOd_13polars_python.exit46, !dbg !20457

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15TableStatisticsEECseeLknQCOKOd_13polars_python.exit46: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan8deletion17DeletionFilesListEECseeLknQCOKOd_13polars_python.exit, %bb.aw, %bb.ax
  ret void, !dbg !20367

bb.ay:                                            ; preds = %bb.au, %bb.ai, %bb.af, %bb.ab, %bb.w, %bb.r, %bb.m, %bb.g, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseeLknQCOKOd_13polars_python.exit, %bb.d
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !20367
  unreachable, !dbg !20367

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15TableStatisticsEECseeLknQCOKOd_13polars_python.exit: ; preds = %bb.at, %bb.as, %bb.au
  resume { ptr, i32 } %.pn16, !dbg !20367
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir2IRECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(368) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !20458 !guid !21091 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !21239, !range !21092, !noundef !3017 ; 5 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775786, !dbg !21239
  tail call void @llvm.assume(i1 %i.b), !dbg !21239
  %i.c = add nsw i64 %i.a, 9223372036854775804, !dbg !21239
  %i.d = icmp ugt i64 %i.a, -9223372036854775805, !dbg !21239
  %i.e = select i1 %i.d, i64 %i.c, i64 18, !dbg !21239
  switch i64 %i.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseeLknQCOKOd_13polars_python.exit [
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
    i64 19, label %bb.cr
    i64 20, label %bb.cu
    i64 21, label %bb.cw
  ], !dbg !21239

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseeLknQCOKOd_13polars_python.exit: ; preds = %bb.fu, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECseeLknQCOKOd_13polars_python.exit61, %bb.fr, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECseeLknQCOKOd_13polars_python.exit56, %bb.fo, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseeLknQCOKOd_13polars_python.exit50, %bb.fl, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseeLknQCOKOd_13polars_python.exit114, %bb.fa, %bb.ez, %bb.ey, %bb.ex, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEECseeLknQCOKOd_13polars_python.exit104, %bb.ee, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseeLknQCOKOd_13polars_python.exit, %bb.eb, %bb.ea, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit83, %bb.cv, %bb.cu, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sink24PartitionedSinkOptionsIRECseeLknQCOKOd_13polars_python.exit.i, %bb.bt, %bb.bg, %bb.bf, %bb.be, %bb.al, %bb.ak, %bb.z, %bb.x, %bb.w, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimized14FunctionArgMapECseeLknQCOKOd_13polars_python.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionTxjIBH_NtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic11DynamicPredEEEECseeLknQCOKOd_13polars_python.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan15UnifiedScanArgsEECseeLknQCOKOd_13polars_python.exit, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECseeLknQCOKOd_13polars_python.exit63, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils5arena4NodeEECseeLknQCOKOd_13polars_python.exit, %bb.bh, %bb.ab, %bb.a
  ret void, !dbg !21239

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21093), !dbg !21239
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !21240
  %.val.i = load ptr, ptr %i.f, align 8, !dbg !21240, !alias.scope !21093, !noundef !3017 ; 3 uses
  %i.g = icmp eq ptr %.val.i, null, !dbg !21241
  br i1 %i.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseeLknQCOKOd_13polars_python.exit.i, label %bb.c, !dbg !21241

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !21242
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !dbg !21243, !noalias !21093, !noundef !3017
  %i.i = icmp sgt i64 %.val.i.i.i.i.i.i.i, 0, !dbg !21244
  br i1 %i.i, label %bb.e, label %bb.d, !dbg !21245, !prof !3342

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.f, !dbg !21246, !noalias !21093

bb.e:                                             ; preds = %bb.c
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #52, !dbg !21247, !noalias !21093
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseeLknQCOKOd_13polars_python.exit.i, !dbg !21248

bb.f:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !21240 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21094), !dbg !21240
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21095), !dbg !21249
  %i.l = load ptr, ptr %i.k, align 16, !dbg !21250, !alias.scope !21096, !nonnull !3017, !noundef !3017
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !dbg !21251, !noalias !21096
  %i.n = icmp eq i64 %i.m, 1, !dbg !21252
  br i1 %i.n, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit.i, !dbg !21252

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !21253
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.aa, !dbg !21254

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.e, %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !21240 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21097), !dbg !21240
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21098), !dbg !21255
  %i.p = load ptr, ptr %i.o, align 16, !dbg !21256, !alias.scope !21099, !nonnull !3017, !noundef !3017
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !dbg !21257, !noalias !21099
  %i.r = icmp eq i64 %i.q, 1, !dbg !21258
  br i1 %i.r, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit8.i, !dbg !21258

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseeLknQCOKOd_13polars_python.exit.i
  fence acquire, !dbg !21259
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit8.i unwind label %bb.k, !dbg !21260

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.k, %bb.g, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.j, %bb.g ], [ %i.j, %bb.f ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !21240 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21100), !dbg !21240
  %i.t = load ptr, ptr %i.s, align 16, !dbg !21261, !alias.scope !21101, !noundef !3017 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !21261
  br i1 %i.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit.i, label %bb.i, !dbg !21261

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit.i
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !21262, !noalias !21102
  %i.w = icmp eq i64 %i.v, 1, !dbg !21263
  br i1 %i.w, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit.i, !dbg !21263

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !21264
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.aa, !dbg !21265

bb.k:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit8.i: ; preds = %bb.h, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECseeLknQCOKOd_13polars_python.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !21240 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21103), !dbg !21240
  %i.z = load ptr, ptr %i.y, align 16, !dbg !21266, !alias.scope !21104, !noundef !3017 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null, !dbg !21266
  br i1 %i.aa, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit11.i, label %bb.l, !dbg !21266

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit8.i
  %i.ab = atomicrmw add ptr %i.z, i64 -1 release, align 8, !dbg !21267, !noalias !21105
  %i.ac = icmp eq i64 %i.ab, 1, !dbg !21268
  br i1 %i.ac, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit11.i, !dbg !21268

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !21269
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit11.i unwind label %bb.p, !dbg !21270

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.p, %bb.j, %bb.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit.i
  %.pn2.i = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %.pn.i, %bb.j ], [ %.pn.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit.i ], [ %.pn.i, %bb.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !21240 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21106), !dbg !21240
  %i.ae = load ptr, ptr %i.ad, align 16, !dbg !21271, !alias.scope !21107, !noundef !3017 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null, !dbg !21271
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit.i, label %bb.n, !dbg !21271

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit.i
  %i.ag = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !dbg !21272, !noalias !21108
  %i.ah = icmp eq i64 %i.ag, 1, !dbg !21273
  br i1 %i.ah, label %bb.o, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit.i, !dbg !21273

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !21274
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.aa, !dbg !21275

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit11.i: ; preds = %bb.m, %bb.l, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit8.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !21240 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21109), !dbg !21240
  %i.ak = load ptr, ptr %i.aj, align 16, !dbg !21276, !alias.scope !21110, !noundef !3017 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null, !dbg !21276
  br i1 %i.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i, label %bb.q, !dbg !21276

bb.q:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit11.i
  %i.am = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !dbg !21277, !noalias !21111
  %i.an = icmp eq i64 %i.am, 1, !dbg !21278
  br i1 %i.an, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i, !dbg !21278

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !21279
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i unwind label %bb.s, !dbg !21280

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.s, %bb.o, %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit.i
  %.pn4.i = phi { ptr, i32 } [ %i.ap, %bb.s ], [ %.pn2.i, %bb.o ], [ %.pn2.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit.i ], [ %.pn2.i, %bb.n ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21240
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECseeLknQCOKOd_13polars_python(ptr noalias noundef align 16 dereferenceable(128) %i.ao) #54
          to label %common.resume unwind label %bb.aa, !dbg !21240

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i: ; preds = %bb.r, %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECseeLknQCOKOd_13polars_python.exit11.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21240 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21112), !dbg !21240
  %i.ar = load i64, ptr %i.aq, align 16, !dbg !21281, !range !3394, !alias.scope !21113, !noundef !3017
  switch i64 %i.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseeLknQCOKOd_13polars_python.exit [
    i64 4, label %bb.t
    i64 5, label %bb.z
    i64 0, label %bb.t
    i64 1, label %bb.t
    i64 2, label %bb.t
    i64 3, label %bb.t
  ], !dbg !21281

bb.t:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21114), !dbg !21281
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.aq)
          to label %bb.v unwind label %bb.u, !dbg !21282

bb.u:                                             ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !21282
  %.val1.i.i.i = load ptr, ptr %i.at, align 16, !dbg !21282, !alias.scope !21115, !nonnull !3017, !noundef !3017
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python(ptr nonnull %.val1.i.i.i) #54
          to label %common.resume unwind label %bb.y, !dbg !21282

bb.v:                                             ; preds = %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !21282
  %.val.i.i.i = load ptr, ptr %i.au, align 16, !dbg !21282, !alias.scope !21115, !nonnull !3017, !noundef !3017 ; 2 uses
  %i.av = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !21283
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !dbg !21284, !noalias !21115, !noundef !3017
  %i.aw = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, 0, !dbg !21285
  br i1 %i.aw, label %bb.x, label %bb.w, !dbg !21286, !prof !3342

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i), !dbg !21287
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseeLknQCOKOd_13polars_python.exit, !dbg !21287

bb.x:                                             ; preds = %bb.v
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i) #52, !dbg !21288
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseeLknQCOKOd_13polars_python.exit, !dbg !21289

bb.y:                                             ; preds = %bb.u
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !21282
  unreachable, !dbg !21282

common.resume:                                    ; preds = %bb.ej, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEECseeLknQCOKOd_13polars_python.exit, %.body126, %bb.dp, %bb.dy, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit81, %bb.dx, %bb.ed, %.body, %bb.fj, %.body112, %bb.fn, %.body48, %bb.fq, %.body54, %bb.ft, %.body59, %bb.cs, %bb.ci, %bb.bj, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit.i, %bb.u, %bb.ds
  %common.resume.op = phi { ptr, i32 } [ %i.em, %bb.cs ], [ %.pn4.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit.i ], [ %i.cp, %bb.bj ], [ %.pn4.i.i, %bb.ci ], [ %i.gd, %bb.ds ], [ %i.as, %bb.u ], [ %.pn24, %bb.dp ], [ %.pn, %.body126 ], [ %.pn14, %bb.dx ], [ %.pn12, %bb.ej ], [ %.pn10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14GroupbyOptionsEECseeLknQCOKOd_13polars_python.exit ], [ %eh.lpad-body, %.body ], [ %.pn4, %.body112 ], [ %eh.lpad-body49, %.body48 ], [ %eh.lpad-body55, %.body54 ], [ %.pn14, %bb.dy ], [ %.pn14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit81 ], [ %eh.lpad-body, %bb.ed ], [ %.pn4, %bb.fj ], [ %eh.lpad-body49, %bb.fn ], [ %eh.lpad-body55, %bb.fq ], [ %eh.lpad-body60, %bb.ft ], [ %eh.lpad-body60, %.body59 ]
  resume { ptr, i32 } %common.resume.op, !dbg !21239

bb.z:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit14.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !21281
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseeLknQCOKOd_13polars_python(ptr noalias noundef align 16 dereferenceable(112) %i.ay), !dbg !21281
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseeLknQCOKOd_13polars_python.exit, !dbg !21281

bb.aa:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python.exit.i, %bb.o, %bb.j, %bb.g
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !21240
  unreachable, !dbg !21240

bb.ab:                                            ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21239
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseeLknQCOKOd_13polars_python(ptr noalias noundef align 16 dereferenceable(112) %i.ba), !dbg !21239
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseeLknQCOKOd_13polars_python.exit, !dbg !21239

bb.ac:                                            ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !21239
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21116), !dbg !21239
  %i.bc = load i64, ptr %i.bb, align 16, !dbg !21290, !range !3209, !alias.scope !21116, !noundef !3017
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !21290 ; 5 uses
  switch i64 %i.bc, label %bb.ad [
    i64 0, label %bb.af
    i64 1, label %bb.ag
  ], !dbg !21290

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21117), !dbg !21290
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21118), !dbg !21291
  %i.be = load ptr, ptr %i.bd, align 8, !dbg !21292, !alias.scope !21119, !nonnull !3017, !noundef !3017
  %i.bf = atomicrmw add ptr %i.be, i64 -1 release, align 8, !dbg !21293, !noalias !21119
  %i.bg = icmp eq i64 %i.bf, 1, !dbg !21294
  br i1 %i.bg, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseeLknQCOKOd_13polars_python.exit, !dbg !21294

bb.ae:                                            ; preds = %bb.ad
  fence acquire, !dbg !21295
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseeLknQCOKOd_13polars_python.exit unwind label %bb.da, !dbg !21296

bb.af:                                            ; preds = %bb.ac
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseeLknQCOKOd_13polars_python.exit unwind label %bb.da, !dbg !21297

bb.ag:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21120), !dbg !21290
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21121), !dbg !21298
  %i.bh = load ptr, ptr %i.bd, align 8, !dbg !21299, !alias.scope !21122, !nonnull !3017, !noundef !3017
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !dbg !21300, !noalias !21122
  %i.bj = icmp eq i64 %i.bi, 1, !dbg !21301
  br i1 %i.bj, label %bb.ah, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseeLknQCOKOd_13polars_python.exit, !dbg !21301

bb.ah:                                            ; preds = %bb.ag
  fence acquire, !dbg !21302
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bd) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECseeLknQCOKOd_13polars_python.exit unwind label %bb.da, !dbg !21303

bb.ai:                                            ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21239 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21123), !dbg !21239
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21124), !dbg !21304
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !21305, !alias.scope !21125, !nonnull !3017, !noundef !3017
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !dbg !21306, !noalias !21125
  %i.bn = icmp eq i64 %i.bm, 1, !dbg !21307
  br i1 %i.bn, label %bb.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseeLknQCOKOd_13polars_python.exit, !dbg !21307

bb.aj:                                            ; preds = %bb.ai
  fence acquire, !dbg !21308
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseeLknQCOKOd_13polars_python.exit unwind label %bb.du, !dbg !21309

bb.ak:                                            ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21239 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21126), !dbg !21239
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21127), !dbg !21310
  %i.bp = load ptr, ptr %i.bo, align 8, !dbg !21311, !alias.scope !21128, !nonnull !3017, !noundef !3017
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !dbg !21312, !noalias !21128
  %i.br = icmp eq i64 %i.bq, 1, !dbg !21313
  br i1 %i.br, label %bb.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseeLknQCOKOd_13polars_python.exit, !dbg !21313

bb.al:                                            ; preds = %bb.ak
  fence acquire, !dbg !21314
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bo) #56, !dbg !21315
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECseeLknQCOKOd_13polars_python.exit, !dbg !21315

bb.am:                                            ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21239 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.ao unwind label %bb.an, !dbg !21316

bb.an:                                            ; preds = %bb.am
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body unwind label %bb.ap, !dbg !21317

bb.ao:                                            ; preds = %bb.am
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseeLknQCOKOd_13polars_python.exit unwind label %bb.ec, !dbg !21318

bb.ap:                                            ; preds = %bb.an
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !21316
  unreachable, !dbg !21316

bb.aq:                                            ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !21239 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %bb.as unwind label %bb.ar, !dbg !21319

bb.ar:                                            ; preds = %bb.aq
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %.body36 unwind label %bb.at, !dbg !21320

bb.as:                                            ; preds = %bb.aq
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseeLknQCOKOd_13polars_python.exit38 unwind label %bb.ef, !dbg !21321

bb.at:                                            ; preds = %bb.ar
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !21319
  unreachable, !dbg !21319

bb.au:                                            ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !21239 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %bb.aw unwind label %bb.av, !dbg !21322

bb.av:                                            ; preds = %bb.au
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %.body41 unwind label %bb.ax, !dbg !21323

bb.aw:                                            ; preds = %bb.au
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECseeLknQCOKOd_13polars_python.exit43 unwind label %bb.el, !dbg !21324

bb.ax:                                            ; preds = %bb.av
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !21322
  unreachable, !dbg !21322

bb.ay:                                            ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !21239 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21129), !dbg !21239
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21130), !dbg !21325
  %i.cc = load ptr, ptr %i.cb, align 8, !dbg !21326, !alias.scope !21131, !nonnull !3017, !noundef !3017
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !dbg !21327, !noalias !21131
  %i.ce = icmp eq i64 %i.cd, 1, !dbg !21328
  br i1 %i.ce, label %bb.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit45, !dbg !21328

bb.az:                                            ; preds = %bb.ay
  fence acquire, !dbg !21329
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cb) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECseeLknQCOKOd_13polars_python.exit45 unwind label %bb.fb, !dbg !21330

bb.ba:                                            ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11unoptimized20UnoptimizedOperationECseeLknQCOKOd_13polars_python:bb.a
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !24710 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 16, !dbg !24749, !range !3289, !alias.scope !24690, !noundef !3017
  %i.cm = icmp eq i8 %i.cl, 31, !dbg !24749
  br i1 %i.cm, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseeLknQCOKOd_13polars_python.exit, label %.invoke42, !dbg !24749

bb.az:                                            ; preds = %bb.ac
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !24710 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 16, !dbg !24750, !range !3289, !alias.scope !24691, !noundef !3017
  %i.cq = icmp eq i8 %i.cp, 31, !dbg !24750
  br i1 %i.cq, label %.body, label %bb.ba, !dbg !24750

bb.ba:                                            ; preds = %bb.az
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.co)
          to label %.body unwind label %bb.ak, !dbg !24750

bb.bb:                                            ; preds = %bb.ac
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !24710 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 16, !dbg !24751, !range !3289, !alias.scope !24692, !noundef !3017
  %i.ct = icmp eq i8 %i.cs, 31, !dbg !24751
  br i1 %i.ct, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseeLknQCOKOd_13polars_python.exit, label %.invoke42, !dbg !24751

bb.bc:                                            ; preds = %bb.ad
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !24710 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 16, !dbg !24752, !range !3289, !alias.scope !24693, !noundef !3017
  %i.cx = icmp eq i8 %i.cw, 31, !dbg !24752
  br i1 %i.cx, label %.body, label %bb.bd, !dbg !24752

bb.bd:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cv)
          to label %.body unwind label %bb.ak, !dbg !24752

bb.be:                                            ; preds = %bb.ad
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !24710 ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 16, !dbg !24753, !range !3289, !alias.scope !24694, !noundef !3017
  %i.da = icmp eq i8 %i.cz, 31, !dbg !24753
  br i1 %i.da, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseeLknQCOKOd_13polars_python.exit, label %.invoke42, !dbg !24753

.invoke42:                                        ; preds = %bb.be, %bb.bb, %bb.ay, %bb.av, %bb.ae, %bb.j, %bb.h, %bb.af
  %i.db = phi ptr [ %i.cr, %bb.bb ], [ %i.ck, %bb.ay ], [ %i.cd, %bb.av ], [ %i.as, %bb.ae ], [ %i.av, %bb.af ], [ %i.o, %bb.j ], [ %i.m, %bb.h ], [ %i.cy, %bb.be ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef align 16 dereferenceable(48) %i.db)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseeLknQCOKOd_13polars_python.exit unwind label %bb.bi, !dbg !24710

bb.bf:                                            ; preds = %bb.ag
  %i.dc = landingpad { ptr, i32 }
          cleanup
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !24710
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(56) %i.dd) #54
          to label %.body unwind label %bb.ak, !dbg !24710

bb.bg:                                            ; preds = %bb.ah
  %i.de = landingpad { ptr, i32 }
          cleanup
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !24710
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(56) %i.df) #54
          to label %.body unwind label %bb.ak, !dbg !24710

.invoke:                                          ; preds = %bb.ah, %bb.ag
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !24710
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(56) %i.dg)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseeLknQCOKOd_13polars_python.exit unwind label %bb.bi, !dbg !24710

bb.bh:                                            ; preds = %bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !24706
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9LazySerdeINtNtNtBJ_9anonymous4expr9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtB1A_19AnonymousColumnsUdfEL_EEEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(72) %i.dh)
          to label %bb.bo unwind label %bb.bm, !dbg !24706

bb.bi:                                            ; preds = %.invoke43, %.invoke42, %.invoke, %bb.as, %bb.aj, %bb.v, %bb.t, %bb.s, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.i, %bb.f, %bb.e
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !24706

.body:                                            ; preds = %bb.ai, %bb.al, %bb.am, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit6.i, %bb.aq, %bb.at, %bb.au, %bb.aw, %bb.ax, %bb.az, %bb.ba, %bb.bc, %bb.bd, %bb.bf, %bb.bg, %bb.bi
  %eh.lpad-body = phi { ptr, i32 } [ %i.di, %bb.bi ], [ %i.ay, %bb.ai ], [ %i.bc, %bb.al ], [ %i.be, %bb.am ], [ %i.de, %bb.bg ], [ %.pn.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit6.i ], [ %i.bz, %bb.at ], [ %i.cg, %bb.aw ], [ %i.cn, %bb.az ], [ %i.dc, %bb.bf ], [ %.pn.i, %bb.aq ], [ %i.bz, %bb.au ], [ %i.cg, %bb.ax ], [ %i.cn, %bb.ba ], [ %i.cu, %bb.bd ], [ %i.cu, %bb.bc ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 31, !dbg !24754
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !24754, !range !3120, !alias.scope !24695, !noundef !3017
  %i.dl = icmp eq i8 %i.dk, -40, !dbg !24755
  br i1 %i.dl, label %bb.bj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit32, !dbg !24755, !prof !3075

bb.bj:                                            ; preds = %.body
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24706
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dm)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit32 unwind label %bb.bl, !dbg !24756

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseeLknQCOKOd_13polars_python.exit: ; preds = %.invoke43, %.invoke42, %.invoke, %bb.be, %bb.bb, %bb.ay, %bb.av, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit8.i, %bb.ae, %bb.u, %bb.l, %bb.k, %bb.j, %bb.g, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.e, %bb.f, %bb.i, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.s, %bb.t, %bb.v, %bb.aj, %bb.as
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 31, !dbg !24757
  %i.do = load i8, ptr %i.dn, align 1, !dbg !24757, !range !3120, !alias.scope !24696, !noundef !3017
  %i.dp = icmp eq i8 %i.do, -40, !dbg !24758
  br i1 %i.dp, label %bb.bk, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit, !dbg !24758, !prof !3075

bb.bk:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseeLknQCOKOd_13polars_python.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24706
  tail call void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dq), !dbg !24759
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit, !dbg !24759

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit: ; preds = %bb.bv, %bb.bu, %bb.bk, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseeLknQCOKOd_13polars_python.exit, %bb.c, %bb.b
  ret void, !dbg !24706

bb.bl:                                            ; preds = %bb.bt, %bb.bn, %bb.bj, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit35
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !24706
  unreachable, !dbg !24706

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit32: ; preds = %.body38, %bb.bt, %.body, %bb.bj
  %.pn4 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.bj ], [ %.pn2, %bb.bt ], [ %.pn2, %.body38 ]
  resume { ptr, i32 } %.pn4, !dbg !24706

bb.bm:                                            ; preds = %bb.bh
  %i.ds = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 47, !dbg !24760
  %i.du = load i8, ptr %i.dt, align 1, !dbg !24760, !range !3120, !alias.scope !24697, !noundef !3017
  %i.dv = icmp eq i8 %i.du, -40, !dbg !24761
  br i1 %i.dv, label %bb.bn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit35, !dbg !24761, !prof !3075

bb.bn:                                            ; preds = %bb.bm
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !24706
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dw)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit35 unwind label %bb.bl, !dbg !24762

bb.bo:                                            ; preds = %bb.bh
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 47, !dbg !24763
  %i.dy = load i8, ptr %i.dx, align 1, !dbg !24763, !range !3120, !alias.scope !24698, !noundef !3017
  %i.dz = icmp eq i8 %i.dy, -40, !dbg !24764
  br i1 %i.dz, label %bb.bp, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit37, !dbg !24764, !prof !3075

bb.bp:                                            ; preds = %bb.bo
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !24706
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ea)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit37 unwind label %bb.bq, !dbg !24765

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit35: ; preds = %bb.bm, %bb.bn, %bb.bq
  %.pn = phi { ptr, i32 } [ %i.ec, %bb.bq ], [ %i.ds, %bb.bn ], [ %i.ds, %bb.bm ]
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24706
  %.val6 = load ptr, ptr %i.eb, align 8, !dbg !24706, !nonnull !3017, !noundef !3017
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseeLknQCOKOd_13polars_python(ptr nonnull %.val6) #54
          to label %.body38 unwind label %bb.bl, !dbg !24706

bb.bq:                                            ; preds = %bb.bp
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit35

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit37: ; preds = %bb.bo, %bb.bp
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24706
  %.val = load ptr, ptr %i.ed, align 8, !dbg !24706, !nonnull !3017, !noundef !3017 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val, i64 23, !dbg !24766
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !24766, !range !3120, !alias.scope !24699, !noundef !3017
  %i.eg = icmp eq i8 %i.ef, -40, !dbg !24767
  br i1 %i.eg, label %bb.br, label %bb.bu, !dbg !24767, !prof !3075

bb.br:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit37
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val)
          to label %bb.bu unwind label %bb.bs, !dbg !24768

bb.bs:                                            ; preds = %bb.br
  %i.eh = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 24, i64 noundef 8) #52, !dbg !24769
  br label %.body38, !dbg !24770

.body38:                                          ; preds = %bb.bs, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit35
  %.pn2 = phi { ptr, i32 } [ %.pn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit35 ], [ %i.eh, %bb.bs ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !24706 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24700), !dbg !24706
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24701), !dbg !24771
  %i.ej = load ptr, ptr %i.ei, align 16, !dbg !24772, !alias.scope !24702, !nonnull !3017, !noundef !3017
  %i.ek = atomicrmw add ptr %i.ej, i64 -1 release, align 8, !dbg !24773, !noalias !24702
  %i.el = icmp eq i64 %i.ek, 1, !dbg !24774
  br i1 %i.el, label %bb.bt, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit32, !dbg !24774

bb.bt:                                            ; preds = %.body38
  fence acquire, !dbg !24775
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ei) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit32 unwind label %bb.bl, !dbg !24776

bb.bu:                                            ; preds = %bb.br, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit37
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 24, i64 noundef 8) #52, !dbg !24777
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !24706 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24703), !dbg !24706
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24704), !dbg !24778
  %i.en = load ptr, ptr %i.em, align 16, !dbg !24779, !alias.scope !24705, !nonnull !3017, !noundef !3017
  %i.eo = atomicrmw add ptr %i.en, i64 -1 release, align 8, !dbg !24780, !noalias !24705
  %i.ep = icmp eq i64 %i.eo, 1, !dbg !24781
  br i1 %i.ep, label %bb.bv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit, !dbg !24781

bb.bv:                                            ; preds = %bb.bu
  fence acquire, !dbg !24782
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.em) #56, !dbg !24783
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit, !dbg !24783
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !747 !guid !24798 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !24800, !range !3394, !noundef !3017
  switch i64 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseeLknQCOKOd_13polars_python.exit [
    i64 4, label %bb.b
    i64 5, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !24800

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseeLknQCOKOd_13polars_python.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i
  ret void, !dbg !24800

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24799), !dbg !24800
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !24801

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !24801
  %.val1.i = load ptr, ptr %i.c, align 16, !dbg !24801, !alias.scope !24799, !nonnull !3017, !noundef !3017
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python(ptr nonnull %.val1.i) #54
          to label %bb.h unwind label %bb.g, !dbg !24801

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !24801
  %.val.i = load ptr, ptr %i.d, align 16, !dbg !24801, !alias.scope !24799, !nonnull !3017, !noundef !3017 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !24802
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !24803, !noalias !24799, !noundef !3017
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !24804
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !24805, !prof !3342

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i), !dbg !24806
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseeLknQCOKOd_13polars_python.exit, !dbg !24806

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #52, !dbg !24807
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseeLknQCOKOd_13polars_python.exit, !dbg !24808

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !24801
  unreachable, !dbg !24801

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !24801

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !24800
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseeLknQCOKOd_13polars_python(ptr noalias noundef align 16 dereferenceable(112) %i.h), !dbg !24800
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseeLknQCOKOd_13polars_python.exit, !dbg !24800
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(208) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24809 !guid !24927 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !24953, !range !3414, !noundef !3017 ; 3 uses
  %i.b = icmp ne i64 %i.a, 20, !dbg !24953
  tail call void @llvm.assume(i1 %i.b), !dbg !24953
  %i.c = add nsw i64 %i.a, -12, !dbg !24953
  %i.d = icmp samesign ugt i64 %i.a, 11, !dbg !24953
  %i.e = select i1 %i.d, i64 %i.c, i64 8, !dbg !24953
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.f
    i64 2, label %bb.o
    i64 3, label %bb.p
    i64 4, label %bb.q
    i64 5, label %bb.s
    i64 6, label %bb.t
    i64 7, label %bb.v
    i64 8, label %bb.w
  ], !dbg !24953

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24953 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24928), !dbg !24953
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24929), !dbg !24954
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24930), !dbg !24955
  %i.g = load ptr, ptr %i.f, align 8, !dbg !24956, !alias.scope !24931, !nonnull !3017, !noundef !3017
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !24957, !noalias !24931
  %i.i = icmp eq i64 %i.h, 1, !dbg !24958
  br i1 %i.i, label %bb.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24958

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !24959
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f) #56, !dbg !24960
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24960

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 39, !dbg !24961
  %i.k = load i8, ptr %i.j, align 1, !dbg !24961, !range !3120, !alias.scope !24932, !noundef !3017
  %i.l = icmp eq i8 %i.k, -40, !dbg !24962
  br i1 %i.l, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24962, !prof !3075

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !24953
  tail call void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m), !dbg !24963
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24963

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24953 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24933), !dbg !24953
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !24964
  %.val.i = load ptr, ptr %i.o, align 16, !dbg !24964, !alias.scope !24933, !nonnull !3017, !noundef !3017 ; 2 uses
  %i.p = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !24965
  %.val.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !dbg !24966, !noalias !24933, !noundef !3017
  %i.q = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !24967
  br i1 %i.q, label %bb.h, label %bb.g, !dbg !24968, !prof !3342

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.i, !dbg !24969, !noalias !24933

bb.h:                                             ; preds = %bb.f
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #52, !dbg !24970, !noalias !24933
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python.exit.i, !dbg !24971

bb.i:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24934), !dbg !24964
  %i.s = load ptr, ptr %i.n, align 8, !dbg !24972, !alias.scope !24935, !noundef !3017 ; 2 uses
  %i.t = icmp eq ptr %i.s, null, !dbg !24972
  br i1 %i.t, label %common.resume, label %bb.j, !dbg !24972

bb.j:                                             ; preds = %bb.i
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !dbg !24973, !noalias !24936
  %i.v = icmp eq i64 %i.u, 1, !dbg !24974
  br i1 %i.v, label %bb.k, label %common.resume, !dbg !24974

bb.k:                                             ; preds = %bb.j
  fence acquire, !dbg !24975
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #56
          to label %common.resume unwind label %bb.n, !dbg !24976

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.h, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24937), !dbg !24964
  %i.w = load ptr, ptr %i.n, align 8, !dbg !24977, !alias.scope !24938, !noundef !3017 ; 2 uses
  %i.x = icmp eq ptr %i.w, null, !dbg !24977
  br i1 %i.x, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, label %bb.l, !dbg !24977

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python.exit.i
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !dbg !24978, !noalias !24939
  %i.z = icmp eq i64 %i.y, 1, !dbg !24979
  br i1 %i.z, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24979

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !24980
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #56, !dbg !24981
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24981

bb.n:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !24964
  unreachable, !dbg !24964

common.resume:                                    ; preds = %bb.y, %bb.x, %bb.ac, %bb.ab, %bb.i, %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.i ], [ %i.r, %bb.k ], [ %i.r, %bb.j ], [ %i.ao, %bb.x ], [ %i.ao, %bb.y ], [ %i.ay, %bb.ac ], [ %i.ay, %bb.ab ]
  resume { ptr, i32 } %common.resume.op, !dbg !24953

bb.o:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24953
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(32) %i.ab), !dbg !24953
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24953

bb.p:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24953
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14UnpivotArgsDSLECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(112) %i.ac), !dbg !24953
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24953

bb.q:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24953 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24940), !dbg !24953
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24941), !dbg !24982
  %i.ae = load ptr, ptr %i.ad, align 8, !dbg !24983, !alias.scope !24942, !nonnull !3017, !noundef !3017
  %i.af = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !dbg !24984, !noalias !24942
  %i.ag = icmp eq i64 %i.af, 1, !dbg !24985
  br i1 %i.ag, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseeLknQCOKOd_13polars_python.exit, !dbg !24985

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !24986
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseeLknQCOKOd_13polars_python.exit unwind label %bb.x, !dbg !24987

bb.s:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24953
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(32) %i.ah)
          to label %bb.ad unwind label %bb.ab, !dbg !24953

bb.t:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !24988
  %i.aj = load i64, ptr %i.ai, align 16, !dbg !24988, !range !24943, !alias.scope !24944, !noundef !3017 ; 2 uses
  %i.ak = icmp ne i64 %i.aj, -9223372036854775778, !dbg !24988
  tail call void @llvm.assume(i1 %i.ak), !dbg !24988
  %i.al = icmp ult i64 %i.aj, -9223372036854775780, !dbg !24988
  br i1 %i.al, label %bb.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24988

bb.u:                                             ; preds = %bb.t
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !24953
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.am), !dbg !24988
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24988

bb.v:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !24953
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECseeLknQCOKOd_13polars_python(ptr noalias noundef align 16 dereferenceable(144) %i.an), !dbg !24953
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !24953

bb.w:                                             ; preds = %bb.a
end_hunk_1
