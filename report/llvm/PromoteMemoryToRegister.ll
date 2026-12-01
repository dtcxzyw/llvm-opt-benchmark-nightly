Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PromoteMemoryToRegister?download=true
inline.NumInlined: 3961
inline.NumDeleted: 2152
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN12_GLOBAL__N_114PromoteMem2Reg3runEv:bb.a

.lr.ph.split.i480:                                ; preds = %.lr.ph.i478, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread.i484
  %.02532.i481 = phi ptr [ %.025.i486, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread.i484 ], [ %.02530.i476, %.lr.ph.i478 ] ; 5 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %.02532.i481, i64 32
  %i.qc = getelementptr inbounds nuw i8, ptr %.02532.i481, i64 64
  %i.qd = load ptr, ptr %i.qb, align 8, !tbaa !231, !noalias !463 ; 2 uses
  %i.qe = icmp ult ptr %i.oz, %i.qd
  br i1 %i.qe, label %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread.i484, label %bb.bo

bb.bo:                                            ; preds = %.lr.ph.split.i480
  %i.qf = icmp ult ptr %i.qd, %i.oz
  br i1 %i.qf, label %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread27.i483, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.qg = getelementptr inbounds nuw i8, ptr %.02532.i481, i64 56
  %i.qh = load i8, ptr %i.qg, align 8, !tbaa !233, !range !187, !noalias !463, !noundef !188
  %i.qi = trunc nuw i8 %i.qh to i1
  br i1 %i.qi, label %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread.i484, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i482

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i482: ; preds = %bb.bp
  %i.qj = load ptr, ptr %i.qc, align 8, !tbaa !234, !noalias !463
  %i.qk = icmp ult ptr %i.pg, %i.qj
  br i1 %i.qk, label %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread.i484, label %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread27.i483

_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread27.i483: ; preds = %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i482, %bb.bo
  br label %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread.i484

_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread.i484: ; preds = %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread27.i483, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i482, %bb.bp, %.lr.ph.split.i480
  %.sink56.i485 = phi i64 [ 24, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread27.i483 ], [ 16, %bb.bp ], [ 16, %.lr.ph.split.i480 ], [ 16, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i482 ]
  %i.ql = phi i1 [ false, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread27.i483 ], [ true, %bb.bp ], [ true, %.lr.ph.split.i480 ], [ true, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i482 ]
  %i.qm = getelementptr inbounds nuw i8, ptr %.02532.i481, i64 %.sink56.i485
  %.025.i486 = load ptr, ptr %i.qm, align 8, !tbaa !229, !noalias !463 ; 2 uses
  %.not.i487 = icmp eq ptr %.025.i486, null
  br i1 %.not.i487, label %._crit_edge.i488, label %.lr.ph.split.i480, !llvm.loop !2

._crit_edge.i488:                                 ; preds = %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread.i484, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread27.us.i506
  %.024.lcssa.i489 = phi ptr [ %.02532.us.i505, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread27.us.i506 ], [ %.02532.i481, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread.i484 ] ; 3 uses
  %.0.lcssa.i490 = phi i1 [ %i.pz, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread27.us.i506 ], [ %i.ql, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread.i484 ]
  br i1 %.0.lcssa.i490, label %._crit_edge.thread.i502, label %bb.br

._crit_edge.thread.i502:                          ; preds = %._crit_edge.i488, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread52.i
  %.024.lcssa53.i503 = phi ptr [ %.024.lcssa.i489, %._crit_edge.i488 ], [ %i.ei, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.thread52.i ] ; 4 uses
  %i.qn = load ptr, ptr %i.ek, align 8, !tbaa !222, !noalias !463
  %i.qo = icmp eq ptr %.024.lcssa53.i503, %i.qn
  br i1 %i.qo, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread, label %bb.bq

bb.bq:                                            ; preds = %._crit_edge.thread.i502
  %i.qp = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.024.lcssa53.i503) #16, !noalias !463
  %.pre782.a = load ptr, ptr %.sroa.03.07.i.i.i, align 8, !tbaa !231, !noalias !463
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %._crit_edge.i488
  %i.qq = phi ptr [ %.pre782.a, %bb.bq ], [ %i.oz, %._crit_edge.i488 ] ; 2 uses
  %.024.lcssa52.i491 = phi ptr [ %.024.lcssa53.i503, %bb.bq ], [ %.024.lcssa.i489, %._crit_edge.i488 ] ; 5 uses
  %.sroa.010.0.i492 = phi ptr [ %i.qp, %bb.bq ], [ %.024.lcssa.i489, %._crit_edge.i488 ] ; 5 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i492, i64 32
  %i.qs = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i492, i64 40
  %i.qt = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i492, i64 64
  %i.qu = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 8
  %i.qv = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 32
  %i.qw = load ptr, ptr %i.qr, align 8, !tbaa !231, !noalias !463 ; 2 uses
  %i.qx = icmp ult ptr %i.qw, %i.qq
  br i1 %i.qx, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.qy = icmp ult ptr %i.qq, %i.qw
  br i1 %i.qy, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.qz = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 24
  %i.ra = load i8, ptr %i.qz, align 8, !tbaa !233, !range !187, !noalias !463, !noundef !188
  %i.rb = trunc nuw i8 %i.ra to i1
  %i.rc = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i492, i64 56
  %i.rd = load i8, ptr %i.rc, align 8, !tbaa !233, !range !187, !noalias !463, !noundef !188
  %i.re = trunc nuw i8 %i.rd to i1                ; 2 uses
  br i1 %i.rb, label %bb.bu, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i5.i493

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.re, label %bb.bv, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread

bb.bv:                                            ; preds = %bb.bu
  %i.rf = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i492, i64 48
  %i.rg = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 16
  %i.rh = load i64, ptr %i.qs, align 8, !tbaa !198, !noalias !463 ; 2 uses
  %i.ri = load i64, ptr %i.qu, align 8, !tbaa !198, !noalias !463 ; 2 uses
  %i.rj = icmp ult i64 %i.rh, %i.ri
  br i1 %i.rj, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.rk = icmp ult i64 %i.ri, %i.rh
  br i1 %i.rk, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i7.i500

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i7.i500: ; preds = %bb.bw
  %i.rl = load i64, ptr %i.rf, align 8, !tbaa !198, !noalias !463 ; 2 uses
  %i.rm = load i64, ptr %i.rg, align 8, !tbaa !198, !noalias !463 ; 2 uses
  %i.rn = icmp ult i64 %i.rl, %i.rm
  br i1 %i.rn, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i8.i501

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i5.i493: ; preds = %bb.bt
  br i1 %i.re, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit, label %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit9.i494

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i8.i501: ; preds = %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i7.i500
  %i.ro = icmp ult i64 %i.rm, %i.rl
  br i1 %i.ro, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit, label %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit9.i494

_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit9.i494: ; preds = %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i8.i501, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i5.i493
  %i.rp = load ptr, ptr %i.qt, align 8, !tbaa !234, !noalias !463
  %i.rq = load ptr, ptr %i.qv, align 8, !tbaa !234, !noalias !463
  %i.rr = icmp ult ptr %i.rp, %i.rq
  br i1 %i.rr, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit

_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread: ; preds = %bb.bu, %bb.bv, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i7.i500, %bb.br, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit9.i494, %._crit_edge.thread.i502, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i, %bb.be, %bb.bi, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.i, %bb.bh
  %.sroa.12.2.i574 = phi ptr [ %i.nu, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i ], [ %i.nu, %bb.bh ], [ %i.nu, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit.i ], [ %i.nu, %bb.bi ], [ %i.nu, %bb.be ], [ %.024.lcssa52.i491, %bb.bu ], [ %.024.lcssa52.i491, %bb.bv ], [ %.024.lcssa52.i491, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i7.i500 ], [ %.024.lcssa52.i491, %bb.br ], [ %.024.lcssa52.i491, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit9.i494 ], [ %.024.lcssa53.i503, %._crit_edge.thread.i502 ] ; 7 uses
  %i.rs = icmp eq ptr %.sroa.12.2.i574, %i.ei
  br i1 %i.rs, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread
  %i.rt = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i574, i64 32
  %i.ru = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 8
  %i.rv = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 32
  %i.rw = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i574, i64 40
  %i.rx = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i574, i64 64
  %i.ry = load ptr, ptr %.sroa.03.07.i.i.i, align 8, !tbaa !231, !noalias !463 ; 2 uses
  %i.rz = load ptr, ptr %i.rt, align 8, !tbaa !231, !noalias !463 ; 2 uses
  %i.sa = icmp ult ptr %i.ry, %i.rz
  br i1 %i.sa, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.sb = icmp ult ptr %i.rz, %i.ry
  br i1 %i.sb, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.sc = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i574, i64 56
  %i.sd = load i8, ptr %i.sc, align 8, !tbaa !233, !range !187, !noalias !463, !noundef !188
  %i.se = trunc nuw i8 %i.sd to i1
  %i.sf = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 24
  %i.sg = load i8, ptr %i.sf, align 8, !tbaa !233, !range !187, !noalias !463, !noundef !188
  %i.sh = trunc nuw i8 %i.sg to i1                ; 2 uses
  br i1 %i.se, label %bb.ca, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i.i

bb.ca:                                            ; preds = %bb.bz
  br i1 %i.sh, label %bb.cb, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i

bb.cb:                                            ; preds = %bb.ca
  %i.si = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 16
  %i.sj = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i574, i64 48
  %i.sk = load i64, ptr %i.ru, align 8, !tbaa !198, !noalias !463 ; 2 uses
  %i.sl = load i64, ptr %i.rw, align 8, !tbaa !198, !noalias !463 ; 2 uses
  %i.sm = icmp ult i64 %i.sk, %i.sl
  br i1 %i.sm, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.sn = icmp ult i64 %i.sl, %i.sk
  br i1 %i.sn, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i.i

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i.i: ; preds = %bb.cc
  %i.so = load i64, ptr %i.si, align 8, !tbaa !198, !noalias !463 ; 2 uses
  %i.sp = load i64, ptr %i.sj, align 8, !tbaa !198, !noalias !463 ; 2 uses
  %i.sq = icmp ult i64 %i.so, %i.sp
  br i1 %i.sq, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.i.i

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i.i: ; preds = %bb.bz
  br i1 %i.sh, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.thread.i.i.i.i.i.i.i

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.i.i: ; preds = %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i.i
  %i.sr = icmp ult i64 %i.sp, %i.so
  br i1 %i.sr, label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.thread.i.i.i.i.i.i.i

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.thread.i.i.i.i.i.i.i: ; preds = %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.i.i, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i.i
  %i.ss = load ptr, ptr %i.rv, align 8, !tbaa !234, !noalias !463
  %i.st = load ptr, ptr %i.rx, align 8, !tbaa !234, !noalias !463
  %i.su = icmp ult ptr %i.ss, %i.st
  br label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i

_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i: ; preds = %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.thread.i.i.i.i.i.i.i, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.i.i, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i.i, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i.i, %bb.cc, %bb.cb, %bb.ca, %bb.by, %bb.bx, %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread
  %i.sv = phi i1 [ false, %bb.cc ], [ true, %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread ], [ true, %bb.bx ], [ false, %bb.by ], [ true, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i.i ], [ false, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.i.i ], [ %i.su, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.thread.i.i.i.i.i.i.i ], [ true, %bb.cb ], [ true, %bb.ca ], [ false, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i.i ]
  %i.sw = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #18, !noalias !463 ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.sx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.03.07.i.i.i, i64 40, i1 false), !noalias !463
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.sv, ptr noundef nonnull %i.sw, ptr noundef nonnull %.sroa.12.2.i574, ptr noundef nonnull align 8 dereferenceable(32) %i.ei) #17, !noalias !463
  %i.sy = load i64, ptr %i.em, align 8, !tbaa !224, !noalias !463
  %i.sz = add i64 %i.sy, 1                        ; 2 uses
  store i64 %i.sz, ptr %i.em, align 8, !tbaa !224, !noalias !463
  br label %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit

_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit: ; preds = %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit9.i494, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i8.i501, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i5.i493, %bb.bw, %bb.bs, %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i
  %i.ta = phi i64 [ %i.nt, %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit9.i494 ], [ %i.nt, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i8.i501 ], [ %i.nt, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i5.i493 ], [ %i.nt, %bb.bw ], [ %i.nt, %bb.bs ], [ %i.sz, %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i ]
  %i.tb = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i410 = icmp eq ptr %i.tb, %i.ms
  br i1 %.not.i.i.i410, label %_ZNSt3setIN4llvm13DebugVariableESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit.i, label %.lr.ph.i.i.i409, !llvm.loop !323

_ZNSt3setIN4llvm13DebugVariableESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit.i: ; preds = %_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit
  store i32 0, ptr %i.eg, align 8, !tbaa !179, !noalias !463
  %i.tc = call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm13DebugVariableES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(40) %15), !noalias !463 ; 0 uses
  br label %_ZN4llvm8SmallSetINS_13DebugVariableELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit.thread

_ZN4llvm8SmallSetINS_13DebugVariableELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit: ; preds = %_ZNKSt4lessIN4llvm13DebugVariableEEclERKS1_S4_.exit9.i, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i8.i, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i5.i, %bb.ar, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_17DbgVariableRecordELb1EE9push_backES2_.exit.i.i

_ZN4llvm8SmallSetINS_13DebugVariableELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit.thread: ; preds = %bb.bc, %bb.bd, %_ZNSt3setIN4llvm13DebugVariableESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit.i, %_ZN4llvm8SmallSetINS_13DebugVariableELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit.thread590
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  %i.td = load i32, ptr %i.dn, align 8, !tbaa !179 ; 2 uses
  %i.te = load i32, ptr %i.do, align 4, !tbaa !180
  %.not.i.i.i = icmp ult i32 %i.td, %i.te
  br i1 %.not.i.i.i, label %bb.ce, label %bb.cd, !prof !215

bb.cd:                                            ; preds = %_ZN4llvm8SmallSetINS_13DebugVariableELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit.thread
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_17DbgVariableRecordELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(64) %i.dl, ptr noundef %i.iv)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_17DbgVariableRecordELb1EE9push_backES2_.exit.i.i

bb.ce:                                            ; preds = %_ZN4llvm8SmallSetINS_13DebugVariableELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit.thread
  %i.tf = zext i32 %i.td to i64
  %i.tg = load ptr, ptr %i.dl, align 8, !tbaa !47
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.tg, i64 %i.tf
  store ptr %i.iv, ptr %i.th, align 1
  %i.ti = load i32, ptr %i.dn, align 8, !tbaa !179
  %i.tj = add i32 %i.ti, 1
  store i32 %i.tj, ptr %i.dn, align 8, !tbaa !179
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_17DbgVariableRecordELb1EE9push_backES2_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_17DbgVariableRecordELb1EE9push_backES2_.exit.i.i: ; preds = %_ZN4llvm8SmallSetINS_13DebugVariableELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit, %_ZN4llvm8SmallSetINS_13DebugVariableELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit.thread587, %bb.ce, %bb.cd
  %i.tk = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 8 ; 2 uses
  %.not.i26.i = icmp eq ptr %i.tk, %i.ip
  br i1 %.not.i26.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i25.i

_ZN12_GLOBAL__N_122AssignmentTrackingInfo4initEPN4llvm10AllocaInstE.exit.i: ; preds = %bb.ad, %_ZN4llvm11SmallVectorIPNS_17DbgVariableRecordELj6EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  %i.tl = load ptr, ptr %16, align 8, !tbaa !47   ; 2 uses
  %i.tm = icmp eq ptr %i.tl, %i.ec
  br i1 %i.tm, label %_ZN12_GLOBAL__N_110AllocaInfo13AnalyzeAllocaEPN4llvm10AllocaInstE.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZN12_GLOBAL__N_122AssignmentTrackingInfo4initEPN4llvm10AllocaInstE.exit.i
  call void @free(ptr noundef %i.tl) #17
  br label %_ZN12_GLOBAL__N_110AllocaInfo13AnalyzeAllocaEPN4llvm10AllocaInstE.exit

.lr.ph.i143:                                      ; preds = %bb.y, %bb.cs
  %.sroa.030.038.i = phi ptr [ %.sroa.030.0.i, %bb.cs ], [ %.sroa.030.036.i, %bb.y ] ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %.sroa.030.038.i, i64 24
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !28 ; 5 uses
  %i.tp = load i8, ptr %i.to, align 8, !tbaa !32
  %.not.i144 = icmp eq i8 %i.tp, 64
  %i.tq = getelementptr inbounds nuw i8, ptr %i.to, i64 40 ; 2 uses
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !235 ; 4 uses
  br i1 %.not.i144, label %bb.cg, label %bb.ck

bb.cg:                                            ; preds = %.lr.ph.i143
  %i.ts = load i32, ptr %i.db, align 8, !tbaa !179 ; 2 uses
  %i.tt = load i32, ptr %i.dc, align 4, !tbaa !180
  %.not.i27.i = icmp ult i32 %i.ts, %i.tt
  br i1 %.not.i27.i, label %bb.ci, label %bb.ch, !prof !215

bb.ch:                                            ; preds = %bb.cg
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(664) %17, ptr noundef %i.tr)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i

bb.ci:                                            ; preds = %bb.cg
  %i.tu = zext i32 %i.ts to i64
  %i.tv = load ptr, ptr %17, align 8, !tbaa !47
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.tv, i64 %i.tu
  store ptr %i.tr, ptr %i.tw, align 1
  %i.tx = load i32, ptr %i.db, align 8, !tbaa !179
  %i.ty = add i32 %i.tx, 1
  store i32 %i.ty, ptr %i.db, align 8, !tbaa !179
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i: ; preds = %bb.ci, %bb.ch
  store ptr %i.to, ptr %i.dy, align 8, !tbaa !464
  %i.tz = load ptr, ptr %i.ea, align 8, !tbaa !448
  %.not20.i = icmp eq ptr %i.tz, null
  br i1 %.not20.i, label %bb.cj, label %bb.cn

bb.cj:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i
  %i.ua = getelementptr inbounds i8, ptr %i.to, i64 -64
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !34
  br label %.sink.split.i

bb.ck:                                            ; preds = %.lr.ph.i143
  %i.uc = load i32, ptr %i.df, align 8, !tbaa !179 ; 2 uses
  %i.ud = load i32, ptr %i.dg, align 4, !tbaa !180
  %.not.i28.i = icmp ult i32 %i.uc, %i.ud
  br i1 %.not.i28.i, label %bb.cm, label %bb.cl, !prof !215

bb.cl:                                            ; preds = %bb.ck
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.dd, ptr noundef %i.tr)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit29.i

bb.cm:                                            ; preds = %bb.ck
  %i.ue = zext i32 %i.uc to i64
  %i.uf = load ptr, ptr %i.dd, align 8, !tbaa !47
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %i.uf, i64 %i.ue
  store ptr %i.tr, ptr %i.ug, align 1
  %i.uh = load i32, ptr %i.df, align 8, !tbaa !179
  %i.ui = add i32 %i.uh, 1
  store i32 %i.ui, ptr %i.df, align 8, !tbaa !179
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit29.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit29.i: ; preds = %bb.cm, %bb.cl
  %i.uj = load ptr, ptr %i.ea, align 8, !tbaa !448
  %.not19.i145 = icmp eq ptr %i.uj, null
  br i1 %.not19.i145, label %.sink.split.i, label %bb.cn

.sink.split.i:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit29.i, %bb.cj
  %.sink.i = phi ptr [ %i.ub, %bb.cj ], [ %i.to, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit29.i ]
  %i.uk = getelementptr inbounds nuw i8, ptr %.sink.i, i64 8
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !33
  store ptr %i.ul, ptr %i.ea, align 8, !tbaa !448
  br label %bb.cn

bb.cn:                                            ; preds = %.sink.split.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit29.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i
  %i.um = load i8, ptr %i.dz, align 8, !tbaa !447, !range !187, !noundef !188
  %i.un = trunc nuw i8 %i.um to i1
  br i1 %i.un, label %bb.co, label %bb.cs

bb.co:                                            ; preds = %bb.cn
  %i.uo = load ptr, ptr %i.eb, align 8, !tbaa !465 ; 2 uses
  %.not21.i = icmp eq ptr %i.uo, null
  %i.up = load ptr, ptr %i.tq, align 8, !tbaa !235 ; 2 uses
  br i1 %.not21.i, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  store ptr %i.up, ptr %i.eb, align 8, !tbaa !465
  br label %bb.cs

bb.cq:                                            ; preds = %bb.co
  %.not22.i = icmp eq ptr %i.uo, %i.up
  br i1 %.not22.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  store i8 0, ptr %i.dz, align 8, !tbaa !447
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq, %bb.cp, %bb.cn
  %i.uq = getelementptr inbounds nuw i8, ptr %.sroa.030.038.i, i64 8
  %.sroa.030.0.i = load ptr, ptr %i.uq, align 8, !tbaa !22 ; 2 uses
  %.not34.i = icmp eq ptr %.sroa.030.0.i, null
  br i1 %.not34.i, label %._crit_edge.i, label %.lr.ph.i143

_ZN12_GLOBAL__N_110AllocaInfo13AnalyzeAllocaEPN4llvm10AllocaInstE.exit: ; preds = %_ZN12_GLOBAL__N_122AssignmentTrackingInfo4initEPN4llvm10AllocaInstE.exit.i, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  %i.ur = load i32, ptr %i.db, align 8, !tbaa !179
  %i.us = icmp eq i32 %i.ur, 1
  br i1 %i.us, label %bb.ct, label %_ZL24rewriteSingleStoreAllocaPN4llvm10AllocaInstERN12_GLOBAL__N_110AllocaInfoERNS2_14LargeBlockInfoERKNS_10DataLayoutERNS_13DominatorTreeEPNS_15AssumptionCacheEPNS_11SmallPtrSetIPNS_17DbgVariableRecordELj8EEE.exit

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_110AllocaInfo13AnalyzeAllocaEPN4llvm10AllocaInstE.exit
  %i.ut = load ptr, ptr %i.et, align 8, !tbaa !466, !nonnull !188, !align !196
  %i.uu = load ptr, ptr %i.f, align 8, !tbaa !428, !nonnull !188, !align !196 ; 2 uses
  %i.uv = load ptr, ptr %i.eu, align 8, !tbaa !171
  %i.uw = load ptr, ptr %i.dy, align 8, !tbaa !464 ; 4 uses
  %i.ux = getelementptr inbounds i8, ptr %i.uw, i64 -64
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !34 ; 3 uses
  %i.uz = load i8, ptr %i.uy, align 8, !tbaa !32
  %i.va = icmp ugt i8 %i.uz, 29
  br i1 %i.va, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.vb = call noundef zeroext i1 @_ZN4llvm25isGuaranteedNotToBePoisonEPKNS_5ValueEPNS_15AssumptionCacheEPKNS_11InstructionEPKNS_13DominatorTreeEj(ptr noundef nonnull %i.uy, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 0) #17
  %i.vc = xor i1 %i.vb, true
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.vd = phi i1 [ true, %bb.ct ], [ %i.vc, %bb.cu ]
  %i.ve = getelementptr inbounds nuw i8, ptr %i.uw, i64 40
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !235 ; 4 uses
  store i32 0, ptr %i.df, align 8, !tbaa !179
  %i.vg = load ptr, ptr %i.gr, align 8, !tbaa !430 ; 2 uses
  %.not97101.i = icmp eq ptr %i.vg, null
  br i1 %.not97101.i, label %._crit_edge.thread.i, label %.lr.ph.i151

._crit_edge.i153:                                 ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i152
  %.pre.i = load i32, ptr %i.df, align 8, !tbaa !179
  %i.vh = icmp eq i32 %.pre.i, 0
  br i1 %i.vh, label %._crit_edge.thread.i, label %_ZL24rewriteSingleStoreAllocaPN4llvm10AllocaInstERN12_GLOBAL__N_110AllocaInfoERNS2_14LargeBlockInfoERKNS_10DataLayoutERNS_13DominatorTreeEPNS_15AssumptionCacheEPNS_11SmallPtrSetIPNS_17DbgVariableRecordELj8EEE.exit

.lr.ph.i151:                                      ; preds = %bb.cv, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i152
  %.071104.i = phi i32 [ %.4.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i152 ], [ -1, %bb.cv ] ; 7 uses
  %.sroa.087.0103.i = phi ptr [ %i.vj, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i152 ], [ %i.vg, %bb.cv ] ; 2 uses
  %.0102.i = phi ptr [ %.296.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i152 ], [ %i.uy, %bb.cv ] ; 7 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %.sroa.087.0103.i, i64 8
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !431 ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %.sroa.087.0103.i, i64 24
  %i.vl = load ptr, ptr %i.vk, align 8, !tbaa !28 ; 10 uses
  %i.vm = icmp eq ptr %i.vl, %i.uw
  br i1 %i.vm, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit.i152, label %bb.cw

bb.cw:                                            ; preds = %.lr.ph.i151
  br i1 %i.vd, label %bb.cx, label %bb.di

bb.cx:                                            ; preds = %bb.cw
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vl, i64 40 ; 2 uses
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !235 ; 2 uses
  %i.vp = icmp eq ptr %i.vo, %i.vf
  br i1 %i.vp, label %bb.cy, label %bb.de

bb.cy:                                            ; preds = %bb.cx
  %i.vq = icmp eq i32 %.071104.i, -1
  br i1 %i.vq, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.vr = call fastcc noundef i32 @_ZN12_GLOBAL__N_114LargeBlockInfo19getInstructionIndexEPKN4llvm11InstructionE(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull %i.uw)
  br label %bb.da
end_hunk_0
begin_hunk_1_@_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11InstructionEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEES4_jS6_S9_E21eraseFromFilledBucketIZNSB_21eraseFromFilledBucketEPS9_EUlRS9_E_EEvSD_OT_:bb.a
  %i.v = lshr i32 %i.t, %i.u
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.pn = phi i64 [ %i.ar, %bb.c ], [ %i.q, %bb.a ]
  %i.x = phi i32 [ %i.aq, %bb.c ], [ %i.p, %bb.a ] ; 3 uses
  %.03337 = phi i32 [ %.2, %bb.c ], [ %i.n, %bb.a ] ; 3 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.pn ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !243  ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = mul i64 %i.aa, -4658895280553007687     ; 2 uses
  %i.ac = lshr i64 %i.ab, 31
  %i.ad = xor i64 %i.ac, %i.ab
  %i.ae = trunc i64 %i.ad to i32                  ; 2 uses
  %i.af = sub i32 %.03337, %i.ae
  %i.ag = and i32 %i.af, %i.i
  %i.ah = sub i32 %i.x, %i.ae
  %i.ai = and i32 %i.ah, %i.i
  %i.aj = icmp ult i32 %i.ag, %i.ai
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.ak = zext i32 %.03337 to i64
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.ak ; 2 uses
  store ptr %i.z, ptr %i.al, align 8, !tbaa !243
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !241
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !241
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.2 = phi i32 [ %.03337, %.lr.ph ], [ %i.x, %bb.b ] ; 2 uses
  %i.ap = add i32 %i.x, 1
  %i.aq = and i32 %i.ap, %i.i                     ; 3 uses
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %i.as = lshr i64 %i.ar, 5
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !241
  %i.av = and i32 %i.aq, 31
  %i.aw = lshr i32 %i.au, %i.av
  %i.ax = trunc i32 %i.aw to i1
  br i1 %i.ax, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.033.lcssa = phi i32 [ %i.n, %bb.a ], [ %.2, %bb.c ] ; 2 uses
  %i.ay = and i32 %.033.lcssa, 31
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = xor i32 %i.az, -1
  %i.bb = lshr i32 %.033.lcssa, 5
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.bc ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !241
  %i.bf = and i32 %i.be, %i.ba
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !241
  ret void
}

declare noundef ptr @_ZNK4llvm11Instruction9getModuleEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #3

declare void @_ZN4llvm22DebugVariableAggregateC1EPKNS_17DbgVariableRecordE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.341") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::_Rb_tree<llvm::DebugVariableAggregate, llvm::DebugVariableAggregate, std::_Identity<llvm::DebugVariableAggregate>, std::less<llvm::DebugVariableAggregate>>::_Alloc_node", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.b = load i64, ptr %i.a, align 8, !tbaa !224
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.e = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %2) ; 2 uses
  %.fca.0.extract9 = extractvalue { ptr, i8 } %i.e, 0
  %.fca.1.extract10 = extractvalue { ptr, i8 } %i.e, 1
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !47     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !179  ; 4 uses
  %i.i = zext i32 %i.h to i64
  %.idx.i = mul nuw nsw i64 %i.i, 40
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i ; 4 uses
  %.not11.i = icmp eq i32 %i.h, 0
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load ptr, ptr %2, align 8, !tbaa !231
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = load i8, ptr %i.n, align 8, !range !187
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load i64, ptr %i.k, align 8
  %i.r = load i64, ptr %i.p, align 8
  %i.s = load ptr, ptr %i.l, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm13DebugVariableeqERKS0_.exit.thread.i, %.lr.ph.i
  %.0812.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.aj, %_ZNK4llvm13DebugVariableeqERKS0_.exit.thread.i ] ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.0812.i, i64 32
  %i.v = load ptr, ptr %.0812.i, align 8, !tbaa !231
  %i.w = icmp eq ptr %i.v, %i.m
  br i1 %i.w, label %bb.e, label %_ZNK4llvm13DebugVariableeqERKS0_.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %.0812.i, i64 24
  %i.y = load i8, ptr %i.x, align 8, !tbaa !233, !range !187, !noundef !188 ; 2 uses
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = icmp eq i8 %i.y, %i.o                   ; 2 uses
  %brmerge.not.i.i.i.i.i.i = and i1 %i.aa, %i.z
  br i1 %brmerge.not.i.i.i.i.i.i, label %.split.i.i.i.i.i, label %_ZSteqIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTeqclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.0812.i, i64 16
  %i.ac = load i64, ptr %i.t, align 8, !tbaa !198
  %i.ad = icmp eq i64 %i.ac, %i.q
  %i.ae = load i64, ptr %i.ab, align 8
  %i.af = icmp eq i64 %i.ae, %i.r
  %i.ag = select i1 %i.ad, i1 %i.af, i1 false
  br i1 %i.ag, label %_ZNK4llvm13DebugVariableeqERKS0_.exit.i, label %_ZNK4llvm13DebugVariableeqERKS0_.exit.thread.i

_ZSteqIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTeqclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i: ; preds = %bb.e
  br i1 %i.aa, label %_ZNK4llvm13DebugVariableeqERKS0_.exit.i, label %_ZNK4llvm13DebugVariableeqERKS0_.exit.thread.i

_ZNK4llvm13DebugVariableeqERKS0_.exit.i:          ; preds = %_ZSteqIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTeqclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i, %.split.i.i.i.i.i
  %i.ah = load ptr, ptr %i.u, align 8, !tbaa !234
  %i.ai = icmp eq ptr %i.ah, %i.s
  br i1 %i.ai, label %_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit, label %_ZNK4llvm13DebugVariableeqERKS0_.exit.thread.i

_ZNK4llvm13DebugVariableeqERKS0_.exit.thread.i:   ; preds = %_ZNK4llvm13DebugVariableeqERKS0_.exit.i, %_ZSteqIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTeqclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i, %.split.i.i.i.i.i, %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.0812.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, %i.j
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit.thread40, label %bb.d, !llvm.loop !6

_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %_ZNK4llvm13DebugVariableeqERKS0_.exit.i
  %.not = icmp eq ptr %.0812.i, %i.j
  br i1 %.not, label %_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit.thread40, label %bb.i

_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit.thread40: ; preds = %_ZNK4llvm13DebugVariableeqERKS0_.exit.thread.i, %_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit
  %i.ak = icmp eq i32 %i.h, 1
  br i1 %i.ak, label %.thread, label %.lr.ph.i.i

.thread:                                          ; preds = %bb.c, %_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit.thread40
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !180
  %.not.i18 = icmp ult i32 %i.h, %i.am
  br i1 %.not.i18, label %bb.g, label %bb.f, !prof !215

bb.f:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_22DebugVariableAggregateELb1EE15growAndPushBackERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(40) %2)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !179
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_22DebugVariableAggregateELb1EE9push_backERKS1_.exit

bb.g:                                             ; preds = %.thread
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.an = load i32, ptr %i.g, align 8, !tbaa !179
  %i.ao = add i32 %i.an, 1                        ; 2 uses
  store i32 %i.ao, ptr %i.g, align 8, !tbaa !179
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_22DebugVariableAggregateELb1EE9push_backERKS1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_22DebugVariableAggregateELb1EE9push_backERKS1_.exit: ; preds = %bb.f, %bb.g
  %i.ap = phi i32 [ %.pre, %bb.f ], [ %i.ao, %bb.g ]
  %i.aq = load ptr, ptr %1, align 8, !tbaa !47
  %i.ar = zext i32 %i.ap to i64
  %i.as = getelementptr inbounds nuw [40 x i8], ptr %i.aq, i64 %i.ar
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -40
  br label %bb.i

.lr.ph.i.i:                                       ; preds = %_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit.thread40
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr %i.au, ptr %3, align 8, !tbaa !617
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 104
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i
  %.sroa.03.07.i.i = phi ptr [ %i.f, %.lr.ph.i.i ], [ %i.ax, %bb.h ] ; 2 uses
  %i.aw = call ptr @_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.au, ptr nonnull %i.av, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.03.07.i.i, ptr noundef nonnull align 8 dereferenceable(8) %3) ; 0 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ax, %i.j
  br i1 %.not.i.i, label %_ZNSt3setIN4llvm22DebugVariableAggregateESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit, label %bb.h, !llvm.loop !615

_ZNSt3setIN4llvm22DebugVariableAggregateESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  store i32 0, ptr %i.g, align 8, !tbaa !179
  %i.ay = call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.au, ptr noundef nonnull align 8 dereferenceable(40) %2)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.ay, 0
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_22DebugVariableAggregateELb1EE9push_backERKS1_.exit, %_ZNSt3setIN4llvm22DebugVariableAggregateESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit, %bb.b
  %.sink46 = phi i8 [ 0, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_22DebugVariableAggregateELb1EE9push_backERKS1_.exit ], [ 0, %_ZNSt3setIN4llvm22DebugVariableAggregateESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit ], [ 1, %_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.0812.i.lcssa.sink = phi ptr [ %.fca.0.extract9, %bb.b ], [ %i.at, %_ZN4llvm23SmallVectorTemplateBaseINS_22DebugVariableAggregateELb1EE9push_backERKS1_.exit ], [ %.fca.0.extract, %_ZNSt3setIN4llvm22DebugVariableAggregateESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit ], [ %.0812.i, %_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.sink = phi i8 [ %.fca.1.extract10, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_22DebugVariableAggregateELb1EE9push_backERKS1_.exit ], [ 1, %_ZNSt3setIN4llvm22DebugVariableAggregateESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit ], [ 0, %_ZNK4llvm8SmallSetINS_22DebugVariableAggregateELj2ESt4lessIS1_EE5vfindERKS1_.exit ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink46, ptr %i.az, align 8, !tbaa !619
  %4 = ptrtoint ptr %.0812.i.lcssa.sink to i64
  store i64 %4, ptr %0, align 8, !tbaa !259
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ba, align 8, !tbaa !621
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0        ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.a, 1        ; 8 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ne ptr %i.b, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.e
  br i1 %or.cond.i, label %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.k = load ptr, ptr %1, align 8, !tbaa !231    ; 2 uses
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !231  ; 2 uses
  %i.m = icmp ult ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp ult ptr %i.l, %i.k
  br i1 %i.n, label %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.p = load i8, ptr %i.o, align 8, !tbaa !233, !range !187, !noundef !188
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i8, ptr %i.r, align 8, !tbaa !233, !range !187, !noundef !188
  %i.t = trunc nuw i8 %i.s to i1                  ; 2 uses
  br i1 %i.q, label %bb.f, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  br i1 %i.t, label %bb.g, label %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.w = load i64, ptr %i.g, align 8, !tbaa !198  ; 2 uses
  %i.x = load i64, ptr %i.i, align 8, !tbaa !198  ; 2 uses
  %i.y = icmp ult i64 %i.w, %i.x
  br i1 %i.y, label %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = icmp ult i64 %i.x, %i.w
  br i1 %i.z, label %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i: ; preds = %bb.h
  %i.aa = load i64, ptr %i.u, align 8, !tbaa !198 ; 2 uses
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !198 ; 2 uses
  %i.ac = icmp ult i64 %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.i

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i: ; preds = %bb.e
  br i1 %i.t, label %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.thread.i.i.i.i.i.i

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.i: ; preds = %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i
  %i.ad = icmp ult i64 %i.ab, %i.aa
  br i1 %i.ad, label %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.thread.i.i.i.i.i.i

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.thread.i.i.i.i.i.i: ; preds = %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.i, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !234
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !234
  %i.ag = icmp ult ptr %i.ae, %i.af
  br label %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit

_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.f, %bb.g, %bb.h, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.i, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.thread.i.i.i.i.i.i
  %i.ah = phi i1 [ false, %bb.h ], [ true, %bb.b ], [ true, %bb.c ], [ false, %bb.d ], [ true, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.i ], [ false, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.i ], [ %i.ag, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.thread.i.i.i.i.i.i ], [ true, %bb.g ], [ true, %bb.f ], [ false, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i.i ]
  %i.ai = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #18 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ah, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d) #17
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !224
  %i.am = add i64 %i.al, 1
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !224
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit
  %.sroa.09.0 = phi ptr [ %i.ai, %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit ], [ %i.b, %bb.a ]
  %.sroa.3.0 = phi i8 [ 1, %_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.09.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeIN4llvm22DebugVariableAggregateES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02530 = load ptr, ptr %i.a, align 8, !tbaa !229 ; 3 uses
  %.not31 = icmp eq ptr %.02530, null
  br i1 %.not31, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load ptr, ptr %1, align 8, !tbaa !231    ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i8, ptr %i.f, align 8, !range !187
  %.fr35 = freeze i8 %i.g
  %i.h = trunc i8 %.fr35 to i1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.c, align 8              ; 2 uses
  %i.k = load i64, ptr %i.i, align 8              ; 2 uses
  %i.l = load ptr, ptr %i.d, align 8              ; 2 uses
  br i1 %i.h, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27.us
  %.02532.us = phi ptr [ %.025.us, %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27.us ], [ %.02530, %.lr.ph ] ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02532.us, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %.02532.us, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %.02532.us, i64 64
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !231  ; 2 uses
  %i.q = icmp ult ptr %i.e, %i.p
  br i1 %i.q, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.r = icmp ult ptr %i.p, %i.e
  br i1 %i.r, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.02532.us, i64 56
  %i.t = load i8, ptr %i.s, align 8, !tbaa !233, !range !187, !noundef !188
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.d, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27.us

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.02532.us, i64 48
  %i.w = load i64, ptr %i.n, align 8, !tbaa !198  ; 2 uses
  %i.x = icmp ult i64 %i.j, %i.w
  br i1 %i.x, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = icmp ult i64 %i.w, %i.j
  br i1 %i.y, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27.us, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.us

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.us: ; preds = %bb.e
  %i.z = load i64, ptr %i.v, align 8, !tbaa !198  ; 2 uses
  %i.aa = icmp ult i64 %i.k, %i.z
  br i1 %i.aa, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread.us, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.us

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.us: ; preds = %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.us
  %i.ab = icmp ult i64 %i.z, %i.k
  br i1 %i.ab, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27.us, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.us

_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.us: ; preds = %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.us
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !234
  %i.ad = icmp ult ptr %i.l, %i.ac
  br i1 %i.ad, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread.us, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27.us

_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread.us: ; preds = %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.us, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i.i.i.i.us, %bb.d, %.lr.ph.split.us
  br label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27.us

_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27.us: ; preds = %bb.b, %bb.e, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.us, %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.us, %bb.c, %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread.us
  %.sink = phi i64 [ 16, %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread.us ], [ 24, %bb.c ], [ 24, %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.us ], [ 24, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.us ], [ 24, %bb.e ], [ 24, %bb.b ]
  %i.ae = phi i1 [ true, %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread.us ], [ false, %bb.c ], [ false, %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.us ], [ false, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit6.i.i.i.i.i.us ], [ false, %bb.e ], [ false, %bb.b ]
  %i.af = getelementptr inbounds nuw i8, ptr %.02532.us, i64 %.sink
  %.025.us = load ptr, ptr %i.af, align 8, !tbaa !229 ; 2 uses
  %.not.us = icmp eq ptr %.025.us, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !622

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread
  %.02532 = phi ptr [ %.025, %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread ], [ %.02530, %.lr.ph ] ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.02532, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %.02532, i64 64
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !231 ; 2 uses
  %i.aj = icmp ult ptr %i.e, %i.ai
  br i1 %i.aj, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split
  %i.ak = icmp ult ptr %i.ai, %i.e
  br i1 %i.ak, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.02532, i64 56
  %i.am = load i8, ptr %i.al, align 8, !tbaa !233, !range !187, !noundef !188
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread, label %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i

_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i: ; preds = %bb.g
  %i.ao = load ptr, ptr %i.ah, align 8, !tbaa !234
  %i.ap = icmp ult ptr %i.l, %i.ao
  br i1 %i.ap, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread, label %_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27

_ZNKSt4lessIN4llvm22DebugVariableAggregateEEclERKS1_S4_.exit.thread27: ; preds = %bb.f, %_ZStltIN4llvm23DbgVariableFragmentInfoES1_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.thread8.thread.i.i.i.i.i
end_hunk_1
