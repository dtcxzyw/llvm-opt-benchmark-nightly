Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_set_adaptor_test?download=true
inline.NumInlined: 24951
inline.NumDeleted: 2818
loop-unroll.NumCompletelyUnrolled: 140
loop-unroll.NumRuntimeUnrolled: 160
loop-unroll.NumUnrolled: 306
begin_hunk_0_@_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE7_M_copyILb0ENS5_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_PSt18_Rb_tree_node_baseRT0_:bb.a

bb.m:                                             ; preds = %bb.h
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIivvE6assignIPiEEvT_S5_PNS_11move_detail13disable_if_orIvNS6_7is_sameINS6_17integral_constantIjLj1EEENS9_IjLj0EEEEENS6_14is_convertibleIS5_mEENS0_3dtl17is_input_iteratorIS5_Xsr21has_iterator_categoryIS5_EE5valueEEENS6_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 5 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !298  ; 2 uses
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.d, 2305843009213693951
  br i1 %i.h, label %bb.c, label %bb.d, !prof !316

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.42) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #28 ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !302    ; 2 uses
  %.not17 = icmp eq ptr %i.j, null
  br i1 %.not17, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !301
  %i.l = shl nuw i64 %i.f, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.l) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr %i.i, ptr %0, align 8, !tbaa !302
  store i64 %i.d, ptr %i.e, align 8, !tbaa !319
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.m, align 8, !tbaa !301
  %i.n = icmp ne ptr %1, %2
  %i.o = icmp ne ptr %1, null
  %spec.select.i.i.i = and i1 %i.o, %i.n
  br i1 %spec.select.i.i.i, label %bb.g, label %bb.h, !prof !317

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 4 %1, i64 %i.c, i1 false)
  %i.p = getelementptr inbounds i8, ptr %i.i, i64 %i.c
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i.i.i = phi ptr [ %i.p, %bb.g ], [ %i.i, %bb.f ]
  %i.q = ptrtoint ptr %.0.i.i.i to i64
  %i.r = ptrtoint ptr %i.i to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  store i64 %i.t, ptr %i.m, align 8, !tbaa !322
  br label %bb.r

bb.i:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %0, align 8, !tbaa !302    ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !301  ; 6 uses
  %i.x = icmp ult i64 %i.w, %i.d
  br i1 %i.x, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i, label %_ZN5boost9container18copy_n_source_destIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S5_E4typeES5_mRS6_.exit.i, label %bb.k, !prof !316

bb.k:                                             ; preds = %bb.j
  %i.y = icmp ne ptr %i.u, null
  %i.z = icmp ne ptr %1, null
  %or.cond.i.i.i18 = and i1 %i.z, %i.y
  br i1 %or.cond.i.i.i18, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aa = shl i64 %i.w, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull align 1 %1, i64 %i.aa, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ab = getelementptr inbounds [4 x i8], ptr %1, i64 %i.w
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.w
  br label %_ZN5boost9container18copy_n_source_destIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S5_E4typeES5_mRS6_.exit.i

_ZN5boost9container18copy_n_source_destIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S5_E4typeES5_mRS6_.exit.i: ; preds = %bb.m, %bb.j
  %.0.i = phi ptr [ %i.u, %bb.j ], [ %i.ac, %bb.m ] ; 2 uses
  %.0.i.i.i19 = phi ptr [ %1, %bb.j ], [ %i.ab, %bb.m ] ; 2 uses
  %i.ad = icmp ne ptr %.0.i, null
  %i.ae = icmp ne ptr %.0.i.i.i19, null
  %or.cond.i.i15.i = and i1 %i.ad, %i.ae
  br i1 %or.cond.i.i15.i, label %bb.n, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEEPiS4_EEvRT_T0_mT1_m.exit

bb.n:                                             ; preds = %_ZN5boost9container18copy_n_source_destIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S5_E4typeES5_mRS6_.exit.i
  %i.af = sub nuw i64 %i.d, %i.w
  %i.ag = shl i64 %i.af, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.0.i, ptr nonnull align 1 %.0.i.i.i19, i64 %i.ag, i1 false)
  br label %_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEEPiS4_EEvRT_T0_mT1_m.exit

bb.o:                                             ; preds = %bb.i
  %.not.i.i17.i = icmp eq ptr %2, %1
  br i1 %.not.i.i17.i, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEEPiS4_EEvRT_T0_mT1_m.exit, label %bb.p, !prof !316

bb.p:                                             ; preds = %bb.o
  %i.ah = icmp ne ptr %i.u, null
  %i.ai = icmp ne ptr %1, null
  %or.cond.i.i18.i = and i1 %i.ai, %i.ah
  br i1 %or.cond.i.i18.i, label %bb.q, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEEPiS4_EEvRT_T0_mT1_m.exit

bb.q:                                             ; preds = %bb.p
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEEPiS4_EEvRT_T0_mT1_m.exit

_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEEPiS4_EEvRT_T0_mT1_m.exit: ; preds = %_ZN5boost9container18copy_n_source_destIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S5_E4typeES5_mRS6_.exit.i, %bb.n, %bb.o, %bb.p, %bb.q
  store i64 %i.d, ptr %i.v, align 8, !tbaa !322
  br label %bb.r

bb.r:                                             ; preds = %bb.h, %_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEEPiS4_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Rb_tree<int, int, std::_Identity<int>, std::less<int>>::_Reuse_or_alloc_node", align 8 ; 9 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !315  ; 4 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !462
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !315  ; 2 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !463
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %0, ptr %i.f, align 8, !tbaa !305
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %.sink.split.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !420
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !423  ; 2 uses
  %.not5.i = icmp eq ptr %i.i, null
  br i1 %.not5.i, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeC2ERS5_.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.c, %bb.b
  %.sink.i = phi ptr [ %i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sink.i, ptr %i.c, align 8, !tbaa !463
  br label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeC2ERS5_.exit

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeC2ERS5_.exit: ; preds = %bb.c, %.sink.split.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr null, ptr %i.a, align 8, !tbaa !306
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !284
  store ptr %i.j, ptr %i.d, align 8, !tbaa !285
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 0, ptr %i.l, align 8, !tbaa !286
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !306  ; 2 uses
  %.not6 = icmp eq ptr %i.n, null
  br i1 %.not6, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeC2ERS5_.exit
  %i.o = invoke noundef ptr @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE7_M_copyILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.n, ptr noundef nonnull %i.j, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc unwind label %bb.g     ; 3 uses

.noexc:                                           ; preds = %bb.d, %.noexc
  %.0.i.i.i = phi ptr [ %i.q, %.noexc ], [ %i.o, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !423  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i, label %.noexc, !llvm.loop !39

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i: ; preds = %.noexc
  store ptr %.0.i.i.i, ptr %i.k, align 8, !tbaa !315
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i
  %.0.i.i7.i = phi ptr [ %i.o, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_S_minimumEPSt18_Rb_tree_node_base.exit.i ], [ %i.s, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i7.i, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !424  ; 2 uses
  %.not.i.i8.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i8.i, label %bb.f, label %bb.e, !llvm.loop !40

bb.f:                                             ; preds = %bb.e
  store ptr %.0.i.i7.i, ptr %i.d, align 8, !tbaa !315
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load i64, ptr %i.t, align 8, !tbaa !286
  store i64 %i.u, ptr %i.l, align 8, !tbaa !286
  store ptr %i.o, ptr %i.a, align 8, !tbaa !315
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !464
  %.pre7 = load ptr, ptr %2, align 8, !tbaa !462
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.v

bb.h:                                             ; preds = %bb.f, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeC2ERS5_.exit
  %i.w = phi ptr [ %.pre7, %bb.f ], [ %i.b, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeC2ERS5_.exit ]
  %i.x = phi ptr [ %.pre, %bb.f ], [ %0, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeC2ERS5_.exit ]
  invoke void @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE8_M_eraseEPSt13_Rb_tree_nodeIiE(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef %i.w)
          to label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #27
  unreachable

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeD2Ev.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeD2Ev.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !464, !nonnull !398, !align !465
  %i.c = load ptr, ptr %0, align 8, !tbaa !462
  invoke void @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE8_M_eraseEPSt13_Rb_tree_nodeIiE(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef %i.c)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #27
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE7_M_copyILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !463  ; 7 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_node10_M_extractEv.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !420  ; 5 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !463
  %.not9.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not9.i.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !424
  %i.g = icmp eq ptr %i.f, %i.b
  br i1 %i.g, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.e, align 8, !tbaa !424
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !423  ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not10.i.i.i, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE13_M_clone_nodeILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_RT0_.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.d, %.preheader.i.i.i
  %storemerge.i.i.i = phi ptr [ %i.k, %.preheader.i.i.i ], [ %i.i, %bb.d ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !424  ; 2 uses
  %.not11.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not11.i.i.i, label %bb.e, label %.preheader.i.i.i, !llvm.loop !5234

bb.e:                                             ; preds = %.preheader.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !423  ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.m, null
  %spec.store.select.i.i.i = select i1 %.not12.i.i.i, ptr %storemerge.i.i.i, ptr %i.m
  store ptr %spec.store.select.i.i.i, ptr %i.a, align 8, !tbaa !463
  br label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE13_M_clone_nodeILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_RT0_.exit

bb.f:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr null, ptr %i.n, align 8, !tbaa !423
  br label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE13_M_clone_nodeILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_RT0_.exit

bb.g:                                             ; preds = %bb.b
  store ptr null, ptr %3, align 8, !tbaa !462
  br label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE13_M_clone_nodeILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_RT0_.exit

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_node10_M_extractEv.exit.i.i: ; preds = %bb.a
  %i.o = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
  br label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE13_M_clone_nodeILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_RT0_.exit

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE13_M_clone_nodeILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_RT0_.exit: ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_node10_M_extractEv.exit.i.i
  %.sink.i.i = phi ptr [ %i.o, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_node10_M_extractEv.exit.i.i ], [ %i.b, %bb.d ], [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ %i.b, %bb.g ] ; 9 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %.sink.i.i, i64 32
  %i.r = load i32, ptr %i.p, align 4, !tbaa !296
  store i32 %i.r, ptr %i.q, align 4, !tbaa !296
  %i.s = load i32, ptr %1, align 8, !tbaa !460
  store i32 %i.s, ptr %.sink.i.i, align 8, !tbaa !460
  %i.t = getelementptr inbounds nuw i8, ptr %.sink.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %.sink.i.i, i64 8
  store ptr %2, ptr %i.u, align 8, !tbaa !420
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !424  ; 2 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE13_M_clone_nodeILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_RT0_.exit
  %i.x = invoke noundef ptr @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE7_M_copyILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.w, ptr noundef nonnull %.sink.i.i, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %.sink.i.i, i64 24
  store ptr %i.x, ptr %i.y, align 8, !tbaa !424
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE13_M_clone_nodeILb0ENS5_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIiESA_RT0_.exit
  %.030.in45 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.03046 = load ptr, ptr %.030.in45, align 8, !tbaa !423 ; 2 uses
  %.not3247 = icmp eq ptr %.03046, null
  br i1 %.not3247, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %bb.u
  %.03049 = phi ptr [ %.030, %bb.u ], [ %.03046, %bb.j ] ; 4 uses
  %.03148 = phi ptr [ %.sink.i.i36, %bb.u ], [ %.sink.i.i, %bb.j ] ; 2 uses
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !463  ; 7 uses
  %.not.i.i.i34 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i34, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_node10_M_extractEv.exit.i.i43, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !420 ; 5 uses
  store ptr %i.ab, ptr %i.a, align 8, !tbaa !463
  %.not9.i.i.i35 = icmp eq ptr %i.ab, null
  br i1 %.not9.i.i.i35, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !424
  %i.ae = icmp eq ptr %i.ad, %i.z
  br i1 %i.ae, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  store ptr null, ptr %i.ac, align 8, !tbaa !424
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !423 ; 2 uses
  %.not10.i.i.i37 = icmp eq ptr %i.ag, null
  br i1 %.not10.i.i.i37, label %bb.q, label %.preheader.i.i.i38

.preheader.i.i.i38:                               ; preds = %bb.m, %.preheader.i.i.i38
  %storemerge.i.i.i39 = phi ptr [ %i.ai, %.preheader.i.i.i38 ], [ %i.ag, %bb.m ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i39, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !424 ; 2 uses
  %.not11.i.i.i40 = icmp eq ptr %i.ai, null
  br i1 %.not11.i.i.i40, label %bb.n, label %.preheader.i.i.i38, !llvm.loop !5234

bb.n:                                             ; preds = %.preheader.i.i.i38
  %i.aj = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i39, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !423 ; 2 uses
  %.not12.i.i.i41 = icmp eq ptr %i.ak, null
  %spec.store.select.i.i.i42 = select i1 %.not12.i.i.i41, ptr %storemerge.i.i.i39, ptr %i.ak
  store ptr %spec.store.select.i.i.i42, ptr %i.a, align 8, !tbaa !463
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr null, ptr %i.al, align 8, !tbaa !423
  br label %bb.q

bb.p:                                             ; preds = %bb.k
  store ptr null, ptr %3, align 8, !tbaa !462
  br label %bb.q

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_node10_M_extractEv.exit.i.i43: ; preds = %.lr.ph
  %i.am = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_node10_M_extractEv.exit.i.i43
  %.sink.i.i36 = phi ptr [ %i.z, %bb.p ], [ %i.z, %bb.m ], [ %i.z, %bb.n ], [ %i.z, %bb.o ], [ %i.am, %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE20_Reuse_or_alloc_node10_M_extractEv.exit.i.i43 ] ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03049, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %.sink.i.i36, i64 32
  %i.ap = load i32, ptr %i.an, align 4, !tbaa !296
  store i32 %i.ap, ptr %i.ao, align 4, !tbaa !296
end_hunk_0
begin_hunk_1_@_ZN5boost7movelib15detail_adaptive23merge_blocks_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEES6_SE_EEvT_T0_T1_NS0_9iter_sizeISH_E4typeESK_SK_SK_SK_T2_:bb.a
  %i.en = ptrtoint ptr %.sroa.0141.0197 to i64
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = sub i64 %i.en, %i.eo
  %i.eq = ashr exact i64 %i.ep, 2
  %i.er = add nsw i64 %i.eq, %i.el                ; 4 uses
  %or.cond.i.i68 = icmp ult i64 %i.er, 256
  br i1 %or.cond.i.i68, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.es = getelementptr inbounds [4 x i8], ptr %.sroa.0141.0197, i64 %i.el
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit71

bb.z:                                             ; preds = %bb.x
  %i.et = icmp sgt i64 %i.er, 0
  %i.eu = lshr i64 %i.er, 8                       ; 2 uses
  %i.ev = or disjoint i64 %i.eu, -72057594037927936
  %i.ew = select i1 %i.et, i64 %i.eu, i64 %i.ev   ; 2 uses
  %i.ex = getelementptr inbounds [8 x i8], ptr %.sroa.9146.0199, i64 %i.ew ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !299, !noalias !14644
  %i.ez = shl nsw i64 %i.ew, 8
  %i.fa = sub nsw i64 %i.er, %i.ez
  %i.fb = getelementptr inbounds [4 x i8], ptr %i.ey, i64 %i.fa
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit71

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit71: ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit66, %bb.y, %bb.z
  %.sroa.6.1.i69 = phi ptr [ %.sroa.9146.0199, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit66 ], [ %.sroa.9146.0199, %bb.y ], [ %i.ex, %bb.z ]
  %.sroa.0.0.i70 = phi ptr [ %.sroa.0141.0197, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit66 ], [ %i.es, %bb.y ], [ %i.fb, %bb.z ] ; 3 uses
  %i.fc = trunc nuw i8 %.034206 to i1
  %or.cond = and i1 %.not.i.i42, %i.fc
  br i1 %or.cond, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit71
  %i.fd = load i32, ptr %.sroa.0.0.i40, align 4, !tbaa !296
  %i.fe = load i32, ptr %.sroa.0.0.i70, align 4, !tbaa !296
  %i.ff = icmp sge i32 %i.fd, %i.fe
  %spec.select = zext i1 %i.ff to i8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit71
  %.1 = phi i8 [ %.034206, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit71 ], [ %spec.select, %bb.aa ] ; 2 uses
  %i.fg = zext nneg i8 %.1 to i64
  %i.fh = add i64 %.035205, %i.fg                 ; 2 uses
  br i1 %.not.i.i72, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit76, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fi = load ptr, ptr %.sroa.9146.0199, align 8, !tbaa !299, !noalias !14645
  %i.fj = ptrtoint ptr %.sroa.0141.0197 to i64
  %i.fk = ptrtoint ptr %i.fi to i64
  %i.fl = sub i64 %i.fj, %i.fk
  %i.fm = ashr exact i64 %i.fl, 2
  %i.fn = add nsw i64 %i.fm, %2                   ; 4 uses
  %or.cond.i.i73 = icmp ult i64 %i.fn, 256
  br i1 %or.cond.i.i73, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fo = getelementptr inbounds [4 x i8], ptr %.sroa.0141.0197, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit76

bb.ae:                                            ; preds = %bb.ac
  %i.fp = icmp sgt i64 %i.fn, 0
  %i.fq = lshr i64 %i.fn, 8                       ; 2 uses
  %i.fr = or disjoint i64 %i.fq, -72057594037927936
  %i.fs = select i1 %i.fp, i64 %i.fq, i64 %i.fr   ; 2 uses
  %i.ft = getelementptr inbounds [8 x i8], ptr %.sroa.9146.0199, i64 %i.fs
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !299, !noalias !14645
  %i.fv = shl nsw i64 %i.fs, 8
  %i.fw = sub nsw i64 %i.fn, %i.fv
  %i.fx = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %i.fw
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit76

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit76: ; preds = %bb.ab, %bb.ad, %bb.ae
  %.sroa.0.0.i75 = phi ptr [ %.sroa.0141.0197, %bb.ab ], [ %i.fo, %bb.ad ], [ %i.fx, %bb.ae ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0141.0197, %.sroa.0.0.i70
  br i1 %.not.i, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES6_EEvT_S7_RS7_T0_S9_S9_.exit, label %bb.af

bb.af:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit76
  %.not2.i.i = icmp eq ptr %.sroa.0141.0197, %.sroa.0.0.i75
  br i1 %.not2.i.i, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.af, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i
  %.sroa.510.0.i = phi ptr [ %.sroa.510.1.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9146.0199, %bb.af ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.1.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.6.1.i69, %bb.af ] ; 3 uses
  %.sroa.04.0.i = phi ptr [ %.sroa.04.1.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0.0.i70, %bb.af ] ; 3 uses
  %i.fy = phi ptr [ %i.gp, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9146.0199, %bb.af ] ; 3 uses
  %i.fz = phi ptr [ %.sroa.08.0.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0141.0197, %bb.af ] ; 3 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !296, !noalias !14646
  %i.gb = load i32, ptr %.sroa.04.0.i, align 4, !tbaa !296, !noalias !14646
  store i32 %i.gb, ptr %i.fz, align 4, !tbaa !296, !noalias !14646
  store i32 %i.ga, ptr %.sroa.04.0.i, align 4, !tbaa !296, !noalias !14646
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 4 ; 2 uses
  %i.gd = load ptr, ptr %i.fy, align 8, !tbaa !299, !noalias !14646
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 1024
  %i.gf = icmp eq ptr %i.gc, %i.ge
  br i1 %i.gf, label %bb.ag, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i, !prof !316

bb.ag:                                            ; preds = %.lr.ph.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 3 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !299, !noalias !14646
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i

_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i: ; preds = %bb.ag, %.lr.ph.i.i
  %.sroa.08.0.i = phi ptr [ %i.gh, %bb.ag ], [ %i.gc, %.lr.ph.i.i ] ; 2 uses
  %.sroa.510.1.i = phi ptr [ %i.gg, %bb.ag ], [ %.sroa.510.0.i, %.lr.ph.i.i ] ; 2 uses
  %i.gi = phi ptr [ %i.gg, %bb.ag ], [ %i.fy, %.lr.ph.i.i ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i, i64 4 ; 2 uses
  %i.gk = load ptr, ptr %.sroa.5.0.i, align 8, !tbaa !299, !noalias !14646
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 1024
  %i.gm = icmp eq ptr %i.gj, %i.gl
  br i1 %i.gm, label %bb.ah, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i, !prof !316

bb.ah:                                            ; preds = %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i, i64 8 ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !299, !noalias !14646
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i

_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i: ; preds = %bb.ah, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i
  %.sroa.5.1.i = phi ptr [ %i.gn, %bb.ah ], [ %.sroa.5.0.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i ]
  %.sroa.04.1.i = phi ptr [ %i.go, %bb.ah ], [ %i.gj, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i ]
  %i.gp = phi ptr [ %.sroa.510.1.i, %bb.ah ], [ %i.gi, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i ]
  %.not.i.i77 = icmp eq ptr %.sroa.08.0.i, %.sroa.0.0.i75
  br i1 %.not.i.i77, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i, label %.lr.ph.i.i, !llvm.loop !190

_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i: ; preds = %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i, %bb.af
  %.not11.i = icmp eq ptr %.sroa.0.0.i65, %.sroa.0157.0201
  br i1 %.not11.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i
  %i.gq = load i32, ptr %.sroa.0.0.i65, align 4, !tbaa !296
  %i.gr = load i32, ptr %.sroa.0157.0201, align 4, !tbaa !296
  store i32 %i.gr, ptr %.sroa.0.0.i65, align 4, !tbaa !296
  store i32 %i.gq, ptr %.sroa.0157.0201, align 4, !tbaa !296
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i
  %i.gs = icmp eq ptr %.sroa.0.0.i65, %.sroa.0186.0204
  br i1 %i.gs, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES6_EEvT_S7_RS7_T0_S9_S9_.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gt = icmp eq ptr %.sroa.0186.0204, %.sroa.0157.0201
  %spec.select191 = select i1 %i.gt, ptr %.sroa.0.0.i65, ptr %.sroa.0186.0204
  br label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES6_EEvT_S7_RS7_T0_S9_S9_.exit

_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES6_EEvT_S7_RS7_T0_S9_S9_.exit: ; preds = %bb.ak, %bb.aj, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit76
  %.sroa.0186.1 = phi ptr [ %.sroa.0186.0204, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit76 ], [ %spec.select191, %bb.ak ], [ %.sroa.0157.0201, %bb.aj ] ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0157.0201, i64 4 ; 2 uses
  %i.gv = load ptr, ptr %.sroa.9161.0202, align 8, !tbaa !299
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 1024
  %i.gx = icmp eq ptr %i.gu, %i.gw
  br i1 %i.gx, label %bb.al, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit, !prof !316

bb.al:                                            ; preds = %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES6_EEvT_S7_RS7_T0_S9_S9_.exit
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.9161.0202, i64 8 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !299
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit

_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit: ; preds = %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES6_EEvT_S7_RS7_T0_S9_S9_.exit, %bb.al
  %.sroa.0157.1 = phi ptr [ %i.gz, %bb.al ], [ %i.gu, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES6_EEvT_S7_RS7_T0_S9_S9_.exit ]
  %.sroa.9161.1 = phi ptr [ %i.gy, %bb.al ], [ %.sroa.9161.0202, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES6_EEvT_S7_RS7_T0_S9_S9_.exit ]
  br i1 %.not.i.i72, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit, label %bb.am

bb.am:                                            ; preds = %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit
  %i.ha = load ptr, ptr %.sroa.9146.0199, align 8, !tbaa !299
  %i.hb = ptrtoint ptr %.sroa.0141.0197 to i64
  %i.hc = ptrtoint ptr %i.ha to i64
  %i.hd = sub i64 %i.hb, %i.hc
  %i.he = ashr exact i64 %i.hd, 2
  %i.hf = add nsw i64 %i.he, %2                   ; 4 uses
  %or.cond.i = icmp ult i64 %i.hf, 256
  br i1 %or.cond.i, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.hg = getelementptr inbounds [4 x i8], ptr %.sroa.0141.0197, i64 %2
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit

bb.ao:                                            ; preds = %bb.am
  %i.hh = icmp sgt i64 %i.hf, 0
  %i.hi = lshr i64 %i.hf, 8                       ; 2 uses
  %i.hj = or disjoint i64 %i.hi, -72057594037927936
  %i.hk = select i1 %i.hh, i64 %i.hi, i64 %i.hj   ; 2 uses
  %i.hl = getelementptr inbounds [8 x i8], ptr %.sroa.9146.0199, i64 %i.hk ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !299
  %i.hn = shl nsw i64 %i.hk, 8
  %i.ho = sub nsw i64 %i.hf, %i.hn
  %i.hp = getelementptr inbounds [4 x i8], ptr %i.hm, i64 %i.ho
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit

_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit: ; preds = %bb.an, %bb.ao, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit
  %.sroa.0141.1 = phi ptr [ %.sroa.0141.0197, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit ], [ %i.hp, %bb.ao ], [ %i.hg, %bb.an ]
  %.sroa.9146.2 = phi ptr [ %.sroa.9146.0199, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit ], [ %i.hl, %bb.ao ], [ %.sroa.9146.0199, %bb.an ]
  %i.hq = icmp ne i64 %.0207, 0
  %.neg = sext i1 %i.hq to i64
  %i.hr = add i64 %.0207, %.neg
  %i.hs = icmp ne i64 %i.ek, 0
  %.neg36 = sext i1 %i.hs to i64
  %i.ht = add i64 %.sroa.speculated171, %.neg36
  %i.hu = add i64 %.0190203, -1                   ; 2 uses
  %.not = icmp eq i64 %i.hu, 0
  br i1 %.not, label %._crit_edge.loopexit, label %bb.t, !llvm.loop !14629

._crit_edge217:                                   ; preds = %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit93
  %.pre228 = load i8, ptr %i.a, align 1, !tbaa !442, !range !443
  %.pre228.fr = freeze i8 %.pre228
  %i.hv = trunc i8 %.pre228.fr to i1              ; 2 uses
  %spec.select283 = select i1 %i.hv, ptr %i.lc, ptr %.sroa.0115.1
  %spec.select284 = select i1 %i.hv, ptr %i.lb, ptr %.sroa.9.2
  br label %.thread

.thread:                                          ; preds = %._crit_edge217, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit61.thread, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit61
  %i.hw = phi ptr [ %spec.select283, %._crit_edge217 ], [ %i.cc, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit61 ], [ %i.cc, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit61.thread ] ; 3 uses
  %i.hx = phi ptr [ %spec.select284, %._crit_edge217 ], [ %i.cb, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit61 ], [ %i.cb, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit61.thread ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %i.hw, ptr %15, align 8, !tbaa !401
  %i.hy = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.hx, ptr %i.hy, align 8, !tbaa !491
  store ptr %.sroa.0.0.i40, ptr %16, align 8, !tbaa !401
  %i.hz = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %.sroa.6.1.i39, ptr %i.hz, align 8, !tbaa !491
  store ptr %.sroa.0.0.i45, ptr %17, align 8, !tbaa !401
  %i.ia = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.sroa.6.1.i44, ptr %i.ia, align 8, !tbaa !491
  %i.ib = icmp eq ptr %.sroa.0.0.i40, %i.hw
  br i1 %i.ib, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i, label %bb.ap

bb.ap:                                            ; preds = %.thread
  %i.ic = ptrtoint ptr %.sroa.6.1.i39 to i64
  %i.id = ptrtoint ptr %i.hx to i64
  %i.ie = sub i64 %i.ic, %i.id
  %i.if = shl nsw i64 %i.ie, 5
  %i.ig = load ptr, ptr %.sroa.6.1.i39, align 8, !tbaa !299
  %i.ih = ptrtoint ptr %.sroa.0.0.i40 to i64
  %i.ii = ptrtoint ptr %i.ig to i64
  %i.ij = sub i64 %i.ih, %i.ii
  %i.ik = ashr exact i64 %i.ij, 2
  %i.il = add nsw i64 %i.ik, %i.if
  %i.im = load ptr, ptr %i.hx, align 8, !tbaa !299
  %i.in = ptrtoint ptr %i.hw to i64
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = sub i64 %i.in, %i.io
  %i.iq = ashr exact i64 %i.ip, 2
  %i.ir = sub i64 %i.il, %i.iq
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i: ; preds = %bb.ap, %.thread
  %.0.i.i.i = phi i64 [ %i.ir, %bb.ap ], [ 0, %.thread ]
  %i.is = icmp eq ptr %.sroa.0.0.i45, %.sroa.0.0.i40
  br i1 %i.is, label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_T0_.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i
  %i.it = ptrtoint ptr %.sroa.6.1.i44 to i64
  %i.iu = ptrtoint ptr %.sroa.6.1.i39 to i64
  %i.iv = sub i64 %i.it, %i.iu
  %i.iw = shl nsw i64 %i.iv, 5
  %i.ix = load ptr, ptr %.sroa.6.1.i44, align 8, !tbaa !299
  %i.iy = ptrtoint ptr %.sroa.0.0.i45 to i64
  %i.iz = ptrtoint ptr %i.ix to i64
  %i.ja = sub i64 %i.iy, %i.iz
  %i.jb = ashr exact i64 %i.ja, 2
  %i.jc = add nsw i64 %i.jb, %i.iw
  %i.jd = load ptr, ptr %.sroa.6.1.i39, align 8, !tbaa !299
  %i.je = ptrtoint ptr %.sroa.0.0.i40 to i64
  %i.jf = ptrtoint ptr %i.jd to i64
  %i.jg = sub i64 %i.je, %i.jf
  %i.jh = ashr exact i64 %i.jg, 2
  %i.ji = sub i64 %i.jc, %i.jh
  br label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_T0_.exit

_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_T0_.exit: ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i, %bb.aq
  %.0.i1.i.i = phi i64 [ %i.ji, %bb.aq ], [ 0, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i ]
  call void @_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_NS0_9iter_sizeISE_E4typeESH_T0_(ptr noundef nonnull align 8 dead_on_return %15, ptr noundef nonnull align 8 dead_on_return %16, ptr noundef nonnull align 8 dead_on_return %17, i64 noundef %.0.i.i.i, i64 noundef %.0.i1.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void

bb.ar:                                            ; preds = %.lr.ph216, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit93
  %.sroa.0109.0215 = phi ptr [ %i.ct, %.lr.ph216 ], [ %.sroa.0109.1, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit93 ] ; 2 uses
  %.sroa.8.0214 = phi ptr [ %i.cu, %.lr.ph216 ], [ %.sroa.8.1, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit93 ] ; 3 uses
  %.sroa.9.0213 = phi ptr [ %.sroa.6.1.i54, %.lr.ph216 ], [ %.sroa.9.2, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit93 ] ; 11 uses
  %.sroa.0115.0212 = phi ptr [ %.sroa.0.0.i55, %.lr.ph216 ], [ %.sroa.0115.1, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit93 ] ; 9 uses
  %.sroa.0125.0211 = phi ptr [ %i.cc, %.lr.ph216 ], [ %i.lc, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit93 ] ; 2 uses
  %.sroa.6.0210 = phi ptr [ %i.cb, %.lr.ph216 ], [ %i.lb, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit93 ] ; 2 uses
  %i.jj = load ptr, ptr %0, align 8, !tbaa !401, !noalias !14647 ; 3 uses
  %i.jk = load ptr, ptr %i.d, align 8, !tbaa !491, !noalias !14647 ; 2 uses
  br i1 %.not196, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit83, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !299, !noalias !14647
  %i.jm = ptrtoint ptr %i.jj to i64
  %i.jn = ptrtoint ptr %i.jl to i64
  %i.jo = sub i64 %i.jm, %i.jn
  %i.jp = ashr exact i64 %i.jo, 2
  %i.jq = add nsw i64 %i.jp, %i.b                 ; 4 uses
  %or.cond.i.i80 = icmp ult i64 %i.jq, 256
  br i1 %or.cond.i.i80, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.jr = getelementptr inbounds [4 x i8], ptr %i.jj, i64 %i.b
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit83

bb.au:                                            ; preds = %bb.as
  %i.js = icmp sgt i64 %i.jq, 0
  %i.jt = lshr i64 %i.jq, 8                       ; 2 uses
  %i.ju = or disjoint i64 %i.jt, -72057594037927936
  %i.jv = select i1 %i.js, i64 %i.jt, i64 %i.ju   ; 2 uses
  %i.jw = getelementptr inbounds [8 x i8], ptr %i.jk, i64 %i.jv
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !299, !noalias !14647
  %i.jy = shl nsw i64 %i.jv, 8
  %i.jz = sub nsw i64 %i.jq, %i.jy
  %i.ka = getelementptr inbounds [4 x i8], ptr %i.jx, i64 %i.jz
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit83

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit83: ; preds = %bb.ar, %bb.at, %bb.au
  %.sroa.0.0.i82 = phi ptr [ %i.jj, %bb.ar ], [ %i.jr, %bb.at ], [ %i.ka, %bb.au ]
  %i.kb = icmp eq ptr %.sroa.0186.0.lcssa, %.sroa.0.0.i82
  br i1 %i.kb, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit83
  %i.kc = load i32, ptr %.sroa.0109.0215, align 4, !tbaa !296
  %i.kd = load i32, ptr %.sroa.0186.0.lcssa, align 4, !tbaa !296
  %i.ke = icmp slt i32 %i.kc, %i.kd
  %i.kf = zext i1 %i.ke to i32
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit83
  %i.kg = phi i32 [ 1, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit83 ], [ %i.kf, %bb.av ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  %i.kh = load i8, ptr %i.a, align 1, !tbaa !442, !range !443, !noundef !398 ; 2 uses
  %i.ki = zext nneg i8 %i.kh to i32
  %i.kj = icmp eq i32 %i.kg, %i.ki
  br i1 %i.kj, label %bb.bd, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  br i1 %.not.i.i84, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit88, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.kk = load ptr, ptr %.sroa.9.0213, align 8, !tbaa !299, !noalias !14648
  %i.kl = ptrtoint ptr %.sroa.0115.0212 to i64
  %i.km = ptrtoint ptr %i.kk to i64
  %i.kn = sub i64 %i.kl, %i.km
  %i.ko = ashr exact i64 %i.kn, 2
  %i.kp = add nsw i64 %i.ko, %2                   ; 4 uses
  %or.cond.i.i85 = icmp ult i64 %i.kp, 256
  br i1 %or.cond.i.i85, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.kq = getelementptr inbounds [4 x i8], ptr %.sroa.0115.0212, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit88

bb.ba:                                            ; preds = %bb.ay
  %i.kr = icmp sgt i64 %i.kp, 0
  %i.ks = lshr i64 %i.kp, 8                       ; 2 uses
  %i.kt = or disjoint i64 %i.ks, -72057594037927936
  %i.ku = select i1 %i.kr, i64 %i.ks, i64 %i.kt   ; 2 uses
  %i.kv = getelementptr inbounds [8 x i8], ptr %.sroa.9.0213, i64 %i.ku ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !299, !noalias !14648
  %i.kx = shl nsw i64 %i.ku, 8
  %i.ky = sub nsw i64 %i.kp, %i.kx
  %i.kz = getelementptr inbounds [4 x i8], ptr %i.kw, i64 %i.ky
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit88

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit88: ; preds = %bb.ax, %bb.az, %bb.ba
  %.sroa.6.1.i86 = phi ptr [ %.sroa.9.0213, %bb.ax ], [ %.sroa.9.0213, %bb.az ], [ %i.kv, %bb.ba ] ; 2 uses
  %.sroa.0.0.i87 = phi ptr [ %.sroa.0115.0212, %bb.ax ], [ %i.kq, %bb.az ], [ %i.kz, %bb.ba ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.la = trunc nuw i8 %i.kh to i1
  br i1 %i.la, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit88
  store ptr %.sroa.0125.0211, ptr %8, align 8, !tbaa !401, !noalias !14649
  store ptr %.sroa.6.0210, ptr %i.do, align 8, !tbaa !491, !noalias !14649
  store ptr %.sroa.0115.0212, ptr %9, align 8, !tbaa !401, !noalias !14649
  store ptr %.sroa.9.0213, ptr %i.dp, align 8, !tbaa !491, !noalias !14649
  store ptr %.sroa.0.0.i87, ptr %10, align 8, !tbaa !401, !noalias !14649
  store ptr %.sroa.6.1.i86, ptr %i.dq, align 8, !tbaa !491, !noalias !14649
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %20, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef nonnull align 8 dead_on_return %9, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull %i.a)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit

bb.bc:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit88
  store ptr %.sroa.0125.0211, ptr %11, align 8, !tbaa !401, !noalias !14649
  store ptr %.sroa.6.0210, ptr %i.dl, align 8, !tbaa !491, !noalias !14649
  store ptr %.sroa.0115.0212, ptr %12, align 8, !tbaa !401, !noalias !14649
  store ptr %.sroa.9.0213, ptr %i.dm, align 8, !tbaa !491, !noalias !14649
  store ptr %.sroa.0.0.i87, ptr %13, align 8, !tbaa !401, !noalias !14649
  store ptr %.sroa.6.1.i86, ptr %i.dn, align 8, !tbaa !491, !noalias !14649
  store ptr %7, ptr %14, align 8, !tbaa !439, !noalias !14649
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS0_10antistableINS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_SH_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %20, ptr noundef nonnull align 8 dead_on_return %11, ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 8 dead_on_return %13, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dead_on_return %14)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit

_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
end_hunk_1
begin_hunk_2_@_ZN5boost7movelib15detail_adaptive23merge_blocks_bufferlessIPhNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_T0_T1_NS0_9iter_sizeISJ_E4typeESM_SM_SM_SM_T2_:bb.a

_ZN5boost7movelib15detail_adaptive15find_next_blockIPhNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_9iter_sizeIT1_E4typeET_T0_SI_SK_SK_SK_T2_.exit: ; preds = %.thread25.i, %bb.n
  %.020.lcssa.i = phi i64 [ 0, %bb.n ], [ %i.dw, %.thread25.i ] ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.048180, i64 %.020.lcssa.i ; 4 uses
  %i.dz = add i64 %.020.lcssa.i, 2
  %i.ea = tail call i64 @llvm.umax.i64(i64 %.0, i64 %i.dz) ; 2 uses
  %.sroa.speculated148 = tail call i64 @llvm.umin.i64(i64 %i.ea, i64 %.0166176)
  %i.eb = mul i64 %.020.lcssa.i, %2               ; 3 uses
  %.not.i.i70 = icmp eq i64 %i.eb, 0
  br i1 %.not.i.i70, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74, label %bb.v

bb.v:                                             ; preds = %_ZN5boost7movelib15detail_adaptive15find_next_blockIPhNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_9iter_sizeIT1_E4typeET_T0_SI_SK_SK_SK_T2_.exit
  %i.ec = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !299, !noalias !18308
  %i.ed = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = ashr exact i64 %i.ef, 2
  %i.eh = add nsw i64 %i.eg, %i.eb                ; 4 uses
  %or.cond.i.i71 = icmp ult i64 %i.eh, 256
  br i1 %or.cond.i.i71, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ei = getelementptr inbounds [4 x i8], ptr %.sroa.0127.0172, i64 %i.eb
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74

bb.x:                                             ; preds = %bb.v
  %i.ej = icmp sgt i64 %i.eh, 0
  %i.ek = lshr i64 %i.eh, 8                       ; 2 uses
  %i.el = or disjoint i64 %i.ek, -72057594037927936
  %i.em = select i1 %i.ej, i64 %i.ek, i64 %i.el   ; 2 uses
  %i.en = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.em ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !299, !noalias !18308
  %i.ep = shl nsw i64 %i.em, 8
  %i.eq = sub nsw i64 %i.eh, %i.ep
  %i.er = getelementptr inbounds [4 x i8], ptr %i.eo, i64 %i.eq
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74: ; preds = %_ZN5boost7movelib15detail_adaptive15find_next_blockIPhNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_9iter_sizeIT1_E4typeET_T0_SI_SK_SK_SK_T2_.exit, %bb.w, %bb.x
  %.sroa.6.1.i72 = phi ptr [ %.sroa.9132.0174, %_ZN5boost7movelib15detail_adaptive15find_next_blockIPhNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_9iter_sizeIT1_E4typeET_T0_SI_SK_SK_SK_T2_.exit ], [ %.sroa.9132.0174, %bb.w ], [ %i.en, %bb.x ]
  %.sroa.0.0.i73 = phi ptr [ %.sroa.0127.0172, %_ZN5boost7movelib15detail_adaptive15find_next_blockIPhNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_9iter_sizeIT1_E4typeET_T0_SI_SK_SK_SK_T2_.exit ], [ %i.ei, %bb.w ], [ %i.er, %bb.x ] ; 3 uses
  %i.es = trunc nuw i8 %.049179 to i1
  %or.cond = and i1 %.not.i.i54, %i.es
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74
  %i.et = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !296
  %i.eu = load i32, ptr %.sroa.0.0.i73, align 4, !tbaa !296
  %i.ev = icmp sge i32 %i.et, %i.eu
  %spec.select = zext i1 %i.ev to i8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74
  %.1 = phi i8 [ %.049179, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74 ], [ %spec.select, %bb.y ] ; 2 uses
  %i.ew = zext nneg i8 %.1 to i64
  %i.ex = add i64 %.050178, %i.ew                 ; 2 uses
  br i1 %.not.i.i75, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ey = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !299, !noalias !18309
  %i.ez = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = sub i64 %i.ez, %i.fa
  %i.fc = ashr exact i64 %i.fb, 2
  %i.fd = add nsw i64 %i.fc, %2                   ; 4 uses
  %or.cond.i.i76 = icmp ult i64 %i.fd, 256
  br i1 %or.cond.i.i76, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fe = getelementptr inbounds [4 x i8], ptr %.sroa.0127.0172, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79

bb.ac:                                            ; preds = %bb.aa
  %i.ff = icmp sgt i64 %i.fd, 0
  %i.fg = lshr i64 %i.fd, 8                       ; 2 uses
  %i.fh = or disjoint i64 %i.fg, -72057594037927936
  %i.fi = select i1 %i.ff, i64 %i.fg, i64 %i.fh   ; 2 uses
  %i.fj = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.fi
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !299, !noalias !18309
  %i.fl = shl nsw i64 %i.fi, 8
  %i.fm = sub nsw i64 %i.fd, %i.fl
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.fk, i64 %i.fm
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79: ; preds = %bb.z, %bb.ab, %bb.ac
  %.sroa.0.0.i78 = phi ptr [ %.sroa.0127.0172, %bb.z ], [ %i.fe, %bb.ab ], [ %i.fn, %bb.ac ] ; 2 uses
  %.not21.i = icmp eq ptr %.sroa.0127.0172, %.sroa.0.0.i73
  br i1 %.not21.i, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79
  %.not2.i.i = icmp eq ptr %.sroa.0127.0172, %.sroa.0.0.i78
  br i1 %.not2.i.i, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ad, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i
  %.sroa.520.0.i = phi ptr [ %.sroa.520.1.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9132.0174, %bb.ad ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.1.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.6.1.i72, %bb.ad ] ; 3 uses
  %.sroa.014.0.i = phi ptr [ %.sroa.014.1.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0.0.i73, %bb.ad ] ; 3 uses
  %i.fo = phi ptr [ %i.gf, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9132.0174, %bb.ad ] ; 3 uses
  %i.fp = phi ptr [ %.sroa.018.0.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0127.0172, %bb.ad ] ; 3 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !296, !noalias !18310
  %i.fr = load i32, ptr %.sroa.014.0.i, align 4, !tbaa !296, !noalias !18310
  store i32 %i.fr, ptr %i.fp, align 4, !tbaa !296, !noalias !18310
  store i32 %i.fq, ptr %.sroa.014.0.i, align 4, !tbaa !296, !noalias !18310
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 4 ; 2 uses
  %i.ft = load ptr, ptr %i.fo, align 8, !tbaa !299, !noalias !18310
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 1024
  %i.fv = icmp eq ptr %i.fs, %i.fu
  br i1 %i.fv, label %bb.ae, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i, !prof !316

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fo, i64 8 ; 3 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !299, !noalias !18310
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i

_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i: ; preds = %bb.ae, %.lr.ph.i.i
  %.sroa.018.0.i = phi ptr [ %i.fx, %bb.ae ], [ %i.fs, %.lr.ph.i.i ] ; 2 uses
  %.sroa.520.1.i = phi ptr [ %i.fw, %bb.ae ], [ %.sroa.520.0.i, %.lr.ph.i.i ] ; 2 uses
  %i.fy = phi ptr [ %i.fw, %bb.ae ], [ %i.fo, %.lr.ph.i.i ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i, i64 4 ; 2 uses
  %i.ga = load ptr, ptr %.sroa.5.0.i, align 8, !tbaa !299, !noalias !18310
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 1024
  %i.gc = icmp eq ptr %i.fz, %i.gb
  br i1 %i.gc, label %bb.af, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i, !prof !316

bb.af:                                            ; preds = %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i, i64 8 ; 2 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !299, !noalias !18310
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i

_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i: ; preds = %bb.af, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i
  %.sroa.5.1.i = phi ptr [ %i.gd, %bb.af ], [ %.sroa.5.0.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i ]
  %.sroa.014.1.i = phi ptr [ %i.ge, %bb.af ], [ %i.fz, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i ]
  %i.gf = phi ptr [ %.sroa.520.1.i, %bb.af ], [ %i.fy, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i ]
  %.not.i.i80 = icmp eq ptr %.sroa.018.0.i, %.sroa.0.0.i78
  br i1 %.not.i.i80, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i, label %.lr.ph.i.i, !llvm.loop !190

_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i: ; preds = %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i, %bb.ad
  %.not.i = icmp samesign eq i64 %.020.lcssa.i, 0
  br i1 %.not.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i
  %i.gg = load i8, ptr %i.dy, align 1, !tbaa !276
  %i.gh = load i8, ptr %.048180, align 1, !tbaa !276
  store i8 %i.gh, ptr %i.dy, align 1, !tbaa !276
  store i8 %i.gg, ptr %.048180, align 1, !tbaa !276
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i
  %i.gi = icmp eq ptr %i.dy, %.0164177
  br i1 %i.gi, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gj = icmp eq ptr %.0164177, %.048180
  %spec.select167 = select i1 %i.gj, ptr %i.dy, ptr %.0164177
  br label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit

_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit: ; preds = %bb.ai, %bb.ah, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79
  %.1165 = phi ptr [ %.0164177, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79 ], [ %spec.select167, %bb.ai ], [ %.048180, %bb.ah ] ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.048180, i64 1
  br i1 %.not.i.i75, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit
  %i.gl = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !299
  %i.gm = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.gn = ptrtoint ptr %i.gl to i64
  %i.go = sub i64 %i.gm, %i.gn
  %i.gp = ashr exact i64 %i.go, 2
  %i.gq = add nsw i64 %i.gp, %2                   ; 4 uses
  %or.cond.i = icmp ult i64 %i.gq, 256
  br i1 %or.cond.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gr = getelementptr inbounds [4 x i8], ptr %.sroa.0127.0172, i64 %2
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit

bb.al:                                            ; preds = %bb.aj
  %i.gs = icmp sgt i64 %i.gq, 0
  %i.gt = lshr i64 %i.gq, 8                       ; 2 uses
  %i.gu = or disjoint i64 %i.gt, -72057594037927936
  %i.gv = select i1 %i.gs, i64 %i.gt, i64 %i.gu   ; 2 uses
  %i.gw = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.gv ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !299
  %i.gy = shl nsw i64 %i.gv, 8
  %i.gz = sub nsw i64 %i.gq, %i.gy
  %i.ha = getelementptr inbounds [4 x i8], ptr %i.gx, i64 %i.gz
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit

_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit: ; preds = %bb.ak, %bb.al, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit
  %.sroa.0127.1 = phi ptr [ %.sroa.0127.0172, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit ], [ %i.ha, %bb.al ], [ %i.gr, %bb.ak ]
  %.sroa.9132.2 = phi ptr [ %.sroa.9132.0174, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPhNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit ], [ %i.gw, %bb.al ], [ %.sroa.9132.0174, %bb.ak ]
  %i.hb = icmp ne i64 %.047181, 0
  %.neg = sext i1 %i.hb to i64
  %i.hc = add i64 %.047181, %.neg
  %i.hd = icmp ne i64 %i.ea, 0
  %.neg53 = sext i1 %i.hd to i64
  %i.he = add i64 %.sroa.speculated148, %.neg53
  %i.hf = add i64 %.0166176, -1                   ; 2 uses
  %.not = icmp eq i64 %i.hf, 0
  br i1 %.not, label %._crit_edge.loopexit, label %bb.n, !llvm.loop !18298

._crit_edge190:                                   ; preds = %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90
  %.pre202 = load i8, ptr %i.a, align 1, !tbaa !442, !range !443
  %.pre202.fr = freeze i8 %.pre202
  %i.hg = trunc i8 %.pre202.fr to i1              ; 2 uses
  %spec.select254 = select i1 %i.hg, ptr %i.ju, ptr %.sroa.0106.1
  %spec.select255 = select i1 %i.hg, ptr %i.jt, ptr %.sroa.9.2
  br label %.thread

.thread:                                          ; preds = %._crit_edge190, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit68
  %i.hh = phi ptr [ %spec.select254, %._crit_edge190 ], [ %i.bi, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit68 ] ; 3 uses
  %i.hi = phi ptr [ %spec.select255, %._crit_edge190 ], [ %i.bh, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit68 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %i.hh, ptr %15, align 8, !tbaa !401
  %i.hj = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.hi, ptr %i.hj, align 8, !tbaa !491
  store ptr %.sroa.0.0.i, ptr %16, align 8, !tbaa !401
  %i.hk = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %.sroa.6.1.i, ptr %i.hk, align 8, !tbaa !491
  store ptr %.sroa.0.0.i57, ptr %17, align 8, !tbaa !401
  %i.hl = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.sroa.6.1.i56, ptr %i.hl, align 8, !tbaa !491
  %i.hm = icmp eq ptr %.sroa.0.0.i, %i.hh
  br i1 %i.hm, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i, label %bb.am

bb.am:                                            ; preds = %.thread
  %i.hn = ptrtoint ptr %.sroa.6.1.i to i64
  %i.ho = ptrtoint ptr %i.hi to i64
  %i.hp = sub i64 %i.hn, %i.ho
  %i.hq = shl nsw i64 %i.hp, 5
  %i.hr = load ptr, ptr %.sroa.6.1.i, align 8, !tbaa !299
  %i.hs = ptrtoint ptr %.sroa.0.0.i to i64
  %i.ht = ptrtoint ptr %i.hr to i64
  %i.hu = sub i64 %i.hs, %i.ht
  %i.hv = ashr exact i64 %i.hu, 2
  %i.hw = add nsw i64 %i.hv, %i.hq
  %i.hx = load ptr, ptr %i.hi, align 8, !tbaa !299
  %i.hy = ptrtoint ptr %i.hh to i64
  %i.hz = ptrtoint ptr %i.hx to i64
  %i.ia = sub i64 %i.hy, %i.hz
  %i.ib = ashr exact i64 %i.ia, 2
  %i.ic = sub i64 %i.hw, %i.ib
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i: ; preds = %bb.am, %.thread
  %.0.i.i.i = phi i64 [ %i.ic, %bb.am ], [ 0, %.thread ]
  %i.id = icmp eq ptr %.sroa.0.0.i57, %.sroa.0.0.i
  br i1 %i.id, label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_T0_.exit, label %bb.an

bb.an:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i
  %i.ie = ptrtoint ptr %.sroa.6.1.i56 to i64
  %i.if = ptrtoint ptr %.sroa.6.1.i to i64
  %i.ig = sub i64 %i.ie, %i.if
  %i.ih = shl nsw i64 %i.ig, 5
  %i.ii = load ptr, ptr %.sroa.6.1.i56, align 8, !tbaa !299
  %i.ij = ptrtoint ptr %.sroa.0.0.i57 to i64
  %i.ik = ptrtoint ptr %i.ii to i64
  %i.il = sub i64 %i.ij, %i.ik
  %i.im = ashr exact i64 %i.il, 2
  %i.in = add nsw i64 %i.im, %i.ih
  %i.io = load ptr, ptr %.sroa.6.1.i, align 8, !tbaa !299
  %i.ip = ptrtoint ptr %.sroa.0.0.i to i64
  %i.iq = ptrtoint ptr %i.io to i64
  %i.ir = sub i64 %i.ip, %i.iq
  %i.is = ashr exact i64 %i.ir, 2
  %i.it = sub i64 %i.in, %i.is
  br label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_T0_.exit

_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_T0_.exit: ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i, %bb.an
  %.0.i1.i.i = phi i64 [ %i.it, %bb.an ], [ 0, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i ]
  call void @_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_NS0_9iter_sizeISE_E4typeESH_T0_(ptr noundef nonnull align 8 dead_on_return %15, ptr noundef nonnull align 8 dead_on_return %16, ptr noundef nonnull align 8 dead_on_return %17, i64 noundef %.0.i.i.i, i64 noundef %.0.i1.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void

bb.ao:                                            ; preds = %.lr.ph189, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90
  %.0188 = phi ptr [ %0, %.lr.ph189 ], [ %i.kl, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  %.sroa.6.0187 = phi ptr [ %i.bh, %.lr.ph189 ], [ %i.jt, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  %.sroa.9.0186 = phi ptr [ %.sroa.6.1.i66, %.lr.ph189 ], [ %.sroa.9.2, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90 ] ; 11 uses
  %.sroa.0106.0185 = phi ptr [ %.sroa.0.0.i67, %.lr.ph189 ], [ %.sroa.0106.1, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90 ] ; 9 uses
  %.sroa.0116.0184 = phi ptr [ %i.bi, %.lr.ph189 ], [ %i.ju, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  br i1 %i.cb, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.iu = load i8, ptr %.0188, align 1, !tbaa !276
  %i.iv = load i8, ptr %.0164.lcssa, align 1, !tbaa !276
  %i.iw = icmp ult i8 %i.iu, %i.iv
  %i.ix = zext i1 %i.iw to i32
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.iy = phi i32 [ 1, %bb.ao ], [ %i.ix, %bb.ap ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.iz = load i8, ptr %i.a, align 1, !tbaa !442, !range !443, !noundef !398 ; 2 uses
  %i.ja = zext nneg i8 %i.iz to i32
  %i.jb = icmp eq i32 %i.iy, %i.ja
  br i1 %i.jb, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  br i1 %.not.i.i82, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.jc = load ptr, ptr %.sroa.9.0186, align 8, !tbaa !299, !noalias !18311
  %i.jd = ptrtoint ptr %.sroa.0106.0185 to i64
  %i.je = ptrtoint ptr %i.jc to i64
  %i.jf = sub i64 %i.jd, %i.je
  %i.jg = ashr exact i64 %i.jf, 2
  %i.jh = add nsw i64 %i.jg, %2                   ; 4 uses
  %or.cond.i.i83 = icmp ult i64 %i.jh, 256
  br i1 %or.cond.i.i83, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ji = getelementptr inbounds [4 x i8], ptr %.sroa.0106.0185, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86

bb.au:                                            ; preds = %bb.as
  %i.jj = icmp sgt i64 %i.jh, 0
  %i.jk = lshr i64 %i.jh, 8                       ; 2 uses
  %i.jl = or disjoint i64 %i.jk, -72057594037927936
  %i.jm = select i1 %i.jj, i64 %i.jk, i64 %i.jl   ; 2 uses
  %i.jn = getelementptr inbounds [8 x i8], ptr %.sroa.9.0186, i64 %i.jm ; 2 uses
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !299, !noalias !18311
  %i.jp = shl nsw i64 %i.jm, 8
  %i.jq = sub nsw i64 %i.jh, %i.jp
  %i.jr = getelementptr inbounds [4 x i8], ptr %i.jo, i64 %i.jq
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86: ; preds = %bb.ar, %bb.at, %bb.au
  %.sroa.6.1.i84 = phi ptr [ %.sroa.9.0186, %bb.ar ], [ %.sroa.9.0186, %bb.at ], [ %i.jn, %bb.au ] ; 2 uses
  %.sroa.0.0.i85 = phi ptr [ %.sroa.0106.0185, %bb.ar ], [ %i.ji, %bb.at ], [ %i.jr, %bb.au ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.js = trunc nuw i8 %i.iz to i1
  br i1 %i.js, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86
  store ptr %.sroa.0116.0184, ptr %8, align 8, !tbaa !401, !noalias !18312
  store ptr %.sroa.6.0187, ptr %i.cf, align 8, !tbaa !491, !noalias !18312
  store ptr %.sroa.0106.0185, ptr %9, align 8, !tbaa !401, !noalias !18312
  store ptr %.sroa.9.0186, ptr %i.cg, align 8, !tbaa !491, !noalias !18312
  store ptr %.sroa.0.0.i85, ptr %10, align 8, !tbaa !401, !noalias !18312
  store ptr %.sroa.6.1.i84, ptr %i.ch, align 8, !tbaa !491, !noalias !18312
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %18, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef nonnull align 8 dead_on_return %9, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull %i.a)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit

bb.aw:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86
  store ptr %.sroa.0116.0184, ptr %11, align 8, !tbaa !401, !noalias !18312
  store ptr %.sroa.6.0187, ptr %i.cc, align 8, !tbaa !491, !noalias !18312
  store ptr %.sroa.0106.0185, ptr %12, align 8, !tbaa !401, !noalias !18312
  store ptr %.sroa.9.0186, ptr %i.cd, align 8, !tbaa !491, !noalias !18312
  store ptr %.sroa.0.0.i85, ptr %13, align 8, !tbaa !401, !noalias !18312
  store ptr %.sroa.6.1.i84, ptr %i.ce, align 8, !tbaa !491, !noalias !18312
  store ptr %7, ptr %14, align 8, !tbaa !439, !noalias !18312
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS0_10antistableINS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_SH_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %18, ptr noundef nonnull align 8 dead_on_return %11, ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 8 dead_on_return %13, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dead_on_return %14)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit

_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit: ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %.pre200 = load ptr, ptr %18, align 8, !tbaa !401
  %.pre201 = load ptr, ptr %i.ci, align 8, !tbaa !491
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aq, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit
  %i.jt = phi ptr [ %.pre201, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit ], [ %.sroa.9.0186, %bb.aq ] ; 2 uses
  %i.ju = phi ptr [ %.pre200, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit ], [ %.sroa.0106.0185, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br i1 %.not.i.i82, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jv = load ptr, ptr %.sroa.9.0186, align 8, !tbaa !299
  %i.jw = ptrtoint ptr %.sroa.0106.0185 to i64
  %i.jx = ptrtoint ptr %i.jv to i64
  %i.jy = sub i64 %i.jw, %i.jx
  %i.jz = ashr exact i64 %i.jy, 2
  %i.ka = add nsw i64 %i.jz, %2                   ; 4 uses
  %or.cond.i88 = icmp ult i64 %i.ka, 256
  br i1 %or.cond.i88, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.kb = getelementptr inbounds [4 x i8], ptr %.sroa.0106.0185, i64 %2
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90

bb.ba:                                            ; preds = %bb.ay
  %i.kc = icmp sgt i64 %i.ka, 0
  %i.kd = lshr i64 %i.ka, 8                       ; 2 uses
  %i.ke = or disjoint i64 %i.kd, -72057594037927936
  %i.kf = select i1 %i.kc, i64 %i.kd, i64 %i.ke   ; 2 uses
  %i.kg = getelementptr inbounds [8 x i8], ptr %.sroa.9.0186, i64 %i.kf ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5boost7movelib15detail_adaptive23merge_blocks_bufferlessIPmNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_T0_T1_NS0_9iter_sizeISJ_E4typeESM_SM_SM_SM_T2_:bb.a
_ZN5boost7movelib15detail_adaptive15find_next_blockIPmNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_9iter_sizeIT1_E4typeET_T0_SI_SK_SK_SK_T2_.exit: ; preds = %.thread25.i, %bb.n
  %.020.lcssa.i = phi i64 [ 0, %bb.n ], [ %i.du, %.thread25.i ] ; 4 uses
  %.idx = shl nuw nsw i64 %.020.lcssa.i, 3
  %i.dw = getelementptr inbounds nuw i8, ptr %.048180, i64 %.idx ; 4 uses
  %i.dx = add i64 %.020.lcssa.i, 2
  %i.dy = tail call i64 @llvm.umax.i64(i64 %.0, i64 %i.dx) ; 2 uses
  %.sroa.speculated148 = tail call i64 @llvm.umin.i64(i64 %i.dy, i64 %.0166176)
  %i.dz = mul i64 %.020.lcssa.i, %2               ; 3 uses
  %.not.i.i70 = icmp eq i64 %i.dz, 0
  br i1 %.not.i.i70, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74, label %bb.v

bb.v:                                             ; preds = %_ZN5boost7movelib15detail_adaptive15find_next_blockIPmNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_9iter_sizeIT1_E4typeET_T0_SI_SK_SK_SK_T2_.exit
  %i.ea = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !299, !noalias !19167
  %i.eb = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = ashr exact i64 %i.ed, 2
  %i.ef = add nsw i64 %i.ee, %i.dz                ; 4 uses
  %or.cond.i.i71 = icmp ult i64 %i.ef, 256
  br i1 %or.cond.i.i71, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.eg = getelementptr inbounds [4 x i8], ptr %.sroa.0127.0172, i64 %i.dz
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74

bb.x:                                             ; preds = %bb.v
  %i.eh = icmp sgt i64 %i.ef, 0
  %i.ei = lshr i64 %i.ef, 8                       ; 2 uses
  %i.ej = or disjoint i64 %i.ei, -72057594037927936
  %i.ek = select i1 %i.eh, i64 %i.ei, i64 %i.ej   ; 2 uses
  %i.el = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.ek ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !299, !noalias !19167
  %i.en = shl nsw i64 %i.ek, 8
  %i.eo = sub nsw i64 %i.ef, %i.en
  %i.ep = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.eo
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74: ; preds = %_ZN5boost7movelib15detail_adaptive15find_next_blockIPmNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_9iter_sizeIT1_E4typeET_T0_SI_SK_SK_SK_T2_.exit, %bb.w, %bb.x
  %.sroa.6.1.i72 = phi ptr [ %.sroa.9132.0174, %_ZN5boost7movelib15detail_adaptive15find_next_blockIPmNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_9iter_sizeIT1_E4typeET_T0_SI_SK_SK_SK_T2_.exit ], [ %.sroa.9132.0174, %bb.w ], [ %i.el, %bb.x ]
  %.sroa.0.0.i73 = phi ptr [ %.sroa.0127.0172, %_ZN5boost7movelib15detail_adaptive15find_next_blockIPmNS1_4lessENS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS5_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEENS0_9iter_sizeIT1_E4typeET_T0_SI_SK_SK_SK_T2_.exit ], [ %i.eg, %bb.w ], [ %i.ep, %bb.x ] ; 3 uses
  %i.eq = trunc nuw i8 %.049179 to i1
  %or.cond = and i1 %.not.i.i54, %i.eq
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74
  %i.er = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !296
  %i.es = load i32, ptr %.sroa.0.0.i73, align 4, !tbaa !296
  %i.et = icmp sge i32 %i.er, %i.es
  %spec.select = zext i1 %i.et to i8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74
  %.1 = phi i8 [ %.049179, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit74 ], [ %spec.select, %bb.y ] ; 2 uses
  %i.eu = zext nneg i8 %.1 to i64
  %i.ev = add i64 %.050178, %i.eu                 ; 2 uses
  br i1 %.not.i.i75, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ew = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !299, !noalias !19168
  %i.ex = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = sub i64 %i.ex, %i.ey
  %i.fa = ashr exact i64 %i.ez, 2
  %i.fb = add nsw i64 %i.fa, %2                   ; 4 uses
  %or.cond.i.i76 = icmp ult i64 %i.fb, 256
  br i1 %or.cond.i.i76, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fc = getelementptr inbounds [4 x i8], ptr %.sroa.0127.0172, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79

bb.ac:                                            ; preds = %bb.aa
  %i.fd = icmp sgt i64 %i.fb, 0
  %i.fe = lshr i64 %i.fb, 8                       ; 2 uses
  %i.ff = or disjoint i64 %i.fe, -72057594037927936
  %i.fg = select i1 %i.fd, i64 %i.fe, i64 %i.ff   ; 2 uses
  %i.fh = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.fg
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !299, !noalias !19168
  %i.fj = shl nsw i64 %i.fg, 8
  %i.fk = sub nsw i64 %i.fb, %i.fj
  %i.fl = getelementptr inbounds [4 x i8], ptr %i.fi, i64 %i.fk
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79: ; preds = %bb.z, %bb.ab, %bb.ac
  %.sroa.0.0.i78 = phi ptr [ %.sroa.0127.0172, %bb.z ], [ %i.fc, %bb.ab ], [ %i.fl, %bb.ac ] ; 2 uses
  %.not21.i = icmp eq ptr %.sroa.0127.0172, %.sroa.0.0.i73
  br i1 %.not21.i, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79
  %.not2.i.i = icmp eq ptr %.sroa.0127.0172, %.sroa.0.0.i78
  br i1 %.not2.i.i, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ad, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i
  %.sroa.520.0.i = phi ptr [ %.sroa.520.1.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9132.0174, %bb.ad ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.1.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.6.1.i72, %bb.ad ] ; 3 uses
  %.sroa.014.0.i = phi ptr [ %.sroa.014.1.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0.0.i73, %bb.ad ] ; 3 uses
  %i.fm = phi ptr [ %i.gd, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.9132.0174, %bb.ad ] ; 3 uses
  %i.fn = phi ptr [ %.sroa.018.0.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i ], [ %.sroa.0127.0172, %bb.ad ] ; 3 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !296, !noalias !19169
  %i.fp = load i32, ptr %.sroa.014.0.i, align 4, !tbaa !296, !noalias !19169
  store i32 %i.fp, ptr %i.fn, align 4, !tbaa !296, !noalias !19169
  store i32 %i.fo, ptr %.sroa.014.0.i, align 4, !tbaa !296, !noalias !19169
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 4 ; 2 uses
  %i.fr = load ptr, ptr %i.fm, align 8, !tbaa !299, !noalias !19169
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 1024
  %i.ft = icmp eq ptr %i.fq, %i.fs
  br i1 %i.ft, label %bb.ae, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i, !prof !316

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 3 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !299, !noalias !19169
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i

_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i: ; preds = %bb.ae, %.lr.ph.i.i
  %.sroa.018.0.i = phi ptr [ %i.fv, %bb.ae ], [ %i.fq, %.lr.ph.i.i ] ; 2 uses
  %.sroa.520.1.i = phi ptr [ %i.fu, %bb.ae ], [ %.sroa.520.0.i, %.lr.ph.i.i ] ; 2 uses
  %i.fw = phi ptr [ %i.fu, %bb.ae ], [ %i.fm, %.lr.ph.i.i ]
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i, i64 4 ; 2 uses
  %i.fy = load ptr, ptr %.sroa.5.0.i, align 8, !tbaa !299, !noalias !19169
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 1024
  %i.ga = icmp eq ptr %i.fx, %i.fz
  br i1 %i.ga, label %bb.af, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i, !prof !316

bb.af:                                            ; preds = %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i, i64 8 ; 2 uses
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !299, !noalias !19169
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i

_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i: ; preds = %bb.af, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i
  %.sroa.5.1.i = phi ptr [ %i.gb, %bb.af ], [ %.sroa.5.0.i, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i ]
  %.sroa.014.1.i = phi ptr [ %i.gc, %bb.af ], [ %i.fx, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i ]
  %i.gd = phi ptr [ %.sroa.520.1.i, %bb.af ], [ %i.fw, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit.i.i ]
  %.not.i.i80 = icmp eq ptr %.sroa.018.0.i, %.sroa.0.0.i78
  br i1 %.not.i.i80, label %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i, label %.lr.ph.i.i, !llvm.loop !190

_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i: ; preds = %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEppEv.exit1.i.i, %bb.ad
  %.not.i = icmp eq i64 %.020.lcssa.i, 0
  br i1 %.not.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i
  %i.ge = load i64, ptr %i.dw, align 8, !tbaa !319
  %i.gf = load i64, ptr %.048180, align 8, !tbaa !319
  store i64 %i.gf, ptr %i.dw, align 8, !tbaa !319
  store i64 %i.ge, ptr %.048180, align 8, !tbaa !319
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZN5boost20adl_move_swap_rangesINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEES4_EET0_T_S6_S5_.exit.i
  %i.gg = icmp eq ptr %i.dw, %.0164177
  br i1 %i.gg, label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gh = icmp eq ptr %.0164177, %.048180
  %spec.select167 = select i1 %i.gh, ptr %i.dw, ptr %.0164177
  br label %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit

_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit: ; preds = %bb.ai, %bb.ah, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79
  %.1165 = phi ptr [ %.0164177, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit79 ], [ %spec.select167, %bb.ai ], [ %.048180, %bb.ah ] ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.048180, i64 8
  br i1 %.not.i.i75, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit
  %i.gj = load ptr, ptr %.sroa.9132.0174, align 8, !tbaa !299
  %i.gk = ptrtoint ptr %.sroa.0127.0172 to i64
  %i.gl = ptrtoint ptr %i.gj to i64
  %i.gm = sub i64 %i.gk, %i.gl
  %i.gn = ashr exact i64 %i.gm, 2
  %i.go = add nsw i64 %i.gn, %2                   ; 4 uses
  %or.cond.i = icmp ult i64 %i.go, 256
  br i1 %or.cond.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gp = getelementptr inbounds [4 x i8], ptr %.sroa.0127.0172, i64 %2
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit

bb.al:                                            ; preds = %bb.aj
  %i.gq = icmp sgt i64 %i.go, 0
  %i.gr = lshr i64 %i.go, 8                       ; 2 uses
  %i.gs = or disjoint i64 %i.gr, -72057594037927936
  %i.gt = select i1 %i.gq, i64 %i.gr, i64 %i.gs   ; 2 uses
  %i.gu = getelementptr inbounds [8 x i8], ptr %.sroa.9132.0174, i64 %i.gt ; 2 uses
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !299
  %i.gw = shl nsw i64 %i.gt, 8
  %i.gx = sub nsw i64 %i.go, %i.gw
  %i.gy = getelementptr inbounds [4 x i8], ptr %i.gv, i64 %i.gx
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit

_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit: ; preds = %bb.ak, %bb.al, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit
  %.sroa.0127.1 = phi ptr [ %.sroa.0127.0172, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit ], [ %i.gy, %bb.al ], [ %i.gp, %bb.ak ]
  %.sroa.9132.2 = phi ptr [ %.sroa.9132.0174, %_ZN5boost7movelib15detail_adaptive19swap_and_update_keyIPmNS_9container14deque_iteratorIPiLb0ELj0ELj0EmEEEEvT_S8_RS8_T0_SA_SA_.exit ], [ %i.gu, %bb.al ], [ %.sroa.9132.0174, %bb.ak ]
  %i.gz = icmp ne i64 %.047181, 0
  %.neg = sext i1 %i.gz to i64
  %i.ha = add i64 %.047181, %.neg
  %i.hb = icmp ne i64 %i.dy, 0
  %.neg53 = sext i1 %i.hb to i64
  %i.hc = add i64 %.sroa.speculated148, %.neg53
  %i.hd = add i64 %.0166176, -1                   ; 2 uses
  %.not = icmp eq i64 %i.hd, 0
  br i1 %.not, label %._crit_edge, label %bb.n, !llvm.loop !19157

._crit_edge190:                                   ; preds = %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90
  %.pre201 = load i8, ptr %i.a, align 1, !tbaa !442, !range !443
  %.pre201.fr = freeze i8 %.pre201
  %i.he = trunc i8 %.pre201.fr to i1              ; 2 uses
  %spec.select253 = select i1 %i.he, ptr %i.js, ptr %.sroa.0106.1
  %spec.select254 = select i1 %i.he, ptr %i.jr, ptr %.sroa.9.2
  br label %.thread

.thread:                                          ; preds = %._crit_edge190, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit68
  %i.hf = phi ptr [ %spec.select253, %._crit_edge190 ], [ %i.f, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit68 ] ; 3 uses
  %i.hg = phi ptr [ %spec.select254, %._crit_edge190 ], [ %i.h, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit68 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %i.hf, ptr %15, align 8, !tbaa !401
  %i.hh = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.hg, ptr %i.hh, align 8, !tbaa !491
  store ptr %.sroa.0.0.i, ptr %16, align 8, !tbaa !401
  %i.hi = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %.sroa.6.1.i, ptr %i.hi, align 8, !tbaa !491
  store ptr %.sroa.0.0.i57, ptr %17, align 8, !tbaa !401
  %i.hj = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %.sroa.6.1.i56, ptr %i.hj, align 8, !tbaa !491
  %i.hk = icmp eq ptr %.sroa.0.0.i, %i.hf
  br i1 %i.hk, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i, label %bb.am

bb.am:                                            ; preds = %.thread
  %i.hl = ptrtoint ptr %.sroa.6.1.i to i64
  %i.hm = ptrtoint ptr %i.hg to i64
  %i.hn = sub i64 %i.hl, %i.hm
  %i.ho = shl nsw i64 %i.hn, 5
  %i.hp = load ptr, ptr %.sroa.6.1.i, align 8, !tbaa !299
  %i.hq = ptrtoint ptr %.sroa.0.0.i to i64
  %i.hr = ptrtoint ptr %i.hp to i64
  %i.hs = sub i64 %i.hq, %i.hr
  %i.ht = ashr exact i64 %i.hs, 2
  %i.hu = add nsw i64 %i.ht, %i.ho
  %i.hv = load ptr, ptr %i.hg, align 8, !tbaa !299
  %i.hw = ptrtoint ptr %i.hf to i64
  %i.hx = ptrtoint ptr %i.hv to i64
  %i.hy = sub i64 %i.hw, %i.hx
  %i.hz = ashr exact i64 %i.hy, 2
  %i.ia = sub i64 %i.hu, %i.hz
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i: ; preds = %bb.am, %.thread
  %.0.i.i.i = phi i64 [ %i.ia, %bb.am ], [ 0, %.thread ]
  %i.ib = icmp eq ptr %.sroa.0.0.i57, %.sroa.0.0.i
  br i1 %i.ib, label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_T0_.exit, label %bb.an

bb.an:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i
  %i.ic = ptrtoint ptr %.sroa.6.1.i56 to i64
  %i.id = ptrtoint ptr %.sroa.6.1.i to i64
  %i.ie = sub i64 %i.ic, %i.id
  %i.if = shl nsw i64 %i.ie, 5
  %i.ig = load ptr, ptr %.sroa.6.1.i56, align 8, !tbaa !299
  %i.ih = ptrtoint ptr %.sroa.0.0.i57 to i64
  %i.ii = ptrtoint ptr %i.ig to i64
  %i.ij = sub i64 %i.ih, %i.ii
  %i.ik = ashr exact i64 %i.ij, 2
  %i.il = add nsw i64 %i.ik, %i.if
  %i.im = load ptr, ptr %.sroa.6.1.i, align 8, !tbaa !299
  %i.in = ptrtoint ptr %.sroa.0.0.i to i64
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = sub i64 %i.in, %i.io
  %i.iq = ashr exact i64 %i.ip, 2
  %i.ir = sub i64 %i.il, %i.iq
  br label %_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_T0_.exit

_ZN5boost7movelib16merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_T0_.exit: ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i, %bb.an
  %.0.i1.i.i = phi i64 [ %i.ir, %bb.an ], [ 0, %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEmiERKS3_.exit.i.i ]
  call void @_ZN5boost7movelib33merge_bufferless_ONlogN_recursiveINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS2_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEvT_SE_SE_NS0_9iter_sizeISE_E4typeESH_T0_(ptr noundef nonnull align 8 dead_on_return %15, ptr noundef nonnull align 8 dead_on_return %16, ptr noundef nonnull align 8 dead_on_return %17, i64 noundef %.0.i.i.i, i64 noundef %.0.i1.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void

bb.ao:                                            ; preds = %.lr.ph189, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90
  %.0188 = phi ptr [ %0, %.lr.ph189 ], [ %i.kj, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  %.sroa.6.0187 = phi ptr [ %i.h, %.lr.ph189 ], [ %i.jr, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  %.sroa.9.0186 = phi ptr [ %.sroa.6.1.i66, %.lr.ph189 ], [ %.sroa.9.2, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90 ] ; 11 uses
  %.sroa.0106.0185 = phi ptr [ %.sroa.0.0.i67, %.lr.ph189 ], [ %.sroa.0106.1, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90 ] ; 9 uses
  %.sroa.0116.0184 = phi ptr [ %i.f, %.lr.ph189 ], [ %i.js, %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90 ] ; 2 uses
  br i1 %i.bz, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.is = load i64, ptr %.0188, align 8, !tbaa !319
  %i.it = load i64, ptr %.0164.lcssa, align 8, !tbaa !319
  %i.iu = icmp ult i64 %i.is, %i.it
  %i.iv = zext i1 %i.iu to i32
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.iw = phi i32 [ 1, %bb.ao ], [ %i.iv, %bb.ap ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.ix = load i8, ptr %i.a, align 1, !tbaa !442, !range !443, !noundef !398 ; 2 uses
  %i.iy = zext nneg i8 %i.ix to i32
  %i.iz = icmp eq i32 %i.iw, %i.iy
  br i1 %i.iz, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  br i1 %.not.i.i82, label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ja = load ptr, ptr %.sroa.9.0186, align 8, !tbaa !299, !noalias !19170
  %i.jb = ptrtoint ptr %.sroa.0106.0185 to i64
  %i.jc = ptrtoint ptr %i.ja to i64
  %i.jd = sub i64 %i.jb, %i.jc
  %i.je = ashr exact i64 %i.jd, 2
  %i.jf = add nsw i64 %i.je, %2                   ; 4 uses
  %or.cond.i.i83 = icmp ult i64 %i.jf, 256
  br i1 %or.cond.i.i83, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.jg = getelementptr inbounds [4 x i8], ptr %.sroa.0106.0185, i64 %2
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86

bb.au:                                            ; preds = %bb.as
  %i.jh = icmp sgt i64 %i.jf, 0
  %i.ji = lshr i64 %i.jf, 8                       ; 2 uses
  %i.jj = or disjoint i64 %i.ji, -72057594037927936
  %i.jk = select i1 %i.jh, i64 %i.ji, i64 %i.jj   ; 2 uses
  %i.jl = getelementptr inbounds [8 x i8], ptr %.sroa.9.0186, i64 %i.jk ; 2 uses
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !299, !noalias !19170
  %i.jn = shl nsw i64 %i.jk, 8
  %i.jo = sub nsw i64 %i.jf, %i.jn
  %i.jp = getelementptr inbounds [4 x i8], ptr %i.jm, i64 %i.jo
  br label %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86

_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86: ; preds = %bb.ar, %bb.at, %bb.au
  %.sroa.6.1.i84 = phi ptr [ %.sroa.9.0186, %bb.ar ], [ %.sroa.9.0186, %bb.at ], [ %i.jl, %bb.au ] ; 2 uses
  %.sroa.0.0.i85 = phi ptr [ %.sroa.0106.0185, %bb.ar ], [ %i.jg, %bb.at ], [ %i.jp, %bb.au ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.jq = trunc nuw i8 %i.ix to i1
  br i1 %i.jq, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86
  store ptr %.sroa.0116.0184, ptr %8, align 8, !tbaa !401, !noalias !19171
  store ptr %.sroa.6.0187, ptr %i.cd, align 8, !tbaa !491, !noalias !19171
  store ptr %.sroa.0106.0185, ptr %9, align 8, !tbaa !401, !noalias !19171
  store ptr %.sroa.9.0186, ptr %i.ce, align 8, !tbaa !491, !noalias !19171
  store ptr %.sroa.0.0.i85, ptr %10, align 8, !tbaa !401, !noalias !19171
  store ptr %.sroa.6.1.i84, ptr %i.cf, align 8, !tbaa !491, !noalias !19171
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %18, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef nonnull align 8 dead_on_return %9, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull %i.a)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit

bb.aw:                                            ; preds = %_ZNK5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEplEl.exit86
  store ptr %.sroa.0116.0184, ptr %11, align 8, !tbaa !401, !noalias !19171
  store ptr %.sroa.6.0187, ptr %i.ca, align 8, !tbaa !491, !noalias !19171
  store ptr %.sroa.0106.0185, ptr %12, align 8, !tbaa !401, !noalias !19171
  store ptr %.sroa.9.0186, ptr %i.cb, align 8, !tbaa !491, !noalias !19171
  store ptr %.sroa.0.0.i85, ptr %13, align 8, !tbaa !401, !noalias !19171
  store ptr %.sroa.6.1.i84, ptr %i.cc, align 8, !tbaa !491, !noalias !19171
  store ptr %7, ptr %14, align 8, !tbaa !439, !noalias !19171
  call void @_ZN5boost7movelib15detail_adaptive29partial_merge_bufferless_implINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS0_10antistableINS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEEEET_SH_SH_SH_PbT0_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %18, ptr noundef nonnull align 8 dead_on_return %11, ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 8 dead_on_return %13, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dead_on_return %14)
  br label %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit

_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit: ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %.pre = load ptr, ptr %18, align 8, !tbaa !401
  %.pre200 = load ptr, ptr %i.cg, align 8, !tbaa !491
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aq, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit
  %i.jr = phi ptr [ %.pre200, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit ], [ %.sroa.9.0186, %bb.aq ] ; 2 uses
  %i.js = phi ptr [ %.pre, %_ZN5boost7movelib15detail_adaptive24partial_merge_bufferlessINS_9container14deque_iteratorIPiLb0ELj0ELj0EmEENS3_3dtl23flat_tree_value_compareISt4lessIiEiNS_11move_detail8identityIiEEEEEET_SF_SF_SF_PbT0_.exit ], [ %.sroa.0106.0185, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br i1 %.not.i.i82, label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jt = load ptr, ptr %.sroa.9.0186, align 8, !tbaa !299
  %i.ju = ptrtoint ptr %.sroa.0106.0185 to i64
  %i.jv = ptrtoint ptr %i.jt to i64
  %i.jw = sub i64 %i.ju, %i.jv
  %i.jx = ashr exact i64 %i.jw, 2
  %i.jy = add nsw i64 %i.jx, %2                   ; 4 uses
  %or.cond.i88 = icmp ult i64 %i.jy, 256
  br i1 %or.cond.i88, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.jz = getelementptr inbounds [4 x i8], ptr %.sroa.0106.0185, i64 %2
  br label %_ZN5boost9container14deque_iteratorIPiLb0ELj0ELj0EmEpLEl.exit90

bb.ba:                                            ; preds = %bb.ay
  %i.ka = icmp sgt i64 %i.jy, 0
  %i.kb = lshr i64 %i.jy, 8                       ; 2 uses
  %i.kc = or disjoint i64 %i.kb, -72057594037927936
  %i.kd = select i1 %i.ka, i64 %i.kb, i64 %i.kc   ; 2 uses
  %i.ke = getelementptr inbounds [8 x i8], ptr %.sroa.9.0186, i64 %i.kd ; 2 uses
end_hunk_3
