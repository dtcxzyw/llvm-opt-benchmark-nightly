Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/Filter?download=true
inline.NumInlined: 20337
inline.NumDeleted: 7423
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 140
loop-unroll.NumUnrolled: 407
begin_hunk_0_@_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE18internal_subscriptILb1EEERS6_m:bb.a
  %i.p = and i64 %i.o, -2
  %i.q = sub i64 0, %i.p
  %i.r = getelementptr inbounds [12 x i8], ptr %i.m, i64 %i.q
  %i.s = cmpxchg ptr %i.n, ptr null, ptr %i.r seq_cst seq_cst, align 8
  %i.t = extractvalue { ptr, i1 } %i.s, 1
  br i1 %i.t, label %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14enable_segmentERPS6_PSt6atomicISC_Emm.exit, label %_ZNSt6atomicIPN7openvdb5v13_04math5CoordEE23compare_exchange_strongERS4_S4_St12memory_order.exit.i

_ZNSt6atomicIPN7openvdb5v13_04math5CoordEE23compare_exchange_strongERS4_S4_St12memory_order.exit.i: ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load atomic i64, ptr %i.u monotonic, align 8
  %.not.i.i = icmp uge i64 %i.d, %i.v
  %i.w = icmp eq i64 %i.c, 63
  %or.cond.i.i = or i1 %i.w, %.not.i.i
  br i1 %or.cond.i.i, label %.sink.split.i.i, label %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14enable_segmentERPS6_PSt6atomicISC_Emm.exit

.sink.split.i.i:                                  ; preds = %_ZNSt6atomicIPN7openvdb5v13_04math5CoordEE23compare_exchange_strongERS4_S4_St12memory_order.exit.i
  call void @_ZN3tbb6detail2r124cache_aligned_deallocateEPv(ptr noundef nonnull %i.m)
  br label %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14enable_segmentERPS6_PSt6atomicISC_Emm.exit

_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14enable_segmentERPS6_PSt6atomicISC_Emm.exit: ; preds = %bb.b, %bb.c, %_ZNSt6atomicIPN7openvdb5v13_04math5CoordEE23compare_exchange_strongERS4_S4_St12memory_order.exit.i, %.sink.split.i.i
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.d
  %i.y = load atomic ptr, ptr %i.x acquire, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14enable_segmentERPS6_PSt6atomicISC_Emm.exit, %bb.a
  %.0 = phi ptr [ %i.y, %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14enable_segmentERPS6_PSt6atomicISC_Emm.exit ], [ %i.j, %bb.a ] ; 2 uses
  %i.z = load ptr, ptr %0, align 8, !tbaa !1498
  %i.aa = icmp eq ptr %.0, %i.z
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_ZN3tbb6detail2r115throw_exceptionENS0_2d012exception_idE(i32 noundef 1)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %.0, i64 %1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %i.ab
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE5clearEv(ptr noundef nonnull align 8 dereferenceable(65) %0) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = icmp eq ptr %i.b, %i.c
  %i.e = select i1 %i.d, i64 3, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14delete_segmentEm.exit.i, %bb.a
  %.07.i = phi i64 [ %i.e, %bb.a ], [ %i.h, %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14delete_segmentEm.exit.i ]
  %i.h = add nsw i64 %.07.i, -1                   ; 9 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.h
  %i.j = load atomic ptr, ptr %i.i monotonic, align 8
  %.not6.i = icmp eq ptr %i.j, null
  br i1 %.not6.i, label %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14delete_segmentEm.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.h ; 2 uses
  %i.m = load atomic ptr, ptr %i.l monotonic, align 8 ; 2 uses
  %i.n = load atomic i64, ptr %i.f seq_cst, align 8
  %.not.i.i.i = icmp ult i64 %i.h, %i.n
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic ptr null, ptr %i.l monotonic, align 8
  br label %_ZN3tbb6detail2d117concurrent_vectorIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EEE15nullify_segmentEPSt6atomicIPS6_Em.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.o = icmp eq i64 %i.h, 0
  br i1 %i.o, label %.preheader.i.i.i, label %_ZN3tbb6detail2d117concurrent_vectorIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EEE15nullify_segmentEPSt6atomicIPS6_Em.exit.i.i

.preheader.i.i.i:                                 ; preds = %bb.e
  %i.p = load atomic i64, ptr %i.f seq_cst, align 8
  %.not13.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not13.i.i.i, label %_ZN3tbb6detail2d117concurrent_vectorIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EEE15nullify_segmentEPSt6atomicIPS6_Em.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi i64 [ %i.r, %.lr.ph.i.i.i ], [ 0, %.preheader.i.i.i ] ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.012.i.i.i
  store atomic ptr null, ptr %i.q monotonic, align 8
  %i.r = add nuw i64 %.012.i.i.i, 1               ; 2 uses
  %i.s = load atomic i64, ptr %i.f seq_cst, align 8
  %i.t = icmp ult i64 %i.r, %i.s
  br i1 %i.t, label %.lr.ph.i.i.i, label %_ZN3tbb6detail2d117concurrent_vectorIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EEE15nullify_segmentEPSt6atomicIPS6_Em.exit.i.i, !llvm.loop !3495

_ZN3tbb6detail2d117concurrent_vectorIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EEE15nullify_segmentEPSt6atomicIPS6_Em.exit.i.i: ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i, %bb.e, %bb.d
  %i.u = load ptr, ptr %0, align 8, !tbaa !1498
  %i.v = icmp eq ptr %i.m, %i.u
  br i1 %i.v, label %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14delete_segmentEm.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN3tbb6detail2d117concurrent_vectorIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EEE15nullify_segmentEPSt6atomicIPS6_Em.exit.i.i
  %i.w = load atomic i64, ptr %i.g monotonic, align 8 ; 0 uses
  %i.x = icmp eq i64 %i.h, 0
  %i.y = load atomic i64, ptr %i.f monotonic, align 8
  %.not.i.i.i.i = icmp uge i64 %i.h, %i.y
  %or.cond.i.i.i = select i1 %i.x, i1 true, i1 %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %.sink.split.i.i.i.i, label %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14delete_segmentEm.exit.i

.sink.split.i.i.i.i:                              ; preds = %bb.f
  %i.z = shl nuw i64 1, %i.h
  %i.aa = and i64 %i.z, -2
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %i.m, i64 %i.aa
  tail call void @_ZN3tbb6detail2r124cache_aligned_deallocateEPv(ptr noundef %i.ab)
  br label %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14delete_segmentEm.exit.i

_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14delete_segmentEm.exit.i: ; preds = %.sink.split.i.i.i.i, %bb.f, %_ZN3tbb6detail2d117concurrent_vectorIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EEE15nullify_segmentEPSt6atomicIPS6_Em.exit.i.i, %bb.b
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14clear_segmentsEv.exit, label %bb.b, !llvm.loop !3496

_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14clear_segmentsEv.exit: ; preds = %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14delete_segmentEm.exit.i
  %i.ac = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i1 = icmp eq ptr %i.ac, %i.c
  br i1 %.not.i1, label %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE11clear_tableEv.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14clear_segmentsEv.exit
  tail call void @_ZN3tbb6detail2r124cache_aligned_deallocateEPv(ptr noundef %i.ac)
  store atomic ptr %i.c, ptr %i.a monotonic, align 8
  store atomic ptr null, ptr %i.c monotonic, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store atomic ptr null, ptr %i.ad monotonic, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  store atomic ptr null, ptr %i.ae monotonic, align 8
  br label %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE11clear_tableEv.exit

_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE11clear_tableEv.exit: ; preds = %_ZN3tbb6detail2d113segment_tableIN7openvdb5v13_04math5CoordENS1_23cache_aligned_allocatorIS6_EENS1_17concurrent_vectorIS6_S8_EELm3EE14clear_segmentsEv.exit, %.preheader.preheader.i
  store atomic i64 0, ptr %i.g monotonic, align 8
  store atomic i64 0, ptr %i.f monotonic, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMaskclERKSC_ENKUlRKNS0_4math5CoordEmmRKT_E_clIfEEDaSL_mmSO_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.openvdb::v13_0::math::Coord", align 4 ; 11 uses
  %6 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %7 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 16 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1447
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i32 0, ptr %5, align 4, !tbaa !187
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 5 uses
  store i32 0, ptr %i.c, align 4, !tbaa !187
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  store i32 0, ptr %i.d, align 4, !tbaa !187
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %2 ; 11 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %3 ; 14 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !187
  %i.k = load ptr, ptr %0, align 8, !tbaa !3516, !nonnull !225, !align !323
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.m = load i64, ptr %i.l, align 8, !tbaa !1443
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us, label %.preheader543

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us: ; preds = %bb.a, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us.backedge
  %i.o = phi i32 [ %.be, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us.backedge ], [ 0, %bb.a ] ; 2 uses
  %i.p = add nuw nsw i32 %i.o, 8                  ; 2 uses
  %i.q = icmp samesign ult i32 %i.o, 4088
  br i1 %i.q, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us.backedge, label %.split.us.us

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us.backedge: ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us, %.split.us.us
  %.be = phi i32 [ %i.p, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us ], [ 0, %.split.us.us ]
  br label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us

.split.us.us:                                     ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us
  store i32 %i.p, ptr %i.f, align 4, !tbaa !187
  %i.r = load i32, ptr %i.e, align 4, !tbaa !187  ; 2 uses
  %i.s = add nsw i32 %i.r, 8
  store i32 %i.s, ptr %i.e, align 4, !tbaa !187
  %i.t = icmp slt i32 %i.r, 4088
  br i1 %i.t, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us.us.backedge, label %.split633.us.thread

.split633.us.thread:                              ; preds = %.split.us.us
  store i32 4095, ptr %5, align 4, !tbaa !187
  store i32 4095, ptr %i.c, align 4, !tbaa !187
  store i32 4095, ptr %i.d, align 4, !tbaa !187
  %.sroa.2.0..sroa_idx781 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.e, align 4, !tbaa !187
  br label %.split636.us

.preheader543:                                    ; preds = %bb.a, %.split.us
  store i32 0, ptr %i.f, align 4, !tbaa !187
  %i.u = load ptr, ptr %0, align 8, !tbaa !3516, !nonnull !225, !align !323
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.w = load i64, ptr %i.v, align 8, !tbaa !1443
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us, label %.preheader543.split

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us: ; preds = %.preheader543, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us
  %i.y = phi i32 [ %i.z, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us ], [ 0, %.preheader543 ] ; 2 uses
  %i.z = add nuw nsw i32 %i.y, 128                ; 2 uses
  %i.aa = icmp ult i32 %i.y, 3968
  br i1 %i.aa, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us, label %.split.us.loopexit, !llvm.loop !3497

.preheader543.split:                              ; preds = %.preheader543, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.ab = load i32, ptr %1, align 4, !tbaa !187
  %i.ac = load i32, ptr %5, align 4, !tbaa !187
  %i.ad = add nsw i32 %i.ac, %i.ab
  %i.ae = load i32, ptr %i.g, align 4, !tbaa !187
  %i.af = load i32, ptr %i.c, align 4, !tbaa !187
  %i.ag = add nsw i32 %i.af, %i.ae
  %i.ah = load i32, ptr %i.h, align 4, !tbaa !187
  %i.ai = load i32, ptr %i.d, align 4, !tbaa !187
  %i.aj = add nsw i32 %i.ai, %i.ah
  %.sroa.2.0.insert.ext.i = zext i32 %i.ag to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.ad to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %6, align 8
  store i32 %i.aj, ptr %.sroa.24.0..sroa_idx, align 8
  %i.ak = load ptr, ptr %0, align 8, !tbaa !3516, !nonnull !225, !align !323 ; 15 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !1443
  %.not1419.not.i = icmp eq i64 %i.am, 0
  br i1 %.not1419.not.i, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader543.split
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 8 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 28 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 8 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 36 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 40 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 44 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 48 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 52 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 56 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ak, i64 64 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 72 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 80 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 88 ; 7 uses
  %.pre = load i32, ptr %i.an, align 8, !tbaa !187
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i, %.lr.ph.i
  %i.bb = phi i32 [ %.pre, %.lr.ph.i ], [ %i.nh, %.critedge.i ]
  %.01021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.wx, %.critedge.i ]
  %.01120.i = phi ptr [ @_ZN7openvdb5v13_04util13COORD_OFFSETSE, %.lr.ph.i ], [ %i.wy, %.critedge.i ] ; 4 uses
  %.sroa.0.0.copyload = load i32, ptr %.01120.i, align 4, !tbaa !208
  %.sroa.21.0..01120.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.01120.i, i64 4
  %.sroa.21.0.copyload = load i32, ptr %.sroa.21.0..01120.i.sroa_idx, align 4, !tbaa !208
  %.sroa.42.0..01120.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.01120.i, i64 8
  %.sroa.42.0.copyload = load i32, ptr %.sroa.42.0..01120.i.sroa_idx, align 4, !tbaa !208
  %i.bc = shl nsw i32 %.sroa.0.0.copyload, 3
  %i.bd = shl nsw i32 %.sroa.21.0.copyload, 3
  %i.be = shl nsw i32 %.sroa.42.0.copyload, 3
  %i.bf = load i32, ptr %6, align 8, !tbaa !187   ; 5 uses
  %i.bg = add nsw i32 %i.bf, %i.bc                ; 17 uses
  %i.bh = load i32, ptr %i.i, align 4, !tbaa !187 ; 5 uses
  %i.bi = add nsw i32 %i.bh, %i.bd                ; 30 uses
  %i.bj = load i32, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !187 ; 5 uses
  %i.bk = add nsw i32 %i.bj, %i.be                ; 30 uses
  %i.bl = and i32 %i.bg, -8                       ; 8 uses
  %i.bm = icmp eq i32 %i.bl, %i.bb
  br i1 %i.bm, label %bb.c, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.bn = and i32 %i.bi, -8
  %i.bo = load i32, ptr %i.ao, align 4, !tbaa !187
  %i.bp = icmp eq i32 %i.bn, %i.bo
  br i1 %i.bp, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i: ; preds = %bb.c
  %i.bq = and i32 %i.bk, -8
  %i.br = load i32, ptr %i.ap, align 8, !tbaa !187
  %i.bs = icmp eq i32 %i.bq, %i.br
  br i1 %i.bs, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i
  %i.bt = load ptr, ptr %i.aq, align 8, !tbaa !416 ; 2 uses
  %i.bu = shl i32 %i.bf, 6
  %i.bv = and i32 %i.bu, 448
  %i.bw = shl i32 %i.bh, 3
  %i.bx = and i32 %i.bw, 56
  %i.by = or disjoint i32 %i.bx, %i.bv
  %i.bz = and i32 %i.bj, 7
  %i.ca = or disjoint i32 %i.by, %i.bz
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.cb
  %.not.i.not.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.not.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i, %bb.c, %bb.b
  %i.cd = and i32 %i.bg, -128                     ; 3 uses
  %i.ce = load i32, ptr %i.ar, align 4, !tbaa !187
  %i.cf = icmp eq i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.d, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.thread.i

bb.d:                                             ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i
  %i.cg = and i32 %i.bi, -128
  %i.ch = load i32, ptr %i.as, align 8, !tbaa !187
  %i.ci = icmp eq i32 %i.cg, %i.ch
  br i1 %i.ci, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.thread.i

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i: ; preds = %bb.d
  %i.cj = and i32 %i.bk, -128
  %i.ck = load i32, ptr %i.at, align 4, !tbaa !187
  %i.cl = icmp eq i32 %i.cj, %i.ck
  br i1 %i.cl, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i
  %i.cm = load ptr, ptr %i.az, align 8, !tbaa !419 ; 2 uses
  %i.cn = shl i32 %i.bg, 5
  %i.co = and i32 %i.cn, 3840
  %i.cp = shl i32 %i.bi, 1
  %i.cq = and i32 %i.cp, 240
  %i.cr = or disjoint i32 %i.cq, %i.co            ; 2 uses
  %i.cs = lshr i32 %i.bk, 3
  %i.ct = and i32 %i.cs, 15
  %i.cu = or disjoint i32 %i.cr, %i.ct            ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 32768
  %i.cw = lshr i32 %i.cr, 6
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cx
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !418
  %i.da = and i32 %i.cu, 63
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = shl nuw i64 1, %i.db
  %i.dd = and i64 %i.cz, %i.dc
  %.not.i154 = icmp eq i64 %i.dd, 0
  %i.de = zext nneg i32 %i.cu to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.de ; 3 uses
  br i1 %.not.i154, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, label %bb.e

bb.e:                                             ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !208 ; 7 uses
  %i.dh = and i32 %i.bi, -8
  %i.di = and i32 %i.bk, -8
  %.sroa.2.0.insert.ext.i.i155 = zext i32 %i.dh to i64
  %.sroa.2.0.insert.shift.i.i156 = shl nuw i64 %.sroa.2.0.insert.ext.i.i155, 32
  %.sroa.0.0.insert.ext.i.i157 = zext i32 %i.bl to i64
  %.sroa.0.0.insert.insert.i.i158 = or disjoint i64 %.sroa.2.0.insert.shift.i.i156, %.sroa.0.0.insert.ext.i.i157
  store i64 %.sroa.0.0.insert.insert.i.i158, ptr %i.an, align 8, !tbaa !208
  store i32 %i.di, ptr %i.ap, align 8, !tbaa !208
  store ptr %i.dg, ptr %i.ba, align 8, !tbaa !407
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dk = load atomic i32, ptr %i.dj seq_cst, align 4
  %.not.i.i.i160 = icmp eq i32 %i.dk, 0
  br i1 %.not.i.i.i160, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i161, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.dg)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i161

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i161: ; preds = %bb.f, %bb.e
  %i.dl = load ptr, ptr %i.dg, align 8, !tbaa !208 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.g, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i162

bb.g:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i161
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 12 ; 4 uses
  %i.do = atomicrmw xchg ptr %i.dn, i8 1 seq_cst, align 1
  %i.dp = trunc i8 %i.do to i1
  br i1 %i.dp, label %.lr.ph.i.i.i.i.i171, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i168

.lr.ph.i.i.i.i.i171:                              ; preds = %bb.g, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i173
  %.sroa.0.02.i.i.i.i.i172 = phi i32 [ %.sroa.0.1.i.i.i.i.i174, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i173 ], [ 1, %bb.g ] ; 8 uses
  %i.dq = icmp slt i32 %.sroa.0.02.i.i.i.i.i172, 17
  br i1 %i.dq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i171
  %i.dr = icmp sgt i32 %.sroa.0.02.i.i.i.i.i172, 0
  br i1 %i.dr, label %.lr.ph.i.i.i.i.i.i.i176.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i175

.lr.ph.i.i.i.i.i.i.i176.preheader:                ; preds = %bb.h
  %xtraiter1017 = and i32 %.sroa.0.02.i.i.i.i.i172, 7 ; 2 uses
  %lcmp.mod1018.not = icmp eq i32 %xtraiter1017, 0
  br i1 %lcmp.mod1018.not, label %.lr.ph.i.i.i.i.i.i.i176.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i176.prol

.lr.ph.i.i.i.i.i.i.i176.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i176.preheader, %.lr.ph.i.i.i.i.i.i.i176.prol
  %.01.i.i.i.i.i.i.i177.prol = phi i32 [ %i.ds, %.lr.ph.i.i.i.i.i.i.i176.prol ], [ %.sroa.0.02.i.i.i.i.i172, %.lr.ph.i.i.i.i.i.i.i176.preheader ]
  %prol.iter1019 = phi i32 [ %prol.iter1019.next, %.lr.ph.i.i.i.i.i.i.i176.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i176.preheader ]
  %i.ds = add nsw i32 %.01.i.i.i.i.i.i.i177.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter1019.next = add i32 %prol.iter1019, 1 ; 2 uses
  %prol.iter1019.cmp.not = icmp eq i32 %prol.iter1019.next, %xtraiter1017
  br i1 %prol.iter1019.cmp.not, label %.lr.ph.i.i.i.i.i.i.i176.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i176.prol, !llvm.loop !3498

.lr.ph.i.i.i.i.i.i.i176.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i176.prol, %.lr.ph.i.i.i.i.i.i.i176.preheader
  %.01.i.i.i.i.i.i.i177.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i172, %.lr.ph.i.i.i.i.i.i.i176.preheader ], [ %i.ds, %.lr.ph.i.i.i.i.i.i.i176.prol ]
  %i.dt = icmp ult i32 %.sroa.0.02.i.i.i.i.i172, 8
  br i1 %i.dt, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i175, label %.lr.ph.i.i.i.i.i.i.i176

.lr.ph.i.i.i.i.i.i.i176:                          ; preds = %.lr.ph.i.i.i.i.i.i.i176.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i176
  %.01.i.i.i.i.i.i.i177 = phi i32 [ %i.du, %.lr.ph.i.i.i.i.i.i.i176 ], [ %.01.i.i.i.i.i.i.i177.unr, %.lr.ph.i.i.i.i.i.i.i176.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
end_hunk_0
begin_hunk_1_@_ZZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMaskclERKSC_ENKUlRKNS0_4math5CoordEmmRKT_E_clIfEEDaSL_mmSO_:bb.a
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %i.ar, align 4, !tbaa !208
  store i32 %i.vd, ptr %i.at, align 4, !tbaa !208
  store ptr %i.vb, ptr %i.az, align 8, !tbaa !419
  %i.ve = shl i32 %i.bg, 5
  %i.vf = and i32 %i.ve, 3840
  %i.vg = shl i32 %i.bi, 1
  %i.vh = and i32 %i.vg, 240
  %i.vi = or disjoint i32 %i.vh, %i.vf            ; 2 uses
  %i.vj = lshr i32 %i.bk, 3
  %i.vk = and i32 %i.vj, 15
  %i.vl = or disjoint i32 %i.vi, %i.vk            ; 2 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vb, i64 32768
  %i.vn = lshr i32 %i.vi, 6
  %i.vo = zext nneg i32 %i.vn to i64
  %i.vp = getelementptr inbounds nuw [8 x i8], ptr %i.vm, i64 %i.vo
  %i.vq = load i64, ptr %i.vp, align 8, !tbaa !418
  %i.vr = and i32 %i.vl, 63
  %i.vs = zext nneg i32 %i.vr to i64
  %i.vt = shl nuw i64 1, %i.vs
  %i.vu = and i64 %i.vq, %i.vt
  %.not.i.i328 = icmp eq i64 %i.vu, 0
  br i1 %.not.i.i328, label %.critedge.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.vv = zext nneg i32 %i.vl to i64
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr %i.vb, i64 %i.vv
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !208 ; 7 uses
  %i.vy = and i32 %i.bi, -8
  %i.vz = and i32 %i.bk, -8
  %.sroa.2.0.insert.ext.i.i329 = zext i32 %i.vy to i64
  %.sroa.2.0.insert.shift.i.i330 = shl nuw i64 %.sroa.2.0.insert.ext.i.i329, 32
  %.sroa.0.0.insert.ext.i.i331 = zext i32 %i.bl to i64
  %.sroa.0.0.insert.insert.i.i332 = or disjoint i64 %.sroa.2.0.insert.shift.i.i330, %.sroa.0.0.insert.ext.i.i331
  store i64 %.sroa.0.0.insert.insert.i.i332, ptr %i.an, align 8, !tbaa !208
  store i32 %i.vz, ptr %i.ap, align 8, !tbaa !208
  store ptr %i.vx, ptr %i.ba, align 8, !tbaa !407
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vx, i64 8
  %i.wb = load atomic i32, ptr %i.wa seq_cst, align 4
  %.not.i.i.i334 = icmp eq i32 %i.wb, 0
  br i1 %.not.i.i.i334, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i335, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.vx)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i335

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i335: ; preds = %bb.bw, %bb.bv
  %i.wc = load ptr, ptr %i.vx, align 8, !tbaa !208 ; 2 uses
  %i.wd = icmp eq ptr %i.wc, null
  br i1 %i.wd, label %bb.bx, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532.sink.split

bb.bx:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i335
  %i.we = getelementptr inbounds nuw i8, ptr %i.vx, i64 12 ; 4 uses
  %i.wf = atomicrmw xchg ptr %i.we, i8 1 seq_cst, align 1
  %i.wg = trunc i8 %i.wf to i1
  br i1 %i.wg, label %.lr.ph.i.i.i.i.i341, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338

.lr.ph.i.i.i.i.i341:                              ; preds = %bb.bx, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343
  %.sroa.0.02.i.i.i.i.i342 = phi i32 [ %.sroa.0.1.i.i.i.i.i344, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343 ], [ 1, %bb.bx ] ; 8 uses
  %i.wh = icmp slt i32 %.sroa.0.02.i.i.i.i.i342, 17
  br i1 %i.wh, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i.i.i.i341
  %i.wi = icmp sgt i32 %.sroa.0.02.i.i.i.i.i342, 0
  br i1 %i.wi, label %.lr.ph.i.i.i.i.i.i.i346.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345

.lr.ph.i.i.i.i.i.i.i346.preheader:                ; preds = %bb.by
  %xtraiter1020 = and i32 %.sroa.0.02.i.i.i.i.i342, 7 ; 2 uses
  %lcmp.mod1021.not = icmp eq i32 %xtraiter1020, 0
  br i1 %lcmp.mod1021.not, label %.lr.ph.i.i.i.i.i.i.i346.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i346.prol

.lr.ph.i.i.i.i.i.i.i346.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i346.preheader, %.lr.ph.i.i.i.i.i.i.i346.prol
  %.01.i.i.i.i.i.i.i347.prol = phi i32 [ %i.wj, %.lr.ph.i.i.i.i.i.i.i346.prol ], [ %.sroa.0.02.i.i.i.i.i342, %.lr.ph.i.i.i.i.i.i.i346.preheader ]
  %prol.iter1022 = phi i32 [ %prol.iter1022.next, %.lr.ph.i.i.i.i.i.i.i346.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i346.preheader ]
  %i.wj = add nsw i32 %.01.i.i.i.i.i.i.i347.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter1022.next = add i32 %prol.iter1022, 1 ; 2 uses
  %prol.iter1022.cmp.not = icmp eq i32 %prol.iter1022.next, %xtraiter1020
  br i1 %prol.iter1022.cmp.not, label %.lr.ph.i.i.i.i.i.i.i346.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i346.prol, !llvm.loop !3503

.lr.ph.i.i.i.i.i.i.i346.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i346.prol, %.lr.ph.i.i.i.i.i.i.i346.preheader
  %.01.i.i.i.i.i.i.i347.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i342, %.lr.ph.i.i.i.i.i.i.i346.preheader ], [ %i.wj, %.lr.ph.i.i.i.i.i.i.i346.prol ]
  %i.wk = icmp ult i32 %.sroa.0.02.i.i.i.i.i342, 8
  br i1 %i.wk, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345, label %.lr.ph.i.i.i.i.i.i.i346

.lr.ph.i.i.i.i.i.i.i346:                          ; preds = %.lr.ph.i.i.i.i.i.i.i346.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i346
  %.01.i.i.i.i.i.i.i347 = phi i32 [ %i.wl, %.lr.ph.i.i.i.i.i.i.i346 ], [ %.01.i.i.i.i.i.i.i347.unr, %.lr.ph.i.i.i.i.i.i.i346.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.wl = add nsw i32 %.01.i.i.i.i.i.i.i347, -8
  call void @llvm.x86.sse2.pause()
  %i.wm = icmp sgt i32 %.01.i.i.i.i.i.i.i347, 8
  br i1 %i.wm, label %.lr.ph.i.i.i.i.i.i.i346, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345: ; preds = %.lr.ph.i.i.i.i.i.i.i346.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i346, %bb.by
  %i.wn = shl i32 %.sroa.0.02.i.i.i.i.i342, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i.i341
  %i.wo = call noundef i32 @sched_yield() #19     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343: ; preds = %bb.bz, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345
  %.sroa.0.1.i.i.i.i.i344 = phi i32 [ %i.wn, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345 ], [ %.sroa.0.02.i.i.i.i.i342, %bb.bz ]
  %i.wp = atomicrmw xchg ptr %i.we, i8 1 seq_cst, align 1
  %i.wq = trunc i8 %i.wp to i1
  br i1 %i.wq, label %.lr.ph.i.i.i.i.i341, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343, %bb.bx
  %i.wr = load ptr, ptr %i.vx, align 8, !tbaa !208 ; 2 uses
  %i.ws = icmp eq ptr %i.wr, null
  br i1 %i.ws, label %bb.ca, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i339

bb.ca:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338
  %i.wt = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #28
          to label %bb.cb unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i340 ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  store ptr %i.wt, ptr %i.vx, align 8, !tbaa !208
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i339

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i340: ; preds = %bb.ca
  %i.wu = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i339: ; preds = %bb.cb, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338
  %i.wv = phi ptr [ %i.wt, %bb.cb ], [ %i.wr, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338 ]
  store atomic i8 0, ptr %i.we release, align 4
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532.sink.split

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordEENKUlSH_E_clISt17integral_constantImLm0EEEEbSH_.exit.i
  %i.ww = load ptr, ptr %i.ba, align 8, !tbaa !407
  %.not.i = icmp eq ptr %i.ww, null
  br i1 %.not.i, label %.critedge.i, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532

.critedge.i:                                      ; preds = %bb.bu, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i, %_ZNKSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISF_EPKSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i, %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplIKNS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS9_EEPKT_RKNS0_4math5CoordEEUlSJ_E_ZNKSI_IS9_EESL_SP_EUlSJ_E0_St5tupleIJPS9_PSA_PSB_PSC_EEPKS9_Lm3ELm4EEET2_SJ_T0_RT1_S10_.exit.i, %bb.bp, %bb.bt, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i, %bb.br, %bb.at, %bb.bd, %bb.bc, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit
  %i.wx = add nuw i64 %.01021.i, 1                ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %.01120.i, i64 12
  %i.wz = load i64, ptr %i.al, align 8, !tbaa !1443
  %.not14.i = icmp ult i64 %i.wx, %i.wz
  br i1 %.not14.i, label %bb.b, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit, !llvm.loop !123

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532.sink.split: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i335, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i339, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i93, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i97
  %.sink = phi ptr [ %i.rv, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i ], [ %i.ox, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i93 ], [ %i.pq, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i97 ], [ %i.so, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i ], [ %i.wv, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i339 ], [ %i.wc, %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i335 ]
  store ptr %.sink, ptr %i.aq, align 8, !tbaa !416
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532.sink.split
  %i.xa = load ptr, ptr %i.j, align 8, !tbaa !1462, !nonnull !225, !align !323
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 8
  %i.xc = call noundef ptr @_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE9touchLeafERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(68) %i.xb, ptr noundef nonnull align 4 dereferenceable(12) %6) ; 0 uses
  br label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit: ; preds = %.critedge.i, %.preheader543.split, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.xd = load i32, ptr %i.f, align 4, !tbaa !187 ; 2 uses
  %i.xe = add nsw i32 %i.xd, 8
  store i32 %i.xe, ptr %i.f, align 4, !tbaa !187
  %i.xf = icmp slt i32 %i.xd, 4088
  br i1 %i.xf, label %.preheader543.split, label %.split.us, !llvm.loop !3504

.split.us.loopexit:                               ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit.us
  store i32 %i.z, ptr %i.f, align 4, !tbaa !187
  br label %.split.us

.split.us:                                        ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit, %.split.us.loopexit
  %i.xg = load i32, ptr %i.e, align 4, !tbaa !187 ; 2 uses
  %i.xh = add nsw i32 %i.xg, 8
  store i32 %i.xh, ptr %i.e, align 4, !tbaa !187
  %i.xi = icmp slt i32 %i.xg, 4088
  br i1 %i.xi, label %.preheader543, label %.split633.us, !llvm.loop !3505

.split633.us:                                     ; preds = %.split.us
  %.pre714 = load ptr, ptr %0, align 8, !tbaa !3516
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre714, i64 96
  %.pre715 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !1443
  %i.xj = icmp eq i64 %.pre715, 0
  store i32 4095, ptr %5, align 4, !tbaa !187
  store i32 4095, ptr %i.c, align 4, !tbaa !187
  store i32 4095, ptr %i.d, align 4, !tbaa !187
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !187
  br i1 %i.xj, label %.split636.us, label %.preheader

.split636.us:                                     ; preds = %.split633.us.thread, %.split633.us
  %.sroa.2.0..sroa_idx782 = phi ptr [ %.sroa.2.0..sroa_idx781, %.split633.us.thread ], [ %.sroa.2.0..sroa_idx, %.split633.us ] ; 4 uses
  %i.xl = load i32, ptr %i.h, align 4, !tbaa !187 ; 4 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %.split635.us.us, %.split636.us
  store i32 0, ptr %i.f, align 4, !tbaa !187
  br label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us.us

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us.us: ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us.us, %.preheader.us
  %i.xm = phi i32 [ 0, %.preheader.us ], [ %i.xy, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us.us ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.xn = load i32, ptr %i.d, align 4, !tbaa !187
  %i.xo = add nsw i32 %i.xn, %i.xl
  store i32 %i.xo, ptr %.sroa.2.0..sroa_idx782, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.xp = or disjoint i32 %i.xm, 8
  store i32 %i.xp, ptr %i.f, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.xq = load i32, ptr %i.d, align 4, !tbaa !187
  %i.xr = add nsw i32 %i.xq, %i.xl
  store i32 %i.xr, ptr %.sroa.2.0..sroa_idx782, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.xs = or disjoint i32 %i.xm, 16
  store i32 %i.xs, ptr %i.f, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.xt = load i32, ptr %i.d, align 4, !tbaa !187
  %i.xu = add nsw i32 %i.xt, %i.xl
  store i32 %i.xu, ptr %.sroa.2.0..sroa_idx782, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.xv = or disjoint i32 %i.xm, 24               ; 2 uses
  store i32 %i.xv, ptr %i.f, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.xw = load i32, ptr %i.d, align 4, !tbaa !187
  %i.xx = add nsw i32 %i.xw, %i.xl
  store i32 %i.xx, ptr %.sroa.2.0..sroa_idx782, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.xy = add nuw nsw i32 %i.xm, 32               ; 2 uses
  store i32 %i.xy, ptr %i.f, align 4, !tbaa !187
  %i.xz = icmp samesign ult i32 %i.xv, 4088
  br i1 %i.xz, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us.us, label %.split635.us.us, !llvm.loop !3506

.split635.us.us:                                  ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us.us
  %i.ya = load i32, ptr %i.e, align 4, !tbaa !187 ; 2 uses
  %i.yb = add nsw i32 %i.ya, 8
  store i32 %i.yb, ptr %i.e, align 4, !tbaa !187
  %i.yc = icmp slt i32 %i.ya, 4088
  br i1 %i.yc, label %.preheader.us, label %.split638.us, !llvm.loop !3507

.preheader:                                       ; preds = %.split633.us, %.split635.us
  store i32 0, ptr %i.f, align 4, !tbaa !187
  %i.yd = load ptr, ptr %0, align 8, !tbaa !3516, !nonnull !225, !align !323
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 96
  %i.yf = load i64, ptr %i.ye, align 8, !tbaa !1443
  %i.yg = icmp eq i64 %i.yf, 0
  br i1 %i.yg, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us, label %.preheader.split

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us: ; preds = %.preheader, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us
  %i.yh = phi i32 [ %i.yi, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us ], [ 0, %.preheader ] ; 2 uses
  %i.yi = add nuw nsw i32 %i.yh, 128              ; 2 uses
  %i.yj = icmp ult i32 %i.yh, 3968
  br i1 %i.yj, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39.us, label %.split635.us.loopexit, !llvm.loop !3506

.preheader.split:                                 ; preds = %.preheader, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.yk = load i32, ptr %1, align 4, !tbaa !187
  %i.yl = load i32, ptr %5, align 4, !tbaa !187
  %i.ym = add nsw i32 %i.yl, %i.yk
  %i.yn = load i32, ptr %i.g, align 4, !tbaa !187
  %i.yo = load i32, ptr %i.c, align 4, !tbaa !187
  %i.yp = add nsw i32 %i.yo, %i.yn
  %i.yq = load i32, ptr %i.h, align 4, !tbaa !187
  %i.yr = load i32, ptr %i.d, align 4, !tbaa !187
  %i.ys = add nsw i32 %i.yr, %i.yq
  %.sroa.2.0.insert.ext.i25 = zext i32 %i.yp to i64
  %.sroa.2.0.insert.shift.i26 = shl nuw i64 %.sroa.2.0.insert.ext.i25, 32
  %.sroa.0.0.insert.ext.i27 = zext i32 %i.ym to i64
  %.sroa.0.0.insert.insert.i28 = or disjoint i64 %.sroa.2.0.insert.shift.i26, %.sroa.0.0.insert.ext.i27
  store i64 %.sroa.0.0.insert.insert.i28, ptr %7, align 8
  store i32 %i.ys, ptr %.sroa.2.0..sroa_idx, align 8
  %i.yt = load ptr, ptr %0, align 8, !tbaa !3516, !nonnull !225, !align !323 ; 15 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 96 ; 2 uses
  %i.yv = load i64, ptr %i.yu, align 8, !tbaa !1443
  %.not1419.not.i31 = icmp eq i64 %i.yv, 0
  br i1 %.not1419.not.i31, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKf.exit39, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %.preheader.split
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yt, i64 24 ; 8 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yt, i64 28 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yt, i64 32 ; 8 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yt, i64 16 ; 5 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yt, i64 36 ; 6 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yt, i64 40 ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yt, i64 44 ; 6 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yt, i64 48 ; 4 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yt, i64 52 ; 2 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yt, i64 56 ; 4 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.yt, i64 64 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.yt, i64 72 ; 4 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yt, i64 80 ; 6 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %i.yt, i64 88 ; 7 uses
  %.pre716 = load i32, ptr %i.yw, align 8, !tbaa !187
  br label %bb.cc

bb.cc:                                            ; preds = %.critedge.i37, %.lr.ph.i32
  %i.zk = phi i32 [ %.pre716, %.lr.ph.i32 ], [ %i.alq, %.critedge.i37 ]
  %.01021.i33 = phi i64 [ 0, %.lr.ph.i32 ], [ %i.avg, %.critedge.i37 ]
  %.01120.i34 = phi ptr [ @_ZN7openvdb5v13_04util13COORD_OFFSETSE, %.lr.ph.i32 ], [ %i.avh, %.critedge.i37 ] ; 4 uses
  %.sroa.0473.0.copyload = load i32, ptr %.01120.i34, align 4, !tbaa !208
  %.sroa.21489.0..01120.i34.sroa_idx = getelementptr inbounds nuw i8, ptr %.01120.i34, i64 4
  %.sroa.21489.0.copyload = load i32, ptr %.sroa.21489.0..01120.i34.sroa_idx, align 4, !tbaa !208
  %.sroa.42509.0..01120.i34.sroa_idx = getelementptr inbounds nuw i8, ptr %.01120.i34, i64 8
  %.sroa.42509.0.copyload = load i32, ptr %.sroa.42509.0..01120.i34.sroa_idx, align 4, !tbaa !208
  %i.zl = shl nsw i32 %.sroa.0473.0.copyload, 3
  %i.zm = shl nsw i32 %.sroa.21489.0.copyload, 3
  %i.zn = shl nsw i32 %.sroa.42509.0.copyload, 3
  %i.zo = load i32, ptr %7, align 8, !tbaa !187   ; 5 uses
  %i.zp = add nsw i32 %i.zo, %i.zl                ; 17 uses
  %i.zq = load i32, ptr %i.xk, align 4, !tbaa !187 ; 5 uses
  %i.zr = add nsw i32 %i.zq, %i.zm                ; 30 uses
  %i.zs = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !187 ; 5 uses
  %i.zt = add nsw i32 %i.zs, %i.zn                ; 30 uses
  %i.zu = and i32 %i.zp, -8                       ; 8 uses
  %i.zv = icmp eq i32 %i.zu, %i.zk
  br i1 %i.zv, label %bb.cd, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i59

bb.cd:                                            ; preds = %bb.cc
  %i.zw = and i32 %i.zr, -8
  %i.zx = load i32, ptr %i.yx, align 4, !tbaa !187
  %i.zy = icmp eq i32 %i.zw, %i.zx
  br i1 %i.zy, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i72, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i59

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i72: ; preds = %bb.cd
  %i.zz = and i32 %i.zt, -8
  %i.aaa = load i32, ptr %i.yy, align 8, !tbaa !187
  %i.aab = icmp eq i32 %i.zz, %i.aaa
  br i1 %i.aab, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i73, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i59

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i73: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i72
  %i.aac = load ptr, ptr %i.yz, align 8, !tbaa !416 ; 2 uses
  %i.aad = shl i32 %i.zo, 6
  %i.aae = and i32 %i.aad, 448
  %i.aaf = shl i32 %i.zq, 3
  %i.aag = and i32 %i.aaf, 56
  %i.aah = or disjoint i32 %i.aag, %i.aae
  %i.aai = and i32 %i.zs, 7
  %i.aaj = or disjoint i32 %i.aah, %i.aai
  %i.aak = zext nneg i32 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %i.aak
  %.not.i.not.i74 = icmp eq ptr %i.aac, null
  br i1 %.not.i.not.i74, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i59, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit75

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i59: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.i73, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i72, %bb.cd, %bb.cc
  %i.aam = and i32 %i.zp, -128                    ; 3 uses
  %i.aan = load i32, ptr %i.za, align 4, !tbaa !187
  %i.aao = icmp eq i32 %i.aam, %i.aan
  br i1 %i.aao, label %bb.ce, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.thread.i60

bb.ce:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKfSK_.exit.thread.i59
  %i.aap = and i32 %i.zr, -128
  %i.aaq = load i32, ptr %i.zb, align 8, !tbaa !187
  %i.aar = icmp eq i32 %i.aap, %i.aaq
  br i1 %i.aar, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i70, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.thread.i60

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i70: ; preds = %bb.ce
  %i.aas = and i32 %i.zt, -128
  %i.aat = load i32, ptr %i.zc, align 4, !tbaa !187
  %i.aau = icmp eq i32 %i.aas, %i.aat
  br i1 %i.aau, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i71, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.thread.i60

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i71: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i70
  %i.aav = load ptr, ptr %i.zi, align 8, !tbaa !419 ; 2 uses
  %i.aaw = shl i32 %i.zp, 5
  %i.aax = and i32 %i.aaw, 3840
  %i.aay = shl i32 %i.zr, 1
  %i.aaz = and i32 %i.aay, 240
  %i.aba = or disjoint i32 %i.aaz, %i.aax         ; 2 uses
  %i.abb = lshr i32 %i.zt, 3
  %i.abc = and i32 %i.abb, 15
  %i.abd = or disjoint i32 %i.aba, %i.abc         ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aav, i64 32768
  %i.abf = lshr i32 %i.aba, 6
  %i.abg = zext nneg i32 %i.abf to i64
  %i.abh = getelementptr inbounds nuw [8 x i8], ptr %i.abe, i64 %i.abg
  %i.abi = load i64, ptr %i.abh, align 8, !tbaa !418
  %i.abj = and i32 %i.abd, 63
  %i.abk = zext nneg i32 %i.abj to i64
  %i.abl = shl nuw i64 1, %i.abk
  %i.abm = and i64 %i.abi, %i.abl
  %.not.i303 = icmp eq i64 %i.abm, 0
  %i.abn = zext nneg i32 %i.abd to i64
  %i.abo = getelementptr inbounds nuw [8 x i8], ptr %i.aav, i64 %i.abn ; 3 uses
  br i1 %.not.i303, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit75, label %bb.cf

bb.cf:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKfSK_.exit.i71
  %i.abp = load ptr, ptr %i.abo, align 8, !tbaa !208 ; 7 uses
  %i.abq = and i32 %i.zr, -8
  %i.abr = and i32 %i.zt, -8
  %.sroa.2.0.insert.ext.i.i304 = zext i32 %i.abq to i64
  %.sroa.2.0.insert.shift.i.i305 = shl nuw i64 %.sroa.2.0.insert.ext.i.i304, 32
  %.sroa.0.0.insert.ext.i.i306 = zext i32 %i.zu to i64
  %.sroa.0.0.insert.insert.i.i307 = or disjoint i64 %.sroa.2.0.insert.shift.i.i305, %.sroa.0.0.insert.ext.i.i306
  store i64 %.sroa.0.0.insert.insert.i.i307, ptr %i.yw, align 8, !tbaa !208
  store i32 %i.abr, ptr %i.yy, align 8, !tbaa !208
  store ptr %i.abp, ptr %i.zj, align 8, !tbaa !407
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abp, i64 8
  %i.abt = load atomic i32, ptr %i.abs seq_cst, align 4
  %.not.i.i.i309 = icmp eq i32 %i.abt, 0
  br i1 %.not.i.i.i309, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i310, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.abp)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i310

_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i310: ; preds = %bb.cg, %bb.cf
  %i.abu = load ptr, ptr %i.abp, align 8, !tbaa !208 ; 2 uses
  %i.abv = icmp eq ptr %i.abu, null
  br i1 %i.abv, label %bb.ch, label %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE4dataEv.exit.i311

bb.ch:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIfLj3EE10loadValuesEv.exit.i.i310
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abp, i64 12 ; 4 uses
  %i.abx = atomicrmw xchg ptr %i.abw, i8 1 seq_cst, align 1
  %i.aby = trunc i8 %i.abx to i1
  br i1 %i.aby, label %.lr.ph.i.i.i.i.i320, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i317

.lr.ph.i.i.i.i.i320:                              ; preds = %bb.ch, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i322
  %.sroa.0.02.i.i.i.i.i321 = phi i32 [ %.sroa.0.1.i.i.i.i.i323, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i322 ], [ 1, %bb.ch ] ; 8 uses
  %i.abz = icmp slt i32 %.sroa.0.02.i.i.i.i.i321, 17
  br i1 %i.abz, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %.lr.ph.i.i.i.i.i320
  %i.aca = icmp sgt i32 %.sroa.0.02.i.i.i.i.i321, 0
  br i1 %i.aca, label %.lr.ph.i.i.i.i.i.i.i325.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i324

.lr.ph.i.i.i.i.i.i.i325.preheader:                ; preds = %bb.ci
  %xtraiter1035 = and i32 %.sroa.0.02.i.i.i.i.i321, 7 ; 2 uses
  %lcmp.mod1036.not = icmp eq i32 %xtraiter1035, 0
  br i1 %lcmp.mod1036.not, label %.lr.ph.i.i.i.i.i.i.i325.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i325.prol

.lr.ph.i.i.i.i.i.i.i325.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i325.preheader, %.lr.ph.i.i.i.i.i.i.i325.prol
  %.01.i.i.i.i.i.i.i326.prol = phi i32 [ %i.acb, %.lr.ph.i.i.i.i.i.i.i325.prol ], [ %.sroa.0.02.i.i.i.i.i321, %.lr.ph.i.i.i.i.i.i.i325.preheader ]
  %prol.iter1037 = phi i32 [ %prol.iter1037.next, %.lr.ph.i.i.i.i.i.i.i325.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i325.preheader ]
  %i.acb = add nsw i32 %.01.i.i.i.i.i.i.i326.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter1037.next = add i32 %prol.iter1037, 1 ; 2 uses
  %prol.iter1037.cmp.not = icmp eq i32 %prol.iter1037.next, %xtraiter1035
  br i1 %prol.iter1037.cmp.not, label %.lr.ph.i.i.i.i.i.i.i325.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i325.prol, !llvm.loop !3508

.lr.ph.i.i.i.i.i.i.i325.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i325.prol, %.lr.ph.i.i.i.i.i.i.i325.preheader
  %.01.i.i.i.i.i.i.i326.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i321, %.lr.ph.i.i.i.i.i.i.i325.preheader ], [ %i.acb, %.lr.ph.i.i.i.i.i.i.i325.prol ]
  %i.acc = icmp ult i32 %.sroa.0.02.i.i.i.i.i321, 8
  br i1 %i.acc, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i324, label %.lr.ph.i.i.i.i.i.i.i325

.lr.ph.i.i.i.i.i.i.i325:                          ; preds = %.lr.ph.i.i.i.i.i.i.i325.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i325
  %.01.i.i.i.i.i.i.i326 = phi i32 [ %i.acd, %.lr.ph.i.i.i.i.i.i.i325 ], [ %.01.i.i.i.i.i.i.i326.unr, %.lr.ph.i.i.i.i.i.i.i325.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
end_hunk_1
begin_hunk_2_@_ZZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMaskclISB_EEvRKT_ENKUlRKNSF_6TesterERKNS0_4math5CoordEmmSJ_RSt6vectorISO_SaISO_EEE_clIdEEDaSM_SQ_mmSJ_SU_:bb.a
  %i.arw = icmp eq ptr %i.arv, null
  br i1 %i.arw, label %bb.fd, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i406

bb.fd:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i405
  %i.arx = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #28
          to label %bb.fe unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i407 ; 2 uses

bb.fe:                                            ; preds = %bb.fd
  store ptr %i.arx, ptr %i.arb, align 8, !tbaa !208
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i406

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i407: ; preds = %bb.fd
  %i.ary = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i406: ; preds = %bb.fe, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i405
  %i.arz = phi ptr [ %i.arx, %bb.fe ], [ %i.arv, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i405 ]
  store atomic i8 0, ptr %i.ari release, align 4
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77.thread583.sink.split

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordEENKUlSH_E_clISt17integral_constantImLm0EEEEbSH_.exit.i76
  %i.asa = load ptr, ptr %i.u, align 8, !tbaa !604
  %.not.i39 = icmp eq ptr %i.asa, null
  br i1 %.not.i39, label %.critedge.i41, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77.thread583

.critedge.i41:                                    ; preds = %bb.ex, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i211, %_ZNKSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIdLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISF_EPKSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i210, %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplIKNS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS9_EEPKT_RKNS0_4math5CoordEEUlSJ_E_ZNKSI_IS9_EESL_SP_EUlSJ_E0_St5tupleIJPS9_PSA_PSB_PSC_EEPKS9_Lm3ELm4EEET2_SJ_T0_RT1_S10_.exit.i66, %bb.es, %bb.ew, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i212, %bb.eu, %bb.dw, %bb.eg, %bb.ef, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77
  %i.asb = add nuw i64 %.01021.i37, 1             ; 2 uses
  %i.asc = getelementptr inbounds nuw i8, ptr %.01120.i38, i64 12
  %i.asd = load i64, ptr %i.g, align 8, !tbaa !1647
  %.not14.i42 = icmp ult i64 %i.asb, %i.asd
  br i1 %.not14.i42, label %.lr.ph.i36, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit43, !llvm.loop !159

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77.thread583.sink.split: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i402, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i406, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i235, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i239, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i256, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i260
  %.sink917 = phi ptr [ %i.amz, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i235 ], [ %i.akb, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i256 ], [ %i.aku, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i260 ], [ %i.ans, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i239 ], [ %i.arz, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i406 ], [ %i.arg, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i402 ]
  store ptr %.sink917, ptr %i.k, align 8, !tbaa !652
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77.thread583

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77.thread583: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit94, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77.thread583.sink.split
  %i.ase = load ptr, ptr %i.v, align 8, !tbaa !1514 ; 6 uses
  %i.asf = load ptr, ptr %i.w, align 8, !tbaa !1513
  %.not.i44 = icmp eq ptr %i.ase, %i.asf
  br i1 %.not.i44, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77.thread583
  %.sroa.0.sroa.0.0.insert.ext = zext i32 %i.wy to i64
  %.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift.i30, %.sroa.0.sroa.0.0.insert.ext
  store i64 %.sroa.0.sroa.0.0.insert.insert, ptr %i.ase, align 4, !tbaa !208
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ase, i64 8
  store i32 %i.xe, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !208
  %i.asg = load ptr, ptr %i.v, align 8, !tbaa !1514
  %i.ash = getelementptr inbounds nuw i8, ptr %i.asg, i64 12
  store ptr %i.ash, ptr %i.v, align 8, !tbaa !1514
  br label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit43

bb.fg:                                            ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit77.thread583
  %i.asi = load ptr, ptr %6, align 8, !tbaa !1512 ; 5 uses
  %i.asj = ptrtoint ptr %i.ase to i64
  %i.ask = ptrtoint ptr %i.asi to i64             ; 2 uses
  %i.asl = sub i64 %i.asj, %i.ask                 ; 3 uses
  %i.asm = icmp eq i64 %i.asl, 9223372036854775800
  br i1 %i.asm, label %bb.fh, label %_ZNKSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE12_M_check_lenEmPKc.exit.i.i45

bb.fh:                                            ; preds = %bb.fg
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.42) #25
  unreachable

_ZNKSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE12_M_check_lenEmPKc.exit.i.i45: ; preds = %bb.fg
  %i.asn = sdiv exact i64 %i.asl, 12              ; 3 uses
  %.sroa.speculated.i.i.i46 = tail call i64 @llvm.umax.i64(i64 %i.asn, i64 1)
  %i.aso = add nsw i64 %.sroa.speculated.i.i.i46, %i.asn ; 2 uses
  %i.asp = icmp ult i64 %i.aso, %i.asn
  %i.asq = tail call i64 @llvm.umin.i64(i64 %i.aso, i64 768614336404564650)
  %i.asr = select i1 %i.asp, i64 768614336404564650, i64 %i.asq ; 3 uses
  %.not.i.i.i47 = icmp ne i64 %i.asr, 0
  tail call void @llvm.assume(i1 %.not.i.i.i47)
  %i.ass = mul nuw nsw i64 %i.asr, 12
  %i.ast = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ass) #28 ; 5 uses
  %i.asu = getelementptr inbounds nuw i8, ptr %i.ast, i64 %i.asl ; 2 uses
  %.sroa.0.sroa.0.0.insert.ext444 = zext i32 %i.wy to i64
  %.sroa.0.sroa.0.0.insert.insert446 = or disjoint i64 %.sroa.2.0.insert.shift.i30, %.sroa.0.sroa.0.0.insert.ext444
  store i64 %.sroa.0.sroa.0.0.insert.insert446, ptr %i.asu, align 4, !tbaa !208
  %.sroa.7.0..sroa_idx442 = getelementptr inbounds nuw i8, ptr %i.asu, i64 8
  store i32 %i.xe, ptr %.sroa.7.0..sroa_idx442, align 4, !tbaa !208
  %.not10.i.i.i.i.i48 = icmp eq ptr %i.asi, %i.ase
  br i1 %.not10.i.i.i.i.i48, label %_ZNSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i53, label %.lr.ph.i.i.i.i.i49

.lr.ph.i.i.i.i.i49:                               ; preds = %_ZNKSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE12_M_check_lenEmPKc.exit.i.i45, %.lr.ph.i.i.i.i.i49
  %.012.i.i.i.i.i50 = phi ptr [ %i.asw, %.lr.ph.i.i.i.i.i49 ], [ %i.ast, %_ZNKSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE12_M_check_lenEmPKc.exit.i.i45 ] ; 2 uses
  %.0911.i.i.i.i.i51 = phi ptr [ %i.asv, %.lr.ph.i.i.i.i.i49 ], [ %i.asi, %_ZNKSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE12_M_check_lenEmPKc.exit.i.i45 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i.i.i50, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i.i.i51, i64 12, i1 false), !tbaa.struct !803, !alias.scope !4061
  %i.asv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i51, i64 12 ; 2 uses
  %i.asw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i50, i64 12 ; 2 uses
  %.not.i.i.i.i.i52 = icmp eq ptr %i.asv, %i.ase
  br i1 %.not.i.i.i.i.i52, label %_ZNSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i53, label %.lr.ph.i.i.i.i.i49, !llvm.loop !130

_ZNSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i53: ; preds = %.lr.ph.i.i.i.i.i49, %_ZNKSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE12_M_check_lenEmPKc.exit.i.i45
  %.0.lcssa.i.i.i.i.i54 = phi ptr [ %i.ast, %_ZNKSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE12_M_check_lenEmPKc.exit.i.i45 ], [ %i.asw, %.lr.ph.i.i.i.i.i49 ]
  %i.asx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i54, i64 12
  %.not.i23.i.i55 = icmp eq ptr %i.asi, null
  br i1 %.not.i23.i.i55, label %_ZNSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i56, label %bb.fi

bb.fi:                                            ; preds = %_ZNSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i53
  %i.asy = load ptr, ptr %i.w, align 8, !tbaa !1513
  %i.asz = ptrtoint ptr %i.asy to i64
  %i.ata = sub i64 %i.asz, %i.ask
  tail call void @_ZdlPvm(ptr noundef nonnull %i.asi, i64 noundef %i.ata) #27
  br label %_ZNSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i56

_ZNSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i56: ; preds = %bb.fi, %_ZNSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i53
  store ptr %i.ast, ptr %6, align 8, !tbaa !1512
  store ptr %i.asx, ptr %i.v, align 8, !tbaa !1514
  %i.atb = getelementptr inbounds nuw [12 x i8], ptr %i.ast, i64 %i.asr
  store ptr %i.atb, ptr %i.w, align 8, !tbaa !1513
  br label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit43

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit43: ; preds = %.critedge.i41, %_ZNSt6vectorIN7openvdb5v13_04math5CoordESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i56, %bb.ff, %.preheader.split
  %i.atc = load i32, ptr %i.d, align 4, !tbaa !187 ; 2 uses
  %i.atd = add nsw i32 %i.atc, 8
  store i32 %i.atd, ptr %i.d, align 4, !tbaa !187
  %i.ate = icmp slt i32 %i.atc, 120
  br i1 %i.ate, label %.preheader.split, label %.split682, !llvm.loop !4058

.split682:                                        ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit43, %.preheader.split.us
  %i.atf = load i32, ptr %i.c, align 4, !tbaa !187 ; 2 uses
  %i.atg = add nsw i32 %i.atf, 8
  store i32 %i.atg, ptr %i.c, align 4, !tbaa !187
  %i.ath = icmp slt i32 %i.atf, 120
  br i1 %i.ath, label %.preheader, label %.split687.us, !llvm.loop !4059

.split687.us:                                     ; preds = %.split682, %.preheader.us
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMaskclERKSC_ENKUlRKNS0_4math5CoordEmmRKT_E_clIdEEDaSL_mmSO_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.openvdb::v13_0::math::Coord", align 4 ; 11 uses
  %6 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 7 uses
  %7 = alloca %"class.openvdb::v13_0::math::Coord", align 8 ; 16 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1651
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i32 0, ptr %5, align 4, !tbaa !187
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 5 uses
  store i32 0, ptr %i.c, align 4, !tbaa !187
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  store i32 0, ptr %i.d, align 4, !tbaa !187
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %2 ; 11 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %3 ; 14 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !187
  %i.k = load ptr, ptr %0, align 8, !tbaa !4081, !nonnull !225, !align !323
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.m = load i64, ptr %i.l, align 8, !tbaa !1647
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us, label %.preheader543

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us: ; preds = %bb.a, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us.backedge
  %i.o = phi i32 [ %.be, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us.backedge ], [ 0, %bb.a ] ; 2 uses
  %i.p = add nuw nsw i32 %i.o, 8                  ; 2 uses
  %i.q = icmp samesign ult i32 %i.o, 4088
  br i1 %i.q, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us.backedge, label %.split.us.us

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us.backedge: ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us, %.split.us.us
  %.be = phi i32 [ %i.p, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us ], [ 0, %.split.us.us ]
  br label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us

.split.us.us:                                     ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us
  store i32 %i.p, ptr %i.f, align 4, !tbaa !187
  %i.r = load i32, ptr %i.e, align 4, !tbaa !187  ; 2 uses
  %i.s = add nsw i32 %i.r, 8
  store i32 %i.s, ptr %i.e, align 4, !tbaa !187
  %i.t = icmp slt i32 %i.r, 4088
  br i1 %i.t, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us.us.backedge, label %.split633.us.thread

.split633.us.thread:                              ; preds = %.split.us.us
  store i32 4095, ptr %5, align 4, !tbaa !187
  store i32 4095, ptr %i.c, align 4, !tbaa !187
  store i32 4095, ptr %i.d, align 4, !tbaa !187
  %.sroa.2.0..sroa_idx781 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.e, align 4, !tbaa !187
  br label %.split636.us

.preheader543:                                    ; preds = %bb.a, %.split.us
  store i32 0, ptr %i.f, align 4, !tbaa !187
  %i.u = load ptr, ptr %0, align 8, !tbaa !4081, !nonnull !225, !align !323
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.w = load i64, ptr %i.v, align 8, !tbaa !1647
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us, label %.preheader543.split

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us: ; preds = %.preheader543, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us
  %i.y = phi i32 [ %i.z, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us ], [ 0, %.preheader543 ] ; 2 uses
  %i.z = add nuw nsw i32 %i.y, 128                ; 2 uses
  %i.aa = icmp ult i32 %i.y, 3968
  br i1 %i.aa, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us, label %.split.us.loopexit, !llvm.loop !4062

.preheader543.split:                              ; preds = %.preheader543, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.ab = load i32, ptr %1, align 4, !tbaa !187
  %i.ac = load i32, ptr %5, align 4, !tbaa !187
  %i.ad = add nsw i32 %i.ac, %i.ab
  %i.ae = load i32, ptr %i.g, align 4, !tbaa !187
  %i.af = load i32, ptr %i.c, align 4, !tbaa !187
  %i.ag = add nsw i32 %i.af, %i.ae
  %i.ah = load i32, ptr %i.h, align 4, !tbaa !187
  %i.ai = load i32, ptr %i.d, align 4, !tbaa !187
  %i.aj = add nsw i32 %i.ai, %i.ah
  %.sroa.2.0.insert.ext.i = zext i32 %i.ag to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.ad to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %6, align 8
  store i32 %i.aj, ptr %.sroa.24.0..sroa_idx, align 8
  %i.ak = load ptr, ptr %0, align 8, !tbaa !4081, !nonnull !225, !align !323 ; 15 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !1647
  %.not1419.not.i = icmp eq i64 %i.am, 0
  br i1 %.not1419.not.i, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader543.split
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 8 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 28 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 8 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 36 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 40 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 44 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 48 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 52 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 56 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ak, i64 64 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 72 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 80 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 88 ; 7 uses
  %.pre = load i32, ptr %i.an, align 8, !tbaa !187
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i, %.lr.ph.i
  %i.bb = phi i32 [ %.pre, %.lr.ph.i ], [ %i.nh, %.critedge.i ]
  %.01021.i = phi i64 [ 0, %.lr.ph.i ], [ %i.wx, %.critedge.i ]
  %.01120.i = phi ptr [ @_ZN7openvdb5v13_04util13COORD_OFFSETSE, %.lr.ph.i ], [ %i.wy, %.critedge.i ] ; 4 uses
  %.sroa.0.0.copyload = load i32, ptr %.01120.i, align 4, !tbaa !208
  %.sroa.21.0..01120.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.01120.i, i64 4
  %.sroa.21.0.copyload = load i32, ptr %.sroa.21.0..01120.i.sroa_idx, align 4, !tbaa !208
  %.sroa.42.0..01120.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.01120.i, i64 8
  %.sroa.42.0.copyload = load i32, ptr %.sroa.42.0..01120.i.sroa_idx, align 4, !tbaa !208
  %i.bc = shl nsw i32 %.sroa.0.0.copyload, 3
  %i.bd = shl nsw i32 %.sroa.21.0.copyload, 3
  %i.be = shl nsw i32 %.sroa.42.0.copyload, 3
  %i.bf = load i32, ptr %6, align 8, !tbaa !187   ; 5 uses
  %i.bg = add nsw i32 %i.bf, %i.bc                ; 17 uses
  %i.bh = load i32, ptr %i.i, align 4, !tbaa !187 ; 5 uses
  %i.bi = add nsw i32 %i.bh, %i.bd                ; 30 uses
  %i.bj = load i32, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !187 ; 5 uses
  %i.bk = add nsw i32 %i.bj, %i.be                ; 30 uses
  %i.bl = and i32 %i.bg, -8                       ; 8 uses
  %i.bm = icmp eq i32 %i.bl, %i.bb
  br i1 %i.bm, label %bb.c, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.bn = and i32 %i.bi, -8
  %i.bo = load i32, ptr %i.ao, align 4, !tbaa !187
  %i.bp = icmp eq i32 %i.bn, %i.bo
  br i1 %i.bp, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i: ; preds = %bb.c
  %i.bq = and i32 %i.bk, -8
  %i.br = load i32, ptr %i.ap, align 8, !tbaa !187
  %i.bs = icmp eq i32 %i.bq, %i.br
  br i1 %i.bs, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i
  %i.bt = load ptr, ptr %i.aq, align 8, !tbaa !652 ; 2 uses
  %i.bu = shl i32 %i.bf, 6
  %i.bv = and i32 %i.bu, 448
  %i.bw = shl i32 %i.bh, 3
  %i.bx = and i32 %i.bw, 56
  %i.by = or disjoint i32 %i.bx, %i.bv
  %i.bz = and i32 %i.bj, 7
  %i.ca = or disjoint i32 %i.by, %i.bz
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.cb
  %.not.i.not.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.not.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i, %bb.c, %bb.b
  %i.cd = and i32 %i.bg, -128                     ; 3 uses
  %i.ce = load i32, ptr %i.ar, align 4, !tbaa !187
  %i.cf = icmp eq i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.d, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.thread.i

bb.d:                                             ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i
  %i.cg = and i32 %i.bi, -128
  %i.ch = load i32, ptr %i.as, align 8, !tbaa !187
  %i.ci = icmp eq i32 %i.cg, %i.ch
  br i1 %i.ci, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.thread.i

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i: ; preds = %bb.d
  %i.cj = and i32 %i.bk, -128
  %i.ck = load i32, ptr %i.at, align 4, !tbaa !187
  %i.cl = icmp eq i32 %i.cj, %i.ck
  br i1 %i.cl, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.thread.i

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i
  %i.cm = load ptr, ptr %i.az, align 8, !tbaa !653 ; 2 uses
  %i.cn = shl i32 %i.bg, 5
  %i.co = and i32 %i.cn, 3840
  %i.cp = shl i32 %i.bi, 1
  %i.cq = and i32 %i.cp, 240
  %i.cr = or disjoint i32 %i.cq, %i.co            ; 2 uses
  %i.cs = lshr i32 %i.bk, 3
  %i.ct = and i32 %i.cs, 15
  %i.cu = or disjoint i32 %i.cr, %i.ct            ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 32768
  %i.cw = lshr i32 %i.cr, 6
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cx
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !418
  %i.da = and i32 %i.cu, 63
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = shl nuw i64 1, %i.db
  %i.dd = and i64 %i.cz, %i.dc
  %.not.i154 = icmp eq i64 %i.dd, 0
  %i.de = zext nneg i32 %i.cu to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.de ; 3 uses
  br i1 %.not.i154, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, label %bb.e

bb.e:                                             ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !208 ; 7 uses
  %i.dh = and i32 %i.bi, -8
  %i.di = and i32 %i.bk, -8
  %.sroa.2.0.insert.ext.i.i155 = zext i32 %i.dh to i64
  %.sroa.2.0.insert.shift.i.i156 = shl nuw i64 %.sroa.2.0.insert.ext.i.i155, 32
  %.sroa.0.0.insert.ext.i.i157 = zext i32 %i.bl to i64
  %.sroa.0.0.insert.insert.i.i158 = or disjoint i64 %.sroa.2.0.insert.shift.i.i156, %.sroa.0.0.insert.ext.i.i157
  store i64 %.sroa.0.0.insert.insert.i.i158, ptr %i.an, align 8, !tbaa !208
  store i32 %i.di, ptr %i.ap, align 8, !tbaa !208
  store ptr %i.dg, ptr %i.ba, align 8, !tbaa !604
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dk = load atomic i32, ptr %i.dj seq_cst, align 4
  %.not.i.i.i160 = icmp eq i32 %i.dk, 0
  br i1 %.not.i.i.i160, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i161, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.dg)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i161

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i161: ; preds = %bb.f, %bb.e
  %i.dl = load ptr, ptr %i.dg, align 8, !tbaa !208 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.g, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i162

bb.g:                                             ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i161
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 12 ; 4 uses
  %i.do = atomicrmw xchg ptr %i.dn, i8 1 seq_cst, align 1
  %i.dp = trunc i8 %i.do to i1
  br i1 %i.dp, label %.lr.ph.i.i.i.i.i171, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i168

.lr.ph.i.i.i.i.i171:                              ; preds = %bb.g, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i173
  %.sroa.0.02.i.i.i.i.i172 = phi i32 [ %.sroa.0.1.i.i.i.i.i174, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i173 ], [ 1, %bb.g ] ; 8 uses
  %i.dq = icmp slt i32 %.sroa.0.02.i.i.i.i.i172, 17
  br i1 %i.dq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i171
  %i.dr = icmp sgt i32 %.sroa.0.02.i.i.i.i.i172, 0
  br i1 %i.dr, label %.lr.ph.i.i.i.i.i.i.i176.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i175

.lr.ph.i.i.i.i.i.i.i176.preheader:                ; preds = %bb.h
  %xtraiter1017 = and i32 %.sroa.0.02.i.i.i.i.i172, 7 ; 2 uses
  %lcmp.mod1018.not = icmp eq i32 %xtraiter1017, 0
  br i1 %lcmp.mod1018.not, label %.lr.ph.i.i.i.i.i.i.i176.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i176.prol

.lr.ph.i.i.i.i.i.i.i176.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i176.preheader, %.lr.ph.i.i.i.i.i.i.i176.prol
  %.01.i.i.i.i.i.i.i177.prol = phi i32 [ %i.ds, %.lr.ph.i.i.i.i.i.i.i176.prol ], [ %.sroa.0.02.i.i.i.i.i172, %.lr.ph.i.i.i.i.i.i.i176.preheader ]
  %prol.iter1019 = phi i32 [ %prol.iter1019.next, %.lr.ph.i.i.i.i.i.i.i176.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i176.preheader ]
  %i.ds = add nsw i32 %.01.i.i.i.i.i.i.i177.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter1019.next = add i32 %prol.iter1019, 1 ; 2 uses
  %prol.iter1019.cmp.not = icmp eq i32 %prol.iter1019.next, %xtraiter1017
  br i1 %prol.iter1019.cmp.not, label %.lr.ph.i.i.i.i.i.i.i176.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i176.prol, !llvm.loop !4063

.lr.ph.i.i.i.i.i.i.i176.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i176.prol, %.lr.ph.i.i.i.i.i.i.i176.preheader
  %.01.i.i.i.i.i.i.i177.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i172, %.lr.ph.i.i.i.i.i.i.i176.preheader ], [ %i.ds, %.lr.ph.i.i.i.i.i.i.i176.prol ]
  %i.dt = icmp ult i32 %.sroa.0.02.i.i.i.i.i172, 8
  br i1 %i.dt, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i175, label %.lr.ph.i.i.i.i.i.i.i176

.lr.ph.i.i.i.i.i.i.i176:                          ; preds = %.lr.ph.i.i.i.i.i.i.i176.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i176
  %.01.i.i.i.i.i.i.i177 = phi i32 [ %i.du, %.lr.ph.i.i.i.i.i.i.i176 ], [ %.01.i.i.i.i.i.i.i177.unr, %.lr.ph.i.i.i.i.i.i.i176.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
end_hunk_2
begin_hunk_3_@_ZZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMaskclERKSC_ENKUlRKNS0_4math5CoordEmmRKT_E_clIdEEDaSL_mmSO_:bb.a
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %i.ar, align 4, !tbaa !208
  store i32 %i.vd, ptr %i.at, align 4, !tbaa !208
  store ptr %i.vb, ptr %i.az, align 8, !tbaa !653
  %i.ve = shl i32 %i.bg, 5
  %i.vf = and i32 %i.ve, 3840
  %i.vg = shl i32 %i.bi, 1
  %i.vh = and i32 %i.vg, 240
  %i.vi = or disjoint i32 %i.vh, %i.vf            ; 2 uses
  %i.vj = lshr i32 %i.bk, 3
  %i.vk = and i32 %i.vj, 15
  %i.vl = or disjoint i32 %i.vi, %i.vk            ; 2 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vb, i64 32768
  %i.vn = lshr i32 %i.vi, 6
  %i.vo = zext nneg i32 %i.vn to i64
  %i.vp = getelementptr inbounds nuw [8 x i8], ptr %i.vm, i64 %i.vo
  %i.vq = load i64, ptr %i.vp, align 8, !tbaa !418
  %i.vr = and i32 %i.vl, 63
  %i.vs = zext nneg i32 %i.vr to i64
  %i.vt = shl nuw i64 1, %i.vs
  %i.vu = and i64 %i.vq, %i.vt
  %.not.i.i328 = icmp eq i64 %i.vu, 0
  br i1 %.not.i.i328, label %.critedge.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.vv = zext nneg i32 %i.vl to i64
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr %i.vb, i64 %i.vv
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !208 ; 7 uses
  %i.vy = and i32 %i.bi, -8
  %i.vz = and i32 %i.bk, -8
  %.sroa.2.0.insert.ext.i.i329 = zext i32 %i.vy to i64
  %.sroa.2.0.insert.shift.i.i330 = shl nuw i64 %.sroa.2.0.insert.ext.i.i329, 32
  %.sroa.0.0.insert.ext.i.i331 = zext i32 %i.bl to i64
  %.sroa.0.0.insert.insert.i.i332 = or disjoint i64 %.sroa.2.0.insert.shift.i.i330, %.sroa.0.0.insert.ext.i.i331
  store i64 %.sroa.0.0.insert.insert.i.i332, ptr %i.an, align 8, !tbaa !208
  store i32 %i.vz, ptr %i.ap, align 8, !tbaa !208
  store ptr %i.vx, ptr %i.ba, align 8, !tbaa !604
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vx, i64 8
  %i.wb = load atomic i32, ptr %i.wa seq_cst, align 4
  %.not.i.i.i334 = icmp eq i32 %i.wb, 0
  br i1 %.not.i.i.i334, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i335, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.vx)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i335

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i335: ; preds = %bb.bw, %bb.bv
  %i.wc = load ptr, ptr %i.vx, align 8, !tbaa !208 ; 2 uses
  %i.wd = icmp eq ptr %i.wc, null
  br i1 %i.wd, label %bb.bx, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532.sink.split

bb.bx:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i335
  %i.we = getelementptr inbounds nuw i8, ptr %i.vx, i64 12 ; 4 uses
  %i.wf = atomicrmw xchg ptr %i.we, i8 1 seq_cst, align 1
  %i.wg = trunc i8 %i.wf to i1
  br i1 %i.wg, label %.lr.ph.i.i.i.i.i341, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338

.lr.ph.i.i.i.i.i341:                              ; preds = %bb.bx, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343
  %.sroa.0.02.i.i.i.i.i342 = phi i32 [ %.sroa.0.1.i.i.i.i.i344, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343 ], [ 1, %bb.bx ] ; 8 uses
  %i.wh = icmp slt i32 %.sroa.0.02.i.i.i.i.i342, 17
  br i1 %i.wh, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i.i.i.i341
  %i.wi = icmp sgt i32 %.sroa.0.02.i.i.i.i.i342, 0
  br i1 %i.wi, label %.lr.ph.i.i.i.i.i.i.i346.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345

.lr.ph.i.i.i.i.i.i.i346.preheader:                ; preds = %bb.by
  %xtraiter1020 = and i32 %.sroa.0.02.i.i.i.i.i342, 7 ; 2 uses
  %lcmp.mod1021.not = icmp eq i32 %xtraiter1020, 0
  br i1 %lcmp.mod1021.not, label %.lr.ph.i.i.i.i.i.i.i346.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i346.prol

.lr.ph.i.i.i.i.i.i.i346.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i346.preheader, %.lr.ph.i.i.i.i.i.i.i346.prol
  %.01.i.i.i.i.i.i.i347.prol = phi i32 [ %i.wj, %.lr.ph.i.i.i.i.i.i.i346.prol ], [ %.sroa.0.02.i.i.i.i.i342, %.lr.ph.i.i.i.i.i.i.i346.preheader ]
  %prol.iter1022 = phi i32 [ %prol.iter1022.next, %.lr.ph.i.i.i.i.i.i.i346.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i346.preheader ]
  %i.wj = add nsw i32 %.01.i.i.i.i.i.i.i347.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter1022.next = add i32 %prol.iter1022, 1 ; 2 uses
  %prol.iter1022.cmp.not = icmp eq i32 %prol.iter1022.next, %xtraiter1020
  br i1 %prol.iter1022.cmp.not, label %.lr.ph.i.i.i.i.i.i.i346.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i346.prol, !llvm.loop !4068

.lr.ph.i.i.i.i.i.i.i346.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i346.prol, %.lr.ph.i.i.i.i.i.i.i346.preheader
  %.01.i.i.i.i.i.i.i347.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i342, %.lr.ph.i.i.i.i.i.i.i346.preheader ], [ %i.wj, %.lr.ph.i.i.i.i.i.i.i346.prol ]
  %i.wk = icmp ult i32 %.sroa.0.02.i.i.i.i.i342, 8
  br i1 %i.wk, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345, label %.lr.ph.i.i.i.i.i.i.i346

.lr.ph.i.i.i.i.i.i.i346:                          ; preds = %.lr.ph.i.i.i.i.i.i.i346.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i346
  %.01.i.i.i.i.i.i.i347 = phi i32 [ %i.wl, %.lr.ph.i.i.i.i.i.i.i346 ], [ %.01.i.i.i.i.i.i.i347.unr, %.lr.ph.i.i.i.i.i.i.i346.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %i.wl = add nsw i32 %.01.i.i.i.i.i.i.i347, -8
  call void @llvm.x86.sse2.pause()
  %i.wm = icmp sgt i32 %.01.i.i.i.i.i.i.i347, 8
  br i1 %i.wm, label %.lr.ph.i.i.i.i.i.i.i346, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345, !llvm.loop !6

_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345: ; preds = %.lr.ph.i.i.i.i.i.i.i346.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i346, %bb.by
  %i.wn = shl i32 %.sroa.0.02.i.i.i.i.i342, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i.i341
  %i.wo = call noundef i32 @sched_yield() #19     ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343: ; preds = %bb.bz, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345
  %.sroa.0.1.i.i.i.i.i344 = phi i32 [ %i.wn, %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i345 ], [ %.sroa.0.02.i.i.i.i.i342, %bb.bz ]
  %i.wp = atomicrmw xchg ptr %i.we, i8 1 seq_cst, align 1
  %i.wq = trunc i8 %i.wp to i1
  br i1 %i.wq, label %.lr.ph.i.i.i.i.i341, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338, !llvm.loop !7

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i343, %bb.bx
  %i.wr = load ptr, ptr %i.vx, align 8, !tbaa !208 ; 2 uses
  %i.ws = icmp eq ptr %i.wr, null
  br i1 %i.ws, label %bb.ca, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i339

bb.ca:                                            ; preds = %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338
  %i.wt = invoke noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #28
          to label %bb.cb unwind label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i340 ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  store ptr %i.wt, ptr %i.vx, align 8, !tbaa !208
  br label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i339

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit.i.i340: ; preds = %bb.ca
  %i.wu = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i339: ; preds = %bb.cb, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338
  %i.wv = phi ptr [ %i.wt, %bb.cb ], [ %i.wr, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i338 ]
  store atomic i8 0, ptr %i.we release, align 4
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532.sink.split

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordEENKUlSH_E_clISt17integral_constantImLm0EEEEbSH_.exit.i
  %i.ww = load ptr, ptr %i.ba, align 8, !tbaa !604
  %.not.i = icmp eq ptr %i.ww, null
  br i1 %.not.i, label %.critedge.i, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532

.critedge.i:                                      ; preds = %bb.bu, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i.i.i.i, %_ZNKSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIdLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISF_EPKSt18_Rb_tree_node_baseRS5_.exit.i.i.i.i, %_ZN7openvdb5v13_017typelist_internal19TSEvalFirstPredImplIZNKS0_4tree17ValueAccessorImplIKNS3_4TreeINS3_8RootNodeINS3_12InternalNodeINS7_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS9_EEPKT_RKNS0_4math5CoordEEUlSJ_E_ZNKSI_IS9_EESL_SP_EUlSJ_E0_St5tupleIJPS9_PSA_PSB_PSC_EEPKS9_Lm3ELm4EEET2_SJ_T0_RT1_S10_.exit.i, %bb.bp, %bb.bt, %_ZNK7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEE9findCoordERKNS0_4math5CoordE.exit.i, %bb.br, %bb.at, %bb.bd, %bb.bc, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit
  %i.wx = add nuw i64 %.01021.i, 1                ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %.01120.i, i64 12
  %i.wz = load i64, ptr %i.al, align 8, !tbaa !1647
  %.not14.i = icmp ult i64 %i.wx, %i.wz
  br i1 %.not14.i, label %bb.b, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit, !llvm.loop !159

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532.sink.split: ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i335, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i339, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i93, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i97
  %.sink = phi ptr [ %i.rv, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i ], [ %i.ox, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i93 ], [ %i.pq, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i97 ], [ %i.so, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i ], [ %i.wv, %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEED2Ev.exit6.i.i339 ], [ %i.wc, %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i335 ]
  store ptr %.sink, ptr %i.aq, align 8, !tbaa !652
  br label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532.sink.split
  %i.xa = load ptr, ptr %i.j, align 8, !tbaa !1659, !nonnull !225, !align !323
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 8
  %i.xc = call noundef ptr @_ZN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS1_8LeafNodeINS0_9ValueMaskELj3EEELj4EEELj5EEEE9touchLeafERKNS0_4math5CoordE(ptr noundef nonnull align 8 dereferenceable(68) %i.xb, ptr noundef nonnull align 4 dereferenceable(12) %6) ; 0 uses
  br label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit: ; preds = %.critedge.i, %.preheader543.split, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE14probeConstNodeIS7_EEPKT_RKNS0_4math5CoordE.exit.thread532
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.xd = load i32, ptr %i.f, align 4, !tbaa !187 ; 2 uses
  %i.xe = add nsw i32 %i.xd, 8
  store i32 %i.xe, ptr %i.f, align 4, !tbaa !187
  %i.xf = icmp slt i32 %i.xd, 4088
  br i1 %i.xf, label %.preheader543.split, label %.split.us, !llvm.loop !4069

.split.us.loopexit:                               ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit.us
  store i32 %i.z, ptr %i.f, align 4, !tbaa !187
  br label %.split.us

.split.us:                                        ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit, %.split.us.loopexit
  %i.xg = load i32, ptr %i.e, align 4, !tbaa !187 ; 2 uses
  %i.xh = add nsw i32 %i.xg, 8
  store i32 %i.xh, ptr %i.e, align 4, !tbaa !187
  %i.xi = icmp slt i32 %i.xg, 4088
  br i1 %i.xi, label %.preheader543, label %.split633.us, !llvm.loop !4070

.split633.us:                                     ; preds = %.split.us
  %.pre714 = load ptr, ptr %0, align 8, !tbaa !4081
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre714, i64 96
  %.pre715 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !1647
  %i.xj = icmp eq i64 %.pre715, 0
  store i32 4095, ptr %5, align 4, !tbaa !187
  store i32 4095, ptr %i.c, align 4, !tbaa !187
  store i32 4095, ptr %i.d, align 4, !tbaa !187
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !187
  br i1 %i.xj, label %.split636.us, label %.preheader

.split636.us:                                     ; preds = %.split633.us.thread, %.split633.us
  %.sroa.2.0..sroa_idx782 = phi ptr [ %.sroa.2.0..sroa_idx781, %.split633.us.thread ], [ %.sroa.2.0..sroa_idx, %.split633.us ] ; 4 uses
  %i.xl = load i32, ptr %i.h, align 4, !tbaa !187 ; 4 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %.split635.us.us, %.split636.us
  store i32 0, ptr %i.f, align 4, !tbaa !187
  br label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us.us

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us.us: ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us.us, %.preheader.us
  %i.xm = phi i32 [ 0, %.preheader.us ], [ %i.xy, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us.us ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.xn = load i32, ptr %i.d, align 4, !tbaa !187
  %i.xo = add nsw i32 %i.xn, %i.xl
  store i32 %i.xo, ptr %.sroa.2.0..sroa_idx782, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.xp = or disjoint i32 %i.xm, 8
  store i32 %i.xp, ptr %i.f, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.xq = load i32, ptr %i.d, align 4, !tbaa !187
  %i.xr = add nsw i32 %i.xq, %i.xl
  store i32 %i.xr, ptr %.sroa.2.0..sroa_idx782, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.xs = or disjoint i32 %i.xm, 16
  store i32 %i.xs, ptr %i.f, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.xt = load i32, ptr %i.d, align 4, !tbaa !187
  %i.xu = add nsw i32 %i.xt, %i.xl
  store i32 %i.xu, ptr %.sroa.2.0..sroa_idx782, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.xv = or disjoint i32 %i.xm, 24               ; 2 uses
  store i32 %i.xv, ptr %i.f, align 4, !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.xw = load i32, ptr %i.d, align 4, !tbaa !187
  %i.xx = add nsw i32 %i.xw, %i.xl
  store i32 %i.xx, ptr %.sroa.2.0..sroa_idx782, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.xy = add nuw nsw i32 %i.xm, 32               ; 2 uses
  store i32 %i.xy, ptr %i.f, align 4, !tbaa !187
  %i.xz = icmp samesign ult i32 %i.xv, 4088
  br i1 %i.xz, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us.us, label %.split635.us.us, !llvm.loop !4071

.split635.us.us:                                  ; preds = %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us.us
  %i.ya = load i32, ptr %i.e, align 4, !tbaa !187 ; 2 uses
  %i.yb = add nsw i32 %i.ya, 8
  store i32 %i.yb, ptr %i.e, align 4, !tbaa !187
  %i.yc = icmp slt i32 %i.ya, 4088
  br i1 %i.yc, label %.preheader.us, label %.split638.us, !llvm.loop !4072

.preheader:                                       ; preds = %.split633.us, %.split635.us
  store i32 0, ptr %i.f, align 4, !tbaa !187
  %i.yd = load ptr, ptr %0, align 8, !tbaa !4081, !nonnull !225, !align !323
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 96
  %i.yf = load i64, ptr %i.ye, align 8, !tbaa !1647
  %i.yg = icmp eq i64 %i.yf, 0
  br i1 %i.yg, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us, label %.preheader.split

_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us: ; preds = %.preheader, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us
  %i.yh = phi i32 [ %i.yi, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us ], [ 0, %.preheader ] ; 2 uses
  %i.yi = add nuw nsw i32 %i.yh, 128              ; 2 uses
  %i.yj = icmp ult i32 %i.yh, 3968
  br i1 %i.yj, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39.us, label %.split635.us.loopexit, !llvm.loop !4071

.preheader.split:                                 ; preds = %.preheader, %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.yk = load i32, ptr %1, align 4, !tbaa !187
  %i.yl = load i32, ptr %5, align 4, !tbaa !187
  %i.ym = add nsw i32 %i.yl, %i.yk
  %i.yn = load i32, ptr %i.g, align 4, !tbaa !187
  %i.yo = load i32, ptr %i.c, align 4, !tbaa !187
  %i.yp = add nsw i32 %i.yo, %i.yn
  %i.yq = load i32, ptr %i.h, align 4, !tbaa !187
  %i.yr = load i32, ptr %i.d, align 4, !tbaa !187
  %i.ys = add nsw i32 %i.yr, %i.yq
  %.sroa.2.0.insert.ext.i25 = zext i32 %i.yp to i64
  %.sroa.2.0.insert.shift.i26 = shl nuw i64 %.sroa.2.0.insert.ext.i25, 32
  %.sroa.0.0.insert.ext.i27 = zext i32 %i.ym to i64
  %.sroa.0.0.insert.insert.i28 = or disjoint i64 %.sroa.2.0.insert.shift.i26, %.sroa.0.0.insert.ext.i27
  store i64 %.sroa.0.0.insert.insert.i28, ptr %7, align 8
  store i32 %i.ys, ptr %.sroa.2.0..sroa_idx, align 8
  %i.yt = load ptr, ptr %0, align 8, !tbaa !4081, !nonnull !225, !align !323 ; 15 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 96 ; 2 uses
  %i.yv = load i64, ptr %i.yu, align 8, !tbaa !1647
  %.not1419.not.i31 = icmp eq i64 %i.yv, 0
  br i1 %.not1419.not.i31, label %_ZNK7openvdb5v13_05tools15filter_internal9VoxelizerINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE15CreateVoxelMask6Tester4testERKNS0_4math5CoordERKd.exit39, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %.preheader.split
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yt, i64 24 ; 8 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yt, i64 28 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yt, i64 32 ; 8 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yt, i64 16 ; 5 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yt, i64 36 ; 6 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yt, i64 40 ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yt, i64 44 ; 6 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yt, i64 48 ; 4 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yt, i64 52 ; 2 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yt, i64 56 ; 4 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.yt, i64 64 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.yt, i64 72 ; 4 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yt, i64 80 ; 6 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %i.yt, i64 88 ; 7 uses
  %.pre716 = load i32, ptr %i.yw, align 8, !tbaa !187
  br label %bb.cc

bb.cc:                                            ; preds = %.critedge.i37, %.lr.ph.i32
  %i.zk = phi i32 [ %.pre716, %.lr.ph.i32 ], [ %i.alq, %.critedge.i37 ]
  %.01021.i33 = phi i64 [ 0, %.lr.ph.i32 ], [ %i.avg, %.critedge.i37 ]
  %.01120.i34 = phi ptr [ @_ZN7openvdb5v13_04util13COORD_OFFSETSE, %.lr.ph.i32 ], [ %i.avh, %.critedge.i37 ] ; 4 uses
  %.sroa.0473.0.copyload = load i32, ptr %.01120.i34, align 4, !tbaa !208
  %.sroa.21489.0..01120.i34.sroa_idx = getelementptr inbounds nuw i8, ptr %.01120.i34, i64 4
  %.sroa.21489.0.copyload = load i32, ptr %.sroa.21489.0..01120.i34.sroa_idx, align 4, !tbaa !208
  %.sroa.42509.0..01120.i34.sroa_idx = getelementptr inbounds nuw i8, ptr %.01120.i34, i64 8
  %.sroa.42509.0.copyload = load i32, ptr %.sroa.42509.0..01120.i34.sroa_idx, align 4, !tbaa !208
  %i.zl = shl nsw i32 %.sroa.0473.0.copyload, 3
  %i.zm = shl nsw i32 %.sroa.21489.0.copyload, 3
  %i.zn = shl nsw i32 %.sroa.42509.0.copyload, 3
  %i.zo = load i32, ptr %7, align 8, !tbaa !187   ; 5 uses
  %i.zp = add nsw i32 %i.zo, %i.zl                ; 17 uses
  %i.zq = load i32, ptr %i.xk, align 4, !tbaa !187 ; 5 uses
  %i.zr = add nsw i32 %i.zq, %i.zm                ; 30 uses
  %i.zs = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !187 ; 5 uses
  %i.zt = add nsw i32 %i.zs, %i.zn                ; 30 uses
  %i.zu = and i32 %i.zp, -8                       ; 8 uses
  %i.zv = icmp eq i32 %i.zu, %i.zk
  br i1 %i.zv, label %bb.cd, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i59

bb.cd:                                            ; preds = %bb.cc
  %i.zw = and i32 %i.zr, -8
  %i.zx = load i32, ptr %i.yx, align 4, !tbaa !187
  %i.zy = icmp eq i32 %i.zw, %i.zx
  br i1 %i.zy, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i72, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i59

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i72: ; preds = %bb.cd
  %i.zz = and i32 %i.zt, -8
  %i.aaa = load i32, ptr %i.yy, align 8, !tbaa !187
  %i.aab = icmp eq i32 %i.zz, %i.aaa
  br i1 %i.aab, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i73, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i59

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i73: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i72
  %i.aac = load ptr, ptr %i.yz, align 8, !tbaa !652 ; 2 uses
  %i.aad = shl i32 %i.zo, 6
  %i.aae = and i32 %i.aad, 448
  %i.aaf = shl i32 %i.zq, 3
  %i.aag = and i32 %i.aaf, 56
  %i.aah = or disjoint i32 %i.aag, %i.aae
  %i.aai = and i32 %i.zs, 7
  %i.aaj = or disjoint i32 %i.aah, %i.aai
  %i.aak = zext nneg i32 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw [8 x i8], ptr %i.aac, i64 %i.aak
  %.not.i.not.i74 = icmp eq ptr %i.aac, null
  br i1 %.not.i.not.i74, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i59, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit75

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i59: ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.i73, %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS7_EEbRKNS0_4math5CoordE.exit.i.i72, %bb.cd, %bb.cc
  %i.aam = and i32 %i.zp, -128                    ; 3 uses
  %i.aan = load i32, ptr %i.za, align 4, !tbaa !187
  %i.aao = icmp eq i32 %i.aam, %i.aan
  br i1 %i.aao, label %bb.ce, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.thread.i60

bb.ce:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm0EEEEPKdSK_.exit.thread.i59
  %i.aap = and i32 %i.zr, -128
  %i.aaq = load i32, ptr %i.zb, align 8, !tbaa !187
  %i.aar = icmp eq i32 %i.aap, %i.aaq
  br i1 %i.aar, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i70, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.thread.i60

_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i70: ; preds = %bb.ce
  %i.aas = and i32 %i.zt, -128
  %i.aat = load i32, ptr %i.zc, align 4, !tbaa !187
  %i.aau = icmp eq i32 %i.aas, %i.aat
  br i1 %i.aau, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i71, label %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.thread.i60

_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i71: ; preds = %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8isHashedIS8_EEbRKNS0_4math5CoordE.exit.i.i70
  %i.aav = load ptr, ptr %i.zi, align 8, !tbaa !653 ; 2 uses
  %i.aaw = shl i32 %i.zp, 5
  %i.aax = and i32 %i.aaw, 3840
  %i.aay = shl i32 %i.zr, 1
  %i.aaz = and i32 %i.aay, 240
  %i.aba = or disjoint i32 %i.aaz, %i.aax         ; 2 uses
  %i.abb = lshr i32 %i.zt, 3
  %i.abc = and i32 %i.abb, 15
  %i.abd = or disjoint i32 %i.aba, %i.abc         ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aav, i64 32768
  %i.abf = lshr i32 %i.aba, 6
  %i.abg = zext nneg i32 %i.abf to i64
  %i.abh = getelementptr inbounds nuw [8 x i8], ptr %i.abe, i64 %i.abg
  %i.abi = load i64, ptr %i.abh, align 8, !tbaa !418
  %i.abj = and i32 %i.abd, 63
  %i.abk = zext nneg i32 %i.abj to i64
  %i.abl = shl nuw i64 1, %i.abk
  %i.abm = and i64 %i.abi, %i.abl
  %.not.i303 = icmp eq i64 %i.abm, 0
  %i.abn = zext nneg i32 %i.abd to i64
  %i.abo = getelementptr inbounds nuw [8 x i8], ptr %i.aav, i64 %i.abn ; 3 uses
  br i1 %.not.i303, label %_ZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordE.exit75, label %bb.cf

bb.cf:                                            ; preds = %_ZZNK7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb1EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEE8getValueERKNS0_4math5CoordEENKUlT_E_clISt17integral_constantImLm1EEEEPKdSK_.exit.i71
  %i.abp = load ptr, ptr %i.abo, align 8, !tbaa !208 ; 7 uses
  %i.abq = and i32 %i.zr, -8
  %i.abr = and i32 %i.zt, -8
  %.sroa.2.0.insert.ext.i.i304 = zext i32 %i.abq to i64
  %.sroa.2.0.insert.shift.i.i305 = shl nuw i64 %.sroa.2.0.insert.ext.i.i304, 32
  %.sroa.0.0.insert.ext.i.i306 = zext i32 %i.zu to i64
  %.sroa.0.0.insert.insert.i.i307 = or disjoint i64 %.sroa.2.0.insert.shift.i.i305, %.sroa.0.0.insert.ext.i.i306
  store i64 %.sroa.0.0.insert.insert.i.i307, ptr %i.yw, align 8, !tbaa !208
  store i32 %i.abr, ptr %i.yy, align 8, !tbaa !208
  store ptr %i.abp, ptr %i.zj, align 8, !tbaa !604
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abp, i64 8
  %i.abt = load atomic i32, ptr %i.abs seq_cst, align 4
  %.not.i.i.i309 = icmp eq i32 %i.abt, 0
  br i1 %.not.i.i.i309, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i310, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE6doLoadEv(ptr noundef nonnull align 8 dereferenceable(13) %i.abp)
  br label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i310

_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i310: ; preds = %bb.cg, %bb.cf
  %i.abu = load ptr, ptr %i.abp, align 8, !tbaa !208 ; 2 uses
  %i.abv = icmp eq ptr %i.abu, null
  br i1 %i.abv, label %bb.ch, label %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE4dataEv.exit.i311

bb.ch:                                            ; preds = %_ZNK7openvdb5v13_04tree10LeafBufferIdLj3EE10loadValuesEv.exit.i.i310
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abp, i64 12 ; 4 uses
  %i.abx = atomicrmw xchg ptr %i.abw, i8 1 seq_cst, align 1
  %i.aby = trunc i8 %i.abx to i1
  br i1 %i.aby, label %.lr.ph.i.i.i.i.i320, label %_ZN3tbb6detail2d118unique_scoped_lockINS1_10spin_mutexEEC2ERS3_.exit.i.i317

.lr.ph.i.i.i.i.i320:                              ; preds = %bb.ch, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i322
  %.sroa.0.02.i.i.i.i.i321 = phi i32 [ %.sroa.0.1.i.i.i.i.i323, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i322 ], [ 1, %bb.ch ] ; 8 uses
  %i.abz = icmp slt i32 %.sroa.0.02.i.i.i.i.i321, 17
  br i1 %i.abz, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %.lr.ph.i.i.i.i.i320
  %i.aca = icmp sgt i32 %.sroa.0.02.i.i.i.i.i321, 0
  br i1 %i.aca, label %.lr.ph.i.i.i.i.i.i.i325.preheader, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i324

.lr.ph.i.i.i.i.i.i.i325.preheader:                ; preds = %bb.ci
  %xtraiter1035 = and i32 %.sroa.0.02.i.i.i.i.i321, 7 ; 2 uses
  %lcmp.mod1036.not = icmp eq i32 %xtraiter1035, 0
  br i1 %lcmp.mod1036.not, label %.lr.ph.i.i.i.i.i.i.i325.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i325.prol

.lr.ph.i.i.i.i.i.i.i325.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i325.preheader, %.lr.ph.i.i.i.i.i.i.i325.prol
  %.01.i.i.i.i.i.i.i326.prol = phi i32 [ %i.acb, %.lr.ph.i.i.i.i.i.i.i325.prol ], [ %.sroa.0.02.i.i.i.i.i321, %.lr.ph.i.i.i.i.i.i.i325.preheader ]
  %prol.iter1037 = phi i32 [ %prol.iter1037.next, %.lr.ph.i.i.i.i.i.i.i325.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i325.preheader ]
  %i.acb = add nsw i32 %.01.i.i.i.i.i.i.i326.prol, -1 ; 2 uses
  call void @llvm.x86.sse2.pause()
  %prol.iter1037.next = add i32 %prol.iter1037, 1 ; 2 uses
  %prol.iter1037.cmp.not = icmp eq i32 %prol.iter1037.next, %xtraiter1035
  br i1 %prol.iter1037.cmp.not, label %.lr.ph.i.i.i.i.i.i.i325.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i325.prol, !llvm.loop !4073

.lr.ph.i.i.i.i.i.i.i325.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i325.prol, %.lr.ph.i.i.i.i.i.i.i325.preheader
  %.01.i.i.i.i.i.i.i326.unr = phi i32 [ %.sroa.0.02.i.i.i.i.i321, %.lr.ph.i.i.i.i.i.i.i325.preheader ], [ %i.acb, %.lr.ph.i.i.i.i.i.i.i325.prol ]
  %i.acc = icmp ult i32 %.sroa.0.02.i.i.i.i.i321, 8
  br i1 %i.acc, label %_ZN3tbb6detail2d0L13machine_pauseEi.exit.i.i.i.i.i.i324, label %.lr.ph.i.i.i.i.i.i.i325

.lr.ph.i.i.i.i.i.i.i325:                          ; preds = %.lr.ph.i.i.i.i.i.i.i325.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i325
  %.01.i.i.i.i.i.i.i326 = phi i32 [ %i.acd, %.lr.ph.i.i.i.i.i.i.i325 ], [ %.01.i.i.i.i.i.i.i326.unr, %.lr.ph.i.i.i.i.i.i.i325.prol.loopexit ] ; 2 uses
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
end_hunk_3
