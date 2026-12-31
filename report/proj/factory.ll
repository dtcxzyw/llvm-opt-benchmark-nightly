Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/factory?download=true
inline.NumInlined: 16607
inline.NumDeleted: 4629
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 128
begin_hunk_0_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_NS0_4listISt6vectorIS5_SaIS5_EESaISB_EEEESt10_Select1stISE_ESt4lessIS5_ESaISE_EE24_M_get_insert_unique_posERS7_:bb.a
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !2913

._crit_edge:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !266
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #38
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !168  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !168  ; 2 uses
  %.sroa.speculated.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8, !tbaa !165
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !165
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i5) #33 ; 2 uses
  %.not.i.i.i7 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %bb.d
  %i.aa = sub i64 %i.s, %i.u
  %spec.select7.i.i.i.i10 = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i.i11 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10, i64 2147483647)
  %.0.i6.i.i.i12 = trunc nsw i64 %.08.i.i.i.i11 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9
  %.0.i.i.i8 = phi i32 [ %i.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6 ], [ %.0.i6.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9 ]
  %i.ab = icmp slt i32 %.0.i.i.i8, 0              ; 2 uses
  %spec.select = select i1 %i.ab, ptr null, ptr %.sroa.014.0
  %spec.select30 = select i1 %i.ab, ptr %.028.lcssa38, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13, %._crit_edge.thread
  %.sroa.027.0 = phi ptr [ %spec.select, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select30, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNSt7__cxx114listISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENS_12basic_stringIcSt11char_traitsIcESaIcEEEESaISH_EE14_M_create_nodeIJRKSH_EEEPSt10_List_nodeISH_EDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #37 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !226  ; 2 uses
  %i.f = load <2 x ptr>, ptr %1, align 8, !tbaa !212
  store <2 x ptr> %i.f, ptr %i.c, align 8, !tbaa !212
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2ERKS8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.h = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i = icmp eq i8 %i.h, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.g, align 4, !tbaa !227
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.g, align 4, !tbaa !227
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2ERKS8_.exit

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.g, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2ERKS8_.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2ERKS8_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  store ptr %i.n, ptr %i.l, align 8, !tbaa !167
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !165  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !168  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i64 %i.q, ptr %i.a, align 8, !tbaa !169
  %i.r = icmp ugt i64 %i.q, 15
  br i1 %i.r, label %.noexc.i, label %._crit_edge.i

.noexc.i:                                         ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2ERKS8_.exit
  %i.s = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %_ZNSt15__allocated_ptrISaISt10_List_nodeISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEED2Ev.exit8 ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.s, ptr %i.l, align 8, !tbaa !165
  %i.t = load i64, ptr %i.a, align 8, !tbaa !169
  store i64 %i.t, ptr %i.n, align 8, !tbaa !166
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2ERKS8_.exit
  %i.u = phi ptr [ %i.s, %.noexc ], [ %i.n, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2ERKS8_.exit ] ; 2 uses
  switch i64 %i.q, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt15__allocated_ptrISaISt10_List_nodeISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEED2Ev.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i
  %i.v = load i8, ptr %i.o, align 1, !tbaa !166
  store i8 %i.v, ptr %i.u, align 1, !tbaa !166
  br label %_ZNSt15__allocated_ptrISaISt10_List_nodeISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEED2Ev.exit

bb.f:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr align 1 %i.o, i64 %i.q, i1 false)
  br label %_ZNSt15__allocated_ptrISaISt10_List_nodeISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEED2Ev.exit

_ZNSt15__allocated_ptrISaISt10_List_nodeISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEED2Ev.exit8: ; preds = %.noexc.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(48) %i.c) #33
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 64) #34
  resume { ptr, i32 } %i.w

_ZNSt15__allocated_ptrISaISt10_List_nodeISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEED2Ev.exit: ; preds = %._crit_edge.i, %bb.e, %bb.f
  %i.x = load i64, ptr %i.a, align 8, !tbaa !169  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.x, ptr %i.y, align 8, !tbaa !168
  %i.z = load ptr, ptr %i.l, align 8, !tbaa !165
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZNSt8__detail13_Scratch_list5mergeINS0_8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKSA_2io16AuthorityFactory23createObjectsFromNameExERKSK_RKSt6vectorINSO_10ObjectTypeESaISS_EEbmbE3$_2EEEEvRNS_15_List_node_baseET_"(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !183    ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !183    ; 3 uses
  %i.c = icmp ne ptr %i.a, %0
  %i.d = icmp ne ptr %i.b, %1                     ; 2 uses
  %i.e = select i1 %i.c, i1 %i.d, i1 false
  br i1 %i.e, label %.lr.ph31, label %._crit_edge

.lr.ph31:                                         ; preds = %bb.a, %bb.i
  %.029 = phi ptr [ %.1, %bb.i ], [ %i.a, %bb.a ] ; 4 uses
  %.01927 = phi ptr [ %.120, %bb.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.01927, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %.029, i64 16
  %.val = load ptr, ptr %i.f, align 8, !tbaa !464 ; 2 uses
  %.val3 = load ptr, ptr %i.g, align 8, !tbaa !464 ; 2 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj6common16IdentifiedObject7nameStrB5cxx11Ev(ptr noundef nonnull readonly align 8 dereferenceable(40) %.val) #38
  %i.i = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj6common16IdentifiedObject7nameStrB5cxx11Ev(ptr noundef nonnull readonly align 8 dereferenceable(40) %.val3) #38
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !168  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !168  ; 2 uses
  %i.n = icmp ult i64 %i.k, %i.m
  br i1 %i.n, label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread24", label %bb.b

bb.b:                                             ; preds = %.lr.ph31
  %i.o = icmp ugt i64 %i.k, %i.m
  br i1 %i.o, label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5osgeo4proj6common16IdentifiedObject11identifiersEv(ptr noundef nonnull readonly align 8 dereferenceable(40) %.val) #38 ; 2 uses
  %i.q = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5osgeo4proj6common16IdentifiedObject11identifiersEv(ptr noundef nonnull readonly align 8 dereferenceable(40) %.val3) #38 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !686  ; 2 uses
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !687  ; 3 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = ashr exact i64 %i.w, 4                   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !686
  %i.aa = load ptr, ptr %i.q, align 8, !tbaa !687 ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = ashr exact i64 %i.ad, 4                 ; 2 uses
  %i.af = icmp ult i64 %i.x, %i.ae
  br i1 %i.af, label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread24", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = icmp ule i64 %i.x, %i.ae
  %.not418 = icmp ne ptr %i.s, %i.t
  %or.cond = and i1 %.not418, %i.ag
  br i1 %or.cond, label %.lr.ph, label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread"

bb.e:                                             ; preds = %bb.h
  %i.ah = add nuw i64 %.010, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ah, %i.x
  br i1 %exitcond.not, label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread", label %.lr.ph, !llvm.loop !2914

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %.010 = phi i64 [ %i.ah, %bb.e ], [ 0, %bb.d ]  ; 3 uses
  %.0359 = phi i1 [ %.136, %bb.e ], [ undef, %bb.d ]
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %.010
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !519 ; 2 uses
  %i.ak = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK5osgeo4proj8metadata10Identifier9codeSpaceB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.aj) #38 ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %.010
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !519 ; 2 uses
  %i.an = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK5osgeo4proj8metadata10Identifier9codeSpaceB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.am) #38 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !168 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !168 ; 2 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 %i.ap) ; 2 uses
  %i.as = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %i.as, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i:     ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !165
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !165
  %i.ax = tail call i32 @memcmp(ptr noundef %i.aw, ptr noundef %i.av, i64 noundef %.sroa.speculated.i) #33 ; 2 uses
  %.not.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %.lr.ph
  %i.ay = sub i64 %i.ap, %i.ar
  %spec.select7.i.i = tail call i64 @llvm.smax.i64(i64 %i.ay, i64 -2147483648)
  %.08.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i, i64 2147483647)
  %.0.i6.i = trunc nsw i64 %.08.i.i to i32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i
  %.0.i = phi i32 [ %i.ax, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i ], [ %.0.i6.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i ] ; 2 uses
  %i.az = icmp slt i32 %.0.i, 0
  br i1 %i.az, label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread24", label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit
  %.not = icmp eq i32 %.0.i, 0
  br i1 %.not, label %bb.g, label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread"

bb.g:                                             ; preds = %bb.f
  %i.ba = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj8metadata10Identifier4codeB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.aj) #38 ; 2 uses
  %i.bb = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj8metadata10Identifier4codeB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.am) #38 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !168 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !168 ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.bf, i64 %i.bd) ; 2 uses
  %i.bg = icmp eq i64 %.sroa.speculated, 0
  br i1 %i.bg, label %bb.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.g
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !165
  %i.bi = load ptr, ptr %i.ba, align 8, !tbaa !165
  %i.bj = tail call i32 @memcmp(ptr noundef %i.bi, ptr noundef %i.bh, i64 noundef %.sroa.speculated) #33 ; 2 uses
  %.not42 = icmp eq i32 %i.bj, 0
  br i1 %.not42, label %bb.h, label %.thread

.thread:                                          ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit
  %2 = icmp slt i32 %i.bj, 0
  br i1 %2, label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread24", label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread"

bb.h:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, %bb.g
  %i.bk = sub i64 %i.bd, %i.bf
  %i.bl = icmp slt i64 %i.bk, 0
  %.not40 = icmp eq i64 %i.bd, %i.bf              ; 2 uses
  %.035. = select i1 %.not40, i1 %.0359, i1 false
  %.136 = select i1 %i.bl, i1 true, i1 %.035.     ; 2 uses
  br i1 %.not40, label %bb.e, label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit"

"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit": ; preds = %bb.h
  br i1 %.136, label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread24", label %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread"

"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread24": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit, %bb.c, %.lr.ph31, %.thread, %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit"
  %i.bm = load ptr, ptr %.01927, align 8, !tbaa !183 ; 2 uses
  tail call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %.029, ptr noundef nonnull %.01927, ptr noundef %i.bm) #33
  br label %bb.i

"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread": ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %.thread, %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit"
  %i.bn = load ptr, ptr %.029, align 8, !tbaa !183
  br label %bb.i

bb.i:                                             ; preds = %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread", %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread24"
  %.120 = phi ptr [ %i.bm, %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread24" ], [ %.01927, %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread" ] ; 3 uses
  %.1 = phi ptr [ %.029, %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread24" ], [ %i.bn, %"_ZNSt8__detail13_Scratch_list8_Ptr_cmpISt14_List_iteratorISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEZNKS9_2io16AuthorityFactory23createObjectsFromNameExERKSJ_RKSt6vectorINSN_10ObjectTypeESaISR_EEbmbE3$_2EclEPNS_15_List_node_baseESZ_.exit.thread" ] ; 2 uses
  %i.bo = icmp ne ptr %.1, %0
  %i.bp = icmp ne ptr %.120, %1                   ; 2 uses
  %i.bq = and i1 %i.bo, %i.bp
  br i1 %i.bq, label %.lr.ph31, label %._crit_edge, !llvm.loop !2915

._crit_edge:                                      ; preds = %bb.i, %bb.a
  %.019.lcssa = phi ptr [ %i.b, %bb.a ], [ %.120, %bb.i ]
  %.lcssa26 = phi i1 [ %i.d, %bb.a ], [ %i.bp, %bb.i ]
  br i1 %.lcssa26, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge
  tail call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.019.lcssa, ptr noundef nonnull %1) #33
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base4swapERS0_S1_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !714  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !716    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.614) #36
  unreachable

_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated, %i.h      ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not)
  %i.o = shl nuw nsw i64 %i.l, 4
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load <2 x ptr>, ptr %2, align 8, !tbaa !212
  store ptr null, ptr %i.r, align 8, !tbaa !226
  store <2 x ptr> %i.s, ptr %i.q, align 8, !tbaa !212
  store ptr null, ptr %2, align 8, !tbaa !670
  %.not10.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE12_M_check_lenEmPKc.exit, %.lr.ph.i
  %.012.i = phi ptr [ %i.w, %.lr.ph.i ], [ %i.p, %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i = phi ptr [ %i.v, %.lr.ph.i ], [ %i.c, %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2923)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2924)
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i, i64 8
  %i.u = load <2 x ptr>, ptr %.0911.i, align 8, !tbaa !212, !alias.scope !2924
  store ptr null, ptr %i.t, align 8, !tbaa !226, !alias.scope !2924
  store <2 x ptr> %i.u, ptr %.012.i, align 8, !tbaa !212, !alias.scope !2923
  store ptr null, ptr %.0911.i, align 8, !tbaa !670, !alias.scope !2924
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.v, %1
  br i1 %.not.i, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit, label %.lr.ph.i, !llvm.loop !2919

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit: ; preds = %.lr.ph.i, %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i = phi ptr [ %i.p, %_ZNKSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE12_M_check_lenEmPKc.exit ], [ %i.w, %.lr.ph.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 16 ; 2 uses
  %.not10 = icmp eq ptr %1, %i.b
  br i1 %.not10, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit17, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit, %.lr.ph
  %.012 = phi ptr [ %i.ab, %.lr.ph ], [ %i.x, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit ] ; 2 uses
  %.0911 = phi ptr [ %i.aa, %.lr.ph ], [ %1, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2925)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2926)
  %i.y = getelementptr inbounds nuw i8, ptr %.0911, i64 8
  %i.z = load <2 x ptr>, ptr %.0911, align 8, !tbaa !212, !alias.scope !2926
  store ptr null, ptr %i.y, align 8, !tbaa !226, !alias.scope !2926
  store <2 x ptr> %i.z, ptr %.012, align 8, !tbaa !212, !alias.scope !2925
  store ptr null, ptr %.0911, align 8, !tbaa !670, !alias.scope !2926
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.012, i64 16 ; 2 uses
  %.not16 = icmp eq ptr %i.aa, %i.b
  br i1 %.not16, label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit17, label %.lr.ph, !llvm.loop !2919

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit17: ; preds = %.lr.ph, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit
  %.0.lcssa = phi ptr [ %i.x, %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit ], [ %i.ab, %.lr.ph ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i18 = icmp eq ptr %i.c, null
  br i1 %.not.i18, label %_ZNSt12_Vector_baseIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE13_M_deallocateEPS9_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit17
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !715
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #34
  br label %_ZNSt12_Vector_baseIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE13_M_deallocateEPS9_m.exit

_ZNSt12_Vector_baseIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE13_M_deallocateEPS9_m.exit: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj9operation20PointMotionOperationEEEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit17, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !716
  store ptr %.0.lcssa, ptr %i.a, align 8, !tbaa !714
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !715
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5osgeo4proj2io28NoSuchAuthorityCodeException7PrivateC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !167
  %i.d = load ptr, ptr %1, align 8, !tbaa !165    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !168  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  store i64 %i.f, ptr %i.b, align 8, !tbaa !169
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !165
  %i.i = load i64, ptr %i.b, align 8, !tbaa !169
  store i64 %i.i, ptr %i.c, align 8, !tbaa !166
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !166
  store i8 %i.k, ptr %i.j, align 1, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.b, align 8, !tbaa !169  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !168
  %i.n = load ptr, ptr %0, align 8, !tbaa !165
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !167
  %i.r = load ptr, ptr %2, align 8, !tbaa !165    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !168  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i64 %i.t, ptr %i.a, align 8, !tbaa !169
  %i.u = icmp ugt i64 %i.t, 15
  br i1 %i.u, label %.noexc.i5, label %._crit_edge.i4

.noexc.i5:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.v = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.g     ; 2 uses

.noexc:                                           ; preds = %.noexc.i5
  store ptr %i.v, ptr %i.p, align 8, !tbaa !165
  %i.w = load i64, ptr %i.a, align 8, !tbaa !169
  store i64 %i.w, ptr %i.q, align 8, !tbaa !166
  br label %._crit_edge.i4

._crit_edge.i4:                                   ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.x = phi ptr [ %i.v, %.noexc ], [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 2 uses
  switch i64 %i.t, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i4
  %i.y = load i8, ptr %i.r, align 1, !tbaa !166
  store i8 %i.y, ptr %i.x, align 1, !tbaa !166
  br label %bb.f
end_hunk_0
