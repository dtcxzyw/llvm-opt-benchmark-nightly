Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/configparser?download=true
inline.NumInlined: 4393
inline.NumDeleted: 559
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_:bb.a
  %.in.i = getelementptr inbounds nuw i8, ptr %.02630.i, i64 %.in.v.i
  %.026.i = load ptr, ptr %.in.i, align 8, !tbaa !124 ; 2 uses
  %.not.i = icmp eq ptr %.026.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.f, !llvm.loop !1111

._crit_edge.i:                                    ; preds = %bb.f
  br i1 %i.l, label %._crit_edge.thread.i, label %bb.h

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.e
  %.025.lcssa35.i = phi ptr [ %.02630.i, %._crit_edge.i ], [ %i.a, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !61
  %i.o = icmp eq ptr %.025.lcssa35.i, %i.n
  br i1 %i.o, label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge.thread.i
  %i.p = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.025.lcssa35.i) #24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i
  %.025.lcssa34.i = phi ptr [ %.025.lcssa35.i, %bb.g ], [ %.02630.i, %._crit_edge.i ]
  %.sroa.011.0.i = phi ptr [ %i.p, %bb.g ], [ %.02630.i, %._crit_edge.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i, i64 32
  %.sroa.01.0.copyload.i5.i = load ptr, ptr %i.q, align 8, !tbaa !62
  %.sroa.22.0..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i, i64 40
  %.sroa.22.0.copyload.i7.i = load i64, ptr %.sroa.22.0..sroa_idx.i6.i, align 8, !tbaa !50
  %.sroa.0.0.copyload.i8.i = load ptr, ptr %2, align 8, !tbaa !62
  %.sroa.2.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i10.i = load i64, ptr %.sroa.2.0..sroa_idx.i9.i, align 8, !tbaa !50
  %i.r = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i5.i, i64 %.sroa.22.0.copyload.i7.i, ptr %.sroa.0.0.copyload.i8.i, i64 %.sroa.2.0.copyload.i10.i) #20 ; 2 uses
  %spec.select.i = select i1 %i.r, ptr null, ptr %.sroa.011.0.i
  %spec.select27.i = select i1 %i.r, ptr %.025.lcssa34.i, ptr null
  br label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit

bb.i:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.01.0.copyload.i10 = load ptr, ptr %2, align 8, !tbaa !62
  %.sroa.22.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  %.sroa.22.0.copyload.i12 = load i64, ptr %.sroa.22.0..sroa_idx.i11, align 8, !tbaa !50
  %.sroa.0.0.copyload.i13 = load ptr, ptr %i.s, align 8, !tbaa !62
  %.sroa.2.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.sroa.2.0.copyload.i15 = load i64, ptr %.sroa.2.0..sroa_idx.i14, align 8, !tbaa !50
  %i.t = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i10, i64 %.sroa.22.0.copyload.i12, ptr %.sroa.0.0.copyload.i13, i64 %.sroa.2.0.copyload.i15) #20
  br i1 %i.t, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !124  ; 3 uses
  %i.w = icmp eq ptr %i.v, %1
  br i1 %i.w, label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #24 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.01.0.copyload.i16 = load ptr, ptr %i.y, align 8, !tbaa !62
  %.sroa.22.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.22.0.copyload.i18 = load i64, ptr %.sroa.22.0..sroa_idx.i17, align 8, !tbaa !50
  %.sroa.0.0.copyload.i19 = load ptr, ptr %2, align 8, !tbaa !62
  %.sroa.2.0.copyload.i21 = load i64, ptr %.sroa.22.0..sroa_idx.i11, align 8, !tbaa !50
  %i.z = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i16, i64 %.sroa.22.0.copyload.i18, ptr %.sroa.0.0.copyload.i19, i64 %.sroa.2.0.copyload.i21) #20
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !120
  %i.ac = icmp eq ptr %i.ab, null                 ; 2 uses
  %spec.select = select i1 %i.ac, ptr null, ptr %1
  %spec.select119 = select i1 %i.ac, ptr %i.x, ptr %1
  br label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit

bb.m:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02628.i22 = load ptr, ptr %i.ad, align 8, !tbaa !124 ; 2 uses
  %.not29.i23 = icmp eq ptr %.02628.i22, null
  br i1 %.not29.i23, label %._crit_edge.thread.i51, label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %bb.m, %.lr.ph.i24
  %.02630.i26 = phi ptr [ %.026.i34, %.lr.ph.i24 ], [ %.02628.i22, %bb.m ] ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.02630.i26, i64 32
  %.sroa.01.0.copyload.i.i27 = load ptr, ptr %2, align 8, !tbaa !62
  %.sroa.22.0.copyload.i.i28 = load i64, ptr %.sroa.22.0..sroa_idx.i11, align 8, !tbaa !50
  %.sroa.0.0.copyload.i.i29 = load ptr, ptr %i.ae, align 8, !tbaa !62
  %.sroa.2.0..sroa_idx.i.i30 = getelementptr inbounds nuw i8, ptr %.02630.i26, i64 40
  %.sroa.2.0.copyload.i.i31 = load i64, ptr %.sroa.2.0..sroa_idx.i.i30, align 8, !tbaa !50
  %i.af = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i.i27, i64 %.sroa.22.0.copyload.i.i28, ptr %.sroa.0.0.copyload.i.i29, i64 %.sroa.2.0.copyload.i.i31) #20 ; 2 uses
  %.in.v.i32 = select i1 %i.af, i64 16, i64 24
  %.in.i33 = getelementptr inbounds nuw i8, ptr %.02630.i26, i64 %.in.v.i32
  %.026.i34 = load ptr, ptr %.in.i33, align 8, !tbaa !124 ; 2 uses
  %.not.i35 = icmp eq ptr %.026.i34, null
  br i1 %.not.i35, label %._crit_edge.i36, label %.lr.ph.i24, !llvm.loop !1111

._crit_edge.i36:                                  ; preds = %.lr.ph.i24
  br i1 %i.af, label %._crit_edge.thread.i51, label %bb.o

._crit_edge.thread.i51:                           ; preds = %._crit_edge.i36, %bb.m
  %.025.lcssa35.i52 = phi ptr [ %.02630.i26, %._crit_edge.i36 ], [ %i.a, %bb.m ] ; 4 uses
  %i.ag = load ptr, ptr %i.u, align 8, !tbaa !61
  %i.ah = icmp eq ptr %.025.lcssa35.i52, %i.ag
  br i1 %i.ah, label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i51
  %i.ai = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.025.lcssa35.i52) #24
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i36
  %.025.lcssa34.i37 = phi ptr [ %.025.lcssa35.i52, %bb.n ], [ %.02630.i26, %._crit_edge.i36 ]
  %.sroa.011.0.i38 = phi ptr [ %i.ai, %bb.n ], [ %.02630.i26, %._crit_edge.i36 ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i38, i64 32
  %.sroa.01.0.copyload.i5.i39 = load ptr, ptr %i.aj, align 8, !tbaa !62
  %.sroa.22.0..sroa_idx.i6.i40 = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i38, i64 40
  %.sroa.22.0.copyload.i7.i41 = load i64, ptr %.sroa.22.0..sroa_idx.i6.i40, align 8, !tbaa !50
  %.sroa.0.0.copyload.i8.i42 = load ptr, ptr %2, align 8, !tbaa !62
  %.sroa.2.0.copyload.i10.i44 = load i64, ptr %.sroa.22.0..sroa_idx.i11, align 8, !tbaa !50
  %i.ak = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i5.i39, i64 %.sroa.22.0.copyload.i7.i41, ptr %.sroa.0.0.copyload.i8.i42, i64 %.sroa.2.0.copyload.i10.i44) #20 ; 2 uses
  %spec.select.i45 = select i1 %i.ak, ptr null, ptr %.sroa.011.0.i38
  %spec.select27.i46 = select i1 %i.ak, ptr %.025.lcssa34.i37, ptr null
  br label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.01.0.copyload.i54 = load ptr, ptr %i.s, align 8, !tbaa !62
  %.sroa.22.0.copyload.i56 = load i64, ptr %.sroa.2.0..sroa_idx.i14, align 8, !tbaa !50
  %.sroa.0.0.copyload.i57 = load ptr, ptr %2, align 8, !tbaa !62
  %.sroa.2.0.copyload.i59 = load i64, ptr %.sroa.22.0..sroa_idx.i11, align 8, !tbaa !50
  %i.al = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i54, i64 %.sroa.22.0.copyload.i56, ptr %.sroa.0.0.copyload.i57, i64 %.sroa.2.0.copyload.i59) #20
  br i1 %i.al, label %bb.q, label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !124 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %1
  br i1 %i.ao, label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #24 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.01.0.copyload.i60 = load ptr, ptr %2, align 8, !tbaa !62
  %.sroa.22.0.copyload.i62 = load i64, ptr %.sroa.22.0..sroa_idx.i11, align 8, !tbaa !50
  %.sroa.0.0.copyload.i63 = load ptr, ptr %i.aq, align 8, !tbaa !62
  %.sroa.2.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %.sroa.2.0.copyload.i65 = load i64, ptr %.sroa.2.0..sroa_idx.i64, align 8, !tbaa !50
  %i.ar = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i60, i64 %.sroa.22.0.copyload.i62, ptr %.sroa.0.0.copyload.i63, i64 %.sroa.2.0.copyload.i65) #20
  br i1 %i.ar, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !120
  %i.au = icmp eq ptr %i.at, null                 ; 2 uses
  %spec.select120 = select i1 %i.au, ptr null, ptr %i.ap
  %spec.select121 = select i1 %i.au, ptr %1, ptr %i.ap
  br label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit

bb.t:                                             ; preds = %bb.r
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02628.i66 = load ptr, ptr %i.av, align 8, !tbaa !124 ; 2 uses
  %.not29.i67 = icmp eq ptr %.02628.i66, null
  br i1 %.not29.i67, label %._crit_edge.thread.i95, label %.lr.ph.i68

.lr.ph.i68:                                       ; preds = %bb.t, %.lr.ph.i68
  %.02630.i70 = phi ptr [ %.026.i78, %.lr.ph.i68 ], [ %.02628.i66, %bb.t ] ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.02630.i70, i64 32
  %.sroa.01.0.copyload.i.i71 = load ptr, ptr %2, align 8, !tbaa !62
  %.sroa.22.0.copyload.i.i72 = load i64, ptr %.sroa.22.0..sroa_idx.i11, align 8, !tbaa !50
  %.sroa.0.0.copyload.i.i73 = load ptr, ptr %i.aw, align 8, !tbaa !62
  %.sroa.2.0..sroa_idx.i.i74 = getelementptr inbounds nuw i8, ptr %.02630.i70, i64 40
  %.sroa.2.0.copyload.i.i75 = load i64, ptr %.sroa.2.0..sroa_idx.i.i74, align 8, !tbaa !50
  %i.ax = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i.i71, i64 %.sroa.22.0.copyload.i.i72, ptr %.sroa.0.0.copyload.i.i73, i64 %.sroa.2.0.copyload.i.i75) #20 ; 2 uses
  %.in.v.i76 = select i1 %i.ax, i64 16, i64 24
  %.in.i77 = getelementptr inbounds nuw i8, ptr %.02630.i70, i64 %.in.v.i76
  %.026.i78 = load ptr, ptr %.in.i77, align 8, !tbaa !124 ; 2 uses
  %.not.i79 = icmp eq ptr %.026.i78, null
  br i1 %.not.i79, label %._crit_edge.i80, label %.lr.ph.i68, !llvm.loop !1111

._crit_edge.i80:                                  ; preds = %.lr.ph.i68
  br i1 %i.ax, label %._crit_edge.thread.i95, label %bb.v

._crit_edge.thread.i95:                           ; preds = %._crit_edge.i80, %bb.t
  %.025.lcssa35.i96 = phi ptr [ %.02630.i70, %._crit_edge.i80 ], [ %i.a, %bb.t ] ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !61
  %i.ba = icmp eq ptr %.025.lcssa35.i96, %i.az
  br i1 %i.ba, label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit, label %bb.u

bb.u:                                             ; preds = %._crit_edge.thread.i95
  %i.bb = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.025.lcssa35.i96) #24
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge.i80
  %.025.lcssa34.i81 = phi ptr [ %.025.lcssa35.i96, %bb.u ], [ %.02630.i70, %._crit_edge.i80 ]
  %.sroa.011.0.i82 = phi ptr [ %i.bb, %bb.u ], [ %.02630.i70, %._crit_edge.i80 ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i82, i64 32
  %.sroa.01.0.copyload.i5.i83 = load ptr, ptr %i.bc, align 8, !tbaa !62
  %.sroa.22.0..sroa_idx.i6.i84 = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i82, i64 40
  %.sroa.22.0.copyload.i7.i85 = load i64, ptr %.sroa.22.0..sroa_idx.i6.i84, align 8, !tbaa !50
  %.sroa.0.0.copyload.i8.i86 = load ptr, ptr %2, align 8, !tbaa !62
  %.sroa.2.0.copyload.i10.i88 = load i64, ptr %.sroa.22.0..sroa_idx.i11, align 8, !tbaa !50
  %i.bd = tail call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i5.i83, i64 %.sroa.22.0.copyload.i7.i85, ptr %.sroa.0.0.copyload.i8.i86, i64 %.sroa.2.0.copyload.i10.i88) #20 ; 2 uses
  %spec.select.i89 = select i1 %i.bd, ptr null, ptr %.sroa.011.0.i82
  %spec.select27.i90 = select i1 %i.bd, ptr %.025.lcssa34.i81, ptr null
  br label %_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit

_ZNSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE24_M_get_insert_unique_posERKS1_.exit: ; preds = %bb.q, %bb.s, %._crit_edge.thread.i95, %bb.v, %bb.j, %bb.l, %._crit_edge.thread.i51, %bb.o, %bb.h, %._crit_edge.thread.i, %bb.p, %bb.d
  %.sroa.0118.2 = phi ptr [ %1, %bb.p ], [ null, %bb.d ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i51 ], [ %spec.select.i, %bb.h ], [ %spec.select, %bb.l ], [ %i.v, %bb.j ], [ %spec.select.i45, %bb.o ], [ %spec.select120, %bb.s ], [ null, %bb.q ], [ %spec.select.i89, %bb.v ], [ null, %._crit_edge.thread.i95 ]
  %.sroa.12.2 = phi ptr [ null, %bb.p ], [ %i.i, %bb.d ], [ %.025.lcssa35.i, %._crit_edge.thread.i ], [ %.025.lcssa35.i52, %._crit_edge.thread.i51 ], [ %spec.select27.i, %bb.h ], [ %spec.select119, %bb.l ], [ %i.v, %bb.j ], [ %spec.select27.i46, %bb.o ], [ %spec.select121, %bb.s ], [ %i.an, %bb.q ], [ %spec.select27.i90, %bb.v ], [ %.025.lcssa35.i96, %._crit_edge.thread.i95 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0118.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr, i64, ptr, i64) local_unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPKN5vcpkg4PathESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIA5_KcEEET_SF_SF_T0_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr i64 %i.c, 7                         ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.043 = phi i64 [ %i.ad, %bb.e ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.032.042 = phi ptr [ %i.ac, %bb.e ], [ %0, %bb.a ] ; 6 uses
  %i.f = tail call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.032.042) #20 ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0
  %i.h = extractvalue { ptr, i64 } %i.f, 1
  %i.i = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #24
  %i.j = tail call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.g, i64 %i.h, ptr nonnull %2, i64 %i.i) #20
  br i1 %i.j, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.032.042, i64 32 ; 2 uses
  %i.l = tail call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %i.k) #20 ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 0
  %i.n = extractvalue { ptr, i64 } %i.l, 1
  %i.o = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #24
  %i.p = tail call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.m, i64 %i.n, ptr nonnull %2, i64 %i.o) #20
  br i1 %i.p, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.032.042, i64 64 ; 2 uses
  %i.r = tail call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %i.q) #20 ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 0
  %i.t = extractvalue { ptr, i64 } %i.r, 1
  %i.u = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #24
  %i.v = tail call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.s, i64 %i.t, ptr nonnull %2, i64 %i.u) #20
  br i1 %i.v, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.032.042, i64 96 ; 2 uses
  %i.x = tail call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %i.w) #20 ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 0
  %i.z = extractvalue { ptr, i64 } %i.x, 1
  %i.aa = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #24
  %i.ab = tail call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.y, i64 %i.z, ptr nonnull %2, i64 %i.aa) #20
  br i1 %i.ab, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.032.042, i64 128 ; 3 uses
  %i.ad = add nsw i64 %.043, -1
  %i.ae = icmp sgt i64 %.043, 1
  br i1 %i.ae, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !1112

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre = ptrtoint ptr %i.ac to i64
  %.pre44 = sub i64 %i.a, %.pre
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.pre-phi45 = phi i64 [ %.pre44, %._crit_edge.loopexit ], [ %i.c, %bb.a ]
  %.sroa.032.0.lcssa = phi ptr [ %i.ac, %._crit_edge.loopexit ], [ %0, %bb.a ] ; 5 uses
  %i.af = ashr exact i64 %.pre-phi45, 5
  switch i64 %i.af, label %.loopexit [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge
  %i.ag = tail call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.032.0.lcssa) #20 ; 2 uses
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0
  %i.ai = extractvalue { ptr, i64 } %i.ag, 1
  %i.aj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #24
  %i.ak = tail call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.ah, i64 %i.ai, ptr nonnull %2, i64 %i.aj) #20
  br i1 %i.ak, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa, i64 32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  %.sroa.032.1 = phi ptr [ %i.al, %bb.g ], [ %.sroa.032.0.lcssa, %._crit_edge ] ; 3 uses
  %i.am = tail call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.032.1) #20 ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.am, 0
  %i.ao = extractvalue { ptr, i64 } %i.am, 1
  %i.ap = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #24
  %i.aq = tail call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.an, i64 %i.ao, ptr nonnull %2, i64 %i.ap) #20
  br i1 %i.aq, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.032.1, i64 32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  %.sroa.032.2 = phi ptr [ %i.ar, %bb.i ], [ %.sroa.032.0.lcssa, %._crit_edge ] ; 2 uses
  %i.as = tail call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.032.2) #20 ; 2 uses
  %i.at = extractvalue { ptr, i64 } %i.as, 0
  %i.au = extractvalue { ptr, i64 } %i.as, 1
  %i.av = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #24
  %i.aw = tail call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %i.at, i64 %i.au, ptr nonnull %2, i64 %i.av) #20
  %spec.select = select i1 %i.aw, ptr %.sroa.032.2, ptr %1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.c, %bb.b, %.lr.ph, %bb.j, %._crit_edge, %bb.h, %bb.f
  %.sroa.08.0.in.sroa.speculated = phi ptr [ %.sroa.032.1, %bb.h ], [ %spec.select, %bb.j ], [ %1, %._crit_edge ], [ %.sroa.032.0.lcssa, %bb.f ], [ %i.w, %bb.d ], [ %i.q, %bb.c ], [ %i.k, %bb.b ], [ %.sroa.032.042, %.lr.ph ]
  ret ptr %.sroa.08.0.in.sroa.speculated
}

; Function Attrs: nounwind
declare { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN12_GLOBAL__N_125validate_readonly_sourcesERKN5vcpkg23BinaryConfigParserStateENS0_10StringViewE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(609) %0, ptr %1, i64 %2) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.vcpkg::StringView", align 8 ; 5 uses
  %4 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %5 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %6 = alloca %"class.Catch::UnaryExpr", align 8  ; 10 uses
  %7 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %8 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %9 = alloca %"class.Catch::StringRef", align 8  ; 5 uses
  %10 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %11 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %12 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %13 = alloca %"class.Catch::StringRef", align 8 ; 5 uses
  %14 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %15 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %16 = alloca %"class.Catch::BinaryExpr.36", align 8 ; 13 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %17 = alloca %"class.Catch::AssertionHandler", align 8 ; 11 uses
  %18 = alloca %"class.Catch::StringRef", align 8 ; 5 uses
  %19 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %20 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %21 = alloca %"class.Catch::BinaryExpr.41", align 8 ; 13 uses
  store ptr %1, ptr %7, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  store ptr @.str.84, ptr %9, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 5, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  store ptr @.str, ptr %10, align 8, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 27, ptr %i.e, align 8, !tbaa !27
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.92) #20
  %i.f = load ptr, ptr %11, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.h = load i64, ptr %i.g, align 8
  call void @_ZN5Catch16AssertionHandlerC1ERKNS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr %i.f, i64 %i.h, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !78
  %i.m = icmp eq ptr %i.j, %i.l
  %i.n = zext i1 %i.m to i8                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 0, ptr %i.o, align 8, !tbaa !34, !alias.scope !1119
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 9
  store i8 %i.n, ptr %i.p, align 1, !tbaa !35, !alias.scope !1119
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch9UnaryExprIbEE, i64 16), ptr %6, align 8, !tbaa !37, !alias.scope !1119
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 10
  store i8 %i.n, ptr %i.q, align 2, !tbaa !39, !alias.scope !1119
  invoke void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(10) %6)
          to label %bb.b unwind label %.body

.body:                                            ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = call ptr @__cxa_begin_catch(ptr %i.s) #20 ; 0 uses
  invoke void @_ZN5Catch16AssertionHandler33handleUnexpectedInflightExceptionEv(ptr noundef nonnull align 8 dereferenceable(72) %8)
          to label %bb.c unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @_ZN5Catch20ITransientExpressionD2Ev(ptr noundef nonnull align 8 dead_on_return(11) dereferenceable(11) %6) #20
end_hunk_0
