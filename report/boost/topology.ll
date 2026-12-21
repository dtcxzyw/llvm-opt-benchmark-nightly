Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/topology?download=true
inline.NumInlined: 6315
inline.NumDeleted: 2396
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !109
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !121  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !68
  %i.i = load i64, ptr %2, align 8, !tbaa !68
  %i.j = icmp slt i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !121 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8, !tbaa !68     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !68   ; 2 uses
  %i.o = icmp slt i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !121 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !1031

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !107
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #35 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i64, ptr %.phi.trans.insert80.a, align 8, !tbaa !68
  %.pre82 = load i64, ptr %2, align 8, !tbaa !68
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp slt i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8, !tbaa !68     ; 8 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !68   ; 2 uses
  %i.z = icmp slt i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !121 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !68
  %i.ag = icmp slt i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !184
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !121 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !68 ; 2 uses
  %i.an = icmp slt i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !121 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !1031

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #35 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !68
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp slt i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp slt i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !121 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !68
  %i.az = icmp slt i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !184
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !121 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !68 ; 2 uses
  %i.bg = icmp slt i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !121 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !1031

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !107
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !68
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp slt i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !184
  tail call void @_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !183  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #32
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1032

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt11_Deque_baseIlSaIlEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt11_Deque_baseIlSaIlEE15_M_allocate_mapEm.exit:
  %i.a = lshr i64 %1, 6                           ; 2 uses
  %i.b = add nuw nsw i64 %i.a, 1                  ; 2 uses
  %i.c = tail call i64 @llvm.umax.i64(i64 %i.a, i64 5)
  %.sroa.speculated = add nuw nsw i64 %i.c, 3     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %.sroa.speculated, ptr %i.d, align 8, !tbaa !364
  %i.e = shl nuw nsw i64 %.sroa.speculated, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #36 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !362
  %i.g = load i64, ptr %i.d, align 8, !tbaa !364
  %i.h = sub i64 %i.g, %i.b
  %i.i = lshr i64 %i.h, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.i ; 6 uses
  %.idx = shl nuw nsw i64 %i.b, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt11_Deque_baseIlSaIlEE15_M_allocate_mapEm.exit, %_ZNSt11_Deque_baseIlSaIlEE16_M_allocate_nodeEv.exit.i
  %.011.i = phi ptr [ %i.m, %_ZNSt11_Deque_baseIlSaIlEE16_M_allocate_nodeEv.exit.i ], [ %i.j, %_ZNSt11_Deque_baseIlSaIlEE15_M_allocate_mapEm.exit ] ; 4 uses
  %i.l = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #36
          to label %_ZNSt11_Deque_baseIlSaIlEE16_M_allocate_nodeEv.exit.i unwind label %bb.a

_ZNSt11_Deque_baseIlSaIlEE16_M_allocate_nodeEv.exit.i: ; preds = %.lr.ph.i
  store ptr %i.l, ptr %.011.i, align 8, !tbaa !335
  %i.m = getelementptr inbounds nuw i8, ptr %.011.i, i64 8 ; 2 uses
  %i.n = icmp ult ptr %i.m, %i.k
  br i1 %i.n, label %.lr.ph.i, label %_ZNSt11_Deque_baseIlSaIlEE15_M_create_nodesEPPlS3_.exit, !llvm.loop !1033

bb.a:                                             ; preds = %.lr.ph.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  %i.q = tail call ptr @__cxa_begin_catch(ptr %i.p) #30 ; 0 uses
  %i.r = icmp ult ptr %i.j, %.011.i
  br i1 %i.r, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.t, %.lr.ph.i.i ], [ %i.j, %bb.a ] ; 2 uses
  %i.s = load ptr, ptr %.06.i.i, align 8, !tbaa !335
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef 512) #32
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.u = icmp ult ptr %i.t, %.011.i
  br i1 %i.u, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i, !llvm.loop !20

_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  invoke void @__cxa_rethrow() #33
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #31
  unreachable

bb.d:                                             ; preds = %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i
  unreachable

.body:                                            ; preds = %bb.b
  %i.y = extractvalue { ptr, i32 } %i.v, 0
  %i.z = tail call ptr @__cxa_begin_catch(ptr %i.y) #30 ; 0 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !362
  %i.ab = load i64, ptr %i.d, align 8, !tbaa !364
  %i.ac = shl i64 %i.ab, 3
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ac) #32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !71
  invoke void @__cxa_rethrow() #33
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ad

_ZNSt11_Deque_baseIlSaIlEE15_M_create_nodesEPPlS3_.exit: ; preds = %_ZNSt11_Deque_baseIlSaIlEE16_M_allocate_nodeEv.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.j, ptr %i.af, align 8, !tbaa !359
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !335 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !355
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 512
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !361
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = getelementptr inbounds i8, ptr %i.k, i64 -8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.al, ptr %i.am, align 8, !tbaa !359
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !335 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !355
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 512
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !361
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !1034
  %i.ar = and i64 %1, 63
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ar
  store ptr %i.as, ptr %i.ak, align 8, !tbaa !357
  ret void

bb.g:                                             ; preds = %bb.e
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  tail call void @__clang_call_terminate(ptr %i.au) #31
  unreachable

bb.h:                                             ; preds = %.body
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt5dequeIlSaIlEE16_M_push_back_auxIJRKlEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !359  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !359
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 6
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !354
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !355
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !361
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !354
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 1152921504606846975
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.175) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !364
  %i.ag = load ptr, ptr %0, align 8, !tbaa !362
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
end_hunk_0
begin_hunk_1_@_ZN5boost12basic_formatIcSt11char_traitsIcESaIcEE18make_or_reuse_dataEm:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i
  %i.aq = load i64, ptr %i.aa, align 8, !tbaa !71
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.as = load ptr, ptr %i.w, align 8, !tbaa !70  ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.x
  br i1 %i.at, label %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.au = load i64, ptr %i.x, align 8, !tbaa !71
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #32
  br label %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %.loopexit

bb.i:                                             ; preds = %.noexc16, %bb.f, %bb.d
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.r

bb.j:                                             ; preds = %bb.g
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(132) dereferenceable(132) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.r

bb.k:                                             ; preds = %_ZNKSt5ctypeIcE5widenEc.exit
  %i.ay = ptrtoint ptr %i.t to i64
  %i.az = ptrtoint ptr %i.u to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = sdiv exact i64 %i.ba, 136
  %i.bc = icmp ugt i64 %1, %i.bb
  br i1 %i.bc, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store i32 -1, ptr %4, align 8, !tbaa !530
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !66
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.bf, align 8, !tbaa !72
  store i8 0, ptr %i.be, align 8, !tbaa !71
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 4 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !66
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 0, ptr %i.bi, align 8, !tbaa !72
  store i8 0, ptr %i.bh, align 8, !tbaa !71
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  store i8 0, ptr %i.bk, align 8, !tbaa !215
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  store i8 0, ptr %i.bl, align 8, !tbaa !71
  store i64 0, ptr %i.bj, align 8, !tbaa !535
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i64 6, ptr %i.bm, align 8, !tbaa !536
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i8 %.0.i, ptr %i.bn, align 8, !tbaa !537
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 92
  store i32 4098, ptr %i.bo, align 4, !tbaa !538
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 100
  store i32 0, ptr %i.bp, align 4, !tbaa !539
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i32 0, ptr %i.bq, align 8, !tbaa !540
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 120
  store i64 9223372036854775807, ptr %i.br, align 8, !tbaa !541
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 128
  store i32 0, ptr %i.bs, align 8, !tbaa !528
  invoke void @_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE6resizeEmRKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(132) %4)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bt = load i8, ptr %i.bk, align 8, !tbaa !215, !range !143, !noundef !144
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.n, label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i19

bb.n:                                             ; preds = %bb.m
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bl) #30
  br label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i19

_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i19: ; preds = %bb.n, %bb.m
  %i.bv = load ptr, ptr %i.bg, align 8, !tbaa !70 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.bh
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i19
  %i.bx = load i64, ptr %i.bh, align 8, !tbaa !71
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20
  %i.bz = load ptr, ptr %i.bd, align 8, !tbaa !70 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.be
  br i1 %i.ca, label %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21
  %i.cb = load i64, ptr %i.be, align 8, !tbaa !71
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #32
  br label %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(132) dereferenceable(132) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.r

bb.p:                                             ; preds = %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit25, %bb.k
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !192
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !193
  %i.cj = load ptr, ptr %i.ce, align 8, !tbaa !192 ; 2 uses
  %i.ck = ptrtoint ptr %i.cg to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = shl nsw i64 %i.cm, 3
  %i.co = zext i32 %i.ci to i64
  %i.cp = sub nsw i64 0, %i.co
  %.not = icmp eq i64 %i.cn, %i.cp
  br i1 %.not, label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.cj, ptr %i.cf, align 8
  store i32 0, ptr %i.ch, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.p, %bb.q
  %.not27 = icmp eq i64 %1, 0
  br i1 %.not27, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit, %.lr.ph
  %.026 = phi i64 [ %i.dc, %.lr.ph ], [ 0, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit ] ; 2 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !220
  %i.cr = getelementptr inbounds nuw [136 x i8], ptr %i.cq, i64 %.026 ; 11 uses
  store i32 -1, ptr %i.cr, align 8, !tbaa !530
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 120
  store i64 9223372036854775807, ptr %i.cs, align 8, !tbaa !541
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 128
  store i32 0, ptr %i.ct, align 8, !tbaa !528
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.cu, i64 noundef 0, i8 noundef signext 0)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.cv, i64 noundef 0, i8 noundef signext 0)
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  store i64 0, ptr %i.cw, align 8, !tbaa !535
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  store i64 6, ptr %i.cx, align 8, !tbaa !536
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 88
  store i8 %.0.i, ptr %i.cy, align 8, !tbaa !537
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cr, i64 92
  store i32 4098, ptr %i.cz, align 4, !tbaa !538
  %i.da = getelementptr inbounds nuw i8, ptr %i.cr, i64 100
  store i32 0, ptr %i.da, align 4, !tbaa !539
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 96
  store i32 0, ptr %i.db, align 8, !tbaa !540
  %i.dc = add nuw i64 %.026, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.dc, %1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !1110

.loopexit:                                        ; preds = %.lr.ph, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit, %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.dd, i64 noundef 0, i8 noundef signext 0)
  ret void

bb.r:                                             ; preds = %bb.o, %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ax, %bb.j ], [ %i.cd, %bb.o ], [ %i.aw, %bb.i ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost2io6detail22parse_printf_directiveIcSt11char_traitsIcESaIcEN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcS4_S5_EEEESt5ctypeIcEEEbRT2_RKSG_PNS1_11format_itemIT_T0_T1_EERKT3_mh(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(570) %3, i64 noundef %4, i8 noundef zeroext %5) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  %7 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  %8 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  %9 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  %10 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  %11 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  store i32 -1, ptr %2, align 8, !tbaa !530
  %12 = load b64, ptr %0, align 8                 ; 2 uses
  %.cast = bitcast b64 %12 to i64                 ; 15 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !120    ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = sub i64 %i.b, %.cast
  %i.d = add i64 %i.c, %4                         ; 14 uses
  %.cast291 = bitcast b64 %12 to ptr              ; 4 uses
  %.not291 = icmp ugt ptr %i.a, %.cast291
  br i1 %.not291, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i8 %5, 1
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %13 = ptrtoint ptr %.cast291 to i64
  %14 = sub i64 %4, %.cast
  %15 = add i64 %14, %13
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %11, align 8, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %15, ptr %i.f, align 8, !tbaa !533
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %i.d, ptr %i.g, align 8, !tbaa !534
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %11) #33
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.cn, %bb.bk, %bb.aw, %bb.z, %bb.m, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.aa, %bb.m ], [ %i.bs, %bb.z ], [ %i.ei, %bb.aw ], [ %i.gf, %bb.bk ], [ %i.jd, %bb.cn ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %common.resume

bb.f:                                             ; preds = %bb.a
  %i.i = load i8, ptr %.cast291, align 1, !tbaa !71
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 10 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !100
  %.not.i207 = icmp eq i8 %i.k, 0
  br i1 %.not.i207, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 181
  %i.m = load i8, ptr %i.l, align 1, !tbaa !71
  br label %_ZNKSt5ctypeIcE5widenEc.exit

bb.h:                                             ; preds = %bb.f
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.n = load ptr, ptr %3, align 8, !tbaa !74
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef signext i8 %i.p(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 124), !inline_history !35
  %.pre.pre = load ptr, ptr %0, align 8, !tbaa !491
  br label %_ZNKSt5ctypeIcE5widenEc.exit

_ZNKSt5ctypeIcE5widenEc.exit:                     ; preds = %bb.g, %bb.h
  %.pre323341 = phi ptr [ %.cast291, %bb.g ], [ %.pre.pre, %bb.h ] ; 2 uses
  %.0.i = phi i8 [ %i.m, %bb.g ], [ %i.q, %bb.h ]
  %i.r = icmp eq i8 %i.i, %.0.i                   ; 4 uses
  br i1 %i.r, label %bb.i, label %bb.n

bb.i:                                             ; preds = %_ZNKSt5ctypeIcE5widenEc.exit
  %i.s = getelementptr inbounds nuw i8, ptr %.pre323341, i64 1 ; 4 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !491
  %i.t = load ptr, ptr %1, align 8, !tbaa !120
  %.not292 = icmp ult ptr %i.s, %i.t
  br i1 %.not292, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = and i8 %5, 1
  %.not.i208 = icmp eq i8 %i.u, 0
  br i1 %.not.i208, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %4, %.cast
  %i.x = add i64 %i.w, %i.v
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %10, align 8, !tbaa !74
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !533
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.d, ptr %i.z, align 8, !tbaa !534
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %10) #33
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %common.resume

bb.n:                                             ; preds = %bb.i, %_ZNKSt5ctypeIcE5widenEc.exit
  %.pre323340 = phi ptr [ %i.s, %bb.i ], [ %.pre323341, %_ZNKSt5ctypeIcE5widenEc.exit ] ; 2 uses
  %i.ab = load i8, ptr %.pre323340, align 1, !tbaa !71
  %i.ac = load i8, ptr %i.j, align 8, !tbaa !100
  %.not.i210 = icmp eq i8 %i.ac, 0
  br i1 %.not.i210, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 105
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !71
  br label %_ZNKSt5ctypeIcE5widenEc.exit212

bb.p:                                             ; preds = %bb.n
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.af = load ptr, ptr %3, align 8, !tbaa !74
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef signext i8 %i.ah(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 48), !inline_history !35
  %.pre323.pre = load ptr, ptr %0, align 8
  br label %_ZNKSt5ctypeIcE5widenEc.exit212

_ZNKSt5ctypeIcE5widenEc.exit212:                  ; preds = %bb.o, %bb.p
  %.pre323 = phi ptr [ %.pre323340, %bb.o ], [ %.pre323.pre, %bb.p ] ; 6 uses
  %.0.i211 = phi i8 [ %i.ae, %bb.o ], [ %i.ai, %bb.p ]
  %i.aj = icmp eq i8 %i.ab, %.0.i211
  br i1 %i.aj, label %bb.ai, label %bb.q

bb.q:                                             ; preds = %_ZNKSt5ctypeIcE5widenEc.exit212
  %i.ak = load i8, ptr %.pre323, align 1, !tbaa !71
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !173
  %i.an = zext i8 %i.ak to i64
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !174
  %i.aq = and i16 %i.ap, 2048
  %.not293 = icmp eq i16 %i.aq, 0
  br i1 %.not293, label %bb.ai, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = load ptr, ptr %1, align 8, !tbaa !120
  %.not12.i = icmp eq ptr %i.ar, %.pre323
  br i1 %.not12.i, label %_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 313
  br label %bb.s

bb.s:                                             ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i, %.lr.ph.i
  %.0281 = phi i32 [ 0, %.lr.ph.i ], [ %i.bi, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i ] ; 2 uses
  %.sroa.0.013.i = phi ptr [ %.pre323, %.lr.ph.i ], [ %i.bj, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i ] ; 3 uses
  %i.at = load i8, ptr %.sroa.0.013.i, align 1, !tbaa !71 ; 2 uses
  %i.au = load ptr, ptr %i.al, align 8, !tbaa !173
  %i.av = zext i8 %i.at to i64                    ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !174
  %i.ay = and i16 %i.ax, 2048
  %.not11.i = icmp eq i16 %i.ay, 0
  br i1 %.not11.i, label %_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.av ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !71  ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ba, 0
  br i1 %.not.i.i.i, label %bb.u, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i

bb.u:                                             ; preds = %bb.t
  %i.bb = load ptr, ptr %3, align 8, !tbaa !74
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call noundef signext i8 %i.bd(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext %i.at, i8 noundef signext 0), !inline_history !1112 ; 3 uses
  %.not11.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not11.i.i.i, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i8 %i.be, ptr %i.az, align 1, !tbaa !71
  br label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i: ; preds = %bb.v, %bb.u, %bb.t
  %.0.i.i.i = phi i8 [ %i.ba, %bb.t ], [ %i.be, %bb.v ], [ 0, %bb.u ]
  %i.bf = mul nsw i32 %.0281, 10
  %i.bg = sext i8 %.0.i.i.i to i32
  %i.bh = add i32 %i.bf, -48
  %i.bi = add i32 %i.bh, %i.bg                    ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i, i64 1 ; 3 uses
  %i.bk = load ptr, ptr %1, align 8, !tbaa !120
  %.not.i213 = icmp eq ptr %i.bj, %i.bk
  br i1 %.not.i213, label %_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, label %bb.s, !llvm.loop !1113

_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit: ; preds = %bb.s, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i, %bb.r
  %.1282 = phi i32 [ 0, %bb.r ], [ %i.bi, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i ], [ %.0281, %bb.s ] ; 3 uses
  %.sroa.0.0.lcssa.i = phi ptr [ %.pre323, %bb.r ], [ %i.bj, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i ], [ %.sroa.0.013.i, %bb.s ] ; 4 uses
  store ptr %.sroa.0.0.lcssa.i, ptr %0, align 8, !tbaa !120
  %i.bl = load ptr, ptr %1, align 8, !tbaa !120
  %.not294 = icmp ult ptr %.sroa.0.0.lcssa.i, %i.bl
  br i1 %.not294, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit
  %i.bm = and i8 %5, 1
  %.not.i214 = icmp eq i8 %i.bm, 0
  br i1 %.not.i214, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bn = ptrtoint ptr %.sroa.0.0.lcssa.i to i64
  %i.bo = sub i64 %4, %.cast
  %i.bp = add i64 %i.bo, %i.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %9, align 8, !tbaa !74
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !533
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.d, ptr %i.br, align 8, !tbaa !534
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %9) #33
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %common.resume

bb.aa:                                            ; preds = %_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit
  %i.bt = load i8, ptr %.sroa.0.0.lcssa.i, align 1, !tbaa !71
  %i.bu = load i8, ptr %i.j, align 8, !tbaa !100
  %.not.i216 = icmp eq i8 %i.bu, 0
  br i1 %.not.i216, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 94
  %i.bw = load i8, ptr %i.bv, align 2, !tbaa !71
  br label %_ZNKSt5ctypeIcE5widenEc.exit218

bb.ac:                                            ; preds = %bb.aa
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.bx = load ptr, ptr %3, align 8, !tbaa !74
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = tail call noundef signext i8 %i.bz(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 37), !inline_history !35
  br label %_ZNKSt5ctypeIcE5widenEc.exit218

_ZNKSt5ctypeIcE5widenEc.exit218:                  ; preds = %bb.ab, %bb.ac
  %.0.i217 = phi i8 [ %i.bw, %bb.ab ], [ %i.ca, %bb.ac ]
  %i.cb = icmp eq i8 %i.bt, %.0.i217
  br i1 %i.cb, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit218
  %i.cc = add nsw i32 %.1282, -1
  store i32 %i.cc, ptr %2, align 8, !tbaa !530
  %i.cd = load ptr, ptr %0, align 8, !tbaa !491
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1 ; 2 uses
  store ptr %i.ce, ptr %0, align 8, !tbaa !491
  br i1 %i.r, label %bb.ae, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.ae:                                            ; preds = %bb.ad
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %4, %.cast
  %i.ch = add i64 %i.cg, %i.cf
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.ch, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.af:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit218
  %i.ci = load ptr, ptr %0, align 8, !tbaa !491
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !71
  %i.ck = load i8, ptr %i.j, align 8, !tbaa !100
  %.not.i219 = icmp eq i8 %i.ck, 0
  br i1 %.not.i219, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 93
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !71
  br label %_ZNKSt5ctypeIcE5widenEc.exit221

bb.ah:                                            ; preds = %bb.af
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.cn = load ptr, ptr %3, align 8, !tbaa !74
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = tail call noundef signext i8 %i.cp(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 36), !inline_history !35
  br label %_ZNKSt5ctypeIcE5widenEc.exit221

_ZNKSt5ctypeIcE5widenEc.exit221:                  ; preds = %bb.ag, %bb.ah
  %.0.i220 = phi i8 [ %i.cm, %bb.ag ], [ %i.cq, %bb.ah ]
  %i.cr = icmp eq i8 %i.cj, %.0.i220
  br i1 %i.cr, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215.thread285, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215

_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215.thread285: ; preds = %_ZNKSt5ctypeIcE5widenEc.exit221
  %i.cs = add nsw i32 %.1282, -1
  store i32 %i.cs, ptr %2, align 8, !tbaa !530
  %i.ct = load ptr, ptr %0, align 8, !tbaa !491
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 1 ; 2 uses
  store ptr %i.cu, ptr %0, align 8, !tbaa !491
  br label %bb.ai

_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215: ; preds = %_ZNKSt5ctypeIcE5widenEc.exit221
  %i.cv = sext i32 %.1282 to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !543
  store i32 -1, ptr %2, align 8, !tbaa !530
  %.pre324 = load ptr, ptr %0, align 8, !tbaa !120
  br label %bb.bg

bb.ai:                                            ; preds = %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215.thread285, %bb.q, %_ZNKSt5ctypeIcE5widenEc.exit212
  %i.cx = phi ptr [ %i.cu, %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215.thread285 ], [ %.pre323, %bb.q ], [ %.pre323, %_ZNKSt5ctypeIcE5widenEc.exit212 ] ; 3 uses
  %i.cy = load ptr, ptr %1, align 8, !tbaa !120
  %.not295311 = icmp eq ptr %i.cx, %i.cy
  br i1 %.not295311, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ai
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 313 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 8 uses
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 6 uses
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph, %bb.at
  %i.dc = phi ptr [ %i.cx, %.lr.ph ], [ %i.ea, %bb.at ]
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !71  ; 2 uses
  %i.de = zext i8 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.de ; 2 uses
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !71  ; 2 uses
  %.not.i.i = icmp eq i8 %i.dg, 0
  br i1 %.not.i.i, label %bb.ak, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit

bb.ak:                                            ; preds = %bb.aj
  %i.dh = load ptr, ptr %3, align 8, !tbaa !74
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = tail call noundef signext i8 %i.dj(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext %i.dd, i8 noundef signext 0), !inline_history !40 ; 3 uses
  %.not11.i.i = icmp eq i8 %i.dk, 0
  br i1 %.not11.i.i, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i8 %i.dk, ptr %i.df, align 1, !tbaa !71
  br label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit: ; preds = %bb.aj, %bb.al
  %.0.i.i = phi i8 [ %i.dg, %bb.aj ], [ %i.dk, %bb.al ]
  switch i8 %.0.i.i, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.thread [
    i8 39, label %bb.at
    i8 45, label %bb.am
    i8 61, label %bb.an
    i8 95, label %bb.ao
    i8 32, label %bb.ap
    i8 43, label %bb.aq
    i8 48, label %bb.ar
    i8 35, label %bb.as
  ]

bb.am:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dl = load i32, ptr %i.da, align 4, !tbaa !435
  %i.dm = or i32 %i.dl, 32
  store i32 %i.dm, ptr %i.da, align 4, !tbaa !435
  br label %bb.at

bb.an:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dn = load i32, ptr %i.db, align 8, !tbaa !528
  %i.do = or i32 %i.dn, 4
  store i32 %i.do, ptr %i.db, align 8, !tbaa !528
  br label %bb.at

bb.ao:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dp = load i32, ptr %i.da, align 4, !tbaa !435
  %i.dq = or i32 %i.dp, 16
  store i32 %i.dq, ptr %i.da, align 4, !tbaa !435
  br label %bb.at

bb.ap:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dr = load i32, ptr %i.db, align 8, !tbaa !528
  %i.ds = or i32 %i.dr, 2
  store i32 %i.ds, ptr %i.db, align 8, !tbaa !528
  br label %bb.at

bb.aq:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dt = load i32, ptr %i.da, align 4, !tbaa !435
  %i.du = or i32 %i.dt, 2048
  store i32 %i.du, ptr %i.da, align 4, !tbaa !435
  br label %bb.at

bb.ar:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dv = load i32, ptr %i.db, align 8, !tbaa !528
  %i.dw = or i32 %i.dv, 1
  store i32 %i.dw, ptr %i.db, align 8, !tbaa !528
  br label %bb.at

bb.as:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dx = load i32, ptr %i.da, align 4, !tbaa !435
  %i.dy = or i32 %i.dx, 1536
  store i32 %i.dy, ptr %i.da, align 4, !tbaa !435
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dz = load ptr, ptr %0, align 8, !tbaa !491
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 1 ; 4 uses
  store ptr %i.ea, ptr %0, align 8, !tbaa !491
  %i.eb = load ptr, ptr %1, align 8, !tbaa !120
  %.not295 = icmp eq ptr %i.ea, %i.eb
  br i1 %.not295, label %._crit_edge, label %bb.aj, !llvm.loop !1114

._crit_edge:                                      ; preds = %bb.at, %bb.ai
  %.lcssa = phi ptr [ %i.cx, %bb.ai ], [ %i.ea, %bb.at ]
  %i.ec = and i8 %5, 1
  %.not.i222 = icmp eq i8 %i.ec, 0
  br i1 %.not.i222, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.au

bb.au:                                            ; preds = %._crit_edge
  %i.ed = ptrtoint ptr %.lcssa to i64
  %i.ee = sub i64 %4, %.cast
  %i.ef = add i64 %i.ee, %i.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %8, align 8, !tbaa !74
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !533
  %i.eh = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %i.d, ptr %i.eh, align 8, !tbaa !534
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %8) #33
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %bb.au
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %common.resume

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.thread: ; preds = %bb.ak, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.ej = load ptr, ptr %0, align 8, !tbaa !491
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !71
  %i.el = load i8, ptr %i.j, align 8, !tbaa !100
  %.not.i224 = icmp eq i8 %i.el, 0
  br i1 %.not.i224, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.thread
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 99
  %i.en = load i8, ptr %i.em, align 1, !tbaa !71
  br label %_ZNKSt5ctypeIcE5widenEc.exit226

bb.ay:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.thread
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.eo = load ptr, ptr %3, align 8, !tbaa !74
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 48
  %i.eq = load ptr, ptr %i.ep, align 8
  %i.er = tail call noundef signext i8 %i.eq(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 42), !inline_history !35
  br label %_ZNKSt5ctypeIcE5widenEc.exit226

_ZNKSt5ctypeIcE5widenEc.exit226:                  ; preds = %bb.ax, %bb.ay
  %.0.i225 = phi i8 [ %i.en, %bb.ax ], [ %i.er, %bb.ay ]
  %i.es = icmp eq i8 %i.ek, %.0.i225
  %i.et = load ptr, ptr %0, align 8               ; 6 uses
  br i1 %i.es, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit226
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1 ; 2 uses
  store ptr %i.eu, ptr %0, align 8, !tbaa !491
  br label %bb.bg

bb.ba:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit226
  %i.ev = load ptr, ptr %1, align 8, !tbaa !120
  %.not296 = icmp eq ptr %i.et, %i.ev
  br i1 %.not296, label %bb.bg, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ew = load i8, ptr %i.et, align 1, !tbaa !71
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !173
  %i.ez = zext i8 %i.ew to i64
  %i.fa = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %i.ez
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !174
  %i.fc = and i16 %i.fb, 2048
  %.not297 = icmp eq i16 %i.fc, 0
  br i1 %.not297, label %bb.bg, label %.lr.ph.i228

.lr.ph.i228:                                      ; preds = %bb.bb
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  store i64 0, ptr %i.fd, align 8, !tbaa !68
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232, %.lr.ph.i228
  %.sroa.0.013.i229 = phi ptr [ %i.et, %.lr.ph.i228 ], [ %i.fv, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232 ] ; 3 uses
  %i.fe = load i8, ptr %.sroa.0.013.i229, align 1, !tbaa !71 ; 2 uses
  %i.ff = load ptr, ptr %i.ex, align 8, !tbaa !173
  %i.fg = zext i8 %i.fe to i64                    ; 2 uses
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %i.ff, i64 %i.fg
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !174
  %i.fj = and i16 %i.fi, 2048
  %.not11.i230 = icmp eq i16 %i.fj, 0
  br i1 %.not11.i230, label %_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.fg ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !71  ; 2 uses
  %.not.i.i.i231 = icmp eq i8 %i.fl, 0
  br i1 %.not.i.i.i231, label %bb.be, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232

bb.be:                                            ; preds = %bb.bd
  %i.fm = load ptr, ptr %3, align 8, !tbaa !74
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 64
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = tail call noundef signext i8 %i.fo(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext %i.fe, i8 noundef signext 0), !inline_history !1115 ; 3 uses
  %.not11.i.i.i236 = icmp eq i8 %i.fp, 0
  br i1 %.not11.i.i.i236, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store i8 %i.fp, ptr %i.fk, align 1, !tbaa !71
  br label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232: ; preds = %bb.bf, %bb.be, %bb.bd
  %.0.i.i.i233 = phi i8 [ %i.fl, %bb.bd ], [ %i.fp, %bb.bf ], [ 0, %bb.be ]
  %i.fq = load i64, ptr %i.fd, align 8, !tbaa !68
  %i.fr = mul nsw i64 %i.fq, 10
  %i.fs = sext i8 %.0.i.i.i233 to i64
  %i.ft = add nsw i64 %i.fs, -48
  %i.fu = add nsw i64 %i.ft, %i.fr
  store i64 %i.fu, ptr %i.fd, align 8, !tbaa !68
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i229, i64 1 ; 3 uses
  %i.fw = load ptr, ptr %1, align 8, !tbaa !120
  %.not.i234 = icmp eq ptr %i.fv, %i.fw
  br i1 %.not.i234, label %_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, label %bb.bc, !llvm.loop !41

_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit: ; preds = %bb.bc, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232
  %.sroa.0.0.lcssa.i235.ph = phi ptr [ %i.fv, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232 ], [ %.sroa.0.013.i229, %bb.bc ] ; 2 uses
  store ptr %.sroa.0.0.lcssa.i235.ph, ptr %0, align 8, !tbaa !120
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215, %bb.az, %_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, %bb.bb, %bb.ba
  %i.fx = phi ptr [ %.pre324, %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215 ], [ %i.eu, %bb.az ], [ %.sroa.0.0.lcssa.i235.ph, %_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit ], [ %i.et, %bb.bb ], [ %i.et, %bb.ba ] ; 4 uses
  %i.fy = load ptr, ptr %1, align 8, !tbaa !120
  %.not298 = icmp ult ptr %i.fx, %i.fy
  br i1 %.not298, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fz = and i8 %5, 1
  %.not.i237 = icmp eq i8 %i.fz, 0
  br i1 %.not.i237, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ga = ptrtoint ptr %i.fx to i64
  %i.gb = sub i64 %4, %.cast
  %i.gc = add i64 %i.gb, %i.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %7, align 8, !tbaa !74
  %i.gd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.gc, ptr %i.gd, align 8, !tbaa !533
  %i.ge = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %i.d, ptr %i.ge, align 8, !tbaa !534
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %7) #33
          to label %bb.bj unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %common.resume

bb.bl:                                            ; preds = %bb.bg
  %i.gg = load i8, ptr %i.fx, align 1, !tbaa !71
  %i.gh = load i8, ptr %i.j, align 8, !tbaa !100
  %.not.i239 = icmp eq i8 %i.gh, 0
  br i1 %.not.i239, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gi = getelementptr inbounds nuw i8, ptr %3, i64 103
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !71
  br label %_ZNKSt5ctypeIcE5widenEc.exit241

bb.bn:                                            ; preds = %bb.bl
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.gk = load ptr, ptr %3, align 8, !tbaa !74
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 48
  %i.gm = load ptr, ptr %i.gl, align 8
  %i.gn = tail call noundef signext i8 %i.gm(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 46), !inline_history !35
  %.pre327.pre = load ptr, ptr %0, align 8, !tbaa !120
  br label %_ZNKSt5ctypeIcE5widenEc.exit241

_ZNKSt5ctypeIcE5widenEc.exit241:                  ; preds = %bb.bm, %bb.bn
  %.pre327.a = phi ptr [ %i.fx, %bb.bm ], [ %.pre327.pre, %bb.bn ] ; 2 uses
  %.0.i240 = phi i8 [ %i.gj, %bb.bm ], [ %i.gn, %bb.bn ]
  %i.go = icmp eq i8 %i.gg, %.0.i240
  br i1 %i.go, label %bb.bo, label %bb.bw

bb.bo:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit241
  %i.gp = getelementptr inbounds nuw i8, ptr %.pre327.a, i64 1 ; 5 uses
  store ptr %i.gp, ptr %0, align 8, !tbaa !491
  %i.gq = load ptr, ptr %1, align 8, !tbaa !120
  %.not299 = icmp eq ptr %i.gp, %i.gq
  br i1 %.not299, label %.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gr = load i8, ptr %i.gp, align 1, !tbaa !71
  %i.gs = load i8, ptr %i.j, align 8, !tbaa !100
  %.not.i242 = icmp eq i8 %i.gs, 0
  br i1 %.not.i242, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gt = getelementptr inbounds nuw i8, ptr %3, i64 99
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !71
  br label %_ZNKSt5ctypeIcE5widenEc.exit244

bb.br:                                            ; preds = %bb.bp
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.gv = load ptr, ptr %3, align 8, !tbaa !74
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 48
  %i.gx = load ptr, ptr %i.gw, align 8
  %i.gy = tail call noundef signext i8 %i.gx(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 42), !inline_history !35
  %.pre325.pre = load ptr, ptr %0, align 8, !tbaa !120
  br label %_ZNKSt5ctypeIcE5widenEc.exit244

_ZNKSt5ctypeIcE5widenEc.exit244:                  ; preds = %bb.bq, %bb.br
  %.pre325 = phi ptr [ %i.gp, %bb.bq ], [ %.pre325.pre, %bb.br ] ; 5 uses
  %.0.i243 = phi i8 [ %i.gu, %bb.bq ], [ %i.gy, %bb.br ]
  %i.gz = icmp eq i8 %i.gr, %.0.i243
  br i1 %i.gz, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit244
  %i.ha = getelementptr inbounds nuw i8, ptr %.pre325, i64 1 ; 2 uses
  store ptr %i.ha, ptr %0, align 8, !tbaa !491
  br label %bb.bw

bb.bt:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit244
  %.pre326 = load ptr, ptr %1, align 8, !tbaa !120
  %i.hb = icmp eq ptr %.pre325, %.pre326
  br i1 %i.hb, label %.thread, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hc = load i8, ptr %.pre325, align 1, !tbaa !71
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !173
  %i.hf = zext i8 %i.hc to i64
  %i.hg = getelementptr inbounds nuw [2 x i8], ptr %i.he, i64 %i.hf
  %i.hh = load i16, ptr %i.hg, align 2, !tbaa !174
  %i.hi = and i16 %i.hh, 2048
  %.not301 = icmp eq i16 %i.hi, 0
  br i1 %.not301, label %.thread, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hj = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.hk = tail call ptr @_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.hj, ptr noundef nonnull align 8 dereferenceable(570) %3) ; 2 uses
  store ptr %i.hk, ptr %0, align 8, !tbaa !120
  br label %bb.bw

.thread:                                          ; preds = %bb.bo, %bb.bu, %bb.bt
  %i.hl = phi ptr [ %.pre325, %bb.bt ], [ %.pre325, %bb.bu ], [ %i.gp, %bb.bo ]
  %i.hm = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i64 0, ptr %i.hm, align 8, !tbaa !1117
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bs, %.thread, %bb.bv, %_ZNKSt5ctypeIcE5widenEc.exit241
  %i.hn = phi ptr [ %i.ha, %bb.bs ], [ %i.hk, %bb.bv ], [ %i.hl, %.thread ], [ %.pre327.a, %_ZNKSt5ctypeIcE5widenEc.exit241 ] ; 3 uses
  %.0199 = phi i1 [ false, %bb.bs ], [ true, %bb.bv ], [ false, %.thread ], [ false, %_ZNKSt5ctypeIcE5widenEc.exit241 ]
  %i.ho = load ptr, ptr %1, align 8, !tbaa !120
  %.not302312 = icmp eq ptr %i.hn, %i.ho
  br i1 %.not302312, label %.loopexit, label %.lr.ph315

.lr.ph315:                                        ; preds = %bb.bw
  %i.hp = getelementptr inbounds nuw i8, ptr %3, i64 313
  br label %bb.bx

bb.bx:                                            ; preds = %.lr.ph315, %bb.cj
  %i.hq = phi ptr [ %i.hn, %.lr.ph315 ], [ %i.ir, %bb.cj ]
  %.0202313 = phi i8 [ 0, %.lr.ph315 ], [ %.1203, %bb.cj ] ; 12 uses
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !71  ; 2 uses
  %i.hs = zext i8 %i.hr to i64
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.hs ; 2 uses
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !71  ; 2 uses
  %.not.i.i245 = icmp eq i8 %i.hu, 0
  br i1 %.not.i.i245, label %bb.by, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248

bb.by:                                            ; preds = %bb.bx
  %i.hv = load ptr, ptr %3, align 8, !tbaa !74
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 64
  %i.hx = load ptr, ptr %i.hw, align 8
  %i.hy = tail call noundef signext i8 %i.hx(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext %i.hr, i8 noundef signext 0), !inline_history !40 ; 3 uses
  %.not11.i.i247 = icmp eq i8 %i.hy, 0
  br i1 %.not11.i.i247, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  store i8 %i.hy, ptr %i.ht, align 1, !tbaa !71
  br label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248: ; preds = %bb.bx, %bb.bz
  %.0.i.i246 = phi i8 [ %i.hu, %bb.bx ], [ %i.hy, %bb.bz ]
  switch i8 %.0.i.i246, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread [
    i8 104, label %bb.cj
    i8 108, label %bb.cj
    i8 106, label %bb.cj
    i8 122, label %bb.cj
    i8 76, label %bb.cj
    i8 119, label %bb.cj
    i8 73, label %bb.ca
    i8 51, label %bb.cb
    i8 50, label %bb.cd
    i8 54, label %bb.cf
    i8 52, label %bb.ch
  ]

bb.ca:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  br label %bb.cj

bb.cb:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %.not206 = icmp eq i8 %.0202313, 73
  br i1 %.not206, label %bb.cj, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hz = load ptr, ptr %0, align 8, !tbaa !120
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = sub i64 %4, %.cast
  %i.ic = add i64 %i.ib, %i.ia
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.ic, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.cd:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %.not205 = icmp eq i8 %.0202313, 51
  br i1 %.not205, label %bb.cj, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.id = load ptr, ptr %0, align 8, !tbaa !120
  %i.ie = ptrtoint ptr %i.id to i64
  %i.if = sub i64 %4, %.cast
  %i.ig = add i64 %i.if, %i.ie
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.ig, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.cf:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %.not204 = icmp eq i8 %.0202313, 73
  br i1 %.not204, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ih = load ptr, ptr %0, align 8, !tbaa !120
  %i.ii = ptrtoint ptr %i.ih to i64
  %i.ij = sub i64 %4, %.cast
  %i.ik = add i64 %i.ij, %i.ii
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.ik, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.ch:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %.not = icmp eq i8 %.0202313, 54
  br i1 %.not, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.il = load ptr, ptr %0, align 8, !tbaa !120
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = sub i64 %4, %.cast
  %i.io = add i64 %i.in, %i.im
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.io, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread: ; preds = %bb.by, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %i.ip = icmp eq i8 %.0202313, 73
  %spec.store.select = select i1 %i.ip, i8 0, i8 %.0202313
  %.pre328 = load ptr, ptr %1, align 8, !tbaa !120
  br label %.loopexit

bb.cj:                                            ; preds = %bb.ch, %bb.cf, %bb.cd, %bb.cb, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248, %bb.ca, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %.1203 = phi i8 [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ 73, %bb.ca ], [ 54, %bb.cf ], [ 51, %bb.cb ], [ 0, %bb.cd ], [ 0, %bb.ch ] ; 2 uses
  %i.iq = load ptr, ptr %0, align 8, !tbaa !491
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 1 ; 4 uses
  store ptr %i.ir, ptr %0, align 8, !tbaa !491
  %i.is = load ptr, ptr %1, align 8, !tbaa !120
  %.not302 = icmp eq ptr %i.ir, %i.is
  br i1 %.not302, label %.loopexit, label %bb.bx, !llvm.loop !1116

.loopexit:                                        ; preds = %bb.cj, %bb.bw, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread
  %i.it = phi ptr [ %.pre328, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread ], [ %i.hn, %bb.bw ], [ %i.ir, %bb.cj ]
  %.2 = phi i8 [ %spec.store.select, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread ], [ 0, %bb.bw ], [ %.1203, %bb.cj ]
  %i.iu = load ptr, ptr %0, align 8, !tbaa !120   ; 5 uses
  %i.iv = icmp uge ptr %i.iu, %i.it
  %i.iw = icmp ne i8 %.2, 0
  %or.cond4 = select i1 %i.iv, i1 true, i1 %i.iw
  br i1 %or.cond4, label %bb.ck, label %bb.co

bb.ck:                                            ; preds = %.loopexit
  %i.ix = and i8 %5, 1
  %.not.i249 = icmp eq i8 %i.ix, 0
  br i1 %.not.i249, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.iy = ptrtoint ptr %i.iu to i64
  %i.iz = sub i64 %4, %.cast
  %i.ja = add i64 %i.iz, %i.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %6, align 8, !tbaa !74
  %i.jb = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ja, ptr %i.jb, align 8, !tbaa !533
  %i.jc = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.d, ptr %i.jc, align 8, !tbaa !534
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %6) #33
          to label %bb.cm unwind label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  unreachable

bb.cn:                                            ; preds = %bb.cl
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %common.resume

bb.co:                                            ; preds = %.loopexit
  br i1 %i.r, label %bb.cp, label %bb.ct

bb.cp:                                            ; preds = %bb.co
  %i.je = load i8, ptr %i.iu, align 1, !tbaa !71
  %i.jf = load i8, ptr %i.j, align 8, !tbaa !100
  %.not.i251 = icmp eq i8 %i.jf, 0
  br i1 %.not.i251, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.jg = getelementptr inbounds nuw i8, ptr %3, i64 181
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !71
  br label %_ZNKSt5ctypeIcE5widenEc.exit253

bb.cr:                                            ; preds = %bb.cp
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.ji = load ptr, ptr %3, align 8, !tbaa !74
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 48
  %i.jk = load ptr, ptr %i.jj, align 8
  %i.jl = tail call noundef signext i8 %i.jk(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 124), !inline_history !35
  %.pre329.pre = load ptr, ptr %0, align 8, !tbaa !491
  br label %_ZNKSt5ctypeIcE5widenEc.exit253

_ZNKSt5ctypeIcE5widenEc.exit253:                  ; preds = %bb.cq, %bb.cr
  %.pre329 = phi ptr [ %i.iu, %bb.cq ], [ %.pre329.pre, %bb.cr ] ; 2 uses
  %.0.i252 = phi i8 [ %i.jh, %bb.cq ], [ %i.jl, %bb.cr ]
  %i.jm = icmp eq i8 %i.je, %.0.i252
  br i1 %i.jm, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit253
  %i.jn = getelementptr inbounds nuw i8, ptr %.pre329, i64 1
  store ptr %i.jn, ptr %0, align 8, !tbaa !491
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.ct:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit253, %bb.co
  %i.jo = phi ptr [ %.pre329, %_ZNKSt5ctypeIcE5widenEc.exit253 ], [ %i.iu, %bb.co ]
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !71  ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %3, i64 313
  %i.jr = zext i8 %i.jp to i64
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 %i.jr ; 2 uses
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !71  ; 2 uses
  %.not.i.i254 = icmp eq i8 %i.jt, 0
  br i1 %.not.i.i254, label %bb.cu, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257

bb.cu:                                            ; preds = %bb.ct
  %i.ju = load ptr, ptr %3, align 8, !tbaa !74
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 64
  %i.jw = load ptr, ptr %i.jv, align 8
  %i.jx = tail call noundef signext i8 %i.jw(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext %i.jp, i8 noundef signext 0), !inline_history !40 ; 3 uses
  %.not11.i.i256 = icmp eq i8 %i.jx, 0
  br i1 %.not11.i.i256, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257.thread, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  store i8 %i.jx, ptr %i.js, align 1, !tbaa !71
  br label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257: ; preds = %bb.ct, %bb.cv
  %.0.i.i255 = phi i8 [ %i.jt, %bb.ct ], [ %i.jx, %bb.cv ]
  switch i8 %.0.i.i255, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257.thread [
    i8 98, label %bb.cw
    i8 117, label %bb.ds
    i8 100, label %bb.ds
    i8 105, label %bb.ds
    i8 88, label %bb.cx
    i8 120, label %bb.cy
    i8 112, label %bb.cy
    i8 111, label %bb.cz
    i8 65, label %bb.da
    i8 97, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge334
    i8 69, label %bb.dc
    i8 101, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge331
    i8 70, label %bb.de
    i8 102, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge
    i8 71, label %bb.dg
    i8 103, label %bb.ds
    i8 84, label %bb.dh
    i8 116, label %bb.dk
    i8 67, label %bb.dn
    i8 99, label %bb.dn
    i8 83, label %bb.do
    i8 115, label %bb.do
    i8 110, label %bb.dr
  ]

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge334: ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %.phi.trans.insert335 = getelementptr inbounds nuw i8, ptr %2, i64 92
  %.pre336 = load i32, ptr %.phi.trans.insert335, align 4, !tbaa !435
  br label %bb.db

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge331: ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %.phi.trans.insert332 = getelementptr inbounds nuw i8, ptr %2, i64 92
  %.pre333 = load i32, ptr %.phi.trans.insert332, align 4, !tbaa !435
  br label %bb.dd

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge: ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 92
  %.pre330 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !435
  br label %bb.df

bb.cw:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.jy = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !435
  %i.ka = or i32 %i.jz, 1
  store i32 %i.ka, ptr %i.jy, align 4, !tbaa !435
  br label %bb.ds

bb.cx:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.kb = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !435
  %i.kd = or i32 %i.kc, 16384
  store i32 %i.kd, ptr %i.kb, align 4, !tbaa !435
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.ke = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !435
  %i.kg = and i32 %i.kf, -75
  %i.kh = or disjoint i32 %i.kg, 8
  store i32 %i.kh, ptr %i.ke, align 4, !tbaa !435
  br label %bb.ds

bb.cz:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.ki = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !435
  %i.kk = and i32 %i.kj, -75
  %i.kl = or disjoint i32 %i.kk, 64
  store i32 %i.kl, ptr %i.ki, align 4, !tbaa !435
  br label %bb.ds

bb.da:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.km = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !435
  %i.ko = or i32 %i.kn, 16384                     ; 2 uses
  store i32 %i.ko, ptr %i.km, align 4, !tbaa !435
  br label %bb.db

bb.db:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge334, %bb.da
  %i.kp = phi i32 [ %.pre336, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge334 ], [ %i.ko, %bb.da ]
  %i.kq = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.kr = and i32 %i.kp, -335
  %i.ks = or disjoint i32 %i.kr, 260
  store i32 %i.ks, ptr %i.kq, align 4, !tbaa !435
  br label %bb.ds

bb.dc:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.kt = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !435
  %i.kv = or i32 %i.ku, 16384                     ; 2 uses
  store i32 %i.kv, ptr %i.kt, align 4, !tbaa !435
  br label %bb.dd

bb.dd:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge331, %bb.dc
  %i.kw = phi i32 [ %.pre333, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge331 ], [ %i.kv, %bb.dc ]
  %i.kx = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.ky = or i32 %i.kw, 256
  store i32 %i.ky, ptr %i.kx, align 4, !tbaa !435
  br label %bb.ds

bb.de:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.kz = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !435
  %i.lb = or i32 %i.la, 16384                     ; 2 uses
  store i32 %i.lb, ptr %i.kz, align 4, !tbaa !435
  br label %bb.df

bb.df:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge, %bb.de
  %i.lc = phi i32 [ %.pre330, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge ], [ %i.lb, %bb.de ]
  %i.ld = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.le = or i32 %i.lc, 4
  store i32 %i.le, ptr %i.ld, align 4, !tbaa !435
  br label %bb.ds

bb.dg:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.lf = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !435
  %i.lh = or i32 %i.lg, 16384
  store i32 %i.lh, ptr %i.lf, align 4, !tbaa !435
  br label %bb.ds

bb.dh:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.li = load ptr, ptr %0, align 8, !tbaa !491
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 1 ; 4 uses
  store ptr %i.lj, ptr %0, align 8, !tbaa !491
  %i.lk = load ptr, ptr %1, align 8, !tbaa !120
  %.not303 = icmp ult ptr %i.lj, %i.lk
  br i1 %.not303, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ll = ptrtoint ptr %i.lj to i64
  %i.lm = sub i64 %4, %.cast
  %i.ln = add i64 %i.lm, %i.ll
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.ln, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.dj:                                            ; preds = %bb.dh
  %i.lo = load i8, ptr %i.lj, align 1, !tbaa !71
  %i.lp = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i8 %i.lo, ptr %i.lp, align 8, !tbaa !529
  %i.lq = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 8, !tbaa !528
  %i.ls = or i32 %i.lr, 8
  store i32 %i.ls, ptr %i.lq, align 8, !tbaa !528
  store i32 -2, ptr %2, align 8, !tbaa !530
  br label %bb.ds

bb.dk:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.lt = load i8, ptr %i.j, align 8, !tbaa !100
  %.not.i258 = icmp eq i8 %i.lt, 0
  br i1 %.not.i258, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.lu = getelementptr inbounds nuw i8, ptr %3, i64 89
  %i.lv = load i8, ptr %i.lu, align 1, !tbaa !71
  br label %_ZNKSt5ctypeIcE5widenEc.exit260

bb.dm:                                            ; preds = %bb.dk
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.lw = load ptr, ptr %3, align 8, !tbaa !74
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 48
  %i.ly = load ptr, ptr %i.lx, align 8
  %i.lz = tail call noundef signext i8 %i.ly(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 32), !inline_history !35
  br label %_ZNKSt5ctypeIcE5widenEc.exit260

_ZNKSt5ctypeIcE5widenEc.exit260:                  ; preds = %bb.dl, %bb.dm
  %.0.i259 = phi i8 [ %i.lv, %bb.dl ], [ %i.lz, %bb.dm ]
  %i.ma = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i8 %.0.i259, ptr %i.ma, align 8, !tbaa !529
  %i.mb = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !528
  %i.md = or i32 %i.mc, 8
  store i32 %i.md, ptr %i.mb, align 8, !tbaa !528
  store i32 -2, ptr %2, align 8, !tbaa !530
  br label %bb.ds

bb.dn:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.me = getelementptr inbounds nuw i8, ptr %2, i64 120
  store i64 1, ptr %i.me, align 8, !tbaa !541
  br label %bb.ds

bb.do:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  br i1 %.0199, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.mf = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.mg = load i64, ptr %i.mf, align 8, !tbaa !1117
  %i.mh = getelementptr inbounds nuw i8, ptr %2, i64 120
  store i64 %i.mg, ptr %i.mh, align 8, !tbaa !541
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.mi = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i64 6, ptr %i.mi, align 8, !tbaa !1117
  br label %bb.ds

bb.dr:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  store i32 -3, ptr %2, align 8, !tbaa !530
  br label %bb.ds

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257.thread: ; preds = %bb.cu, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.mj = load ptr, ptr %0, align 8, !tbaa !120
  %i.mk = ptrtoint ptr %i.mj to i64
  %i.ml = sub i64 %4, %.cast
  %i.mm = add i64 %i.ml, %i.mk
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.mm, i64 noundef %i.d)
  br label %bb.ds

bb.ds:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257.thread, %bb.dr, %bb.dq, %bb.dn, %_ZNKSt5ctypeIcE5widenEc.exit260, %bb.dj, %bb.dg, %bb.df, %bb.dd, %bb.db, %bb.cz, %bb.cy, %bb.cw, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.mn = load ptr, ptr %0, align 8, !tbaa !491
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 1 ; 5 uses
  store ptr %i.mo, ptr %0, align 8, !tbaa !491
  br i1 %i.r, label %bb.dt, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.dt:                                            ; preds = %bb.ds
  %i.mp = load ptr, ptr %1, align 8, !tbaa !120
  %.not304 = icmp eq ptr %i.mo, %i.mp
  br i1 %.not304, label %bb.dy, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.mq = load i8, ptr %i.mo, align 1, !tbaa !71
  %i.mr = load i8, ptr %i.j, align 8, !tbaa !100
  %.not.i261 = icmp eq i8 %i.mr, 0
  br i1 %.not.i261, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ms = getelementptr inbounds nuw i8, ptr %3, i64 181
  %i.mt = load i8, ptr %i.ms, align 1, !tbaa !71
  br label %_ZNKSt5ctypeIcE5widenEc.exit263

bb.dw:                                            ; preds = %bb.du
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.mu = load ptr, ptr %3, align 8, !tbaa !74
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 48
  %i.mw = load ptr, ptr %i.mv, align 8
  %i.mx = tail call noundef signext i8 %i.mw(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 124), !inline_history !35
  %.pre337.pre = load ptr, ptr %0, align 8, !tbaa !120
  br label %_ZNKSt5ctypeIcE5widenEc.exit263

_ZNKSt5ctypeIcE5widenEc.exit263:                  ; preds = %bb.dv, %bb.dw
  %.pre337 = phi ptr [ %i.mo, %bb.dv ], [ %.pre337.pre, %bb.dw ] ; 2 uses
  %.0.i262 = phi i8 [ %i.mt, %bb.dv ], [ %i.mx, %bb.dw ]
  %i.my = icmp eq i8 %i.mq, %.0.i262
  br i1 %i.my, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit263
  %i.mz = getelementptr inbounds nuw i8, ptr %.pre337, i64 1
  store ptr %i.mz, ptr %0, align 8, !tbaa !491
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.dy:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit263, %bb.dt
  %i.na = phi ptr [ %.pre337, %_ZNKSt5ctypeIcE5widenEc.exit263 ], [ %i.mo, %bb.dt ]
  %i.nb = ptrtoint ptr %i.na to i64
  %i.nc = sub i64 %4, %.cast
  %i.nd = add i64 %i.nc, %i.nb
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.nd, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit: ; preds = %bb.w, %bb.ae, %bb.ad, %bb.ck, %bb.bh, %._crit_edge, %bb.j, %bb.b, %bb.ds, %bb.dy, %bb.dx, %bb.di, %bb.cs, %bb.ci, %bb.cg, %bb.ce, %bb.cc
  %.1 = phi i1 [ true, %bb.ds ], [ false, %bb.b ], [ true, %._crit_edge ], [ true, %bb.bh ], [ true, %bb.cs ], [ true, %bb.dx ], [ true, %bb.ck ], [ false, %bb.di ], [ true, %bb.cc ], [ true, %bb.ce ], [ true, %bb.cg ], [ true, %bb.ci ], [ false, %bb.j ], [ true, %bb.dy ], [ false, %bb.w ], [ true, %bb.ae ], [ true, %bb.ad ]
  ret i1 %.1
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #26 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 72) #30 ; 3 uses
  invoke void @_ZN5boost10wrapexceptINS_2io17bad_format_stringEEC2ERKS2_(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN5boost10wrapexceptINS_2io17bad_format_stringEEE, ptr nonnull @_ZN5boost10wrapexceptINS_2io17bad_format_stringEED2Ev) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE6resizeEmRKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(132) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !221  ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !220    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 136                 ; 3 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g
  tail call void @_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS7_S9_EEmRKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.b, i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(132) %2)
  br label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = icmp ult i64 %1, %i.g
  br i1 %i.j, label %bb.d, label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [136 x i8], ptr %i.c, i64 %1 ; 3 uses
  %.not.i = icmp eq ptr %i.b, %i.k
  br i1 %.not.i, label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ab, %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.k, %bb.d ] ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 104
  %i.m = load i8, ptr %i.l, align 8, !tbaa !215, !range !143, !noundef !144
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.e, label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 112
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.o) #30
  br label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i

_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !70   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i
  %i.t = load i64, ptr %i.r, align 8, !tbaa !71
  %i.u = add i64 %i.t, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !70   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.z = load i64, ptr %i.x, align 8, !tbaa !71
  %i.aa = add i64 %i.z, 1
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #32
  br label %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 136 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  store ptr %i.k, ptr %i.a, align 8, !tbaa !221
  br label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit

_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit: ; preds = %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE14_M_fill_assignEmRKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(132) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.12", align 16   ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222
  %i.c = load ptr, ptr %0, align 8, !tbaa !220    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 136
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EEC2EmRKS7_RKS8_(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(132) %2, ptr noundef nonnull align 1 dereferenceable(1) %0)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !222
  %i.l = load ptr, ptr %0, align 8, !tbaa !220    ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load <2 x ptr>, ptr %i.m, align 8, !tbaa !544
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !221  ; 2 uses
  %i.p = load <2 x ptr>, ptr %3, align 16, !tbaa !544
  store ptr %i.l, ptr %3, align 16, !tbaa !220
  store <2 x ptr> %i.n, ptr %i.i, align 8, !tbaa !544
  store <2 x ptr> %i.p, ptr %0, align 8, !tbaa !544
  store ptr %i.k, ptr %i.a, align 8, !tbaa !222
  %.not4.i.i.i = icmp eq ptr %i.l, %i.o
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ag, %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.l, %bb.b ] ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 104
  %i.r = load i8, ptr %i.q, align 8, !tbaa !215, !range !143, !noundef !144
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.c, label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 112
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.t) #30
  br label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i

_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !70   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i
  %i.y = load i64, ptr %i.w, align 8, !tbaa !71
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !70 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !71
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #32
  br label %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 136 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ag, %i.o
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 16, !tbaa !220
  br label %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i

_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, %bb.b
  %i.ah = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i ], [ %i.l, %bb.b ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i
  %i.ai = load ptr, ptr %i.j, align 16, !tbaa !222
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = sub i64 %i.aj, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.al) #32
  br label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EED2Ev.exit

_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit
end_hunk_1
begin_hunk_2_@_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !109
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !121  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !119
  %i.i = load i32, ptr %2, align 4, !tbaa !119
  %i.j = icmp ult i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !121 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4, !tbaa !119    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !119  ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !121 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !1186

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !107
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #35 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i32, ptr %.phi.trans.insert80.a, align 4, !tbaa !119
  %.pre82 = load i32, ptr %2, align 4, !tbaa !119
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4, !tbaa !119    ; 8 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !119  ; 2 uses
  %i.z = icmp ult i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !121 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !119
  %i.ag = icmp ult i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !184
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !121 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i32, ptr %i.al, align 4, !tbaa !119 ; 2 uses
  %i.an = icmp ult i32 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !121 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !1186

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #35 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i32, ptr %.phi.trans.insert78, align 4, !tbaa !119
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i32 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i32 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i32 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !121 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !119
  %i.az = icmp ult i32 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !184
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !121 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !119 ; 2 uses
  %i.bg = icmp ult i32 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !121 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !1186

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !107
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !119
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i32 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i32 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !559  ; 6 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !175  ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !176
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #32
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i

_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i:            ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !106
  invoke void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef %i.l)
          to label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #31
  unreachable

_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit: ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 120) #32
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOjEESH_IJEEEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<unsigned int, std::pair<const unsigned int, boost::fibers::numa::node>, std::_Select1st<std::pair<const unsigned int, boost::fibers::numa::node>>, std::less<unsigned int>>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store ptr %0, ptr %5, align 8, !tbaa !556
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #36 ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.d = load i64, ptr %3, align 8, !tbaa !159
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load i32, ptr %i.e, align 4, !tbaa !119
  store i32 %i.f, ptr %i.c, align 8, !tbaa !161
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false)
  store ptr %i.h, ptr %i.i, align 8, !tbaa !107
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.j, align 8, !tbaa !108
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false), !tbaa !71
  store ptr %i.b, ptr %i.a, align 8, !tbaa !559
  %i.l = invoke { ptr, ptr } @_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.b unwind label %bb.e       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.m = extractvalue { ptr, ptr } %i.l, 0        ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.l, 1        ; 4 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp ne ptr %i.m, null
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.p
  br i1 %or.cond.i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.r = load i32, ptr %i.c, align 8, !tbaa !119
  %i.s = load i32, ptr %i.q, align 4, !tbaa !119
  %i.t = icmp ult i32 %i.r, %i.s
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  %i.u = phi i1 [ %i.t, %bb.d ], [ true, %bb.c ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.u, ptr noundef nonnull %i.b, ptr noundef nonnull %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #30
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !109
  %i.x = add i64 %i.w, 1
  store i64 %i.x, ptr %i.v, align 8, !tbaa !109
  br label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE10_Auto_nodeD2Ev.exit

bb.e:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %i.y

bb.f:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !175 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !176
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #32
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i

_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i:          ; preds = %bb.g, %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !106
  invoke void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, ptr noundef %i.ai)
          to label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit.i unwind label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  tail call void @__clang_call_terminate(ptr %i.ak) #31
  unreachable

_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit.i: ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 120) #32
  br label %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit.i
  %.sroa.0.010 = phi ptr [ %i.b, %.thread ], [ %i.m, %_ZNSt8_Rb_treeIjSt4pairIKjN5boost6fibers4numa4nodeEESt10_Select1stIS6_ESt4lessIjESaIS6_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS6_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  ret ptr %.sroa.0.010
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN5boost6fibers4numa4nodeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(80) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !179  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !227    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775760
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN5boost6fibers4numa4nodeESaIS3_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #33
  unreachable

_ZNKSt6vectorIN5boost6fibers4numa4nodeESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 80                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 115292150460684697)
  %i.l = select i1 %i.j, i64 115292150460684697, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 80                 ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #36 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  invoke void @_ZN5boost6fibers4numa4nodeC2ERKS2_(ptr noundef nonnull align 8 dereferenceable(80) %i.q, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %_ZNSt16allocator_traitsISaIN5boost6fibers4numa4nodeEEE9constructIS3_JRKS3_EEEvRS4_PT_DpOT0_.exit unwind label %bb.g

_ZNSt16allocator_traitsISaIN5boost6fibers4numa4nodeEEE9constructIS3_JRKS3_EEEvRS4_PT_DpOT0_.exit: ; preds = %_ZNKSt6vectorIN5boost6fibers4numa4nodeESaIS3_EE12_M_check_lenEmPKc.exit
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN5boost6fibers4numa4nodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt16allocator_traitsISaIN5boost6fibers4numa4nodeEEE9constructIS3_JRKS3_EEEvRS4_PT_DpOT0_.exit, %_ZSt19__relocate_object_aIN5boost6fibers4numa4nodeES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.ap, %_ZSt19__relocate_object_aIN5boost6fibers4numa4nodeES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNSt16allocator_traitsISaIN5boost6fibers4numa4nodeEEE9constructIS3_JRKS3_EEEvRS4_PT_DpOT0_.exit ] ; 9 uses
  %.0911.i.i.i = phi ptr [ %i.ao, %_ZSt19__relocate_object_aIN5boost6fibers4numa4nodeES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNSt16allocator_traitsISaIN5boost6fibers4numa4nodeEEE9constructIS3_JRKS3_EEEvRS4_PT_DpOT0_.exit ] ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1194)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1195)
  %i.r = load i32, ptr %.0911.i.i.i, align 8, !tbaa !158, !alias.scope !1195
  store i32 %i.r, ptr %.012.i.i.i, align 8, !tbaa !158, !alias.scope !1194
  %i.s = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !106, !alias.scope !1195 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt19__relocate_object_aIN5boost6fibers4numa4nodeES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i, label %bb.c
end_hunk_2
