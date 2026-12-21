Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/cpp_load_test?download=true
inline.NumInlined: 3339
inline.NumDeleted: 937
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.i = load ptr, ptr %2, align 8, !tbaa !75
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(1) %i.i) #32
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.04045.i = load ptr, ptr %i.l, align 8, !tbaa !76 ; 2 uses
  %.not46.i = icmp eq ptr %.04045.i, null
  br i1 %.not46.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.m = load ptr, ptr %2, align 8, !tbaa !75     ; 2 uses
  br label %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i

_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i: ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i, %.lr.ph.i
  %.04047.i = phi ptr [ %.04045.i, %.lr.ph.i ], [ %.040.i, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.04047.i, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !75   ; 2 uses
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull dereferenceable(1) %i.o) #32
  %i.q = icmp slt i32 %i.p, 0                     ; 2 uses
  %.in.v.i = select i1 %i.q, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.04047.i, i64 %.in.v.i
  %.040.i = load ptr, ptr %.in.i, align 8, !tbaa !76 ; 2 uses
  %.not.i = icmp eq ptr %.040.i, null
  br i1 %.not.i, label %._crit_edge.i, label %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i, !llvm.loop !669

._crit_edge.i:                                    ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i
  br i1 %i.q, label %._crit_edge.thread.i, label %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.c
  %.039.lcssa63.i = phi ptr [ %.04047.i, %._crit_edge.i ], [ %i.a, %bb.c ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !65
  %i.t = icmp eq ptr %.039.lcssa63.i, %i.s
  br i1 %i.t, label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i
  %i.u = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.039.lcssa63.i) #38 ; 2 uses
  %.phi.trans.insert285.a = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.pre286.a = load ptr, ptr %.phi.trans.insert285.a, align 8, !tbaa !75
  %.pre287 = load ptr, ptr %2, align 8, !tbaa !75
  br label %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i

_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i: ; preds = %bb.d, %._crit_edge.i
  %i.v = phi ptr [ %.pre287, %bb.d ], [ %i.m, %._crit_edge.i ]
  %i.w = phi ptr [ %.pre286.a, %bb.d ], [ %i.o, %._crit_edge.i ]
  %.039.lcssa62.i = phi ptr [ %.039.lcssa63.i, %bb.d ], [ %.04047.i, %._crit_edge.i ]
  %.sroa.025.0.i = phi ptr [ %i.u, %bb.d ], [ %.04047.i, %._crit_edge.i ]
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(1) %i.v) #32
  %i.y = icmp slt i32 %i.x, 0                     ; 2 uses
  %spec.select.i = select i1 %i.y, ptr null, ptr %.sroa.025.0.i
  %spec.select41.i = select i1 %i.y, ptr %.039.lcssa62.i, ptr null
  br label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit

_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i13: ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %2, align 8, !tbaa !75    ; 8 uses
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !75  ; 2 uses
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(1) %i.ab) #32
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit130

bb.e:                                             ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i13
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !76 ; 4 uses
  %i.ag = icmp eq ptr %i.af, %1
  br i1 %i.ag, label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit, label %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i33

_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i33: ; preds = %bb.e
  %i.ah = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #38 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !75
  %i.ak = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aj, ptr noundef nonnull dereferenceable(1) %i.aa) #32
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i33
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !191
  %i.ao = icmp eq ptr %i.an, null                 ; 2 uses
  %spec.select = select i1 %i.ao, ptr null, ptr %1
  %spec.select232 = select i1 %i.ao, ptr %i.ah, ptr %1
  br label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit

bb.g:                                             ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i33
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.04045.i51 = load ptr, ptr %i.ap, align 8, !tbaa !76 ; 2 uses
  %.not46.i52 = icmp eq ptr %.04045.i51, null
  br i1 %.not46.i52, label %._crit_edge.thread.i93, label %.lr.ph.i53

.lr.ph.i53:                                       ; preds = %bb.g, %.lr.ph.i53
  %.04047.i54 = phi ptr [ %.040.i62, %.lr.ph.i53 ], [ %.04045.i51, %bb.g ] ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.04047.i54, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !75 ; 2 uses
  %i.as = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(1) %i.ar) #32
  %i.at = icmp slt i32 %i.as, 0                   ; 2 uses
  %.in.v.i60 = select i1 %i.at, i64 16, i64 24
  %.in.i61 = getelementptr inbounds nuw i8, ptr %.04047.i54, i64 %.in.v.i60
  %.040.i62 = load ptr, ptr %.in.i61, align 8, !tbaa !76 ; 2 uses
  %.not.i63 = icmp eq ptr %.040.i62, null
  br i1 %.not.i63, label %._crit_edge.i64, label %.lr.ph.i53, !llvm.loop !669

._crit_edge.i64:                                  ; preds = %.lr.ph.i53
  br i1 %i.at, label %._crit_edge.thread.i93, label %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i70

._crit_edge.thread.i93:                           ; preds = %._crit_edge.i64, %bb.g
  %.039.lcssa63.i94 = phi ptr [ %.04047.i54, %._crit_edge.i64 ], [ %i.a, %bb.g ] ; 4 uses
  %i.au = icmp eq ptr %.039.lcssa63.i94, %i.af
  br i1 %i.au, label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread.i93
  %i.av = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.039.lcssa63.i94) #38 ; 2 uses
  %.phi.trans.insert283 = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.pre284 = load ptr, ptr %.phi.trans.insert283, align 8, !tbaa !75
  br label %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i70

_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i70: ; preds = %bb.h, %._crit_edge.i64
  %i.aw = phi ptr [ %.pre284, %bb.h ], [ %i.ar, %._crit_edge.i64 ]
  %.039.lcssa62.i65 = phi ptr [ %.039.lcssa63.i94, %bb.h ], [ %.04047.i54, %._crit_edge.i64 ]
  %.sroa.025.0.i66 = phi ptr [ %i.av, %bb.h ], [ %.04047.i54, %._crit_edge.i64 ]
  %i.ax = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aw, ptr noundef nonnull dereferenceable(1) %i.aa) #32
  %i.ay = icmp slt i32 %i.ax, 0                   ; 2 uses
  %spec.select.i72 = select i1 %i.ay, ptr null, ptr %.sroa.025.0.i66
  %spec.select41.i73 = select i1 %i.ay, ptr %.039.lcssa62.i65, ptr null
  br label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit

_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit130: ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i13
  %i.az = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(1) %i.aa) #32
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %bb.i, label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit

bb.i:                                             ; preds = %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit130
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !76 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %1
  br i1 %i.bd, label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit, label %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i133

_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i133: ; preds = %bb.i
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #38 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !75
  %i.bh = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(1) %i.bg) #32
  %i.bi = icmp slt i32 %i.bh, 0
  br i1 %i.bi, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i133
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !191
  %i.bl = icmp eq ptr %i.bk, null                 ; 2 uses
  %spec.select233 = select i1 %i.bl, ptr null, ptr %i.be
  %spec.select234 = select i1 %i.bl, ptr %1, ptr %i.be
  br label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit

bb.k:                                             ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i133
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.04045.i151 = load ptr, ptr %i.bm, align 8, !tbaa !76 ; 2 uses
  %.not46.i152 = icmp eq ptr %.04045.i151, null
  br i1 %.not46.i152, label %._crit_edge.thread.i193, label %.lr.ph.i153

.lr.ph.i153:                                      ; preds = %bb.k, %.lr.ph.i153
  %.04047.i154 = phi ptr [ %.040.i162, %.lr.ph.i153 ], [ %.04045.i151, %bb.k ] ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.04047.i154, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !75 ; 2 uses
  %i.bp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(1) %i.bo) #32
  %i.bq = icmp slt i32 %i.bp, 0                   ; 2 uses
  %.in.v.i160 = select i1 %i.bq, i64 16, i64 24
  %.in.i161 = getelementptr inbounds nuw i8, ptr %.04047.i154, i64 %.in.v.i160
  %.040.i162 = load ptr, ptr %.in.i161, align 8, !tbaa !76 ; 2 uses
  %.not.i163 = icmp eq ptr %.040.i162, null
  br i1 %.not.i163, label %._crit_edge.i164, label %.lr.ph.i153, !llvm.loop !669

._crit_edge.i164:                                 ; preds = %.lr.ph.i153
  br i1 %i.bq, label %._crit_edge.thread.i193, label %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i170

._crit_edge.thread.i193:                          ; preds = %._crit_edge.i164, %bb.k
  %.039.lcssa63.i194 = phi ptr [ %.04047.i154, %._crit_edge.i164 ], [ %i.a, %bb.k ] ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !65
  %i.bt = icmp eq ptr %.039.lcssa63.i194, %i.bs
  br i1 %i.bt, label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge.thread.i193
  %i.bu = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.039.lcssa63.i194) #38 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !75
  br label %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i170

_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i170: ; preds = %bb.l, %._crit_edge.i164
  %i.bv = phi ptr [ %.pre, %bb.l ], [ %i.bo, %._crit_edge.i164 ]
  %.039.lcssa62.i165 = phi ptr [ %.039.lcssa63.i194, %bb.l ], [ %.04047.i154, %._crit_edge.i164 ]
  %.sroa.025.0.i166 = phi ptr [ %i.bu, %bb.l ], [ %.04047.i154, %._crit_edge.i164 ]
  %i.bw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bv, ptr noundef nonnull dereferenceable(1) %i.aa) #32
  %i.bx = icmp slt i32 %i.bw, 0                   ; 2 uses
  %spec.select.i172 = select i1 %i.bx, ptr null, ptr %.sroa.025.0.i166
  %spec.select41.i173 = select i1 %i.bx, ptr %.039.lcssa62.i165, ptr null
  br label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit

_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE24_M_get_insert_unique_posERS4_.exit: ; preds = %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i170, %._crit_edge.thread.i193, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i70, %._crit_edge.thread.i93, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i, %._crit_edge.thread.i, %bb.j, %bb.f, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit130, %bb.i, %bb.e, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i
  %.sroa.0231.2 = phi ptr [ null, %bb.i ], [ %spec.select, %bb.f ], [ null, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i ], [ %spec.select233, %bb.j ], [ null, %._crit_edge.thread.i ], [ %i.af, %bb.e ], [ %1, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit130 ], [ null, %._crit_edge.thread.i93 ], [ %spec.select.i, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i ], [ %spec.select.i72, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i70 ], [ %spec.select.i172, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i170 ], [ null, %._crit_edge.thread.i193 ]
  %.sroa.12.2 = phi ptr [ %i.bc, %bb.i ], [ %spec.select232, %bb.f ], [ %i.f, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i ], [ %spec.select234, %bb.j ], [ %.039.lcssa63.i, %._crit_edge.thread.i ], [ %i.af, %bb.e ], [ null, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit130 ], [ %.039.lcssa63.i94, %._crit_edge.thread.i93 ], [ %spec.select41.i, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i ], [ %spec.select41.i73, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i70 ], [ %spec.select41.i173, %_ZNKSt4lessIN5boost9typeindex15ctti_type_indexEEclERKS2_S5_.exit24.i170 ], [ %.039.lcssa63.i194, %._crit_edge.thread.i193 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0231.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !195  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !32
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #35
  br label %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit

_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 72) #35
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIN5boost9typeindex15ctti_type_indexESt4pairIKS2_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE17_M_construct_nodeIJS2_RKSA_EEEvPSt13_Rb_tree_nodeISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %2, align 8
  store i64 %i.c, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !27
  %i.f = load ptr, ptr %3, align 8, !tbaa !31     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !33   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  store i64 %i.h, ptr %i.a, align 8, !tbaa !29
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.j = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.d     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.j, ptr %i.d, align 8, !tbaa !31
  %i.k = load i64, ptr %i.a, align 8, !tbaa !29
  store i64 %i.k, ptr %i.e, align 8, !tbaa !32
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.a
  %i.l = phi ptr [ %i.j, %.noexc ], [ %i.e, %bb.a ] ; 2 uses
  switch i64 %i.h, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.f
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !32
  store i8 %i.m, ptr %i.l, align 1, !tbaa !32
  br label %bb.f

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %.noexc.i.i
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  %i.p = call ptr @__cxa_begin_catch(ptr %i.o) #32 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 72) #35
  invoke void @__cxa_rethrow() #33
          to label %bb.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.f:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.r = load i64, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.r, ptr %i.s, align 8, !tbaa !33
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  ret void

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.q

bb.h:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #34
  unreachable

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #27

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #27

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost3dll6detail20mangled_storage_impl10get_mem_fnI14override_classFviEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSB_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  call void @_ZNK5boost3dll6detail20mangled_storage_base8get_nameI14override_classEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(72) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !694)
  %i.b = load ptr, ptr %3, align 8, !tbaa !31, !noalias !694
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !33, !noalias !694 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.e, ptr %10, align 8, !tbaa !27, !alias.scope !695
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store i64 0, ptr %i.f, align 8, !tbaa !33, !alias.scope !695
  store i8 0, ptr %i.e, align 8, !tbaa !32, !alias.scope !695
  %i.g = add i64 %i.d, 2
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.g)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.f, align 8, !tbaa !33, !alias.scope !695
  %i.i = sub i64 4611686018427387903, %i.h
  %i.j = icmp ult i64 %i.i, %i.d
  br i1 %i.j, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.b, i64 noundef %i.d)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.l = load i64, ptr %i.f, align 8, !tbaa !33, !alias.scope !695
  %i.m = and i64 %i.l, -2
  %i.n = icmp eq i64 %i.m, 4611686018427387902
  br i1 %i.n, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.76) #33
          to label %.cont.i.i unwind label %bb.c

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.136, i64 noundef 2)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %10, align 8, !tbaa !31, !alias.scope !695 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.e
  br i1 %i.r, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !696)
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
end_hunk_0
