Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/test_classes?download=true
inline.NumInlined: 3424
inline.NumDeleted: 1481
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZZN8nanobind6detail11func_createILb0ELb1EZNS_4new_IPFSt10shared_ptrI9UniqueIntEiES6_E7executeINS_6class_IS4_JEEEJEEEvRT_DpRKT0_EUlNS_6handleEiE0_vJSI_iEJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSO_jPNS0_12cleanup_listEE_8__invokeES12_S13_jS15_:_ZZN8nanobind6detail11func_createILb0ELb1EZNS_4new_IPFSt10shared_ptrI9UniqueIntEiES6_E7executeINS_6class_IS4_JEEEJEEEvRT_DpRKT0_EUlNS_6handleEiE0_vJSI_iEJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSO_jPNS0_12cleanup_listEE_clES12_S13_jS15_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #45
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = load ptr, ptr %1, align 8, !tbaa !22
  store ptr %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.e = and i32 %2, -35
  %i.f = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !31
  %i.g = call noundef zeroext i1 @_ZN8nanobind6detail8load_i32EPNS0_12nb_internalsEP7_objectjPi(ptr noundef %i.f, ptr noundef %i.d, i32 noundef %i.e, ptr noundef nonnull align 4 dereferenceable(4) %4) #42
  %spec.select = select i1 %i.g, ptr @_Py_NoneStruct, ptr inttoptr (i64 1 to ptr)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  ret ptr %spec.select
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapIiSt8weak_ptrI9UniqueIntESt4lessIiESaISt4pairIKiS2_EEEixERS6_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.1442", align 8   ; 4 uses
  %3 = alloca %"class.std::tuple.1445", align 1   ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !44     ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load i32, ptr %i.e, align 4, !tbaa !44
  %i.g = icmp slt i32 %i.f, %i.d                  ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !222 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIiSt8weak_ptrI9UniqueIntESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit, label %bb.b, !llvm.loop !897

_ZNSt3mapIiSt8weak_ptrI9UniqueIntESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIiSt8weak_ptrI9UniqueIntESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load i32, ptr %i.i, align 4, !tbaa !44
  %i.k = icmp slt i32 %i.d, %i.j
  br i1 %i.k, label %.critedge, label %bb.d

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIiSt8weak_ptrI9UniqueIntESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit, %bb.c
  %.08.lcssa.i.i.i11 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapIiSt8weak_ptrI9UniqueIntESt4lessIiESaISt4pairIKiS2_EEE11lower_boundERS6_.exit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #45
  store ptr %1, ptr %2, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #45
  %i.l = call ptr @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i11, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %bb.c
  %.sroa.06.0 = phi ptr [ %i.l, %.critedge ], [ %.19.i.i.i, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 40
  ret ptr %i.m
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden ptr @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #47 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.c = load i64, ptr %3, align 8, !tbaa !88
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load i32, ptr %i.d, align 4, !tbaa !44
  store i32 %i.e, ptr %i.b, align 8, !tbaa !900
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.g = invoke { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #44
          to label %bb.b unwind label %_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_nodeD2Ev.exit ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.g, 1        ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSE_E.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = invoke ptr @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE14_M_insert_nodeEPSt18_Rb_tree_node_baseSD_PSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.a) #44
          to label %_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_nodeD2Ev.exit9 unwind label %_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_nodeD2Ev.exit: ; preds = %bb.c, %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.a) #42
  resume { ptr, i32 } %i.k

_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSE_E.exit: ; preds = %bb.b
  tail call void @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.a) #42
  br label %_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_nodeD2Ev.exit9

_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_nodeD2Ev.exit9: ; preds = %bb.c, %_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSE_E.exit
  %.sroa.015.019 = phi ptr [ %i.h, %_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE10_Auto_node9_M_insertES0_IPSt18_Rb_tree_node_baseSE_E.exit ], [ %i.j, %bb.c ]
  ret ptr %.sroa.015.019
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !223
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !222  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !44
  %i.i = load i32, ptr %2, align 4, !tbaa !44
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = tail call { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE24_M_get_insert_unique_posERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %2) #44 ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0
  %i.m = extractvalue { ptr, ptr } %i.k, 1
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load i32, ptr %2, align 4, !tbaa !44     ; 4 uses
  %i.p = load i32, ptr %i.n, align 4, !tbaa !44   ; 2 uses
  %i.q = icmp slt i32 %i.o, %i.p
  br i1 %i.q, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !222  ; 3 uses
  %i.t = icmp eq ptr %i.s, %1
  br i1 %i.t, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #50 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load i32, ptr %i.v, align 4, !tbaa !44
  %i.x = icmp slt i32 %i.w, %i.o
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !40
  %i.aa = icmp eq ptr %i.z, null                  ; 2 uses
  %spec.select = select i1 %i.aa, ptr null, ptr %1
  %spec.select31 = select i1 %i.aa, ptr %i.u, ptr %1
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.ab = tail call { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE24_M_get_insert_unique_posERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %2) #44 ; 2 uses
  %i.ac = extractvalue { ptr, ptr } %i.ab, 0
  %i.ad = extractvalue { ptr, ptr } %i.ab, 1
  br label %bb.o

bb.j:                                             ; preds = %bb.e
  %i.ae = icmp slt i32 %i.p, %i.o
  br i1 %i.ae, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !222 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %1
  br i1 %i.ah, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #50 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !44
  %i.al = icmp slt i32 %i.o, %i.ak
  br i1 %i.al, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !40
  %i.ao = icmp eq ptr %i.an, null                 ; 2 uses
  %spec.select32 = select i1 %i.ao, ptr null, ptr %i.ai
  %spec.select33 = select i1 %i.ao, ptr %1, ptr %i.ai
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ap = tail call { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE24_M_get_insert_unique_posERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %2) #44 ; 2 uses
  %i.aq = extractvalue { ptr, ptr } %i.ap, 0
  %i.ar = extractvalue { ptr, ptr } %i.ap, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k, %bb.m, %bb.i, %bb.f, %bb.h, %bb.j, %bb.c, %bb.d
  %.sroa.030.2 = phi ptr [ %i.l, %bb.d ], [ null, %bb.c ], [ %1, %bb.j ], [ %spec.select, %bb.h ], [ %i.ac, %bb.i ], [ %i.s, %bb.f ], [ %i.aq, %bb.n ], [ null, %bb.k ], [ %spec.select32, %bb.m ]
  %.sroa.12.2 = phi ptr [ %i.m, %bb.d ], [ %i.f, %bb.c ], [ null, %bb.j ], [ %spec.select31, %bb.h ], [ %i.ad, %bb.i ], [ %i.s, %bb.f ], [ %i.ar, %bb.n ], [ %i.ag, %bb.k ], [ %spec.select33, %bb.m ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.030.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE24_M_get_insert_unique_posERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02022 = load ptr, ptr %i.a, align 8, !tbaa !222 ; 2 uses
  %.not23 = icmp eq ptr %.02022, null
  br i1 %.not23, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load i32, ptr %1, align 4, !tbaa !44
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.02024 = phi ptr [ %.02022, %.lr.ph ], [ %.020, %bb.b ] ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.02024, i64 32
  %i.e = load i32, ptr %i.d, align 4, !tbaa !44
  %i.f = icmp slt i32 %i.c, %i.e                  ; 2 uses
  %.in.v = select i1 %i.f, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02024, i64 %.in.v
  %.020 = load ptr, ptr %.in, align 8, !tbaa !222 ; 2 uses
  %.not = icmp eq ptr %.020, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !901

._crit_edge:                                      ; preds = %bb.b
  br i1 %i.f, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.019.lcssa29 = phi ptr [ %.02024, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !224
  %i.i = icmp eq ptr %.019.lcssa29, %i.h
  br i1 %i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.j = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29) #50
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.019.lcssa28 = phi ptr [ %.019.lcssa29, %bb.c ], [ %.02024, %._crit_edge ]
  %.sroa.05.0 = phi ptr [ %i.j, %bb.c ], [ %.02024, %._crit_edge ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.05.0, i64 32
  %i.l = load i32, ptr %i.k, align 4, !tbaa !44
  %i.m = load i32, ptr %1, align 4, !tbaa !44
  %i.n = icmp slt i32 %i.l, %i.m                  ; 2 uses
  %spec.select = select i1 %i.n, ptr null, ptr %.sroa.05.0
  %spec.select21 = select i1 %i.n, ptr %.019.lcssa28, ptr null
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.thread
  %.sroa.018.0 = phi ptr [ %spec.select, %bb.d ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select21, %bb.d ], [ %.019.lcssa29, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.018.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind optsize willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #34

; Function Attrs: mustprogress nofree nounwind optsize willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #34

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden ptr @_ZNSt8_Rb_treeIiSt4pairIKiSt8weak_ptrI9UniqueIntEESt10_Select1stIS5_ESt4lessIiESaIS5_EE14_M_insert_nodeEPSt18_Rb_tree_node_baseSD_PSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not = icmp ne ptr %1, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = icmp eq ptr %2, %i.a
  %or.cond = select i1 %.not, i1 true, i1 %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load i32, ptr %i.c, align 4, !tbaa !44
  %i.f = load i32, ptr %i.d, align 4, !tbaa !44
  %i.g = icmp slt i32 %i.e, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i1 [ %i.g, %bb.b ], [ true, %bb.a ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.h, ptr noundef %3, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !223
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %i.i, align 8, !tbaa !223
  ret ptr %3
}

; Function Attrs: nounwind optsize
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind optsize uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrI9UniqueIntLN9__gnu_cxx12_Lock_policyE2EEC2ERKSt10__weak_ptrIS0_LS2_2EESt9nothrow_t(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43   ; 3 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !27
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load atomic i32, ptr %i.d monotonic, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.06.i.i = phi i32 [ %i.e, %bb.b ], [ %i.i, %bb.d ] ; 3 uses
  %.not.not.not.i.not.i = icmp eq i32 %.06.i.i, 0
  br i1 %.not.not.not.i.not.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = add nsw i32 %.06.i.i, 1
  %i.g = cmpxchg weak ptr %i.d, i32 %.06.i.i, i32 %i.f acq_rel monotonic, align 8 ; 2 uses
  %i.h = extractvalue { i32, i1 } %i.g, 1
  %i.i = extractvalue { i32, i1 } %i.g, 0
  br i1 %i.h, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2ERKSt12__weak_countILS1_2EESt9nothrow_t.exit, label %bb.c, !llvm.loop !902

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i: ; preds = %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !27
  br label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.thread

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2ERKSt12__weak_countILS1_2EESt9nothrow_t.exit: ; preds = %bb.d
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not.i3 = icmp eq ptr %.pr, null
  br i1 %.not.i3, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.thread, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit: ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2ERKSt12__weak_countILS1_2EESt9nothrow_t.exit
  %i.j = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.k = load atomic i32, ptr %i.j monotonic, align 8
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit
  %i.l = load ptr, ptr %1, align 8, !tbaa !112
  br label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.thread

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.thread: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i, %bb.a, %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2ERKSt12__weak_countILS1_2EESt9nothrow_t.exit, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit, %bb.e
  %i.m = phi ptr [ %i.l, %bb.e ], [ null, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit ], [ null, %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2ERKSt12__weak_countILS1_2EESt9nothrow_t.exit ], [ null, %bb.a ], [ null, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i ]
  store ptr %i.m, ptr %0, align 8, !tbaa !107
  ret void
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IP9UniqueIntEET_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !27
  %i.a = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #47
          to label %bb.b unwind label %bb.c       ; 4 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store <2 x i32> splat (i32 1), ptr %i.b, align 8, !tbaa !44
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIP9UniqueIntLN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !226
  store ptr %i.a, ptr %0, align 8, !tbaa !27
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  %i.f = tail call ptr @__cxa_begin_catch(ptr %i.e) #45 ; 0 uses
  %i.g = icmp eq ptr %1, null
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 8) #43
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  invoke void @__cxa_rethrow() #49
          to label %bb.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.h

bb.h:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #46
  unreachable

bb.i:                                             ; preds = %bb.e
  unreachable
end_hunk_0
