Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.04?download=true
inline.NumInlined: 7428
inline.NumDeleted: 3031
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECs2g09Ig8GZd6_13polars_stream:bb.a
  br i1 %i.co, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, label %bb.bf, !dbg !18514

bb.bf:                                            ; preds = %bb.be
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cm), !dbg !18514
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18514

bb.bg:                                            ; preds = %bb.ab
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !18473 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 16, !dbg !18515, !range !3464, !alias.scope !18471, !noundef !3166
  %i.cs = icmp eq i8 %i.cr, 31, !dbg !18515
  br i1 %i.cs, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.bh, !dbg !18515

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !18515

bb.bi:                                            ; preds = %bb.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !18473 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 16, !dbg !18516, !range !3464, !alias.scope !18472, !noundef !3166
  %i.cv = icmp eq i8 %i.cu, 31, !dbg !18516
  br i1 %i.cv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, label %bb.bj, !dbg !18516

bb.bj:                                            ; preds = %bb.bi
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.ct), !dbg !18516
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18516

bb.bk:                                            ; preds = %bb.af
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18473
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.cx) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !18473

bb.bl:                                            ; preds = %bb.af
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18473
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.cy), !dbg !18473
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18473

bb.bm:                                            ; preds = %bb.ag
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18473
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.da) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !18473

bb.bn:                                            ; preds = %bb.ag
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18473
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.db), !dbg !18473
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18473
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source13PythonOptionsECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(192) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !18517 !guid !18617 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !18635
  %.val = load ptr, ptr %i.a, align 8, !dbg !18635, !noundef !3166 ; 3 uses
  %i.b = icmp eq ptr %.val, null, !dbg !18636
  br i1 %i.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.b, !dbg !18636

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !18637
  %.val.i.i.i.i.i.i = load i64, ptr %i.c, align 8, !dbg !18638, !noundef !3166
  %i.d = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !18639
  br i1 %i.d, label %bb.d, label %bb.c, !dbg !18640, !prof !3478

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.e, !dbg !18641

bb.d:                                             ; preds = %bb.b
  tail call void @_Py_DecRef(ptr noundef nonnull %.val) #53, !dbg !18642
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18643

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !18635 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18618), !dbg !18635
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18619), !dbg !18644
  %i.g = load ptr, ptr %i.f, align 16, !dbg !18645, !alias.scope !18620, !nonnull !3166, !noundef !3166
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !18646, !noalias !18620
  %i.i = icmp eq i64 %i.h, 1, !dbg !18647
  br i1 %i.i, label %bb.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18647

bb.f:                                             ; preds = %bb.e
  fence acquire, !dbg !18648
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.z, !dbg !18649

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.d, %bb.a, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !18635 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18621), !dbg !18635
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18622), !dbg !18650
  %i.k = load ptr, ptr %i.j, align 16, !dbg !18651, !alias.scope !18623, !nonnull !3166, !noundef !3166
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !dbg !18652, !noalias !18623
  %i.m = icmp eq i64 %i.l, 1, !dbg !18653
  br i1 %i.m, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit8, !dbg !18653

bb.g:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit
  fence acquire, !dbg !18654
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit8 unwind label %bb.j, !dbg !18655

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.e, %bb.f, %bb.j
  %.pn = phi { ptr, i32 } [ %i.s, %bb.j ], [ %i.e, %bb.f ], [ %i.e, %bb.e ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !18635 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18624), !dbg !18635
  %i.o = load ptr, ptr %i.n, align 16, !dbg !18656, !alias.scope !18624, !noundef !3166 ; 2 uses
  %i.p = icmp eq ptr %i.o, null, !dbg !18656
  br i1 %i.p, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !18656

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit
  %i.q = atomicrmw add ptr %i.o, i64 -1 release, align 8, !dbg !18657, !noalias !18625
  %i.r = icmp eq i64 %i.q, 1, !dbg !18658
  br i1 %i.r, label %bb.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18658

bb.i:                                             ; preds = %bb.h
  fence acquire, !dbg !18659
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.z, !dbg !18660

bb.j:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit8: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit, %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !18635 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18626), !dbg !18635
  %i.u = load ptr, ptr %i.t, align 16, !dbg !18661, !alias.scope !18626, !noundef !3166 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !18661
  br i1 %i.v, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11, label %bb.k, !dbg !18661

bb.k:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit8
  %i.w = atomicrmw add ptr %i.u, i64 -1 release, align 8, !dbg !18662, !noalias !18627
  %i.x = icmp eq i64 %i.w, 1, !dbg !18663
  br i1 %i.x, label %bb.l, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11, !dbg !18663

bb.l:                                             ; preds = %bb.k
  fence acquire, !dbg !18664
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11 unwind label %bb.o, !dbg !18665

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.h, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit, %bb.i, %bb.o
  %.pn2 = phi { ptr, i32 } [ %i.ad, %bb.o ], [ %.pn, %bb.i ], [ %.pn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit ], [ %.pn, %bb.h ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !18635 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18628), !dbg !18635
  %i.z = load ptr, ptr %i.y, align 16, !dbg !18666, !alias.scope !18628, !noundef !3166 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null, !dbg !18666
  br i1 %i.aa, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.m, !dbg !18666

bb.m:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit
  %i.ab = atomicrmw add ptr %i.z, i64 -1 release, align 8, !dbg !18667, !noalias !18629
  %i.ac = icmp eq i64 %i.ab, 1, !dbg !18668
  br i1 %i.ac, label %bb.n, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18668

bb.n:                                             ; preds = %bb.m
  fence acquire, !dbg !18669
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.y) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.z, !dbg !18670

bb.o:                                             ; preds = %bb.l
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11: ; preds = %bb.k, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit8, %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !18635 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18630), !dbg !18635
  %i.af = load ptr, ptr %i.ae, align 16, !dbg !18671, !alias.scope !18630, !noundef !3166 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null, !dbg !18671
  br i1 %i.ag, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14, label %bb.p, !dbg !18671

bb.p:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11
  %i.ah = atomicrmw add ptr %i.af, i64 -1 release, align 8, !dbg !18672, !noalias !18631
  %i.ai = icmp eq i64 %i.ah, 1, !dbg !18673
  br i1 %i.ai, label %bb.q, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14, !dbg !18673

bb.q:                                             ; preds = %bb.p
  fence acquire, !dbg !18674
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ae) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14 unwind label %bb.r, !dbg !18675

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.m, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit, %bb.n, %bb.r
  %.pn4 = phi { ptr, i32 } [ %i.ak, %bb.r ], [ %.pn2, %bb.n ], [ %.pn2, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit ], [ %.pn2, %bb.m ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18635
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(128) %i.aj) #56
          to label %common.resume unwind label %bb.z, !dbg !18635

bb.r:                                             ; preds = %bb.q
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14: ; preds = %bb.p, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11, %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18635 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18632), !dbg !18635
  %i.am = load i64, ptr %i.al, align 16, !dbg !18676, !range !3541, !alias.scope !18632, !noundef !3166
  switch i64 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECs2g09Ig8GZd6_13polars_stream.exit [
    i64 4, label %bb.s
    i64 5, label %bb.y
    i64 0, label %bb.s
    i64 1, label %bb.s
    i64 2, label %bb.s
    i64 3, label %bb.s
  ], !dbg !18676

bb.s:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18633), !dbg !18676
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.al)
          to label %bb.u unwind label %bb.t, !dbg !18677

bb.t:                                             ; preds = %bb.s
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !18677
  %.val1.i.i = load ptr, ptr %i.ao, align 16, !dbg !18677, !alias.scope !18634, !nonnull !3166, !noundef !3166
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECs2g09Ig8GZd6_13polars_stream(ptr nonnull %.val1.i.i) #56
          to label %common.resume unwind label %bb.x, !dbg !18677

bb.u:                                             ; preds = %bb.s
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !18677
  %.val.i.i = load ptr, ptr %i.ap, align 16, !dbg !18677, !alias.scope !18634, !nonnull !3166, !noundef !3166 ; 2 uses
  %i.aq = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !18678
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.aq, align 8, !dbg !18679, !noalias !18634, !noundef !3166
  %i.ar = icmp sgt i64 %.val.i.i.i.i.i.i.i, 0, !dbg !18680
  br i1 %i.ar, label %bb.w, label %bb.v, !dbg !18681, !prof !3478

bb.v:                                             ; preds = %bb.u
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i), !dbg !18682
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18682

bb.w:                                             ; preds = %bb.u
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i) #53, !dbg !18683
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18684

bb.x:                                             ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !18677
  unreachable, !dbg !18677

common.resume:                                    ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit, %bb.t
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.t ], [ %.pn4, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit ]
  resume { ptr, i32 } %common.resume.op, !dbg !18635

bb.y:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !18676
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(112) %i.at), !dbg !18676
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18676

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14, %bb.v, %bb.w, %bb.y
  ret void, !dbg !18635

bb.z:                                             ; preds = %bb.n, %bb.i, %bb.f, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !18635
  unreachable, !dbg !18635
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !847 !guid !18699 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !18701, !range !3541, !noundef !3166
  switch i64 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECs2g09Ig8GZd6_13polars_stream.exit [
    i64 4, label %bb.b
    i64 5, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !18701

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i
  ret void, !dbg !18701

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18700), !dbg !18701
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !18702

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !18702
  %.val1.i = load ptr, ptr %i.c, align 16, !dbg !18702, !alias.scope !18700, !nonnull !3166, !noundef !3166
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECs2g09Ig8GZd6_13polars_stream(ptr nonnull %.val1.i) #56
          to label %bb.h unwind label %bb.g, !dbg !18702

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !18702
  %.val.i = load ptr, ptr %i.d, align 16, !dbg !18702, !alias.scope !18700, !nonnull !3166, !noundef !3166 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !18703
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !18704, !noalias !18700, !noundef !3166
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !18705
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !18706, !prof !3478

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i), !dbg !18707
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18707

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #53, !dbg !18708
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18709

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !18702
  unreachable, !dbg !18702

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !18702

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18701
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(112) %i.h), !dbg !18701
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18701
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness12IRPlanSortedECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !849 !guid !18718 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !18719
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !18720
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.b, !dbg !18721

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness8IRSortedEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) #56
          to label %common.resume.i.i unwind label %bb.e, !dbg !18719

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness8IRSortedEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness8IRSortedNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.c, !dbg !18722

bb.c:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECs2g09Ig8GZd6_13polars_stream.exit.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness8IRSortedEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %common.resume.i.i unwind label %bb.d, !dbg !18723

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !18722
  unreachable, !dbg !18722

common.resume.i.i:                                ; preds = %bb.c, %bb.b
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i.i, !dbg !18719

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !18719
  unreachable, !dbg !18719

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness8IRSortedNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown5table9HashTablejEECs2g09Ig8GZd6_13polars_stream.exit.i.i
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils5arena4NodeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness8IRSortedEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(64) %0), !dbg !18724
  ret void, !dbg !18725
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort7options19SortMultipleOptionsECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !18726 !guid !18733 {
bb.a:
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !18734

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !18735

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.e, !dbg !18736

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !18734
  unreachable, !dbg !18734

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !18737

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !18737
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.d) #56
          to label %common.resume unwind label %bb.h, !dbg !18737

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !18737 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECs2g09Ig8GZd6_13polars_stream.exit2 unwind label %bb.f, !dbg !18738

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECs2g09Ig8GZd6_13polars_stream.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.g, !dbg !18739

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !18738
  unreachable, !dbg !18738

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !18737

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECs2g09Ig8GZd6_13polars_stream.exit2: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECs2g09Ig8GZd6_13polars_stream.exit
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !dbg !18740
  ret void, !dbg !18737

bb.h:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !18737
  unreachable, !dbg !18737
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources3csv7builder16CsvReaderBuilderEBQ_(ptr noalias noundef align 8 dereferenceable(56) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !18741 !guid !18817 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18818), !dbg !18839
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18819), !dbg !18840
  %i.a = load ptr, ptr %0, align 8, !dbg !18841, !alias.scope !18820, !nonnull !3166, !noundef !3166
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !18842, !noalias !18820
  %i.c = icmp eq i64 %i.b, 1, !dbg !18843
  br i1 %i.c, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !18843

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !18844
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %0) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.c, !dbg !18845

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !18839
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCskmDBXs7hs3c_5tokio4sync9semaphore9SemaphoreEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(16) %i.e) #56
          to label %bb.g unwind label %bb.o, !dbg !18839

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !18839 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18821), !dbg !18839
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18822), !dbg !18846
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !18847
  %.val.i.i = load i32, ptr %i.g, align 8, !dbg !18847, !alias.scope !18823, !noundef !3166
  switch i32 %.val.i.i, label %bb.d [
    i32 3, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCskmDBXs7hs3c_5tokio4sync9semaphore9SemaphoreEEECs2g09Ig8GZd6_13polars_stream.exit
    i32 2, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCskmDBXs7hs3c_5tokio4sync9semaphore9SemaphoreEEECs2g09Ig8GZd6_13polars_stream.exit
    i32 0, label %bb.e
  ], !dbg !18848, !prof !3512

bb.d:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsEECs2g09Ig8GZd6_13polars_stream.exit
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @347, ptr noundef nonnull inttoptr (i64 121 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @349) #57
          to label %.noexc4 unwind label %bb.i, !dbg !18849, !noalias !18823

.noexc4:                                          ; preds = %bb.d
  unreachable, !dbg !18849

bb.e:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsEECs2g09Ig8GZd6_13polars_stream.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18824), !dbg !18850
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18825), !dbg !18851
  %i.h = load ptr, ptr %i.f, align 8, !dbg !18852, !alias.scope !18826, !nonnull !3166, !noundef !3166
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !dbg !18853, !noalias !18826
  %i.j = icmp eq i64 %i.i, 1, !dbg !18854
end_hunk_0
begin_hunk_1_@_RNvXNtNtCsfcROwRM8ZtH_11polars_plan5plans5applyNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan14lower_group_by23build_group_by_fallback0NtB2_12DataFrameUdf8call_udfBR_:bb.a
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api5mutex10MutexGuardNtNtCs3mtJKb2XD8V_11parking_lot9raw_mutex8RawMutexINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8executor8ExecutorEL_EEECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.i, !dbg !111500, !noalias !111482

bb.g:                                             ; preds = %bb.d
  %i.r = cmpxchg ptr %i.d, i8 1, i8 0 release monotonic, align 1, !dbg !111501, !noalias !111482
  %i.s = extractvalue { i8, i1 } %i.r, 1, !dbg !111501
  br i1 %i.s, label %_RNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan14lower_group_by23build_group_by_fallback0B7_.exit, label %bb.h, !dbg !111502, !prof !3419

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs1_NtCs3mtJKb2XD8V_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.d, i1 noundef zeroext false)
          to label %_RNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan14lower_group_by23build_group_by_fallback0B7_.exit unwind label %bb.b, !dbg !111503, !noalias !111482

bb.i:                                             ; preds = %bb.f, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api5mutex10MutexGuardNtNtCs3mtJKb2XD8V_11parking_lot9raw_mutex8RawMutexINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8executor8ExecutorEL_EEECs2g09Ig8GZd6_13polars_stream.exit.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !111504, !noalias !111482
  unreachable, !dbg !111504

bb.j:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsdjtJf7E0q1U_8lock_api5mutex10MutexGuardNtNtCs3mtJKb2XD8V_11parking_lot9raw_mutex8RawMutexINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtCseyIfFeUOWMb_17polars_mem_engine9executors8executor8ExecutorEL_EEECs2g09Ig8GZd6_13polars_stream.exit.i
  resume { ptr, i32 } %.pn.i, !dbg !111504

_RNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan14lower_group_by23build_group_by_fallback0B7_.exit: ; preds = %bb.g, %bb.h
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskY9G75ZWc4U_11polars_expr5state15execution_state14ExecutionStateECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(104) %i.a), !dbg !111494, !noalias !111482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !111494, !noalias !111482
  ret void, !dbg !111505
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXNtNtCsfcROwRM8ZtH_11polars_plan5plans5applyNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan14lower_group_by25try_build_sorted_group_bys4_0NtB2_12DataFrameUdf8call_udfBR_(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !111506 !guid !111525 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !111530
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false), !dbg !111530
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111526), !dbg !111530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !111531, !noalias !111527
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !111532, !noalias !111527
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 23, !dbg !111533
  %i.e = load i8, ptr %i.d, align 1, !dbg !111533, !range !3277, !alias.scope !111526, !noundef !3166
  %i.f = icmp eq i8 %i.e, -40, !dbg !111534
  br i1 %i.f, label %bb.b, label %bb.c, !dbg !111534

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.e unwind label %bb.d, !dbg !111535, !noalias !111528

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !111536, !noalias !111528
  br label %bb.e, !dbg !111537

bb.d:                                             ; preds = %bb.e, %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c) #56
          to label %bb.g unwind label %bb.f, !dbg !111538, !noalias !111529

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !111539, !noalias !111527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !111540, !noalias !111527
  invoke void @_RINvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB3_9dataframe9DataFrame6unnestNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrAB1a_j1_ECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly captures(address, read_provenance) null, i64 undef)
          to label %_RNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan14lower_group_by25try_build_sorted_group_bys4_0B7_.exit unwind label %bb.d, !dbg !111541

bb.f:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !111542, !noalias !111529
  unreachable, !dbg !111542

bb.g:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.g, !dbg !111542

_RNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan14lower_group_by25try_build_sorted_group_bys4_0B7_.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !111538, !noalias !111527
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c), !dbg !111538, !noalias !111529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !111543
  ret void, !dbg !111544
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RNvXNtNtNtCsbm5zPlkZccl_4pyo311conversions3std6optionINtNtCscgRAwXFJnXP_4core6option6OptionuENtNtB8_10conversion12IntoPyObject13into_pyobjectCs2g09Ig8GZd6_13polars_stream(i1 noundef zeroext %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !111545 !guid !111563 {
bb.a:
  br i1 %0, label %bb.b, label %bb.c, !dbg !111564

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef nonnull ptr @_RNvXsa_NtCsbm5zPlkZccl_4pyo310conversionuNtB5_12IntoPyObject13into_pyobject(), !dbg !111565
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionuE11map_or_elseINtNtB5_6result6ResultINtNtCsbm5zPlkZccl_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyENtNtB5_7convert10InfallibleENCNvXNtNtNtB1o_11conversions3std6optionBv_NtNtB1o_10conversion12IntoPyObject13into_pyobject0NCB2R_s_0ECs2g09Ig8GZd6_13polars_stream.exit, !dbg !111566

bb.c:                                             ; preds = %bb.a
  tail call void @_Py_IncRef(ptr noundef nonnull @_Py_NoneStruct) #53, !dbg !111567
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionuE11map_or_elseINtNtB5_6result6ResultINtNtCsbm5zPlkZccl_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyENtNtB5_7convert10InfallibleENCNvXNtNtNtB1o_11conversions3std6optionBv_NtNtB1o_10conversion12IntoPyObject13into_pyobject0NCB2R_s_0ECs2g09Ig8GZd6_13polars_stream.exit, !dbg !111566

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionuE11map_or_elseINtNtB5_6result6ResultINtNtCsbm5zPlkZccl_4pyo38instance5BoundNtNtNtB1o_5types3any5PyAnyENtNtB5_7convert10InfallibleENCNvXNtNtNtB1o_11conversions3std6optionBv_NtNtB1o_10conversion12IntoPyObject13into_pyobject0NCB2R_s_0ECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.b, %bb.c
  %.sroa.01.0.i = phi ptr [ %i.a, %bb.b ], [ @_Py_NoneStruct, %bb.c ], !dbg !111568
  ret ptr %.sroa.01.0.i, !dbg !111569
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB2_13PythonOptionsNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(192) %0, ptr noundef nonnull align 16 captures(address, read_provenance) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !111570 !guid !111637 {
bb.a:
  %i.a = alloca [112 x i8], align 16              ; 6 uses
  %i.b = alloca [112 x i8], align 16              ; 7 uses
  %.sroa.6.sroa.0 = alloca [104 x i8], align 8    ; 5 uses
  %.sroa.6.sroa.7 = alloca [7 x i8], align 1      ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !111678 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !dbg !111678, !noundef !3166
  %.not = icmp eq ptr %i.g, null, !dbg !111678
  br i1 %.not, label %bb.c, label %bb.b, !dbg !111679

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef nonnull ptr @_RNvXs1_NtCs2mZqlW55729_12polars_utils15python_functionNtB5_12PythonObjectNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f), !dbg !111680
  br label %bb.c, !dbg !111681

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ], !dbg !111682 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !111639
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !111683 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 16, !dbg !111683, !nonnull !3166, !noundef !3166
  %i.k = atomicrmw add ptr %i.j, i64 1 monotonic, align 8, !dbg !111684
  %i.l = icmp slt i64 %i.k, 0, !dbg !111685
  br i1 %i.l, label %bb.e, label %bb.d, !dbg !111685

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.i, align 16, !dbg !111686, !nonnull !3166, !noundef !3166 ; 2 uses
  store ptr %i.m, ptr %i.e, align 8, !dbg !111687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !111645
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 176, !dbg !111688 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !dbg !111688, !noundef !3166 ; 2 uses
  %.not9 = icmp eq ptr %i.o, null, !dbg !111688
  br i1 %.not9, label %bb.g, label %bb.f, !dbg !111689

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.trap(), !dbg !111690
  unreachable, !dbg !111690

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw add ptr %i.o, i64 1 monotonic, align 8, !dbg !111691
  %i.q = icmp slt i64 %i.p, 0, !dbg !111692
  br i1 %i.q, label %bb.i, label %bb.h, !dbg !111692

bb.g:                                             ; preds = %bb.d, %bb.h
  %i.r = phi ptr [ %i.v, %bb.h ], [ null, %bb.d ], !dbg !111693 ; 2 uses
  store ptr %i.r, ptr %i.d, align 8, !dbg !111693
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !111651
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !111694 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 16, !dbg !111694, !noundef !3166 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !111694
  %.not11 = icmp eq ptr %i.t, null, !dbg !111694
  br i1 %.not11, label %bb.k, label %bb.j, !dbg !111695

bb.h:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.n, align 16, !dbg !111696, !nonnull !3166, !noundef !3166
  br label %bb.g, !dbg !111697

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.trap(), !dbg !111698
  unreachable, !dbg !111698

bb.j:                                             ; preds = %bb.g
  %i.w = atomicrmw add ptr %i.t, i64 1 monotonic, align 8, !dbg !111699
  %i.x = icmp slt i64 %i.w, 0, !dbg !111700
  br i1 %i.x, label %bb.n, label %bb.m, !dbg !111700

bb.k:                                             ; preds = %bb.g
  store ptr null, ptr %i.c, align 8, !dbg !111701
  br label %bb.l, !dbg !111701

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.y = phi ptr [ %i.ad, %bb.m ], [ null, %bb.k ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 186, !dbg !111702
  %i.aa = load i8, ptr %i.z, align 2, !dbg !111702, !range !3431, !noundef !3166
  %i.ab = load i64, ptr %1, align 16, !dbg !111703, !range !3392, !noundef !3166
  %i.ac = trunc nuw i64 %i.ab to i1, !dbg !111704
  br i1 %i.ac, label %bb.o, label %bb.p, !dbg !111704

bb.m:                                             ; preds = %bb.j
  %i.ad = load ptr, ptr %i.s, align 16, !dbg !111705, !nonnull !3166, !noundef !3166 ; 2 uses
  %i.ae = load i64, ptr %i.u, align 8, !dbg !111705, !noundef !3166
  store ptr %i.ad, ptr %i.c, align 8, !dbg !111706
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !111706
  store i64 %i.ae, ptr %i.af, align 8, !dbg !111706
  br label %bb.l, !dbg !111707

bb.n:                                             ; preds = %bb.j
  tail call void @llvm.trap(), !dbg !111708
  unreachable, !dbg !111708

bb.o:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !111703
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !111709, !noundef !3166
  br label %bb.p, !dbg !111710

bb.p:                                             ; preds = %bb.l, %bb.o
  %.sroa.5.0 = phi i64 [ %i.ah, %bb.o ], [ undef, %bb.l ], !dbg !111711
  %.sroa.0.0 = phi i64 [ 1, %bb.o ], [ 0, %bb.l ], !dbg !111711
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.0), !dbg !111667
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.7), !dbg !111667
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !111712 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 16, !dbg !111712, !range !3541, !noundef !3166 ; 2 uses
  switch i64 %i.aj, label %default.unreachable [
    i64 4, label %bb.q
    i64 5, label %bb.t
    i64 6, label %bb.y
    i64 0, label %bb.q
    i64 1, label %bb.q
    i64 2, label %bb.q
    i64 3, label %bb.q
  ], !dbg !111712

default.unreachable:                              ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p, %bb.p, %bb.p, %bb.p, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !111713, !noalias !111668
  invoke fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.a, ptr noundef nonnull align 16 %i.ai) #58
          to label %.noexc unwind label %bb.u, !dbg !111713, !noalias !111668

.noexc:                                           ; preds = %bb.q
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !111714
  %i.al = invoke noundef nonnull ptr @_RNvXs1_NtCs2mZqlW55729_12polars_utils15python_functionNtB5_12PythonObjectNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ak)
          to label %bb.x unwind label %bb.r, !dbg !111714, !noalias !111668

bb.r:                                             ; preds = %.noexc
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(112) %i.a) #56
          to label %.body unwind label %bb.s, !dbg !111715, !noalias !111668

bb.s:                                             ; preds = %bb.r
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !111716, !noalias !111668
  unreachable, !dbg !111716

bb.t:                                             ; preds = %bb.p
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !111712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !111717
  invoke fastcc void @_RNvXsf_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB5_6ExprIRNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(112) %i.b, ptr noundef nonnull align 16 %i.ao)
          to label %bb.z unwind label %bb.u, !dbg !111717

bb.u:                                             ; preds = %bb.q, %bb.t
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !111718

.body:                                            ; preds = %bb.r, %bb.u
  %eh.lpad-body = phi { ptr, i32 } [ %i.ap, %bb.u ], [ %i.am, %bb.r ]
  %i.aq = icmp eq ptr %i.y, null, !dbg !111719
  br i1 %i.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.v, !dbg !111719

bb.v:                                             ; preds = %.body
  %i.ar = atomicrmw add ptr %i.y, i64 -1 release, align 8, !dbg !111720, !noalias !111672
  %i.as = icmp eq i64 %i.ar, 1, !dbg !111721
  br i1 %i.as, label %bb.w, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !111721

bb.w:                                             ; preds = %bb.v
  fence acquire, !dbg !111722
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aa, !dbg !111723

bb.x:                                             ; preds = %.noexc
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !111724
  %i.au = load i8, ptr %i.at, align 8, !dbg !111724, !range !3258, !noalias !111668, !noundef !3166
  %.sroa.015.0.copyload = load i64, ptr %i.a, align 16, !dbg !111716
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !111716
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.sroa.0, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.0..sroa_idx, i64 104, i1 false), !dbg !111716
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !111715, !noalias !111668
  br label %bb.y, !dbg !111712

bb.y:                                             ; preds = %bb.p, %bb.z, %bb.x
  %.sroa.6.sroa.6.0 = phi i8 [ %.sroa.6.sroa.6.8.copyload, %bb.z ], [ undef, %bb.p ], [ %i.au, %bb.x ], !dbg !111667
  %.sroa.6.sroa.5.0 = phi ptr [ %.sroa.6.sroa.5.8.copyload, %bb.z ], [ undef, %bb.p ], [ %i.al, %bb.x ], !dbg !111667
  %.sroa.01.0 = phi i64 [ 5, %bb.z ], [ %i.aj, %bb.p ], [ %.sroa.015.0.copyload, %bb.x ], !dbg !111712
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !111725
  %i.aw = load i8, ptr %i.av, align 8, !dbg !111725, !range !3258, !noundef !3166
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 185, !dbg !111726
  %i.ay = load i8, ptr %i.ax, align 1, !dbg !111726, !range !3258, !noundef !3166
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !111727
  store ptr %storemerge, ptr %i.az, align 8, !dbg !111727
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !111727
  store ptr %i.m, ptr %i.ba, align 16, !dbg !111727
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !111727
  store ptr %i.r, ptr %i.bb, align 16, !dbg !111727
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !111727
  %i.bd = load i64, ptr %i.bc, align 8, !dbg !111727
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !111727
  store ptr %i.y, ptr %i.be, align 16, !dbg !111727
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !111727
  store i64 %i.bd, ptr %i.bf, align 8, !dbg !111727
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 186, !dbg !111727
  store i8 %i.aa, ptr %i.bg, align 2, !dbg !111727
  store i64 %.sroa.0.0, ptr %0, align 16, !dbg !111727
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !111727
  store i64 %.sroa.5.0, ptr %i.bh, align 8, !dbg !111727
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !111727
  store i64 %.sroa.01.0, ptr %i.bi, align 16, !dbg !111727
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !111727
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.sroa.0, i64 104, i1 false), !dbg !111727
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !111727
  store ptr %.sroa.6.sroa.5.0, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx3.sroa_idx, align 16, !dbg !111727
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !111727
  store i8 %.sroa.6.sroa.6.0, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx3.sroa_idx, align 8, !dbg !111727
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 137, !dbg !111727
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx3.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.7, i64 7, i1 false), !dbg !111727
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !111727
  store i8 %i.aw, ptr %i.bj, align 8, !dbg !111727
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 185, !dbg !111727
  store i8 %i.ay, ptr %i.bk, align 1, !dbg !111727
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.0), !dbg !111718
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7), !dbg !111718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !111718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !111718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !111718
  ret void, !dbg !111728

bb.z:                                             ; preds = %bb.t
  %.sroa.6.sroa.0.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.0, i64 8, !dbg !111717
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.sroa.0.8..sroa_idx, ptr noundef nonnull align 16 dereferenceable(96) %i.b, i64 96, i1 false), !dbg !111717
  %.sroa.6.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 96, !dbg !111717
  %.sroa.6.sroa.5.8.copyload = load ptr, ptr %.sroa.6.sroa.5.8..sroa_idx, align 16, !dbg !111717
  %.sroa.6.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 104, !dbg !111717
  %.sroa.6.sroa.6.8.copyload = load i8, ptr %.sroa.6.sroa.6.8..sroa_idx, align 8, !dbg !111717
  %.sroa.6.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 105, !dbg !111717
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.7, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.7.8..sroa_idx, i64 7, i1 false), !dbg !111717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !111717
  br label %bb.y, !dbg !111712

bb.aa:                                            ; preds = %bb.ad, %bb.ac, %bb.w, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !111727
  unreachable, !dbg !111727

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.v, %.body, %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !111673), !dbg !111718
  %i.bm = load ptr, ptr %i.d, align 8, !dbg !111729, !alias.scope !111673, !noundef !3166 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null, !dbg !111729
  br i1 %i.bn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.ab, !dbg !111729

bb.ab:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit
  %i.bo = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !dbg !111730, !noalias !111674
  %i.bp = icmp eq i64 %i.bo, 1, !dbg !111731
  br i1 %i.bp, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !111731

bb.ac:                                            ; preds = %bb.ab
  fence acquire, !dbg !111732
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aa, !dbg !111733

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.ab, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit, %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !111675), !dbg !111718
  call void @llvm.experimental.noalias.scope.decl(metadata !111676), !dbg !111734
  %i.bq = load ptr, ptr %i.e, align 8, !dbg !111735, !alias.scope !111677, !nonnull !3166, !noundef !3166
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !dbg !111736, !noalias !111677
  %i.bs = icmp eq i64 %i.br, 1, !dbg !111737
  br i1 %i.bs, label %bb.ad, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !111737

bb.ad:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit
  fence acquire, !dbg !111738
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aa, !dbg !111739

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit, %bb.ad
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream(ptr %storemerge) #56
          to label %bb.ae unwind label %bb.aa, !dbg !111718

bb.ae:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit
  resume { ptr, i32 } %eh.lpad-body, !dbg !111727
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan16reader_interfaceNtB2_13BeginReadArgsNtNtCscgRAwXFJnXP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 8 captures(none) dereferenceable(240) initializes((0, 8), (88, 89), (119, 120), (128, 144), (184, 238)) %0) unnamed_addr #3 !dbg !111740 !guid !111742 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvXsX_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEENtNtCscgRAwXFJnXP_4core7default7Default7defaultCs2g09Ig8GZd6_13polars_stream(), !dbg !111743
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !111744
  store ptr null, ptr %i.b, align 8, !dbg !111744
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !111744
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !111744
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 119, !dbg !111744
  store i8 -38, ptr %.sroa.3.0..sroa_idx, align 1, !dbg !111744
  store i64 2, ptr %0, align 8, !dbg !111744
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !111744
  store i8 2, ptr %.sroa.36.0..sroa_idx, align 8, !dbg !111744
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !111744
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.c, ptr noundef nonnull align 1 dereferenceable(13) @438, i64 13, i1 false), !dbg !111744
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !111744
  store i64 1, ptr %i.d, align 8, !dbg !111744
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 237, !dbg !111744
  store i8 0, ptr %i.e, align 1, !dbg !111744
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !111744
  store i64 1, ptr %i.f, align 8, !dbg !111744
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !111744
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !dbg !111744
  ret void, !dbg !111745
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encodeNtB2_18RowEncodingVariantNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !111746 !guid !111753 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [16 x i8], align 8            ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %1, align 8, !dbg !111757, !range !3463, !noundef !3166 ; 2 uses
  %.not = icmp eq i64 %i.c, -9223372036854775807, !dbg !111757
  br i1 %.not, label %bb.c, label %bb.b, !dbg !111757

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !111754
  %.not4 = icmp eq i64 %i.c, -9223372036854775808, !dbg !111758
  br i1 %.not4, label %bb.f, label %bb.e, !dbg !111759

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775807, ptr %0, align 8, !dbg !111757
  br label %bb.d, !dbg !111757

bb.d:                                             ; preds = %bb.i, %bb.c
  ret void, !dbg !111760

bb.e:                                             ; preds = %bb.b
  call void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !dbg !111761
  br label %bb.g, !dbg !111762

bb.f:                                             ; preds = %bb.b
  store i64 -9223372036854775808, ptr %i.b, align 8, !dbg !111763
  br label %bb.g, !dbg !111763

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5), !dbg !111755
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !111764 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !111764, !range !3369, !noundef !3166
  %.not5 = icmp eq i64 %i.e, -9223372036854775808, !dbg !111764
  br i1 %.not5, label %bb.i, label %bb.h, !dbg !111765

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !111766
  invoke void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %bb.k unwind label %bb.j, !dbg !111767

bb.i:                                             ; preds = %bb.g, %bb.k
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload1, %bb.k ], [ -9223372036854775808, %bb.g ], !dbg !111768
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !111769
  %i.g = load i8, ptr %i.f, align 8, !dbg !111769, !range !3431, !noundef !3166
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !111770
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !111770
  store i64 %.sroa.0.0, ptr %i.h, align 8, !dbg !111770
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !111770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false), !dbg !111770
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !111770
  store i8 %i.g, ptr %i.i, align 8, !dbg !111770
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5), !dbg !111771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !111771
  br label %bb.d, !dbg !111772

bb.j:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.b) #56
          to label %bb.m unwind label %bb.l, !dbg !111771

bb.k:                                             ; preds = %bb.h
  %.sroa.0.0.copyload1 = load i64, ptr %i.a, align 8, !dbg !111773
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !111773
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, i64 16, i1 false), !dbg !111773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !111774
  br label %bb.i, !dbg !111775

bb.l:                                             ; preds = %bb.j
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !111757
  unreachable, !dbg !111757

bb.m:                                             ; preds = %bb.j
end_hunk_1
