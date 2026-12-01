Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/wasm-gc-operator-reducer?download=true
inline.NumInlined: 905
inline.NumDeleted: 380
begin_hunk_0_@_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE17_M_emplace_uniqueIJRS7_RKS8_EEES0_ISt17_Rb_tree_iteratorIS9_EbEDpOT_:bb.a
  %i.at = icmp ult i64 %i.ar, %i.as
  %.sroa.05.0.i.i.i.i = select i1 %i.ao, i1 %i.at, i1 %i.an
  br label %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit

_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit: ; preds = %select.unfold, %bb.f
  %i.au = phi i1 [ %.sroa.05.0.i.i.i.i, %bb.f ], [ true, %select.unfold ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.au, ptr noundef nonnull %i.i, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #13
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = add i64 %i.aw, 1
  store i64 %i.ax, ptr %i.av, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit
  %.sroa.08.0 = phi ptr [ %i.i, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit ], [ %.sroa.06.0.i, %bb.e ]
  %.sroa.3.0 = phi i8 [ 1, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit ], [ 0, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.08.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE17_M_emplace_uniqueIJRS6_RS8_EEES0_ISt17_Rb_tree_iteratorIS9_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 !guid !272 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = icmp ult i64 %i.f, 72
  br i1 %i.g, label %bb.b, label %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 noundef 72) #13
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8
  br label %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit

_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit: ; preds = %bb.a, %bb.b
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

.lr.ph.i:                                         ; preds = %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit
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

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit
  %.020.lcssa30.i = phi ptr [ %.02125.i, %._crit_edge.i ], [ %i.n, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_nodeC2IJRS6_RS8_EEERSG_DpOT_.exit ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %.020.lcssa30.i, %i.z
  br i1 %i.aa, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i
  %i.ab = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa30.i) #16 ; 3 uses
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
  br i1 %i.aj, label %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit, label %bb.f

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
  br label %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit

_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit: ; preds = %select.unfold, %bb.f
  %i.au = phi i1 [ %.sroa.05.0.i.i.i.i, %bb.f ], [ true, %select.unfold ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.au, ptr noundef nonnull %i.i, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #13
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = add i64 %i.aw, 1
  store i64 %i.ax, ptr %i.av, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit
  %.sroa.08.0 = phi ptr [ %i.i, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit ], [ %.sroa.06.0.i, %bb.e ]
  %.sroa.3.0 = phi i8 [ 1, %_ZNSt8_Rb_treeISt4pairIPN2v88internal8compiler4NodeEmES0_IKS6_NS3_12NodeWithTypeEESt10_Select1stIS9_ESt4lessIS6_ENS2_13ZoneAllocatorIS9_EEE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSJ_E.exit ], [ 0, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.08.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE9PushFrontES3_PNS0_4ZoneES4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef byval(%"struct.v8::internal::compiler::NodeWithType") align 8 %1, ptr noundef %2, ptr %3) local_unnamed_addr #0 comdat align 2 !guid !273 {
bb.a:
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.b = load i64, ptr %i.a, align 8
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit: ; preds = %bb.a, %bb.b
  %i.c = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  %i.d = load ptr, ptr %0, align 8                ; 5 uses
  %.not.i2 = icmp eq ptr %i.d, null               ; 2 uses
  br i1 %.not.i2, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit3, label %bb.c

bb.c:                                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = add i64 %i.f, 1
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit3

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit3: ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit, %bb.c
  %i.h = phi i64 [ %i.g, %bb.c ], [ 1, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit ]
  %i.i = icmp eq i64 %i.c, %i.h
  br i1 %i.i, label %bb.d, label %.critedge

bb.d:                                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit3
  %i.j = load ptr, ptr %3, align 8
  %i.k = load ptr, ptr %1, align 8
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNK2v88internal8compiler12NodeWithTypeeqERKS2_.exit, label %.critedge

_ZNK2v88internal8compiler12NodeWithTypeeqERKS2_.exit: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.n, align 8
  %i.o = load i32, ptr %i.m, align 8
  %i.p = icmp eq i32 %i.o, %.sroa.0.0.copyload.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.r, %i.t
  %i.v = select i1 %i.p, i1 %i.u, i1 false
  br i1 %i.v, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i.i, label %.critedge

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i.i: ; preds = %_ZNK2v88internal8compiler12NodeWithTypeeqERKS2_.exit
  %4 = ptrtoint ptr %3 to i64
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.x = load i64, ptr %i.w, align 8
  %.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.thread.i.i, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4RestEv.exit, !prof !26

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.thread.i.i: ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.12) #14
  unreachable

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4RestEv.exit: ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.z = load ptr, ptr %i.y, align 8              ; 4 uses
  %.not.i.i4 = icmp eq ptr %i.z, null
  br i1 %.not.i.i4, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4RestEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load i64, ptr %i.aa, align 8
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i: ; preds = %bb.e, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4RestEv.exit
  %i.ac = phi i64 [ %i.ab, %bb.e ], [ 0, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4RestEv.exit ]
  br i1 %.not.i2, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit5.i, label %bb.f

bb.f:                                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ae = load i64, ptr %i.ad, align 8
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit5.i

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit5.i: ; preds = %bb.f, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i
  %i.af = phi i64 [ %i.ae, %bb.f ], [ 0, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i ]
  %.not.i5 = icmp eq i64 %i.ac, %i.af
  br i1 %.not.i5, label %.preheader.i, label %.critedge

.preheader.i:                                     ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit5.i
  %i.ag = icmp eq ptr %i.z, %i.d
  br i1 %i.ag, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEeqERKS4_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.g
  %.sroa.0.012.i = phi ptr [ %i.aw, %bb.g ], [ %i.d, %.preheader.i ] ; 4 uses
  %.sroa.08.011.i = phi ptr [ %i.au, %bb.g ], [ %i.z, %.preheader.i ] ; 4 uses
  %i.ah = load ptr, ptr %.sroa.08.011.i, align 8
  %i.ai = load ptr, ptr %.sroa.0.012.i, align 8
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNK2v88internal8compiler12NodeWithTypeneERKS2_.exit.i, label %.critedge

_ZNK2v88internal8compiler12NodeWithTypeneERKS2_.exit.i: ; preds = %.lr.ph.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.al, align 8
  %i.am = load i32, ptr %i.ak, align 8
  %i.an = icmp ne i32 %i.am, %.sroa.0.0.copyload.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = icmp ne ptr %i.ap, %i.ar
  %.not3.i.i = select i1 %i.an, i1 true, i1 %i.as
  br i1 %.not3.i.i, label %.critedge, label %bb.g

bb.g:                                             ; preds = %_ZNK2v88internal8compiler12NodeWithTypeneERKS2_.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i, i64 24
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.012.i, i64 24
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ax = icmp eq ptr %i.au, %i.aw
  br i1 %i.ax, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEeqERKS4_.exit, label %.lr.ph.i, !llvm.loop !2

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEeqERKS4_.exit: ; preds = %bb.g, %.preheader.i
  %5 = bitcast i64 %4 to b64
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEeqERKS4_.exit.a

.critedge:                                        ; preds = %.lr.ph.i, %_ZNK2v88internal8compiler12NodeWithTypeneERKS2_.exit.i, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit5.i, %bb.d, %_ZNK2v88internal8compiler12NodeWithTypeeqERKS2_.exit, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit3
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 8            ; 2 uses
  %i.bc = sub i64 %i.az, %i.bb
  %i.bd = icmp ult i64 %i.bc, 40
  br i1 %i.bd, label %bb.h, label %_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_12NodeWithTypeEE4ConsEEEPvm.exit.i.i, !prof !23

bb.h:                                             ; preds = %.critedge
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %2, i64 noundef 40) #13
  %.pre.i.i.i = load i64, ptr %i.ba, align 8
  br label %_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_12NodeWithTypeEE4ConsEEEPvm.exit.i.i

_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_12NodeWithTypeEE4ConsEEEPvm.exit.i.i: ; preds = %bb.h, %.critedge
  %i.be = phi i64 [ %.pre.i.i.i, %bb.h ], [ %i.bb, %.critedge ] ; 2 uses
  %i.bf = inttoptr i64 %i.be to ptr               ; 4 uses
  %i.bg = add i64 %i.be, 40
  store i64 %i.bg, ptr %i.ba, align 8
  %i.bh = load ptr, ptr %0, align 8               ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr %i.bh, ptr %i.bi, align 8
  %.not.i.i.i6 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i6, label %_ZN2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE9PushFrontES3_PNS0_4ZoneE.exit, label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_12NodeWithTypeEE4ConsEEEPvm.exit.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = add i64 %i.bk, 1
  br label %_ZN2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE9PushFrontES3_PNS0_4ZoneE.exit

_ZN2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE9PushFrontES3_PNS0_4ZoneE.exit: ; preds = %_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_12NodeWithTypeEE4ConsEEEPvm.exit.i.i, %bb.i
  %i.bm = phi i64 [ %i.bl, %bb.i ], [ 1, %_ZN2v88internal4Zone8AllocateINS0_8compiler14FunctionalListINS3_12NodeWithTypeEE4ConsEEEPvm.exit.i.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store i64 %i.bm, ptr %i.bn, align 8
  %6 = bitcast ptr %i.bf to b64
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEeqERKS4_.exit.a

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEeqERKS4_.exit.a: ; preds = %_ZN2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE9PushFrontES3_PNS0_4ZoneE.exit, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEeqERKS4_.exit
  %storemerge = phi b64 [ %6, %_ZN2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE9PushFrontES3_PNS0_4ZoneE.exit ], [ %5, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEeqERKS4_.exit ]
  store b64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc void @_ZN2v88internal10ZoneVectorIbE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #9 comdat align 2 !guid !274 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp eq ptr %i.b, %i.i
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.k, %i.f
  %i.m = shl i64 %i.l, 1
  %i.n = select i1 %i.j, i64 2, i64 %i.m
  %i.o = tail call noundef i64 @llvm.umax.i64(i64 %i.n, i64 %1) ; 2 uses
  %i.p = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i = icmp eq i64 %1, -1
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.10) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = add i64 %i.o, 7
  %i.r = and i64 %i.q, -8                         ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = sub i64 %i.t, %i.v
  %i.x = icmp ugt i64 %i.r, %i.w
  br i1 %i.x, label %bb.d, label %_ZN2v88internal4Zone13AllocateArrayIbA_bEEPT_m.exit, !prof !23

bb.d:                                             ; preds = %bb.c
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.p, i64 noundef %i.r) #13
  %.pre.i.i = load i64, ptr %i.u, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayIbA_bEEPT_m.exit

_ZN2v88internal4Zone13AllocateArrayIbA_bEEPT_m.exit: ; preds = %bb.c, %bb.d
  %i.y = phi i64 [ %.pre.i.i, %bb.d ], [ %i.v, %bb.c ] ; 2 uses
  %i.z = inttoptr i64 %i.y to ptr                 ; 4 uses
  %i.aa = add i64 %i.y, %i.r
  store i64 %i.aa, ptr %i.u, align 8
  store ptr %i.z, ptr %i.a, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.g
  store ptr %i.ab, ptr %i.c, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayIbA_bEEPT_m.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr nonnull align 1 %i.b, i64 %i.g, i1 false)
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN2v88internal4Zone13AllocateArrayIbA_bEEPT_m.exit
  %i.ac = phi ptr [ %.pre, %bb.e ], [ %i.z, %_ZN2v88internal4Zone13AllocateArrayIbA_bEEPT_m.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.o
  store ptr %i.ad, ptr %i.h, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2v88internal8compiler11NodeAuxDataINS1_16ControlPathStateINS1_12NodeWithTypeELNS1_14NodeUniquenessE1EEEXadL_ZNS1_13ZoneConstructIS6_EET_PNS0_4ZoneEEEE3SetEjRKS6_(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #0 comdat align 2 !guid !276 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.i = sub i64 %i.g, %i.h
  %i.j = sdiv exact i64 %i.i, 48
  %.not = icmp ugt i64 %i.j, %i.a
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = add i32 %1, 1
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  %i.m = load ptr, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.p, %i.h
  %i.r = sdiv exact i64 %i.q, 48
  %.not.i.i = icmp ult i64 %i.r, %i.l
  br i1 %.not.i.i, label %bb.c, label %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE14EnsureCapacityEm.exit.i, !prof !23

bb.c:                                             ; preds = %bb.b
  tail call preserve_mostcc void @_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.l)
  %.pre.i = load ptr, ptr %i.e, align 8
  %.pre = load ptr, ptr %i.c, align 8
  br label %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE14EnsureCapacityEm.exit.i

_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE14EnsureCapacityEm.exit.i: ; preds = %bb.c, %bb.b
  %i.s = phi ptr [ %i.d, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  %i.t = phi ptr [ %i.f, %bb.b ], [ %.pre.i, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds nuw [48 x i8], ptr %i.t, i64 %i.l ; 3 uses
  %i.v = icmp ult ptr %i.s, %i.u
  br i1 %i.v, label %.lr.ph.i, label %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE6resizeEmRKS6_.exit

.lr.ph.i:                                         ; preds = %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE14EnsureCapacityEm.exit.i, %.lr.ph.i
  %.01113.i = phi ptr [ %i.w, %.lr.ph.i ], [ %i.s, %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE14EnsureCapacityEm.exit.i ] ; 5 uses
  %.sroa.6.0..01113.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.01113.i, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.01113.i, i8 0, i64 24, i1 false)
  store i32 2, ptr %.sroa.6.0..01113.i.sroa_idx, align 8
  %.sroa.77.0..01113.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.01113.i, i64 32
  store ptr null, ptr %.sroa.77.0..01113.i.sroa_idx, align 8
  %.sroa.8.0..01113.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.01113.i, i64 40
  store ptr %i.m, ptr %.sroa.8.0..01113.i.sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.01113.i, i64 48 ; 2 uses
  %i.x = icmp ult ptr %i.w, %i.u
  br i1 %i.x, label %.lr.ph.i, label %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE6resizeEmRKS6_.exit.loopexit, !llvm.loop !275

_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE6resizeEmRKS6_.exit.loopexit: ; preds = %.lr.ph.i
  %.pre10.pre = load ptr, ptr %i.e, align 8
  br label %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE6resizeEmRKS6_.exit

_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE6resizeEmRKS6_.exit: ; preds = %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE6resizeEmRKS6_.exit.loopexit, %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE14EnsureCapacityEm.exit.i
  %.pre10 = phi ptr [ %.pre10.pre, %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE6resizeEmRKS6_.exit.loopexit ], [ %i.t, %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE14EnsureCapacityEm.exit.i ]
  store ptr %i.u, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE6resizeEmRKS6_.exit, %bb.a
  %i.y = phi ptr [ %.pre10, %_ZN2v88internal10ZoneVectorINS0_8compiler16ControlPathStateINS2_12NodeWithTypeELNS2_14NodeUniquenessE1EEEE6resizeEmRKS6_.exit ], [ %i.f, %bb.a ]
  %i.z = getelementptr inbounds nuw [48 x i8], ptr %i.y, i64 %i.a ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8             ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZNK2v88internal8compiler14FunctionalListINS2_INS1_12NodeWithTypeEEEE4SizeEv.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load i64, ptr %i.ab, align 8
  br label %_ZNK2v88internal8compiler14FunctionalListINS2_INS1_12NodeWithTypeEEEE4SizeEv.exit.i.i.i

_ZNK2v88internal8compiler14FunctionalListINS2_INS1_12NodeWithTypeEEEE4SizeEv.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.ad = phi i64 [ %i.ac, %bb.e ], [ 0, %bb.d ]
  %i.ae = load ptr, ptr %2, align 8               ; 4 uses
  %.not.i4.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i4.i.i.i, label %_ZNK2v88internal8compiler14FunctionalListINS2_INS1_12NodeWithTypeEEEE4SizeEv.exit5.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS2_INS1_12NodeWithTypeEEEE4SizeEv.exit.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load i64, ptr %i.af, align 8
  br label %_ZNK2v88internal8compiler14FunctionalListINS2_INS1_12NodeWithTypeEEEE4SizeEv.exit5.i.i.i

_ZNK2v88internal8compiler14FunctionalListINS2_INS1_12NodeWithTypeEEEE4SizeEv.exit5.i.i.i: ; preds = %bb.f, %_ZNK2v88internal8compiler14FunctionalListINS2_INS1_12NodeWithTypeEEEE4SizeEv.exit.i.i.i
  %i.ah = phi i64 [ %i.ag, %bb.f ], [ 0, %_ZNK2v88internal8compiler14FunctionalListINS2_INS1_12NodeWithTypeEEEE4SizeEv.exit.i.i.i ]
  %.not.i.i.i = icmp eq i64 %i.ad, %i.ah
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %.loopexit

.preheader.i.i.i:                                 ; preds = %_ZNK2v88internal8compiler14FunctionalListINS2_INS1_12NodeWithTypeEEEE4SizeEv.exit5.i.i.i
  %i.ai = icmp eq ptr %i.aa, %i.ae
  br i1 %i.ai, label %_ZNK2v88internal8compiler16ControlPathStateINS1_12NodeWithTypeELNS1_14NodeUniquenessE1EEneERKS5_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEneERKS4_.exit.i.i.i
  %.sroa.0.013.i.i.i = phi ptr [ %i.bm, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEneERKS4_.exit.i.i.i ], [ %i.ae, %.preheader.i.i.i ] ; 2 uses
  %.sroa.08.012.i.i.i = phi ptr [ %i.bk, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEneERKS4_.exit.i.i.i ], [ %i.aa, %.preheader.i.i.i ] ; 2 uses
  %i.aj = load ptr, ptr %.sroa.08.012.i.i.i, align 8 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load i64, ptr %i.ak, align 8
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i.i.i.i.i

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i
  %i.am = phi i64 [ %i.al, %bb.g ], [ 0, %.lr.ph.i.i.i ]
  %i.an = load ptr, ptr %.sroa.0.013.i.i.i, align 8 ; 4 uses
  %.not.i4.i.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i4.i.i.i.i.i, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit5.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load i64, ptr %i.ao, align 8
  br label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit5.i.i.i.i.i

_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit5.i.i.i.i.i: ; preds = %bb.h, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i.i.i.i.i
  %i.aq = phi i64 [ %i.ap, %bb.h ], [ 0, %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit.i.i.i.i.i ]
  %.not.i.i.i.not.i.not.i = icmp eq i64 %i.am, %i.aq
  br i1 %.not.i.i.i.not.i.not.i, label %.preheader.i.i.i.i.i, label %.loopexit

.preheader.i.i.i.i.i:                             ; preds = %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEE4SizeEv.exit5.i.i.i.i.i
  %i.ar = icmp eq ptr %i.aj, %i.an
  br i1 %i.ar, label %_ZNK2v88internal8compiler14FunctionalListINS1_12NodeWithTypeEEneERKS4_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.i
  %.sroa.0.012.i.i.i.i.i = phi ptr [ %i.bh, %bb.i ], [ %i.an, %.preheader.i.i.i.i.i ] ; 4 uses
  %.sroa.08.011.i.i.i.i.i = phi ptr [ %i.bf, %bb.i ], [ %i.aj, %.preheader.i.i.i.i.i ] ; 4 uses
  %i.as = load ptr, ptr %.sroa.08.011.i.i.i.i.i, align 8
  %i.at = load ptr, ptr %.sroa.0.012.i.i.i.i.i, align 8
end_hunk_0
