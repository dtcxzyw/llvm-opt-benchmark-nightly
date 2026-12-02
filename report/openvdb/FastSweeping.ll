Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/FastSweeping?download=true
inline.NumInlined: 43726
inline.NumDeleted: 14484
loop-unroll.NumCompletelyUnrolled: 163
loop-unroll.NumRuntimeUnrolled: 89
loop-unroll.NumUnrolled: 532
begin_hunk_0_@_ZNK7openvdb5v13_05tools12FastSweepingINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEEfE7InitSdfclERKNS4_11LeafManagerISD_E9LeafRangeE:.noexc

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread11.i.i.i.i.i: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i.i.i.i.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i.i, %bb.ag, %bb.ae
  %.sink.i.i.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i.i.i.i.i ], [ 16, %bb.ag ], [ 16, %bb.ae ], [ 16, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i.i ]
  %.19.i.i.i.i.i = phi ptr [ %.0813.i.i.i.i.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i.i.i.i.i ], [ %.014.i.i.i.i.i, %bb.ag ], [ %.014.i.i.i.i.i, %bb.ae ], [ %.014.i.i.i.i.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i.i ] ; 7 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 %.sink.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %i.jr, align 8, !tbaa !778 ; 2 uses
  %.not.i.i.i.i.i97 = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i97, label %_ZNKSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISF_EPKSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i, label %bb.ad, !llvm.loop !214

_ZNKSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISF_EPKSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread11.i.i.i.i.i
  %i.js = icmp eq ptr %.19.i.i.i.i.i, %i.jb
  br i1 %i.js, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNKSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISF_EPKSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i
  %i.jt = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !428 ; 2 uses
  %i.jv = icmp slt i32 %i.jf, %i.ju
  br i1 %i.jv, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jw = icmp sgt i32 %i.jf, %i.ju
  br i1 %i.jw, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.jx = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 36
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !428 ; 2 uses
  %i.jz = icmp slt i32 %i.ix, %i.jy
  br i1 %i.jz, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ka = icmp sgt i32 %i.ix, %i.jy
  br i1 %i.ka, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i: ; preds = %bb.ak
  %i.kb = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 40
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !428
  %i.kd = icmp slt i32 %i.iy, %i.kc
  br i1 %i.kd, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i, %bb.aj, %bb.ah, %_ZNKSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISF_EPKSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i, %_ZN7openvdb5v13_017typelist_internal16TSEvalFirstIndexIZNKS0_4tree17ValueAccessorImplIKNS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEEUlT_E_PKfLm3ELm4EEET0_SM_SQ_.exit.i
  %i.ke = getelementptr inbounds nuw i8, ptr %i.iq, i64 48
  br label %.noexc76

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i, %bb.ak, %bb.ai
  %i.kf = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 48 ; 2 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !1410 ; 2 uses
  %.not.i98 = icmp eq ptr %i.kg, null
  br i1 %.not.i98, label %bb.an, label %bb.al

bb.al:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.kh = and i32 %i.gc, -4096
  %i.ki = and i32 %i.gd, -4096
  %.sroa.2.0.insert.ext.i.i99 = zext i32 %i.kh to i64
  %.sroa.2.0.insert.shift.i.i100 = shl nuw i64 %.sroa.2.0.insert.ext.i.i99, 32
  %.sroa.0.0.insert.ext.i.i101 = zext i32 %i.hj to i64
  %.sroa.0.0.insert.insert.i.i102 = or disjoint i64 %.sroa.2.0.insert.shift.i.i100, %.sroa.0.0.insert.ext.i.i101
  store i64 %.sroa.0.0.insert.insert.i.i102, ptr %.06.i.i.i.i.ptr.2.i.i.i.i.i, align 8, !tbaa !455
  store i32 %i.ki, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i, align 8, !tbaa !455
  store ptr %i.kg, ptr %i.q, align 8, !tbaa !1464
  %i.kj = load ptr, ptr %i.kf, align 8, !tbaa !1412 ; 2 uses
  %i.kk = shl i32 %i.gb, 3
  %i.kl = and i32 %i.kk, 31744
  %i.km = lshr i32 %i.gc, 2
  %i.kn = and i32 %i.km, 992
  %i.ko = or disjoint i32 %i.kn, %i.kl            ; 2 uses
  %i.kp = lshr i32 %i.gd, 7
  %i.kq = and i32 %i.kp, 31
  %i.kr = or disjoint i32 %i.ko, %i.kq            ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kj, i64 262144
  %i.kt = lshr i32 %i.ko, 6
  %i.ku = zext nneg i32 %i.kt to i64
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %i.ku
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !663
  %i.kx = and i32 %i.kr, 63
  %i.ky = zext nneg i32 %i.kx to i64
  %i.kz = shl nuw i64 1, %i.ky
  %i.la = and i64 %i.kw, %i.kz
  %.not.i.i104 = icmp eq i64 %i.la, 0
  %i.lb = zext nneg i32 %i.kr to i64
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.kj, i64 %i.lb ; 3 uses
  br i1 %.not.i.i104, label %.noexc76, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !455
  %i.le = and i32 %i.gc, -128
  %i.lf = and i32 %i.gd, -128
  %.sroa.2.0.insert.ext.i.i.i105 = zext i32 %i.le to i64
  %.sroa.2.0.insert.shift.i.i.i106 = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i105, 32
  %.sroa.0.0.insert.ext.i.i.i107 = zext i32 %i.gx to i64
  %.sroa.0.0.insert.insert.i.i.i108 = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i106, %.sroa.0.0.insert.ext.i.i.i107
  store i64 %.sroa.0.0.insert.insert.i.i.i108, ptr %.06.i.i.i.i.ptr.1.i.i.i.i.i, align 4, !tbaa !455
  store i32 %i.lf, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i, align 4, !tbaa !455
  store ptr %i.ld, ptr %i.bo, align 8, !tbaa !1486
  %i.lg = load ptr, ptr %i.lc, align 8, !tbaa !455
  br label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i.invoke

bb.an:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.lh = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 56
  br label %.noexc76

.noexc76:                                         ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i.invoke, %bb.ab, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i, %bb.an, %bb.al, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i
  %.1.i.i = phi ptr [ %i.gw, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i ], [ %i.hi, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i.invoke ], [ %i.lc, %bb.al ], [ %i.il, %bb.ab ], [ %i.ke, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i ], [ %i.lh, %bb.an ]
  %i.li = load float, ptr %.1.i.i, align 4, !tbaa !509
  %i.lj = load ptr, ptr %i.s, align 8, !tbaa !6200
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  store float %i.li, ptr %i.lk, align 4, !tbaa !509
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.ll = load i32, ptr %i.x, align 8, !tbaa !428
  %i.lm = add nsw i32 %i.ll, 1
  %i.ln = load i32, ptr %i.bk, align 4, !tbaa !428
  %i.lo = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !428
  %.sroa.2.0.insert.ext.i27.i = zext i32 %i.ln to i64
  %.sroa.2.0.insert.shift.i28.i = shl nuw i64 %.sroa.2.0.insert.ext.i27.i, 32
  %.sroa.0.0.insert.ext.i29.i = zext i32 %i.lm to i64
  %.sroa.0.0.insert.insert.i30.i = or disjoint i64 %.sroa.2.0.insert.shift.i28.i, %.sroa.0.0.insert.ext.i29.i
  store i64 %.sroa.0.0.insert.insert.i30.i, ptr %3, align 8
  store i32 %i.lo, ptr %.sroa.216.0..sroa_idx.i, align 8
  %i.lp = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %3)
          to label %.noexc77 unwind label %bb.aq

.noexc77:                                         ; preds = %.noexc76
  %i.lq = load float, ptr %i.lp, align 4, !tbaa !509
  %i.lr = load ptr, ptr %i.s, align 8, !tbaa !6200
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store float %i.lq, ptr %i.ls, align 4, !tbaa !509
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.lt = load i32, ptr %i.x, align 8, !tbaa !428
  %i.lu = load i32, ptr %i.bk, align 4, !tbaa !428
  %i.lv = add nsw i32 %i.lu, -1
  %i.lw = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !428
  %.sroa.2.0.insert.ext.i33.i = zext i32 %i.lv to i64
  %.sroa.2.0.insert.shift.i34.i = shl nuw i64 %.sroa.2.0.insert.ext.i33.i, 32
  %.sroa.0.0.insert.ext.i35.i = zext i32 %i.lt to i64
  %.sroa.0.0.insert.insert.i36.i = or disjoint i64 %.sroa.2.0.insert.shift.i34.i, %.sroa.0.0.insert.ext.i35.i
  store i64 %.sroa.0.0.insert.insert.i36.i, ptr %4, align 8
  store i32 %i.lw, ptr %.sroa.212.0..sroa_idx.i, align 8
  %i.lx = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %4)
          to label %.noexc78 unwind label %bb.aq

.noexc78:                                         ; preds = %.noexc77
  %i.ly = load float, ptr %i.lx, align 4, !tbaa !509
  %i.lz = load ptr, ptr %i.s, align 8, !tbaa !6200
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 12
  store float %i.ly, ptr %i.ma, align 4, !tbaa !509
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.mb = load i32, ptr %i.x, align 8, !tbaa !428
  %i.mc = load i32, ptr %i.bk, align 4, !tbaa !428
  %i.md = add nsw i32 %i.mc, 1
  %i.me = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !428
  %.sroa.2.0.insert.ext.i39.i = zext i32 %i.md to i64
  %.sroa.2.0.insert.shift.i40.i = shl nuw i64 %.sroa.2.0.insert.ext.i39.i, 32
  %.sroa.0.0.insert.ext.i41.i = zext i32 %i.mb to i64
  %.sroa.0.0.insert.insert.i42.i = or disjoint i64 %.sroa.2.0.insert.shift.i40.i, %.sroa.0.0.insert.ext.i41.i
  store i64 %.sroa.0.0.insert.insert.i42.i, ptr %5, align 8
  store i32 %i.me, ptr %.sroa.28.0..sroa_idx.i, align 8
  %i.mf = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %5)
          to label %.noexc79 unwind label %bb.aq

.noexc79:                                         ; preds = %.noexc78
  %i.mg = load float, ptr %i.mf, align 4, !tbaa !509
  %i.mh = load ptr, ptr %i.s, align 8, !tbaa !6200
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 16
  store float %i.mg, ptr %i.mi, align 4, !tbaa !509
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.mj = load i64, ptr %i.x, align 8
  %i.mk = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !428
  %i.ml = add nsw i32 %i.mk, -1
  store i64 %i.mj, ptr %6, align 8
  store i32 %i.ml, ptr %.sroa.24.0..sroa_idx.i, align 8
  %i.mm = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %6)
          to label %.noexc80 unwind label %bb.aq

.noexc80:                                         ; preds = %.noexc79
  %i.mn = load float, ptr %i.mm, align 4, !tbaa !509
  %i.mo = load ptr, ptr %i.s, align 8, !tbaa !6200
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 20
  store float %i.mn, ptr %i.mp, align 4, !tbaa !509
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.mq = load i64, ptr %i.x, align 8
  %i.mr = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !428
  %i.ms = add nsw i32 %i.mr, 1
  store i64 %i.mq, ptr %7, align 8
  store i32 %i.ms, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.mt = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %7)
          to label %bb.ao unwind label %bb.aq

bb.ao:                                            ; preds = %.noexc80
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !509 ; 2 uses
  %i.mv = load ptr, ptr %i.s, align 8, !tbaa !6200 ; 4 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 24
  store float %i.mu, ptr %i.mw, align 4, !tbaa !509
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.mx = load float, ptr %i.mv, align 4, !tbaa !509
  %i.my = fcmp olt float %i.mx, %i.ap             ; 6 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  %14 = load float, ptr %i.mz, align 4, !tbaa !509
  %15 = fcmp olt float %14, %i.ap
  %16 = xor i1 %i.my, %15
  %spec.select.i = zext i1 %16 to i64             ; 2 uses
  %17 = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %18 = or disjoint i64 %spec.select.i, 2
  %19 = load <4 x float>, ptr %17, align 4, !tbaa !509
  %20 = fcmp olt <4 x float> %19, %i.by           ; 4 uses
  %21 = extractelement <4 x i1> %20, i64 0
  %22 = xor i1 %i.my, %21
  %.sroa.0.1.i = select i1 %22, i64 %18, i64 %spec.select.i ; 2 uses
  %i.na = extractelement <4 x i1> %20, i64 1
  %i.nb = xor i1 %i.my, %i.na
  %i.nc = or disjoint i64 %.sroa.0.1.i, 4
  %.sroa.0.2.i = select i1 %i.nb, i64 %i.nc, i64 %.sroa.0.1.i ; 2 uses
  %i.nd = extractelement <4 x i1> %20, i64 2
  %i.ne = xor i1 %i.my, %i.nd
  %i.nf = or disjoint i64 %.sroa.0.2.i, 8
  %.sroa.0.3.i = select i1 %i.ne, i64 %i.nf, i64 %.sroa.0.2.i ; 2 uses
  %23 = extractelement <4 x i1> %20, i64 3
  %24 = xor i1 %i.my, %23
  %25 = or disjoint i64 %.sroa.0.3.i, 16
  %.sroa.0.4.i = select i1 %24, i64 %25, i64 %.sroa.0.3.i ; 2 uses
  %26 = fcmp olt float %i.mu, %i.ap
  %.not179 = xor i1 %26, %i.my
  %27 = or disjoint i64 %.sroa.0.4.i, 32
  %.sroa.0.5.i = select i1 %.not179, i64 %27, i64 %.sroa.0.4.i ; 7 uses
  %.not.i = icmp eq i64 %.sroa.0.5.i, 0
  br i1 %.not.i, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.ng = select i1 %i.ev, float %i.as, float %i.bw
  br label %bb.bp

bb.aq:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i.invoke, %bb.w, %.noexc76, %.noexc77, %.noexc78, %.noexc79, %.noexc80, %.critedge.i, %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i, %bb.ay
  %i.nh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %.body65

bb.ar:                                            ; preds = %bb.ao
  %i.ni = load i32, ptr %13, align 8, !tbaa !428  ; 6 uses
  %i.nj = and i32 %i.ni, -8                       ; 2 uses
  %i.nk = load i32, ptr %i.d, align 8, !tbaa !428
  %i.nl = icmp eq i32 %i.nj, %i.nk
  br i1 %i.nl, label %bb.as, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i

bb.as:                                            ; preds = %bb.ar
  %i.nm = load i32, ptr %i.bp, align 4, !tbaa !428 ; 2 uses
  %i.nn = and i32 %i.nm, -8
  %i.no = load i32, ptr %i.bq, align 4, !tbaa !428
  %i.np = icmp eq i32 %i.nn, %i.no
  br i1 %i.np, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.i: ; preds = %bb.as
  %i.nq = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !428 ; 2 uses
  %i.nr = and i32 %i.nq, -8
  %i.ns = load i32, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !428
  %i.nt = icmp eq i32 %i.nr, %i.ns
  br i1 %i.nt, label %bb.at, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i

bb.at:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.i
  %i.nu = load ptr, ptr %i.bu, align 8, !tbaa !723
  %i.nv = shl i32 %i.nm, 3
  %i.nw = and i32 %i.nv, 56
  %i.nx = and i32 %i.nq, 7
  %i.ny = or disjoint i32 %i.nx, %i.nw
  br label %.sink.split

_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.i, %bb.as, %bb.ar
  %i.nz = and i32 %i.ni, -128
  %i.oa = load i32, ptr %.06.i.i.i.i.ptr.1.i.i.i, align 4, !tbaa !428
  %i.ob = icmp eq i32 %i.nz, %i.oa
  br i1 %i.ob, label %bb.au, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i

bb.au:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i
  %i.oc = load i32, ptr %i.bp, align 4, !tbaa !428 ; 3 uses
  %i.od = and i32 %i.oc, -128
  %i.oe = load i32, ptr %i.br, align 8, !tbaa !428
  %i.of = icmp eq i32 %i.od, %i.oe
  br i1 %i.of, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.i: ; preds = %bb.au
  %i.og = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !428 ; 3 uses
  %i.oh = and i32 %i.og, -128
  %i.oi = load i32, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i, align 4, !tbaa !428
  %i.oj = icmp eq i32 %i.oh, %i.oi
  br i1 %i.oj, label %bb.av, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i

bb.av:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.i
  %i.ok = load ptr, ptr %i.bt, align 8, !tbaa !795 ; 4 uses
  %i.ol = shl i32 %i.ni, 5
  %i.om = and i32 %i.ol, 3840
  %i.on = shl i32 %i.oc, 1
  %i.oo = and i32 %i.on, 240
  %i.op = or disjoint i32 %i.oo, %i.om            ; 2 uses
  %i.oq = lshr i32 %i.og, 3
  %i.or = and i32 %i.oq, 15
  %i.os = or disjoint i32 %i.or, %i.op            ; 3 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.ok, i64 32768
  %i.ou = lshr i32 %i.op, 6
  %i.ov = zext nneg i32 %i.ou to i64              ; 2 uses
  %i.ow = getelementptr inbounds nuw [8 x i8], ptr %i.ot, i64 %i.ov ; 3 uses
  %i.ox = load i64, ptr %i.ow, align 8, !tbaa !663
  %i.oy = and i32 %i.os, 63
  %i.oz = zext nneg i32 %i.oy to i64
  %i.pa = shl nuw i64 1, %i.oz                    ; 4 uses
  %i.pb = and i64 %i.ox, %i.pa
  %.not.i88 = icmp eq i64 %i.pb, 0
  br i1 %.not.i88, label %bb.aw, label %..critedge21_crit_edge.i

..critedge21_crit_edge.i:                         ; preds = %bb.av
  %.phi.trans.insert.i = zext nneg i32 %i.os to i64
  %.phi.trans.insert22.i = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %.phi.trans.insert.i
  %.pre.i = load ptr, ptr %.phi.trans.insert22.i, align 8, !tbaa !455
  br label %.critedge21.i

bb.aw:                                            ; preds = %bb.av
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ok, i64 33280
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %i.pc, i64 %i.ov ; 3 uses
  %i.pe = load i64, ptr %i.pd, align 8, !tbaa !663
  %i.pf = and i64 %i.pe, %i.pa
  %.not128 = icmp eq i64 %i.pf, 0
  br i1 %.not128, label %bb.az, label %.critedge.i

.critedge.i:                                      ; preds = %bb.aw
  %i.pg = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #33
          to label %.noexc96 unwind label %bb.aq  ; 6 uses

.noexc96:                                         ; preds = %.critedge.i
  %i.ph = zext nneg i32 %i.os to i64
  %i.pi = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %i.ph
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.pg, i8 -1, i64 64, i1 false)
  %i.pj = load i32, ptr %13, align 8, !tbaa !428
  %i.pk = and i32 %i.pj, -8
  %i.pl = load i32, ptr %i.bp, align 4, !tbaa !428
  %i.pm = and i32 %i.pl, -8
  %i.pn = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !428
  %i.po = and i32 %i.pn, -8
  %.sroa.2.0.insert.ext.i.i.i93 = zext i32 %i.pm to i64
  %.sroa.2.0.insert.shift.i.i.i94 = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i93, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.pk to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i94, %.sroa.0.0.insert.ext.i.i.i
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pg, i64 64
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %i.pp, align 8
  %.sroa.2.0..sroa_idx.i.i95 = getelementptr inbounds nuw i8, ptr %i.pg, i64 72
  store i32 %i.po, ptr %.sroa.2.0..sroa_idx.i.i95, align 8
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pg, i64 76
  store i32 0, ptr %i.pq, align 4, !tbaa !802
  %i.pr = load i64, ptr %i.ow, align 8, !tbaa !663
  %i.ps = or i64 %i.pr, %i.pa
  store i64 %i.ps, ptr %i.ow, align 8, !tbaa !663
  %i.pt = xor i64 %i.pa, -1
  %i.pu = load i64, ptr %i.pd, align 8, !tbaa !663
  %i.pv = and i64 %i.pu, %i.pt
  store i64 %i.pv, ptr %i.pd, align 8, !tbaa !663
  store ptr %i.pg, ptr %i.pi, align 8, !tbaa !455
  %.pre23.i = load i32, ptr %13, align 8, !tbaa !428 ; 2 uses
  %.pre24.i = load i32, ptr %i.bp, align 4, !tbaa !428
  %.pre25.i = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !428
  %.pre = and i32 %.pre23.i, -8
  br label %.critedge21.i

.critedge21.i:                                    ; preds = %.noexc96, %..critedge21_crit_edge.i
  %.pre-phi = phi i32 [ %.pre, %.noexc96 ], [ %i.nj, %..critedge21_crit_edge.i ]
  %i.pw = phi i32 [ %.pre25.i, %.noexc96 ], [ %i.og, %..critedge21_crit_edge.i ] ; 2 uses
  %i.px = phi i32 [ %.pre24.i, %.noexc96 ], [ %i.oc, %..critedge21_crit_edge.i ] ; 2 uses
  %i.py = phi i32 [ %.pre23.i, %.noexc96 ], [ %i.ni, %..critedge21_crit_edge.i ]
  %i.pz = phi ptr [ %i.pg, %.noexc96 ], [ %.pre.i, %..critedge21_crit_edge.i ] ; 2 uses
  %i.qa = and i32 %i.px, -8
  %i.qb = and i32 %i.pw, -8
  %.sroa.2.0.insert.ext.i.i89 = zext i32 %i.qa to i64
  %.sroa.2.0.insert.shift.i.i90 = shl nuw i64 %.sroa.2.0.insert.ext.i.i89, 32
  %.sroa.0.0.insert.ext.i.i91 = zext i32 %.pre-phi to i64
  %.sroa.0.0.insert.insert.i.i92 = or disjoint i64 %.sroa.2.0.insert.shift.i.i90, %.sroa.0.0.insert.ext.i.i91
  store i64 %.sroa.0.0.insert.insert.i.i92, ptr %i.d, align 8, !tbaa !455
  store i32 %i.qb, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !455
  store ptr %i.pz, ptr %i.bu, align 8, !tbaa !723
  %i.qc = shl i32 %i.px, 3
  %i.qd = and i32 %i.qc, 56
  %i.qe = and i32 %i.pw, 7
  %i.qf = or disjoint i32 %i.qd, %i.qe
  br label %.sink.split

_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.i, %bb.au, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i
  %i.qg = and i32 %i.ni, -4096
  %i.qh = load i32, ptr %.06.i.i.i.i.ptr.2.i.i.i, align 8, !tbaa !428
  %i.qi = icmp eq i32 %i.qg, %i.qh
  br i1 %i.qi, label %bb.ax, label %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i

bb.ax:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i
  %i.qj = load i32, ptr %i.bp, align 4, !tbaa !428
  %i.qk = and i32 %i.qj, -4096
  %i.ql = load i32, ptr %i.bs, align 4, !tbaa !428
  %i.qm = icmp eq i32 %i.qk, %i.ql
  br i1 %i.qm, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm2EEEEbSL_.exit.i, label %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm2EEEEbSL_.exit.i: ; preds = %bb.ax
  %i.qn = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !428
  %i.qo = and i32 %i.qn, -4096
  %i.qp = load i32, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i, align 8, !tbaa !428
  %i.qq = icmp eq i32 %i.qo, %i.qp
  br i1 %i.qq, label %bb.ay, label %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i

bb.ay:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm2EEEEbSL_.exit.i
  %i.qr = load ptr, ptr %i.f, align 8, !tbaa !751
  invoke void @_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE22setActiveStateAndCacheINS1_17ValueAccessorImplINS1_4TreeINS1_8RootNodeIS7_EEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEEvRKNS0_4math5CoordEbRT_(ptr noundef nonnull align 8 dereferenceable(270352) %i.qr, ptr noundef nonnull align 4 dereferenceable(12) %13, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(88) %9)
          to label %bb.az unwind label %bb.aq

_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm2EEEEbSL_.exit.i, %bb.ax, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i
  %i.qs = load ptr, ptr %i.e, align 8, !tbaa !675
  invoke void @_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE22setActiveStateAndCacheINS1_17ValueAccessorImplINS1_4TreeIS9_EELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEEvRKNS0_4math5CoordEbRT_(ptr noundef nonnull align 8 dereferenceable(68) %i.qs, ptr noundef nonnull align 4 dereferenceable(12) %13, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(88) %9)
          to label %bb.az unwind label %bb.aq

.sink.split:                                      ; preds = %.critedge21.i, %bb.at
  %.sink172 = phi i32 [ %i.ny, %bb.at ], [ %i.qf, %.critedge21.i ]
  %.sink.in = phi i32 [ %i.ni, %bb.at ], [ %i.py, %.critedge21.i ]
  %.sink168 = phi ptr [ %i.nu, %bb.at ], [ %i.pz, %.critedge21.i ]
  %.sink = and i32 %.sink.in, 7
  %i.qt = zext nneg i32 %.sink172 to i64
  %i.qu = shl nuw i64 1, %i.qt
  %i.qv = xor i64 %i.qu, -1
  %i.qw = zext nneg i32 %.sink to i64
  %i.qx = getelementptr inbounds nuw [8 x i8], ptr %.sink168, i64 %i.qw ; 2 uses
  %i.qy = load i64, ptr %i.qx, align 8, !tbaa !663
  %i.qz = and i64 %i.qy, %i.qv
  store i64 %i.qz, ptr %i.qx, align 8, !tbaa !663
  br label %bb.az

bb.az:                                            ; preds = %.sink.split, %bb.aw, %bb.ay, %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i
  %i.ra = fsub float %i.eu, %i.ap                 ; 7 uses
  %i.rb = call float @llvm.fabs.f32(float %i.ra)
  %i.rc = fcmp ule float %i.rb, f0x322BCC77
  br i1 %i.rc, label %bb.bp, label %.preheader

.preheader:                                       ; preds = %bb.az
  %i.rd = load ptr, ptr %i.s, align 8             ; 6 uses
  %i.re = and i64 %.sroa.0.5.i, 1
  %.not129 = icmp eq i64 %i.re, 0
  br i1 %.not129, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.preheader
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rd, i64 4
  %i.rg = load float, ptr %i.rf, align 4, !tbaa !509
  %i.rh = fsub float %i.eu, %i.rg
  %i.ri = fdiv float %i.ra, %i.rh
  %i.rj = call noundef float @llvm.fabs.f32(float %i.ri)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.preheader
  %.0 = phi float [ f0x7F7FFFFF, %.preheader ], [ %i.rj, %bb.ba ] ; 3 uses
  %i.rk = and i64 %.sroa.0.5.i, 2
  %.not130 = icmp eq i64 %i.rk, 0
  br i1 %.not130, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  %i.rm = load float, ptr %i.rl, align 4, !tbaa !509
  %i.rn = fsub float %i.eu, %i.rm
  %i.ro = fdiv float %i.ra, %i.rn
  %i.rp = call noundef float @llvm.fabs.f32(float %i.ro) ; 2 uses
  %i.rq = fcmp olt float %i.rp, %.0
  br i1 %i.rq, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd, %bb.bb
  %.1 = phi float [ %i.rp, %bb.bd ], [ %.0, %bb.bc ], [ %.0, %bb.bb ] ; 3 uses
  %i.rr = fcmp olt float %.1, f0x7F7FFFFF
  %i.rs = fmul float %.1, %.1
  %i.rt = fdiv float 1.000000e+00, %i.rs
  %.132 = select i1 %i.rr, float %i.rt, float 0.000000e+00 ; 2 uses
  %i.ru = and i64 %.sroa.0.5.i, 4
  %.not129.1 = icmp eq i64 %i.ru, 0
  br i1 %.not129.1, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rd, i64 12
  %i.rw = load float, ptr %i.rv, align 4, !tbaa !509
  %i.rx = fsub float %i.eu, %i.rw
  %i.ry = fdiv float %i.ra, %i.rx
  %i.rz = call noundef float @llvm.fabs.f32(float %i.ry)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.0.1 = phi float [ f0x7F7FFFFF, %bb.be ], [ %i.rz, %bb.bf ] ; 3 uses
  %i.sa = and i64 %.sroa.0.5.i, 8
  %.not130.1 = icmp eq i64 %i.sa, 0
  br i1 %.not130.1, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  %i.sc = load float, ptr %i.sb, align 4, !tbaa !509
  %i.sd = fsub float %i.eu, %i.sc
  %i.se = fdiv float %i.ra, %i.sd
  %i.sf = call noundef float @llvm.fabs.f32(float %i.se) ; 2 uses
  %i.sg = fcmp olt float %i.sf, %.0.1
  br i1 %i.sg, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg
  %.1.1 = phi float [ %i.sf, %bb.bi ], [ %.0.1, %bb.bh ], [ %.0.1, %bb.bg ] ; 3 uses
  %i.sh = fcmp olt float %.1.1, f0x7F7FFFFF
  %i.si = fmul float %.1.1, %.1.1
  %i.sj = fdiv float 1.000000e+00, %i.si
  %i.sk = fadd float %.132, %i.sj
  %.132.1 = select i1 %i.sh, float %i.sk, float %.132 ; 2 uses
  %28 = and i64 %.sroa.0.5.i, 16
  %.not129.2 = icmp eq i64 %28, 0
  br i1 %.not129.2, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.sl = getelementptr inbounds nuw i8, ptr %i.rd, i64 20
  %i.sm = load float, ptr %i.sl, align 4, !tbaa !509
  %i.sn = fsub float %i.eu, %i.sm
  %i.so = fdiv float %i.ra, %i.sn
  %i.sp = call noundef float @llvm.fabs.f32(float %i.so)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.0.2 = phi float [ f0x7F7FFFFF, %bb.bj ], [ %i.sp, %bb.bk ] ; 3 uses
  %29 = and i64 %.sroa.0.5.i, 32
  %.not130.2 = icmp eq i64 %29, 0
  br i1 %.not130.2, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.sq = getelementptr inbounds nuw i8, ptr %i.rd, i64 24
  %i.sr = load float, ptr %i.sq, align 4, !tbaa !509
  %i.ss = fsub float %i.eu, %i.sr
  %i.st = fdiv float %i.ra, %i.ss
  %i.su = call noundef float @llvm.fabs.f32(float %i.st) ; 2 uses
  %i.sv = fcmp olt float %i.su, %.0.2
  br i1 %i.sv, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %.1.2 = phi float [ %i.su, %bb.bn ], [ %.0.2, %bb.bm ], [ %.0.2, %bb.bl ] ; 3 uses
  %i.sw = fcmp olt float %.1.2, f0x7F7FFFFF
  %i.sx = fmul float %.1.2, %.1.2
  %i.sy = fdiv float 1.000000e+00, %i.sx
  %i.sz = fadd float %.132.1, %i.sy
  %.132.2 = select i1 %i.sw, float %i.sz, float %.132.1
  %i.ta = call noundef float @sqrtf(float noundef %.132.2) #23
  %. = select i1 %i.ev, float %i.bc, float %i.bv
  %i.tb = fdiv float %., %i.ta
  br label %bb.bp

bb.bp:                                            ; preds = %bb.az, %bb.bo, %bb.ap
  %.sink174 = phi float [ %i.ng, %bb.ap ], [ %i.tb, %bb.bo ], [ 0.000000e+00, %bb.az ]
  %i.tc = load i32, ptr %i.bi, align 8, !tbaa !812 ; 2 uses
  %i.td = zext i32 %i.tc to i64
  %i.te = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.td
  store float %.sink174, ptr %i.te, align 4, !tbaa !509
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.v
  %i.tf = phi i32 [ %i.tc, %bb.bp ], [ %i.ex, %bb.v ]
  %i.tg = add i32 %i.tf, 1                        ; 3 uses
  store i32 %i.tg, ptr %i.bi, align 8, !tbaa !812
  %.not = icmp eq i32 %i.tg, 512
  br i1 %.not, label %._crit_edge, label %.lr.ph

.body65:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aq, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i.i.i
  %.pn53 = phi { ptr, i32 } [ %i.ej, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i.i.i ], [ %i.nh, %bb.aq ], [ %lpad.loopexit.split-lp182, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %.body61

.body61:                                          ; preds = %.body65, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i, %bb.t, %bb.e
  %.pn53.pn.pn.pn = phi { ptr, i32 } [ %i.ce, %bb.e ], [ %.pn53, %.body65 ], [ %i.ep, %bb.t ], [ %i.dg, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ] ; 2 uses
  %i.th = load ptr, ptr %i.s, align 8, !tbaa !6200 ; 3 uses
  %.not.i.i.i.i74 = icmp eq ptr %i.th, null
  br i1 %.not.i.i.i.i74, label %.body, label %bb.br

bb.br:                                            ; preds = %.body61
  %i.ti = load ptr, ptr %i.v, align 8, !tbaa !6201
  %i.tj = ptrtoint ptr %i.ti to i64
  %i.tk = ptrtoint ptr %i.th to i64
  %i.tl = sub i64 %i.tj, %i.tk
  call void @_ZdlPvm(ptr noundef nonnull %i.th, i64 noundef %i.tl) #30
  br label %.body

.body:                                            ; preds = %bb.br, %.body61, %bb.a
  %.pn53.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn53.pn.pn.pn, %.body61 ], [ %.pn53.pn.pn.pn, %bb.br ], [ %i.ae, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  resume { ptr, i32 } %.pn53.pn.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !455
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !455
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !455
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !455
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2134 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.e, ptr %i.b, align 8, !tbaa !675
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 88) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #5 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !2134
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !455
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !455
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !455
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !455
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !455
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !455
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !455
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !455
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !2139
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !2138 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !1401
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !2138
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !455
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !455
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !455
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !455
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !2139
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
end_hunk_0
begin_hunk_1_@_ZNK7openvdb5v13_05tools12FastSweepingINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEEdE7InitSdfclERKNS4_11LeafManagerISD_E9LeafRangeE:.noexc
  br i1 %i.jq, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.jr = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 36
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !428 ; 2 uses
  %i.jt = icmp slt i32 %i.ir, %i.js
  br i1 %i.jt, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ju = icmp sgt i32 %i.ir, %i.js
  br i1 %i.ju, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i: ; preds = %bb.ak
  %i.jv = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 40
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !428
  %i.jx = icmp slt i32 %i.is, %i.jw
  br i1 %i.jx, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i, label %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i, %bb.aj, %bb.ah, %_ZNKSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIdLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISF_EPKSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i, %_ZN7openvdb5v13_017typelist_internal16TSEvalFirstIndexIZNKS0_4tree17ValueAccessorImplIKNS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEEUlT_E_PKdLm3ELm4EEET0_SM_SQ_.exit.i
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ik, i64 48
  br label %.noexc74

_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i, %bb.ak, %bb.ai
  %i.jz = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 48 ; 2 uses
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !2588 ; 2 uses
  %.not.i96 = icmp eq ptr %i.ka, null
  br i1 %.not.i96, label %bb.an, label %bb.al

bb.al:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.kb = and i32 %i.fw, -4096
  %i.kc = and i32 %i.fx, -4096
  %.sroa.2.0.insert.ext.i.i97 = zext i32 %i.kb to i64
  %.sroa.2.0.insert.shift.i.i98 = shl nuw i64 %.sroa.2.0.insert.ext.i.i97, 32
  %.sroa.0.0.insert.ext.i.i99 = zext i32 %i.hd to i64
  %.sroa.0.0.insert.insert.i.i100 = or disjoint i64 %.sroa.2.0.insert.shift.i.i98, %.sroa.0.0.insert.ext.i.i99
  store i64 %.sroa.0.0.insert.insert.i.i100, ptr %.06.i.i.i.i.ptr.2.i.i.i.i.i, align 8, !tbaa !455
  store i32 %i.kc, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i, align 8, !tbaa !455
  store ptr %i.ka, ptr %i.q, align 8, !tbaa !2631
  %i.kd = load ptr, ptr %i.jz, align 8, !tbaa !2590 ; 2 uses
  %i.ke = shl i32 %i.fv, 3
  %i.kf = and i32 %i.ke, 31744
  %i.kg = lshr i32 %i.fw, 2
  %i.kh = and i32 %i.kg, 992
  %i.ki = or disjoint i32 %i.kh, %i.kf            ; 2 uses
  %i.kj = lshr i32 %i.fx, 7
  %i.kk = and i32 %i.kj, 31
  %i.kl = or disjoint i32 %i.ki, %i.kk            ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kd, i64 262144
  %i.kn = lshr i32 %i.ki, 6
  %i.ko = zext nneg i32 %i.kn to i64
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %i.ko
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !663
  %i.kr = and i32 %i.kl, 63
  %i.ks = zext nneg i32 %i.kr to i64
  %i.kt = shl nuw i64 1, %i.ks
  %i.ku = and i64 %i.kq, %i.kt
  %.not.i.i102 = icmp eq i64 %i.ku, 0
  %i.kv = zext nneg i32 %i.kl to i64
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.kv ; 3 uses
  br i1 %.not.i.i102, label %.noexc74, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !455
  %i.ky = and i32 %i.fw, -128
  %i.kz = and i32 %i.fx, -128
  %.sroa.2.0.insert.ext.i.i.i103 = zext i32 %i.ky to i64
  %.sroa.2.0.insert.shift.i.i.i104 = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i103, 32
  %.sroa.0.0.insert.ext.i.i.i105 = zext i32 %i.gr to i64
  %.sroa.0.0.insert.insert.i.i.i106 = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i104, %.sroa.0.0.insert.ext.i.i.i105
  store i64 %.sroa.0.0.insert.insert.i.i.i106, ptr %.06.i.i.i.i.ptr.1.i.i.i.i.i, align 4, !tbaa !455
  store i32 %i.kz, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i, align 4, !tbaa !455
  store ptr %i.kx, ptr %i.bk, align 8, !tbaa !2654
  %i.la = load ptr, ptr %i.kw, align 8, !tbaa !455
  br label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i.invoke

bb.an:                                            ; preds = %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i
  %i.lb = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 56
  br label %.noexc74

.noexc74:                                         ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i.invoke, %bb.ab, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i, %bb.an, %bb.al, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i
  %.1.i.i = phi ptr [ %i.gq, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i ], [ %i.hc, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i.invoke ], [ %i.kw, %bb.al ], [ %i.if, %bb.ab ], [ %i.jy, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.thread.i ], [ %i.lb, %bb.an ]
  %i.lc = load double, ptr %.1.i.i, align 8, !tbaa !616
  %i.ld = load ptr, ptr %i.s, align 8, !tbaa !8488
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  store double %i.lc, ptr %i.le, align 8, !tbaa !616
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.lf = load i32, ptr %i.x, align 8, !tbaa !428
  %i.lg = add nsw i32 %i.lf, 1
  %i.lh = load i32, ptr %i.bg, align 4, !tbaa !428
  %i.li = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !428
  %.sroa.2.0.insert.ext.i27.i = zext i32 %i.lh to i64
  %.sroa.2.0.insert.shift.i28.i = shl nuw i64 %.sroa.2.0.insert.ext.i27.i, 32
  %.sroa.0.0.insert.ext.i29.i = zext i32 %i.lg to i64
  %.sroa.0.0.insert.insert.i30.i = or disjoint i64 %.sroa.2.0.insert.shift.i28.i, %.sroa.0.0.insert.ext.i29.i
  store i64 %.sroa.0.0.insert.insert.i30.i, ptr %3, align 8
  store i32 %i.li, ptr %.sroa.216.0..sroa_idx.i, align 8
  %i.lj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %3)
          to label %.noexc75 unwind label %bb.aq

.noexc75:                                         ; preds = %.noexc74
  %i.lk = load double, ptr %i.lj, align 8, !tbaa !616
  %i.ll = load ptr, ptr %i.s, align 8, !tbaa !8488
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  store double %i.lk, ptr %i.lm, align 8, !tbaa !616
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.ln = load i32, ptr %i.x, align 8, !tbaa !428
  %i.lo = load i32, ptr %i.bg, align 4, !tbaa !428
  %i.lp = add nsw i32 %i.lo, -1
  %i.lq = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !428
  %.sroa.2.0.insert.ext.i33.i = zext i32 %i.lp to i64
  %.sroa.2.0.insert.shift.i34.i = shl nuw i64 %.sroa.2.0.insert.ext.i33.i, 32
  %.sroa.0.0.insert.ext.i35.i = zext i32 %i.ln to i64
  %.sroa.0.0.insert.insert.i36.i = or disjoint i64 %.sroa.2.0.insert.shift.i34.i, %.sroa.0.0.insert.ext.i35.i
  store i64 %.sroa.0.0.insert.insert.i36.i, ptr %4, align 8
  store i32 %i.lq, ptr %.sroa.212.0..sroa_idx.i, align 8
  %i.lr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %4)
          to label %.noexc76 unwind label %bb.aq

.noexc76:                                         ; preds = %.noexc75
  %i.ls = load double, ptr %i.lr, align 8, !tbaa !616
  %i.lt = load ptr, ptr %i.s, align 8, !tbaa !8488
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 24
  store double %i.ls, ptr %i.lu, align 8, !tbaa !616
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.lv = load i32, ptr %i.x, align 8, !tbaa !428
  %i.lw = load i32, ptr %i.bg, align 4, !tbaa !428
  %i.lx = add nsw i32 %i.lw, 1
  %i.ly = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !428
  %.sroa.2.0.insert.ext.i39.i = zext i32 %i.lx to i64
  %.sroa.2.0.insert.shift.i40.i = shl nuw i64 %.sroa.2.0.insert.ext.i39.i, 32
  %.sroa.0.0.insert.ext.i41.i = zext i32 %i.lv to i64
  %.sroa.0.0.insert.insert.i42.i = or disjoint i64 %.sroa.2.0.insert.shift.i40.i, %.sroa.0.0.insert.ext.i41.i
  store i64 %.sroa.0.0.insert.insert.i42.i, ptr %5, align 8
  store i32 %i.ly, ptr %.sroa.28.0..sroa_idx.i, align 8
  %i.lz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %5)
          to label %.noexc77 unwind label %bb.aq

.noexc77:                                         ; preds = %.noexc76
  %i.ma = load double, ptr %i.lz, align 8, !tbaa !616
  %i.mb = load ptr, ptr %i.s, align 8, !tbaa !8488
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 32
  store double %i.ma, ptr %i.mc, align 8, !tbaa !616
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.md = load i64, ptr %i.x, align 8
  %i.me = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !428
  %i.mf = add nsw i32 %i.me, -1
  store i64 %i.md, ptr %6, align 8
  store i32 %i.mf, ptr %.sroa.24.0..sroa_idx.i, align 8
  %i.mg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %6)
          to label %.noexc78 unwind label %bb.aq

.noexc78:                                         ; preds = %.noexc77
  %i.mh = load double, ptr %i.mg, align 8, !tbaa !616
  %i.mi = load ptr, ptr %i.s, align 8, !tbaa !8488
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 40
  store double %i.mh, ptr %i.mj, align 8, !tbaa !616
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.mk = load i64, ptr %i.x, align 8
  %i.ml = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !428
  %i.mm = add nsw i32 %i.ml, 1
  store i64 %i.mk, ptr %7, align 8
  store i32 %i.mm, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.mn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %i.j, ptr noundef nonnull align 4 dereferenceable(12) %7)
          to label %bb.ao unwind label %bb.aq

bb.ao:                                            ; preds = %.noexc78
  %i.mo = load double, ptr %i.mn, align 8, !tbaa !616 ; 2 uses
  %i.mp = load ptr, ptr %i.s, align 8, !tbaa !8488 ; 7 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 48
  store double %i.mo, ptr %i.mq, align 8, !tbaa !616
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.mr = load double, ptr %i.mp, align 8, !tbaa !616
  %i.ms = fcmp olt double %i.mr, %i.am            ; 6 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  %i.mu = load double, ptr %i.mt, align 8, !tbaa !616
  %i.mv = fcmp olt double %i.mu, %i.am
  %i.mw = xor i1 %i.ms, %i.mv
  %spec.select.i = zext i1 %i.mw to i64           ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.my = load double, ptr %i.mx, align 8, !tbaa !616
  %i.mz = fcmp olt double %i.my, %i.am
  %i.na = xor i1 %i.ms, %i.mz
  %i.nb = or disjoint i64 %spec.select.i, 2
  %.sroa.0.1.i = select i1 %i.na, i64 %i.nb, i64 %spec.select.i ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mp, i64 24
  %i.nd = load double, ptr %i.nc, align 8, !tbaa !616
  %i.ne = fcmp olt double %i.nd, %i.am
  %i.nf = xor i1 %i.ms, %i.ne
  %i.ng = or disjoint i64 %.sroa.0.1.i, 4
  %.sroa.0.2.i = select i1 %i.nf, i64 %i.ng, i64 %.sroa.0.1.i ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mp, i64 32
  %i.ni = load double, ptr %i.nh, align 8, !tbaa !616
  %i.nj = fcmp olt double %i.ni, %i.am
  %i.nk = xor i1 %i.ms, %i.nj
  %i.nl = or disjoint i64 %.sroa.0.2.i, 8
  %.sroa.0.3.i = select i1 %i.nk, i64 %i.nl, i64 %.sroa.0.2.i ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.mp, i64 40
  %i.nn = load double, ptr %i.nm, align 8, !tbaa !616
  %14 = fcmp olt double %i.nn, %i.am
  %.not176 = xor i1 %i.ms, %14
  %15 = or disjoint i64 %.sroa.0.3.i, 16
  %.sroa.0.4.i = select i1 %.not176, i64 %15, i64 %.sroa.0.3.i ; 2 uses
  %16 = fcmp olt double %i.mo, %i.am
  %.not177 = xor i1 %16, %i.ms
  %17 = or disjoint i64 %.sroa.0.4.i, 32
  %.sroa.0.5.i = select i1 %.not177, i64 %17, i64 %.sroa.0.4.i ; 7 uses
  %.not.i = icmp eq i64 %.sroa.0.5.i, 0
  br i1 %.not.i, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.no = select i1 %i.ep, double %i.ap, double %i.bs
  br label %bb.bp

bb.aq:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i.invoke, %bb.w, %.noexc74, %.noexc75, %.noexc76, %.noexc77, %.noexc78, %.critedge.i, %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i, %bb.ay
  %i.np = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %.body63

bb.ar:                                            ; preds = %bb.ao
  %i.nq = load i32, ptr %13, align 8, !tbaa !428  ; 6 uses
  %i.nr = and i32 %i.nq, -8                       ; 2 uses
  %i.ns = load i32, ptr %i.d, align 8, !tbaa !428
  %i.nt = icmp eq i32 %i.nr, %i.ns
  br i1 %i.nt, label %bb.as, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i

bb.as:                                            ; preds = %bb.ar
  %i.nu = load i32, ptr %i.bl, align 4, !tbaa !428 ; 2 uses
  %i.nv = and i32 %i.nu, -8
  %i.nw = load i32, ptr %i.bm, align 4, !tbaa !428
  %i.nx = icmp eq i32 %i.nv, %i.nw
  br i1 %i.nx, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.i: ; preds = %bb.as
  %i.ny = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !428 ; 2 uses
  %i.nz = and i32 %i.ny, -8
  %i.oa = load i32, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !428
  %i.ob = icmp eq i32 %i.nz, %i.oa
  br i1 %i.ob, label %bb.at, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i

bb.at:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.i
  %i.oc = load ptr, ptr %i.bq, align 8, !tbaa !723
  %i.od = shl i32 %i.nu, 3
  %i.oe = and i32 %i.od, 56
  %i.of = and i32 %i.ny, 7
  %i.og = or disjoint i32 %i.of, %i.oe
  br label %.sink.split

_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.i, %bb.as, %bb.ar
  %i.oh = and i32 %i.nq, -128
  %i.oi = load i32, ptr %.06.i.i.i.i.ptr.1.i.i.i, align 4, !tbaa !428
  %i.oj = icmp eq i32 %i.oh, %i.oi
  br i1 %i.oj, label %bb.au, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i

bb.au:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i
  %i.ok = load i32, ptr %i.bl, align 4, !tbaa !428 ; 3 uses
  %i.ol = and i32 %i.ok, -128
  %i.om = load i32, ptr %i.bn, align 8, !tbaa !428
  %i.on = icmp eq i32 %i.ol, %i.om
  br i1 %i.on, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.i: ; preds = %bb.au
  %i.oo = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !428 ; 3 uses
  %i.op = and i32 %i.oo, -128
  %i.oq = load i32, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i, align 4, !tbaa !428
  %i.or = icmp eq i32 %i.op, %i.oq
  br i1 %i.or, label %bb.av, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i

bb.av:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.i
  %i.os = load ptr, ptr %i.bp, align 8, !tbaa !795 ; 4 uses
  %i.ot = shl i32 %i.nq, 5
  %i.ou = and i32 %i.ot, 3840
  %i.ov = shl i32 %i.ok, 1
  %i.ow = and i32 %i.ov, 240
  %i.ox = or disjoint i32 %i.ow, %i.ou            ; 2 uses
  %i.oy = lshr i32 %i.oo, 3
  %i.oz = and i32 %i.oy, 15
  %i.pa = or disjoint i32 %i.oz, %i.ox            ; 3 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.os, i64 32768
  %i.pc = lshr i32 %i.ox, 6
  %i.pd = zext nneg i32 %i.pc to i64              ; 2 uses
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %i.pb, i64 %i.pd ; 3 uses
  %i.pf = load i64, ptr %i.pe, align 8, !tbaa !663
  %i.pg = and i32 %i.pa, 63
  %i.ph = zext nneg i32 %i.pg to i64
  %i.pi = shl nuw i64 1, %i.ph                    ; 4 uses
  %i.pj = and i64 %i.pf, %i.pi
  %.not.i86 = icmp eq i64 %i.pj, 0
  br i1 %.not.i86, label %bb.aw, label %..critedge21_crit_edge.i

..critedge21_crit_edge.i:                         ; preds = %bb.av
  %.phi.trans.insert.i = zext nneg i32 %i.pa to i64
  %.phi.trans.insert22.i = getelementptr inbounds nuw [8 x i8], ptr %i.os, i64 %.phi.trans.insert.i
  %.pre.i = load ptr, ptr %.phi.trans.insert22.i, align 8, !tbaa !455
  br label %.critedge21.i

bb.aw:                                            ; preds = %bb.av
  %i.pk = getelementptr inbounds nuw i8, ptr %i.os, i64 33280
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %i.pk, i64 %i.pd ; 3 uses
  %i.pm = load i64, ptr %i.pl, align 8, !tbaa !663
  %i.pn = and i64 %i.pm, %i.pi
  %.not126 = icmp eq i64 %i.pn, 0
  br i1 %.not126, label %bb.az, label %.critedge.i

.critedge.i:                                      ; preds = %bb.aw
  %i.po = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #33
          to label %.noexc94 unwind label %bb.aq  ; 6 uses

.noexc94:                                         ; preds = %.critedge.i
  %i.pp = zext nneg i32 %i.pa to i64
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %i.os, i64 %i.pp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.po, i8 -1, i64 64, i1 false)
  %i.pr = load i32, ptr %13, align 8, !tbaa !428
  %i.ps = and i32 %i.pr, -8
  %i.pt = load i32, ptr %i.bl, align 4, !tbaa !428
  %i.pu = and i32 %i.pt, -8
  %i.pv = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !428
  %i.pw = and i32 %i.pv, -8
  %.sroa.2.0.insert.ext.i.i.i91 = zext i32 %i.pu to i64
  %.sroa.2.0.insert.shift.i.i.i92 = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i91, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.ps to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i92, %.sroa.0.0.insert.ext.i.i.i
  %i.px = getelementptr inbounds nuw i8, ptr %i.po, i64 64
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %i.px, align 8
  %.sroa.2.0..sroa_idx.i.i93 = getelementptr inbounds nuw i8, ptr %i.po, i64 72
  store i32 %i.pw, ptr %.sroa.2.0..sroa_idx.i.i93, align 8
  %i.py = getelementptr inbounds nuw i8, ptr %i.po, i64 76
  store i32 0, ptr %i.py, align 4, !tbaa !802
  %i.pz = load i64, ptr %i.pe, align 8, !tbaa !663
  %i.qa = or i64 %i.pz, %i.pi
  store i64 %i.qa, ptr %i.pe, align 8, !tbaa !663
  %i.qb = xor i64 %i.pi, -1
  %i.qc = load i64, ptr %i.pl, align 8, !tbaa !663
  %i.qd = and i64 %i.qc, %i.qb
  store i64 %i.qd, ptr %i.pl, align 8, !tbaa !663
  store ptr %i.po, ptr %i.pq, align 8, !tbaa !455
  %.pre23.i = load i32, ptr %13, align 8, !tbaa !428 ; 2 uses
  %.pre24.i = load i32, ptr %i.bl, align 4, !tbaa !428
  %.pre25.i = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !428
  %.pre = and i32 %.pre23.i, -8
  br label %.critedge21.i

.critedge21.i:                                    ; preds = %.noexc94, %..critedge21_crit_edge.i
  %.pre-phi = phi i32 [ %.pre, %.noexc94 ], [ %i.nr, %..critedge21_crit_edge.i ]
  %i.qe = phi i32 [ %.pre25.i, %.noexc94 ], [ %i.oo, %..critedge21_crit_edge.i ] ; 2 uses
  %i.qf = phi i32 [ %.pre24.i, %.noexc94 ], [ %i.ok, %..critedge21_crit_edge.i ] ; 2 uses
  %i.qg = phi i32 [ %.pre23.i, %.noexc94 ], [ %i.nq, %..critedge21_crit_edge.i ]
  %i.qh = phi ptr [ %i.po, %.noexc94 ], [ %.pre.i, %..critedge21_crit_edge.i ] ; 2 uses
  %i.qi = and i32 %i.qf, -8
  %i.qj = and i32 %i.qe, -8
  %.sroa.2.0.insert.ext.i.i87 = zext i32 %i.qi to i64
  %.sroa.2.0.insert.shift.i.i88 = shl nuw i64 %.sroa.2.0.insert.ext.i.i87, 32
  %.sroa.0.0.insert.ext.i.i89 = zext i32 %.pre-phi to i64
  %.sroa.0.0.insert.insert.i.i90 = or disjoint i64 %.sroa.2.0.insert.shift.i.i88, %.sroa.0.0.insert.ext.i.i89
  store i64 %.sroa.0.0.insert.insert.i.i90, ptr %i.d, align 8, !tbaa !455
  store i32 %i.qj, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !455
  store ptr %i.qh, ptr %i.bq, align 8, !tbaa !723
  %i.qk = shl i32 %i.qf, 3
  %i.ql = and i32 %i.qk, 56
  %i.qm = and i32 %i.qe, 7
  %i.qn = or disjoint i32 %i.ql, %i.qm
  br label %.sink.split

_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.i, %bb.au, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm0EEEEbSL_.exit.thread.i
  %i.qo = and i32 %i.nq, -4096
  %i.qp = load i32, ptr %.06.i.i.i.i.ptr.2.i.i.i, align 8, !tbaa !428
  %i.qq = icmp eq i32 %i.qo, %i.qp
  br i1 %i.qq, label %bb.ax, label %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i

bb.ax:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i
  %i.qr = load i32, ptr %i.bl, align 4, !tbaa !428
  %i.qs = and i32 %i.qr, -4096
  %i.qt = load i32, ptr %i.bo, align 4, !tbaa !428
  %i.qu = icmp eq i32 %i.qs, %i.qt
  br i1 %i.qu, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm2EEEEbSL_.exit.i, label %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm2EEEEbSL_.exit.i: ; preds = %bb.ax
  %i.qv = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !428
  %i.qw = and i32 %i.qv, -4096
  %i.qx = load i32, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i, align 8, !tbaa !428
  %i.qy = icmp eq i32 %i.qw, %i.qx
  br i1 %i.qy, label %bb.ay, label %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i

bb.ay:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm2EEEEbSL_.exit.i
  %i.qz = load ptr, ptr %i.f, align 8, !tbaa !751
  invoke void @_ZN7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EE22setActiveStateAndCacheINS1_17ValueAccessorImplINS1_4TreeINS1_8RootNodeIS7_EEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEEvRKNS0_4math5CoordEbRT_(ptr noundef nonnull align 8 dereferenceable(270352) %i.qz, ptr noundef nonnull align 4 dereferenceable(12) %13, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(88) %9)
          to label %bb.az unwind label %bb.aq

_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm2EEEEbSL_.exit.i, %bb.ax, %_ZZNK7openvdb5v13_04tree17ValueAccessorImplINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSF_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSK_OT0_ENKUlSL_E_clISt17integral_constantImLm1EEEEbSL_.exit.thread.i
  %i.ra = load ptr, ptr %i.e, align 8, !tbaa !675
  invoke void @_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE22setActiveStateAndCacheINS1_17ValueAccessorImplINS1_4TreeIS9_EELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEEvRKNS0_4math5CoordEbRT_(ptr noundef nonnull align 8 dereferenceable(68) %i.ra, ptr noundef nonnull align 4 dereferenceable(12) %13, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(88) %9)
          to label %bb.az unwind label %bb.aq

.sink.split:                                      ; preds = %.critedge21.i, %bb.at
  %.sink170 = phi i32 [ %i.og, %bb.at ], [ %i.qn, %.critedge21.i ]
  %.sink.in = phi i32 [ %i.nq, %bb.at ], [ %i.qg, %.critedge21.i ]
  %.sink166 = phi ptr [ %i.oc, %bb.at ], [ %i.qh, %.critedge21.i ]
  %.sink = and i32 %.sink.in, 7
  %i.rb = zext nneg i32 %.sink170 to i64
  %i.rc = shl nuw i64 1, %i.rb
  %i.rd = xor i64 %i.rc, -1
  %i.re = zext nneg i32 %.sink to i64
  %i.rf = getelementptr inbounds nuw [8 x i8], ptr %.sink166, i64 %i.re ; 2 uses
  %i.rg = load i64, ptr %i.rf, align 8, !tbaa !663
  %i.rh = and i64 %i.rg, %i.rd
  store i64 %i.rh, ptr %i.rf, align 8, !tbaa !663
  br label %bb.az

bb.az:                                            ; preds = %.sink.split, %bb.aw, %bb.ay, %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplINS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE15evalFirstCachedILm0EZNSH_14setActiveStateERKNS0_4math5CoordEbEUlT_E_EEDaSM_OT0_EUlSN_E_SO_St5tupleIJPSA_PSB_PSC_PSD_EELm3ELm4EEEvSN_SP_RT1_.exit.i
  %i.ri = fsub double %i.eo, %i.am                ; 7 uses
  %i.rj = call double @llvm.fabs.f64(double %i.ri)
  %i.rk = fcmp ule double %i.rj, 1.000000e-15
  br i1 %i.rk, label %bb.bp, label %.preheader

.preheader:                                       ; preds = %bb.az
  %i.rl = load ptr, ptr %i.s, align 8             ; 6 uses
  %i.rm = and i64 %.sroa.0.5.i, 1
  %.not127 = icmp eq i64 %i.rm, 0
  br i1 %.not127, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.preheader
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  %i.ro = load double, ptr %i.rn, align 8, !tbaa !616
  %i.rp = fsub double %i.eo, %i.ro
  %i.rq = fdiv double %i.ri, %i.rp
  %i.rr = call noundef double @llvm.fabs.f64(double %i.rq)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.preheader
  %.0 = phi double [ %i.rr, %bb.ba ], [ f0x7FEFFFFFFFFFFFFF, %.preheader ] ; 3 uses
  %i.rs = and i64 %.sroa.0.5.i, 2
  %.not128 = icmp eq i64 %i.rs, 0
  br i1 %.not128, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rl, i64 16
  %i.ru = load double, ptr %i.rt, align 8, !tbaa !616
  %i.rv = fsub double %i.eo, %i.ru
  %i.rw = fdiv double %i.ri, %i.rv
  %i.rx = call noundef double @llvm.fabs.f64(double %i.rw) ; 2 uses
  %i.ry = fcmp olt double %i.rx, %.0
  br i1 %i.ry, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd, %bb.bb
  %.1 = phi double [ %i.rx, %bb.bd ], [ %.0, %bb.bc ], [ %.0, %bb.bb ] ; 3 uses
  %i.rz = fcmp olt double %.1, f0x7FEFFFFFFFFFFFFF
  %i.sa = fmul double %.1, %.1
  %i.sb = fdiv double 1.000000e+00, %i.sa
  %.132 = select i1 %i.rz, double %i.sb, double 0.000000e+00 ; 2 uses
  %i.sc = and i64 %.sroa.0.5.i, 4
  %.not127.1 = icmp eq i64 %i.sc, 0
  br i1 %.not127.1, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.sd = getelementptr inbounds nuw i8, ptr %i.rl, i64 24
  %i.se = load double, ptr %i.sd, align 8, !tbaa !616
  %i.sf = fsub double %i.eo, %i.se
  %i.sg = fdiv double %i.ri, %i.sf
  %i.sh = call noundef double @llvm.fabs.f64(double %i.sg)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.0.1 = phi double [ %i.sh, %bb.bf ], [ f0x7FEFFFFFFFFFFFFF, %bb.be ] ; 3 uses
  %i.si = and i64 %.sroa.0.5.i, 8
  %.not128.1 = icmp eq i64 %i.si, 0
  br i1 %.not128.1, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.sj = getelementptr inbounds nuw i8, ptr %i.rl, i64 32
  %i.sk = load double, ptr %i.sj, align 8, !tbaa !616
  %i.sl = fsub double %i.eo, %i.sk
  %i.sm = fdiv double %i.ri, %i.sl
  %i.sn = call noundef double @llvm.fabs.f64(double %i.sm) ; 2 uses
  %i.so = fcmp olt double %i.sn, %.0.1
  br i1 %i.so, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg
  %.1.1 = phi double [ %i.sn, %bb.bi ], [ %.0.1, %bb.bh ], [ %.0.1, %bb.bg ] ; 3 uses
  %i.sp = fcmp olt double %.1.1, f0x7FEFFFFFFFFFFFFF
  %i.sq = fmul double %.1.1, %.1.1
  %i.sr = fdiv double 1.000000e+00, %i.sq
  %i.ss = fadd double %.132, %i.sr
  %.132.1 = select i1 %i.sp, double %i.ss, double %.132 ; 2 uses
  %18 = and i64 %.sroa.0.5.i, 16
  %.not127.2 = icmp eq i64 %18, 0
  br i1 %.not127.2, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.st = getelementptr inbounds nuw i8, ptr %i.rl, i64 40
  %i.su = load double, ptr %i.st, align 8, !tbaa !616
  %i.sv = fsub double %i.eo, %i.su
  %i.sw = fdiv double %i.ri, %i.sv
  %i.sx = call noundef double @llvm.fabs.f64(double %i.sw)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.0.2 = phi double [ %i.sx, %bb.bk ], [ f0x7FEFFFFFFFFFFFFF, %bb.bj ] ; 3 uses
  %19 = and i64 %.sroa.0.5.i, 32
  %.not128.2 = icmp eq i64 %19, 0
  br i1 %.not128.2, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.sy = getelementptr inbounds nuw i8, ptr %i.rl, i64 48
  %i.sz = load double, ptr %i.sy, align 8, !tbaa !616
  %i.ta = fsub double %i.eo, %i.sz
  %i.tb = fdiv double %i.ri, %i.ta
  %i.tc = call noundef double @llvm.fabs.f64(double %i.tb) ; 2 uses
  %i.td = fcmp olt double %i.tc, %.0.2
  br i1 %i.td, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %.1.2 = phi double [ %i.tc, %bb.bn ], [ %.0.2, %bb.bm ], [ %.0.2, %bb.bl ] ; 3 uses
  %i.te = fcmp olt double %.1.2, f0x7FEFFFFFFFFFFFFF
  %i.tf = fmul double %.1.2, %.1.2
  %i.tg = fdiv double 1.000000e+00, %i.tf
  %i.th = fadd double %.132.1, %i.tg
  %.132.2 = select i1 %i.te, double %i.th, double %.132.1
  %i.ti = call noundef double @sqrt(double noundef %.132.2) #23
  %. = select i1 %i.ep, double %i.ay, double %i.br
  %i.tj = fdiv double %., %i.ti
  br label %bb.bp

bb.bp:                                            ; preds = %bb.az, %bb.bo, %bb.ap
  %.sink172 = phi double [ %i.no, %bb.ap ], [ %i.tj, %bb.bo ], [ 0.000000e+00, %bb.az ]
  %i.tk = load i32, ptr %i.be, align 8, !tbaa !812 ; 2 uses
  %i.tl = zext i32 %i.tk to i64
  %i.tm = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.tl
  store double %.sink172, ptr %i.tm, align 8, !tbaa !616
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.v
  %i.tn = phi i32 [ %i.tk, %bb.bp ], [ %i.er, %bb.v ]
  %i.to = add i32 %i.tn, 1                        ; 3 uses
  store i32 %i.to, ptr %i.be, align 8, !tbaa !812
  %.not = icmp eq i32 %i.to, 512
  br i1 %.not, label %._crit_edge, label %.lr.ph

.body63:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aq, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i.i.i
  %.pn51 = phi { ptr, i32 } [ %i.ed, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i.i.i ], [ %i.np, %bb.aq ], [ %lpad.loopexit.split-lp180, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %.body59

.body59:                                          ; preds = %.body63, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i, %bb.t, %bb.e
  %.pn51.pn.pn.pn = phi { ptr, i32 } [ %i.by, %bb.e ], [ %.pn51, %.body63 ], [ %i.ej, %bb.t ], [ %i.da, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i ] ; 2 uses
  %i.tp = load ptr, ptr %i.s, align 8, !tbaa !8488 ; 3 uses
  %.not.i.i.i.i72 = icmp eq ptr %i.tp, null
  br i1 %.not.i.i.i.i72, label %.body, label %bb.br

bb.br:                                            ; preds = %.body59
  %i.tq = load ptr, ptr %i.v, align 8, !tbaa !8489
  %i.tr = ptrtoint ptr %i.tq to i64
  %i.ts = ptrtoint ptr %i.tp to i64
  %i.tt = sub i64 %i.tr, %i.ts
  call void @_ZdlPvm(ptr noundef nonnull %i.tp, i64 noundef %i.tt) #30
  br label %.body

.body:                                            ; preds = %bb.br, %.body59, %bb.a
  %.pn51.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn51.pn.pn.pn, %.body59 ], [ %.pn51.pn.pn.pn, %bb.br ], [ %i.ae, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  resume { ptr, i32 } %.pn51.pn.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.a, align 8, !tbaa !455
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !455
  %.06.i.i.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i, align 4, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx, align 4, !tbaa !455
  %.06.i.i.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i, align 8, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx, align 8, !tbaa !455
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !3267
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !3266 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.b, align 8, !tbaa !2579
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE7releaseEv(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #5 comdat align 2 {
_ZN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE5clearEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !3266
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !455
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !455
  %.06.i.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i, align 4, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i, align 4, !tbaa !455
  %.06.i.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i, align 8, !tbaa !455
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i, align 8, !tbaa !455
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !3267
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(96) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util17DenseMaskIteratorINS3_8NodeMaskILj3EEEEENS1_8LeafNodeIdLj3EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !3269   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !513
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !515
  store i8 0, ptr %i.b, align 8, !tbaa !455
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.36, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #23 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !516    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !455
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
end_hunk_1
