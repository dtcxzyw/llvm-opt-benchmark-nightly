Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AsmWriterEmitter?download=true
inline.NumInlined: 4913
inline.NumDeleted: 2465
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN12_GLOBAL__N_116AsmWriterEmitter25EmitPrintAliasInstructionERN4llvm11raw_ostreamE:bb.a
  %i.mc = sub i64 %i.kc, %i.lx
  %spec.select7.i.i.i.i51.i.i.i = call i64 @llvm.smax.i64(i64 %i.mc, i64 -2147483648)
  %.08.i.i.i.i52.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i51.i.i.i, i64 2147483647)
  %.0.i6.i.i.i53.i.i.i = trunc nsw i64 %.08.i.i.i.i52.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit54.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit54.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i50.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i47.i.i.i
  %.0.i.i.i49.i.i.i = phi i32 [ %i.mb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i47.i.i.i ], [ %.0.i6.i.i.i53.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i50.i.i.i ]
  %i.md = icmp slt i32 %.0.i.i.i49.i.i.i, 0
  br i1 %i.md, label %bb.r, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.sink.split.i.i

bb.r:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit54.i.i.i
  %i.me = getelementptr i8, ptr %.08.lcssa.i.i.i29.i, i64 24
  %.val.i.i21.i = load ptr, ptr %i.me, align 8, !tbaa !293
  %i.mf = icmp eq ptr %.val.i.i21.i, null         ; 2 uses
  %spec.select29.i.i.i = select i1 %i.mf, ptr null, ptr %i.lv
  %spec.select30.i.i.i = select i1 %i.mf, ptr %.08.lcssa.i.i.i29.i, ptr %i.lv
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread.i.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.sink.split.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit54.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %bb.j
  %.01113.i.i = load ptr, ptr %i.aq, align 8, !tbaa !194 ; 2 uses
  %.not14.i.i = icmp eq ptr %.01113.i.i, null
  br i1 %.not14.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.sink.split.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i
  %.01115.i.i = phi ptr [ %.011.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i ], [ %.01113.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.sink.split.i.i ] ; 6 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.01115.i.i, i64 40
  %i.mh = load i64, ptr %i.mg, align 8, !tbaa !24 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.mh, i64 %i.kc) ; 3 uses
  %i.mi = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.mi, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.mj = getelementptr inbounds nuw i8, ptr %.01115.i.i, i64 32
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !105
  %i.ml = call i32 @memcmp(ptr noundef readonly %i.kb, ptr noundef %i.mk, i64 noundef %.sroa.speculated.i.i.i.i.i) #20 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.ml, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %.lr.ph.i.i
  %i.mm = sub i64 %i.kc, %i.mh
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.mm, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.ml, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.mn = icmp slt i32 %.0.i.i.i.i.i, 0           ; 2 uses
  %.in.v.i.i = select i1 %i.mn, i64 16, i64 24
  %.in.i.i = getelementptr i8, ptr %.01115.i.i, i64 %.in.v.i.i
  %.011.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !194 ; 2 uses
  %.not.i22.i = icmp eq ptr %.011.i.i, null
  br i1 %.not.i22.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !467

._crit_edge.i.i:                                  ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i
  br i1 %i.mn, label %._crit_edge.thread.i.i, label %bb.t

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.sink.split.i.i
  %.010.lcssa21.i.i = phi ptr [ %.01115.i.i, %._crit_edge.i.i ], [ %i.ap, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.sink.split.i.i ] ; 4 uses
  %.val.i.i = load ptr, ptr %i.ar, align 8, !tbaa !110
  %i.mo = icmp eq ptr %.010.lcssa21.i.i, %.val.i.i
  br i1 %i.mo, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread.i.i, label %bb.s

bb.s:                                             ; preds = %._crit_edge.thread.i.i
  %i.mp = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa21.i.i) #24 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.mp, i64 40
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !24 ; 2 uses
  %.pre31.i = call i64 @llvm.umin.i64(i64 %i.kc, i64 %.pre.i)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i.i
  %.sroa.speculated.i.i.i14.i.pre-phi.i = phi i64 [ %.pre31.i, %bb.s ], [ %.sroa.speculated.i.i.i.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.mq = phi i64 [ %.pre.i, %bb.s ], [ %i.mh, %._crit_edge.i.i ]
  %.010.lcssa20.i.i = phi ptr [ %.010.lcssa21.i.i, %bb.s ], [ %.01115.i.i, %._crit_edge.i.i ]
  %.sroa.01.0.i.i = phi ptr [ %i.mp, %bb.s ], [ %.01115.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.mr = icmp eq i64 %.sroa.speculated.i.i.i14.i.pre-phi.i, 0
  br i1 %i.mr, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i18.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i15.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i15.i.i: ; preds = %bb.t
  %i.ms = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 32
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !105
  %i.mu = call i32 @memcmp(ptr noundef %i.mt, ptr noundef readonly %i.kb, i64 noundef %.sroa.speculated.i.i.i14.i.pre-phi.i) #20 ; 2 uses
  %.not.i.i.i16.i.i = icmp eq i32 %i.mu, 0
  br i1 %.not.i.i.i16.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i18.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i18.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i15.i.i, %bb.t
  %i.mv = sub i64 %i.mq, %i.kc
  %spec.select7.i.i.i.i19.i.i = call i64 @llvm.smax.i64(i64 %i.mv, i64 -2147483648)
  %.08.i.i.i.i20.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i19.i.i, i64 2147483647)
  %.0.i6.i.i.i21.i.i = trunc nsw i64 %.08.i.i.i.i20.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i18.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i15.i.i
  %.0.i.i.i17.i.i = phi i32 [ %i.mu, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i15.i.i ], [ %.0.i6.i.i.i21.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i18.i.i ]
  %i.mw = icmp slt i32 %.0.i.i.i17.i.i, 0
  br i1 %i.mw, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread9.i.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread.i.i: ; preds = %bb.m, %bb.p, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i, %._crit_edge.thread.i.i, %bb.r, %bb.o, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %.sroa.12.2.i8.i.i = phi ptr [ %.010.lcssa20.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i ], [ %spec.select30.i.i.i, %bb.r ], [ %i.kj, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ], [ %spec.select28.i.i.i, %bb.o ], [ %.010.lcssa21.i.i, %._crit_edge.thread.i.i ], [ %i.lt, %bb.p ], [ %i.ld, %bb.m ] ; 4 uses
  %.sroa.021.2.i7.i.i = phi ptr [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i ], [ %spec.select29.i.i.i, %bb.r ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ], [ %spec.select.i.i.i, %bb.o ], [ null, %._crit_edge.thread.i.i ], [ null, %bb.p ], [ %i.ld, %bb.m ]
  %.not.i.i.i11.i = icmp ne ptr %.sroa.021.2.i7.i.i, null
  %i.mx = icmp eq ptr %.sroa.12.2.i8.i.i, %i.ap
  %or.cond.i.i.i.i = select i1 %.not.i.i.i11.i, i1 true, i1 %i.mx
  br i1 %or.cond.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread.i.i
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i8.i.i, i64 40
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !24 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i12.i = call i64 @llvm.umin.i64(i64 %i.mz, i64 %i.kc) ; 2 uses
  %i.na = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i12.i, 0
  br i1 %i.na, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i17.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i13.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i13.i: ; preds = %bb.u
  %i.nb = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i8.i.i, i64 32
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !105
  %i.nd = call i32 @memcmp(ptr noundef %i.kb, ptr noundef %i.nc, i64 noundef %.sroa.speculated.i.i.i.i.i.i12.i) #20 ; 2 uses
  %.not.i.i.i.i.i.i14.i = icmp eq i32 %i.nd, 0
  br i1 %.not.i.i.i.i.i.i14.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i17.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i17.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i13.i, %bb.u
  %i.ne = sub i64 %i.kc, %i.mz
  %spec.select7.i.i.i.i.i.i.i18.i = call i64 @llvm.smax.i64(i64 %i.ne, i64 -2147483648)
  %.08.i.i.i.i.i.i.i19.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i18.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i20.i = trunc nsw i64 %.08.i.i.i.i.i.i.i19.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i17.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i13.i
  %.0.i.i.i.i.i.i16.i = phi i32 [ %i.nd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i13.i ], [ %.0.i6.i.i.i.i.i.i20.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i17.i ]
  %i.nf = icmp slt i32 %.0.i.i.i.i.i.i16.i, 0
  br label %bb.v

bb.v:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread.i.i
  %i.ng = phi i1 [ %i.nf, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i15.i ], [ true, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread.i.i ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ng, ptr noundef nonnull %i.js, ptr noundef nonnull %.sroa.12.2.i8.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ap) #20
  %i.nh = load i64, ptr %i.at, align 8, !tbaa !112
  %i.ni = add i64 %i.nh, 1
  store i64 %i.ni, ptr %i.at, align 8, !tbaa !112
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3setISt4pairIN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISA_EESt4lessIS5_ESaIS7_IKS5_SE_EEEixEOS5_.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread9.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45.i.i.i
  %.sroa.01.0.ph.i.i = phi ptr [ %.sroa.01.0.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit22.i.i ], [ %.08.lcssa.i.i.i29.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45.i.i.i ]
  %i.nj = icmp eq ptr %i.kb, %i.ju
  br i1 %i.nj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i11.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread9.i.i
  %i.nk = icmp ult i64 %i.kc, 16
  call void @llvm.assume(i1 %i.nk)
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i11.i.i: ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_.exit.thread9.i.i
  %i.nl = load i64, ptr %i.ju, align 8, !tbaa !25
  %i.nm = add i64 %i.nl, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.nm) #21
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit.i.i.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i11.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.js, i64 noundef 112) #21
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3setISt4pairIN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISA_EESt4lessIS5_ESaIS7_IKS5_SE_EEEixEOS5_.exit

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3setISt4pairIN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISA_EESt4lessIS5_ESaIS7_IKS5_SE_EEEixEOS5_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i, %bb.v, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit.i.i.i
  %.sroa.027.0.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ], [ %i.js, %bb.v ], [ %.sroa.01.0.ph.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3setIS6_IN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISB_EEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit.i.i.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  call void @_ZN4llvm16CodeGenInstAliasC1EPKNS_6RecordERKNS_13CodeGenTargetE(ptr noundef nonnull align 8 dereferenceable(104) %22, ptr noundef nonnull %i.ir, ptr noundef nonnull align 8 dereferenceable(820) %i.n) #20
  %i.nn = call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #23 ; 10 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 32
  %i.np = load ptr, ptr %22, align 8, !tbaa !662  ; 4 uses
  store ptr %i.np, ptr %i.no, align 8, !tbaa !662
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nn, i64 40 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nn, i64 56 ; 3 uses
  store ptr %i.nr, ptr %i.nq, align 8, !tbaa !21
  %i.ns = load ptr, ptr %i.bb, align 8, !tbaa !105 ; 2 uses
  %i.nt = icmp eq ptr %i.ns, %i.bc
  br i1 %i.nt, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i470

bb.w:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3setISt4pairIN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISA_EESt4lessIS5_ESaIS7_IKS5_SE_EEEixEOS5_.exit
  %i.nu = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !24 ; 3 uses
  %i.nv = icmp ult i64 %i.nu, 16
  call void @llvm.assume(i1 %i.nv)
  %i.nw = add nuw nsw i64 %i.nu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.nr, ptr noundef nonnull align 8 dereferenceable(1) %i.bc, i64 %i.nw, i1 false)
  br label %_ZNSt8_Rb_treeISt4pairIN4llvm16CodeGenInstAliasEiES3_St9_IdentityIS3_EN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE10_Auto_nodeC2IJS2_RiEEERS9_DpOT_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i470: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3setISt4pairIN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaISA_EESt4lessIS5_ESaIS7_IKS5_SE_EEEixEOS5_.exit
  store ptr %i.ns, ptr %i.nq, align 8, !tbaa !105
  %i.nx = load i64, ptr %i.bc, align 8, !tbaa !25
  store i64 %i.nx, ptr %i.nr, align 8, !tbaa !25
  %.pre.i.i.i.i471 = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !24
  br label %_ZNSt8_Rb_treeISt4pairIN4llvm16CodeGenInstAliasEiES3_St9_IdentityIS3_EN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE10_Auto_nodeC2IJS2_RiEEERS9_DpOT_.exit.i.i

_ZNSt8_Rb_treeISt4pairIN4llvm16CodeGenInstAliasEiES3_St9_IdentityIS3_EN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE10_Auto_nodeC2IJS2_RiEEERS9_DpOT_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i470, %bb.w
  %i.ny = phi i64 [ %i.nu, %bb.w ], [ %.pre.i.i.i.i471, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i470 ]
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nn, i64 48
  store i64 %i.ny, ptr %i.nz, align 8, !tbaa !24
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !105
  store i64 0, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !24
  store i8 0, ptr %i.bc, align 8, !tbaa !25
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nn, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.oa, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false)
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nn, i64 88
  %83 = getelementptr inbounds nuw i8, ptr %i.nn, i64 104
  %i.oc = load <2 x ptr>, ptr %i.be, align 8, !tbaa !663
  store <2 x ptr> %i.oc, ptr %i.ob, align 8, !tbaa !663
  %i.od = load ptr, ptr %i.bg, align 8, !tbaa !298
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false), !tbaa !663
  %i.oe = load ptr, ptr %i.bh, align 8, !tbaa !299
  %i.of = load <2 x ptr>, ptr %i.bi, align 8, !tbaa !664
  %i.og = insertelement <4 x ptr> poison, ptr %i.od, i64 0
  %i.oh = insertelement <4 x ptr> %i.og, ptr %i.oe, i64 1
  %i.oi = shufflevector <2 x ptr> %i.of, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.oj = shufflevector <4 x ptr> %i.oh, <4 x ptr> %i.oi, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.oj, ptr %83, align 8, !tbaa !300
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i8 0, i64 24, i1 false), !tbaa !664
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nn, i64 136
  store i32 %i.it, ptr %i.ok, align 8, !tbaa !666
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i, i64 80
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i, i64 72 ; 3 uses
  %.01621.i.i.i = load ptr, ptr %i.ol, align 8, !tbaa !194 ; 2 uses
  %.not22.i.i.i = icmp eq ptr %.01621.i.i.i, null
  br i1 %.not22.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt8_Rb_treeISt4pairIN4llvm16CodeGenInstAliasEiES3_St9_IdentityIS3_EN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE10_Auto_nodeC2IJS2_RiEEERS9_DpOT_.exit.i.i
  %i.on = getelementptr inbounds nuw i8, ptr %i.np, i64 184
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %.lr.ph.i.i.i
  %.01623.i.i.i = phi ptr [ %.01621.i.i.i, %.lr.ph.i.i.i ], [ %.01623.i.i.i.be, %.backedge.i.i.backedge ] ; 7 uses
  %i.oo = getelementptr i8, ptr %.01623.i.i.i, i64 136
  %.val14.i.i.i = load i32, ptr %i.oo, align 8, !tbaa !666 ; 3 uses
  %i.op = icmp eq i32 %.val14.i.i.i, %i.it
  br i1 %i.op, label %.split.i.i.i, label %_ZNK12_GLOBAL__N_123AliasPriorityComparatorclERKSt4pairIN4llvm16CodeGenInstAliasEiES6_.exit.i.i.i

.split.i.i.i:                                     ; preds = %.backedge.i.i
  %i.oq = getelementptr inbounds nuw i8, ptr %.01623.i.i.i, i64 32
  %.val13.i.i.i = load ptr, ptr %i.oq, align 8
  %i.or = load i32, ptr %i.on, align 8, !tbaa !667
  %i.os = getelementptr inbounds nuw i8, ptr %.val13.i.i.i, i64 184
  %i.ot = load i32, ptr %i.os, align 8, !tbaa !667
  %i.ou = icmp ult i32 %i.or, %i.ot
  br i1 %i.ou, label %bb.x, label %.thread.i.i

_ZNK12_GLOBAL__N_123AliasPriorityComparatorclERKSt4pairIN4llvm16CodeGenInstAliasEiES6_.exit.i.i.i: ; preds = %.backedge.i.i
  %i.ov = icmp slt i32 %.val14.i.i.i, %i.it
  br i1 %i.ov, label %bb.x, label %.thread.i.i

bb.x:                                             ; preds = %_ZNK12_GLOBAL__N_123AliasPriorityComparatorclERKSt4pairIN4llvm16CodeGenInstAliasEiES6_.exit.i.i.i, %.split.i.i.i
  %i.ow = getelementptr i8, ptr %.01623.i.i.i, i64 16
  %.016.i.i.i = load ptr, ptr %i.ow, align 8, !tbaa !194 ; 2 uses
  %.not.i.i.i472 = icmp eq ptr %.016.i.i.i, null
  br i1 %.not.i.i.i472, label %._crit_edge.thread.i.i.i, label %.backedge.i.i.backedge

.thread.i.i:                                      ; preds = %_ZNK12_GLOBAL__N_123AliasPriorityComparatorclERKSt4pairIN4llvm16CodeGenInstAliasEiES6_.exit.i.i.i, %.split.i.i.i
  %i.ox = getelementptr i8, ptr %.01623.i.i.i, i64 24
  %.016.i14.i.i = load ptr, ptr %i.ox, align 8, !tbaa !194 ; 2 uses
  %.not.i15.i.i = icmp eq ptr %.016.i14.i.i, null
  br i1 %.not.i15.i.i, label %._crit_edge.i.thread.i.i, label %.backedge.i.i.backedge

.backedge.i.i.backedge:                           ; preds = %.thread.i.i, %bb.x
  %.01623.i.i.i.be = phi ptr [ %.016.i.i.i, %bb.x ], [ %.016.i14.i.i, %.thread.i.i ]
  br label %.backedge.i.i, !llvm.loop !468

._crit_edge.thread.i.i.i:                         ; preds = %bb.x, %_ZNSt8_Rb_treeISt4pairIN4llvm16CodeGenInstAliasEiES3_St9_IdentityIS3_EN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE10_Auto_nodeC2IJS2_RiEEERS9_DpOT_.exit.i.i
  %.015.lcssa28.i.i.i = phi ptr [ %i.om, %_ZNSt8_Rb_treeISt4pairIN4llvm16CodeGenInstAliasEiES3_St9_IdentityIS3_EN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE10_Auto_nodeC2IJS2_RiEEERS9_DpOT_.exit.i.i ], [ %.01623.i.i.i, %bb.x ] ; 4 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i, i64 88
  %.val15.i.i.i = load ptr, ptr %i.oy, align 8, !tbaa !110
  %i.oz = icmp eq ptr %.015.lcssa28.i.i.i, %.val15.i.i.i
  br i1 %i.oz, label %bb.z, label %bb.y

bb.y:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.pa = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.015.lcssa28.i.i.i) #24 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr i8, ptr %i.pa, i64 136
  %.val8.i.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !666
  br label %._crit_edge.i.thread.i.i

._crit_edge.i.thread.i.i:                         ; preds = %.thread.i.i, %bb.y
  %.val8.i.i.i = phi i32 [ %.val8.i.pre.i.i, %bb.y ], [ %.val14.i.i.i, %.thread.i.i ] ; 2 uses
  %.015.lcssa27.i.i.i = phi ptr [ %.015.lcssa28.i.i.i, %bb.y ], [ %.01623.i.i.i, %.thread.i.i ] ; 2 uses
  %.sroa.01.0.i.i.i = phi ptr [ %i.pa, %bb.y ], [ %.01623.i.i.i, %.thread.i.i ]
  %i.pb = icmp eq i32 %.val8.i.i.i, %i.it
  br i1 %i.pb, label %.split20.i.i.i, label %_ZNK12_GLOBAL__N_123AliasPriorityComparatorclERKSt4pairIN4llvm16CodeGenInstAliasEiES6_.exit17.i.i.i

.split20.i.i.i:                                   ; preds = %._crit_edge.i.thread.i.i
  %i.pc = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i, i64 32
  %.val7.i.i.i = load ptr, ptr %i.pc, align 8
  %i.pd = getelementptr inbounds nuw i8, ptr %.val7.i.i.i, i64 184
  %i.pe = load i32, ptr %i.pd, align 8, !tbaa !667
  %i.pf = getelementptr inbounds nuw i8, ptr %i.np, i64 184
  %i.pg = load i32, ptr %i.pf, align 8, !tbaa !667
  %i.ph = icmp ult i32 %i.pe, %i.pg
  br i1 %i.ph, label %bb.z, label %bb.ad

_ZNK12_GLOBAL__N_123AliasPriorityComparatorclERKSt4pairIN4llvm16CodeGenInstAliasEiES6_.exit17.i.i.i: ; preds = %._crit_edge.i.thread.i.i
  %i.pi = icmp sgt i32 %.val8.i.i.i, %i.it
  br i1 %i.pi, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %_ZNK12_GLOBAL__N_123AliasPriorityComparatorclERKSt4pairIN4llvm16CodeGenInstAliasEiES6_.exit17.i.i.i, %.split20.i.i.i, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.015.lcssa27.i.i.i, %_ZNK12_GLOBAL__N_123AliasPriorityComparatorclERKSt4pairIN4llvm16CodeGenInstAliasEiES6_.exit17.i.i.i ], [ %.015.lcssa27.i.i.i, %.split20.i.i.i ], [ %.015.lcssa28.i.i.i, %._crit_edge.thread.i.i.i ] ; 4 uses
  %i.pj = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.om
  br i1 %i.pj, label %.thread25.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.pk = getelementptr i8, ptr %.sroa.4.0.i.ph.i.i, i64 136
  %.val10.i.i.i.i = load i32, ptr %i.pk, align 8, !tbaa !666 ; 2 uses
  %i.pl = icmp eq i32 %.val10.i.i.i.i, %i.it
  br i1 %i.pl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %.val9.i.i.i.i = load ptr, ptr %i.pm, align 8
  %i.pn = getelementptr inbounds nuw i8, ptr %i.np, i64 184
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !667
  %i.pp = getelementptr inbounds nuw i8, ptr %.val9.i.i.i.i, i64 184
  %i.pq = load i32, ptr %i.pp, align 8, !tbaa !667
  %i.pr = icmp ult i32 %i.po, %i.pq
  br label %.thread25.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.ps = icmp slt i32 %.val10.i.i.i.i, %i.it
  br label %.thread25.i.i

.thread25.i.i:                                    ; preds = %bb.ac, %bb.ab, %bb.z
  %i.pt = phi i1 [ %i.ps, %bb.ac ], [ true, %bb.z ], [ %i.pr, %bb.ab ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.pt, ptr noundef nonnull %i.nn, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.om) #20
  %i.pu = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i, i64 104 ; 2 uses
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !112
  %i.pw = add i64 %i.pv, 1
  store i64 %i.pw, ptr %i.pu, align 8, !tbaa !112
  br label %_ZNSt3setISt4pairIN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE7emplaceIJS2_RiEEES0_ISt23_Rb_tree_const_iteratorIS3_EbEDpOT_.exit

bb.ad:                                            ; preds = %_ZNK12_GLOBAL__N_123AliasPriorityComparatorclERKSt4pairIN4llvm16CodeGenInstAliasEiES6_.exit17.i.i.i, %.split20.i.i.i
  call fastcc void @_ZNSt8_Rb_treeISt4pairIN4llvm16CodeGenInstAliasEiES3_St9_IdentityIS3_EN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E(ptr noundef %i.nn) #20
  br label %_ZNSt3setISt4pairIN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE7emplaceIJS2_RiEEES0_ISt23_Rb_tree_const_iteratorIS3_EbEDpOT_.exit

_ZNSt3setISt4pairIN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE7emplaceIJS2_RiEEES0_ISt23_Rb_tree_const_iteratorIS3_EbEDpOT_.exit: ; preds = %.thread25.i.i, %bb.ad
  %i.px = load ptr, ptr %i.bh, align 8, !tbaa !299 ; 3 uses
  %.not.i.i.i.i473 = icmp eq ptr %i.px, null
  br i1 %.not.i.i.i.i473, label %_ZNSt6vectorISt4pairIjiESaIS1_EED2Ev.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt3setISt4pairIN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE7emplaceIJS2_RiEEES0_ISt23_Rb_tree_const_iteratorIS3_EbEDpOT_.exit
  %i.py = load ptr, ptr %i.bj, align 8, !tbaa !301
  %i.pz = ptrtoint ptr %i.py to i64
  %i.qa = ptrtoint ptr %i.px to i64
  %i.qb = sub i64 %i.pz, %i.qa
  call void @_ZdlPvm(ptr noundef nonnull %i.px, i64 noundef %i.qb) #21
  br label %_ZNSt6vectorISt4pairIjiESaIS1_EED2Ev.exit.i

_ZNSt6vectorISt4pairIjiESaIS1_EED2Ev.exit.i:      ; preds = %bb.ae, %_ZNSt3setISt4pairIN4llvm16CodeGenInstAliasEiEN12_GLOBAL__N_123AliasPriorityComparatorESaIS3_EE7emplaceIJS2_RiEEES0_ISt23_Rb_tree_const_iteratorIS3_EbEDpOT_.exit
  %i.qc = load ptr, ptr %i.be, align 8, !tbaa !302 ; 3 uses
  %i.qd = load ptr, ptr %i.bf, align 8, !tbaa !303 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.qc, %i.qd
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN4llvm16CodeGenInstAlias13ResultOperandEEvT_S4_.exit.i.i, label %.lr.ph.i.i.i.i474

.lr.ph.i.i.i.i474:                                ; preds = %_ZNSt6vectorISt4pairIjiESaIS1_EED2Ev.exit.i, %_ZSt8_DestroyIN4llvm16CodeGenInstAlias13ResultOperandEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.qj, %_ZSt8_DestroyIN4llvm16CodeGenInstAlias13ResultOperandEEvPT_.exit.i.i.i.i ], [ %i.qc, %_ZNSt6vectorISt4pairIjiESaIS1_EED2Ev.exit.i ] ; 3 uses
  %i.qe = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !105 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.qg = icmp eq ptr %i.qe, %i.qf
  br i1 %i.qg, label %_ZSt8_DestroyIN4llvm16CodeGenInstAlias13ResultOperandEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i475

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i475: ; preds = %.lr.ph.i.i.i.i474
  %i.qh = load i64, ptr %i.qf, align 8, !tbaa !25
  %i.qi = add i64 %i.qh, 1
  call void @_ZdlPvm(ptr noundef %i.qe, i64 noundef %i.qi) #21
  br label %_ZSt8_DestroyIN4llvm16CodeGenInstAlias13ResultOperandEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN4llvm16CodeGenInstAlias13ResultOperandEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i474, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i475
  %i.qj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.qj, %i.qd
  br i1 %.not.i.i.i1.i, label %_ZSt8_DestroyIPN4llvm16CodeGenInstAlias13ResultOperandEEvT_S4_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i474, !llvm.loop !5

_ZSt8_DestroyIPN4llvm16CodeGenInstAlias13ResultOperandEEvT_S4_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN4llvm16CodeGenInstAlias13ResultOperandEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.be, align 8, !tbaa !302
  br label %_ZSt8_DestroyIPN4llvm16CodeGenInstAlias13ResultOperandEEvT_S4_.exit.i.i

_ZSt8_DestroyIPN4llvm16CodeGenInstAlias13ResultOperandEEvT_S4_.exit.i.i: ; preds = %_ZSt8_DestroyIPN4llvm16CodeGenInstAlias13ResultOperandEEvT_S4_.exitthread-pre-split.i.i, %_ZNSt6vectorISt4pairIjiESaIS1_EED2Ev.exit.i
  %i.qk = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN4llvm16CodeGenInstAlias13ResultOperandEEvT_S4_.exitthread-pre-split.i.i ], [ %i.qc, %_ZNSt6vectorISt4pairIjiESaIS1_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.qk, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN4llvm16CodeGenInstAlias13ResultOperandESaIS2_EED2Ev.exit.i, label %bb.af

bb.af:                                            ; preds = %_ZSt8_DestroyIPN4llvm16CodeGenInstAlias13ResultOperandEEvT_S4_.exit.i.i
  %i.ql = load ptr, ptr %i.bg, align 8, !tbaa !298
  %i.qm = ptrtoint ptr %i.ql to i64
  %i.qn = ptrtoint ptr %i.qk to i64
  %i.qo = sub i64 %i.qm, %i.qn
  call void @_ZdlPvm(ptr noundef nonnull %i.qk, i64 noundef %i.qo) #21
  br label %_ZNSt6vectorIN4llvm16CodeGenInstAlias13ResultOperandESaIS2_EED2Ev.exit.i

_ZNSt6vectorIN4llvm16CodeGenInstAlias13ResultOperandESaIS2_EED2Ev.exit.i: ; preds = %bb.af, %_ZSt8_DestroyIPN4llvm16CodeGenInstAlias13ResultOperandEEvT_S4_.exit.i.i
  %i.qp = load ptr, ptr %i.bb, align 8, !tbaa !105 ; 2 uses
  %i.qq = icmp eq ptr %i.qp, %i.bc
  br i1 %i.qq, label %_ZN4llvm16CodeGenInstAliasD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN4llvm16CodeGenInstAlias13ResultOperandESaIS2_EED2Ev.exit.i
  %i.qr = load i64, ptr %i.bc, align 8, !tbaa !25
  %i.qs = add i64 %i.qr, 1
  call void @_ZdlPvm(ptr noundef %i.qp, i64 noundef %i.qs) #21
  br label %_ZN4llvm16CodeGenInstAliasD2Ev.exit

_ZN4llvm16CodeGenInstAliasD2Ev.exit:              ; preds = %_ZNSt6vectorIN4llvm16CodeGenInstAlias13ResultOperandESaIS2_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  %i.qt = load ptr, ptr %21, align 8, !tbaa !105  ; 2 uses
  %i.qu = icmp eq ptr %i.qt, %i.ba
  br i1 %i.qu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
end_hunk_0
begin_hunk_1_@_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRjEEEEvlS2_S3_:bb.a
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1040, !nonnull !164, !align !349
  tail call void @_ZN4llvm15format_providerIjvE6formatERKjRNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15format_providerIjvE6formatERKjRNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 4 dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.llvm::StringRef", align 8   ; 8 uses
  store ptr %2, ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 %3, ptr %i.c, align 8
  %i.d = call i64 @_ZN4llvm7support6detail15HelperFunctions15consumeHexStyleERNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(16) %4) ; 2 uses
  %i.e = and i64 %i.d, 4294967296
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.034.0.extract.trunc = trunc i64 %i.d to i32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.f = call noundef zeroext i1 @_ZN4llvm22consumeUnsignedIntegerERNS_9StringRefEjRy(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #20
  %i.g = load i64, ptr %i.b, align 8
  %spec.select.i = select i1 %i.f, i64 0, i64 %i.g ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.h = call noundef zeroext i1 @_ZN4llvm18isPrefixedHexStyleENS_13HexPrintStyleE(i32 noundef %.sroa.034.0.extract.trunc) #20
  %i.i = add i64 %spec.select.i, 2
  %.0.i = select i1 %i.h, i64 %i.i, i64 %spec.select.i
  %i.j = load i32, ptr %0, align 4, !tbaa !39
  %i.k = zext i32 %i.j to i64
  call void @_ZN4llvm9write_hexERNS_11raw_ostreamEmNS_13HexPrintStyleESt8optionalImE(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.k, i32 noundef %.sroa.034.0.extract.trunc, i64 %.0.i, i8 1) #20
  br label %bb.c

.critedge:                                        ; preds = %bb.a
  %i.l = load i64, ptr %i.c, align 8, !tbaa !47   ; 3 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_ZN4llvm9StringRef13consume_frontES0_.exit26, label %_ZNK4llvm9StringRef11starts_withEc.exit.i

_ZNK4llvm9StringRef11starts_withEc.exit.i:        ; preds = %.critedge
  %i.n = load ptr, ptr %4, align 8, !tbaa !285    ; 3 uses
  %i.o = load i8, ptr %i.n, align 1               ; 2 uses
  %i.p = icmp eq i8 %i.o, 43                      ; 3 uses
  br i1 %i.p, label %_ZN4llvm9StringRef13consume_frontEc.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZN4llvm9StringRef13consume_frontEc.exit:         ; preds = %_ZNK4llvm9StringRef11starts_withEc.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 1 ; 3 uses
  %i.r = add i64 %i.l, -1                         ; 3 uses
  store ptr %i.q, ptr %4, align 8, !tbaa !33
  store i64 %i.r, ptr %i.c, align 8, !tbaa !43
  %.not.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i, label %_ZN4llvm9StringRef13consume_frontES0_.exit26, label %_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split

_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split: ; preds = %_ZN4llvm9StringRef13consume_frontEc.exit
  %lhsc.pr = load i8, ptr %i.q, align 1
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %_ZNK4llvm9StringRef11starts_withEc.exit.i, %_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split
  %lhsc = phi i8 [ %lhsc.pr, %_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split ], [ %i.o, %_ZNK4llvm9StringRef11starts_withEc.exit.i ]
  %.pr54.pr72 = phi i64 [ %i.r, %_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split ], [ %i.l, %_ZNK4llvm9StringRef11starts_withEc.exit.i ]
  %.pre.i2270 = phi ptr [ %i.q, %_ZNK4llvm9StringRef11starts_withES0_.exit.ithread-pre-split ], [ %i.n, %_ZNK4llvm9StringRef11starts_withEc.exit.i ] ; 2 uses
  %i.s = icmp eq i8 %lhsc, 78
  br i1 %i.s, label %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i11

_ZNK4llvm9StringRef11starts_withES0_.exit.i11:    ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %lhsc62 = load i8, ptr %.pre.i2270, align 1
  switch i8 %lhsc62, label %_ZN4llvm9StringRef13consume_frontES0_.exit26 [
    i8 110, label %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split
    i8 68, label %_ZN4llvm9StringRef13consume_frontES0_.exit20
    i8 100, label %_ZN4llvm9StringRef13consume_frontES0_.exit20
  ]

_ZN4llvm9StringRef13consume_frontES0_.exit20:     ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i11, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11
  br label %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split

_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i11, %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %_ZN4llvm9StringRef13consume_frontES0_.exit20
  %.ph = phi i1 [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11 ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ %i.p, %_ZN4llvm9StringRef13consume_frontES0_.exit20 ]
  %.0.ph = phi i32 [ 1, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11 ], [ 1, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ 0, %_ZN4llvm9StringRef13consume_frontES0_.exit20 ]
  %i.t = getelementptr inbounds nuw i8, ptr %.pre.i2270, i64 1
  %i.u = add i64 %.pr54.pr72, -1
  store ptr %i.t, ptr %4, align 8, !tbaa !33
  store i64 %i.u, ptr %i.c, align 8, !tbaa !43
  br label %_ZN4llvm9StringRef13consume_frontES0_.exit26

_ZN4llvm9StringRef13consume_frontES0_.exit26:     ; preds = %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11, %_ZN4llvm9StringRef13consume_frontEc.exit, %.critedge
  %i.v = phi i1 [ %.ph, %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split ], [ %i.p, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11 ], [ false, %.critedge ], [ true, %_ZN4llvm9StringRef13consume_frontEc.exit ]
  %.0 = phi i32 [ %.0.ph, %_ZN4llvm9StringRef13consume_frontES0_.exit26.sink.split ], [ 0, %_ZNK4llvm9StringRef11starts_withES0_.exit.i11 ], [ 0, %.critedge ], [ 0, %_ZN4llvm9StringRef13consume_frontEc.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.w = call noundef zeroext i1 @_ZN4llvm22consumeUnsignedIntegerERNS_9StringRefEjRy(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #20
  %i.x = load i64, ptr %i.a, align 8
  %spec.select = select i1 %i.w, i64 0, i64 %i.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.y = load i32, ptr %0, align 4, !tbaa !39
  call void @_ZN4llvm13write_integerERNS_11raw_ostreamEjmNS_12IntegerStyleEb(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.y, i64 noundef %spec.select, i32 noundef %.0, i1 noundef zeroext %i.v) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN4llvm9StringRef13consume_frontES0_.exit26
  ret void
}

declare void @_ZN4llvm13write_integerERNS_11raw_ostreamEjmNS_12IntegerStyleEb(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef, i64 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRiEEEEvlS2_S3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3) #2 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1042, !nonnull !164, !align !349
  tail call void @_ZN4llvm15format_providerIivE6formatERKiRNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3)
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm6Record13getValueAsBitENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192), ptr, i64) local_unnamed_addr #3

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6insertINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEvEEPS8_SS_T_ST_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr nofree noundef align 8 dead_on_return dereferenceable(24) %2, ptr nofree noundef align 8 dead_on_return dereferenceable(24) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !291    ; 4 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = sub i64 %i.b, %i.c                       ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !292  ; 3 uses
  %i.g = zext i32 %i.f to i64                     ; 5 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.g
  %i.i = icmp eq ptr %1, %i.h
  br i1 %i.i, label %bb.b, label %_ZSt10__distanceIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEENSt15iterator_traitsIT_E15difference_typeESR_SR_St18input_iterator_tag.exit

bb.b:                                             ; preds = %bb.a
  %.sroa.057.0.copyload = load ptr, ptr %2, align 8
  %.sroa.258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.258.0.copyload = load ptr, ptr %.sroa.258.0..sroa_idx, align 8 ; 3 uses
  %.sroa.155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.155.0.copyload = load ptr, ptr %.sroa.155.0..sroa_idx, align 8 ; 3 uses
  %.not2.i.i = icmp eq ptr %.sroa.258.0.copyload, %.sroa.155.0.copyload ; 2 uses
  %.sroa.28.0.copyload16.i = ptrtoaddr ptr %.sroa.155.0.copyload to i64
  %.sroa.214.0.copyload17.i = ptrtoaddr ptr %.sroa.258.0.copyload to i64
  %reass.sub = sub i64 %.sroa.28.0.copyload16.i, %.sroa.214.0.copyload17.i
  %i.j = add i64 %reass.sub, -8
  %i.k = lshr i64 %i.j, 3
  %i.l = add nuw nsw i64 %i.k, 1
  %.0.lcssa.i.i = select i1 %.not2.i.i, i64 0, i64 %i.l ; 2 uses
  %i.m = add nuw nsw i64 %.0.lcssa.i.i, %i.g      ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !327
  %i.p = zext i32 %i.o to i64
  %i.q = icmp samesign ugt i64 %i.m, %i.p
  br i1 %i.q, label %bb.c, label %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i64 noundef %i.m, i64 noundef 16) #20
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !292 ; 2 uses
  %.pre21.i = zext i32 %.pre.i to i64
  %.pre92.pre = load ptr, ptr %0, align 8, !tbaa !291
  br label %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i: ; preds = %bb.c, %bb.b
  %.pre92 = phi ptr [ %i.a, %bb.b ], [ %.pre92.pre, %bb.c ] ; 2 uses
  %.pre-phi.i = phi i64 [ %i.g, %bb.b ], [ %.pre21.i, %bb.c ]
  %i.s = phi i32 [ %i.f, %bb.b ], [ %.pre.i, %bb.c ]
  br i1 %.not2.i.i, label %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6appendINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEvEEvT_SS_.exit, label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.pre92, i64 %.pre-phi.i
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i
  %.sroa.02.0.i.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i.i.i ], [ %.sroa.057.0.copyload, %.lr.ph.i.i.i.i.preheader.i ] ; 2 uses
  %.sroa.4.0.i.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i ], [ %.sroa.258.0.copyload, %.lr.ph.i.i.i.i.preheader.i ] ; 2 uses
  %.05.i.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i ], [ %i.t, %.lr.ph.i.i.i.i.preheader.i ] ; 3 uses
  %i.u = load ptr, ptr %.sroa.4.0.i.i.i.i, align 8, !tbaa !325
  %i.v = load ptr, ptr %.sroa.02.0.i.i.i.i, align 8, !tbaa !326
  store ptr %i.u, ptr %.05.i.i.i.i.i, align 8
  %.sroa.4.0..0.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  store ptr %i.v, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i.i, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i.i, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i.i, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i = icmp eq ptr %i.w, %.sroa.155.0.copyload
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_copyINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEPS8_EEvT_ST_T0_.exit.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1043

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_copyINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEPS8_EEvT_ST_T0_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre20.i = load i32, ptr %i.e, align 8, !tbaa !292
  %.pre91 = load ptr, ptr %0, align 8, !tbaa !291
  br label %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6appendINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEvEEvT_SS_.exit

_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6appendINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEvEEvT_SS_.exit: ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_copyINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEPS8_EEvT_ST_T0_.exit.loopexit.i
  %i.z = phi ptr [ %.pre91, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_copyINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEPS8_EEvT_ST_T0_.exit.loopexit.i ], [ %.pre92, %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i ]
  %i.aa = phi i32 [ %.pre20.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_copyINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEPS8_EEvT_ST_T0_.exit.loopexit.i ], [ %i.s, %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i ]
  %i.ab = trunc i64 %.0.lcssa.i.i to i32
  %i.ac = add i32 %i.aa, %i.ab
  store i32 %i.ac, ptr %i.e, align 8, !tbaa !292
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.d
  br label %_ZSt4copyIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEPSO_ET0_T_SS_SR_.exit

_ZSt10__distanceIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEENSt15iterator_traitsIT_E15difference_typeESR_SR_St18input_iterator_tag.exit: ; preds = %bb.a
  %.sroa.270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %.sroa.270.0.copyload = load ptr, ptr %.sroa.270.0..sroa_idx, align 8 ; 2 uses
  %.sroa.264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %.sroa.264.0.copyload = load ptr, ptr %.sroa.264.0..sroa_idx, align 8 ; 2 uses
  %.not2.i = icmp eq ptr %.sroa.270.0.copyload, %.sroa.264.0.copyload
  %.sroa.264.0.copyload86 = ptrtoaddr ptr %.sroa.264.0.copyload to i64
  %.sroa.270.0.copyload87 = ptrtoaddr ptr %.sroa.270.0.copyload to i64
  %i.ae = add i64 %.sroa.264.0.copyload86, -8
  %i.af = sub i64 %i.ae, %.sroa.270.0.copyload87
  %i.ag = lshr i64 %i.af, 3
  %i.ah = add nuw nsw i64 %i.ag, 1
  %.0.lcssa.i = select i1 %.not2.i, i64 0, i64 %i.ah ; 8 uses
  %i.ai = add nuw nsw i64 %.0.lcssa.i, %i.g       ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !327
  %i.al = zext i32 %i.ak to i64
  %i.am = icmp samesign ugt i64 %i.ai, %i.al
  br i1 %i.am, label %bb.d, label %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit

bb.d:                                             ; preds = %_ZSt10__distanceIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEENSt15iterator_traitsIT_E15difference_typeESR_SR_St18input_iterator_tag.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.an, i64 noundef %i.ai, i64 noundef 16) #20
  %.pre = load ptr, ptr %0, align 8, !tbaa !291
  %.pre88 = load i32, ptr %i.e, align 8, !tbaa !292 ; 2 uses
  %.pre94 = zext i32 %.pre88 to i64
  br label %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit

_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit: ; preds = %_ZSt10__distanceIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEENSt15iterator_traitsIT_E15difference_typeESR_SR_St18input_iterator_tag.exit, %bb.d
  %.pre-phi = phi i64 [ %i.g, %_ZSt10__distanceIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEENSt15iterator_traitsIT_E15difference_typeESR_SR_St18input_iterator_tag.exit ], [ %.pre94, %bb.d ] ; 3 uses
  %i.ao = phi i32 [ %i.f, %_ZSt10__distanceIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEENSt15iterator_traitsIT_E15difference_typeESR_SR_St18input_iterator_tag.exit ], [ %.pre88, %bb.d ] ; 2 uses
  %i.ap = phi ptr [ %i.a, %_ZSt10__distanceIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEENSt15iterator_traitsIT_E15difference_typeESR_SR_St18input_iterator_tag.exit ], [ %.pre, %bb.d ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.d ; 8 uses
  %.idx = shl nuw nsw i64 %.pre-phi, 4            ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx ; 5 uses
  %gepdiff = sub nsw i64 %.idx, %i.d              ; 2 uses
  %i.as = ashr exact i64 %gepdiff, 4              ; 6 uses
  %.not = icmp ult i64 %i.as, %.0.lcssa.i
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit
  %.neg = mul i64 %.0.lcssa.i, -16                ; 3 uses
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 %.neg ; 4 uses
  %i.au = add nuw nsw i64 %.0.lcssa.i, %.pre-phi  ; 2 uses
  %i.av = load i32, ptr %i.aj, align 4, !tbaa !327
  %i.aw = zext i32 %i.av to i64
  %i.ax = icmp samesign ugt i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.f, label %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i33

bb.f:                                             ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.ay, i64 noundef %i.au, i64 noundef 16) #20
  %.pre.i38 = load i32, ptr %i.e, align 8, !tbaa !292 ; 2 uses
  %.pre12.i = zext i32 %.pre.i38 to i64
  br label %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i33

_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i33: ; preds = %bb.f, %bb.e
  %.pre-phi.i34 = phi i64 [ %.pre-phi, %bb.e ], [ %.pre12.i, %bb.f ]
  %i.az = phi i32 [ %i.ao, %bb.e ], [ %.pre.i38, %bb.f ]
  %.not7.i.i.i.i.i = icmp eq i64 %.neg, 0
  br i1 %.not7.i.i.i.i.i, label %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6appendISt13move_iteratorIPS8_EvEEvT_SE_.exit, label %.lr.ph.i.i.i.i.preheader.i35

.lr.ph.i.i.i.i.preheader.i35:                     ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i33
  %i.ba = load ptr, ptr %0, align 8, !tbaa !291
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.ba, i64 %.pre-phi.i34 ; 2 uses
  %i.bc = add nuw nsw i64 %.0.lcssa.i, 1152921504606846975
  %i.bd = and i64 %i.bc, 1152921504606846975
  %xtraiter = and i64 %.0.lcssa.i, 3              ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i36.prol.loopexit, label %.lr.ph.i.i.i.i.i36.prol

.lr.ph.i.i.i.i.i36.prol:                          ; preds = %.lr.ph.i.i.i.i.preheader.i35, %.lr.ph.i.i.i.i.i36.prol
  %.09.i.i.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.i36.prol ], [ %i.bb, %.lr.ph.i.i.i.i.preheader.i35 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i36.prol ], [ %i.at, %.lr.ph.i.i.i.i.preheader.i35 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i36.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i35 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i.prol, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i.prol, i64 16, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.prol, i64 16 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i36.prol.loopexit, label %.lr.ph.i.i.i.i.i36.prol, !llvm.loop !1044

.lr.ph.i.i.i.i.i36.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i36.prol, %.lr.ph.i.i.i.i.preheader.i35
  %.09.i.i.i.i.i.unr = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.preheader.i35 ], [ %i.bf, %.lr.ph.i.i.i.i.i36.prol ]
  %.sroa.04.08.i.i.i.i.i.unr = phi ptr [ %i.at, %.lr.ph.i.i.i.i.preheader.i35 ], [ %i.be, %.lr.ph.i.i.i.i.i36.prol ]
  %i.bg = icmp samesign ult i64 %i.bd, 3
  br i1 %i.bg, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_copyISt13move_iteratorIPS8_ESC_EEvT_SE_T0_.exit.loopexit.i, label %.lr.ph.i.i.i.i.i36

.lr.ph.i.i.i.i.i36:                               ; preds = %.lr.ph.i.i.i.i.i36.prol.loopexit, %.lr.ph.i.i.i.i.i36
  %.09.i.i.i.i.i = phi ptr [ %i.bo, %.lr.ph.i.i.i.i.i36 ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i36.prol.loopexit ] ; 5 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.bn, %.lr.ph.i.i.i.i.i36 ], [ %.sroa.04.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i36.prol.loopexit ] ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i, i64 16, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i64 16, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i64 16, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 48
  %i.bm = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i64 16, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 64 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i37.3 = icmp eq ptr %i.bn, %i.ar
  br i1 %.not.i.i.i.i.i37.3, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_copyISt13move_iteratorIPS8_ESC_EEvT_SE_T0_.exit.loopexit.i, label %.lr.ph.i.i.i.i.i36, !llvm.loop !1045

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_copyISt13move_iteratorIPS8_ESC_EEvT_SE_T0_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i.i36, %.lr.ph.i.i.i.i.i36.prol.loopexit
  %.pre11.i = load i32, ptr %i.e, align 8, !tbaa !292
  br label %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6appendISt13move_iteratorIPS8_EvEEvT_SE_.exit

_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6appendISt13move_iteratorIPS8_EvEEvT_SE_.exit: ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i33, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_copyISt13move_iteratorIPS8_ESC_EEvT_SE_T0_.exit.loopexit.i
  %i.bp = phi i32 [ %.pre11.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_copyISt13move_iteratorIPS8_ESC_EEvT_SE_T0_.exit.loopexit.i ], [ %i.az, %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit.i33 ]
  %i.bq = trunc i64 %.0.lcssa.i to i32
  %i.br = add i32 %i.bp, %i.bq
  store i32 %i.br, ptr %i.e, align 8, !tbaa !292
  %i.bs = sub i64 %.neg, %i.d
  %gepdiff75 = add i64 %i.bs, %.idx
  %i.bt = ashr exact i64 %gepdiff75, 4            ; 5 uses
  %i.bu = icmp sgt i64 %i.bt, 0
  br i1 %i.bu, label %.lr.ph.i.i.i.i.i39.preheader, label %_ZSt13move_backwardIPSt4pairIPKN4llvm4InitEPKNS1_10StringInitEES9_ET0_T_SB_SA_.exit

.lr.ph.i.i.i.i.i39.preheader:                     ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6appendISt13move_iteratorIPS8_EvEEvT_SE_.exit
  %xtraiter107 = and i64 %i.bt, 7                 ; 2 uses
  %lcmp.mod108.not = icmp eq i64 %xtraiter107, 0
  br i1 %lcmp.mod108.not, label %.lr.ph.i.i.i.i.i39.prol.loopexit, label %.lr.ph.i.i.i.i.i39.prol

.lr.ph.i.i.i.i.i39.prol:                          ; preds = %.lr.ph.i.i.i.i.i39.preheader, %.lr.ph.i.i.i.i.i39.prol
  %.010.i.i.i.i.i.prol = phi i64 [ %i.by, %.lr.ph.i.i.i.i.i39.prol ], [ %i.bt, %.lr.ph.i.i.i.i.i39.preheader ]
  %.069.i.i.i.i.i.prol = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i39.prol ], [ %i.ar, %.lr.ph.i.i.i.i.i39.preheader ]
  %.078.i.i.i.i.i.prol = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i39.prol ], [ %i.at, %.lr.ph.i.i.i.i.i39.preheader ]
  %prol.iter109 = phi i64 [ %prol.iter109.next, %.lr.ph.i.i.i.i.i39.prol ], [ 0, %.lr.ph.i.i.i.i.i39.preheader ]
  %i.bv = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.bw = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.bx = load <2 x ptr>, ptr %i.bv, align 8, !tbaa !300
  store <2 x ptr> %i.bx, ptr %i.bw, align 8, !tbaa !300
  %i.by = add nsw i64 %.010.i.i.i.i.i.prol, -1    ; 2 uses
  %prol.iter109.next = add i64 %prol.iter109, 1   ; 2 uses
  %prol.iter109.cmp.not = icmp eq i64 %prol.iter109.next, %xtraiter107
  br i1 %prol.iter109.cmp.not, label %.lr.ph.i.i.i.i.i39.prol.loopexit, label %.lr.ph.i.i.i.i.i39.prol, !llvm.loop !1046

.lr.ph.i.i.i.i.i39.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i39.prol, %.lr.ph.i.i.i.i.i39.preheader
  %.010.i.i.i.i.i.unr = phi i64 [ %i.bt, %.lr.ph.i.i.i.i.i39.preheader ], [ %i.by, %.lr.ph.i.i.i.i.i39.prol ]
  %.069.i.i.i.i.i.unr = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i39.preheader ], [ %i.bw, %.lr.ph.i.i.i.i.i39.prol ]
  %.078.i.i.i.i.i.unr = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i39.preheader ], [ %i.bv, %.lr.ph.i.i.i.i.i39.prol ]
  %i.bz = icmp ult i64 %i.bt, 8
  br i1 %i.bz, label %_ZSt13move_backwardIPSt4pairIPKN4llvm4InitEPKNS1_10StringInitEES9_ET0_T_SB_SA_.exit, label %.lr.ph.i.i.i.i.i39

.lr.ph.i.i.i.i.i39:                               ; preds = %.lr.ph.i.i.i.i.i39.prol.loopexit, %.lr.ph.i.i.i.i.i39
  %.010.i.i.i.i.i = phi i64 [ %i.cy, %.lr.ph.i.i.i.i.i39 ], [ %.010.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i39.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i39 ], [ %.069.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i39.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i39 ], [ %.078.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i39.prol.loopexit ] ; 8 uses
  %i.ca = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -16
  %i.cb = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16
  %i.cc = load <2 x ptr>, ptr %i.ca, align 8, !tbaa !300
  store <2 x ptr> %i.cc, ptr %i.cb, align 8, !tbaa !300
  %i.cd = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32
  %i.ce = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32
  %i.cf = load <2 x ptr>, ptr %i.cd, align 8, !tbaa !300
  store <2 x ptr> %i.cf, ptr %i.ce, align 8, !tbaa !300
  %i.cg = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -48
  %i.ch = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -48
  %i.ci = load <2 x ptr>, ptr %i.cg, align 8, !tbaa !300
  store <2 x ptr> %i.ci, ptr %i.ch, align 8, !tbaa !300
  %i.cj = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -64
  %i.ck = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -64
  %i.cl = load <2 x ptr>, ptr %i.cj, align 8, !tbaa !300
  store <2 x ptr> %i.cl, ptr %i.ck, align 8, !tbaa !300
  %i.cm = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -80
  %i.cn = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -80
  %i.co = load <2 x ptr>, ptr %i.cm, align 8, !tbaa !300
  store <2 x ptr> %i.co, ptr %i.cn, align 8, !tbaa !300
  %i.cp = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -96
  %i.cq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -96
  %i.cr = load <2 x ptr>, ptr %i.cp, align 8, !tbaa !300
  store <2 x ptr> %i.cr, ptr %i.cq, align 8, !tbaa !300
  %i.cs = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -112
  %i.ct = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -112
  %i.cu = load <2 x ptr>, ptr %i.cs, align 8, !tbaa !300
  store <2 x ptr> %i.cu, ptr %i.ct, align 8, !tbaa !300
  %i.cv = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -128 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -128 ; 2 uses
  %i.cx = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !300
  store <2 x ptr> %i.cx, ptr %i.cw, align 8, !tbaa !300
  %i.cy = add nsw i64 %.010.i.i.i.i.i, -8
  %i.cz = icmp sgt i64 %.010.i.i.i.i.i, 8
  br i1 %i.cz, label %.lr.ph.i.i.i.i.i39, label %_ZSt13move_backwardIPSt4pairIPKN4llvm4InitEPKNS1_10StringInitEES9_ET0_T_SB_SA_.exit, !llvm.loop !1047

_ZSt13move_backwardIPSt4pairIPKN4llvm4InitEPKNS1_10StringInitEES9_ET0_T_SB_SA_.exit: ; preds = %.lr.ph.i.i.i.i.i39.prol.loopexit, %.lr.ph.i.i.i.i.i39, %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6appendISt13move_iteratorIPS8_EvEEvT_SE_.exit
  %.sroa.049.0.copyload = load <2 x i64>, ptr %2, align 8 ; 2 uses
  %.sroa.147.0.copyload = load i64, ptr %.sroa.264.0..sroa_idx, align 8 ; 2 uses
  %.sroa.06.8.vec.extract.i.i = extractelement <2 x i64> %.sroa.049.0.copyload, i64 1 ; 2 uses
  %i.da = inttoptr i64 %.sroa.147.0.copyload to ptr
  %.not3.i.i.i.i.i = icmp eq i64 %.sroa.06.8.vec.extract.i.i, %.sroa.147.0.copyload
  br i1 %.not3.i.i.i.i.i, label %_ZSt4copyIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEPSO_ET0_T_SS_SR_.exit, label %.lr.ph.i.i.i.preheader.i.i

.lr.ph.i.i.i.preheader.i.i:                       ; preds = %_ZSt13move_backwardIPSt4pairIPKN4llvm4InitEPKNS1_10StringInitEES9_ET0_T_SB_SA_.exit
  %4 = inttoptr i64 %.sroa.06.8.vec.extract.i.i to ptr
  %.sroa.06.0.vec.extract.i.i = extractelement <2 x i64> %.sroa.049.0.copyload, i64 0
  %i.db = inttoptr i64 %.sroa.06.0.vec.extract.i.i to ptr
  br label %.lr.ph.i.i.i.i.i40

.lr.ph.i.i.i.i.i40:                               ; preds = %.lr.ph.i.i.i.i.i40, %.lr.ph.i.i.i.preheader.i.i
  %i.dc = phi ptr [ %i.dj, %.lr.ph.i.i.i.i.i40 ], [ %i.db, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %i.dd = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i40 ], [ %4, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %.04.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i40 ], [ %i.aq, %.lr.ph.i.i.i.preheader.i.i ] ; 3 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !325
  %i.df = load ptr, ptr %i.dc, align 8, !tbaa !326
  store ptr %i.de, ptr %.04.i.i.i.i.i, align 8, !tbaa !1053
  %i.dg = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 8
  store ptr %i.df, ptr %i.dg, align 8, !tbaa !1054
  %i.dh = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.not.i.i.i.i.i41 = icmp eq ptr %i.di, %i.da
  br i1 %.not.i.i.i.i.i41, label %_ZSt4copyIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEPSO_ET0_T_SS_SR_.exit, label %.lr.ph.i.i.i.i.i40, !llvm.loop !1048

bb.g:                                             ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE7reserveEm.exit
  %i.dk = trunc i64 %.0.lcssa.i to i32
  %i.dl = add i32 %i.ao, %i.dk                    ; 2 uses
  store i32 %i.dl, ptr %i.e, align 8, !tbaa !292
  %.not.i.i = icmp eq i64 %i.d, %.idx
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit.thread, label %.lr.ph

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit.thread: ; preds = %bb.g
  %.sroa.043.0.copyload.pre99 = load ptr, ptr %2, align 8
  %.sroa.244.0.copyload.pre100 = load ptr, ptr %.sroa.270.0..sroa_idx, align 8
  br label %bb.h

.lr.ph:                                           ; preds = %bb.g
  %i.dm = zext i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %i.dm
  %i.do = sub nsw i64 0, %i.as
  %i.dp = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.do
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dp, ptr align 8 %i.aq, i64 %gepdiff, i1 false)
  %.sroa.043.0.copyload.pre = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.244.0.copyload.pre = load ptr, ptr %.sroa.270.0..sroa_idx, align 8 ; 2 uses
  %xtraiter110 = and i64 %i.as, 3                 ; 2 uses
  %lcmp.mod111.not = icmp eq i64 %xtraiter110, 0
  br i1 %lcmp.mod111.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %i.dq = phi ptr [ %i.dx, %.prol.preheader ], [ %.sroa.043.0.copyload.pre, %.lr.ph ] ; 2 uses
  %i.dr = phi ptr [ %i.dw, %.prol.preheader ], [ %.sroa.244.0.copyload.pre, %.lr.ph ] ; 2 uses
  %.080.prol = phi ptr [ %i.dv, %.prol.preheader ], [ %i.aq, %.lr.ph ] ; 3 uses
  %.02879.prol = phi i64 [ %i.dy, %.prol.preheader ], [ %i.as, %.lr.ph ]
  %prol.iter112 = phi i64 [ %prol.iter112.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !325
  %i.dt = load ptr, ptr %i.dq, align 8, !tbaa !326
  store ptr %i.ds, ptr %.080.prol, align 8, !tbaa !1053
  %i.du = getelementptr inbounds nuw i8, ptr %.080.prol, i64 8
  store ptr %i.dt, ptr %i.du, align 8, !tbaa !1054
  %i.dv = getelementptr inbounds nuw i8, ptr %.080.prol, i64 16 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 3 uses
  %i.dy = add i64 %.02879.prol, -1                ; 2 uses
  %prol.iter112.next = add i64 %prol.iter112, 1   ; 2 uses
  %prol.iter112.cmp.not = icmp eq i64 %prol.iter112.next, %xtraiter110
  br i1 %prol.iter112.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1049

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.lcssa105.unr = phi ptr [ poison, %.lr.ph ], [ %i.dw, %.prol.preheader ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph ], [ %i.dx, %.prol.preheader ]
  %.unr = phi ptr [ %.sroa.043.0.copyload.pre, %.lr.ph ], [ %i.dx, %.prol.preheader ]
  %.unr113 = phi ptr [ %.sroa.244.0.copyload.pre, %.lr.ph ], [ %i.dw, %.prol.preheader ]
  %.080.unr = phi ptr [ %i.aq, %.lr.ph ], [ %i.dv, %.prol.preheader ]
  %.02879.unr = phi i64 [ %i.as, %.lr.ph ], [ %i.dy, %.prol.preheader ]
  %i.dz = icmp ult i64 %i.as, 4
  br i1 %i.dz, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.lr.ph.new, %.prol.loopexit
  %.lcssa105 = phi ptr [ %.lcssa105.unr, %.prol.loopexit ], [ %i.fd, %.lr.ph.new ] ; 2 uses
  %.lcssa = phi ptr [ %.lcssa.unr, %.prol.loopexit ], [ %i.fe, %.lr.ph.new ] ; 2 uses
  store ptr %.lcssa105, ptr %.sroa.270.0..sroa_idx, align 8, !tbaa !1056
  store ptr %.lcssa, ptr %2, align 8, !tbaa !1058
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit.thread, %._crit_edge
  %.sroa.244.0.copyload = phi ptr [ %.lcssa105, %._crit_edge ], [ %.sroa.244.0.copyload.pre100, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit.thread ] ; 2 uses
  %.sroa.043.0.copyload = phi ptr [ %.lcssa, %._crit_edge ], [ %.sroa.043.0.copyload.pre99, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKNS_4InitEPKNS_10StringInitEELb1EE18uninitialized_moveIPS8_SB_EEvT_SC_T0_.exit.thread ]
  %.sroa.1.0.copyload = load ptr, ptr %.sroa.264.0..sroa_idx, align 8 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %.sroa.244.0.copyload, %.sroa.1.0.copyload
  br i1 %.not4.i.i.i.i, label %_ZSt4copyIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEPSO_ET0_T_SS_SR_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.h, %.lr.ph.i.i.i.i
  %.sroa.02.0.i.i.i = phi ptr [ %i.ed, %.lr.ph.i.i.i.i ], [ %.sroa.043.0.copyload, %bb.h ] ; 2 uses
  %.sroa.4.0.i.i.i = phi ptr [ %i.ec, %.lr.ph.i.i.i.i ], [ %.sroa.244.0.copyload, %bb.h ] ; 2 uses
  %.05.i.i.i.i = phi ptr [ %i.ee, %.lr.ph.i.i.i.i ], [ %i.ar, %bb.h ] ; 3 uses
  %i.ea = load ptr, ptr %.sroa.4.0.i.i.i, align 8, !tbaa !325
  %i.eb = load ptr, ptr %.sroa.02.0.i.i.i, align 8, !tbaa !326
  store ptr %i.ea, ptr %.05.i.i.i.i, align 8
  %.sroa.4.0..0.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  store ptr %i.eb, ptr %.sroa.4.0..0.sroa_idx.i.i.i.i, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.i.i, i64 8 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %.not.i.i.i.i = icmp eq ptr %i.ec, %.sroa.1.0.copyload
  br i1 %.not.i.i.i.i, label %_ZSt4copyIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEPSO_ET0_T_SS_SR_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !1043

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %i.ef = phi ptr [ %i.fe, %.lr.ph.new ], [ %.unr, %.prol.loopexit ] ; 5 uses
  %i.eg = phi ptr [ %i.fd, %.lr.ph.new ], [ %.unr113, %.prol.loopexit ] ; 5 uses
  %.080 = phi ptr [ %i.fc, %.lr.ph.new ], [ %.080.unr, %.prol.loopexit ] ; 9 uses
  %.02879 = phi i64 [ %i.ff, %.lr.ph.new ], [ %.02879.unr, %.prol.loopexit ]
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !325
  %i.ei = load ptr, ptr %i.ef, align 8, !tbaa !326
  store ptr %i.eh, ptr %.080, align 8, !tbaa !1053
  %i.ej = getelementptr inbounds nuw i8, ptr %.080, i64 8
  store ptr %i.ei, ptr %i.ej, align 8, !tbaa !1054
  %i.ek = getelementptr inbounds nuw i8, ptr %.080, i64 16
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.en = load ptr, ptr %i.el, align 8, !tbaa !325
  %i.eo = load ptr, ptr %i.em, align 8, !tbaa !326
  store ptr %i.en, ptr %i.ek, align 8, !tbaa !1053
  %i.ep = getelementptr inbounds nuw i8, ptr %.080, i64 24
  store ptr %i.eo, ptr %i.ep, align 8, !tbaa !1054
  %i.eq = getelementptr inbounds nuw i8, ptr %.080, i64 32
  %i.er = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.es = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.et = load ptr, ptr %i.er, align 8, !tbaa !325
  %i.eu = load ptr, ptr %i.es, align 8, !tbaa !326
  store ptr %i.et, ptr %i.eq, align 8, !tbaa !1053
  %i.ev = getelementptr inbounds nuw i8, ptr %.080, i64 40
  store ptr %i.eu, ptr %i.ev, align 8, !tbaa !1054
  %i.ew = getelementptr inbounds nuw i8, ptr %.080, i64 48
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.ez = load ptr, ptr %i.ex, align 8, !tbaa !325
  %i.fa = load ptr, ptr %i.ey, align 8, !tbaa !326
  store ptr %i.ez, ptr %i.ew, align 8, !tbaa !1053
  %i.fb = getelementptr inbounds nuw i8, ptr %.080, i64 56
  store ptr %i.fa, ptr %i.fb, align 8, !tbaa !1054
  %i.fc = getelementptr inbounds nuw i8, ptr %.080, i64 64
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eg, i64 32 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ef, i64 32 ; 2 uses
  %i.ff = add i64 %.02879, -4                     ; 2 uses
  %.not32.3 = icmp eq i64 %i.ff, 0
  br i1 %.not32.3, label %._crit_edge, label %.lr.ph.new, !llvm.loop !1050

_ZSt4copyIN4llvm15mapped_iteratorINS0_6detail9zip_firstIJPKPKNS0_4InitEPKPKNS0_10StringInitEEEEZNKS0_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRS7_RSC_EEE_St4pairIS6_SB_EEEPSO_ET0_T_SS_SR_.exit: ; preds = %.lr.ph.i.i.i.i.i40, %.lr.ph.i.i.i.i, %bb.h, %_ZSt13move_backwardIPSt4pairIPKN4llvm4InitEPKNS1_10StringInitEES9_ET0_T_SB_SA_.exit, %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6appendINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEvEEvT_SS_.exit
  %.1 = phi ptr [ %i.ad, %_ZN4llvm15SmallVectorImplISt4pairIPKNS_4InitEPKNS_10StringInitEEE6appendINS_15mapped_iteratorINS_6detail9zip_firstIJPKS4_PKS7_EEEZNKS_7DagInit14getArgAndNamesEvEUlRKSt5tupleIJRSE_RSG_EEE_S8_EEvEEvT_SS_.exit ], [ %i.aq, %.lr.ph.i.i.i.i ], [ %i.aq, %_ZSt13move_backwardIPSt4pairIPKN4llvm4InitEPKNS1_10StringInitEES9_ET0_T_SB_SA_.exit ], [ %i.aq, %bb.h ], [ %i.aq, %.lr.ph.i.i.i.i.i40 ]
  ret ptr %.1
}

declare noundef ptr @_ZN4llvm7DagInit3getEPKNS_4InitEPKNS_10StringInitENS_8ArrayRefISt4pairIS3_S6_EEE(ptr noundef, ptr noundef, ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIPKcEEEEvlS2_S3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3) #2 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = inttoptr i64 %0 to ptr
  %i.c = icmp eq i64 %3, 0
  br i1 %i.c, label %bb.b, label %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.i.i

_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.i.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.d = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr %2, i64 %3, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #20
  %i.e = load i64, ptr %i.a, align 8
  %spec.select.i.i = select i1 %i.d, i64 -1, i64 %i.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.i.i, %bb.a
  %.0.i.i = phi i64 [ -1, %bb.a ], [ %spec.select.i.i, %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.i.i ]
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !33   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN4llvm7support6detail13FormatFunctorIPKcEclERNS_11raw_ostreamENS_9StringRefE.exit, label %_ZN4llvm9StringRefC2EPKc.exit.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i:                ; preds = %bb.b
  %i.g = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #20
  %i.h = call i64 @llvm.umin.i64(i64 %i.g, i64 %.0.i.i) ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !166
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !167  ; 2 uses
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = icmp ugt i64 %i.h, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %i.q = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.f, i64 noundef %i.h) #20 ; 0 uses
  br label %_ZN4llvm7support6detail13FormatFunctorIPKcEclERNS_11raw_ostreamENS_9StringRefE.exit

bb.d:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %.not.i2.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i2.i.i, label %_ZN4llvm7support6detail13FormatFunctorIPKcEclERNS_11raw_ostreamENS_9StringRefE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr nonnull align 1 %i.f, i64 %i.h, i1 false)
  %i.r = load ptr, ptr %i.k, align 8, !tbaa !167
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.h
  store ptr %i.s, ptr %i.k, align 8, !tbaa !167
  br label %_ZN4llvm7support6detail13FormatFunctorIPKcEclERNS_11raw_ostreamENS_9StringRefE.exit

_ZN4llvm7support6detail13FormatFunctorIPKcEclERNS_11raw_ostreamENS_9StringRefE.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}
end_hunk_1
