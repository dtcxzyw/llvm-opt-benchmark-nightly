Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_python-5edf94d4479ec0ca.polars_python.a5d715ccd120a5f3-cgu.11?download=true
inline.NumInlined: 17758
inline.NumDeleted: 7698
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumUnrolled: 27
loop-unroll.NumUnrolledNotLatch: 5
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECseeLknQCOKOd_13polars_python:bb.a

bb.ak:                                            ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29991
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax) #35
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit unwind label %bb.aj, !dbg !29991

bb.al:                                            ; preds = %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29991
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ay), !dbg !29991
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, !dbg !29991

bb.am:                                            ; preds = %bb.v
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29991
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ba) #35
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit unwind label %bb.aj, !dbg !29991

bb.an:                                            ; preds = %bb.v
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29991
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bb), !dbg !29991
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, !dbg !29991

bb.ao:                                            ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !30009
  %i.be = load i8, ptr %i.bd, align 1, !dbg !30009, !range !2068, !alias.scope !29975, !noundef !1917
  %i.bf = icmp eq i8 %i.be, -40, !dbg !30010
  br i1 %i.bf, label %bb.ap, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit6, !dbg !30010, !prof !1928

bb.ap:                                            ; preds = %bb.ao
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !29991
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit6 unwind label %bb.aj, !dbg !30011

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit4: ; preds = %bb.w, %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !30012
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !30012, !range !2068, !alias.scope !29976, !noundef !1917
  %i.bj = icmp eq i8 %i.bi, -40, !dbg !30013
  br i1 %i.bj, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit8, !dbg !30013, !prof !1928

bb.aq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit4
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !29991
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit8 unwind label %bb.as, !dbg !30014

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit6: ; preds = %bb.ao, %bb.ap, %bb.as
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.as ], [ %i.bc, %bb.ap ], [ %i.bc, %bb.ao ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29991 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29977), !dbg !29991
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29978), !dbg !30015
  %i.bm = load ptr, ptr %i.bl, align 8, !dbg !30016, !alias.scope !29979, !nonnull !1917, !noundef !1917
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !dbg !30017, !noalias !29979
  %i.bo = icmp eq i64 %i.bn, 1, !dbg !30018
  br i1 %i.bo, label %bb.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit, !dbg !30018

bb.ar:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit6
  fence acquire, !dbg !30019
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bl) #32
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit unwind label %bb.aj, !dbg !30020

bb.as:                                            ; preds = %bb.aq
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit6

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit8: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit4, %bb.aq
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29991 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29980), !dbg !29991
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29981), !dbg !30021
  %i.br = load ptr, ptr %i.bq, align 8, !dbg !30022, !alias.scope !29982, !nonnull !1917, !noundef !1917
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !dbg !30023, !noalias !29982
  %i.bt = icmp eq i64 %i.bs, 1, !dbg !30024
  br i1 %i.bt, label %bb.at, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, !dbg !30024

bb.at:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python.exit8
  fence acquire, !dbg !30025
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bq) #32, !dbg !30026
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, !dbg !30026

bb.au:                                            ; preds = %bb.y
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !29991 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 16, !dbg !30027, !range !2058, !alias.scope !29983, !noundef !1917
  %i.bx = icmp eq i8 %i.bw, 31, !dbg !30027
  br i1 %i.bx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit, label %bb.av, !dbg !30027

bb.av:                                            ; preds = %bb.au
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.bv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit unwind label %bb.aj, !dbg !30027

bb.aw:                                            ; preds = %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !29991 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 16, !dbg !30028, !range !2058, !alias.scope !29984, !noundef !1917
  %i.ca = icmp eq i8 %i.bz, 31, !dbg !30028
  br i1 %i.ca, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, label %bb.ax, !dbg !30028

bb.ax:                                            ; preds = %bb.aw
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.by), !dbg !30028
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, !dbg !30028

bb.ay:                                            ; preds = %bb.z
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !29991 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 16, !dbg !30029, !range !2058, !alias.scope !29985, !noundef !1917
  %i.ce = icmp eq i8 %i.cd, 31, !dbg !30029
  br i1 %i.ce, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit, label %bb.az, !dbg !30029

bb.az:                                            ; preds = %bb.ay
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit unwind label %bb.aj, !dbg !30029

bb.ba:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !29991 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 16, !dbg !30030, !range !2058, !alias.scope !29986, !noundef !1917
  %i.ch = icmp eq i8 %i.cg, 31, !dbg !30030
  br i1 %i.ch, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, label %bb.bb, !dbg !30030

bb.bb:                                            ; preds = %bb.ba
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cf), !dbg !30030
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, !dbg !30030

bb.bc:                                            ; preds = %bb.aa
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !29991 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 16, !dbg !30031, !range !2058, !alias.scope !29987, !noundef !1917
  %i.cl = icmp eq i8 %i.ck, 31, !dbg !30031
  br i1 %i.cl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit, label %bb.bd, !dbg !30031

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit unwind label %bb.aj, !dbg !30031

bb.be:                                            ; preds = %bb.aa
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !29991 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 16, !dbg !30032, !range !2058, !alias.scope !29988, !noundef !1917
  %i.co = icmp eq i8 %i.cn, 31, !dbg !30032
  br i1 %i.co, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, label %bb.bf, !dbg !30032

bb.bf:                                            ; preds = %bb.be
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cm), !dbg !30032
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, !dbg !30032

bb.bg:                                            ; preds = %bb.ab
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !29991 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 16, !dbg !30033, !range !2058, !alias.scope !29989, !noundef !1917
  %i.cs = icmp eq i8 %i.cr, 31, !dbg !30033
  br i1 %i.cs, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit, label %bb.bh, !dbg !30033

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit unwind label %bb.aj, !dbg !30033

bb.bi:                                            ; preds = %bb.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !29991 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 16, !dbg !30034, !range !2058, !alias.scope !29990, !noundef !1917
  %i.cv = icmp eq i8 %i.cu, 31, !dbg !30034
  br i1 %i.cv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, label %bb.bj, !dbg !30034

bb.bj:                                            ; preds = %bb.bi
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.ct), !dbg !30034
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, !dbg !30034

bb.bk:                                            ; preds = %bb.af
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29991
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(56) %i.cx) #35
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit unwind label %bb.aj, !dbg !29991

bb.bl:                                            ; preds = %bb.af
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29991
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(56) %i.cy), !dbg !29991
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, !dbg !29991

bb.bm:                                            ; preds = %bb.ag
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29991
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(56) %i.da) #35
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECseeLknQCOKOd_13polars_python.exit unwind label %bb.aj, !dbg !29991

bb.bn:                                            ; preds = %bb.ag
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29991
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(56) %i.db), !dbg !29991
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECseeLknQCOKOd_13polars_python.exit, !dbg !29991
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECseeLknQCOKOd_13polars_python(ptr noalias noundef align 16 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !30035 !guid !30055 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !30061, !range !2184, !noundef !1917
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 4), !dbg !30061
  switch i64 %1, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseeLknQCOKOd_13polars_python.exit [
    i64 0, label %bb.b
    i64 1, label %bb.i
  ], !dbg !30061

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseeLknQCOKOd_13polars_python.exit: ; preds = %bb.f, %bb.e, %bb.i, %bb.a
  ret void, !dbg !30061

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30056), !dbg !30061
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !30062

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !30062
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #35
          to label %bb.h unwind label %bb.g, !dbg !30062

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !30062
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30057), !dbg !30062
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30058), !dbg !30063
  %.val.i.i.i = load ptr, ptr %i.d, align 16, !dbg !30064, !alias.scope !30059, !nonnull !1917, !noundef !1917 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !30065
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !30066, !noalias !30059, !noundef !1917
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !30067
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !30068, !prof !1943

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i), !dbg !30069, !noalias !30060
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseeLknQCOKOd_13polars_python.exit, !dbg !30069

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i) #26, !dbg !30070, !noalias !30060
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseeLknQCOKOd_13polars_python.exit, !dbg !30071

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !30062
  unreachable, !dbg !30062

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !30062

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !30061
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.h), !dbg !30061
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECseeLknQCOKOd_13polars_python.exit, !dbg !30061
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions3dsl11DslFunctionECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(208) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !30072 !guid !30581 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !30695, !range !2022, !noundef !1917 ; 7 uses
  %i.b = icmp ne i64 %i.a, 20, !dbg !30695
  tail call void @llvm.assume(i1 %i.b), !dbg !30695
  %i.c = add nsw i64 %i.a, -12, !dbg !30695
  %i.d = icmp samesign ugt i64 %i.a, 11, !dbg !30695
  %i.e = select i1 %i.d, i64 %i.c, i64 8, !dbg !30695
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
  ], !dbg !30695

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !30695 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30582), !dbg !30695
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30583), !dbg !30696
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30584), !dbg !30697
  %i.g = load ptr, ptr %i.f, align 8, !dbg !30698, !alias.scope !30585, !nonnull !1917, !noundef !1917
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !30699, !noalias !30585
  %i.i = icmp eq i64 %i.h, 1, !dbg !30700
  br i1 %i.i, label %bb.c, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !30700

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !30701
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f) #32, !dbg !30702
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !30702

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 39, !dbg !30703
  %i.k = load i8, ptr %i.j, align 1, !dbg !30703, !range !2068, !alias.scope !30586, !noundef !1917
  %i.l = icmp eq i8 %i.k, -40, !dbg !30704
  br i1 %i.l, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !30704, !prof !1928

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !30695
  tail call void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m), !dbg !30705
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !30705

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !30695 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30587), !dbg !30695
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !30706
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30588), !dbg !30706
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30589), !dbg !30707
  %.val.i.i.i = load ptr, ptr %i.o, align 16, !dbg !30708, !alias.scope !30590, !nonnull !1917, !noundef !1917 ; 2 uses
  %i.p = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !30709
  %.val.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !dbg !30710, !noalias !30590, !noundef !1917
  %i.q = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !30711
  br i1 %i.q, label %bb.h, label %bb.g, !dbg !30712, !prof !1943

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python.exit.i unwind label %bb.i, !dbg !30713, !noalias !30590

bb.h:                                             ; preds = %bb.f
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i) #26, !dbg !30714, !noalias !30590
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python.exit.i, !dbg !30715

bb.i:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30591), !dbg !30706
  %i.s = load ptr, ptr %i.n, align 8, !dbg !30716, !alias.scope !30592, !noundef !1917 ; 2 uses
  %i.t = icmp eq ptr %i.s, null, !dbg !30716
  br i1 %i.t, label %common.resume, label %bb.j, !dbg !30716

bb.j:                                             ; preds = %bb.i
  %i.u = atomicrmw add ptr %i.s, i64 -1 release, align 8, !dbg !30717, !noalias !30593
  %i.v = icmp eq i64 %i.u, 1, !dbg !30718
  br i1 %i.v, label %bb.k, label %common.resume, !dbg !30718

bb.k:                                             ; preds = %bb.j
  fence acquire, !dbg !30719
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #32
          to label %common.resume unwind label %bb.n, !dbg !30720

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.h, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30594), !dbg !30706
  %i.w = load ptr, ptr %i.n, align 8, !dbg !30721, !alias.scope !30595, !noundef !1917 ; 2 uses
  %i.x = icmp eq ptr %i.w, null, !dbg !30721
  br i1 %i.x, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, label %bb.l, !dbg !30721

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECseeLknQCOKOd_13polars_python.exit.i
  %i.y = atomicrmw add ptr %i.w, i64 -1 release, align 8, !dbg !30722, !noalias !30596
  %i.z = icmp eq i64 %i.y, 1, !dbg !30723
  br i1 %i.z, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !30723

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !30724
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #32, !dbg !30725
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !30725

bb.n:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !30706
  unreachable, !dbg !30706

common.resume:                                    ; preds = %bb.cj, %bb.ci, %bb.cn, %bb.cm, %bb.ae, %bb.af, %bb.ag, %bb.ba, %bb.bb, %bb.bc, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseeLknQCOKOd_13polars_python.exit.i, %bb.bn, %bb.bo, %bb.bq, %bb.br, %bb.bs, %bb.bv, %bb.bw, %bb.bx, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEECseeLknQCOKOd_13polars_python.exit.i, %bb.cf, %bb.i, %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5apply9UdfSchemaEL_EEECseeLknQCOKOd_13polars_python.exit.i ], [ %i.r, %bb.i ], [ %i.r, %bb.k ], [ %i.r, %bb.j ], [ %i.be, %bb.ae ], [ %i.be, %bb.ag ], [ %i.be, %bb.af ], [ %i.eh, %bb.bw ], [ %.pn4.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseeLknQCOKOd_13polars_python.exit.i ], [ %i.cq, %bb.bb ], [ %i.dp, %bb.bn ], [ %i.dw, %bb.br ], [ %i.cq, %bb.bc ], [ %i.cq, %bb.ba ], [ %i.dp, %bb.bo ], [ %i.dw, %bb.bs ], [ %i.dw, %bb.bq ], [ %i.eh, %bb.bx ], [ %i.eh, %bb.bv ], [ %.pn.i, %bb.cf ], [ %i.fm, %bb.ci ], [ %i.fm, %bb.cj ], [ %i.fw, %bb.cn ], [ %i.fw, %bb.cm ]
  resume { ptr, i32 } %common.resume.op, !dbg !30695

bb.o:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !30695
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(32) %i.ab), !dbg !30695
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !30695

bb.p:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !30695
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options14UnpivotArgsDSLECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(112) %i.ac), !dbg !30695
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !30695

bb.q:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !30695 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30597), !dbg !30695
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30598), !dbg !30726
  %i.ae = load ptr, ptr %i.ad, align 8, !dbg !30727, !alias.scope !30599, !nonnull !1917, !noundef !1917
  %i.af = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !dbg !30728, !noalias !30599
  %i.ag = icmp eq i64 %i.af, 1, !dbg !30729
  br i1 %i.ag, label %bb.r, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseeLknQCOKOd_13polars_python.exit, !dbg !30729

bb.r:                                             ; preds = %bb.q
  fence acquire, !dbg !30730
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ad) #32
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseeLknQCOKOd_13polars_python.exit unwind label %bb.ci, !dbg !30731

bb.s:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !30695
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector8SelectorECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(32) %i.ah)
          to label %bb.co unwind label %bb.cm, !dbg !30695

bb.t:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !30732
  %i.aj = load i64, ptr %i.ai, align 16, !dbg !30732, !range !30600, !alias.scope !30601, !noundef !1917 ; 2 uses
  %i.ak = icmp ne i64 %i.aj, -9223372036854775778, !dbg !30732
  tail call void @llvm.assume(i1 %i.ak), !dbg !30732
  %i.al = icmp ult i64 %i.aj, -9223372036854775780, !dbg !30732
  br i1 %i.al, label %bb.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !30732

bb.u:                                             ; preds = %bb.t
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !30695
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.am), !dbg !30732
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6HintIRECseeLknQCOKOd_13polars_python.exit, !dbg !30732

bb.v:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !30695
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECseeLknQCOKOd_13polars_python(ptr noalias noundef align 16 dereferenceable(144) %i.an), !dbg !30695
end_hunk_0
begin_hunk_1_@_RNvXs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtCshK0ivY6saku_5bytes5bytes5BytesNtCs8RKTHBS4OBx_12object_store5ErrorEENtNtNtB1a_6future6future6Future4pollCseeLknQCOKOd_13polars_python:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !354747
  invoke void @_RNvXs4_NtNtCskmDBXs7hs3c_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.o)
          to label %bb.g unwind label %.thread25, !dbg !354748

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !354749
  br i1 %.sroa.0.0.i.i9.i, label %bb.h, label %.thread28, !dbg !354750

bb.h:                                             ; preds = %bb.g
  store i64 -9223372036854775788, ptr %0, align 8, !dbg !354750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !354751
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB16_NtNtCshK0ivY6saku_5bytes5bytes5BytesNtCs8RKTHBS4OBx_12object_store5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(72) %i.c), !dbg !354745
  br label %bb.l, !dbg !354752

.thread28:                                        ; preds = %bb.a, %.noexc, %bb.g
  %.sroa.03.011.i30.off8 = phi i8 [ %i.j, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  %.sroa.03.011.i30.off16 = phi i8 [ %.sroa.4.0.i.i.i, %bb.g ], [ 0, %.noexc ], [ 0, %bb.a ]
  store i8 %.sroa.03.011.i30.off8, ptr %i.b, align 1, !dbg !354753
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !354753
  store i8 %.sroa.03.011.i30.off16, ptr %i.p, align 1, !dbg !354753
  %i.q = load ptr, ptr %1, align 8, !dbg !354754, !nonnull !1917, !noundef !1917 ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !dbg !354755, !nonnull !1917, !align !1944, !noundef !1917
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !354756
  %i.t = load ptr, ptr %i.s, align 8, !dbg !354756, !nonnull !1917, !align !1944, !noundef !1917
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24, !dbg !354757
  %i.v = load ptr, ptr %i.u, align 8, !dbg !354757, !nonnull !1917, !noundef !1917
  invoke void %i.v(ptr noundef nonnull %i.q, ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.r)
          to label %bb.j unwind label %bb.i, !dbg !354757

bb.i:                                             ; preds = %.thread28
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtNtCskmDBXs7hs3c_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
          to label %.thread unwind label %bb.m, !dbg !354758

bb.j:                                             ; preds = %.thread28
  %i.x = load i64, ptr %i.c, align 8, !dbg !354759, !range !2115, !noundef !1917
  %.not = icmp eq i64 %i.x, -9223372036854775788, !dbg !354759
  br i1 %.not, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio4task4coop16RestoreOnPendingECseeLknQCOKOd_13polars_python.exit20, label %bb.k, !dbg !354760

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr %i.b, align 1, !dbg !354761
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio4task4coop16RestoreOnPendingECseeLknQCOKOd_13polars_python.exit20, !dbg !354762

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio4task4coop16RestoreOnPendingECseeLknQCOKOd_13polars_python.exit20: ; preds = %bb.j, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !dbg !354763
  call void @_RNvXs4_NtNtCskmDBXs7hs3c_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b), !dbg !354764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !354751
  br label %bb.l, !dbg !354765

bb.l:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio4task4coop16RestoreOnPendingECseeLknQCOKOd_13polars_python.exit20, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !354745
  ret void, !dbg !354765

bb.m:                                             ; preds = %bb.i, %.thread
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !354766
  unreachable, !dbg !354766

bb.n:                                             ; preds = %.thread
  resume { ptr, i32 } %.pn24, !dbg !354766

.thread:                                          ; preds = %bb.i, %.thread25
  %.pn24 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread25 ], [ %i.w, %bb.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB16_NtNtCshK0ivY6saku_5bytes5bytes5BytesNtCs8RKTHBS4OBx_12object_store5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(72) %i.c) #35
          to label %bb.n unwind label %bb.m, !dbg !354745
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6randomNtB5_14IRRandomMethodNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(3) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !354767 !guid !354772 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !dbg !354773, !range !2072, !noundef !1917
  %.not = icmp eq i8 %i.b, 2, !dbg !354773
  br i1 %.not, label %bb.c, label %bb.b, !dbg !354773

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !354774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !354775
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !354775
  store ptr %i.d, ptr %i.a, align 8, !dbg !354775
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2150, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @197, i64 noundef 11, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1887, ptr noalias noundef nonnull readonly captures(address, read_provenance) @198, i64 noundef 16, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1887, ptr noalias noundef nonnull readonly captures(address, read_provenance) @199, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2149), !dbg !354776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !354777
  br label %bb.d, !dbg !354777

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2148, i64 noundef 7), !dbg !354773
  br label %bb.d, !dbg !354773

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !354778
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs2Aa799EbAFJ_11polars_time7windows8group_byNtB5_12ClosedWindowNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !354779 !guid !354781 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !dbg !354782, !range !2095, !noundef !1917 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !354782
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtNtCs2Aa799EbAFJ_11polars_time7windows8group_byNtB5_12ClosedWindowNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !354782
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !354782
  %switch.ext = zext i8 %switch.load to i64, !dbg !354782
  %i.c = zext nneg i8 %i.a to i64, !dbg !354782
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtNtCs2Aa799EbAFJ_11polars_time7windows8group_byNtB5_12ClosedWindowNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.1034, i64 %i.c, !dbg !354782
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !354782
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !354782
  ret i1 %i.d, !dbg !354783
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1a_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !354784 !guid !354788 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !354792, !nonnull !1917, !noundef !1917 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a), !dbg !354793
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !354794

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a), !dbg !354795
  br label %bb.c, !dbg !354796

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !354796
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtCshK0ivY6saku_5bytes5bytes5BytesNtCs8RKTHBS4OBx_12object_store5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !354797 !guid !354801 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !354805, !nonnull !1917, !noundef !1917 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a), !dbg !354806
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !354807

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a), !dbg !354808
  br label %bb.c, !dbg !354809

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !354809
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !354810 !guid !354814 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !354818, !nonnull !1917, !noundef !1917 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a), !dbg !354819
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !354820

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a), !dbg !354821
  br label %bb.c, !dbg !354822

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !354822
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !354823 !guid !354827 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !354831, !nonnull !1917, !noundef !1917 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a), !dbg !354832
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !354833

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a), !dbg !354834
  br label %bb.c, !dbg !354835

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !354835
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCs2mZqlW55729_12polars_utils5arenaNtB5_4NodeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !354836 !guid !354840 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !354841
  store ptr %0, ptr %i.a, align 8, !dbg !354841
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2171, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2135), !dbg !354842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !354843
  ret i1 %i.b, !dbg !354844
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCsfcROwRM8ZtH_11polars_plan5plans6schemaNtB5_8FileInfoNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !354845 !guid !354849 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !354850
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !354851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !354852
  store ptr %0, ptr %i.a, align 8, !dbg !354852
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2215, i64 noundef 8, ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1881, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2216, i64 noundef 13, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2213, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2217, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2214), !dbg !354853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !354854
  ret i1 %i.d, !dbg !354855
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6sourceNtB5_15PythonPredicateNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noundef nonnull align 16 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !354856 !guid !354860 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i64, ptr %0, align 16, !dbg !354861, !range !2184, !noundef !1917
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 4), !dbg !354861
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ], !dbg !354861

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !354862
  store ptr %0, ptr %i.b, align 8, !dbg !354862
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2219, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2218), !dbg !354863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !354864
  br label %bb.e, !dbg !354864

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !354865
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !354865
  store ptr %i.e, ptr %i.a, align 8, !dbg !354865
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2220, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2174), !dbg !354866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !354864
  br label %bb.e, !dbg !354864

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1879, i64 noundef 4), !dbg !354861
  br label %bb.e, !dbg !354861

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in, !dbg !354867
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !354868 !guid !354872 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !354873
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !354874
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !354875
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !354876
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !354877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !354878
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 33, !dbg !354878
  store ptr %i.g, ptr %i.a, align 8, !dbg !354878
  store ptr %0, ptr %i.b, align 8, !dbg !354873
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !354873
  store ptr @2151, ptr %i.h, align 8, !dbg !354873
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !354873
  store ptr %i.c, ptr %i.i, align 8, !dbg !354873
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !354873
  store ptr @2151, ptr %i.j, align 8, !dbg !354873
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !354873
  store ptr %i.d, ptr %i.k, align 8, !dbg !354873
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !354873
  store ptr @2151, ptr %i.l, align 8, !dbg !354873
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !354873
  store ptr %i.e, ptr %i.m, align 8, !dbg !354873
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !354873
  store ptr @2151, ptr %i.n, align 8, !dbg !354873
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !354873
  store ptr %i.f, ptr %i.o, align 8, !dbg !354873
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !354873
  store ptr @1887, ptr %i.p, align 8, !dbg !354873
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !354873
  store ptr %i.a, ptr %i.q, align 8, !dbg !354873
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !354873
  store ptr @1865, ptr %i.r, align 8, !dbg !354873
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1950, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @2234, i64 noundef 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 6), !dbg !354879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !354880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !354880
  ret i1 %i.s, !dbg !354881
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB5_10LinkedListINtNtB9_3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !354882 !guid !354908 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  %.not20 = icmp eq ptr %.promoted, null, !dbg !354912
  br i1 %.not20, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtB17_11collections11linked_list4NodeINtNtB17_3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEERNtNtB17_5alloc6GlobalEEECseeLknQCOKOd_13polars_python.exit12, label %.lr.ph.preheader, !dbg !354913

.lr.ph.preheader:                                 ; preds = %bb.a
  %.promoted19 = load i64, ptr %i.b, align 8
  br label %.lr.ph, !dbg !354914

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %i.c = phi ptr [ %i.f, %bb.h ], [ %.promoted, %.lr.ph.preheader ] ; 6 uses
  %i.d = phi i64 [ %i.h, %bb.h ], [ %.promoted19, %.lr.ph.preheader ]
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !354915
  %i.f = load ptr, ptr %i.e, align 8, !dbg !354915, !noundef !1917 ; 4 uses
  store ptr %i.f, ptr %0, align 8, !dbg !354916
  %.not3 = icmp eq ptr %i.f, null, !dbg !354917   ; 2 uses
  br i1 %.not3, label %bb.c, label %bb.b, !dbg !354914

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !354918
  store ptr null, ptr %i.g, align 8, !dbg !354918
  br label %bb.d, !dbg !354919

bb.c:                                             ; preds = %.lr.ph
  store ptr null, ptr %i.a, align 8, !dbg !354920
  br label %bb.d, !dbg !354921

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = add i64 %i.d, -1, !dbg !354922           ; 2 uses
  store i64 %i.h, ptr %i.b, align 8, !dbg !354922
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseeLknQCOKOd_13polars_python.exit.i.i.i unwind label %bb.e, !dbg !354923

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %.body unwind label %bb.f, !dbg !354924

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !354923
  unreachable, !dbg !354923

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseeLknQCOKOd_13polars_python.exit.i.i.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.h unwind label %bb.g, !dbg !354925

bb.g:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseeLknQCOKOd_13polars_python.exit.i.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !354926

.body:                                            ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.i, %bb.e ]
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 40, i64 noundef 8) #26, !dbg !354927
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs7_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtBP_10LinkedListppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtBT_3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtBT_5alloc6GlobalEECseeLknQCOKOd_13polars_python(ptr nonnull %0) #35
          to label %bb.j unwind label %bb.i, !dbg !354928

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseeLknQCOKOd_13polars_python.exit.i.i.i
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 40, i64 noundef 8) #26, !dbg !354929
  br i1 %.not3, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtB17_11collections11linked_list4NodeINtNtB17_3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEERNtNtB17_5alloc6GlobalEEECseeLknQCOKOd_13polars_python.exit12, label %.lr.ph, !dbg !354913

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtB17_11collections11linked_list4NodeINtNtB17_3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEERNtNtB17_5alloc6GlobalEEECseeLknQCOKOd_13polars_python.exit12: ; preds = %bb.h, %bb.a
  ret void, !dbg !354930

bb.i:                                             ; preds = %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !354931
  unreachable, !dbg !354931

bb.j:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body.i.i, !dbg !354931
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB5_10LinkedListINtNtB9_3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !354932 !guid !354958 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  %.not20 = icmp eq ptr %.promoted, null, !dbg !354962
  br i1 %.not20, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtB17_11collections11linked_list4NodeINtNtB17_3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEERNtNtB17_5alloc6GlobalEEECseeLknQCOKOd_13polars_python.exit12, label %.lr.ph.preheader, !dbg !354963

.lr.ph.preheader:                                 ; preds = %bb.a
  %.promoted19 = load i64, ptr %i.b, align 8
  br label %.lr.ph, !dbg !354964

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %i.c = phi ptr [ %i.f, %bb.h ], [ %.promoted, %.lr.ph.preheader ] ; 6 uses
  %i.d = phi i64 [ %i.h, %bb.h ], [ %.promoted19, %.lr.ph.preheader ]
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !354965
  %i.f = load ptr, ptr %i.e, align 8, !dbg !354965, !noundef !1917 ; 4 uses
  store ptr %i.f, ptr %0, align 8, !dbg !354966
  %.not3 = icmp eq ptr %i.f, null, !dbg !354967   ; 2 uses
  br i1 %.not3, label %bb.c, label %bb.b, !dbg !354964

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !354968
  store ptr null, ptr %i.g, align 8, !dbg !354968
  br label %bb.d, !dbg !354969

bb.c:                                             ; preds = %.lr.ph
  store ptr null, ptr %i.a, align 8, !dbg !354970
  br label %bb.d, !dbg !354971

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = add i64 %i.d, -1, !dbg !354972           ; 2 uses
  store i64 %i.h, ptr %i.b, align 8, !dbg !354972
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEECseeLknQCOKOd_13polars_python.exit.i.i.i unwind label %bb.e, !dbg !354973

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %.body unwind label %bb.f, !dbg !354974

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !354973
  unreachable, !dbg !354973

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEECseeLknQCOKOd_13polars_python.exit.i.i.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.h unwind label %bb.g, !dbg !354975

bb.g:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEECseeLknQCOKOd_13polars_python.exit.i.i.i
end_hunk_1
begin_hunk_2_@_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneE9drop_slowBO_
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneE9drop_slowBO_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan14default_values25IcebergDefaultFieldValuesE9drop_slowBO_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan14python_dataset21PythonDatasetProviderE9drop_slowBO_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options14CsvReadOptionsE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv4read7options15CsvParseOptionsE9drop_slowBO_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write7options16SerializeOptionsE9drop_slowBO_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io7parquet5write7options19ParquetWriteOptionsE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtNtCs8774dFTUdNv_12polars_arrow2io3ipc4read4file12FileMetadataE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic5InnerE9drop_slowBQ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSIBx_NtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataEE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl15match_to_schema22MatchToSchemaPerColumnE9drop_slowBN_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4plan7DslPlanE9drop_slowBN_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9functions4hint6SortedE9drop_slowBP_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSjE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSxE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #22

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtCs76NdGGEXHxZ_6either6EitherINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldINtNtNtNtB16_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB3Y_EEEIB12_IB1A_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan17PredicateFileSkipNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans4hive16HivePartitionsDfNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRTxjINtNtB8_6option6OptionNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic11DynamicPredEENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impxNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsF_NtNtCscgRAwXFJnXP_4core3fmt3numxNtB7_8UpperHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsD_NtNtCscgRAwXFJnXP_4core3fmt3numxNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64, i64) #19

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCscgRAwXFJnXP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCscgRAwXFJnXP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCscgRAwXFJnXP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCscgRAwXFJnXP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCscgRAwXFJnXP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCscgRAwXFJnXP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #29

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataEENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs6_NtCs7tGzs63DEEy_9hashbrown3mapINtB5_7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBR_7idx_vec7UnitVecjENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCscgRAwXFJnXP_4core3ops5rangeINtB4_5RangeyENtNtB8_3fmt5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format13SortingColumnEENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNvNtNtCsfcROwRM8ZtH_11polars_plan5plans7options1__16InternalBitFlagsNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCsh8eZTKRCwoO_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtB1h_7idx_vec7UnitVecjEENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTjmENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCscgRAwXFJnXP_4core3fmtbNtB5_7Display3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32, i32) #19

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCscgRAwXFJnXP_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadata16RowGroupMetadataINtNtNtBa_5slice4iter4IterB14_EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7options12CastingRulesENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs7_NtCseeLknQCOKOd_13polars_python6seriesNtB5_8PySeriesNtNtCsbm5zPlkZccl_4pyo310conversion12IntoPyObject13into_pyobject(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_NtCseeLknQCOKOd_13polars_python9dataframeNtB5_11PyDataFrameNtNtCsbm5zPlkZccl_4pyo310conversion12IntoPyObject13into_pyobject(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs4_NtCsaRr8xKSRVhT_9sqlparser6parserNtB5_6Parser14peek_token_ref(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsd5tmq9Ca7WV_3log13___private_api3loguNtB2_12GlobalLoggerECseeLknQCOKOd_13polars_python(ptr noundef nonnull, ptr noundef nonnull, i64 noundef range(i64 1, 6), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs4_NtCsaRr8xKSRVhT_9sqlparser6parserNtB5_6Parser18peek_nth_token_ref(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #19

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #31

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #19

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { alwaysinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #17 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9MrPpZx4smZ_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { nounwind }
attributes #27 = { noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #29 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #31 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #32 = { noinline }
attributes #33 = { cold noreturn nounwind }
attributes #34 = { noreturn }
attributes #35 = { cold }
attributes #36 = { "function-inline-cost-multiplier"="2" }
attributes #37 = { noinline noreturn }
attributes #38 = { inlinehint }

!llvm.module.flags = !{!1842, !1843, !1844, !1845}
!llvm.ident = !{!1846}
!llvm.dbg.cu = !{!0}

!0 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !1847, producer: "clang LLVM (rustc version 1.96.0-nightly (48cc71ee8 2026-03-31))", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = distinct !DISubprogram(name: "get_or_init<pyo3::instance::Py<pyo3::types::string::PyString>, pyo3::sync::{impl#5}::get::{closure_env#0}>", linkageName: "_RINvMNtNtCsbm5zPlkZccl_4pyo34sync9once_lockINtB3_10PyOnceLockINtNtB7_8instance2PyNtNtNtB7_5types6string8PyStringEE11get_or_initNCNvMs3_B5_NtB5_8Interned3get0ECseeLknQCOKOd_13polars_python", scope: !1923, file: !1919, line: 61, type: !1918, scopeLine: 61, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!2 = distinct !DISubprogram(name: "unwrap_or_else<&pyo3::instance::Py<pyo3::types::string::PyString>, pyo3::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<pyo3::instance::Py<pyo3::types::string::PyString>, pyo3::sync::{impl#5}::get::{closure_env#0}>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBO_5types6string8PyStringEE14unwrap_or_elseNCINvMNtNtBO_4sync9once_lockINtB2c_10PyOnceLockBJ_E11get_or_initNCNvMs3_B2e_NtB2e_8Interned3get0E0ECseeLknQCOKOd_13polars_python", scope: !1927, file: !1924, line: 1061, type: !1918, scopeLine: 1061, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!3 = distinct !DISubprogram(name: "{closure#0}<pyo3::instance::Py<pyo3::types::string::PyString>, pyo3::sync::{impl#5}::get::{closure_env#0}>", linkageName: "_RNCINvMNtNtCsbm5zPlkZccl_4pyo34sync9once_lockINtB5_10PyOnceLockINtNtB9_8instance2PyNtNtNtB9_5types6string8PyStringEE11get_or_initNCNvMs3_B7_NtB7_8Interned3get0E0CseeLknQCOKOd_13polars_python", scope: !1930, file: !1919, line: 67, type: !1918, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!4 = distinct !DISubprogram(name: "peek", linkageName: "_RNvXs5_NtCsk1caaszg7Cl_10serde_json4readNtB5_9SliceReadNtB5_4Read4peek", scope: !1937, file: !1935, line: 558, type: !1918, scopeLine: 558, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!5 = distinct !DISubprogram(name: "peek", linkageName: "_RNvXs8_NtCsk1caaszg7Cl_10serde_json4readNtB5_7StrReadNtB5_4Read4peek", scope: !1938, file: !1935, line: 688, type: !1918, scopeLine: 688, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!6 = distinct !DISubprogram(name: "peek<serde_json::read::StrRead>", linkageName: "_RNvMs3_NtCsk1caaszg7Cl_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE4peekCseeLknQCOKOd_13polars_python", scope: !1934, file: !1931, line: 219, type: !1918, scopeLine: 219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!7 = distinct !DISubprogram(name: "parse_whitespace<serde_json::read::StrRead>", linkageName: "_RNvMs3_NtCsk1caaszg7Cl_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCseeLknQCOKOd_13polars_python", scope: !1934, file: !1931, line: 255, type: !1918, scopeLine: 255, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!8 = distinct !DISubprogram(name: "discard", linkageName: "_RNvXs5_NtCsk1caaszg7Cl_10serde_json4readNtB5_9SliceReadNtB5_4Read7discard", scope: !1937, file: !1935, line: 569, type: !1918, scopeLine: 569, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!9 = distinct !DISubprogram(name: "discard", linkageName: "_RNvXs8_NtCsk1caaszg7Cl_10serde_json4readNtB5_7StrReadNtB5_4Read7discard", scope: !1938, file: !1935, line: 693, type: !1918, scopeLine: 693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!10 = distinct !DISubprogram(name: "eat_char<serde_json::read::StrRead>", linkageName: "_RNvMs3_NtCsk1caaszg7Cl_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE8eat_charCseeLknQCOKOd_13polars_python", scope: !1934, file: !1931, line: 227, type: !1918, scopeLine: 227, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!11 = distinct !DISubprogram(name: "fix_position<serde_json::read::StrRead>", linkageName: "_RNvMs3_NtCsk1caaszg7Cl_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE12fix_positionCseeLknQCOKOd_13polars_python", scope: !1934, file: !1931, line: 441, type: !1918, scopeLine: 441, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!12 = distinct !DISubprogram(name: "fence", linkageName: "_RNvNtNtCscgRAwXFJnXP_4core4sync6atomic5fence", scope: !1974, file: !1972, line: 4383, type: !1918, scopeLine: 4383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!13 = distinct !DISubprogram(name: "alloc", linkageName: "_RNvNtCsgZ49sUHp3tW_5alloc5alloc5alloc", scope: !1997, file: !1996, line: 95, type: !1918, scopeLine: 95, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!14 = distinct !DISubprogram(name: "alloc_impl_runtime", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5allocNtB2_6Global18alloc_impl_runtime", scope: !1998, file: !1996, line: 205, type: !1918, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!15 = distinct !DILexicalBlock(scope: !14, file: !1996, line: 209, column: 13)
!16 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5allocNtB2_6Global10alloc_impl", scope: !1998, file: !1996, line: 331, type: !1918, scopeLine: 331, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!17 = distinct !DISubprogram(name: "allocate", linkageName: "_RNvXs_NtCsgZ49sUHp3tW_5alloc5allocNtB4_6GlobalNtNtCscgRAwXFJnXP_4core5alloc9Allocator8allocate", scope: !1999, file: !1996, line: 448, type: !1918, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!18 = distinct !DISubprogram(name: "box_new_uninit", linkageName: "_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit", scope: !2001, file: !2000, line: 247, type: !1918, scopeLine: 247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!19 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<polars_utils::float16::pf16>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerNtNtCs2mZqlW55729_12polars_utils7float164pf16EE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!20 = distinct !DILexicalBlock(scope: !19, file: !2000, line: 286, column: 9)
!21 = distinct !DISubprogram(name: "new<polars_arrow::ffi::array::InternalArrowArray>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCs8774dFTUdNv_12polars_arrow3ffi5array18InternalArrowArrayE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!22 = distinct !DILexicalBlock(scope: !21, file: !2000, line: 286, column: 9)
!23 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<i8>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInneraEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!24 = distinct !DILexicalBlock(scope: !23, file: !2000, line: 286, column: 9)
!25 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<f64>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerdEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!26 = distinct !DILexicalBlock(scope: !25, file: !2000, line: 286, column: 9)
!27 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<f32>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerfEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!28 = distinct !DILexicalBlock(scope: !27, file: !2000, line: 286, column: 9)
!29 = distinct !DISubprogram(name: "drop_in_place<polars_utils::mmap::MMapSemaphore>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils4mmap13MMapSemaphoreECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!30 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<u8>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerhEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!31 = distinct !DILexicalBlock(scope: !30, file: !2000, line: 286, column: 9)
!32 = distinct !DISubprogram(name: "drop_in_place<bytes::bytes::Bytes>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshK0ivY6saku_5bytes5bytes5BytesECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!33 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs1_NtCshK0ivY6saku_5bytes5bytesNtB5_5BytesNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop", scope: !2006, file: !2003, line: 682, type: !1918, scopeLine: 682, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!34 = distinct !{ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshK0ivY6saku_5bytes5bytes5BytesECseeLknQCOKOd_13polars_python, null}
!35 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<i32>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerlEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!36 = distinct !DILexicalBlock(scope: !35, file: !2000, line: 286, column: 9)
!37 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<u32>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnermEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!38 = distinct !DILexicalBlock(scope: !37, file: !2000, line: 286, column: 9)
!39 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<i128>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnernEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!40 = distinct !DILexicalBlock(scope: !39, file: !2000, line: 286, column: 9)
!41 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<u128>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInneroEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!42 = distinct !DILexicalBlock(scope: !41, file: !2000, line: 286, column: 9)
!43 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<i16>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnersEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!44 = distinct !DILexicalBlock(scope: !43, file: !2000, line: 286, column: 9)
!45 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<u16>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnertEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!46 = distinct !DILexicalBlock(scope: !45, file: !2000, line: 286, column: 9)
!47 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<i64>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerxEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!48 = distinct !DILexicalBlock(scope: !47, file: !2000, line: 286, column: 9)
!49 = distinct !DISubprogram(name: "new<polars_buffer::storage::SharedStorageInner<u64>>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInneryEE3newCseeLknQCOKOd_13polars_python", scope: !2002, file: !2000, line: 284, type: !1918, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!50 = distinct !DILexicalBlock(scope: !49, file: !2000, line: 286, column: 9)
!51 = distinct !DISubprogram(name: "drop_in_place<core::pin::Pin<alloc::boxed::Box<(dyn futures_core::stream::Stream<Item=core::result::Result<object_store::path::Path, object_store::Error>> + core::marker::Send), alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCsakNx6c7aNgo_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs8RKTHBS4OBx_12object_store4path4PathNtB2M_5ErrorENtNtB4_6marker4SendEL_EEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !2007, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!52 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<(dyn futures_core::stream::Stream<Item=core::result::Result<object_store::path::Path, object_store::Error>> + core::marker::Send), alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCsakNx6c7aNgo_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs8RKTHBS4OBx_12object_store4path4PathNtB2w_5ErrorENtNtB4_6marker4SendEL_EECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !2007, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!53 = distinct !DISubprogram(name: "size_of_val_raw<(dyn futures_core::stream::Stream<Item=core::result::Result<object_store::path::Path, object_store::Error>> + core::marker::Send)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem15size_of_val_rawDNtNtCsakNx6c7aNgo_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs8RKTHBS4OBx_12object_store4path4PathNtB1Z_5ErrorENtNtB4_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2009, file: !2008, line: 455, type: !1918, scopeLine: 455, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!54 = distinct !DISubprogram(name: "for_value_raw<(dyn futures_core::stream::Stream<Item=core::result::Result<object_store::path::Path, object_store::Error>> + core::marker::Send)>", linkageName: "_RINvMNtNtCscgRAwXFJnXP_4core5alloc6layoutNtB3_6Layout13for_value_rawDNtNtCsakNx6c7aNgo_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs8RKTHBS4OBx_12object_store4path4PathNtB2l_5ErrorENtNtB7_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2013, file: !2010, line: 253, type: !1918, scopeLine: 253, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!55 = distinct !DISubprogram(name: "drop<(dyn futures_core::stream::Stream<Item=core::result::Result<object_store::path::Path, object_store::Error>> + core::marker::Send), alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCsakNx6c7aNgo_12futures_core6stream6Streamp4ItemINtNtCscgRAwXFJnXP_4core6result6ResultNtNtCs8RKTHBS4OBx_12object_store4path4PathNtB2e_5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python", scope: !2014, file: !2000, line: 1913, type: !2007, scopeLine: 1913, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!56 = distinct !DILexicalBlock(scope: !55, file: !2000, line: 1916, column: 9)
!57 = distinct !DILexicalBlock(scope: !56, file: !2000, line: 1919, column: 13)
!58 = distinct !DISubprogram(name: "align_of_val_raw<(dyn futures_core::stream::Stream<Item=core::result::Result<object_store::path::Path, object_store::Error>> + core::marker::Send)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem16align_of_val_rawDNtNtCsakNx6c7aNgo_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs8RKTHBS4OBx_12object_store4path4PathNtB20_5ErrorENtNtB4_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2009, file: !2008, line: 594, type: !1918, scopeLine: 594, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!59 = distinct !DISubprogram(name: "of_val_raw<(dyn futures_core::stream::Stream<Item=core::result::Result<object_store::path::Path, object_store::Error>> + core::marker::Send)>", linkageName: "_RINvMNtNtCscgRAwXFJnXP_4core3mem9alignmentNtB3_9Alignment10of_val_rawDNtNtCsakNx6c7aNgo_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs8RKTHBS4OBx_12object_store4path4PathNtB2m_5ErrorENtNtB7_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2019, file: !2017, line: 123, type: !1918, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!60 = distinct !DISubprogram(name: "dealloc_nonnull", linkageName: "_RNvNtCsgZ49sUHp3tW_5alloc5alloc15dealloc_nonnull", scope: !1997, file: !1996, line: 127, type: !1918, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!61 = distinct !DISubprogram(name: "deallocate_impl_runtime", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5allocNtB2_6Global23deallocate_impl_runtime", scope: !1998, file: !1996, line: 219, type: !1918, scopeLine: 219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!62 = distinct !DISubprogram(name: "deallocate_impl", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5allocNtB2_6Global15deallocate_impl", scope: !1998, file: !1996, line: 343, type: !1918, scopeLine: 343, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!63 = distinct !DISubprogram(name: "deallocate", linkageName: "_RNvXs_NtCsgZ49sUHp3tW_5alloc5allocNtB4_6GlobalNtNtCscgRAwXFJnXP_4core5alloc9Allocator10deallocate", scope: !1999, file: !1996, line: 460, type: !2007, scopeLine: 460, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!64 = distinct !DISubprogram(name: "drop_in_place<core::pin::Pin<alloc::boxed::Box<(dyn core::future::future::Future<Output=core::result::Result<(), object_store::Error>> + core::marker::Send), alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs8RKTHBS4OBx_12object_store5ErrorENtNtB4_6marker4SendEL_EEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !2007, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!65 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<(dyn core::future::future::Future<Output=core::result::Result<(), object_store::Error>> + core::marker::Send), alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs8RKTHBS4OBx_12object_store5ErrorENtNtB4_6marker4SendEL_EECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !2007, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!66 = distinct !DISubprogram(name: "size_of_val_raw<(dyn core::future::future::Future<Output=core::result::Result<(), object_store::Error>> + core::marker::Send)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem15size_of_val_rawDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs8RKTHBS4OBx_12object_store5ErrorENtNtB4_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2009, file: !2008, line: 455, type: !1918, scopeLine: 455, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!67 = distinct !DISubprogram(name: "for_value_raw<(dyn core::future::future::Future<Output=core::result::Result<(), object_store::Error>> + core::marker::Send)>", linkageName: "_RINvMNtNtCscgRAwXFJnXP_4core5alloc6layoutNtB3_6Layout13for_value_rawDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultuNtCs8RKTHBS4OBx_12object_store5ErrorENtNtB7_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2013, file: !2010, line: 253, type: !1918, scopeLine: 253, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!68 = distinct !DISubprogram(name: "drop<(dyn core::future::future::Future<Output=core::result::Result<(), object_store::Error>> + core::marker::Send), alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtNtCscgRAwXFJnXP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultuNtCs8RKTHBS4OBx_12object_store5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python", scope: !2014, file: !2000, line: 1913, type: !2007, scopeLine: 1913, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!69 = distinct !DILexicalBlock(scope: !68, file: !2000, line: 1916, column: 9)
!70 = distinct !DILexicalBlock(scope: !69, file: !2000, line: 1919, column: 13)
!71 = distinct !DISubprogram(name: "align_of_val_raw<(dyn core::future::future::Future<Output=core::result::Result<(), object_store::Error>> + core::marker::Send)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem16align_of_val_rawDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs8RKTHBS4OBx_12object_store5ErrorENtNtB4_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2009, file: !2008, line: 594, type: !1918, scopeLine: 594, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!72 = distinct !DISubprogram(name: "of_val_raw<(dyn core::future::future::Future<Output=core::result::Result<(), object_store::Error>> + core::marker::Send)>", linkageName: "_RINvMNtNtCscgRAwXFJnXP_4core3mem9alignmentNtB3_9Alignment10of_val_rawDNtNtNtB7_6future6future6Futurep6OutputINtNtB7_6result6ResultuNtCs8RKTHBS4OBx_12object_store5ErrorENtNtB7_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2019, file: !2017, line: 123, type: !1918, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!73 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<core::result::Result<(), alloc::boxed::Box<(dyn core::any::Any + core::marker::Send), alloc::alloc::Global>>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!74 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<core::result::Result<(), alloc::boxed::Box<(dyn core::any::Any + core::marker::Send), alloc::alloc::Global>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!75 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<(), alloc::boxed::Box<(dyn core::any::Any + core::marker::Send), alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !2007, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!76 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<(dyn core::any::Any + core::marker::Send), alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !2007, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!77 = distinct !DISubprogram(name: "size_of_val_raw<(dyn core::any::Any + core::marker::Send)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem15size_of_val_rawDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2009, file: !2008, line: 455, type: !1918, scopeLine: 455, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!78 = distinct !DISubprogram(name: "for_value_raw<(dyn core::any::Any + core::marker::Send)>", linkageName: "_RINvMNtNtCscgRAwXFJnXP_4core5alloc6layoutNtB3_6Layout13for_value_rawDNtNtB7_3any3AnyNtNtB7_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2013, file: !2010, line: 253, type: !1918, scopeLine: 253, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!79 = distinct !DISubprogram(name: "drop<(dyn core::any::Any + core::marker::Send), alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCseeLknQCOKOd_13polars_python", scope: !2014, file: !2000, line: 1913, type: !2007, scopeLine: 1913, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!80 = distinct !DILexicalBlock(scope: !79, file: !2000, line: 1916, column: 9)
!81 = distinct !DILexicalBlock(scope: !80, file: !2000, line: 1919, column: 13)
!82 = distinct !DISubprogram(name: "align_of_val_raw<(dyn core::any::Any + core::marker::Send)>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3mem16align_of_val_rawDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2009, file: !2008, line: 594, type: !1918, scopeLine: 594, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!83 = distinct !DISubprogram(name: "of_val_raw<(dyn core::any::Any + core::marker::Send)>", linkageName: "_RINvMNtNtCscgRAwXFJnXP_4core3mem9alignmentNtB3_9Alignment10of_val_rawDNtNtB7_3any3AnyNtNtB7_6marker4SendEL_ECseeLknQCOKOd_13polars_python", scope: !2019, file: !2017, line: 123, type: !1918, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!84 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure_env#0}, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1A_8Registry15in_worker_crossNCINvMNtB1C_11thread_poolNtB2N_10ThreadPool7installNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_00INtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtCsbm5zPlkZccl_4pyo33err5PyErrEE0B4T_E0EEEB3K_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!85 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure_env#0}, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1b_8Registry15in_worker_crossNCINvMNtB1d_11thread_poolNtB2o_10ThreadPool7installNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_00INtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtCsbm5zPlkZccl_4pyo33err5PyErrEE0B4u_E0EEB3l_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!86 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!87 = distinct !DISubprogram(name: "drop_in_place<polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure_env#0}>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_00EBU_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!88 = distinct !DISubprogram(name: "drop_in_place<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure_env#0}, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvMNtCs4BcJZGCY6Ba_10rayon_core11thread_poolNtBM_10ThreadPool7installNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_00INtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtCsbm5zPlkZccl_4pyo33err5PyErrEE0EB24_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!89 = distinct !DISubprogram(name: "drop_in_place<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure_env#0}, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtBP_8Registry15in_worker_crossNCINvMNtBR_11thread_poolNtB21_10ThreadPool7installNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_00INtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtCsbm5zPlkZccl_4pyo33err5PyErrEE0B46_E0EB2X_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!90 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!91 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::functions::eager::concat_df::{closure#1}::{closure_env#0}, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1A_8Registry15in_worker_crossNCINvMNtB1C_11thread_poolNtB2N_10ThreadPool7installNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00INtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B4D_E0EEEB3G_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!92 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::functions::eager::concat_df::{closure#1}::{closure_env#0}, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1b_8Registry15in_worker_crossNCINvMNtB1d_11thread_poolNtB2o_10ThreadPool7installNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00INtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B4e_E0EEB3h_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!93 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!94 = distinct !DISubprogram(name: "drop_in_place<polars_python::functions::eager::concat_df::{closure#1}::{closure_env#0}>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00EBQ_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!95 = distinct !DISubprogram(name: "drop_in_place<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::functions::eager::concat_df::{closure#1}::{closure_env#0}, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvMNtCs4BcJZGCY6Ba_10rayon_core11thread_poolNtBM_10ThreadPool7installNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00INtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0EB20_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!96 = distinct !DISubprogram(name: "drop_in_place<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::functions::eager::concat_df::{closure#1}::{closure_env#0}, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtBP_8Registry15in_worker_crossNCINvMNtBR_11thread_poolNtB21_10ThreadPool7installNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00INtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B3Q_E0EB2T_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!97 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, alloc::alloc::Global>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!98 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>>, (rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>)>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1A_8Registry15in_worker_crossNCINvNtB1C_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3k_9enumerate17EnumerateProducerINtNtB3m_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB3k_3map11MapConsumerIB6U_INtNtB3k_10while_some17WhileSomeConsumerINtNtNtB3k_7collect8consumer15CollectConsumerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENCINvNvXs2_NtB3m_6resultINtNtB4_6result6ResultppEINtB3k_20FromParallelIteratorIBa3_ppEE13from_par_iter2okB8L_NtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB3d_s_0INtB85_13CollectResultB8L_EBdB_E0TBdB_BdB_EE0EEEBcf_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!99 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>>, (rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>)>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1b_8Registry15in_worker_crossNCINvNtB1d_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2V_9enumerate17EnumerateProducerINtNtB2X_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB2V_3map11MapConsumerIB6v_INtNtB2V_10while_some17WhileSomeConsumerINtNtNtB2V_7collect8consumer15CollectConsumerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENCINvNvXs2_NtB2X_6resultINtNtB4_6result6ResultppEINtB2V_20FromParallelIteratorIB9E_ppEE13from_par_iter2okB8m_NtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB2O_s_0INtB7G_13CollectResultB8m_EBdc_E0TBdc_Bdc_EE0EEBbQ_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!100 = distinct !DISubprogram(name: "drop_in_place<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBP_9enumerate17EnumerateProducerINtNtBR_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtBP_3map11MapConsumerIB4n_INtNtBP_10while_some17WhileSomeConsumerINtNtNtBP_7collect8consumer15CollectConsumerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENCINvNvXs2_NtBR_6resultINtNtB4_6result6ResultppEINtBP_20FromParallelIteratorIB7s_ppEE13from_par_iter2okB6b_NtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EEs_0EB9D_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!101 = distinct !DISubprogram(name: "drop_in_place<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNtCs4BcJZGCY6Ba_10rayon_core4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1F_9enumerate17EnumerateProducerINtNtB1H_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB1F_3map11MapConsumerIB5f_INtNtB1F_10while_some17WhileSomeConsumerINtNtNtB1F_7collect8consumer15CollectConsumerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENCINvNvXs2_NtB1H_6resultINtNtB4_6result6ResultppEINtB1F_20FromParallelIteratorIB8o_ppEE13from_par_iter2okB76_NtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB1y_s_0INtB6q_13CollectResultB76_EBbW_E0EBaA_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!102 = distinct !DISubprogram(name: "drop_in_place<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>>, (rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>)>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtBP_8Registry15in_worker_crossNCINvNtBR_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2x_9enumerate17EnumerateProducerINtNtB2z_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB2x_3map11MapConsumerIB67_INtNtB2x_10while_some17WhileSomeConsumerINtNtNtB2x_7collect8consumer15CollectConsumerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENCINvNvXs2_NtB2z_6resultINtNtB4_6result6ResultppEINtB2x_20FromParallelIteratorIB9g_ppEE13from_par_iter2okB7Y_NtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB2q_s_0INtB7i_13CollectResultB7Y_EBcO_E0TBcO_BcO_EE0EBbs_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!103 = distinct !DISubprogram(name: "drop_in_place<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse67t6KqNqGQ_5rayon3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!104 = distinct !DISubprogram(name: "drop_in_place<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCse67t6KqNqGQ_5rayon4iter9enumerate17EnumerateProducerINtNtBN_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!105 = distinct !DISubprogram(name: "drop_in_place<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBP_9enumerate17EnumerateProducerINtNtBR_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtBP_3map11MapConsumerIB4n_INtNtBP_10while_some17WhileSomeConsumerINtNtNtBP_7collect8consumer15CollectConsumerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENCINvNvXs2_NtBR_6resultINtNtB4_6result6ResultppEINtBP_20FromParallelIteratorIB7s_ppEE13from_par_iter2okB6b_NtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0EB9D_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!106 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>>, (alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>)>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1A_8Registry15in_worker_crossNCINvNtB1C_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3k_9enumerate17EnumerateProducerINtNtB3m_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB3k_3map11MapConsumerIB6U_INtNtB3k_10while_some17WhileSomeConsumerNtNtB3k_6extend15ListVecConsumerENCINvNvXs2_NtB3m_6resultINtNtB4_6result6ResultppEINtB3k_20FromParallelIteratorIB8Y_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB3d_s_0INtNtNtB5A_11collections11linked_list10LinkedListINtNtB5A_3vec3VecBag_EEBdj_E0TBdj_Bdj_EE0EEEBbX_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!107 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>>, (alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>)>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1b_8Registry15in_worker_crossNCINvNtB1d_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2V_9enumerate17EnumerateProducerINtNtB2X_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB2V_3map11MapConsumerIB6v_INtNtB2V_10while_some17WhileSomeConsumerNtNtB2V_6extend15ListVecConsumerENCINvNvXs2_NtB2X_6resultINtNtB4_6result6ResultppEINtB2V_20FromParallelIteratorIB8z_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB2O_s_0INtNtNtB5b_11collections11linked_list10LinkedListINtNtB5b_3vec3VecB9R_EEBcU_E0TBcU_BcU_EE0EEBby_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!108 = distinct !DISubprogram(name: "drop_in_place<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBP_9enumerate17EnumerateProducerINtNtBR_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtBP_3map11MapConsumerIB4n_INtNtBP_10while_some17WhileSomeConsumerNtNtBP_6extend15ListVecConsumerENCINvNvXs2_NtBR_6resultINtNtB4_6result6ResultppEINtBP_20FromParallelIteratorIB6n_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EEs_0EB9l_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!109 = distinct !DISubprogram(name: "drop_in_place<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNtCs4BcJZGCY6Ba_10rayon_core4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1F_9enumerate17EnumerateProducerINtNtB1H_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB1F_3map11MapConsumerIB5f_INtNtB1F_10while_some17WhileSomeConsumerNtNtB1F_6extend15ListVecConsumerENCINvNvXs2_NtB1H_6resultINtNtB4_6result6ResultppEINtB1F_20FromParallelIteratorIB7j_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB1y_s_0INtNtNtB3V_11collections11linked_list10LinkedListINtNtB3V_3vec3VecB8B_EEBbE_E0EBai_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!110 = distinct !DISubprogram(name: "drop_in_place<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>>, (alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>)>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtBP_8Registry15in_worker_crossNCINvNtBR_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2x_9enumerate17EnumerateProducerINtNtB2z_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB2x_3map11MapConsumerIB67_INtNtB2x_10while_some17WhileSomeConsumerNtNtB2x_6extend15ListVecConsumerENCINvNvXs2_NtB2z_6resultINtNtB4_6result6ResultppEINtB2x_20FromParallelIteratorIB8b_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB2q_s_0INtNtNtB4N_11collections11linked_list10LinkedListINtNtB4N_3vec3VecB9t_EEBcw_E0TBcw_Bcw_EE0EBba_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!111 = distinct !DISubprogram(name: "drop_in_place<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBP_9enumerate17EnumerateProducerINtNtBR_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtBP_3map11MapConsumerIB4n_INtNtBP_10while_some17WhileSomeConsumerNtNtBP_6extend15ListVecConsumerENCINvNvXs2_NtBR_6resultINtNtB4_6result6ResultppEINtBP_20FromParallelIteratorIB6n_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0EB9l_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!112 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, (core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>)>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1A_8Registry15in_worker_crossNCINvNtB1C_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3m_3vec13DrainProducerINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEINtNtB3k_4fold12FoldConsumerINtNtB3k_6reduce14ReduceConsumerNCNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00s_0NCB7Z_0EB95_NCB7V_0EE0NCB3d_s_0B4T_B4T_E0TB4T_B4T_EE0EEEB85_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!113 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, (core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>)>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1b_8Registry15in_worker_crossNCINvNtB1d_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2X_3vec13DrainProducerINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEINtNtB2V_4fold12FoldConsumerINtNtB2V_6reduce14ReduceConsumerNCNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00s_0NCB7A_0EB8G_NCB7w_0EE0NCB2O_s_0B4u_B4u_E0TB4u_B4u_EE0EEB7G_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!114 = distinct !DISubprogram(name: "drop_in_place<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBR_3vec13DrainProducerINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEINtNtBP_4fold12FoldConsumerINtNtBP_6reduce14ReduceConsumerNCNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00s_0NCB5r_0EB6x_NCB5n_0EEs_0EB5x_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!115 = distinct !DISubprogram(name: "drop_in_place<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNtCs4BcJZGCY6Ba_10rayon_core4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1H_3vec13DrainProducerINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEINtNtB1F_4fold12FoldConsumerINtNtB1F_6reduce14ReduceConsumerNCNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00s_0NCB6k_0EB7q_NCB6g_0EE0NCB1y_s_0B3e_B3e_E0EB6q_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!116 = distinct !DISubprogram(name: "drop_in_place<rayon_core::registry::{impl#6}::in_worker_cross::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, (core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>)>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtBP_8Registry15in_worker_crossNCINvNtBR_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2z_3vec13DrainProducerINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEINtNtB2x_4fold12FoldConsumerINtNtB2x_6reduce14ReduceConsumerNCNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00s_0NCB7c_0EB8i_NCB78_0EE0NCB2q_s_0B46_B46_E0TB46_B46_EE0EB7i_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!117 = distinct !DISubprogram(name: "drop_in_place<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse67t6KqNqGQ_5rayon3vec13DrainProducerINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!118 = distinct !DISubprogram(name: "drop_in_place<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtBR_3vec13DrainProducerINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEINtNtBP_4fold12FoldConsumerINtNtBP_6reduce14ReduceConsumerNCNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00s_0NCB5r_0EB6x_NCB5n_0EE0EB5x_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!119 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure_env#0}, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1C_8Registry14in_worker_coldNCINvMNtB1E_11thread_poolNtB2O_10ThreadPool7installNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_00INtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtCsbm5zPlkZccl_4pyo33err5PyErrEE0B4U_E00EEEB3L_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!120 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure_env#0}, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1d_8Registry14in_worker_coldNCINvMNtB1f_11thread_poolNtB2p_10ThreadPool7installNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_00INtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtCsbm5zPlkZccl_4pyo33err5PyErrEE0B4v_E00EEB3m_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!121 = distinct !DISubprogram(name: "drop_in_place<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure_env#0}, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>, core::result::Result<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, pyo3::err::PyErr>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtBR_8Registry14in_worker_coldNCINvMNtBT_11thread_poolNtB22_10ThreadPool7installNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_00INtNtB4_6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnENtNtCsbm5zPlkZccl_4pyo33err5PyErrEE0B47_E00EB2Y_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!122 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::functions::eager::concat_df::{closure#1}::{closure_env#0}, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1C_8Registry14in_worker_coldNCINvMNtB1E_11thread_poolNtB2O_10ThreadPool7installNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00INtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B4E_E00EEEB3H_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!123 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::functions::eager::concat_df::{closure#1}::{closure_env#0}, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1d_8Registry14in_worker_coldNCINvMNtB1f_11thread_poolNtB2p_10ThreadPool7installNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00INtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B4f_E00EEB3i_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!124 = distinct !DISubprogram(name: "drop_in_place<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::thread_pool::{impl#0}::install::{closure_env#0}<polars_python::functions::eager::concat_df::{closure#1}::{closure_env#0}, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtBR_8Registry14in_worker_coldNCINvMNtBT_11thread_poolNtB22_10ThreadPool7installNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00INtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B3R_E00EB2U_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!125 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>>, (rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>)>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1C_8Registry14in_worker_coldNCINvNtB1E_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3l_9enumerate17EnumerateProducerINtNtB3n_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB3l_3map11MapConsumerIB6V_INtNtB3l_10while_some17WhileSomeConsumerINtNtNtB3l_7collect8consumer15CollectConsumerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENCINvNvXs2_NtB3n_6resultINtNtB4_6result6ResultppEINtB3l_20FromParallelIteratorIBa4_ppEE13from_par_iter2okB8M_NtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB3e_s_0INtB86_13CollectResultB8M_EBdC_E0TBdC_BdC_EE00EEEBcg_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!126 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>>, (rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>)>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1d_8Registry14in_worker_coldNCINvNtB1f_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2W_9enumerate17EnumerateProducerINtNtB2Y_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB2W_3map11MapConsumerIB6w_INtNtB2W_10while_some17WhileSomeConsumerINtNtNtB2W_7collect8consumer15CollectConsumerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENCINvNvXs2_NtB2Y_6resultINtNtB4_6result6ResultppEINtB2W_20FromParallelIteratorIB9F_ppEE13from_par_iter2okB8n_NtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB2P_s_0INtB7H_13CollectResultB8n_EBdd_E0TBdd_Bdd_EE00EEBbR_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!127 = distinct !DISubprogram(name: "drop_in_place<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::collect::consumer::CollectConsumer<polars_core::frame::column::Column>>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>>, (rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>, rayon::iter::collect::consumer::CollectResult<polars_core::frame::column::Column>)>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtBR_8Registry14in_worker_coldNCINvNtBT_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2y_9enumerate17EnumerateProducerINtNtB2A_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB2y_3map11MapConsumerIB68_INtNtB2y_10while_some17WhileSomeConsumerINtNtNtB2y_7collect8consumer15CollectConsumerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENCINvNvXs2_NtB2A_6resultINtNtB4_6result6ResultppEINtB2y_20FromParallelIteratorIB9h_ppEE13from_par_iter2okB7Z_NtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB2r_s_0INtB7j_13CollectResultB7Z_EBcP_E0TBcP_BcP_EE00EBbt_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!128 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>>, (alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>)>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1C_8Registry14in_worker_coldNCINvNtB1E_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3l_9enumerate17EnumerateProducerINtNtB3n_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB3l_3map11MapConsumerIB6V_INtNtB3l_10while_some17WhileSomeConsumerNtNtB3l_6extend15ListVecConsumerENCINvNvXs2_NtB3n_6resultINtNtB4_6result6ResultppEINtB3l_20FromParallelIteratorIB8Z_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB3e_s_0INtNtNtB5B_11collections11linked_list10LinkedListINtNtB5B_3vec3VecBah_EEBdk_E0TBdk_Bdk_EE00EEEBbY_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!129 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>>, (alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>)>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1d_8Registry14in_worker_coldNCINvNtB1f_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2W_9enumerate17EnumerateProducerINtNtB2Y_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB2W_3map11MapConsumerIB6w_INtNtB2W_10while_some17WhileSomeConsumerNtNtB2W_6extend15ListVecConsumerENCINvNvXs2_NtB2Y_6resultINtNtB4_6result6ResultppEINtB2W_20FromParallelIteratorIB8A_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB2P_s_0INtNtNtB5c_11collections11linked_list10LinkedListINtNtB5c_3vec3VecB9S_EEBcV_E0TBcV_BcV_EE00EEBbz_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!130 = distinct !DISubprogram(name: "drop_in_place<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::iter::enumerate::EnumerateProducer<rayon::vec::DrainProducer<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>>, rayon::iter::map::MapConsumer<rayon::iter::map::MapConsumer<rayon::iter::while_some::WhileSomeConsumer<rayon::iter::extend::ListVecConsumer>, rayon::result::{impl#4}::from_par_iter::ok::{closure_env#0}<polars_core::frame::column::Column, pyo3::err::PyErr>>, polars_python::interop::arrow::to_rust::to_rust_df::{closure#3}::{closure#1}::{closure#0}::{closure_env#0}>>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>>, (alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>, alloc::collections::linked_list::LinkedList<alloc::vec::Vec<polars_core::frame::column::Column, alloc::alloc::Global>, alloc::alloc::Global>)>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtBR_8Registry14in_worker_coldNCINvNtBT_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2y_9enumerate17EnumerateProducerINtNtB2A_3vec13DrainProducerINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEEINtNtB2y_3map11MapConsumerIB68_INtNtB2y_10while_some17WhileSomeConsumerNtNtB2y_6extend15ListVecConsumerENCINvNvXs2_NtB2A_6resultINtNtB4_6result6ResultppEINtB2y_20FromParallelIteratorIB8c_ppEE13from_par_iter2okNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtCsbm5zPlkZccl_4pyo33err5PyErrE0ENCNCNCNCNvNtNtNtCseeLknQCOKOd_13polars_python7interop5arrow7to_rust10to_rust_dfs1_0s_000EE0NCB2r_s_0INtNtNtB4O_11collections11linked_list10LinkedListINtNtB4O_3vec3VecB9u_EEBcx_E0TBcx_Bcx_EE00EBbb_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!131 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, (core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>)>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1C_8Registry14in_worker_coldNCINvNtB1E_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3n_3vec13DrainProducerINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEINtNtB3l_4fold12FoldConsumerINtNtB3l_6reduce14ReduceConsumerNCNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00s_0NCB80_0EB96_NCB7W_0EE0NCB3e_s_0B4U_B4U_E0TB4U_B4U_EE00EEEB86_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!132 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, (core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>)>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB1d_8Registry14in_worker_coldNCINvNtB1f_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2Y_3vec13DrainProducerINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEINtNtB2W_4fold12FoldConsumerINtNtB2W_6reduce14ReduceConsumerNCNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00s_0NCB7B_0EB8H_NCB7x_0EE0NCB2P_s_0B4v_B4v_E0TB4v_B4v_EE00EEB7H_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!133 = distinct !DISubprogram(name: "drop_in_place<rayon_core::registry::{impl#6}::in_worker_cold::{closure#0}::{closure_env#0}<rayon_core::join::join_context::{closure_env#0}<rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#0}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, rayon::iter::plumbing::bridge_producer_consumer::helper::{closure_env#1}<rayon::vec::DrainProducer<core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, rayon::iter::fold::FoldConsumer<rayon::iter::reduce::ReduceConsumer<polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#1}, polars_python::functions::eager::concat_df::{closure_env#0}>, polars_python::functions::eager::concat_df::{closure_env#0}, polars_python::functions::eager::concat_df::{closure#1}::{closure#0}::{closure_env#0}>>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>>, (core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>, core::result::Result<polars_core::frame::dataframe::DataFrame, polars_error::PolarsError>)>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNCINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtBR_8Registry14in_worker_coldNCINvNtBT_4join12join_contextNCINvNvNtNtCse67t6KqNqGQ_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2A_3vec13DrainProducerINtNtB4_6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEINtNtB2y_4fold12FoldConsumerINtNtB2y_6reduce14ReduceConsumerNCNCNCNvNtNtCseeLknQCOKOd_13polars_python9functions5eager9concat_dfs_00s_0NCB7d_0EB8j_NCB79_0EE0NCB2r_s_0B47_B47_E0TB47_B47_EE00EB7j_", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
!134 = distinct !DISubprogram(name: "drop_in_place<core::cell::UnsafeCell<rayon_core::job::JobResult<core::result::Result<(), polars_error::PolarsError>>>>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_4cell10UnsafeCellINtNtCs4BcJZGCY6Ba_10rayon_core3job9JobResultINtNtB4_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEECseeLknQCOKOd_13polars_python", scope: !1964, file: !1990, line: 810, type: !1918, scopeLine: 810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1917)
end_hunk_2
