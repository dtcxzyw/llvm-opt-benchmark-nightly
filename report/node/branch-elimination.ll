Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/branch-elimination?download=true
inline.NumInlined: 782
inline.NumDeleted: 401
begin_hunk_0_@_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE17_M_emplace_uniqueIJRS7_RKS8_EEES0_ISt17_Rb_tree_iteratorIS9_EbEDpOT_:bb.a
  br label %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit

_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit: ; preds = %select.unfold, %bb.f
  %i.au = phi i1 [ %.sroa.05.0.i.i.i.i, %bb.f ], [ true, %select.unfold ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.au, ptr noundef nonnull %i.i, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #17
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = add i64 %i.aw, 1
  store i64 %i.ax, ptr %i.av, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit
  %.sroa.08.0 = phi ptr [ %i.i, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit ], [ %.sroa.06.0.i, %bb.e ]
  %.sroa.3.0 = phi i8 [ 1, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit ], [ 0, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.08.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE17_M_emplace_uniqueIJRS6_RS8_EEES0_ISt17_Rb_tree_iteratorIS9_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(17) %2) local_unnamed_addr #0 comdat align 2 !guid !221 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = icmp ult i64 %i.f, 72
  br i1 %i.g, label %bb.b, label %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 noundef 72) #17
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8
  br label %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit

_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit: ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %.pre.i.i.i.i.i.i.i, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %i.i = inttoptr i64 %i.h to ptr                 ; 7 uses
  %i.j = add i64 %i.h, 72
  store i64 %i.j, ptr %i.d, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.02123.i = load ptr, ptr %i.m, align 8         ; 2 uses
  %.not24.i = icmp eq ptr %.02123.i, null
  br i1 %.not24.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit
  %i.o = load ptr, ptr %i.k, align 8              ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.02125.i = phi ptr [ %.02123.i, %.lr.ph.i ], [ %.021.i, %bb.c ] ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.02125.i, i64 32
  %i.s = load ptr, ptr %i.r, align 8              ; 3 uses
  %i.t = icmp ult ptr %i.o, %i.s
  %i.u = icmp eq ptr %i.o, %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %.02125.i, i64 40
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp ult i64 %i.q, %i.w
  %.sroa.05.0.i.i.i = select i1 %i.u, i1 %i.x, i1 %i.t ; 2 uses
  %.in.v.i = select i1 %.sroa.05.0.i.i.i, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02125.i, i64 %.in.v.i
  %.021.i = load ptr, ptr %.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.021.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !5

._crit_edge.i:                                    ; preds = %bb.c
  br i1 %.sroa.05.0.i.i.i, label %._crit_edge.thread.i, label %bb.e

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit
  %.020.lcssa30.i = phi ptr [ %.02125.i, %._crit_edge.i ], [ %i.n, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %.020.lcssa30.i, %i.z
  br i1 %i.aa, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i
  %i.ab = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa30.i) #20 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.pre16 = load ptr, ptr %i.k, align 8
  %.phi.trans.insert17 = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.pre18 = load i64, ptr %.phi.trans.insert17, align 8
  %.phi.trans.insert19 = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.pre20 = load i64, ptr %.phi.trans.insert19, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %i.ac = phi i64 [ %.pre20, %bb.d ], [ %i.q, %._crit_edge.i ]
  %i.ad = phi i64 [ %.pre18, %bb.d ], [ %i.w, %._crit_edge.i ]
  %i.ae = phi ptr [ %.pre16, %bb.d ], [ %i.o, %._crit_edge.i ] ; 2 uses
  %i.af = phi ptr [ %.pre, %bb.d ], [ %i.s, %._crit_edge.i ] ; 2 uses
  %.020.lcssa29.i = phi ptr [ %.020.lcssa30.i, %bb.d ], [ %.02125.i, %._crit_edge.i ]
  %.sroa.06.0.i = phi ptr [ %i.ab, %bb.d ], [ %.02125.i, %._crit_edge.i ]
  %i.ag = icmp ult ptr %i.af, %i.ae
  %i.ah = icmp eq ptr %i.af, %i.ae
  %i.ai = icmp ult i64 %i.ad, %i.ac
  %.sroa.05.0.i.i5.i = select i1 %i.ah, i1 %i.ai, i1 %i.ag
  br i1 %.sroa.05.0.i.i5.i, label %select.unfold, label %bb.g

select.unfold:                                    ; preds = %bb.e, %._crit_edge.thread.i
  %.sroa.4.0.i.ph = phi ptr [ %.020.lcssa30.i, %._crit_edge.thread.i ], [ %.020.lcssa29.i, %bb.e ] ; 4 uses
  %i.aj = icmp eq ptr %.sroa.4.0.i.ph, %i.n
  br i1 %i.aj, label %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit, label %bb.f

bb.f:                                             ; preds = %select.unfold
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.al = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.am = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.an = icmp ult ptr %i.al, %i.am
  %i.ao = icmp eq ptr %i.al, %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 40
  %i.ar = load i64, ptr %i.ap, align 8
  %i.as = load i64, ptr %i.aq, align 8
  %i.at = icmp ult i64 %i.ar, %i.as
  %.sroa.05.0.i.i.i.i = select i1 %i.ao, i1 %i.at, i1 %i.an
  br label %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit

_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit: ; preds = %select.unfold, %bb.f
  %i.au = phi i1 [ %.sroa.05.0.i.i.i.i, %bb.f ], [ true, %select.unfold ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.au, ptr noundef nonnull %i.i, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #17
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = add i64 %i.aw, 1
  store i64 %i.ax, ptr %i.av, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit
  %.sroa.08.0 = phi ptr [ %i.i, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit ], [ %.sroa.06.0.i, %bb.e ]
  %.sroa.3.0 = phi i8 [ 1, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit ], [ 0, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.08.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal8compiler14FunctionalListINS1_15BranchConditionEE9PushFrontES3_PNS0_4ZoneES4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef byval(%"struct.v8::internal::compiler::BranchCondition") align 8 %1, ptr noundef %2, ptr %3) local_unnamed_addr #0 comdat align 2 !guid !222 {
bb.a:
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.b = load i64, ptr %i.a, align 8
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit

_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit: ; preds = %bb.a, %bb.b
  %i.c = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  %i.d = load ptr, ptr %0, align 8                ; 5 uses
  %.not.i2 = icmp eq ptr %i.d, null               ; 2 uses
  br i1 %.not.i2, label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit3, label %bb.c

bb.c:                                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = add i64 %i.f, 1
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit3

_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit3: ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit, %bb.c
  %i.h = phi i64 [ %i.g, %bb.c ], [ 1, %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit ]
  %i.i = icmp eq i64 %i.c, %i.h
  br i1 %i.i, label %bb.d, label %.critedge

bb.d:                                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit3
  %i.j = load ptr, ptr %3, align 8
  %i.k = load ptr, ptr %1, align 8
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %_ZNK2v88internal8compiler15BranchConditioneqERKS2_.exit, label %.critedge

_ZNK2v88internal8compiler15BranchConditioneqERKS2_.exit: ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.s = load i8, ptr %i.r, align 8, !range !23, !noundef !24
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !23, !noundef !24
  %i.v = icmp eq i8 %i.s, %i.u
  br i1 %i.v, label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.i.i, label %.critedge

_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.i.i: ; preds = %_ZNK2v88internal8compiler15BranchConditioneqERKS2_.exit
  %4 = ptrtoint ptr %3 to i64
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.x = load i64, ptr %i.w, align 8
  %.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i, label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.thread.i.i, label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4RestEv.exit, !prof !26

_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.thread.i.i: ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.i.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5) #19
  unreachable

_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4RestEv.exit: ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.z = load ptr, ptr %i.y, align 8              ; 4 uses
  %.not.i.i4 = icmp eq ptr %i.z, null
  br i1 %.not.i.i4, label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4RestEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load i64, ptr %i.aa, align 8
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.i

_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.i: ; preds = %bb.f, %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4RestEv.exit
  %i.ac = phi i64 [ %i.ab, %bb.f ], [ 0, %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4RestEv.exit ]
  br i1 %.not.i2, label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit5.i, label %bb.g

bb.g:                                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ae = load i64, ptr %i.ad, align 8
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit5.i

_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit5.i: ; preds = %bb.g, %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.i
  %i.af = phi i64 [ %i.ae, %bb.g ], [ 0, %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit.i ]
  %.not.i5 = icmp eq i64 %i.ac, %i.af
  br i1 %.not.i5, label %.preheader.i, label %.critedge

.preheader.i:                                     ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit5.i
  %i.ag = icmp eq ptr %i.z, %i.d
  br i1 %i.ag, label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEEeqERKS4_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.i
  %.sroa.0.013.i = phi ptr [ %i.aw, %bb.i ], [ %i.d, %.preheader.i ] ; 4 uses
  %.sroa.08.012.i = phi ptr [ %i.au, %bb.i ], [ %i.z, %.preheader.i ] ; 4 uses
  %i.ah = load ptr, ptr %.sroa.08.012.i, align 8
  %i.ai = load ptr, ptr %.sroa.0.013.i, align 8
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %bb.h, label %.critedge

bb.h:                                             ; preds = %.lr.ph.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = icmp eq ptr %i.al, %i.an
  br i1 %i.ao, label %_ZNK2v88internal8compiler15BranchConditionneERKS2_.exit.i, label %.critedge

_ZNK2v88internal8compiler15BranchConditionneERKS2_.exit.i: ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 16
  %i.aq = load i8, ptr %i.ap, align 8, !range !23, !noundef !24
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i, i64 16
  %i.as = load i8, ptr %i.ar, align 8, !range !23, !noundef !24
  %.not11.i = icmp eq i8 %i.aq, %i.as
  br i1 %.not11.i, label %bb.i, label %.critedge

bb.i:                                             ; preds = %_ZNK2v88internal8compiler15BranchConditionneERKS2_.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 24
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i, i64 24
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ax = icmp eq ptr %i.au, %i.aw
  br i1 %i.ax, label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEEeqERKS4_.exit, label %.lr.ph.i, !llvm.loop !2

_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEEeqERKS4_.exit: ; preds = %bb.i, %.preheader.i
  %5 = bitcast i64 %4 to b64
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEEeqERKS4_.exit.a

.critedge:                                        ; preds = %.lr.ph.i, %_ZNK2v88internal8compiler15BranchConditionneERKS2_.exit.i, %bb.h, %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit5.i, %bb.d, %bb.e, %_ZNK2v88internal8compiler15BranchConditioneqERKS2_.exit, %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEE4SizeEv.exit3
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 8            ; 2 uses
  %i.bc = sub i64 %i.az, %i.bb
  %i.bd = icmp ult i64 %i.bc, 40
  br i1 %i.bd, label %bb.j, label %_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_15BranchConditionEE4ConsEEEPvm.exit.i.i, !prof !21

bb.j:                                             ; preds = %.critedge
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %2, i64 noundef 40) #17
  %.pre.i.i.i = load i64, ptr %i.ba, align 8
  br label %_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_15BranchConditionEE4ConsEEEPvm.exit.i.i

_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_15BranchConditionEE4ConsEEEPvm.exit.i.i: ; preds = %bb.j, %.critedge
  %i.be = phi i64 [ %.pre.i.i.i, %bb.j ], [ %i.bb, %.critedge ] ; 2 uses
  %i.bf = inttoptr i64 %i.be to ptr               ; 4 uses
  %i.bg = add i64 %i.be, 40
  store i64 %i.bg, ptr %i.ba, align 8
  %i.bh = load ptr, ptr %0, align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr %i.bh, ptr %i.bi, align 8
  %.not.i.i.i6 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i6, label %_ZN2v88internal8compiler14FunctionalListINS1_15BranchConditionEE9PushFrontES3_PNS0_4ZoneE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_15BranchConditionEE4ConsEEEPvm.exit.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = add i64 %i.bk, 1
  br label %_ZN2v88internal8compiler14FunctionalListINS1_15BranchConditionEE9PushFrontES3_PNS0_4ZoneE.exit

_ZN2v88internal8compiler14FunctionalListINS1_15BranchConditionEE9PushFrontES3_PNS0_4ZoneE.exit: ; preds = %_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_15BranchConditionEE4ConsEEEPvm.exit.i.i, %bb.k
  %i.bm = phi i64 [ %i.bl, %bb.k ], [ 1, %_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_15BranchConditionEE4ConsEEEPvm.exit.i.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store i64 %i.bm, ptr %i.bn, align 8
  %6 = bitcast ptr %i.bf to b64
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEEeqERKS4_.exit.a

_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEEeqERKS4_.exit.a: ; preds = %_ZN2v88internal8compiler14FunctionalListINS1_15BranchConditionEE9PushFrontES3_PNS0_4ZoneE.exit, %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEEeqERKS4_.exit
  %storemerge = phi b64 [ %6, %_ZN2v88internal8compiler14FunctionalListINS1_15BranchConditionEE9PushFrontES3_PNS0_4ZoneE.exit ], [ %5, %_ZNK2v88internal8compiler14FunctionalListINS1_15BranchConditionEEeqERKS4_.exit ]
  store b64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc void @_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm2ESaIS5_EE11FreeStorageEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #11 comdat align 2 !guid !223 {
_ZSt9destroy_nIPPN2v88internal8compiler4NodeElET_S6_T0_.exit:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not = icmp eq ptr %i.a, %i.b
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZSt9destroy_nIPPN2v88internal8compiler4NodeElET_S6_T0_.exit
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = sub i64 %i.f, %i.c
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.g) #18
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZSt9destroy_nIPPN2v88internal8compiler4NodeElET_S6_T0_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(17) ptr @_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE3GetERKS6_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 !guid !226 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %1, align 8                ; 6 uses
  %i.c = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.d = xor i64 %i.c, -1
  %i.e = shl i64 %i.c, 21
  %i.f = add i64 %i.e, %i.d                       ; 2 uses
  %i.g = lshr i64 %i.f, 24
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, 265                        ; 2 uses
  %i.j = lshr i64 %i.i, 14
  %i.k = xor i64 %i.j, %i.i
  %i.l = mul i64 %i.k, 21                         ; 2 uses
  %i.m = lshr i64 %i.l, 28
  %i.n = xor i64 %i.m, %i.l
  %i.o = mul i64 %i.n, 8398540807049701781        ; 2 uses
  %i.p = lshr i64 %i.o, 47
  %i.q = xor i64 %i.p, %i.o
  %i.r = mul i64 %i.q, 678072505
  %i.s = load i64, ptr %i.a, align 8              ; 5 uses
  %i.t = xor i64 %i.s, -1
  %i.u = shl i64 %i.s, 21
  %i.v = add i64 %i.u, %i.t                       ; 2 uses
  %i.w = lshr i64 %i.v, 24
  %i.x = xor i64 %i.w, %i.v
  %i.y = mul i64 %i.x, 265                        ; 2 uses
  %i.z = lshr i64 %i.y, 14
  %i.aa = xor i64 %i.z, %i.y
  %i.ab = mul i64 %i.aa, 21                       ; 2 uses
  %i.ac = lshr i64 %i.ab, 28
  %i.ad = xor i64 %i.ac, %i.ab
  %i.ae = mul i64 %i.ad, 8398540807049701781      ; 2 uses
  %i.af = lshr i64 %i.ae, 47
  %i.ag = xor i64 %i.af, %i.ae
  %i.ah = mul i64 %i.ag, 1540483477
  %i.ai = xor i64 %i.ah, %i.r
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = mul i32 %i.aj, 1540483477               ; 2 uses
  %i.al = load ptr, ptr %0, align 8               ; 2 uses
  %.not16.i = icmp eq ptr %i.al, null
  br i1 %.not16.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.d
  %.018.i = phi ptr [ %i.ay, %bb.d ], [ %i.al, %bb.a ] ; 7 uses
  %.01217.i = phi i32 [ %i.aq, %bb.d ], [ 0, %bb.a ]
  %i.am = getelementptr inbounds nuw i8, ptr %.018.i, i64 44
  %.sroa.01.0.copyload.i = load i32, ptr %i.am, align 4 ; 2 uses
  %.not15.i = icmp eq i32 %i.ak, %.sroa.01.0.copyload.i
  br i1 %.not15.i, label %_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE8FindHashENSB_9HashValueE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i
  %i.an = xor i32 %.sroa.01.0.copyload.i, %i.ak
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader.i
  %.1.i = phi i32 [ %i.aq, %bb.b ], [ %.01217.i, %.preheader.i ] ; 4 uses
  %i.ao = lshr exact i32 -2147483648, %.1.i
  %i.ap = and i32 %i.ao, %i.an
  %.not.i.not.i = icmp eq i32 %i.ap, 0
  %i.aq = add nsw i32 %.1.i, 1                    ; 2 uses
  br i1 %.not.i.not.i, label %bb.b, label %bb.c, !llvm.loop !224

bb.c:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %.018.i, i64 40
  %i.as = load i8, ptr %i.ar, align 8
  %i.at = sext i8 %i.as to i32
  %i.au = icmp slt i32 %.1.i, %i.at
  br i1 %i.au, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i, i64 56
  %i.aw = sext i32 %.1.i to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !225

.loopexit:                                        ; preds = %bb.c, %bb.d, %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE15GetFocusedValueEPKNSB_11FocusedTreeERKS6_.exit

_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE8FindHashENSB_9HashValueE.exit: ; preds = %.lr.ph.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.018.i, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8            ; 3 uses
  %.not11.i = icmp eq ptr %i.bb, null
  br i1 %.not11.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE8FindHashENSB_9HashValueE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not10.i.i.i.i, label %_ZNKSt3mapISt4pairIPN2v88internal8compiler4NodeEmENS3_15BranchConditionESt4lessIS6_ENS2_13ZoneAllocatorIS0_IKS6_S7_EEEE4findERSB_.exit.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bd, %bb.e ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.be, %bb.e ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %i.bh = icmp ult ptr %i.bg, %i.b
  %i.bi = icmp eq ptr %i.bg, %i.b
  %i.bj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = icmp ult i64 %i.bk, %i.s
  %.sroa.05.0.i.i.i.i.i.i = select i1 %i.bi, i1 %i.bl, i1 %i.bh ; 2 uses
  %.19.i.i.i.i = select i1 %.sroa.05.0.i.i.i.i.i.i, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %.sroa.05.0.i.i.i.i.i.i, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZNKSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bm = icmp eq ptr %.19.i.i.i.i, %i.be
  br i1 %i.bm, label %_ZNKSt3mapISt4pairIPN2v88internal8compiler4NodeEmENS3_15BranchConditionESt4lessIS6_ENS2_13ZoneAllocatorIS0_IKS6_S7_EEEE4findERSB_.exit.thread.i, label %_ZNKSt3mapISt4pairIPN2v88internal8compiler4NodeEmENS3_15BranchConditionESt4lessIS6_ENS2_13ZoneAllocatorIS0_IKS6_S7_EEEE4findERSB_.exit.i

_ZNKSt3mapISt4pairIPN2v88internal8compiler4NodeEmENS3_15BranchConditionESt4lessIS6_ENS2_13ZoneAllocatorIS0_IKS6_S7_EEEE4findERSB_.exit.i: ; preds = %_ZNKSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %i.bp = icmp ult ptr %i.b, %i.bo
  %i.bq = icmp eq ptr %i.b, %i.bo
  %i.br = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = icmp ult i64 %i.s, %i.bs
  %.sroa.05.0.i.i.i.i.i = select i1 %i.bq, i1 %i.bt, i1 %i.bp
  br i1 %.sroa.05.0.i.i.i.i.i, label %_ZNKSt3mapISt4pairIPN2v88internal8compiler4NodeEmENS3_15BranchConditionESt4lessIS6_ENS2_13ZoneAllocatorIS0_IKS6_S7_EEEE4findERSB_.exit.thread.i, label %bb.f

_ZNKSt3mapISt4pairIPN2v88internal8compiler4NodeEmENS3_15BranchConditionESt4lessIS6_ENS2_13ZoneAllocatorIS0_IKS6_S7_EEEE4findERSB_.exit.thread.i: ; preds = %_ZNKSt3mapISt4pairIPN2v88internal8compiler4NodeEmENS3_15BranchConditionESt4lessIS6_ENS2_13ZoneAllocatorIS0_IKS6_S7_EEEE4findERSB_.exit.i, %_ZNKSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_15BranchConditionEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE14_M_lower_boundEPKSt13_Rb_tree_nodeIS9_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, %bb.e
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE15GetFocusedValueEPKNSB_11FocusedTreeERKS6_.exit

bb.f:                                             ; preds = %_ZNKSt3mapISt4pairIPN2v88internal8compiler4NodeEmENS3_15BranchConditionESt4lessIS6_ENS2_13ZoneAllocatorIS0_IKS6_S7_EEEE4findERSB_.exit.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 48
  br label %_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE15GetFocusedValueEPKNSB_11FocusedTreeERKS6_.exit

bb.g:                                             ; preds = %_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE8FindHashENSB_9HashValueE.exit
  %i.bw = load ptr, ptr %.018.i, align 8
  %i.bx = icmp eq ptr %i.b, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.018.i, i64 8
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = icmp eq i64 %i.s, %i.bz
  %i.cb = select i1 %i.bx, i1 %i.ca, i1 false
  br i1 %i.cb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cc = getelementptr inbounds nuw i8, ptr %.018.i, i64 16
  br label %_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE15GetFocusedValueEPKNSB_11FocusedTreeERKS6_.exit

bb.i:                                             ; preds = %bb.g
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE15GetFocusedValueEPKNSB_11FocusedTreeERKS6_.exit

_ZNK2v88internal8compiler13PersistentMapISt4pairIPNS1_4NodeEmENS1_15BranchConditionENS_4base4hashIS6_EEE15GetFocusedValueEPKNSB_11FocusedTreeERKS6_.exit: ; preds = %.loopexit, %_ZNKSt3mapISt4pairIPN2v88internal8compiler4NodeEmENS3_15BranchConditionESt4lessIS6_ENS2_13ZoneAllocatorIS0_IKS6_S7_EEEE4findERSB_.exit.thread.i, %bb.f, %bb.h, %bb.i
  %.1.i5 = phi ptr [ %i.az, %.loopexit ], [ %i.cc, %bb.h ], [ %i.cd, %bb.i ], [ %i.bu, %_ZNKSt3mapISt4pairIPN2v88internal8compiler4NodeEmENS3_15BranchConditionESt4lessIS6_ENS2_13ZoneAllocatorIS0_IKS6_S7_EEEE4findERSB_.exit.thread.i ], [ %i.bv, %bb.f ]
  ret ptr %.1.i5
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc void @_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm2ESaIS5_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #11 comdat align 2 !guid !227 {
bb.a:
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm2ESaIS5_EE4GrowEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef 0)
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc void @_ZN2v84base11SmallVectorIPNS_8internal8compiler4NodeELm2ESaIS5_EE4GrowEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1) local_unnamed_addr #11 comdat align 2 !guid !228 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
end_hunk_0
