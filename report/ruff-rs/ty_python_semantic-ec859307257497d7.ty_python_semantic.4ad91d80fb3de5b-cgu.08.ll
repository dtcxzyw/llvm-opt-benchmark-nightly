Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.08?download=true
inline.NumInlined: 8661
inline.NumDeleted: 4050
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType29validate_resolved_super_owner:.lr.ph.i.i.i
  %.sroa.16.12.extract.trunc.i.i.us.i.i.i.i.i.i.i.i = trunc i32 %.sroa.9.0.copyload.i.us.i.i.i.i.i.i.i.i to i8 ; 2 uses
  %.not.i.i.i.i.us.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.16.12.extract.trunc.i.i.us.i.i.i.i.i.i.i.i, 2
  br i1 %.not.i.i.i.i.us.i.i.i.i.i.i.i.i, label %.split14.i.us.i.i.i.i.i.i.i.i, label %.split18.i.us.i.i.i.i.i.i.i.i

.split18.i.us.i.i.i.i.i.i.i.i:                    ; preds = %bb.j
  %.not4.i.i.i.i.us.i.i.i.i.i.i.i.i = icmp eq i8 %i.t, %.sroa.16.12.extract.trunc.i.i.us.i.i.i.i.i.i.i.i
  br i1 %.not4.i.i.i.i.us.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us.i.i.i.i.i.i.i.i

.split14.i.us.i.i.i.i.i.i.i.i:                    ; preds = %bb.j
  br i1 %i.u, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.e
  %i.au = icmp eq i32 %.sroa.79.0.copyload.i.us.i.i.i.i.i.i.i.i, 2
  br i1 %i.au, label %bb.l, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.av = icmp eq i32 %.sroa.9.0.copyload.i.us.i.i.i.i.i.i.i.i, %.sroa.7.0.copyload.fr.i.i.i.i.i.i.i.i
  %i.aw = icmp eq i32 %.sroa.8.0.copyload.i.us.i.i.i.i.i.i.i.i, %.sroa.6.0.copyload.i.i.i.i.i.i.i.i
  %or.cond38.i.us.i.i.i.i.i.i.i.i = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %or.cond38.i.us.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us.i.i.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us.i.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k, %.split14.i.us.i.i.i.i.i.i.i.i, %.split18.i.us.i.i.i.i.i.i.i.i, %bb.i, %bb.h, %bb.g, %bb.f, %.split19.i.us.i.i.i.i.i.i.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14955
  call void @_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.e), !noalias !14956
  %i.ax = load i8, ptr %i.a, align 4, !range !115, !noalias !14955, !noundef !109 ; 2 uses
  %.not.not.i6.us.i.i.i.i.i.i.i.i = icmp eq i8 %i.ax, -1
  br i1 %.not.not.i6.us.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i5.split.us.i.i.i.i.i.i.i.i

.lr.ph.i5.split.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i5.i.i.i.i.i.i.i.i
  br i1 %i.u, label %.lr.ph.i5.split.split.us.i.i.i.i.i.i.i.i, label %.lr.ph.i5.split.split.i.i.i.i.i.i.i.i

.lr.ph.i5.split.split.us.i.i.i.i.i.i.i.i:         ; preds = %.lr.ph.i5.split.i.i.i.i.i.i.i.i, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i
  %i.ay = phi i8 [ %i.bm, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i ], [ %i.ak, %.lr.ph.i5.split.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.57.0.copyload.i.us15.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.57.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 1, !noalias !14955
  %.sroa.79.0.copyload.i.us16.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.79.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 4, !noalias !14955 ; 4 uses
  %.sroa.8.0.copyload.i.us17.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 4, !noalias !14955 ; 3 uses
  %.sroa.9.0.copyload.i.us18.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 4, !noalias !14955 ; 3 uses
  %.off.i.i.i.us19.i.i.i.i.i.i.i.i = add nsw i8 %i.ay, -1
  %switch.i.i.i.us20.i.i.i.i.i.i.i.i = icmp ult i8 %.off.i.i.i.us19.i.i.i.i.i.i.i.i, 2
  br i1 %switch.i.i.i.us20.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i5.split.split.us.i.i.i.i.i.i.i.i
  %i.az = icmp eq i8 %i.ay, %i.q
  br i1 %i.az, label %bb.n, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.m
  switch i8 %i.q, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i [
    i8 1, label %bb.u
    i8 2, label %bb.t
    i8 3, label %bb.o
    i8 6, label %.split19.i.us21.i.i.i.i.i.i.i.i
  ]

.split19.i.us21.i.i.i.i.i.i.i.i:                  ; preds = %bb.n
  %i.ba = icmp eq i8 %.sroa.57.0.copyload.i.us15.i.i.i.i.i.i.i.i, %.sroa.4.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.ba, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.bb = icmp eq i32 %.sroa.79.0.copyload.i.us16.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.bc = xor i1 %i.r, %i.bb
  br i1 %i.bc, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %i.bb, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 %i.s)
  %i.bd = icmp eq i32 %.sroa.79.0.copyload.i.us16.i.i.i.i.i.i.i.i, %.sroa.59.0.copyload.fr.i.i.i.i.i.i.i.i
  br i1 %i.bd, label %bb.r, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.be = icmp eq i32 %.sroa.9.0.copyload.i.us18.i.i.i.i.i.i.i.i, %.sroa.7.0.copyload.fr.i.i.i.i.i.i.i.i
  %i.bf = icmp eq i32 %.sroa.8.0.copyload.i.us17.i.i.i.i.i.i.i.i, %.sroa.6.0.copyload.i.i.i.i.i.i.i.i
  %or.cond.i.us22.i.i.i.i.i.i.i.i = select i1 %i.be, i1 %i.bf, i1 false
  br i1 %or.cond.i.us22.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i

bb.s:                                             ; preds = %bb.p
  call void @llvm.assume(i1 %i.r)
  %i.bg = icmp eq i32 %.sroa.9.0.copyload.i.us18.i.i.i.i.i.i.i.i, %.sroa.7.0.copyload.fr.i.i.i.i.i.i.i.i
  %i.bh = icmp eq i32 %.sroa.8.0.copyload.i.us17.i.i.i.i.i.i.i.i, %.sroa.6.0.copyload.i.i.i.i.i.i.i.i
  %or.cond44.i.us23.i.i.i.i.i.i.i.i = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %or.cond44.i.us23.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i

bb.t:                                             ; preds = %bb.n
  %i.bi = icmp eq i32 %.sroa.8.0.copyload.i.us17.i.i.i.i.i.i.i.i, %.sroa.6.0.copyload.i.i.i.i.i.i.i.i
  %i.bj = icmp eq i32 %.sroa.79.0.copyload.i.us16.i.i.i.i.i.i.i.i, %.sroa.59.0.copyload.fr.i.i.i.i.i.i.i.i
  %or.cond41.i.us24.i.i.i.i.i.i.i.i = select i1 %i.bi, i1 %i.bj, i1 false
  %i.bk = and i32 %.sroa.9.0.copyload.i.us18.i.i.i.i.i.i.i.i, 255
  %.not.i.i.i.i.us26.i.i.i.i.i.i.i.i = icmp eq i32 %i.bk, 2
  %or.cond51.i.i.i.i.i.i.i.i = select i1 %or.cond41.i.us24.i.i.i.i.i.i.i.i, i1 %.not.i.i.i.i.us26.i.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond51.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.n
  %i.bl = icmp eq i32 %.sroa.79.0.copyload.i.us16.i.i.i.i.i.i.i.i, %.sroa.59.0.copyload.fr.i.i.i.i.i.i.i.i
  br i1 %i.bl, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i: ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.o, %.split19.i.us21.i.i.i.i.i.i.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14955
  call void @_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.e), !noalias !14956
  %i.bm = load i8, ptr %i.a, align 4, !range !115, !noalias !14955, !noundef !109 ; 2 uses
  %.not.not.i6.us31.i.i.i.i.i.i.i.i = icmp eq i8 %i.bm, -1
  br i1 %.not.not.i6.us31.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i5.split.split.us.i.i.i.i.i.i.i.i

.lr.ph.i5.split.split.i.i.i.i.i.i.i.i:            ; preds = %.lr.ph.i5.split.i.i.i.i.i.i.i.i, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i
  %i.bn = phi i8 [ %i.ca, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i ], [ %i.ak, %.lr.ph.i5.split.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.57.0.copyload.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.57.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 1, !noalias !14955
  %.sroa.79.0.copyload.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.79.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 4, !noalias !14955 ; 4 uses
  %.sroa.8.0.copyload.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 4, !noalias !14955 ; 3 uses
  %.sroa.9.0.copyload.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 4, !noalias !14955 ; 3 uses
  %.off.i.i.i.i.i.i.i.i.i.i.i = add nsw i8 %i.bn, -1
  %switch.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %.off.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %switch.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i5.split.split.i.i.i.i.i.i.i.i
  %i.bo = icmp eq i8 %i.bn, %i.q
  br i1 %i.bo, label %bb.w, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.v
  switch i8 %i.q, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i [
    i8 1, label %bb.x
    i8 2, label %bb.y
    i8 3, label %bb.z
    i8 6, label %.split19.i.i.i.i.i.i.i.i.i
  ]

bb.x:                                             ; preds = %bb.w
  %i.bp = icmp eq i32 %.sroa.79.0.copyload.i.i.i.i.i.i.i.i.i, %.sroa.59.0.copyload.fr.i.i.i.i.i.i.i.i
  br i1 %i.bp, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.bq = icmp eq i32 %.sroa.8.0.copyload.i.i.i.i.i.i.i.i.i, %.sroa.6.0.copyload.i.i.i.i.i.i.i.i
  %i.br = icmp eq i32 %.sroa.79.0.copyload.i.i.i.i.i.i.i.i.i, %.sroa.59.0.copyload.fr.i.i.i.i.i.i.i.i
  %or.cond41.i.i.i.i.i.i.i.i.i = select i1 %i.bq, i1 %i.br, i1 false
  %.sroa.16.12.extract.trunc.i.i.i.i.i.i.i.i.i.i = trunc i32 %.sroa.9.0.copyload.i.i.i.i.i.i.i.i.i to i8
  %.not4.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.t, %.sroa.16.12.extract.trunc.i.i.i.i.i.i.i.i.i.i
  %or.cond52.i.i.i.i.i.i.i.i = select i1 %or.cond41.i.i.i.i.i.i.i.i.i, i1 %.not4.i.i.i.i.i.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond52.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i

bb.z:                                             ; preds = %bb.w
  %i.bs = icmp eq i32 %.sroa.79.0.copyload.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.bt = xor i1 %i.r, %i.bs
  br i1 %i.bt, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %i.bs, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.assume(i1 %i.r)
  %i.bu = icmp eq i32 %.sroa.9.0.copyload.i.i.i.i.i.i.i.i.i, %.sroa.7.0.copyload.fr.i.i.i.i.i.i.i.i
  %i.bv = icmp eq i32 %.sroa.8.0.copyload.i.i.i.i.i.i.i.i.i, %.sroa.6.0.copyload.i.i.i.i.i.i.i.i
  %or.cond44.i.i.i.i.i.i.i.i.i = select i1 %i.bu, i1 %i.bv, i1 false
  br i1 %or.cond44.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.assume(i1 %i.s)
  %i.bw = icmp eq i32 %.sroa.79.0.copyload.i.i.i.i.i.i.i.i.i, %.sroa.59.0.copyload.fr.i.i.i.i.i.i.i.i
  br i1 %i.bw, label %bb.ad, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.bx = icmp eq i32 %.sroa.9.0.copyload.i.i.i.i.i.i.i.i.i, %.sroa.7.0.copyload.fr.i.i.i.i.i.i.i.i
  %i.by = icmp eq i32 %.sroa.8.0.copyload.i.i.i.i.i.i.i.i.i, %.sroa.6.0.copyload.i.i.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.i.i.i = select i1 %i.bx, i1 %i.by, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i

.split19.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.w
  %i.bz = icmp eq i8 %.sroa.57.0.copyload.i.i.i.i.i.i.i.i.i, %.sroa.4.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.bz, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %.split19.i.i.i.i.i.i.i.i.i, %bb.ad, %bb.ac, %bb.ab, %bb.z, %bb.y, %bb.x, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14955
  call void @_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types3mroNtB5_11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.e), !noalias !14956
  %i.ca = load i8, ptr %i.a, align 4, !range !115, !noalias !14955, !noundef !109 ; 2 uses
  %.not.not.i6.i.i.i.i.i.i.i.i = icmp eq i8 %i.ca, -1
  br i1 %.not.not.i6.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i5.split.split.i.i.i.i.i.i.i.i

_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i: ; preds = %.split19.i.i.i.i.i.i.i.i.i, %bb.ad, %bb.ab, %bb.y, %bb.x, %bb.w, %.lr.ph.i5.split.split.i.i.i.i.i.i.i.i, %bb.u, %bb.t, %bb.s, %bb.r, %.split19.i.us21.i.i.i.i.i.i.i.i, %bb.n, %.lr.ph.i5.split.split.us.i.i.i.i.i.i.i.i, %bb.l, %.split14.i.us.i.i.i.i.i.i.i.i, %.split18.i.us.i.i.i.i.i.i.i.i, %bb.h, %.split19.i.us.i.i.i.i.i.i.i.i, %bb.e, %.lr.ph.i5.split.us.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14944
  br label %.thread57

_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us30.i.i.i.i.i.i.i.i, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivots_0E0B1h_.exit.thread.i.us.i.i.i.i.i.i.i.i, %.noexc43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14944
  br label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitINtNtBe_6option6OptionNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super18ResolvedSuperOwnerEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowB2j_ENCINvNvNtNtNtB3V_6traits8iterator8Iterator4find5checkB2j_NCNvMs3_B2l_NtB2l_14BoundSuperType29validate_resolved_super_owner0E0E0B4I_E0B2p_.exit.thread10.i.i.i

_RNCNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB7_14BoundSuperType29validate_resolved_super_owner0Bb_.exit.thread5.i.i.i.i.i.i: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivot0E0B1h_.exit.i.i.i.i.i.i.i.i.i, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator3any5checkNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_base9ClassBaseNCNvMs3_NtB1f_11bound_superNtB2o_14BoundSuperType18mro_contains_pivot0E0B1h_.exit.thread.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !14944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !14944
  br label %.thread57

_RNCNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB7_14BoundSuperType29validate_resolved_super_owner0Bb_.exit.i.i.i.i.i.i: ; preds = %.noexc42, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !14944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !14944
  br label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitINtNtBe_6option6OptionNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super18ResolvedSuperOwnerEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowB2j_ENCINvNvNtNtNtB3V_6traits8iterator8Iterator4find5checkB2j_NCNvMs3_B2l_NtB2l_14BoundSuperType29validate_resolved_super_owner0E0E0B4I_E0B2p_.exit.thread10.i.i.i

_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitINtNtBe_6option6OptionNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super18ResolvedSuperOwnerEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowB2j_ENCINvNvNtNtNtB3V_6traits8iterator8Iterator4find5checkB2j_NCNvMs3_B2l_NtB2l_14BoundSuperType29validate_resolved_super_owner0E0E0B4I_E0B2p_.exit.thread10.i.i.i: ; preds = %bb.b, %_RNCNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB7_14BoundSuperType29validate_resolved_super_owner0Bb_.exit.i.i.i.i.i.i, %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !14942
  br label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitINtNtBe_6option6OptionNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super18ResolvedSuperOwnerEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowB2j_ENCINvNvNtNtNtB3V_6traits8iterator8Iterator4find5checkB2j_NCNvMs3_B2l_NtB2l_14BoundSuperType29validate_resolved_super_owner0E0E0B4I_E0B2p_.exit.thread.i.i.i

_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitINtNtBe_6option6OptionNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super18ResolvedSuperOwnerEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowB2j_ENCINvNvNtNtNtB3V_6traits8iterator8Iterator4find5checkB2j_NCNvMs3_B2l_NtB2l_14BoundSuperType29validate_resolved_super_owner0E0E0B4I_E0B2p_.exit.thread.i.i.i: ; preds = %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitINtNtBe_6option6OptionNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super18ResolvedSuperOwnerEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowB2j_ENCINvNvNtNtNtB3V_6traits8iterator8Iterator4find5checkB2j_NCNvMs3_B2l_NtB2l_14BoundSuperType29validate_resolved_super_owner0E0E0B4I_E0B2p_.exit.thread10.i.i.i, %bb.a
  br i1 %.not.i.i.i, label %.thread, label %bb.a

.thread:                                          ; preds = %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitINtNtBe_6option6OptionNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super18ResolvedSuperOwnerEEE8try_folduNCINvNtNtNtBe_4iter8adapters7flatten15try_flatten_oneB1X_uINtNtNtBe_3ops12control_flow11ControlFlowB2j_ENCINvNvNtNtNtB3V_6traits8iterator8Iterator4find5checkB2j_NCNvMs3_B2l_NtB2l_14BoundSuperType29validate_resolved_super_owner0E0E0B4I_E0B2p_.exit.thread.i.i.i
  store i32 2, ptr %0, align 4
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.52.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 16, i1 false)
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.63.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %8, i64 12, i1 false)
  br label %bb.ae

.thread57:                                        ; preds = %bb.b, %bb.b, %bb.b, %_RNCNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB7_14BoundSuperType29validate_resolved_super_owner0Bb_.exit.thread5.i.i.i.i.i.i, %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB13_3any5checkNtNtB7_10class_base9ClassBaseNCNvMs3_NtB7_11bound_superNtB34_14BoundSuperType18mro_contains_pivots_0E0INtNtNtB1b_3ops12control_flow11ControlFlowuEEB9_.exit.i.i.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !14942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.8, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.42.0..sroa_idx.i.i.i.i, i64 28, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.01.0.copyload.i.i.i.i, ptr %i.cb, align 4
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.454.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.8, i64 28, i1 false)
  store i32 -1, ptr %0, align 4
  br label %bb.ae

bb.ae:                                            ; preds = %.thread, %.thread57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType30recursive_type_normalized_impl(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, ptr noalias noundef align 4 captures(address) dead_on_return dereferenceable(16) %5, i1 noundef zeroext %6) unnamed_addr #1 personality ptr @rust_eh_personality !guid !14977 {
bb.a:
  %i.a = alloca [48 x i8], align 4                ; 10 uses
  %i.b = alloca [16 x i8], align 4                ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 6 uses
  %.sroa.5 = alloca [12 x i8], align 4            ; 5 uses
  %i.d = alloca [16 x i8], align 4                ; 6 uses
  %i.e = alloca [16 x i8], align 4                ; 4 uses
  %.sroa.11.sroa.7 = alloca [12 x i8], align 4    ; 3 uses
  %.sroa.13 = alloca [3 x i8], align 1            ; 2 uses
  %i.f = alloca [32 x i8], align 4                ; 13 uses
  %i.g = alloca [16 x i8], align 4                ; 2 uses
  %i.h = alloca [16 x i8], align 4                ; 4 uses
  %i.i = alloca [16 x i8], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14978)
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !109, !alias.scope !14978, !nonnull !109 ; 2 uses
  %i.l = tail call noundef nonnull align 8 ptr %i.k(ptr noundef nonnull %2), !noalias !14979, !inline_history !168 ; 2 uses
  %i.m = tail call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1P_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_supers0_1__NtB9_14BoundSuperType10ingredient5CACHE, ptr noundef nonnull align 8 %i.l), !noalias !14979
  %i.n = tail call noundef nonnull align 4 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeE6fieldsB12_(ptr noundef nonnull align 8 %i.m, ptr noundef nonnull align 8 %i.l, i32 noundef range(i32 1, 0) %0, i32 noundef %1), !noalias !14979
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.h, ptr noundef nonnull align 4 dereferenceable(16) %i.n, i64 16, i1 false), !noalias !14978
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.e, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false)
  call void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types10class_baseNtB2_9ClassBase30recursive_type_normalized_impl(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.i, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.h, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.e, i1 noundef zeroext %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.o = load i8, ptr %i.i, align 4, !range !115, !noundef !109
  %.not = icmp eq i8 %i.o, -1
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, ptr noundef nonnull align 4 dereferenceable(16) %i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.p = call noundef nonnull align 8 ptr %i.k(ptr noundef nonnull %2), !noalias !14980, !inline_history !169 ; 2 uses
  %i.q = call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1P_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_supers0_1__NtB9_14BoundSuperType10ingredient5CACHE, ptr noundef nonnull align 8 %i.p), !noalias !14980
  %i.r = call noundef nonnull align 4 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeE6fieldsB12_(ptr noundef nonnull align 8 %i.q, ptr noundef nonnull align 8 %i.p, i32 noundef range(i32 1, 0) %0, i32 noundef %1), !noalias !14980 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.f, ptr noundef nonnull align 4 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !14981
  call void @llvm.experimental.noalias.scope.decl(metadata !14982)
  call void @llvm.experimental.noalias.scope.decl(metadata !14983)
  %i.t = load i32, ptr %i.f, align 4, !range !176, !alias.scope !14983, !noundef !109 ; 3 uses
  %i.u = add nsw i32 %i.t, -5
  %i.v = icmp sgt i32 %i.t, 4
  %narrow.i = select i1 %i.v, i32 %i.u, i32 2
  switch i32 %narrow.i, label %bb.c [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %.sroa.9.4.copyload = load i64, ptr %i.w, align 4, !alias.scope !14984
  %.sroa.11.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.x = load i32, ptr %.sroa.11.4..sroa_idx, align 4, !alias.scope !14984
  br label %bb.l

bb.e:                                             ; preds = %bb.b
  %.sroa.9.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %.sroa.9.0.copyload4 = load i64, ptr %.sroa.9.0..sroa_idx3, align 4, !alias.scope !14984
  %.sroa.11.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %.sroa.11.sroa.0.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx5, align 4, !alias.scope !14984
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false)
  %.sroa.12.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %.sroa.12.0.copyload7 = load i8, ptr %.sroa.12.0..sroa_idx6, align 4, !alias.scope !14984
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.13, ptr noundef nonnull align 1 dereferenceable(3) %i.z, i64 3, i1 false)
  br label %bb.l

bb.f:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !14985)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !14986
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 16, i1 false), !noalias !14987
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type30recursive_type_normalized_impl(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.aa, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.b, i1 noundef zeroext %6), !noalias !14988
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14986
  %i.ab = load i32, ptr %i.d, align 4, !range !110, !noalias !14986, !noundef !109 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ab, -1
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx, i64 12, i1 false), !noalias !14986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14986
  call void @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType30recursive_type_normalized_impl(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.c, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.f, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %3, ptr noundef nonnull align 4 %4, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %5, i1 noundef zeroext %6), !noalias !14989
  %i.ac = load i32, ptr %i.c, align 4, !range !108, !noalias !14986, !noundef !109 ; 2 uses
  %.not1.i.i = icmp eq i32 %i.ac, -2
  br i1 %.not1.i.i, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14986
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14986
  br label %bb.m

bb.j:                                             ; preds = %bb.g
  %.sroa.0.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ad = load i64, ptr %.sroa.0.i.sroa.4.0..sroa_idx.i, align 4, !noalias !14986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14986
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.af = load i8, ptr %i.ae, align 4, !range !124, !alias.scope !14990, !noundef !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.sroa.7, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.n

bb.l:                                             ; preds = %bb.d, %bb.e, %bb.j
  %.sroa.11.sroa.0.0 = phi i32 [ %i.x, %bb.d ], [ %.sroa.11.sroa.0.0.copyload, %bb.e ], [ %i.ab, %bb.j ]
  %.sroa.12.0.ph = phi i8 [ undef, %bb.d ], [ %.sroa.12.0.copyload7, %bb.e ], [ %i.af, %bb.j ]
  %.sroa.9.0.ph = phi i64 [ %.sroa.9.4.copyload, %bb.d ], [ %.sroa.9.0.copyload4, %bb.e ], [ %i.ad, %bb.j ]
  %.sroa.0.0.ph = phi i32 [ 5, %bb.d ], [ %i.t, %bb.e ], [ %i.ac, %bb.j ]
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.val = load ptr, ptr %i.ag, align 8
  %i.ah = call { ptr, ptr } %.val(ptr noundef nonnull %2), !noalias !14991, !inline_history !14976 ; 2 uses
  %i.ai = extractvalue { ptr, ptr } %i.ah, 0      ; 2 uses
  %i.aj = call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1P_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_supers0_1__NtB9_14BoundSuperType10ingredient5CACHE, ptr noundef nonnull align 8 %i.ai), !noalias !14991
  %i.ak = extractvalue { ptr, ptr } %i.ah, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14991
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.al, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !14992
  store i32 %.sroa.0.0.ph, ptr %i.a, align 4, !noalias !14993
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i64 %.sroa.9.0.ph, ptr %.sroa.2.0..sroa_idx, align 4, !noalias !14993
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %.sroa.11.sroa.0.0, ptr %.sroa.3.0..sroa_idx, align 4, !noalias !14993
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.sroa.7, i64 12, i1 false)
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i8 %.sroa.12.0.ph, ptr %.sroa.415.0..sroa_idx, align 4, !noalias !14993
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.516.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.13, i64 3, i1 false)
  %i.am = call { i32, i32 } @_RINvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB6_14IngredientImplNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_super14BoundSuperTypeE9intern_idINtNvBZ_s0_1__9StructKeyNtNtB11_10class_base9ClassBaseNtBZ_14SuperOwnerKindENCINvMs9_B2n_BX_3newDNtNtB13_2db2DbEL_B2I_B3c_E0EB13_(ptr noundef nonnull align 8 %i.aj, ptr noundef nonnull align 8 %i.ai, ptr noundef nonnull align 8 %i.ak, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(48) %i.a), !noalias !14991 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14991
  %i.an = extractvalue { i32, i32 } %i.am, 0
  %i.ao = extractvalue { i32, i32 } %i.am, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.m:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m, %bb.l
  %.sroa.4.1 = phi i32 [ %i.ao, %bb.l ], [ undef, %bb.m ], [ undef, %bb.k ]
  %.sroa.0.1 = phi i32 [ %i.an, %bb.l ], [ 0, %bb.m ], [ 0, %bb.k ]
  %i.ap = insertvalue { i32, i32 } poison, i32 %.sroa.0.1, 0
  %i.aq = insertvalue { i32, i32 } %i.ap, i32 %.sroa.4.1, 1
  ret { i32, i32 } %i.aq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types11bound_superNtB5_14BoundSuperType32try_call_dunder_get_on_attribute(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([36 x i8]) align 4 captures(none) dereferenceable(36) %0, i32 noundef range(i32 1, 0) %1, i32 noundef %2, ptr noundef nonnull %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noundef nonnull align 4 %5, ptr noalias noundef align 4 captures(address) dead_on_return dereferenceable(36) %6) unnamed_addr #1 !guid !15001 {
end_hunk_0
