Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/lte_rlc_graph_dialog?download=true
inline.NumInlined: 1241
inline.NumDeleted: 467
begin_hunk_0_@_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE7_M_copyILb0ENSA_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS4_ESF_PSt18_Rb_tree_node_baseRT0_:bb.a
bb.l:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #21
  unreachable

bb.m:                                             ; preds = %bb.h
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE16_M_insert_equal_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 8 dereferenceable(16) %2, ptr noundef align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE28_M_get_insert_hint_equal_posESt23_Rb_tree_const_iteratorIS4_ERS1_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 8 dereferenceable(8) %2) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 1        ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 0
  %.not.i = icmp ne ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.e
  br i1 %or.cond.i, label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.b, i64 32
  %i.g = load double, ptr %2, align 8
  %i.h = load double, ptr %i.f, align 8
  %i.i = fcmp olt double %i.g, %i.h
  br label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit

_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit: ; preds = %bb.b, %bb.c
  %i.j = phi i1 [ %i.i, %bb.c ], [ true, %bb.b ]
  %i.k = tail call noalias noundef dereferenceable_or_null(48) ptr @_Znwm(i64 noundef 48) #18 ; 3 uses
  %i.l = getelementptr i8, ptr %i.k, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.l, ptr noundef align 8 dereferenceable(16) %2, i64 16, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.j, ptr noundef %i.k, ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.d) #19
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %0, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.0910.i = load ptr, ptr %i.m, align 8          ; 2 uses
  %.not11.i = icmp eq ptr %.0910.i, null
  br i1 %.not11.i, label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE21_M_insert_equal_lowerIS4_EESt17_Rb_tree_iteratorIS4_EOT_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.o = load double, ptr %2, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.0912.i = phi ptr [ %.0910.i, %.lr.ph.i ], [ %.09.i, %bb.e ] ; 4 uses
  %i.p = getelementptr i8, ptr %.0912.i, i64 32
  %i.q = load double, ptr %i.p, align 8
  %i.r = fcmp uge double %i.q, %i.o               ; 2 uses
  %.in.v.i = select i1 %i.r, i64 16, i64 24
  %.in.i = getelementptr i8, ptr %.0912.i, i64 %.in.v.i
  %.09.i = load ptr, ptr %.in.i, align 8          ; 2 uses
  %.not.i9 = icmp eq ptr %.09.i, null
  br i1 %.not.i9, label %._crit_edge.i, label %bb.e, !llvm.loop !60

._crit_edge.i:                                    ; preds = %bb.e
  %i.s = icmp eq ptr %.0912.i, %i.n
  %spec.select = or i1 %i.s, %i.r
  br label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE21_M_insert_equal_lowerIS4_EESt17_Rb_tree_iteratorIS4_EOT_.exit

_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE21_M_insert_equal_lowerIS4_EESt17_Rb_tree_iteratorIS4_EOT_.exit: ; preds = %._crit_edge.i, %bb.d
  %.0.lcssa14.i = phi ptr [ %.0912.i, %._crit_edge.i ], [ %i.n, %bb.d ]
  %i.t = phi i1 [ %spec.select, %._crit_edge.i ], [ true, %bb.d ]
  %i.u = tail call noalias noundef dereferenceable_or_null(48) ptr @_Znwm(i64 noundef 48) #18 ; 3 uses
  %i.v = getelementptr i8, ptr %i.u, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.v, ptr noundef align 8 dereferenceable(16) %2, i64 16, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.t, ptr noundef %i.u, ptr noundef nonnull %.0.lcssa14.i, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #19
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE21_M_insert_equal_lowerIS4_EESt17_Rb_tree_iteratorIS4_EOT_.exit, %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit
  %.sroa.08.0 = phi ptr [ %i.k, %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit ], [ %i.u, %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE21_M_insert_equal_lowerIS4_EESt17_Rb_tree_iteratorIS4_EOT_.exit ]
  %i.w = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.w, align 8
  ret ptr %.sroa.08.0
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE28_M_get_insert_hint_equal_posESt23_Rb_tree_const_iteratorIS4_ERS1_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 32
  %i.h = load double, ptr %2, align 8
  %i.i = load double, ptr %i.g, align 8
  %i.j = fcmp olt double %i.h, %i.i
  br i1 %i.j, label %bb.d, label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr i8, ptr %0, i64 16
  %.078.i = load ptr, ptr %i.k, align 8           ; 2 uses
  %.not9.i = icmp eq ptr %.078.i, null
  br i1 %.not9.i, label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load double, ptr %2, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.0710.i = phi ptr [ %.078.i, %.lr.ph.i ], [ %.07.i, %bb.e ] ; 3 uses
  %i.m = getelementptr i8, ptr %.0710.i, i64 32
  %i.n = load double, ptr %i.m, align 8
  %i.o = fcmp olt double %i.l, %i.n
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr i8, ptr %.0710.i, i64 %.in.v.i
  %.07.i = load ptr, ptr %.in.i, align 8          ; 2 uses
  %.not.i = icmp eq ptr %.07.i, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit, label %bb.e, !llvm.loop !61

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr i8, ptr %1, i64 32
  %i.q = load double, ptr %i.p, align 8
  %i.r = load double, ptr %2, align 8             ; 4 uses
  %i.s = fcmp olt double %i.q, %i.r
  br i1 %i.s, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8              ; 3 uses
  %i.v = icmp eq ptr %i.u, %1
  br i1 %i.v, label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #24 ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 32
  %i.y = load double, ptr %i.x, align 8
  %i.z = fcmp olt double %i.r, %i.y
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %i.w, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.ab, null                 ; 2 uses
  %spec.select = select i1 %i.ac, ptr null, ptr %1
  %spec.select39 = select i1 %i.ac, ptr %i.w, ptr %1
  br label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.ad = getelementptr i8, ptr %0, i64 16
  %.078.i8 = load ptr, ptr %i.ad, align 8         ; 2 uses
  %.not9.i9 = icmp eq ptr %.078.i8, null
  br i1 %.not9.i9, label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %bb.j, %.lr.ph.i10
  %.0710.i11 = phi ptr [ %.07.i14, %.lr.ph.i10 ], [ %.078.i8, %bb.j ] ; 3 uses
  %i.ae = getelementptr i8, ptr %.0710.i11, i64 32
  %i.af = load double, ptr %i.ae, align 8
  %i.ag = fcmp olt double %i.r, %i.af
  %.in.v.i12 = select i1 %i.ag, i64 16, i64 24
  %.in.i13 = getelementptr i8, ptr %.0710.i11, i64 %.in.v.i12
  %.07.i14 = load ptr, ptr %.in.i13, align 8      ; 2 uses
  %.not.i15 = icmp eq ptr %.07.i14, null
  br i1 %.not.i15, label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit, label %.lr.ph.i10, !llvm.loop !61

bb.k:                                             ; preds = %bb.f
  %i.ah = getelementptr i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %1
  br i1 %i.aj, label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #24 ; 3 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 32
  %i.am = load double, ptr %i.al, align 8
  %i.an = fcmp olt double %i.am, %i.r
  br i1 %i.an, label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr i8, ptr %1, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = icmp eq ptr %i.ap, null                 ; 2 uses
  %spec.select40 = select i1 %i.aq, ptr null, ptr %i.ak
  %spec.select41 = select i1 %i.aq, ptr %1, ptr %i.ak
  br label %_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit

_ZNSt8_Rb_treeIdSt4pairIKdP11rlc_segmentESt10_Select1stIS4_ESt4lessIdESaIS4_EE23_M_get_insert_equal_posERS1_.exit: ; preds = %.lr.ph.i10, %bb.e, %bb.k, %bb.l, %bb.m, %bb.g, %bb.i, %bb.j, %bb.d, %bb.c
  %.sroa.038.2 = phi ptr [ null, %bb.c ], [ null, %bb.k ], [ null, %bb.e ], [ null, %bb.d ], [ %spec.select, %bb.i ], [ %i.u, %bb.g ], [ null, %bb.j ], [ null, %bb.l ], [ %spec.select40, %bb.m ], [ null, %.lr.ph.i10 ]
  %.sroa.11.2 = phi ptr [ %i.f, %bb.c ], [ %i.ai, %bb.k ], [ %.0710.i, %bb.e ], [ %i.a, %bb.d ], [ %spec.select39, %bb.i ], [ %i.u, %bb.g ], [ %i.a, %bb.j ], [ null, %bb.l ], [ %spec.select41, %bb.m ], [ %.0710.i11, %.lr.ph.i10 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.038.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.11.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef align 8 dereferenceable(32)) local_unnamed_addr #5

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate12QPodArrayOpsIdE7emplaceIJRdEEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %1, ptr noundef align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit

_ZNK17QArrayDataPointerIdE11needsDetachEv.exit:   ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit
  %i.d = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp eq i64 %1, %i.e
  br i1 %i.f, label %_ZNK17QArrayDataPointerIdE14freeSpaceAtEndEv.exit, label %bb.d

_ZNK17QArrayDataPointerIdE14freeSpaceAtEndEv.exit: ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = ptrtoint ptr %i.a to i64
  %i.l = add i64 %i.k, 23
  %i.m = and i64 %i.l, -8
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.n, %i.m
  %i.p = ashr exact i64 %i.o, 3
  %i.q = add i64 %i.p, %1
  %.not = icmp eq i64 %i.h, %i.q
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerIdE14freeSpaceAtEndEv.exit
  %i.r = getelementptr [8 x i8], ptr %i.j, i64 %1
  %i.s = load double, ptr %2, align 8
  store double %i.s, ptr %i.r, align 8
  %i.t = load i64, ptr %i.d, align 8
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.d, align 8
  br label %bb.i

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerIdE14freeSpaceAtEndEv.exit, %bb.b
  %i.v = icmp eq i64 %1, 0
  br i1 %i.v, label %_ZNK17QArrayDataPointerIdE16freeSpaceAtBeginEv.exit, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread

_ZNK17QArrayDataPointerIdE16freeSpaceAtBeginEv.exit: ; preds = %bb.d
  %i.w = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = ptrtoint ptr %i.a to i64
  %i.z = add i64 %i.y, 23
  %i.aa = and i64 %i.z, -8
  %i.ab = ptrtoint ptr %i.x to i64
  %.not13 = icmp eq i64 %i.aa, %i.ab
  br i1 %.not13, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK17QArrayDataPointerIdE16freeSpaceAtBeginEv.exit
  %i.ac = getelementptr i8, ptr %i.x, i64 -8
  %i.ad = load double, ptr %2, align 8
  store double %i.ad, ptr %i.ac, align 8
  %i.ae = load ptr, ptr %i.w, align 8
  %i.af = getelementptr i8, ptr %i.ae, i64 -8
  store ptr %i.af, ptr %i.w, align 8
  %i.ag = load i64, ptr %i.d, align 8
  %i.ah = add i64 %i.ag, 1
  store i64 %i.ah, ptr %i.d, align 8
  br label %bb.i

_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread: ; preds = %bb.a, %bb.d, %_ZNK17QArrayDataPointerIdE16freeSpaceAtBeginEv.exit, %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit
  %i.ai = load double, ptr %2, align 8
  %i.aj = getelementptr i8, ptr %0, i64 16        ; 4 uses
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = icmp ne i64 %i.ak, 0
  %i.am = icmp eq i64 %1, 0
  %or.cond = and i1 %i.am, %i.al                  ; 2 uses
  %spec.store.select = zext i1 %or.cond to i32
  tail call void @_ZN17QArrayDataPointerIdE13detachAndGrowEN10QArrayData14GrowthPositionExPPKdPS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %spec.store.select, i64 noundef 1, ptr noundef null, ptr noundef null)
  %i.an = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = getelementptr [8 x i8], ptr %i.ao, i64 %1 ; 5 uses
  br i1 %or.cond, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread
  %i.aq = load i64, ptr %i.aj, align 8            ; 2 uses
  %i.ar = icmp slt i64 %1, %i.aq
  br i1 %i.ar, label %bb.g, label %_ZN9QtPrivate12QPodArrayOpsIdE10createHoleEN10QArrayData14GrowthPositionExx.exit

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr i8, ptr %i.ap, i64 8
  %i.at = sub i64 %i.aq, %1
  %i.au = shl i64 %i.at, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef align 1 %i.as, ptr noundef align 1 %i.ap, i64 noundef %i.au, i1 noundef false) #19
  br label %_ZN9QtPrivate12QPodArrayOpsIdE10createHoleEN10QArrayData14GrowthPositionExx.exit

bb.h:                                             ; preds = %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread
  %i.av = getelementptr i8, ptr %i.ao, i64 -8
  store ptr %i.av, ptr %i.an, align 8
  %i.aw = getelementptr i8, ptr %i.ap, i64 -8
  br label %_ZN9QtPrivate12QPodArrayOpsIdE10createHoleEN10QArrayData14GrowthPositionExx.exit

_ZN9QtPrivate12QPodArrayOpsIdE10createHoleEN10QArrayData14GrowthPositionExx.exit: ; preds = %bb.f, %bb.g, %bb.h
  %.0.i15 = phi ptr [ %i.ap, %bb.g ], [ %i.ap, %bb.f ], [ %i.aw, %bb.h ]
  %i.ax = load i64, ptr %i.aj, align 8
  %i.ay = add i64 %i.ax, 1
  store i64 %i.ay, ptr %i.aj, align 8
  store double %i.ai, ptr %.0.i15, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN9QtPrivate12QPodArrayOpsIdE10createHoleEN10QArrayData14GrowthPositionExx.exit, %bb.e, %bb.c
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerIdE13detachAndGrowEN10QArrayData14GrowthPositionExPPKdPS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.critedge, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit

_ZNK17QArrayDataPointerIdE11needsDetachEv.exit:   ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %1, label %_ZN17QArrayDataPointerIdE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKd.exit [
    i32 1, label %_ZNK17QArrayDataPointerIdE16freeSpaceAtBeginEv.exit
    i32 0, label %_ZNK17QArrayDataPointerIdE14freeSpaceAtEndEv.exit
  ]

_ZNK17QArrayDataPointerIdE16freeSpaceAtBeginEv.exit: ; preds = %bb.c
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = add i64 %i.f, 23
  %i.h = and i64 %i.g, -8
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.i, %i.h
  %i.k = ashr exact i64 %i.j, 3
  %.not16 = icmp slt i64 %i.k, %2
  br i1 %.not16, label %_ZN17QArrayDataPointerIdE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKd.exit, label %bb.j

_ZNK17QArrayDataPointerIdE14freeSpaceAtEndEv.exit: ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.a, i64 8
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 4 uses
  %i.p = ptrtoint ptr %i.a to i64
  %i.q = add i64 %i.p, 23
  %i.r = and i64 %i.q, -8
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.s, %i.r
  %i.u = ashr exact i64 %i.t, 3                   ; 3 uses
  %i.v = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.w = load i64, ptr %i.v, align 8              ; 4 uses
  %i.x = add i64 %i.w, %i.u
  %i.y = sub i64 %i.m, %i.x
  %.not17 = icmp slt i64 %i.y, %2
  br i1 %.not17, label %_ZNK17QArrayDataPointerIdE14freeSpaceAtEndEv.exit.i, label %bb.j

_ZNK17QArrayDataPointerIdE14freeSpaceAtEndEv.exit.i: ; preds = %_ZNK17QArrayDataPointerIdE14freeSpaceAtEndEv.exit
  %.not.i19 = icmp slt i64 %i.u, %2
  br i1 %.not.i19, label %.critedge, label %bb.d

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerIdE14freeSpaceAtEndEv.exit.i
  %i.z = mul i64 %i.w, 3
  %i.aa = shl i64 %i.m, 1
  %i.ab = icmp slt i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.ac = sub nsw i64 0, %i.u                     ; 2 uses
  %.idx.i.i = shl i64 %i.ac, 3                    ; 2 uses
  %i.ad = getelementptr i8, ptr %i.o, i64 %.idx.i.i ; 3 uses
  %i.ae = icmp eq i64 %i.w, 0
  br i1 %i.ae, label %_ZN9QtPrivate20q_relocate_overlap_nIdxEEvPT_T0_S2_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = icmp eq i64 %.idx.i.i, 0
  %i.ag = icmp eq ptr %i.o, null
  %or.cond.i.i.i = or i1 %i.af, %i.ag
  %i.ah = icmp eq ptr %i.ad, null
end_hunk_0
