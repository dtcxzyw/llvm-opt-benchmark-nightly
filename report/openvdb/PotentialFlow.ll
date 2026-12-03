Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/PotentialFlow?download=true
inline.NumInlined: 97346
inline.NumDeleted: 30643
loop-unroll.NumCompletelyUnrolled: 355
loop-unroll.NumRuntimeUnrolled: 294
loop-unroll.NumUnrolled: 1398
begin_hunk_0_@_ZN3tbb6detail2d19start_forIN7openvdb5v13_04tree11LeafManagerINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeINS4_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9LeafRangeENS4_5tools6gridop12GridOperatorINS4_4GridINS7_INS8_INS9_INS9_INSA_IiLj3EEELj4EEELj5EEEEEEEEENSO_INS7_INS8_INS9_INS9_INSA_INS4_9ValueMaskELj3EEELj4EEELj5EEEEEEEEENSO_ISI_EENSB_15UniformScaleMapENSB_8GradientIS13_LNSB_7DSchemeE1EEENS4_4util15NullInterrupterEEEKNS1_16auto_partitionerEEC2ERS1C_RKSK_hRNS1_22small_object_allocatorE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store ptr %i.e, ptr %i.a, align 8, !tbaa !5970
  %i.l = invoke noundef zeroext i1 @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6lookupILb1ESI_PFPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERSO_PKbEEEbRKT0_S13_PNSR_14const_accessorEbT1_SU_(ptr noundef nonnull align 8 dereferenceable(570) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %5, i1 noundef zeroext true, ptr noundef nonnull @_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE31allocate_node_default_constructISI_EEPNSR_4nodeERNSM_INS1_13hash_map_baseISQ_NSJ_13spin_rw_mutexEE6bucketEEERKT_PKb, ptr noundef null)
          to label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i unwind label %bb.f ; 0 uses

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  store ptr null, ptr %i.j, align 8, !tbaa !5973
  %i.m = load ptr, ptr %5, align 8, !tbaa !1395   ; 3 uses
  %.not.i.i3.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i3.i.i.i.i, label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEE14attachAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  store ptr null, ptr %5, align 8, !tbaa !1395
  %i.n = load i8, ptr %i.i, align 8, !tbaa !1394, !range !971, !noundef !1252
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = atomicrmw and ptr %i.m, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEE14attachAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.q = atomicrmw add ptr %i.m, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEE14attachAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i.i

bb.f:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  store ptr null, ptr %i.j, align 8, !tbaa !5973
  %i.s = load ptr, ptr %5, align 8, !tbaa !1395   ; 3 uses
  %.not.i.i4.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i4.i.i.i.i, label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %5, align 8, !tbaa !1395
  %i.t = load i8, ptr %i.i, align 8, !tbaa !1394, !range !971, !noundef !1252
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = atomicrmw and ptr %i.s, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.w = atomicrmw add ptr %i.s, i64 -4 seq_cst, align 8 ; 0 uses
  br label %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i

_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE14const_accessorD2Ev.exit5.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  resume { ptr, i32 } %i.r

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEE14attachAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i.i: ; preds = %bb.e, %bb.d, %_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS5_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISI_EENSJ_13tbb_allocatorISt4pairIKSI_bEEEE6insertERNSR_8accessorERSO_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEE14attachAccessorERNS1_17ValueAccessorBaseIKSA_Lb1EEE.exit.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.z = load i64, ptr %i.y, align 8, !tbaa !1320
  store i64 %i.z, ptr %i.x, align 8, !tbaa !1320
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.e, align 8, !tbaa !894
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(72) %i.aa, ptr noundef nonnull align 64 dereferenceable(72) %i.ab, i64 72, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.ac, ptr noundef nonnull align 8 dereferenceable(25) %i.ad, i64 25, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr null, ptr %i.ae, align 8, !tbaa !7030
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 16, !tbaa !1360
  %i.ai = lshr i64 %i.ah, 1                       ; 2 uses
  store i64 %i.ai, ptr %i.ag, align 16, !tbaa !1360
  store i64 %i.ai, ptr %i.af, align 16, !tbaa !1360
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i32 2, ptr %i.aj, align 8, !tbaa !1358
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 252
  %i.am = load i8, ptr %i.al, align 4, !tbaa !1359
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ao = load i64, ptr %4, align 8, !tbaa !1361
  store i64 %i.ao, ptr %i.an, align 64, !tbaa !1361
  %i.ap = sub i8 %i.am, %3
  store i8 %i.ap, ptr %i.ak, align 4, !tbaa !1359
  ret void
}

declare noundef ptr @_ZN3tbb6detail2r115current_contextEv() local_unnamed_addr #5

declare noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, i32 } @_ZN7openvdb5v13_04math10ISGradientILNS1_7DSchemeE0EE6resultINS0_4tree17ValueAccessorImplIKNS6_4TreeINS6_8RootNodeINS6_12InternalNodeINSA_INS6_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEEEENS1_4Vec3INT_9ValueTypeEEERKSM_RKNS1_5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %3 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %4 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %5 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %6 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  %7 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.a = load i32, ptr %1, align 4, !tbaa !912
  %i.b = add nsw i32 %i.a, 1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !912
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !912
  %.sroa.2.0.insert.ext.i.i = zext i32 %i.d to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.b to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %6, align 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.f, ptr %.sroa.24.0..sroa_idx.i, align 8
  %i.g = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.h = load i32, ptr %1, align 4, !tbaa !912
  %i.i = add nsw i32 %i.h, -1
  %i.j = load i32, ptr %i.c, align 4, !tbaa !912
  %i.k = load i32, ptr %i.e, align 4, !tbaa !912
  %.sroa.2.0.insert.ext.i8.i = zext i32 %i.j to i64
  %.sroa.2.0.insert.shift.i9.i = shl nuw i64 %.sroa.2.0.insert.ext.i8.i, 32
  %.sroa.0.0.insert.ext.i10.i = zext i32 %i.i to i64
  %.sroa.0.0.insert.insert.i11.i = or disjoint i64 %.sroa.2.0.insert.shift.i9.i, %.sroa.0.0.insert.ext.i10.i
  store i64 %.sroa.0.0.insert.insert.i11.i, ptr %7, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.k, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.l = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %7)
  %i.m = load i32, ptr %i.g, align 4, !tbaa !912
  %i.n = load i32, ptr %i.l, align 4, !tbaa !912
  %i.o = sub nsw i32 %i.m, %i.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.p = load i32, ptr %1, align 4, !tbaa !912
  %i.q = load i32, ptr %i.c, align 4, !tbaa !912
  %i.r = add nsw i32 %i.q, 1
  %i.s = load i32, ptr %i.e, align 4, !tbaa !912
  %.sroa.2.0.insert.ext.i.i6 = zext i32 %i.r to i64
  %.sroa.2.0.insert.shift.i.i7 = shl nuw i64 %.sroa.2.0.insert.ext.i.i6, 32
  %.sroa.0.0.insert.ext.i.i8 = zext i32 %i.p to i64
  %.sroa.0.0.insert.insert.i.i9 = or disjoint i64 %.sroa.2.0.insert.shift.i.i7, %.sroa.0.0.insert.ext.i.i8
  store i64 %.sroa.0.0.insert.insert.i.i9, ptr %4, align 8
  %.sroa.24.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.s, ptr %.sroa.24.0..sroa_idx.i10, align 8
  %i.t = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.u = load i32, ptr %1, align 4, !tbaa !912
  %i.v = load i32, ptr %i.c, align 4, !tbaa !912
  %i.w = add nsw i32 %i.v, -1
  %i.x = load i32, ptr %i.e, align 4, !tbaa !912
  %.sroa.2.0.insert.ext.i8.i11 = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift.i9.i12 = shl nuw i64 %.sroa.2.0.insert.ext.i8.i11, 32
  %.sroa.0.0.insert.ext.i10.i13 = zext i32 %i.u to i64
  %.sroa.0.0.insert.insert.i11.i14 = or disjoint i64 %.sroa.2.0.insert.shift.i9.i12, %.sroa.0.0.insert.ext.i10.i13
  store i64 %.sroa.0.0.insert.insert.i11.i14, ptr %5, align 8
  %.sroa.2.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.x, ptr %.sroa.2.0..sroa_idx.i15, align 8
  %i.y = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %5)
  %i.z = load i32, ptr %i.t, align 4, !tbaa !912
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !912
  %i.ab = sub nsw i32 %i.z, %i.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.ac = load i64, ptr %1, align 4
  %i.ad = load i32, ptr %i.e, align 4, !tbaa !912
  %i.ae = add nsw i32 %i.ad, 1
  store i64 %i.ac, ptr %2, align 8
  %.sroa.24.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.ae, ptr %.sroa.24.0..sroa_idx.i16, align 8
  %i.af = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.ag = load i64, ptr %1, align 4
  %i.ah = load i32, ptr %i.e, align 4, !tbaa !912
  %i.ai = add nsw i32 %i.ah, -1
  store i64 %i.ag, ptr %3, align 8
  %.sroa.2.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.ai, ptr %.sroa.2.0..sroa_idx.i17, align 8
  %i.aj = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(12) %3)
  %i.ak = load i32, ptr %i.af, align 4, !tbaa !912
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !912
  %i.am = sub nsw i32 %i.ak, %i.al
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %.sroa.2.0.insert.ext = zext i32 %i.ab to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.o to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.0.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %i.am, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN7openvdb5v13_04tree21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSD_9ValueIterISD_St17_Rb_tree_iteratorISt4pairIKNS7_5CoordENSD_10NodeStructEEENSD_11ValueOnPredES9_EEE7advanceEb(ptr noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"struct.openvdb::v13_0::tree::LeafNode<openvdb::v13_0::math::Vec3<int>, 3>::ValueIter.3114", align 8 ; 7 uses
  %i.a = zext i1 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 13 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 16 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.phi.trans.insert11.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.pre = load i32, ptr %i.c, align 8, !tbaa !6991
  br label %bb.b

bb.b:                                             ; preds = %.critedge, %bb.a
  %i.aa = phi i32 [ %.pre, %bb.a ], [ %i.mp, %.critedge ] ; 7 uses
  %.013 = phi i8 [ %i.a, %bb.a ], [ %.114, %.critedge ] ; 3 uses
  switch i32 %i.aa, label %bb.g [
    i32 0, label %bb.f
    i32 1, label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i
    i32 2, label %bb.c
    i32 3, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !7038 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !964 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !1415 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.ad, %.sroa.0.0.copyload.i.i.i.i.i
  br i1 %.not4.i.i.i.i.i.i, label %.thread, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi i32 [ %i.af, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.e ]
  %.sroa.02.05.i.i.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.i ], [ %i.ad, %bb.e ]
  %i.ae = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.02.05.i.i.i.i.i.i) #34 ; 2 uses
  %i.af = add i32 %.06.i.i.i.i.i.i, 1             ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ae, %.sroa.0.0.copyload.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %.thread, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !19602

_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i: ; preds = %bb.b, %bb.c
  %.sink3.i.i = phi i64 [ 32, %bb.c ], [ 8, %bb.b ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sink3.i.i
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !912
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.ai = load i32, ptr %i.j, align 8, !tbaa !1449
  %i.aj = load i32, ptr %i.k, align 8, !tbaa !1449
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit

bb.g:                                             ; preds = %bb.b, %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i
  %.ph = phi i32 [ -1, %bb.b ], [ %i.ah, %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i ] ; 2 uses
  switch i32 %i.aa, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit [
    i32 1, label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i
    i32 2, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i

.thread:                                          ; preds = %.lr.ph.i.i.i.i.i.i, %bb.e, %bb.d
  %.ph195 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ %i.af, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !4034 ; 2 uses
  %.not.i.i.i.i.i24 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i.i.i24, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit, label %bb.i

bb.i:                                             ; preds = %.thread
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !964 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i25 = load ptr, ptr %i.h, align 8, !tbaa !1415 ; 2 uses
  %.not4.i.i.i.i.i.i26 = icmp eq ptr %i.am, %.sroa.0.0.copyload.i.i.i.i.i25
  br i1 %.not4.i.i.i.i.i.i26, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit, label %.lr.ph.i.i.i.i.i.i27

.lr.ph.i.i.i.i.i.i27:                             ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i27
  %.06.i.i.i.i.i.i28 = phi i32 [ %i.ao, %.lr.ph.i.i.i.i.i.i27 ], [ 0, %bb.i ]
  %.sroa.02.05.i.i.i.i.i.i29 = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.i27 ], [ %i.am, %bb.i ]
  %i.an = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.02.05.i.i.i.i.i.i29) #34 ; 2 uses
  %i.ao = add i32 %.06.i.i.i.i.i.i28, 1           ; 2 uses
  %.not.i.i.i.i.i.i30 = icmp eq ptr %i.an, %.sroa.0.0.copyload.i.i.i.i.i25
  br i1 %.not.i.i.i.i.i.i30, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit, label %.lr.ph.i.i.i.i.i.i27, !llvm.loop !19603

_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i: ; preds = %bb.h, %bb.g
  %.sink3.i.i31 = phi i64 [ 32, %bb.h ], [ 8, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sink3.i.i31
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !912
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit

_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit: ; preds = %.lr.ph.i.i.i.i.i.i27, %bb.f, %bb.g, %.thread, %bb.i, %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i
  %i.ar = phi i32 [ %i.ai, %bb.f ], [ %.ph195, %bb.i ], [ %.ph, %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i ], [ %.ph, %bb.g ], [ %.ph195, %.thread ], [ %.ph195, %.lr.ph.i.i.i.i.i.i27 ] ; 6 uses
  %i.as = phi i32 [ %i.aj, %bb.f ], [ 0, %bb.i ], [ %i.aq, %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i ], [ -1, %bb.g ], [ 0, %.thread ], [ %i.ao, %.lr.ph.i.i.i.i.i.i27 ] ; 4 uses
  %i.at = icmp eq i32 %i.ar, %i.as
  br i1 %i.at, label %bb.j, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41

bb.j:                                             ; preds = %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit
  switch i32 %i.aa, label %.split196 [
    i32 0, label %.split
    i32 1, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE4testEj.exit
    i32 2, label %.split197
  ]

.split:                                           ; preds = %bb.j
  %i.au = load i32, ptr %i.k, align 8, !tbaa !1449
  %.not245 = icmp eq i32 %i.au, 512
  br i1 %.not245, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41, label %bb.k

.split197:                                        ; preds = %bb.j
  %i.av = load i32, ptr %i.l, align 8, !tbaa !1302
  %.not = icmp eq i32 %i.av, 32768
  br i1 %.not, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41, label %bb.k

.split196:                                        ; preds = %bb.j
  %i.aw = icmp eq i32 %i.aa, 3
  %i.ax = load ptr, ptr %i.g, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.h, align 8
  %i.ba = icmp ne ptr %i.az, %i.ay
  %i.bb = select i1 %i.aw, i1 %i.ba, i1 false
  br i1 %i.bb, label %bb.k, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41

_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE4testEj.exit: ; preds = %bb.j
  %i.bc = load i32, ptr %i.m, align 8, !tbaa !1290
  %.not244 = icmp eq i32 %i.bc, 4096
  br i1 %.not244, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41, label %bb.k

bb.k:                                             ; preds = %.split197, %.split196, %.split, %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE4testEj.exit
  %i.bd = call noundef zeroext i1 @_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE4nextEj(ptr noundef nonnull align 8 dereferenceable(128) %i.b, i32 noundef %i.aa) ; 0 uses
  %i.be = load i32, ptr %i.c, align 8, !tbaa !6991 ; 3 uses
  switch i32 %i.be, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41.thread [
    i32 0, label %bb.l
    i32 1, label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i39
    i32 2, label %bb.m
    i32 3, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  %i.bf = load i32, ptr %i.j, align 8, !tbaa !1449
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41

bb.m:                                             ; preds = %bb.k
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i39

bb.n:                                             ; preds = %bb.k
  %i.bg = load ptr, ptr %i.e, align 8, !tbaa !7038 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i.i32, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !964 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i33 = load ptr, ptr %i.f, align 8, !tbaa !1415 ; 2 uses
  %.not4.i.i.i.i.i.i34 = icmp eq ptr %i.bi, %.sroa.0.0.copyload.i.i.i.i.i33
  br i1 %.not4.i.i.i.i.i.i34, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41, label %.lr.ph.i.i.i.i.i.i35

.lr.ph.i.i.i.i.i.i35:                             ; preds = %bb.o, %.lr.ph.i.i.i.i.i.i35
  %.06.i.i.i.i.i.i36 = phi i32 [ %i.bk, %.lr.ph.i.i.i.i.i.i35 ], [ 0, %bb.o ]
  %.sroa.02.05.i.i.i.i.i.i37 = phi ptr [ %i.bj, %.lr.ph.i.i.i.i.i.i35 ], [ %i.bi, %bb.o ]
  %i.bj = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.02.05.i.i.i.i.i.i37) #34 ; 2 uses
  %i.bk = add i32 %.06.i.i.i.i.i.i36, 1           ; 2 uses
  %.not.i.i.i.i.i.i38 = icmp eq ptr %i.bj, %.sroa.0.0.copyload.i.i.i.i.i33
  br i1 %.not.i.i.i.i.i.i38, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41, label %.lr.ph.i.i.i.i.i.i35, !llvm.loop !19602

_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i39: ; preds = %bb.k, %bb.m
  %.sink3.i.i40 = phi i64 [ 32, %bb.m ], [ 8, %bb.k ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sink3.i.i40
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !912
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41

_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41: ; preds = %.lr.ph.i.i.i.i.i.i35, %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i39, %bb.o, %bb.n, %bb.l, %.split197, %.split196, %.split, %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE4testEj.exit, %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit
  %i.bn = phi i32 [ 2, %.split197 ], [ 1, %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE4testEj.exit ], [ %i.aa, %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit ], [ 0, %.split ], [ %i.aa, %.split196 ], [ 0, %bb.l ], [ 3, %bb.o ], [ %i.be, %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i39 ], [ 3, %bb.n ], [ 3, %.lr.ph.i.i.i.i.i.i35 ] ; 2 uses
  %.011 = phi i32 [ %i.ar, %.split197 ], [ %i.ar, %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE4testEj.exit ], [ %i.ar, %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit ], [ %i.ar, %.split ], [ %i.ar, %.split196 ], [ %i.bf, %bb.l ], [ 0, %bb.o ], [ %i.bm, %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i39 ], [ 0, %bb.n ], [ %i.bk, %.lr.ph.i.i.i.i.i.i35 ]
  %i.bo = icmp ult i32 %.011, %i.as
  br i1 %i.bo, label %bb.p, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41.thread

bb.p:                                             ; preds = %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit41
  %i.bp = trunc nuw i8 %.013 to i1
  br i1 %i.bp, label %.critedge.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = call noundef zeroext i1 @_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE4nextEj(ptr noundef nonnull align 8 dereferenceable(128) %i.b, i32 noundef %i.bn)
  br i1 %i.bq, label %bb.r, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit62.thread.preheader

bb.r:                                             ; preds = %bb.q
  %i.br = load i32, ptr %i.c, align 8, !tbaa !6991 ; 6 uses
  switch i32 %i.br, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit51 [
    i32 0, label %bb.s
    i32 1, label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i49
    i32 2, label %bb.t
    i32 3, label %bb.u
  ]

bb.s:                                             ; preds = %bb.r
  %i.bs = load i32, ptr %i.j, align 8, !tbaa !1449
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit51

bb.t:                                             ; preds = %bb.r
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i49

bb.u:                                             ; preds = %bb.r
  %i.bt = load ptr, ptr %i.e, align 8, !tbaa !7038 ; 2 uses
  %.not.i.i.i.i.i42 = icmp eq ptr %i.bt, null
end_hunk_0
begin_hunk_1_@_ZN7openvdb5v13_04tree21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSD_9ValueIterISD_St17_Rb_tree_iteratorISt4pairIKNS7_5CoordENSD_10NodeStructEEENSD_11ValueOnPredES9_EEE7advanceEb:bb.a
  %i.hu = icmp eq i32 %i.hs, %i.ht
  br i1 %i.hu, label %bb.bf, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit62.thread.backedge

bb.bf:                                            ; preds = %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit105
  switch i32 %i.da, label %.split213 [
    i32 0, label %.split212
    i32 1, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE4testEj.exit106
    i32 2, label %.split214
  ]

.split212:                                        ; preds = %bb.bf
  %i.hv = load i32, ptr %i.k, align 8, !tbaa !1449
  %.not260 = icmp eq i32 %i.hv, 512
  br i1 %.not260, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit62.thread.backedge, label %.sink.split

.split214:                                        ; preds = %bb.bf
  %i.hw = load i32, ptr %i.l, align 8, !tbaa !1302
  %.not258 = icmp eq i32 %i.hw, 32768
  br i1 %.not258, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit62.thread.backedge, label %.sink.split

.split213:                                        ; preds = %bb.bf
  %i.hx = icmp eq i32 %i.da, 3
  %i.hy = load ptr, ptr %i.g, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ia = load ptr, ptr %i.h, align 8
  %i.ib = icmp ne ptr %i.ia, %i.hz
  %i.ic = select i1 %i.hx, i1 %i.ib, i1 false
  br i1 %i.ic, label %.sink.split, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit62.thread.backedge

_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE4testEj.exit106: ; preds = %bb.bf
  %i.id = load i32, ptr %i.m, align 8, !tbaa !1290
  %.not259 = icmp eq i32 %i.id, 4096
  br i1 %.not259, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit62.thread.backedge, label %.sink.split

bb.bg:                                            ; preds = %bb.ak
  br i1 %i.db, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  switch i32 %i.da, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread [
    i32 1, label %bb.bi
    i32 2, label %bb.bm
    i32 3, label %bb.bq
  ]

bb.bi:                                            ; preds = %bb.bh
  %i.ie = load ptr, ptr %i.p, align 8, !tbaa !6998
  %.not.i = icmp eq ptr %i.ie, null
  br i1 %.not.i, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.if = load i32, ptr %i.m, align 8, !tbaa !1290 ; 2 uses
  %.not14.i = icmp eq i32 %i.if, 4096
  br i1 %.not14.i, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ig = call noundef nonnull align 8 dereferenceable(66576) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(88) %i.i)
  %i.ih = zext i32 %i.if to i64
  %i.ii = getelementptr inbounds nuw [16 x i8], ptr %i.ig, i64 %i.ih
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !907 ; 3 uses
  %.not10.not.i = icmp eq ptr %i.ij, null
  br i1 %.not10.not.i, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ik = load ptr, ptr %i.p, align 8, !tbaa !6998 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  store ptr %i.ij, ptr %i.ik, align 8, !tbaa !3987
  br label %bb.bz

bb.bm:                                            ; preds = %bb.bh
  %i.im = load ptr, ptr %i.o, align 8, !tbaa !6999
  %.not.i.i = icmp eq ptr %i.im, null
  br i1 %.not.i.i, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.in = load i32, ptr %i.l, align 8, !tbaa !1302 ; 2 uses
  %.not13.i.i = icmp eq i32 %i.in, 32768
  br i1 %.not13.i.i, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.io = call noundef nonnull align 8 dereferenceable(532496) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(56) %i.r)
  %i.ip = zext i32 %i.in to i64
  %i.iq = getelementptr inbounds nuw [16 x i8], ptr %i.io, i64 %i.ip
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !907 ; 3 uses
  %.not10.not.i.i = icmp eq ptr %i.ir, null
  br i1 %.not10.not.i.i, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.is = load ptr, ptr %i.o, align 8, !tbaa !6999 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ir, i64 65536 ; 2 uses
  %i.iu = call noundef i32 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE11findFirstOnEv(ptr noundef nonnull align 8 dereferenceable(512) %i.it), !noalias !19622
  store ptr %i.ir, ptr %i.is, align 8, !tbaa !3985
  br label %bb.bz

bb.bq:                                            ; preds = %bb.bh
  %i.iv = load ptr, ptr %i.n, align 8, !tbaa !7000 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.iv, null
  br i1 %.not.i.i.i, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.iw = load ptr, ptr %i.g, align 8, !tbaa !4034
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.iy = load ptr, ptr %i.h, align 8, !tbaa !4035 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.iy, %i.ix
  br i1 %.not9.i.i.i, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 48
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !1085 ; 3 uses
  %.not7.not.i.i.i = icmp eq ptr %i.ja, null
  br i1 %.not7.not.i.i.i, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit82.thread, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 524288 ; 2 uses
  br label %bb.bu

bb.bu:                                            ; preds = %bb.by, %bb.bt
  %.013.i.i.i.i.i.i.i168 = phi ptr [ %i.jb, %bb.bt ], [ %i.jj, %bb.by ] ; 5 uses
  %.0712.i.i.i.i.i.i.i169 = phi i32 [ 0, %bb.bt ], [ %i.jk, %bb.by ] ; 5 uses
  %i.jc = load i64, ptr %.013.i.i.i.i.i.i.i168, align 8, !tbaa !972, !noalias !19623 ; 2 uses
  %.not.i.i.i.i.i.i.i170 = icmp eq i64 %i.jc, 0
  br i1 %.not.i.i.i.i.i.i.i170, label %bb.bv, label %.critedge.thread.i.i.i.i.i.i.i171

bb.bv:                                            ; preds = %bb.bu
  %i.jd = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i168, i64 8
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !972, !noalias !19623 ; 2 uses
  %.not.i.i.i.i.i.i.i170.1 = icmp eq i64 %i.je, 0
  br i1 %.not.i.i.i.i.i.i.i170.1, label %bb.bw, label %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit525

bb.bw:                                            ; preds = %bb.bv
  %i.jf = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i168, i64 16
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !972, !noalias !19623 ; 2 uses
  %.not.i.i.i.i.i.i.i170.2 = icmp eq i64 %i.jg, 0
  br i1 %.not.i.i.i.i.i.i.i170.2, label %bb.bx, label %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit522

bb.bx:                                            ; preds = %bb.bw
  %i.jh = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i168, i64 24
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !972, !noalias !19623 ; 2 uses
  %.not.i.i.i.i.i.i.i170.3 = icmp eq i64 %i.ji, 0
  br i1 %.not.i.i.i.i.i.i.i170.3, label %bb.by, label %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit

bb.by:                                            ; preds = %bb.bx
  %i.jj = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i168, i64 32
  %i.jk = add nuw nsw i32 %.0712.i.i.i.i.i.i.i169, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i172.3 = icmp eq i32 %i.jk, 512
  br i1 %exitcond.not.i.i.i.i.i.i.i172.3, label %.loopexit.i.i.i, label %bb.bu, !llvm.loop !60

.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit: ; preds = %bb.bx
  %i.jl = or disjoint i32 %.0712.i.i.i.i.i.i.i169, 3
  br label %.critedge.thread.i.i.i.i.i.i.i171

.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit522: ; preds = %bb.bw
  %i.jm = or disjoint i32 %.0712.i.i.i.i.i.i.i169, 2
  br label %.critedge.thread.i.i.i.i.i.i.i171

.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit525: ; preds = %bb.bv
  %i.jn = or disjoint i32 %.0712.i.i.i.i.i.i.i169, 1
  br label %.critedge.thread.i.i.i.i.i.i.i171

.critedge.thread.i.i.i.i.i.i.i171:                ; preds = %bb.bu, %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit525, %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit522, %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit
  %.0712.i.i.i.i.i.i.i169.lcssa = phi i32 [ %i.jn, %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit525 ], [ %i.jm, %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit522 ], [ %i.jl, %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit ], [ %.0712.i.i.i.i.i.i.i169, %bb.bu ]
  %.lcssa464 = phi i64 [ %i.je, %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit525 ], [ %i.jg, %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit522 ], [ %i.ji, %.critedge.thread.i.i.i.i.i.i.i171.split.loop.exit ], [ %i.jc, %bb.bu ]
  %i.jo = shl nuw nsw i32 %.0712.i.i.i.i.i.i.i169.lcssa, 6
  %i.jp = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa464, i1 true)
  %i.jq = trunc nuw nsw i64 %i.jp to i32
  %i.jr = or disjoint i32 %i.jo, %i.jq
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %bb.by, %.critedge.thread.i.i.i.i.i.i.i171
  %i.js = phi i32 [ %i.jr, %.critedge.thread.i.i.i.i.i.i.i171 ], [ 32768, %bb.by ]
  store ptr %i.ja, ptr %i.iv, align 8, !tbaa !3915
  br label %bb.bz

bb.bz:                                            ; preds = %.loopexit.i.i.i, %bb.bp, %bb.bl
  %.sink31.i.sink30.i = phi ptr [ %i.ik, %bb.bl ], [ %i.iv, %.loopexit.i.i.i ], [ %i.is, %bb.bp ] ; 2 uses
  %.sink29.i.sink.i = phi i32 [ 512, %bb.bl ], [ %i.js, %.loopexit.i.i.i ], [ %i.iu, %bb.bp ]
  %.sink.i.sink.i = phi ptr [ %i.il, %bb.bl ], [ %i.jb, %.loopexit.i.i.i ], [ %i.it, %bb.bp ]
  %i.jt = getelementptr inbounds nuw i8, ptr %.sink31.i.sink30.i, i64 8
  store i32 %.sink29.i.sink.i, ptr %i.jt, align 8, !tbaa !912
  %i.ju = getelementptr inbounds nuw i8, ptr %.sink31.i.sink30.i, i64 16
  store ptr %.sink.i.sink.i, ptr %i.ju, align 8, !tbaa !1018
  %i.jv = load i32, ptr %i.c, align 8, !tbaa !6991
  %i.jw = add i32 %i.jv, -1                       ; 3 uses
  store i32 %i.jw, ptr %i.c, align 8, !tbaa !6991
  switch i32 %i.jw, label %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit [
    i32 0, label %bb.ca
    i32 1, label %bb.cd
    i32 2, label %bb.cg
    i32 3, label %bb.cn
  ]

bb.ca:                                            ; preds = %bb.bz
  %i.jx = load ptr, ptr %0, align 8               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.jy = icmp eq ptr %i.jx, null
  br i1 %i.jy, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_ZN7openvdb5v13_04tree8LeafNodeINS0_4math4Vec3IiEELj3EE12beginValueOnEv(ptr dead_on_unwind nonnull writable sret(%"struct.openvdb::v13_0::tree::LeafNode<openvdb::v13_0::math::Vec3<int>, 3>::ValueIter.3114") align 8 %2, ptr noundef nonnull align 8 dereferenceable(96) %i.jx)
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !3995
  %.pre10.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !1449
  %.pre12.i = load ptr, ptr %.phi.trans.insert11.i, align 8, !tbaa !1450
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %5 = phi ptr [ %.pre12.i, %bb.cb ], [ null, %bb.ca ]
  %i.jz = phi i32 [ %.pre10.i, %bb.cb ], [ 512, %bb.ca ]
  %i.ka = phi ptr [ %.pre.i, %bb.cb ], [ null, %bb.ca ]
  store ptr %i.ka, ptr %i.b, align 8, !tbaa !3995
  store i32 %i.jz, ptr %i.j, align 8, !tbaa !1449
  store ptr %5, ptr %i.w, align 8, !tbaa !1450
  %6 = load ptr, ptr %3, align 8, !tbaa !4562
  store ptr %6, ptr %4, align 8, !tbaa !4562
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exitthread-pre-split

bb.cd:                                            ; preds = %bb.bz
  %i.kb = load ptr, ptr %i.i, align 8             ; 3 uses
  %i.kc = icmp eq ptr %i.kb, null
  br i1 %i.kc, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 66048 ; 2 uses
  %i.ke = call noundef i32 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE11findFirstOnEv(ptr noundef nonnull align 8 dereferenceable(512) %i.kd), !noalias !19624
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.sroa.86.0.i.i = phi ptr [ %i.kd, %bb.ce ], [ null, %bb.cd ]
  %.sroa.5.0.i.i = phi i32 [ %i.ke, %bb.ce ], [ 4096, %bb.cd ]
  store ptr %i.kb, ptr %i.d, align 8, !tbaa !4013
  store i32 %.sroa.5.0.i.i, ptr %i.u, align 8, !tbaa !1290
  store ptr %.sroa.86.0.i.i, ptr %i.v, align 8, !tbaa !1446
  br label %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exitthread-pre-split

bb.cg:                                            ; preds = %bb.bz
  %i.kf = load ptr, ptr %i.r, align 8             ; 3 uses
  %i.kg = icmp eq ptr %i.kf, null
  br i1 %i.kg, label %_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEENSA_9ValueIterISA_KS7_NS0_4util14OnMaskIteratorINSD_8NodeMaskILj5EEEEENSA_7ValueOnEEEE5beginERSA_.exit.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 528384 ; 3 uses
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cm, %bb.ch
  %.013.i.i.i.i.i.i.i = phi ptr [ %i.kh, %bb.ch ], [ %i.kp, %bb.cm ] ; 5 uses
  %.0712.i.i.i.i.i.i.i = phi i32 [ 0, %bb.ch ], [ %i.kq, %bb.cm ] ; 5 uses
  %i.ki = load i64, ptr %.013.i.i.i.i.i.i.i, align 8, !tbaa !972, !noalias !19625 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ki, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.cj, label %.critedge.thread.i.i.i.i.i.i.i

bb.cj:                                            ; preds = %bb.ci
  %i.kj = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i, i64 8
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !972, !noalias !19625 ; 2 uses
  %.not.i.i.i.i.i.i.i.1 = icmp eq i64 %i.kk, 0
  br i1 %.not.i.i.i.i.i.i.i.1, label %bb.ck, label %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit537

bb.ck:                                            ; preds = %bb.cj
  %i.kl = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i, i64 16
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !972, !noalias !19625 ; 2 uses
  %.not.i.i.i.i.i.i.i.2 = icmp eq i64 %i.km, 0
  br i1 %.not.i.i.i.i.i.i.i.2, label %bb.cl, label %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit534

bb.cl:                                            ; preds = %bb.ck
  %i.kn = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i, i64 24
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !972, !noalias !19625 ; 2 uses
  %.not.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ko, 0
  br i1 %.not.i.i.i.i.i.i.i.3, label %bb.cm, label %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit

bb.cm:                                            ; preds = %bb.cl
  %i.kp = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i, i64 32
  %i.kq = add nuw nsw i32 %.0712.i.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.3 = icmp eq i32 %i.kq, 512
  br i1 %exitcond.not.i.i.i.i.i.i.i.3, label %_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEENSA_9ValueIterISA_KS7_NS0_4util14OnMaskIteratorINSD_8NodeMaskILj5EEEEENSA_7ValueOnEEEE5beginERSA_.exit.i.i.i, label %bb.ci, !llvm.loop !60

.critedge.thread.i.i.i.i.i.i.i.split.loop.exit:   ; preds = %bb.cl
  %i.kr = or disjoint i32 %.0712.i.i.i.i.i.i.i, 3
  br label %.critedge.thread.i.i.i.i.i.i.i

.critedge.thread.i.i.i.i.i.i.i.split.loop.exit534: ; preds = %bb.ck
  %i.ks = or disjoint i32 %.0712.i.i.i.i.i.i.i, 2
  br label %.critedge.thread.i.i.i.i.i.i.i

.critedge.thread.i.i.i.i.i.i.i.split.loop.exit537: ; preds = %bb.cj
  %i.kt = or disjoint i32 %.0712.i.i.i.i.i.i.i, 1
  br label %.critedge.thread.i.i.i.i.i.i.i

.critedge.thread.i.i.i.i.i.i.i:                   ; preds = %bb.ci, %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit537, %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit534, %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit
  %.0712.i.i.i.i.i.i.i.lcssa = phi i32 [ %i.kt, %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit537 ], [ %i.ks, %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit534 ], [ %i.kr, %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit ], [ %.0712.i.i.i.i.i.i.i, %bb.ci ]
  %.lcssa467 = phi i64 [ %i.kk, %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit537 ], [ %i.km, %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit534 ], [ %i.ko, %.critedge.thread.i.i.i.i.i.i.i.split.loop.exit ], [ %i.ki, %bb.ci ]
  %i.ku = shl nuw nsw i32 %.0712.i.i.i.i.i.i.i.lcssa, 6
  %i.kv = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa467, i1 true)
  %i.kw = trunc nuw nsw i64 %i.kv to i32
  %i.kx = or disjoint i32 %i.ku, %i.kw
  br label %_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEENSA_9ValueIterISA_KS7_NS0_4util14OnMaskIteratorINSD_8NodeMaskILj5EEEEENSA_7ValueOnEEEE5beginERSA_.exit.i.i.i

_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEENSA_9ValueIterISA_KS7_NS0_4util14OnMaskIteratorINSD_8NodeMaskILj5EEEEENSA_7ValueOnEEEE5beginERSA_.exit.i.i.i: ; preds = %bb.cm, %.critedge.thread.i.i.i.i.i.i.i, %bb.cg
  %.sroa.86.0.i.i.i = phi ptr [ null, %bb.cg ], [ %i.kh, %.critedge.thread.i.i.i.i.i.i.i ], [ %i.kh, %bb.cm ]
  %.sroa.5.0.i.i.i = phi i32 [ 32768, %bb.cg ], [ %i.kx, %.critedge.thread.i.i.i.i.i.i.i ], [ 32768, %bb.cm ]
  store ptr %i.kf, ptr %i.s, align 8, !tbaa !3948
  store i32 %.sroa.5.0.i.i.i, ptr %i.t, align 8, !tbaa !1302
  br label %_ZN7openvdb5v13_04tree12IterListItemINS2_INS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EEENSS_IJSE_EEELm1ELj3EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit.sink.split.i.i.i

bb.cn:                                            ; preds = %bb.bz
  %i.ky = load ptr, ptr %i.g, align 8             ; 4 uses
  %i.kz = icmp eq ptr %i.ky, null
  br i1 %i.kz, label %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEENSC_9ValueIterISC_St17_Rb_tree_iteratorISt4pairIKNS6_5CoordENSC_10NodeStructEEENSC_11ValueOnPredES8_EEE5beginERSC_.exit.i.i.i.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !964 ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ky, i64 8 ; 2 uses
  %.not1.i.i.i.i.i.i.i.i = icmp eq ptr %i.lc, %i.lb
  br i1 %.not1.i.i.i.i.i.i.i.i, label %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEENSC_9ValueIterISC_St17_Rb_tree_iteratorISt4pairIKNS6_5CoordENSC_10NodeStructEEENSC_11ValueOnPredES8_EEE5beginERSC_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.co, %bb.cp
  %.sroa.2.0.i.i.i.i.i.i = phi ptr [ %i.lk, %bb.cp ], [ %i.lb, %bb.co ] ; 4 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i.i.i.i.i, i64 48
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !1083
  %i.lf = icmp eq ptr %i.le, null
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i.i.i.i.i, i64 68
  %i.lh = load i8, ptr %i.lg, align 4, !range !971
  %i.li = trunc nuw i8 %i.lh to i1
  %i.lj = select i1 %i.lf, i1 %i.li, i1 false
  br i1 %i.lj, label %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEENSC_9ValueIterISC_St17_Rb_tree_iteratorISt4pairIKNS6_5CoordENSC_10NodeStructEEENSC_11ValueOnPredES8_EEE5beginERSC_.exit.i.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.lk = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i.i.i.i.i.i) #34 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.lk, %i.lc
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEENSC_9ValueIterISC_St17_Rb_tree_iteratorISt4pairIKNS6_5CoordENSC_10NodeStructEEENSC_11ValueOnPredES8_EEE5beginERSC_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !847

_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEENSC_9ValueIterISC_St17_Rb_tree_iteratorISt4pairIKNS6_5CoordENSC_10NodeStructEEENSC_11ValueOnPredES8_EEE5beginERSC_.exit.i.i.i.i: ; preds = %bb.cp, %.lr.ph.i.i.i.i.i.i.i.i, %bb.co, %bb.cn
  %.sroa.5.0.i.i.i.i = phi ptr [ null, %bb.cn ], [ %i.lb, %bb.co ], [ %i.lk, %bb.cp ], [ %.sroa.2.0.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  store ptr %i.ky, ptr %i.e, align 8
  br label %_ZN7openvdb5v13_04tree12IterListItemINS2_INS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EEENSS_IJSE_EEELm1ELj3EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit.sink.split.i.i.i

_ZN7openvdb5v13_04tree12IterListItemINS2_INS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EEENSS_IJSE_EEELm1ELj3EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit.sink.split.i.i.i: ; preds = %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEENSC_9ValueIterISC_St17_Rb_tree_iteratorISt4pairIKNS6_5CoordENSC_10NodeStructEEENSC_11ValueOnPredES8_EEE5beginERSC_.exit.i.i.i.i, %_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEENSA_9ValueIterISA_KS7_NS0_4util14OnMaskIteratorINSD_8NodeMaskILj5EEEEENSA_7ValueOnEEEE5beginERSA_.exit.i.i.i
  %.sink.i.i.i = phi i64 [ 32, %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEENSC_9ValueIterISC_St17_Rb_tree_iteratorISt4pairIKNS6_5CoordENSC_10NodeStructEEENSC_11ValueOnPredES8_EEE5beginERSC_.exit.i.i.i.i ], [ 16, %_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEENSA_9ValueIterISA_KS7_NS0_4util14OnMaskIteratorINSD_8NodeMaskILj5EEEEENSA_7ValueOnEEEE5beginERSA_.exit.i.i.i ]
  %.sroa.5.0.i.sink.i.i.i = phi ptr [ %.sroa.5.0.i.i.i.i, %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEENSC_9ValueIterISC_St17_Rb_tree_iteratorISt4pairIKNS6_5CoordENSC_10NodeStructEEENSC_11ValueOnPredES8_EEE5beginERSC_.exit.i.i.i.i ], [ %.sroa.86.0.i.i.i, %_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEENSA_9ValueIterISA_KS7_NS0_4util14OnMaskIteratorINSD_8NodeMaskILj5EEEEENSA_7ValueOnEEEE5beginERSA_.exit.i.i.i ]
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sink.i.i.i
  store ptr %.sroa.5.0.i.sink.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8
  br label %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exitthread-pre-split

_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exitthread-pre-split: ; preds = %_ZN7openvdb5v13_04tree12IterListItemINS2_INS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EEENSS_IJSE_EEELm1ELj3EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit.sink.split.i.i.i, %bb.cf, %bb.cc
  %.pr = load i32, ptr %i.c, align 8, !tbaa !6991
  br label %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit

_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit: ; preds = %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exitthread-pre-split, %bb.bz
  %i.ll = phi i32 [ %.pr, %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exitthread-pre-split ], [ %i.jw, %bb.bz ] ; 8 uses
  switch i32 %i.ll, label %bb.cu [
    i32 0, label %bb.ct
    i32 1, label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i114
    i32 2, label %bb.cq
    i32 3, label %bb.cr
  ]

bb.cq:                                            ; preds = %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i114

bb.cr:                                            ; preds = %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit
  %i.lm = load ptr, ptr %i.e, align 8, !tbaa !7038 ; 2 uses
  %.not.i.i.i.i.i107 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i.i.i.i107, label %.thread217, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 24
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !964 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i108 = load ptr, ptr %i.f, align 8, !tbaa !1415 ; 2 uses
  %.not4.i.i.i.i.i.i109 = icmp eq ptr %i.lo, %.sroa.0.0.copyload.i.i.i.i.i108
  br i1 %.not4.i.i.i.i.i.i109, label %.thread217, label %.lr.ph.i.i.i.i.i.i110

.lr.ph.i.i.i.i.i.i110:                            ; preds = %bb.cs, %.lr.ph.i.i.i.i.i.i110
  %.06.i.i.i.i.i.i111 = phi i32 [ %i.lq, %.lr.ph.i.i.i.i.i.i110 ], [ 0, %bb.cs ]
  %.sroa.02.05.i.i.i.i.i.i112 = phi ptr [ %i.lp, %.lr.ph.i.i.i.i.i.i110 ], [ %i.lo, %bb.cs ]
  %i.lp = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.02.05.i.i.i.i.i.i112) #34 ; 2 uses
  %i.lq = add i32 %.06.i.i.i.i.i.i111, 1          ; 2 uses
  %.not.i.i.i.i.i.i113 = icmp eq ptr %i.lp, %.sroa.0.0.copyload.i.i.i.i.i108
  br i1 %.not.i.i.i.i.i.i113, label %.thread217, label %.lr.ph.i.i.i.i.i.i110, !llvm.loop !19602

_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i114: ; preds = %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit, %bb.cq
  %.sink3.i.i115 = phi i64 [ 32, %bb.cq ], [ 8, %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit ]
  %i.lr = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sink3.i.i115
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !912
  br label %bb.cu

bb.ct:                                            ; preds = %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit
  %i.lt = load i32, ptr %i.j, align 8, !tbaa !1449
  %i.lu = load i32, ptr %i.k, align 8, !tbaa !1449
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit126

bb.cu:                                            ; preds = %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit, %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i114
  %.ph215 = phi i32 [ -1, %_ZN7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE9initLevelINS2_INSQ_13PrevChildItemEST_Lm4ELj0EEEEEvjRT_.exit ], [ %i.ls, %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevValueItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i114 ] ; 2 uses
  switch i32 %i.ll, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit126 [
    i32 1, label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i124
    i32 2, label %bb.cv
  ]

bb.cv:                                            ; preds = %bb.cu
  br label %_ZNK7openvdb5v13_04tree12IterListItemINS2_INS2_INS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEENSS_IJSC_SD_SE_EEELm3ELj1EEENSS_IJSD_SE_EEELm2ELj2EE3posEj.exit.sink.split.i.i124

.thread217:                                       ; preds = %.lr.ph.i.i.i.i.i.i110, %bb.cs, %bb.cr
  %.ph215219 = phi i32 [ 0, %bb.cr ], [ 0, %bb.cs ], [ %i.lq, %.lr.ph.i.i.i.i.i.i110 ] ; 3 uses
  %i.lv = load ptr, ptr %i.g, align 8, !tbaa !4034 ; 2 uses
  %.not.i.i.i.i.i117 = icmp eq ptr %i.lv, null
  br i1 %.not.i.i.i.i.i117, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit126, label %bb.cw

bb.cw:                                            ; preds = %.thread217
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 24
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !964 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i118 = load ptr, ptr %i.h, align 8, !tbaa !1415 ; 2 uses
  %.not4.i.i.i.i.i.i119 = icmp eq ptr %i.lx, %.sroa.0.0.copyload.i.i.i.i.i118
  br i1 %.not4.i.i.i.i.i.i119, label %_ZNK7openvdb5v13_04tree12IterListItemINS1_21TreeValueIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEENSE_9ValueIterISE_St17_Rb_tree_iteratorISt4pairIKNS8_5CoordENSE_10NodeStructEEENSE_11ValueOnPredESA_EEE13PrevChildItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EE3posEj.exit126, label %.lr.ph.i.i.i.i.i.i120

.lr.ph.i.i.i.i.i.i120:                            ; preds = %bb.cw, %.lr.ph.i.i.i.i.i.i120
end_hunk_1
