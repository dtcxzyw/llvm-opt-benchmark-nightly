Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/CompilerDriver?download=true
inline.NumInlined: 6810
inline.NumDeleted: 3470
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvh8DenseMapINS_9StringRefEjNS_12DenseMapInfoIS1_EENS_6detail12DenseMapPairIS1_jEEE4growEj:_ZN4llvh8DenseMapINS_9StringRefEjNS_12DenseMapInfoIS1_EENS_6detail12DenseMapPairIS1_jEEE15allocateBucketsEj.exit
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define internal fastcc { ptr, ptr } @_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i32 %.0.val) unnamed_addr #14 align 2 !guid !1650 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val12 = load i64, ptr %i.c, align 8, !tbaa !572
  %.not = icmp eq i64 %.val12, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !614  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 4, !tbaa !29
  %i.h = icmp ult i32 %i.g, %.0.val
  br i1 %i.h, label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.01113.i = load ptr, ptr %i.i, align 8, !tbaa !614 ; 2 uses
  %.not14.i = icmp eq ptr %.01113.i, null
  br i1 %.not14.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.01115.i = phi ptr [ %.011.i, %.lr.ph.i ], [ %.01113.i, %bb.d ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.01115.i, i64 32
  %i.k = load i32, ptr %i.j, align 4, !tbaa !29   ; 2 uses
  %i.l = icmp ult i32 %.0.val, %i.k               ; 2 uses
  %.in.v.i = select i1 %i.l, i64 16, i64 24
  %.in.i = getelementptr i8, ptr %.01115.i, i64 %.in.v.i
  %.011.i = load ptr, ptr %.in.i, align 8, !tbaa !614 ; 2 uses
  %.not.i = icmp eq ptr %.011.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1649

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.l, label %._crit_edge.thread.i, label %bb.f

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.010.lcssa20.i = phi ptr [ %.01115.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i = load ptr, ptr %i.m, align 8, !tbaa !570
  %i.n = icmp eq ptr %.010.lcssa20.i, %.val9.i
  br i1 %i.n, label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i
  %i.o = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i) #27 ; 2 uses
  %.phi.trans.insert31 = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.pre32 = load i32, ptr %.phi.trans.insert31, align 4, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %i.p = phi i32 [ %.pre32, %bb.e ], [ %i.k, %._crit_edge.i ]
  %.010.lcssa19.i = phi ptr [ %.010.lcssa20.i, %bb.e ], [ %.01115.i, %._crit_edge.i ]
  %.sroa.01.0.i = phi ptr [ %i.o, %bb.e ], [ %.01115.i, %._crit_edge.i ]
  %i.q = icmp ult i32 %i.p, %.0.val               ; 2 uses
  %spec.select.i = select i1 %i.q, ptr null, ptr %.sroa.01.0.i
  %spec.select12.i = select i1 %i.q, ptr %.010.lcssa19.i, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.s = load i32, ptr %i.r, align 4, !tbaa !29   ; 2 uses
  %i.t = icmp ult i32 %.0.val, %i.s
  br i1 %i.t, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !614  ; 4 uses
  %i.w = icmp eq ptr %i.v, %1
  br i1 %i.w, label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #27 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load i32, ptr %i.y, align 4, !tbaa !29
  %i.aa = icmp ult i32 %i.z, %.0.val
  br i1 %i.aa, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr i8, ptr %i.x, i64 24
  %.val10 = load ptr, ptr %i.ab, align 8, !tbaa !860
  %i.ac = icmp eq ptr %.val10, null               ; 2 uses
  %spec.select = select i1 %i.ac, ptr null, ptr %1
  %spec.select22 = select i1 %i.ac, ptr %i.x, ptr %1
  br label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit

bb.k:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.01113.i16 = load ptr, ptr %i.ad, align 8, !tbaa !614 ; 2 uses
  %.not14.i17 = icmp eq ptr %.01113.i16, null
  br i1 %.not14.i17, label %._crit_edge.thread.i33, label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %bb.k, %.lr.ph.i18
  %.01115.i19 = phi ptr [ %.011.i22, %.lr.ph.i18 ], [ %.01113.i16, %bb.k ] ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01115.i19, i64 32
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !29 ; 2 uses
  %i.ag = icmp ult i32 %.0.val, %i.af             ; 2 uses
  %.in.v.i20 = select i1 %i.ag, i64 16, i64 24
  %.in.i21 = getelementptr i8, ptr %.01115.i19, i64 %.in.v.i20
  %.011.i22 = load ptr, ptr %.in.i21, align 8, !tbaa !614 ; 2 uses
  %.not.i23 = icmp eq ptr %.011.i22, null
  br i1 %.not.i23, label %._crit_edge.i24, label %.lr.ph.i18, !llvm.loop !1649

._crit_edge.i24:                                  ; preds = %.lr.ph.i18
  br i1 %i.ag, label %._crit_edge.thread.i33, label %bb.m

._crit_edge.thread.i33:                           ; preds = %._crit_edge.i24, %bb.k
  %.010.lcssa20.i34 = phi ptr [ %.01115.i19, %._crit_edge.i24 ], [ %i.a, %bb.k ] ; 4 uses
  %i.ah = icmp eq ptr %.010.lcssa20.i34, %i.v
  br i1 %i.ah, label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge.thread.i33
  %i.ai = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i34) #27 ; 2 uses
  %.phi.trans.insert29 = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.pre30 = load i32, ptr %.phi.trans.insert29, align 4, !tbaa !29
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i24
  %i.aj = phi i32 [ %.pre30, %bb.l ], [ %i.af, %._crit_edge.i24 ]
  %.010.lcssa19.i25 = phi ptr [ %.010.lcssa20.i34, %bb.l ], [ %.01115.i19, %._crit_edge.i24 ]
  %.sroa.01.0.i26 = phi ptr [ %i.ai, %bb.l ], [ %.01115.i19, %._crit_edge.i24 ]
  %i.ak = icmp ult i32 %i.aj, %.0.val             ; 2 uses
  %spec.select.i27 = select i1 %i.ak, ptr null, ptr %.sroa.01.0.i26
  %spec.select12.i28 = select i1 %i.ak, ptr %.010.lcssa19.i25, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit

bb.n:                                             ; preds = %bb.g
  %i.al = icmp ult i32 %i.s, %.0.val
  br i1 %i.al, label %bb.o, label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !614 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %1
  br i1 %i.ao, label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #27 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !29
  %i.as = icmp ult i32 %.0.val, %i.ar
  br i1 %i.as, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.at = getelementptr i8, ptr %1, i64 24
  %.val = load ptr, ptr %i.at, align 8, !tbaa !860
  %i.au = icmp eq ptr %.val, null                 ; 2 uses
  %spec.select23 = select i1 %i.au, ptr null, ptr %i.ap
  %spec.select24 = select i1 %i.au, ptr %1, ptr %i.ap
  br label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit

bb.r:                                             ; preds = %bb.p
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.01113.i37 = load ptr, ptr %i.av, align 8, !tbaa !614 ; 2 uses
  %.not14.i38 = icmp eq ptr %.01113.i37, null
  br i1 %.not14.i38, label %._crit_edge.thread.i54, label %.lr.ph.i39

.lr.ph.i39:                                       ; preds = %bb.r, %.lr.ph.i39
  %.01115.i40 = phi ptr [ %.011.i43, %.lr.ph.i39 ], [ %.01113.i37, %bb.r ] ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01115.i40, i64 32
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !29 ; 2 uses
  %i.ay = icmp ult i32 %.0.val, %i.ax             ; 2 uses
  %.in.v.i41 = select i1 %i.ay, i64 16, i64 24
  %.in.i42 = getelementptr i8, ptr %.01115.i40, i64 %.in.v.i41
  %.011.i43 = load ptr, ptr %.in.i42, align 8, !tbaa !614 ; 2 uses
  %.not.i44 = icmp eq ptr %.011.i43, null
  br i1 %.not.i44, label %._crit_edge.i45, label %.lr.ph.i39, !llvm.loop !1649

._crit_edge.i45:                                  ; preds = %.lr.ph.i39
  br i1 %i.ay, label %._crit_edge.thread.i54, label %bb.t

._crit_edge.thread.i54:                           ; preds = %._crit_edge.i45, %bb.r
  %.010.lcssa20.i55 = phi ptr [ %.01115.i40, %._crit_edge.i45 ], [ %i.a, %bb.r ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i56 = load ptr, ptr %i.az, align 8, !tbaa !570
  %i.ba = icmp eq ptr %.010.lcssa20.i55, %.val9.i56
  br i1 %i.ba, label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge.thread.i54
  %i.bb = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i55) #27 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !29
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i45
  %i.bc = phi i32 [ %.pre, %bb.s ], [ %i.ax, %._crit_edge.i45 ]
  %.010.lcssa19.i46 = phi ptr [ %.010.lcssa20.i55, %bb.s ], [ %.01115.i40, %._crit_edge.i45 ]
  %.sroa.01.0.i47 = phi ptr [ %i.bb, %bb.s ], [ %.01115.i40, %._crit_edge.i45 ]
  %i.bd = icmp ult i32 %i.bc, %.0.val             ; 2 uses
  %spec.select.i48 = select i1 %i.bd, ptr null, ptr %.sroa.01.0.i47
  %spec.select12.i49 = select i1 %i.bd, ptr %.010.lcssa19.i46, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIjSt4pairIKjSt6vectorIN12_GLOBAL__N_115ModuleInSegmentESaIS4_EEESt10_Select1stIS7_ESt4lessIjESaIS7_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.o, %bb.q, %._crit_edge.thread.i54, %bb.t, %bb.h, %bb.j, %._crit_edge.thread.i33, %bb.m, %bb.f, %._crit_edge.thread.i, %bb.n, %bb.c
  %.sroa.021.2 = phi ptr [ %1, %bb.n ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i33 ], [ %spec.select.i, %bb.f ], [ %spec.select, %bb.j ], [ %i.v, %bb.h ], [ %spec.select.i27, %bb.m ], [ %spec.select23, %bb.q ], [ null, %bb.o ], [ %spec.select.i48, %bb.t ], [ null, %._crit_edge.thread.i54 ]
  %.sroa.12.2 = phi ptr [ null, %bb.n ], [ %i.e, %bb.c ], [ %.010.lcssa20.i, %._crit_edge.thread.i ], [ %.010.lcssa20.i34, %._crit_edge.thread.i33 ], [ %spec.select12.i, %bb.f ], [ %spec.select22, %bb.j ], [ %i.v, %bb.h ], [ %spec.select12.i28, %bb.m ], [ %spec.select24, %bb.q ], [ %i.an, %bb.o ], [ %spec.select12.i49, %bb.t ], [ %.010.lcssa20.i55, %._crit_edge.thread.i54 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.021.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E15LookupBucketForIS2_EEbRKT_RPKS7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat align 2 !guid !1652 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !626
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !870  ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !tbaa !468
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !469
  %i.e = tail call i64 @_ZN4llvh10hash_valueENS_9StringRefE(ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #26
  %i.f = trunc i64 %i.e to i32
  %i.g = add i32 %i.c, -1                         ; 2 uses
  %i.h = and i32 %i.g, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %.044 = phi i32 [ 1, %bb.b ], [ %i.t, %bb.g ]   ; 2 uses
  %.042 = phi i32 [ %i.h, %bb.b ], [ %i.v, %bb.g ] ; 2 uses
  %.039 = phi ptr [ null, %bb.b ], [ %spec.select, %bb.g ] ; 4 uses
  %i.i = zext i32 %.042 to i64
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.i ; 9 uses
  %.sroa.010.0.copyload = load ptr, ptr %1, align 8, !tbaa !468 ; 3 uses
  %.sroa.211.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !469 ; 3 uses
  %.sroa.08.0.copyload = load ptr, ptr %i.j, align 8, !tbaa !468 ; 3 uses
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.29.0.copyload = load i64, ptr %.sroa.29.0..sroa_idx, align 8, !tbaa !469 ; 2 uses
  %magicptr.i = ptrtoint ptr %.sroa.08.0.copyload to i64
  switch i64 %magicptr.i, label %bb.d [
    i64 -1, label %.split
    i64 -2, label %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit
  ]

.split:                                           ; preds = %bb.c
  %i.k = icmp eq ptr %.sroa.010.0.copyload, inttoptr (i64 -1 to ptr)
  br i1 %i.k, label %.thread, label %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit.thread49, !prof !866

bb.d:                                             ; preds = %bb.c
  %i.l = icmp eq i64 %.sroa.211.0.copyload, %.sroa.29.0.copyload
  br i1 %i.l, label %bb.e, label %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit.thread49, !prof !867

bb.e:                                             ; preds = %bb.d
  %i.m = icmp eq i64 %.sroa.211.0.copyload, 0
  br i1 %i.m, label %.thread, label %.split51

.split51:                                         ; preds = %bb.e
  %bcmp.i = tail call i32 @bcmp(ptr %.sroa.010.0.copyload, ptr %.sroa.08.0.copyload, i64 %.sroa.211.0.copyload)
  %i.n = icmp eq i32 %bcmp.i, 0
  br i1 %i.n, label %.thread, label %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit.thread49, !prof !866

_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit: ; preds = %bb.c
  %i.o = icmp eq ptr %.sroa.010.0.copyload, inttoptr (i64 -2 to ptr)
  br i1 %i.o, label %.thread, label %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit.thread49, !prof !866

_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit.thread49: ; preds = %bb.d, %.split51, %.split, %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit
  %i.p = tail call noundef zeroext i1 @_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_(ptr %.sroa.08.0.copyload, i64 %.sroa.29.0.copyload, ptr nonnull inttoptr (i64 -1 to ptr), i64 0)
  br i1 %i.p, label %bb.f, label %bb.g, !prof !474

bb.f:                                             ; preds = %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit.thread49
  %.not = icmp eq ptr %.039, null
  %i.q = select i1 %.not, ptr %i.j, ptr %.039
  br label %.thread

bb.g:                                             ; preds = %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit.thread49
  %.sroa.02.0.copyload = load ptr, ptr %i.j, align 8, !tbaa !468
  %.sroa.23.0.copyload = load i64, ptr %.sroa.29.0..sroa_idx, align 8, !tbaa !469
  %i.r = tail call noundef zeroext i1 @_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_(ptr %.sroa.02.0.copyload, i64 %.sroa.23.0.copyload, ptr nonnull inttoptr (i64 -2 to ptr), i64 0)
  %i.s = icmp eq ptr %.039, null
  %or.cond.not = select i1 %i.r, i1 %i.s, i1 false
  %spec.select = select i1 %or.cond.not, ptr %i.j, ptr %.039
  %i.t = add i32 %.044, 1
  %i.u = add i32 %.042, %.044
  %i.v = and i32 %i.u, %i.g
  br label %bb.c, !llvm.loop !1651

.thread:                                          ; preds = %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit, %.split, %.split51, %bb.e, %bb.a, %bb.f
  %.sink = phi ptr [ %i.q, %bb.f ], [ null, %bb.a ], [ %i.j, %bb.e ], [ %i.j, %.split51 ], [ %i.j, %.split ], [ %i.j, %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit ]
  %.2 = phi i1 [ false, %bb.f ], [ false, %bb.a ], [ true, %bb.e ], [ true, %.split51 ], [ true, %.split ], [ true, %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit ]
  store ptr %.sink, ptr %2, align 8, !tbaa !622
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E20InsertIntoBucketImplIS2_EEPS7_RKS2_RKT_SB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 !guid !1653 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !871  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !870  ; 5 uses
  %i.g = shl i32 %i.d, 2
  %i.h = add i32 %i.g, 4
  %i.i = mul i32 %i.f, 3
  %.not = icmp ult i32 %i.h, %i.i
  br i1 %.not, label %bb.c, label %bb.b, !prof !474

bb.b:                                             ; preds = %bb.a
  %i.j = shl i32 %i.f, 1
  tail call void @_ZN4llvh8DenseMapINS_9StringRefES1_NS_12DenseMapInfoIS1_EENS_6detail12DenseMapPairIS1_S1_EEE4growEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.k = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E15LookupBucketForIS2_EEbRKT_RPKS7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !872
  %.neg = xor i32 %i.d, -1
  %.neg15 = add i32 %i.f, %.neg
  %i.o = sub i32 %.neg15, %i.n
  %i.p = lshr i32 %i.f, 3
  %.not12 = icmp ugt i32 %i.o, %i.p
  br i1 %.not12, label %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit, label %bb.d, !prof !474

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvh8DenseMapINS_9StringRefES1_NS_12DenseMapInfoIS1_EENS_6detail12DenseMapPairIS1_S1_EEE4growEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.q = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_8DenseMapINS_9StringRefES2_NS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_S2_EEEES2_S2_S4_S7_E15LookupBucketForIS2_EEbRKT_RPKS7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit

_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi ptr [ %3, %bb.c ], [ %i.r, %bb.d ], [ %i.l, %bb.b ] ; 2 uses
  %i.s = load i32, ptr %i.c, align 8, !tbaa !871
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.c, align 8, !tbaa !871
  %.sroa.01.0.copyload = load ptr, ptr %.0, align 8, !tbaa !468
  %i.u = icmp eq ptr %.sroa.01.0.copyload, inttoptr (i64 -1 to ptr)
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !872
  %i.x = add i32 %i.w, -1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !872
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN4llvh12DenseMapInfoINS_9StringRefEE7isEqualES1_S1_.exit
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh8DenseMapINS_9StringRefES1_NS_12DenseMapInfoIS1_EENS_6detail12DenseMapPairIS1_S1_EEE4growEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 !guid !1658 {
_ZN4llvh8DenseMapINS_9StringRefES1_NS_12DenseMapInfoIS1_EENS_6detail12DenseMapPairIS1_S1_EEE15allocateBucketsEj.exit:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !870  ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !626    ; 4 uses
  %i.e = add i32 %1, -1
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 2
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 4
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 8
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 16
  %i.p = or i64 %i.o, %i.n
  %i.q = trunc nuw i64 %i.p to i32
  %i.r = add i32 %i.q, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.r, i32 64) ; 2 uses
  store i32 %.sroa.speculated, ptr %i.b, align 8, !tbaa !870
  %i.s = zext i32 %.sroa.speculated to i64
  %i.t = shl nuw nsw i64 %i.s, 5
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #30 ; 7 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !626
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZN4llvh8DenseMapINS_9StringRefES1_NS_12DenseMapInfoIS1_EENS_6detail12DenseMapPairIS1_S1_EEE15allocateBucketsEj.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.v, align 8, !tbaa !871
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.w, align 4, !tbaa !872
  %i.x = load i32, ptr %i.b, align 8, !tbaa !870  ; 2 uses
  %i.y = zext i32 %i.x to i64
  %.idx.i = shl nuw nsw i64 %i.y, 5               ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx.i
end_hunk_0
