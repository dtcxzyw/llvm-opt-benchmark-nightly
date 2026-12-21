Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/container_memory_test?download=true
inline.NumInlined: 2719
inline.NumDeleted: 1159
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt8_Rb_treeISt10type_indexSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS0_EESE_IJEEEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EDpOT_:bb.a
  %i.w = icmp ult ptr %i.p, %i.s
  br label %.thread

.thread:                                          ; preds = %bb.c, %._crit_edge.i.i.i.i.i, %bb.f
  %i.x = phi i1 [ %i.w, %bb.f ], [ true, %bb.c ], [ %i.v, %._crit_edge.i.i.i.i.i ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.a, ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.j) #26
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !70
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !70
  br label %_ZNSt8_Rb_treeISt10type_indexSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_Auto_nodeD2Ev.exit9

_ZNSt8_Rb_treeISt10type_indexSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_Auto_nodeD2Ev.exit: ; preds = %bb.a
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #28
  resume { ptr, i32 } %i.ab

bb.g:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #28
  br label %_ZNSt8_Rb_treeISt10type_indexSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_Auto_nodeD2Ev.exit9

_ZNSt8_Rb_treeISt10type_indexSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE10_Auto_nodeD2Ev.exit9: ; preds = %.thread, %bb.g
  %.sroa.013.017 = phi ptr [ %i.a, %.thread ], [ %i.h, %bb.g ]
  ret ptr %.sroa.013.017
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeISt10type_indexSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !70
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !90   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !73
  %i.i = load ptr, ptr %2, align 8, !tbaa !73
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !89   ; 3 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !55
  %.not.i.i.i = icmp eq i8 %i.l, 42
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !89   ; 3 uses
  br i1 %.not.i.i.i, label %bb.d, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.o = load i8, ptr %i.n, align 1, !tbaa !55
  %.not5.i.i.i = icmp eq i8 %i.o, 42
  br i1 %.not5.i.i.i, label %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.k, ptr noundef nonnull dereferenceable(1) %i.n) #26
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.r, label %bb.e

_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit:      ; preds = %bb.d
  %i.r = icmp ult ptr %i.k, %i.n
  br i1 %i.r, label %bb.r, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i.i, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit, %bb.b
  %i.s = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt10type_indexSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE24_M_get_insert_unique_posERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 0
  %i.u = extractvalue { ptr, ptr } %i.s, 1
  br label %bb.r

bb.f:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load ptr, ptr %2, align 8, !tbaa !73
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !73
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !89   ; 9 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !55
  %.not.i.i.i10 = icmp ne i8 %i.aa, 42            ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !89 ; 6 uses
  br i1 %.not.i.i.i10, label %._crit_edge.i.i.i11, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !55
  %.not5.i.i.i13 = icmp eq i8 %i.ad, 42
  br i1 %.not5.i.i.i13, label %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit14, label %._crit_edge.i.i.i11

._crit_edge.i.i.i11:                              ; preds = %bb.g, %bb.f
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(1) %i.ac) #26
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.h, label %bb.l

_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit14:    ; preds = %bb.g
  %i.ag = icmp ult ptr %i.z, %i.ac
  br i1 %i.ag, label %bb.h, label %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit24

bb.h:                                             ; preds = %._crit_edge.i.i.i11, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit14
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !90 ; 3 uses
  %i.aj = icmp eq ptr %i.ai, %1
  br i1 %i.aj, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #31 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !73
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !89 ; 3 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !55
  %.not.i.i.i15 = icmp ne i8 %i.ap, 42
  %brmerge = or i1 %.not.i.i.i10, %.not.i.i.i15
  br i1 %brmerge, label %._crit_edge.i.i.i16, label %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit19

._crit_edge.i.i.i16:                              ; preds = %bb.i
  %i.aq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ao, ptr noundef nonnull dereferenceable(1) %i.z) #26
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %bb.k

_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit19:    ; preds = %bb.i
  %i.as = icmp ult ptr %i.ao, %i.z
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i.i16, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit19
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !242
  %i.av = icmp eq ptr %i.au, null                 ; 2 uses
  %spec.select = select i1 %i.av, ptr null, ptr %1
  %spec.select53 = select i1 %i.av, ptr %i.ak, ptr %1
  br label %bb.r

bb.k:                                             ; preds = %._crit_edge.i.i.i16, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit19
  %i.aw = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt10type_indexSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE24_M_get_insert_unique_posERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.ax = extractvalue { ptr, ptr } %i.aw, 0
  %i.ay = extractvalue { ptr, ptr } %i.aw, 1
  br label %bb.r

bb.l:                                             ; preds = %._crit_edge.i.i.i11
  %.pr = load i8, ptr %i.ac, align 1, !tbaa !55
  %.not.i.i.i20 = icmp ne i8 %.pr, 42
  %brmerge55 = or i1 %.not.i.i.i10, %.not.i.i.i20
  br i1 %brmerge55, label %._crit_edge.i.i.i21, label %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit24

._crit_edge.i.i.i21:                              ; preds = %bb.l
  %i.az = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ac, ptr noundef nonnull dereferenceable(1) %i.z) #26
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %bb.m, label %bb.r

_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit24:    ; preds = %bb.l, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit14
  %i.bb = icmp ult ptr %i.ac, %i.z
  br i1 %i.bb, label %bb.m, label %bb.r

bb.m:                                             ; preds = %._crit_edge.i.i.i21, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit24
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !90 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %1
  br i1 %i.be, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #31 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !73
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !89 ; 3 uses
  br i1 %.not.i.i.i10, label %._crit_edge.i.i.i26, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !55
  %.not5.i.i.i28 = icmp eq i8 %i.bk, 42
  br i1 %.not5.i.i.i28, label %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit29, label %._crit_edge.i.i.i26

._crit_edge.i.i.i26:                              ; preds = %bb.o, %bb.n
  %i.bl = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(1) %i.bj) #26
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %bb.p, label %bb.q

_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit29:    ; preds = %bb.o
  %i.bn = icmp ult ptr %i.z, %i.bj
  br i1 %i.bn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge.i.i.i26, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit29
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !242
  %i.bq = icmp eq ptr %i.bp, null                 ; 2 uses
  %spec.select56 = select i1 %i.bq, ptr null, ptr %i.bf
  %spec.select57 = select i1 %i.bq, ptr %1, ptr %i.bf
  br label %bb.r

bb.q:                                             ; preds = %._crit_edge.i.i.i26, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit29
  %i.br = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt10type_indexSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE24_M_get_insert_unique_posERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.bs = extractvalue { ptr, ptr } %i.br, 0
  %i.bt = extractvalue { ptr, ptr } %i.br, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.m, %bb.p, %bb.k, %bb.h, %bb.j, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit24, %._crit_edge.i.i.i21, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit, %._crit_edge.i.i.i, %bb.e
  %.sroa.050.2 = phi ptr [ %i.t, %bb.e ], [ null, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit ], [ %1, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit24 ], [ %spec.select, %bb.j ], [ null, %._crit_edge.i.i.i ], [ %1, %._crit_edge.i.i.i21 ], [ %i.ax, %bb.k ], [ %i.ai, %bb.h ], [ %i.bs, %bb.q ], [ null, %bb.m ], [ %spec.select56, %bb.p ]
  %.sroa.12.2 = phi ptr [ %i.u, %bb.e ], [ %i.f, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit ], [ null, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit24 ], [ %spec.select53, %bb.j ], [ %i.f, %._crit_edge.i.i.i ], [ null, %._crit_edge.i.i.i21 ], [ %i.ay, %bb.k ], [ %i.ai, %bb.h ], [ %i.bt, %bb.q ], [ %i.bd, %bb.m ], [ %spec.select57, %bb.p ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.050.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeISt10type_indexSt4pairIKS0_iESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE24_M_get_insert_unique_posERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02529 = load ptr, ptr %i.a, align 8, !tbaa !90 ; 3 uses
  %.not30 = icmp eq ptr %.02529, null
  br i1 %.not30, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !73
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !89   ; 4 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !55
  %.not.i.i.i = icmp eq i8 %i.f, 42
  br i1 %.not.i.i.i, label %.lr.ph.split.us, label %._crit_edge.i.i.i

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.c
  %.02531.us = phi ptr [ %.025.us, %bb.c ], [ %.02529, %.lr.ph ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02531.us, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !73
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !89   ; 3 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !55
  %.not5.i.i.i.us = icmp eq i8 %i.k, 42
  br i1 %.not5.i.i.i.us, label %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit.us, label %._crit_edge.i.i.i.us

._crit_edge.i.i.i.us:                             ; preds = %.lr.ph.split.us
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(1) %i.j) #26
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.b, label %bb.c

_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit.us:   ; preds = %.lr.ph.split.us
  %i.n = icmp ult ptr %i.e, %i.j
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit.us, %._crit_edge.i.i.i.us
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i.us, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit.us, %bb.b
  %.sink = phi i64 [ 16, %bb.b ], [ 24, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit.us ], [ 24, %._crit_edge.i.i.i.us ]
  %.0.i.i.i26.us = phi i1 [ true, %bb.b ], [ false, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit.us ], [ false, %._crit_edge.i.i.i.us ]
  %i.o = getelementptr inbounds nuw i8, ptr %.02531.us, i64 %.sink
  %.025.us = load ptr, ptr %i.o, align 8, !tbaa !90 ; 2 uses
  %.not.us = icmp eq ptr %.025.us, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !243

._crit_edge.i.i.i:                                ; preds = %.lr.ph, %._crit_edge.i.i.i
  %.02531 = phi ptr [ %.025, %._crit_edge.i.i.i ], [ %.02529, %.lr.ph ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.02531, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !73
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !89
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(1) %i.s) #26
  %i.u = icmp slt i32 %i.t, 0                     ; 2 uses
  %.in.v = select i1 %i.u, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02531, i64 %.in.v
  %.025 = load ptr, ptr %.in, align 8, !tbaa !90  ; 2 uses
  %.not = icmp eq ptr %.025, null
  br i1 %.not, label %._crit_edge, label %._crit_edge.i.i.i, !llvm.loop !243

._crit_edge:                                      ; preds = %._crit_edge.i.i.i, %bb.c
  %.024.lcssa = phi ptr [ %.02531.us, %bb.c ], [ %.02531, %._crit_edge.i.i.i ] ; 3 uses
  %.0.lcssa = phi i1 [ %.0.i.i.i26.us, %bb.c ], [ %i.u, %._crit_edge.i.i.i ]
  br i1 %.0.lcssa, label %._crit_edge.thread, label %bb.e

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.024.lcssa38 = phi ptr [ %.024.lcssa, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !69
  %i.x = icmp eq ptr %.024.lcssa38, %i.w
  br i1 %i.x, label %bb.h, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread
  %i.y = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.024.lcssa38) #31
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %.024.lcssa37 = phi ptr [ %.024.lcssa38, %bb.d ], [ %.024.lcssa, %._crit_edge ] ; 2 uses
  %.sroa.010.0 = phi ptr [ %i.y, %bb.d ], [ %.024.lcssa, %._crit_edge ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !73
  %i.ab = load ptr, ptr %1, align 8, !tbaa !73
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !89 ; 3 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !55
  %.not.i.i.i5 = icmp eq i8 %i.ae, 42
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !89 ; 3 uses
  br i1 %.not.i.i.i5, label %bb.f, label %._crit_edge.i.i.i6

bb.f:                                             ; preds = %bb.e
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !55
  %.not5.i.i.i8 = icmp eq i8 %i.ah, 42
  br i1 %.not5.i.i.i8, label %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit9, label %._crit_edge.i.i.i6

._crit_edge.i.i.i6:                               ; preds = %bb.f, %bb.e
  %i.ai = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ad, ptr noundef nonnull dereferenceable(1) %i.ag) #26
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %bb.h, label %bb.g

_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit9:     ; preds = %bb.f
  %i.ak = icmp ult ptr %i.ad, %i.ag
  br i1 %i.ak, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i6, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit9
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit9, %._crit_edge.i.i.i6, %._crit_edge.thread, %bb.g
  %.sroa.023.0 = phi ptr [ %.sroa.010.0, %bb.g ], [ null, %._crit_edge.thread ], [ null, %._crit_edge.i.i.i6 ], [ null, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit9 ]
  %.sroa.4.0 = phi ptr [ null, %bb.g ], [ %.024.lcssa38, %._crit_edge.thread ], [ %.024.lcssa37, %._crit_edge.i.i.i6 ], [ %.024.lcssa37, %_ZNKSt4lessISt10type_indexEclERKS0_S3_.exit9 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.023.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal11MatcherBaseIRKSt3mapISt10type_indexiSt4lessIS3_ESaISt4pairIKS3_iEEEE10DescribeToEPSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !80
  %i.c = icmp ne ptr %i.b, null
  %i.d = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.c)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.78, i32 noundef 246)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.79, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !80
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !83
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal20MatchPrintAndExplainIKSt3mapISt10type_indexiSt4lessIS3_ESaISt4pairIKS3_iEEERSB_EEbRT_RKNS_7MatcherIT0_EEPNS_19MatchResultListenerE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %4 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %5 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %6 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !76
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %5, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = icmp ne ptr %i.e, null
  %i.g = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.f)
  br i1 %i.g, label %_ZNK7testing8internal11MatcherBaseIRKSt3mapISt10type_indexiSt4lessIS3_ESaISt4pairIKS3_iEEEE7MatchesESC_.exit, label %.noexc3.i

.noexc3.i:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %4, i32 noundef 3, ptr noundef nonnull @.str.78, i32 noundef 234)
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.79, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i unwind label %.body.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc3.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
end_hunk_0
